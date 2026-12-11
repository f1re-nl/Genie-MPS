<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:ed8dc7eb-6ceb-4f42-97f6-ad0084d3e82f(io.f1re.genie.agent.control.intentions)">
  <persistence version="9" />
  <languages>
    <use id="d7a92d38-f7db-40d0-8431-763b0c3c9f20" name="jetbrains.mps.lang.intentions" version="1" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="wi3k" ref="r:32e522d2-40f8-491c-a64b-cf9eb01b08f0(io.f1re.genie.agent.control.structure)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1163668896201" name="jetbrains.mps.baseLanguage.structure.TernaryOperatorExpression" flags="nn" index="3K4zz7">
        <child id="1163668914799" name="condition" index="3K4Cdx" />
        <child id="1163668922816" name="ifTrue" index="3K4E3e" />
        <child id="1163668934364" name="ifFalse" index="3K4GZi" />
      </concept>
    </language>
    <language id="d7a92d38-f7db-40d0-8431-763b0c3c9f20" name="jetbrains.mps.lang.intentions">
      <concept id="1192794744107" name="jetbrains.mps.lang.intentions.structure.IntentionDeclaration" flags="ig" index="2S6QgY" />
      <concept id="1192794782375" name="jetbrains.mps.lang.intentions.structure.DescriptionBlock" flags="in" index="2S6ZIM" />
      <concept id="1192795771125" name="jetbrains.mps.lang.intentions.structure.IsApplicableBlock" flags="in" index="2SaL7w" />
      <concept id="1192795911897" name="jetbrains.mps.lang.intentions.structure.ExecuteBlock" flags="in" index="2Sbjvc" />
      <concept id="1192796902958" name="jetbrains.mps.lang.intentions.structure.ConceptFunctionParameter_node" flags="nn" index="2Sf5sV" />
      <concept id="2522969319638091381" name="jetbrains.mps.lang.intentions.structure.BaseIntentionDeclaration" flags="ig" index="2ZfUlf">
        <reference id="2522969319638198290" name="forConcept" index="2ZfgGC" />
        <child id="2522969319638198291" name="executeFunction" index="2ZfgGD" />
        <child id="2522969319638093995" name="isApplicableFunction" index="2ZfVeh" />
        <child id="2522969319638093993" name="descriptionFunction" index="2ZfVej" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1144146199828" name="jetbrains.mps.lang.smodel.structure.Node_CopyOperation" flags="nn" index="1$rogu" />
      <concept id="1140131837776" name="jetbrains.mps.lang.smodel.structure.Node_ReplaceWithAnotherOperation" flags="nn" index="1P9Npp">
        <child id="1140131861877" name="replacementNode" index="1P9ThW" />
      </concept>
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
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
  <node concept="2S6QgY" id="6TDWG8Wh2H5">
    <property role="TrG5h" value="InlineParameterRef" />
    <property role="3GE5qa" value="parameter" />
    <ref role="2ZfgGC" to="wi3k:6WlVwXcSMXm" resolve="AgentParameterRef" />
    <node concept="2S6ZIM" id="6TDWG8Wh2Ha" role="2ZfVej">
      <node concept="3clFbS" id="6TDWG8Wh2Hc" role="2VODD2">
        <node concept="3clFbF" id="6TDWG8Wh2Hd" role="3cqZAp">
          <node concept="Xl_RD" id="6TDWG8Wh2Hf" role="3clFbG">
            <property role="Xl_RC" value="Inline Parameter as Copy" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="6TDWG8Wh2Hg" role="2ZfVeh">
      <node concept="3clFbS" id="6TDWG8Wh2Hi" role="2VODD2">
        <node concept="3clFbF" id="6TDWG8Wh2Hj" role="3cqZAp">
          <node concept="3y3z36" id="6TDWG8Wh2Hl" role="3clFbG">
            <node concept="2OqwBi" id="6TDWG8Wh2Ho" role="3uHU7B">
              <node concept="2Sf5sV" id="6TDWG8WiKpS" role="2Oq$k0" />
              <node concept="3TrEf2" id="6TDWG8Wh2Hs" role="2OqNvi">
                <ref role="3Tt5mk" to="wi3k:6WlVwXcSMXo" resolve="target" />
              </node>
            </node>
            <node concept="10Nm6u" id="6TDWG8Wh2Ht" role="3uHU7w" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="6TDWG8Wh2Hu" role="2ZfgGD">
      <node concept="3clFbS" id="6TDWG8Wh2Hw" role="2VODD2">
        <node concept="3clFbF" id="6TDWG8Wh2Hx" role="3cqZAp">
          <node concept="2OqwBi" id="6TDWG8Wh2Hz" role="3clFbG">
            <node concept="2Sf5sV" id="6TDWG8WiKyr" role="2Oq$k0" />
            <node concept="1P9Npp" id="6TDWG8Wh2HB" role="2OqNvi">
              <node concept="2OqwBi" id="6TDWG8Wh2HD" role="1P9ThW">
                <node concept="2OqwBi" id="6TDWG8Wh2HG" role="2Oq$k0">
                  <node concept="2Sf5sV" id="6TDWG8WiKzv" role="2Oq$k0" />
                  <node concept="3TrEf2" id="6TDWG8Wh2HK" role="2OqNvi">
                    <ref role="3Tt5mk" to="wi3k:6WlVwXcSMXo" resolve="target" />
                  </node>
                </node>
                <node concept="1$rogu" id="6TDWG8Wh2HL" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2S6QgY" id="yCKl8_Z8Bo">
    <property role="3GE5qa" value="parameter.types" />
    <property role="TrG5h" value="ToggleNodePointer" />
    <ref role="2ZfgGC" to="wi3k:6WlVwXcRJhe" resolve="NodeRefAgentParameterType" />
    <node concept="2S6ZIM" id="yCKl8_Z8Bt" role="2ZfVej">
      <node concept="3clFbS" id="yCKl8_Z8Bv" role="2VODD2">
        <node concept="3clFbF" id="yCKl8_Z8Bw" role="3cqZAp">
          <node concept="3K4zz7" id="yCKl8_Z8By" role="3clFbG">
            <node concept="2OqwBi" id="yCKl8_Z8BA" role="3K4Cdx">
              <node concept="2Sf5sV" id="yCKl8_Z8BD" role="2Oq$k0" />
              <node concept="3TrcHB" id="yCKl8_Z8BE" role="2OqNvi">
                <ref role="3TsBF5" to="wi3k:yCKl8_Z8oz" resolve="pointer" />
              </node>
            </node>
            <node concept="Xl_RD" id="yCKl8_Z8BF" role="3K4E3e">
              <property role="Xl_RC" value="Resolve to Node" />
            </node>
            <node concept="Xl_RD" id="yCKl8_Z8BG" role="3K4GZi">
              <property role="Xl_RC" value="Use Node Pointer" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="yCKl8_Z8BH" role="2ZfgGD">
      <node concept="3clFbS" id="yCKl8_Z8BJ" role="2VODD2">
        <node concept="3clFbF" id="yCKl8_Z8BK" role="3cqZAp">
          <node concept="37vLTI" id="yCKl8_Z8BM" role="3clFbG">
            <node concept="2OqwBi" id="yCKl8_Z8BP" role="37vLTJ">
              <node concept="2Sf5sV" id="yCKl8_Z8BS" role="2Oq$k0" />
              <node concept="3TrcHB" id="yCKl8_Z8BT" role="2OqNvi">
                <ref role="3TsBF5" to="wi3k:yCKl8_Z8oz" resolve="pointer" />
              </node>
            </node>
            <node concept="3fqX7Q" id="yCKl8_Z8BU" role="37vLTx">
              <node concept="2OqwBi" id="yCKl8_Z8BW" role="3fr31v">
                <node concept="2Sf5sV" id="yCKl8_Z8BZ" role="2Oq$k0" />
                <node concept="3TrcHB" id="yCKl8_Z8C0" role="2OqNvi">
                  <ref role="3TsBF5" to="wi3k:yCKl8_Z8oz" resolve="pointer" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

