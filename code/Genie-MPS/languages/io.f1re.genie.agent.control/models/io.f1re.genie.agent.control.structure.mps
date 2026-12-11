<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:32e522d2-40f8-491c-a64b-cf9eb01b08f0(io.f1re.genie.agent.control.structure)">
  <persistence version="9" />
  <languages>
    <use id="c72da2b9-7cce-4447-8389-f407dc1158b7" name="jetbrains.mps.lang.structure" version="9" />
    <use id="982eb8df-2c96-4bd7-9963-11712ea622e5" name="jetbrains.mps.lang.resources" version="2" />
    <devkit ref="78434eb8-b0e5-444b-850d-e7c4ad2da9ab(jetbrains.mps.devkit.aspect.structure)" />
  </languages>
  <imports>
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="gqwh" ref="r:0ce8f90d-569b-4268-a0f5-a5801ab3f0d4(io.f1re.genie.agent.structure)" />
    <import index="zqge" ref="r:59e90602-6655-4552-86eb-441a42a9a0e4(jetbrains.mps.lang.text.structure)" />
    <import index="tpce" ref="r:00000000-0000-4000-0000-011c89590292(jetbrains.mps.lang.structure.structure)" />
    <import index="tpee" ref="r:00000000-0000-4000-0000-011c895902ca(jetbrains.mps.baseLanguage.structure)" />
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
      <concept id="1169125989551" name="jetbrains.mps.lang.structure.structure.InterfaceConceptDeclaration" flags="ig" index="PlHQZ">
        <child id="1169127546356" name="extends" index="PrDN$" />
      </concept>
      <concept id="1169127622168" name="jetbrains.mps.lang.structure.structure.InterfaceConceptReference" flags="ig" index="PrWs8">
        <reference id="1169127628841" name="intfc" index="PrY4T" />
      </concept>
      <concept id="1071489090640" name="jetbrains.mps.lang.structure.structure.ConceptDeclaration" flags="ig" index="1TIwiD">
        <property id="1096454100552" name="rootable" index="19KtqR" />
        <reference id="1071489389519" name="extends" index="1TJDcQ" />
        <child id="6327362524875300597" name="icon" index="rwd14" />
        <child id="1169129564478" name="implements" index="PzmwI" />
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
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <property id="1193676396447" name="virtualPackage" index="3GE5qa" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="1TIwiD" id="6WlVwXcSMXm">
    <property role="EcuMT" value="8004565662202802006" />
    <property role="TrG5h" value="AgentParameterRef" />
    <property role="3GE5qa" value="parameter" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="6WlVwXcSMXo" role="1TKVEi">
      <property role="IQ2ns" value="8004565662202802008" />
      <property role="20kJfa" value="target" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="6WlVwXcRrS3" resolve="IAgentParameter" />
    </node>
    <node concept="PrWs8" id="6WlVwXcSMXn" role="PzmwI">
      <ref role="PrY4T" node="6TDWG8Wgxv8" resolve="IAgentParameterLike" />
    </node>
  </node>
  <node concept="PlHQZ" id="6TDWG8Wgxv8">
    <property role="EcuMT" value="7956157132775233480" />
    <property role="TrG5h" value="IAgentParameterLike" />
    <property role="3GE5qa" value="parameter" />
  </node>
  <node concept="PlHQZ" id="6WlVwXcRrS3">
    <property role="EcuMT" value="8004565662202445315" />
    <property role="3GE5qa" value="parameter" />
    <property role="TrG5h" value="IAgentParameter" />
    <node concept="1TJgyj" id="6WlVwXcRs3a" role="1TKVEi">
      <property role="IQ2ns" value="8004565662202446026" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="type" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="6WlVwXcRxyb" resolve="AgentParameterType" />
    </node>
    <node concept="1TJgyi" id="6WlVwXcRrS6" role="1TKVEl">
      <property role="IQ2nx" value="8004565662202445318" />
      <property role="TrG5h" value="required" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="PrWs8" id="6WlVwXcRrS4" role="PrDN$">
      <ref role="PrY4T" to="gqwh:1coSKVjipM2" resolve="IAgentElement" />
    </node>
    <node concept="1TJgyj" id="6TDWG8WcHAc" role="1TKVEi">
      <property role="IQ2ns" value="7956157132774234508" />
      <property role="20kJfa" value="description" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <ref role="20lvS9" to="zqge:2cLqkTm6vgh" resolve="Text" />
    </node>
    <node concept="PrWs8" id="6TDWG8Wgxvq" role="PrDN$">
      <ref role="PrY4T" node="6TDWG8Wgxv8" resolve="IAgentParameterLike" />
    </node>
  </node>
  <node concept="PlHQZ" id="6WlVwXcRs4S">
    <property role="EcuMT" value="8004565662202446136" />
    <property role="3GE5qa" value="parameter" />
    <property role="TrG5h" value="IAgentObject" />
    <node concept="1TJgyi" id="6WlVwXcRs4V" role="1TKVEl">
      <property role="IQ2nx" value="8004565662202446139" />
      <property role="TrG5h" value="allowAdditional" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="1TJgyj" id="6WlVwXcRs4U" role="1TKVEi">
      <property role="IQ2ns" value="8004565662202446138" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="parameters" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="6TDWG8Wgxv8" resolve="IAgentParameterLike" />
    </node>
    <node concept="PrWs8" id="6WlVwXcRs4T" role="PrDN$">
      <ref role="PrY4T" to="gqwh:1coSKVjipM2" resolve="IAgentElement" />
    </node>
  </node>
  <node concept="1TIwiD" id="6WlVwXcSMoB">
    <property role="EcuMT" value="8004565662202799655" />
    <property role="3GE5qa" value="parameter.types" />
    <property role="TrG5h" value="BooleanAgentParameterType" />
    <property role="34LRSv" value="boolean" />
    <ref role="1TJDcQ" node="6WlVwXcRJhd" resolve="PrimitiveAgentParameterType" />
  </node>
  <node concept="1TIwiD" id="6WlVwXcRxyb">
    <property role="TrG5h" value="AgentParameterType" />
    <property role="3GE5qa" value="parameter.types" />
    <property role="EcuMT" value="8004565662202446024" />
    <property role="R5$K7" value="true" />
    <property role="R4oN_" value="Type of input parameters for agent control nodes" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="6WlVwXcRs39" role="PzmwI">
      <ref role="PrY4T" to="gqwh:1coSKVjipM2" resolve="IAgentElement" />
    </node>
  </node>
  <node concept="1TIwiD" id="6WlVwXcSMoC">
    <property role="EcuMT" value="8004565662202799656" />
    <property role="3GE5qa" value="parameter.types" />
    <property role="TrG5h" value="IntegerAgentParameterType" />
    <property role="34LRSv" value="integer" />
    <ref role="1TJDcQ" node="6WlVwXcRJhd" resolve="PrimitiveAgentParameterType" />
  </node>
  <node concept="1TIwiD" id="6WlVwXcRDTs">
    <property role="EcuMT" value="8004565662202502748" />
    <property role="TrG5h" value="ListAgentParameterType" />
    <property role="3GE5qa" value="parameter.types" />
    <property role="34LRSv" value="list" />
    <ref role="1TJDcQ" node="6WlVwXcRxyb" resolve="AgentParameterType" />
    <node concept="1TJgyj" id="6WlVwXcRDTt" role="1TKVEi">
      <property role="IQ2ns" value="8004565662202502749" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="type" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="6WlVwXcRxyb" resolve="AgentParameterType" />
    </node>
  </node>
  <node concept="1TIwiD" id="6WlVwXcRJhe">
    <property role="EcuMT" value="8004565662202524750" />
    <property role="TrG5h" value="NodeRefAgentParameterType" />
    <property role="3GE5qa" value="parameter.types" />
    <property role="34LRSv" value="nodeRef" />
    <ref role="1TJDcQ" node="6WlVwXcRxyb" resolve="AgentParameterType" />
    <node concept="1TJgyj" id="6WlVwXcRJhf" role="1TKVEi">
      <property role="IQ2ns" value="8004565662202524751" />
      <property role="20kJfa" value="node" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
    </node>
    <node concept="1TJgyi" id="yCKl8_Z8oz" role="1TKVEl">
      <property role="IQ2nx" value="623961106959599139" />
      <property role="TrG5h" value="pointer" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
  </node>
  <node concept="1TIwiD" id="6WlVwXcSSM3">
    <property role="EcuMT" value="8004565662202825859" />
    <property role="3GE5qa" value="parameter.types" />
    <property role="TrG5h" value="ObjectAgentParameterType" />
    <property role="34LRSv" value="object" />
    <ref role="1TJDcQ" node="6WlVwXcRxyb" resolve="AgentParameterType" />
    <node concept="PrWs8" id="460hoQTSo$8" role="PzmwI">
      <ref role="PrY4T" node="6WlVwXcRs4S" resolve="IAgentObject" />
    </node>
  </node>
  <node concept="1TIwiD" id="6WlVwXcRJhd">
    <property role="EcuMT" value="8004565662202524749" />
    <property role="TrG5h" value="PrimitiveAgentParameterType" />
    <property role="R5$K7" value="true" />
    <property role="3GE5qa" value="parameter.types" />
    <ref role="1TJDcQ" node="6WlVwXcRxyb" resolve="AgentParameterType" />
  </node>
  <node concept="1TIwiD" id="6WlVwXcSKo9">
    <property role="EcuMT" value="8004565662202791433" />
    <property role="3GE5qa" value="parameter.types" />
    <property role="TrG5h" value="StringAgentParameterType" />
    <property role="34LRSv" value="string" />
    <ref role="1TJDcQ" node="6WlVwXcRJhd" resolve="PrimitiveAgentParameterType" />
  </node>
  <node concept="1TIwiD" id="6nTuzxImAcJ">
    <property role="EcuMT" value="7348038649819849519" />
    <property role="TrG5h" value="AgentControl" />
    <property role="34LRSv" value="agent control" />
    <property role="R4oN_" value="read or read/write access for an LLM; becomes one tool" />
    <property role="19KtqR" value="true" />
    <ref role="1TJDcQ" to="gqwh:6nTuzxIm_Od" resolve="AgentAccess" />
    <node concept="1TJgyj" id="7MNYUJsLJd5" role="1TKVEi">
      <property role="IQ2ns" value="8985802397096276805" />
      <property role="20kJfa" value="access" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="7MNYUJsLI_F" resolve="AccessMode" />
    </node>
    <node concept="1TJgyj" id="6nTuzxImAdh" role="1TKVEi">
      <property role="IQ2ns" value="7348038649819849553" />
      <property role="20kJfa" value="uses" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="6nTuzxImAcN" resolve="UsedConcept" />
    </node>
    <node concept="1TJgyj" id="6nTuzxImAdi" role="1TKVEi">
      <property role="IQ2ns" value="7348038649819849554" />
      <property role="20kJfa" value="input" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="6WlVwXcRrS3" resolve="IAgentParameter" />
    </node>
    <node concept="1TJgyj" id="6nTuzxImAdj" role="1TKVEi">
      <property role="IQ2ns" value="7348038649819849555" />
      <property role="20kJfa" value="body" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="6WlVwXcStWY" resolve="BaseLanguageImplementation" />
    </node>
    <node concept="PrWs8" id="6nTuzxImAdk" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1QGGSu" id="Nt_4A3ycyI" role="rwd14">
      <property role="1iqoE4" value="${module}/icons/agentControl_newui.svg" />
    </node>
    <node concept="PrWs8" id="5SqpVTHdav4" role="PzmwI">
      <ref role="PrY4T" node="5SqpVTHdala" resolve="IAgentParameterScopeProvider" />
    </node>
    <node concept="1TJgyj" id="yCKl8_G3$L" role="1TKVEi">
      <property role="IQ2ns" value="623961106954598705" />
      <property role="20kJfa" value="output" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="6WlVwXcRrS3" resolve="IAgentParameter" />
    </node>
  </node>
  <node concept="1TIwiD" id="6nTuzxImAcK">
    <property role="EcuMT" value="7348038649819849520" />
    <property role="TrG5h" value="ChangedFeature" />
    <property role="R4oN_" value="a feature of the concept the control may change" />
    <property role="R5$K7" value="true" />
    <property role="3GE5qa" value="scope" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
  </node>
  <node concept="1TIwiD" id="6nTuzxImAcL">
    <property role="EcuMT" value="7348038649819849521" />
    <property role="TrG5h" value="ChangedLink" />
    <property role="R4oN_" value="a child or reference link the control may change" />
    <property role="3GE5qa" value="scope" />
    <ref role="1TJDcQ" node="6nTuzxImAcK" resolve="ChangedFeature" />
    <node concept="1TJgyj" id="6nTuzxImAdl" role="1TKVEi">
      <property role="IQ2ns" value="7348038649819849557" />
      <property role="20kJfa" value="link" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" to="tpce:f_TJgxE" resolve="LinkDeclaration" />
    </node>
  </node>
  <node concept="1TIwiD" id="6nTuzxImAcM">
    <property role="EcuMT" value="7348038649819849522" />
    <property role="TrG5h" value="ChangedProperty" />
    <property role="R4oN_" value="a property the control may change" />
    <property role="3GE5qa" value="scope" />
    <ref role="1TJDcQ" node="6nTuzxImAcK" resolve="ChangedFeature" />
    <node concept="1TJgyj" id="6nTuzxImAdm" role="1TKVEi">
      <property role="IQ2ns" value="7348038649819849558" />
      <property role="20kJfa" value="property" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" to="tpce:f_TJgxF" resolve="PropertyDeclaration" />
    </node>
  </node>
  <node concept="1TIwiD" id="6nTuzxImAcN">
    <property role="EcuMT" value="7348038649819849523" />
    <property role="TrG5h" value="UsedConcept" />
    <property role="R4oN_" value="a concept the control may instantiate" />
    <property role="3GE5qa" value="scope" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="6nTuzxImAdn" role="1TKVEl">
      <property role="IQ2nx" value="7348038649819849559" />
      <property role="TrG5h" value="includeInheritance" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="1TJgyj" id="6nTuzxImAdo" role="1TKVEi">
      <property role="IQ2ns" value="7348038649819849560" />
      <property role="20kJfa" value="concept" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
    </node>
  </node>
  <node concept="1TIwiD" id="6nTuzxImAcO">
    <property role="EcuMT" value="7348038649819849524" />
    <property role="TrG5h" value="ControlParameter" />
    <property role="R4oN_" value="an input parameter the LLM provides" />
    <property role="3GE5qa" value="parameter" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="6nTuzxImAdp" role="PzmwI">
      <ref role="PrY4T" node="6WlVwXcRrS3" resolve="IAgentParameter" />
    </node>
  </node>
  <node concept="1TIwiD" id="6nTuzxImAcQ">
    <property role="EcuMT" value="7348038649819849526" />
    <property role="TrG5h" value="ConceptChoiceType" />
    <property role="34LRSv" value="concept choice" />
    <property role="R4oN_" value="the LLM picks one of the control's used concepts" />
    <property role="3GE5qa" value="parameter.types" />
    <ref role="1TJDcQ" node="6WlVwXcRxyb" resolve="AgentParameterType" />
  </node>
  <node concept="PlHQZ" id="5SqpVTHdala">
    <property role="EcuMT" value="6780846256533316938" />
    <property role="TrG5h" value="IAgentParameterScopeProvider" />
    <property role="R4oN_" value="something whose input parameters can be referenced from a body" />
    <property role="3GE5qa" value="parameter" />
  </node>
  <node concept="1TIwiD" id="4_zXbKVbIZj">
    <property role="EcuMT" value="3785302241196063768" />
    <property role="TrG5h" value="ControlArgumentReference" />
    <property role="34LRSv" value="arg" />
    <property role="R4oN_" value="Value of one of the enclosing control's parameter arguments" />
    <property role="3GE5qa" value="body" />
    <ref role="1TJDcQ" to="tpee:fz3vP1J" resolve="Expression" />
    <node concept="1TJgyj" id="4_zXbKVbIZk" role="1TKVEi">
      <property role="IQ2ns" value="4293543977948921901" />
      <property role="20kJfa" value="parameter" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="6WlVwXcRrS3" resolve="IAgentParameter" />
    </node>
  </node>
  <node concept="1TIwiD" id="6WlVwXcStWY">
    <property role="EcuMT" value="8004565662202715966" />
    <property role="TrG5h" value="BaseLanguageImplementation" />
    <property role="3GE5qa" value="body" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="fzclF7Z" role="1TKVEi">
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="body" />
      <property role="20lbJX" value="fLJekj4/1" />
      <property role="IQ2ns" value="1068580123135" />
      <ref role="20lvS9" to="tpee:fzclF80" resolve="StatementList" />
    </node>
  </node>
  <node concept="1TIwiD" id="4_zXbKVbIZl">
    <property role="EcuMT" value="3733977726692255832" />
    <property role="TrG5h" value="ControlProjectExpression" />
    <property role="34LRSv" value="project" />
    <property role="R4oN_" value="The MPS project the control is invoked against" />
    <property role="3GE5qa" value="body" />
    <ref role="1TJDcQ" to="tpee:fz3vP1J" resolve="Expression" />
  </node>
  <node concept="1TIwiD" id="7MNYUJsLI_F">
    <property role="EcuMT" value="8985802397096274283" />
    <property role="TrG5h" value="AccessMode" />
    <property role="R5$K7" value="true" />
    <property role="R4oN_" value="what an agent control may do with the model" />
    <property role="3GE5qa" value="access" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
  </node>
  <node concept="1TIwiD" id="7MNYUJsLIDY">
    <property role="EcuMT" value="8985802397096274558" />
    <property role="TrG5h" value="ReadAccessMode" />
    <property role="34LRSv" value="read" />
    <property role="R4oN_" value="the control only reads the model" />
    <property role="3GE5qa" value="access" />
    <ref role="1TJDcQ" node="7MNYUJsLI_F" resolve="AccessMode" />
  </node>
  <node concept="1TIwiD" id="7MNYUJsLIDZ">
    <property role="EcuMT" value="8985802397096274559" />
    <property role="TrG5h" value="ReadWriteAccessMode" />
    <property role="34LRSv" value="read/write" />
    <property role="R4oN_" value="the control reads and changes the model" />
    <property role="3GE5qa" value="access" />
    <ref role="1TJDcQ" node="7MNYUJsLI_F" resolve="AccessMode" />
  </node>
  <node concept="1TIwiD" id="1My4MEUVHJ_">
    <property role="EcuMT" value="2063232653534878693" />
    <property role="TrG5h" value="AgentControlRef" />
    <property role="34LRSv" value="control tool" />
    <property role="R4oN_" value="the MCP tool generated from an agent control" />
    <property role="3GE5qa" value="registration" />
    <ref role="1TJDcQ" to="tpee:fz3vP1J" resolve="Expression" />
    <node concept="1TJgyj" id="1My4MEUVHJA" role="1TKVEi">
      <property role="IQ2ns" value="2063232653534878694" />
      <property role="20kJfa" value="project" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" to="tpee:fz3vP1J" resolve="Expression" />
    </node>
    <node concept="1TJgyj" id="1My4MEUVHJB" role="1TKVEi">
      <property role="IQ2ns" value="2063232653534878695" />
      <property role="20kJfa" value="control" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="6nTuzxImAcJ" resolve="AgentControl" />
    </node>
  </node>
  <node concept="1TIwiD" id="yCKl8_G3_o">
    <property role="EcuMT" value="623961106954598744" />
    <property role="TrG5h" value="ControlOutputExpression" />
    <property role="34LRSv" value="output" />
    <property role="3GE5qa" value="body" />
    <ref role="1TJDcQ" to="tpee:fz3vP1J" resolve="Expression" />
    <node concept="1TJgyj" id="yCKl8_G3_q" role="1TKVEi">
      <property role="IQ2ns" value="623961106954598746" />
      <property role="20kJfa" value="values" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="yCKl8_G3_p" resolve="ControlOutputValue" />
    </node>
  </node>
  <node concept="1TIwiD" id="yCKl8_G3_p">
    <property role="EcuMT" value="623961106954598745" />
    <property role="TrG5h" value="ControlOutputValue" />
    <property role="3GE5qa" value="body" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="yCKl8_G3_r" role="1TKVEi">
      <property role="IQ2ns" value="623961106954598747" />
      <property role="20kJfa" value="value" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" to="tpee:fz3vP1J" resolve="Expression" />
    </node>
    <node concept="1TJgyj" id="yCKl8_G3_s" role="1TKVEi">
      <property role="IQ2ns" value="623961106954598748" />
      <property role="20kJfa" value="parameter" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="6WlVwXcRrS3" resolve="IAgentParameter" />
    </node>
  </node>
</model>

