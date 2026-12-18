<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:d77b6562-98ab-475e-870a-5eb5e11d35a1(io.f1re.genie.agent.knowledge.structure)">
  <persistence version="9" />
  <languages>
    <use id="982eb8df-2c96-4bd7-9963-11712ea622e5" name="jetbrains.mps.lang.resources" version="4" />
    <use id="c72da2b9-7cce-4447-8389-f407dc1158b7" name="jetbrains.mps.lang.structure" version="9" />
    <devkit ref="78434eb8-b0e5-444b-850d-e7c4ad2da9ab(jetbrains.mps.devkit.aspect.structure)" />
  </languages>
  <imports>
    <import index="gqwh" ref="r:0ce8f90d-569b-4268-a0f5-a5801ab3f0d4(io.f1re.genie.agent.structure)" />
    <import index="zqge" ref="r:59e90602-6655-4552-86eb-441a42a9a0e4(jetbrains.mps.lang.text.structure)" />
    <import index="tpee" ref="r:00000000-0000-4000-0000-011c895902ca(jetbrains.mps.baseLanguage.structure)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
    <import index="tpce" ref="r:00000000-0000-4000-0000-011c89590292(jetbrains.mps.lang.structure.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="982eb8df-2c96-4bd7-9963-11712ea622e5" name="jetbrains.mps.lang.resources">
      <concept id="8974276187400029883" name="jetbrains.mps.lang.resources.structure.FileIcon" flags="ng" index="1QGGSu">
        <property id="2756621024541341363" name="file" index="1iqoE4" />
      </concept>
    </language>
    <language id="c72da2b9-7cce-4447-8389-f407dc1158b7" name="jetbrains.mps.lang.structure">
      <concept id="1169125787135" name="jetbrains.mps.lang.structure.structure.AbstractConceptDeclaration" flags="ig" index="PkWjJ">
        <property id="6714410169261853888" name="conceptId" index="EcuMT" />
        <property id="4628067390765907488" name="conceptShortDescription" index="R4oN_" />
        <property id="4628067390765956802" name="abstract" index="R5$K7" />
        <property id="5092175715804935370" name="conceptAlias" index="34LRSv" />
        <child id="1071489727083" name="linkDeclaration" index="1TKVEi" />
        <child id="1071489727084" name="propertyDeclaration" index="1TKVEl" />
      </concept>
      <concept id="1071489090640" name="jetbrains.mps.lang.structure.structure.ConceptDeclaration" flags="ig" index="1TIwiD">
        <property id="1096454100552" name="rootable" index="19KtqR" />
        <reference id="1071489389519" name="extends" index="1TJDcQ" />
        <child id="6327362524875300597" name="icon" index="rwd14" />
      </concept>
      <concept id="1071489288299" name="jetbrains.mps.lang.structure.structure.PropertyDeclaration" flags="ig" index="1TJgyi">
        <property id="241647608299431129" name="propertyId" index="IQ2nx" />
        <reference id="1082985295845" name="dataType" index="AX2Wp" />
      </concept>
      <concept id="1071489288298" name="jetbrains.mps.lang.structure.structure.LinkDeclaration" flags="ig" index="1TJgyj">
        <property id="1071599776563" name="role" index="20kJfa" />
        <property id="1071599893252" name="sourceCardinality" index="20lbJX" />
        <property id="1071599937831" name="metaClass" index="20lmBu" />
        <property id="241647608299431140" name="linkId" index="IQ2ns" />
        <reference id="1071599976176" name="target" index="20lvS9" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="1TIwiD" id="6nTuzxImXMg">
    <property role="EcuMT" value="7348038649819946128" />
    <property role="TrG5h" value="AgentKnowledge" />
    <property role="R4oN_" value="read access for an LLM to MPS nodes" />
    <property role="19KtqR" value="true" />
    <property role="R5$K7" value="true" />
    <ref role="1TJDcQ" to="gqwh:6nTuzxIm_Od" resolve="AgentAccess" />
    <node concept="1QGGSu" id="6nTuzxImXN0" role="rwd14">
      <property role="1iqoE4" value="${module}/icons/agentKnowledge_newui.svg" />
    </node>
  </node>
  <node concept="1TIwiD" id="6nTuzxImXMh">
    <property role="EcuMT" value="7348038649819946129" />
    <property role="TrG5h" value="NodeMention" />
    <property role="34LRSv" value="@" />
    <property role="R4oN_" value="mentions a node inside the knowledge text" />
    <ref role="1TJDcQ" to="zqge:8D0iRqSPVB" resolve="TextElement" />
    <node concept="1TJgyj" id="6nTuzxImXMp" role="1TKVEi">
      <property role="IQ2ns" value="7348038649819946137" />
      <property role="20kJfa" value="node" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
  </node>
  <node concept="1TIwiD" id="6nTuzxImXMi">
    <property role="EcuMT" value="7348038649819946130" />
    <property role="TrG5h" value="ConceptMention" />
    <property role="34LRSv" value="concept" />
    <property role="R4oN_" value="mentions a concept inside the knowledge text" />
    <ref role="1TJDcQ" to="zqge:8D0iRqSPVB" resolve="TextElement" />
    <node concept="1TJgyj" id="6nTuzxImXMq" role="1TKVEi">
      <property role="IQ2ns" value="7348038649819946138" />
      <property role="20kJfa" value="concept" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
    </node>
  </node>
  <node concept="1TIwiD" id="7MNYUJsH7aH">
    <property role="EcuMT" value="8985802397095064237" />
    <property role="TrG5h" value="AgentConceptKnowledge" />
    <property role="19KtqR" value="true" />
    <property role="34LRSv" value="agent knowledge" />
    <property role="R4oN_" value="read access for an LLM to the nodes of one concept" />
    <ref role="1TJDcQ" node="6nTuzxImXMg" resolve="AgentKnowledge" />
    <node concept="1TJgyi" id="6nTuzxImXMk" role="1TKVEl">
      <property role="IQ2nx" value="7348038649819946132" />
      <property role="TrG5h" value="examples" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="1TJgyi" id="6nTuzxImXMl" role="1TKVEl">
      <property role="IQ2nx" value="7348038649819946133" />
      <property role="TrG5h" value="hierarchy" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="1TJgyi" id="6nTuzxImXMm" role="1TKVEl">
      <property role="IQ2nx" value="7348038649819946134" />
      <property role="TrG5h" value="descendants" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="1TJgyi" id="6nTuzxImXMn" role="1TKVEl">
      <property role="IQ2nx" value="7348038649819946135" />
      <property role="TrG5h" value="uses" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="1TJgyi" id="6nTuzxImXMo" role="1TKVEl">
      <property role="IQ2nx" value="7348038649819946136" />
      <property role="TrG5h" value="usedBy" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="1TJgyi" id="5SqpVTHc9lP" role="1TKVEl">
      <property role="IQ2nx" value="6780846256533050741" />
      <property role="TrG5h" value="constraints" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="1TJgyi" id="5SqpVTHc9lS" role="1TKVEl">
      <property role="IQ2nx" value="6780846256533050744" />
      <property role="TrG5h" value="generator" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="1TJgyi" id="5SqpVTHc9lV" role="1TKVEl">
      <property role="IQ2nx" value="6780846256533050747" />
      <property role="TrG5h" value="typesystem" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="1TJgyi" id="5SqpVTHc9lY" role="1TKVEl">
      <property role="IQ2nx" value="6780846256533050750" />
      <property role="TrG5h" value="behavior" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="1TJgyj" id="5SqpVTHbSUy" role="1TKVEi">
      <property role="IQ2ns" value="6780846256532983458" />
      <property role="20kJfa" value="concept" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
    </node>
    <node concept="1QGGSu" id="Nt_4A3ycyT" role="rwd14">
      <property role="1iqoE4" value="${module}/icons/agentConceptKnowledge_newui.svg" />
    </node>
  </node>
  <node concept="1TIwiD" id="1My4MEV2YYb">
    <property role="EcuMT" value="2063232653536784267" />
    <property role="TrG5h" value="AgentKnowledgeResourceRef" />
    <property role="34LRSv" value="knowledge resource" />
    <property role="R4oN_" value="the MCP resource generated from an agent knowledge node" />
    <ref role="1TJDcQ" to="tpee:fz3vP1J" resolve="Expression" />
    <node concept="1TJgyj" id="1My4MEV2YYc" role="1TKVEi">
      <property role="IQ2ns" value="2063232653536784268" />
      <property role="20kJfa" value="project" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" to="tpee:fz3vP1J" resolve="Expression" />
    </node>
    <node concept="1TJgyj" id="1My4MEV2YYd" role="1TKVEi">
      <property role="IQ2ns" value="2063232653536784269" />
      <property role="20kJfa" value="knowledge" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="6nTuzxImXMg" resolve="AgentKnowledge" />
    </node>
  </node>
</model>

