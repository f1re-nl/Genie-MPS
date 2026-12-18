<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:6a1ef4cb-3751-408e-901c-8d3d3bfc8097(io.f1re.genie.mcp.extensions.structure)">
  <persistence version="9" />
  <languages>
    <use id="982eb8df-2c96-4bd7-9963-11712ea622e5" name="jetbrains.mps.lang.resources" version="4" />
    <devkit ref="78434eb8-b0e5-444b-850d-e7c4ad2da9ab(jetbrains.mps.devkit.aspect.structure)" />
  </languages>
  <imports>
    <import index="tpee" ref="r:00000000-0000-4000-0000-011c895902ca(jetbrains.mps.baseLanguage.structure)" />
    <import index="v54s" ref="r:2a0fe383-d602-4f5b-813c-e41afdbbb97e(jetbrains.mps.lang.extension.structure)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="982eb8df-2c96-4bd7-9963-11712ea622e5" name="jetbrains.mps.lang.resources">
      <concept id="8974276187400029883" name="jetbrains.mps.lang.resources.structure.FileIcon" flags="ng" index="1QGGSu">
        <property id="2756621024541341363" name="file" index="1iqoE4" />
      </concept>
    </language>
    <language id="c72da2b9-7cce-4447-8389-f407dc1158b7" name="jetbrains.mps.lang.structure">
      <concept id="6054523464627964745" name="jetbrains.mps.lang.structure.structure.AttributeInfo_AttributedConcept" flags="ng" index="trNpa">
        <reference id="6054523464627965081" name="concept" index="trN6q" />
      </concept>
      <concept id="2992811758677295509" name="jetbrains.mps.lang.structure.structure.AttributeInfo" flags="ng" index="M6xJ_">
        <property id="7588428831955550663" name="role" index="Hh88m" />
        <child id="7588428831947959310" name="attributed" index="EQaZv" />
      </concept>
      <concept id="1169125787135" name="jetbrains.mps.lang.structure.structure.AbstractConceptDeclaration" flags="ig" index="PkWjJ">
        <property id="6714410169261853888" name="conceptId" index="EcuMT" />
        <property id="4628067390765907488" name="conceptShortDescription" index="R4oN_" />
        <property id="4628067390765956802" name="abstract" index="R5$K7" />
        <property id="5092175715804935370" name="conceptAlias" index="34LRSv" />
        <child id="1071489727083" name="linkDeclaration" index="1TKVEi" />
      </concept>
      <concept id="1071489090640" name="jetbrains.mps.lang.structure.structure.ConceptDeclaration" flags="ig" index="1TIwiD">
        <property id="1096454100552" name="rootable" index="19KtqR" />
        <reference id="1071489389519" name="extends" index="1TJDcQ" />
        <child id="6327362524875300597" name="icon" index="rwd14" />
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
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="1TIwiD" id="5pGheOIRGXf">
    <property role="EcuMT" value="6227428170230845263" />
    <property role="TrG5h" value="MCPToolImplementation" />
    <property role="19KtqR" value="true" />
    <ref role="1TJDcQ" to="v54s:7335HkeYeM" resolve="Extension" />
    <node concept="1QGGSu" id="3N$B2EAQhxg" role="rwd14">
      <property role="1iqoE4" value="${module}/icons/F1re_Vlam_Outline_Grey_scaled.png" />
    </node>
  </node>
  <node concept="1TIwiD" id="7M2IcCFbSO">
    <property role="EcuMT" value="140186509158170164" />
    <property role="TrG5h" value="ValidateRootStmt" />
    <property role="34LRSv" value="validateRoot" />
    <ref role="1TJDcQ" to="tpee:fzclF8l" resolve="Statement" />
    <node concept="1TJgyj" id="7M2IcCM$ok" role="1TKVEi">
      <property role="IQ2ns" value="140186509160105492" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="project" />
      <ref role="20lvS9" to="tpee:fz7vLUo" resolve="VariableReference" />
    </node>
    <node concept="1TJgyj" id="7M2IcCM$ol" role="1TKVEi">
      <property role="IQ2ns" value="140186509160105493" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="newStmts" />
      <ref role="20lvS9" to="tpee:fz3vP1J" resolve="Expression" />
    </node>
    <node concept="1TJgyj" id="7M2IcCM$on" role="1TKVEi">
      <property role="IQ2ns" value="140186509160105495" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="result" />
      <ref role="20lvS9" to="tpee:fz7vLUo" resolve="VariableReference" />
    </node>
  </node>
  <node concept="1TIwiD" id="3shy$5MT7bG">
    <property role="EcuMT" value="3968104760395199212" />
    <property role="TrG5h" value="GetSelectedNode" />
    <property role="34LRSv" value="getSelectedNode" />
    <ref role="1TJDcQ" to="tpee:fz3vP1J" resolve="Expression" />
    <node concept="1TJgyj" id="3shy$5MT7bH" role="1TKVEi">
      <property role="IQ2ns" value="3968104760395199213" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="project" />
      <ref role="20lvS9" to="tpee:fz7vLUo" resolve="VariableReference" />
    </node>
    <node concept="1TJgyj" id="3shy$5N6Ygq" role="1TKVEi">
      <property role="IQ2ns" value="3968104760398832666" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="nodeId" />
      <ref role="20lvS9" to="tpee:fz3vP1J" resolve="Expression" />
    </node>
    <node concept="1TJgyj" id="3shy$5MT7bI" role="1TKVEi">
      <property role="IQ2ns" value="3968104760395199214" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="nodeConcept" />
      <ref role="20lvS9" to="tpee:fz3vP1J" resolve="Expression" />
    </node>
    <node concept="1TJgyj" id="3shy$5MT7bJ" role="1TKVEi">
      <property role="IQ2ns" value="3968104760395199215" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="result" />
      <ref role="20lvS9" to="tpee:fz7vLUo" resolve="VariableReference" />
    </node>
  </node>
  <node concept="1TIwiD" id="7OOySuuUDpX">
    <property role="EcuMT" value="9021989368132966013" />
    <property role="TrG5h" value="InlineMappingPair" />
    <property role="34LRSv" value="-&gt;" />
    <property role="R4oN_" value="Inline alias for a pair of string and Object" />
    <ref role="1TJDcQ" node="7OOySuv_KDF" resolve="JsonValueInput" />
    <node concept="1TJgyj" id="7OOySuuUDpY" role="1TKVEi">
      <property role="IQ2ns" value="9021989368132966014" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="str" />
      <ref role="20lvS9" to="tpee:fz3vP1J" resolve="Expression" />
    </node>
    <node concept="1TJgyj" id="7OOySuuUDpZ" role="1TKVEi">
      <property role="IQ2ns" value="9021989368132966015" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="obj" />
      <ref role="20lvS9" to="tpee:fz3vP1J" resolve="Expression" />
    </node>
  </node>
  <node concept="1TIwiD" id="7OOySuuUDq1">
    <property role="EcuMT" value="9021989368132966017" />
    <property role="TrG5h" value="AsToolResult" />
    <property role="34LRSv" value="asToolResult" />
    <property role="R4oN_" value="return a list of data mappings as tool result" />
    <ref role="1TJDcQ" to="tpee:fzcpWvY" resolve="ReturnStatement" />
    <node concept="1TJgyj" id="7OOySuuUDq2" role="1TKVEi">
      <property role="IQ2ns" value="9021989368132966018" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="maps" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="7OOySuv_KDF" resolve="JsonValueInput" />
    </node>
  </node>
  <node concept="1TIwiD" id="7OOySuv_KDF">
    <property role="TrG5h" value="JsonValueInput" />
    <property role="EcuMT" value="9021989368144267881" />
    <property role="R5$K7" value="true" />
    <ref role="1TJDcQ" to="tpee:fz3vP1J" resolve="Expression" />
  </node>
  <node concept="1TIwiD" id="7OOySuv_KDG">
    <property role="EcuMT" value="9021989368144267884" />
    <property role="TrG5h" value="MappingObject" />
    <property role="34LRSv" value="&lt;&gt;" />
    <property role="R4oN_" value="a map of type &lt;string, Object&gt;" />
    <ref role="1TJDcQ" node="7OOySuv_KDF" resolve="JsonValueInput" />
    <node concept="1TJgyj" id="7OOySuv_KDH" role="1TKVEi">
      <property role="IQ2ns" value="9021989368144267885" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="map" />
      <ref role="20lvS9" to="tpee:fz3vP1J" resolve="Expression" />
    </node>
  </node>
  <node concept="1TIwiD" id="7OOySuvTcHN">
    <property role="EcuMT" value="9021989368149363571" />
    <property role="TrG5h" value="ConditionalInclusion" />
    <ref role="1TJDcQ" to="tpck:2ULFgo8_XDk" resolve="NodeAttribute" />
    <node concept="1TJgyj" id="7OOySuvTcI3" role="1TKVEi">
      <property role="IQ2ns" value="9021989368149363587" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="condition" />
      <ref role="20lvS9" to="tpee:fz3vP1J" resolve="Expression" />
    </node>
    <node concept="M6xJ_" id="7OOySuvTcHQ" role="lGtFl">
      <property role="Hh88m" value="condition" />
      <node concept="trNpa" id="7OOySuvTcHR" role="EQaZv">
        <ref role="trN6q" node="7OOySuv_KDF" resolve="JsonValueInput" />
      </node>
    </node>
  </node>
</model>

