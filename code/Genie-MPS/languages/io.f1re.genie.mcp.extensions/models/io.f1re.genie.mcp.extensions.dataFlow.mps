<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:a5123f80-a9d3-4a0e-be98-3d2bdd8890c8(io.f1re.genie.mcp.extensions.dataFlow)">
  <persistence version="9" />
  <languages>
    <use id="7fa12e9c-b949-4976-b4fa-19accbc320b4" name="jetbrains.mps.lang.dataFlow" version="1" />
    <devkit ref="00000000-0000-4000-0000-443879f56b80(jetbrains.mps.devkit.aspect.dataflow)" />
  </languages>
  <imports>
    <import index="ywa7" ref="r:6a1ef4cb-3751-408e-901c-8d3d3bfc8097(io.f1re.genie.mcp.extensions.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
    </language>
    <language id="7fa12e9c-b949-4976-b4fa-19accbc320b4" name="jetbrains.mps.lang.dataFlow">
      <concept id="1206442055221" name="jetbrains.mps.lang.dataFlow.structure.DataFlowBuilderDeclaration" flags="ig" index="3_zdsH">
        <reference id="1206442096288" name="conceptDeclaration" index="3_znuS" />
        <child id="1206442812839" name="builderBlock" index="3_A6iZ" />
      </concept>
      <concept id="1206442659665" name="jetbrains.mps.lang.dataFlow.structure.BuilderBlock" flags="in" index="3__wT9" />
      <concept id="1206442747519" name="jetbrains.mps.lang.dataFlow.structure.NodeParameter" flags="nn" index="3__QtB" />
      <concept id="1206454052847" name="jetbrains.mps.lang.dataFlow.structure.EmitCodeForStatement" flags="nn" index="3AgYrR">
        <child id="1206454079161" name="codeFor" index="3Ah4Yx" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
      </concept>
    </language>
  </registry>
  <node concept="3_zdsH" id="7OOySuvF7R_">
    <ref role="3_znuS" to="ywa7:7OOySuuUDpX" resolve="InlineMappingPair" />
    <node concept="3__wT9" id="7OOySuvF7RA" role="3_A6iZ">
      <node concept="3clFbS" id="7OOySuvF7RB" role="2VODD2">
        <node concept="3AgYrR" id="7OOySuvF7S0" role="3cqZAp">
          <node concept="2OqwBi" id="7OOySuvF81V" role="3Ah4Yx">
            <node concept="3__QtB" id="7OOySuvF7St" role="2Oq$k0" />
            <node concept="3TrEf2" id="7OOySuvF8gK" role="2OqNvi">
              <ref role="3Tt5mk" to="ywa7:7OOySuuUDpZ" resolve="obj" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="3_zdsH" id="7OOySuvF8jG">
    <ref role="3_znuS" to="ywa7:7OOySuv_KDG" resolve="MappingObject" />
    <node concept="3__wT9" id="7OOySuvF8jH" role="3_A6iZ">
      <node concept="3clFbS" id="7OOySuvF8jI" role="2VODD2">
        <node concept="3AgYrR" id="7OOySuvF8k7" role="3cqZAp">
          <node concept="2OqwBi" id="7OOySuvF8u2" role="3Ah4Yx">
            <node concept="3__QtB" id="7OOySuvF8k$" role="2Oq$k0" />
            <node concept="3TrEf2" id="7OOySuvF8GR" role="2OqNvi">
              <ref role="3Tt5mk" to="ywa7:7OOySuv_KDH" resolve="map" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

