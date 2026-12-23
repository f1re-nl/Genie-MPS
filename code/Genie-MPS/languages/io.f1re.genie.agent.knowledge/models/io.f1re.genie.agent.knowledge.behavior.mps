<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:8996b916-9bca-45ba-8877-d26233ecd31e(io.f1re.genie.agent.knowledge.behavior)">
  <persistence version="9" />
  <languages>
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="gqwh" ref="r:0ce8f90d-569b-4268-a0f5-a5801ab3f0d4(io.f1re.genie.agent.structure)" />
    <import index="ba5k" ref="r:d77b6562-98ab-475e-870a-5eb5e11d35a1(io.f1re.genie.agent.knowledge.structure)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="tpcu" ref="r:00000000-0000-4000-0000-011c89590282(jetbrains.mps.lang.core.behavior)" />
    <import index="18ew" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.util(MPS.Core/)" />
    <import index="swdf" ref="r:752f72fb-4e58-4cd5-9e18-123e110a32f3(io.f1re.genie.agent.behavior)" />
    <import index="tpce" ref="r:00000000-0000-4000-0000-011c89590292(jetbrains.mps.lang.structure.structure)" />
    <import index="vdrq" ref="r:85354f47-14fd-40e6-a7cc-2d1aa842c4cd(jetbrains.mps.lang.text.behavior)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
  </imports>
  <registry>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="1225194240794" name="jetbrains.mps.lang.behavior.structure.ConceptBehavior" flags="ng" index="13h7C7">
        <reference id="1225194240799" name="concept" index="13h7C2" />
        <child id="1225194240805" name="method" index="13h7CS" />
        <child id="1225194240801" name="constructor" index="13h7CW" />
      </concept>
      <concept id="1225194413805" name="jetbrains.mps.lang.behavior.structure.ConceptConstructorDeclaration" flags="in" index="13hLZK" />
      <concept id="1225194472830" name="jetbrains.mps.lang.behavior.structure.ConceptMethodDeclaration" flags="ng" index="13i0hz">
        <property id="1225194472832" name="isVirtual" index="13i0it" />
        <property id="1225194472834" name="isAbstract" index="13i0iv" />
        <reference id="1225194472831" name="overriddenMethod" index="13i0hy" />
      </concept>
      <concept id="1225194691553" name="jetbrains.mps.lang.behavior.structure.ThisNodeExpression" flags="nn" index="13iPFW" />
      <concept id="3235159848334022093" name="jetbrains.mps.lang.behavior.structure.Node_ConceptMethodCall" flags="nn" index="3zqWPK" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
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
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="3cpWs3" />
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="1eOMI4">
        <child id="1079359253376" name="expression" index="1eOMHV" />
      </concept>
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1163668896201" name="jetbrains.mps.baseLanguage.structure.TernaryOperatorExpression" flags="nn" index="3K4zz7">
        <child id="1163668914799" name="condition" index="3K4Cdx" />
        <child id="1163668922816" name="ifTrue" index="3K4E3e" />
        <child id="1163668934364" name="ifFalse" index="3K4GZi" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="2396822768958367367" name="jetbrains.mps.lang.smodel.structure.AbstractTypeCastExpression" flags="nn" index="$5XWr">
        <child id="6733348108486823193" name="leftExpression" index="1m5AlR" />
        <child id="3906496115198199033" name="conceptArgument" index="3oSUPX" />
      </concept>
      <concept id="1143234257716" name="jetbrains.mps.lang.smodel.structure.Node_GetModelOperation" flags="nn" index="I4A8Y" />
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="1mIQ4w">
        <child id="1177027386292" name="conceptArgument" index="cj9EA" />
      </concept>
      <concept id="1171999116870" name="jetbrains.mps.lang.smodel.structure.Node_IsNullOperation" flags="nn" index="3w_OXm" />
      <concept id="1140137987495" name="jetbrains.mps.lang.smodel.structure.SNodeTypeCastExpression" flags="nn" index="1PxgMI" />
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="13h7C7" id="6nTuzxImY6F">
    <property role="TrG5h" value="AgentKnowledge_Behavior" />
    <ref role="13h7C2" to="ba5k:6nTuzxImXMg" resolve="AgentKnowledge" />
    <node concept="13hLZK" id="6nTuzxImY6I" role="13h7CW">
      <node concept="3clFbS" id="6nTuzxImY6K" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="1My4MEV8Pkv" role="13h7CS">
      <property role="TrG5h" value="renderDescription" />
      <node concept="17QB3L" id="1My4MEV8Pkz" role="3clF45" />
      <node concept="3Tm1VV" id="1My4MEV8Pk$" role="1B3o_S" />
      <node concept="3clFbS" id="1My4MEV8Pk_" role="3clF47">
        <node concept="3clFbJ" id="1My4MEV8PkA" role="3cqZAp">
          <node concept="2OqwBi" id="1My4MEV8PkD" role="3clFbw">
            <node concept="2OqwBi" id="1My4MEV8PkG" role="2Oq$k0">
              <node concept="13iPFW" id="1My4MEV8PkJ" role="2Oq$k0" />
              <node concept="3TrEf2" id="1My4MEV8PkK" role="2OqNvi">
                <ref role="3Tt5mk" to="gqwh:6nTuzxIm_Of" resolve="description" />
              </node>
            </node>
            <node concept="3w_OXm" id="1My4MEV8PkL" role="2OqNvi" />
          </node>
          <node concept="3clFbS" id="1My4MEV8PkM" role="3clFbx">
            <node concept="3cpWs6" id="1My4MEV8PkN" role="3cqZAp">
              <node concept="Xl_RD" id="1My4MEV8PkO" role="3cqZAk">
                <property role="Xl_RC" value="" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1My4MEV8PkP" role="3cqZAp">
          <node concept="3cpWs3" id="1My4MEV8PkQ" role="3cqZAk">
            <node concept="2OqwBi" id="1My4MEV8PkT" role="3uHU7B">
              <node concept="13iPFW" id="1My4MEV8PkW" role="2Oq$k0" />
              <node concept="3zqWPK" id="1yg1JarZknI" role="2OqNvi">
                <ref role="37wK5l" to="swdf:1My4MEV1McF" resolve="getDescriptionText" />
              </node>
            </node>
            <node concept="Xl_RD" id="1My4MEV8PkY" role="3uHU7w">
              <property role="Xl_RC" value="&#10;&#10;" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="7MNYUJsJlMy" role="13h7CS">
      <property role="TrG5h" value="getGeneratedClassName" />
      <property role="13i0it" value="true" />
      <property role="13i0iv" value="true" />
      <node concept="17QB3L" id="7MNYUJsJlMA" role="3clF45" />
      <node concept="3Tm1VV" id="7MNYUJsJlMB" role="1B3o_S" />
      <node concept="3clFbS" id="7MNYUJsJlMC" role="3clF47" />
    </node>
    <node concept="13i0hz" id="3ZelKZl$iLH" role="13h7CS">
      <property role="13i0it" value="true" />
      <property role="13i0iv" value="true" />
      <property role="TrG5h" value="renderMarkdown" />
      <node concept="17QB3L" id="3ZelKZl$iLL" role="3clF45" />
      <node concept="3clFbS" id="3ZelKZl$iLM" role="3clF47" />
      <node concept="3Tm1VV" id="3ZelKZl$iLN" role="1B3o_S" />
    </node>
    <node concept="13i0hz" id="3ZelKZl$iLS" role="13h7CS">
      <property role="13i0it" value="true" />
      <property role="13i0iv" value="true" />
      <property role="TrG5h" value="getResourceUri" />
      <node concept="17QB3L" id="3ZelKZl$iLW" role="3clF45" />
      <node concept="3clFbS" id="3ZelKZl$iLX" role="3clF47" />
      <node concept="3Tm1VV" id="3ZelKZl$iLY" role="1B3o_S" />
    </node>
    <node concept="13i0hz" id="3ZelKZl$iM3" role="13h7CS">
      <property role="13i0it" value="true" />
      <property role="13i0iv" value="true" />
      <property role="TrG5h" value="getResourceName" />
      <node concept="17QB3L" id="3ZelKZl$iM7" role="3clF45" />
      <node concept="3clFbS" id="3ZelKZl$iM8" role="3clF47" />
      <node concept="3Tm1VV" id="3ZelKZl$iM9" role="1B3o_S" />
    </node>
    <node concept="13i0hz" id="3ZelKZl$iMe" role="13h7CS">
      <property role="13i0it" value="true" />
      <property role="13i0iv" value="true" />
      <property role="TrG5h" value="getResourceDescription" />
      <node concept="17QB3L" id="3ZelKZl$iMi" role="3clF45" />
      <node concept="3clFbS" id="3ZelKZl$iMj" role="3clF47" />
      <node concept="3Tm1VV" id="3ZelKZl$iMk" role="1B3o_S" />
    </node>
  </node>
  <node concept="13h7C7" id="1My4MEV2HSL">
    <property role="TrG5h" value="NodeMention_Behavior" />
    <ref role="13h7C2" to="ba5k:6nTuzxImXMh" resolve="NodeMention" />
    <node concept="13hLZK" id="1My4MEV2HSO" role="13h7CW">
      <node concept="3clFbS" id="1My4MEV2HSQ" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="1My4MEV2HSR" role="13h7CS">
      <property role="TrG5h" value="getTextualRepresentation" />
      <ref role="13i0hy" to="vdrq:fB3l81it7u" resolve="getTextualRepresentation" />
      <node concept="17QB3L" id="1My4MEV2HSV" role="3clF45" />
      <node concept="3Tm1VV" id="1My4MEV2HSW" role="1B3o_S" />
      <node concept="3clFbS" id="1My4MEV2HSX" role="3clF47">
        <node concept="3cpWs6" id="1My4MEV2HSY" role="3cqZAp">
          <node concept="3cpWs3" id="1My4MEV2HSZ" role="3cqZAk">
            <node concept="Xl_RD" id="1My4MEV2HT2" role="3uHU7B">
              <property role="Xl_RC" value="@" />
            </node>
            <node concept="2OqwBi" id="1My4MEV2HT3" role="3uHU7w">
              <node concept="2OqwBi" id="1My4MEV2HT6" role="2Oq$k0">
                <node concept="13iPFW" id="1My4MEV2HT9" role="2Oq$k0" />
                <node concept="3TrEf2" id="1My4MEV2HTa" role="2OqNvi">
                  <ref role="3Tt5mk" to="ba5k:6nTuzxImXMp" resolve="node" />
                </node>
              </node>
              <node concept="3TrcHB" id="1My4MEV2HTb" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="13h7C7" id="1My4MEV2HTc">
    <property role="TrG5h" value="ConceptMention_Behavior" />
    <ref role="13h7C2" to="ba5k:6nTuzxImXMi" resolve="ConceptMention" />
    <node concept="13hLZK" id="1My4MEV2HTf" role="13h7CW">
      <node concept="3clFbS" id="1My4MEV2HTh" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="1My4MEV2HTi" role="13h7CS">
      <property role="TrG5h" value="getTextualRepresentation" />
      <ref role="13i0hy" to="vdrq:fB3l81it7u" resolve="getTextualRepresentation" />
      <node concept="17QB3L" id="1My4MEV2HTm" role="3clF45" />
      <node concept="3Tm1VV" id="1My4MEV2HTn" role="1B3o_S" />
      <node concept="3clFbS" id="1My4MEV2HTo" role="3clF47">
        <node concept="3cpWs6" id="1My4MEV2HTp" role="3cqZAp">
          <node concept="3cpWs3" id="1My4MEV2HTq" role="3cqZAk">
            <node concept="3cpWs3" id="1My4MEV2HTt" role="3uHU7B">
              <node concept="Xl_RD" id="1My4MEV2HTw" role="3uHU7B">
                <property role="Xl_RC" value="`" />
              </node>
              <node concept="2OqwBi" id="1My4MEV2HTx" role="3uHU7w">
                <node concept="2OqwBi" id="1My4MEV2HT$" role="2Oq$k0">
                  <node concept="13iPFW" id="1My4MEV2HTB" role="2Oq$k0" />
                  <node concept="3TrEf2" id="1My4MEV2HTC" role="2OqNvi">
                    <ref role="3Tt5mk" to="ba5k:6nTuzxImXMq" resolve="concept" />
                  </node>
                </node>
                <node concept="3TrcHB" id="1My4MEV2HTD" role="2OqNvi">
                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                </node>
              </node>
            </node>
            <node concept="Xl_RD" id="1My4MEV2HTE" role="3uHU7w">
              <property role="Xl_RC" value="`" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="13h7C7" id="7MNYUJsHapr">
    <property role="TrG5h" value="AgentConceptKnowledge_Behavior" />
    <ref role="13h7C2" to="ba5k:7MNYUJsH7aH" resolve="AgentConceptKnowledge" />
    <node concept="13hLZK" id="7MNYUJsHapu" role="13h7CW">
      <node concept="3clFbS" id="7MNYUJsHapw" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="Nt_4A3yQWF" role="13h7CS">
      <property role="TrG5h" value="getPresentation" />
      <ref role="13i0hy" to="tpcu:hEwIMiw" resolve="getPresentation" />
      <node concept="17QB3L" id="Nt_4A3yQWJ" role="3clF45" />
      <node concept="3Tm1VV" id="Nt_4A3yQWK" role="1B3o_S" />
      <node concept="3clFbS" id="Nt_4A3yQWL" role="3clF47">
        <node concept="3cpWs6" id="Nt_4A3yQWM" role="3cqZAp">
          <node concept="3cpWs3" id="Nt_4A3yQWN" role="3cqZAk">
            <node concept="Xl_RD" id="Nt_4A3yQWQ" role="3uHU7B">
              <property role="Xl_RC" value="agent knowledge for " />
            </node>
            <node concept="1eOMI4" id="Nt_4A3yQWR" role="3uHU7w">
              <node concept="3K4zz7" id="Nt_4A3yQWT" role="1eOMHV">
                <node concept="2OqwBi" id="Nt_4A3yQWX" role="3K4Cdx">
                  <node concept="2OqwBi" id="Nt_4A3yQX0" role="2Oq$k0">
                    <node concept="13iPFW" id="Nt_4A3yQX3" role="2Oq$k0" />
                    <node concept="3TrEf2" id="Nt_4A3yQX4" role="2OqNvi">
                      <ref role="3Tt5mk" to="ba5k:5SqpVTHbSUy" resolve="concept" />
                    </node>
                  </node>
                  <node concept="3w_OXm" id="Nt_4A3yQX5" role="2OqNvi" />
                </node>
                <node concept="Xl_RD" id="Nt_4A3yQX6" role="3K4E3e">
                  <property role="Xl_RC" value="&lt;no concept&gt;" />
                </node>
                <node concept="2OqwBi" id="Nt_4A3yQX7" role="3K4GZi">
                  <node concept="2OqwBi" id="Nt_4A3yQXa" role="2Oq$k0">
                    <node concept="13iPFW" id="Nt_4A3yQXd" role="2Oq$k0" />
                    <node concept="3TrEf2" id="Nt_4A3yQXe" role="2OqNvi">
                      <ref role="3Tt5mk" to="ba5k:5SqpVTHbSUy" resolve="concept" />
                    </node>
                  </node>
                  <node concept="3TrcHB" id="Nt_4A3yQXf" role="2OqNvi">
                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="1My4MEV1Onf" role="13h7CS">
      <property role="TrG5h" value="renderMarkdown" />
      <ref role="13i0hy" node="3ZelKZl$iLH" resolve="renderMarkdown" />
      <node concept="17QB3L" id="1My4MEV1Onj" role="3clF45" />
      <node concept="3Tm1VV" id="1My4MEV1Onk" role="1B3o_S" />
      <node concept="3clFbS" id="1My4MEV1Onl" role="3clF47">
        <node concept="3cpWs6" id="1My4MEV1Onm" role="3cqZAp">
          <node concept="3cpWs3" id="yCKl8_DIYY" role="3cqZAk">
            <node concept="3cpWs3" id="yCKl8_DIZ1" role="3uHU7B">
              <node concept="3cpWs3" id="yCKl8_DIZ4" role="3uHU7B">
                <node concept="2OqwBi" id="yCKl8_DIZ7" role="3uHU7B">
                  <node concept="13iPFW" id="yCKl8_DIZa" role="2Oq$k0" />
                  <node concept="3zqWPK" id="1yg1JarZknK" role="2OqNvi">
                    <ref role="37wK5l" node="1My4MEV8OP6" resolve="renderHeader" />
                  </node>
                </node>
                <node concept="2OqwBi" id="yCKl8_DIZc" role="3uHU7w">
                  <node concept="13iPFW" id="yCKl8_DIZf" role="2Oq$k0" />
                  <node concept="3zqWPK" id="1yg1JarZknM" role="2OqNvi">
                    <ref role="37wK5l" node="1My4MEV8Pkv" resolve="renderDescription" />
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="yCKl8_DIZh" role="3uHU7w">
                <node concept="13iPFW" id="yCKl8_DIZk" role="2Oq$k0" />
                <node concept="3zqWPK" id="1yg1JarZknO" role="2OqNvi">
                  <ref role="37wK5l" node="1My4MEV8PzO" resolve="renderHierarchy" />
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="yCKl8_DIZm" role="3uHU7w">
              <node concept="13iPFW" id="yCKl8_DIZp" role="2Oq$k0" />
              <node concept="3zqWPK" id="1yg1JarZknQ" role="2OqNvi">
                <ref role="37wK5l" node="1My4MEV8PUp" resolve="renderHints" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="1My4MEV5j$U" role="13h7CS">
      <property role="TrG5h" value="getResourceUri" />
      <ref role="13i0hy" node="3ZelKZl$iLS" resolve="getResourceUri" />
      <node concept="17QB3L" id="1My4MEV5j$Y" role="3clF45" />
      <node concept="3Tm1VV" id="1My4MEV5j$Z" role="1B3o_S" />
      <node concept="3clFbS" id="1My4MEV5j_0" role="3clF47">
        <node concept="3cpWs6" id="1My4MEV5j_1" role="3cqZAp">
          <node concept="3cpWs3" id="1My4MEV8RIH" role="3cqZAk">
            <node concept="Xl_RD" id="1My4MEV8RIK" role="3uHU7B">
              <property role="Xl_RC" value="mps-agent://knowledge/" />
            </node>
            <node concept="2OqwBi" id="1My4MEV8RIL" role="3uHU7w">
              <node concept="13iPFW" id="1My4MEV8RIO" role="2Oq$k0" />
              <node concept="3zqWPK" id="1yg1JarZknS" role="2OqNvi">
                <ref role="37wK5l" node="1My4MEV8NAA" resolve="getConceptFqName" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="1My4MEV8NAA" role="13h7CS">
      <property role="TrG5h" value="getConceptFqName" />
      <node concept="17QB3L" id="1My4MEV8NAE" role="3clF45" />
      <node concept="3Tm1VV" id="1My4MEV8NAF" role="1B3o_S" />
      <node concept="3clFbS" id="1My4MEV8NAG" role="3clF47">
        <node concept="3cpWs6" id="1My4MEV8NAH" role="3cqZAp">
          <node concept="3cpWs3" id="1My4MEV8NAI" role="3cqZAk">
            <node concept="3cpWs3" id="1My4MEV8NAL" role="3uHU7B">
              <node concept="2YIFZM" id="1My4MEV8NAO" role="3uHU7B">
                <ref role="1Pybhc" to="18ew:~NameUtil" resolve="NameUtil" />
                <ref role="37wK5l" to="18ew:~NameUtil.getModelLongName(org.jetbrains.mps.openapi.model.SModel)" resolve="getModelLongName" />
                <node concept="2OqwBi" id="1My4MEV8NAP" role="37wK5m">
                  <node concept="2OqwBi" id="1My4MEV8NAS" role="2Oq$k0">
                    <node concept="13iPFW" id="1My4MEV8NAV" role="2Oq$k0" />
                    <node concept="3TrEf2" id="1My4MEV8NAW" role="2OqNvi">
                      <ref role="3Tt5mk" to="ba5k:5SqpVTHbSUy" resolve="concept" />
                    </node>
                  </node>
                  <node concept="I4A8Y" id="1My4MEV8NAX" role="2OqNvi" />
                </node>
              </node>
              <node concept="Xl_RD" id="1My4MEV8NAY" role="3uHU7w">
                <property role="Xl_RC" value="." />
              </node>
            </node>
            <node concept="2OqwBi" id="1My4MEV8NAZ" role="3uHU7w">
              <node concept="2OqwBi" id="1My4MEV8NB2" role="2Oq$k0">
                <node concept="13iPFW" id="1My4MEV8NB5" role="2Oq$k0" />
                <node concept="3TrEf2" id="1My4MEV8NB6" role="2OqNvi">
                  <ref role="3Tt5mk" to="ba5k:5SqpVTHbSUy" resolve="concept" />
                </node>
              </node>
              <node concept="3TrcHB" id="1My4MEV8NB7" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="1My4MEV8OP6" role="13h7CS">
      <property role="TrG5h" value="renderHeader" />
      <node concept="17QB3L" id="1My4MEV8OPa" role="3clF45" />
      <node concept="3Tm1VV" id="1My4MEV8OPb" role="1B3o_S" />
      <node concept="3clFbS" id="1My4MEV8OPc" role="3clF47">
        <node concept="3cpWs6" id="1My4MEV8OPd" role="3cqZAp">
          <node concept="3cpWs3" id="1My4MEV8OPe" role="3cqZAk">
            <node concept="3cpWs3" id="1My4MEV8OPh" role="3uHU7B">
              <node concept="3cpWs3" id="1My4MEV8OPk" role="3uHU7B">
                <node concept="3cpWs3" id="1My4MEV8OPn" role="3uHU7B">
                  <node concept="Xl_RD" id="1My4MEV8OPq" role="3uHU7B">
                    <property role="Xl_RC" value="# " />
                  </node>
                  <node concept="2OqwBi" id="1My4MEV8OPr" role="3uHU7w">
                    <node concept="2OqwBi" id="1My4MEV8OPu" role="2Oq$k0">
                      <node concept="13iPFW" id="1My4MEV8OPx" role="2Oq$k0" />
                      <node concept="3TrEf2" id="1My4MEV8OPy" role="2OqNvi">
                        <ref role="3Tt5mk" to="ba5k:5SqpVTHbSUy" resolve="concept" />
                      </node>
                    </node>
                    <node concept="3TrcHB" id="1My4MEV8OPz" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                </node>
                <node concept="Xl_RD" id="1My4MEV8OP$" role="3uHU7w">
                  <property role="Xl_RC" value="&#10;&#10;Concept: `" />
                </node>
              </node>
              <node concept="2OqwBi" id="1My4MEV8OP_" role="3uHU7w">
                <node concept="13iPFW" id="1My4MEV8OPC" role="2Oq$k0" />
                <node concept="3zqWPK" id="1yg1JarZknU" role="2OqNvi">
                  <ref role="37wK5l" node="1My4MEV8NAA" resolve="getConceptFqName" />
                </node>
              </node>
            </node>
            <node concept="Xl_RD" id="1My4MEV8OPE" role="3uHU7w">
              <property role="Xl_RC" value="`&#10;&#10;" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="1My4MEV8PzO" role="13h7CS">
      <property role="TrG5h" value="renderHierarchy" />
      <node concept="17QB3L" id="1My4MEV8PzS" role="3clF45" />
      <node concept="3Tm1VV" id="1My4MEV8PzT" role="1B3o_S" />
      <node concept="3clFbS" id="1My4MEV8PzU" role="3clF47">
        <node concept="3clFbJ" id="1My4MEV8PzV" role="3cqZAp">
          <node concept="22lmx$" id="1My4MEV8PzY" role="3clFbw">
            <node concept="3fqX7Q" id="1My4MEV8P$1" role="3uHU7B">
              <node concept="2OqwBi" id="1My4MEV8P$3" role="3fr31v">
                <node concept="13iPFW" id="1My4MEV8P$6" role="2Oq$k0" />
                <node concept="3TrcHB" id="1My4MEV8P$7" role="2OqNvi">
                  <ref role="3TsBF5" to="ba5k:6nTuzxImXMl" resolve="hierarchy" />
                </node>
              </node>
            </node>
            <node concept="3fqX7Q" id="1My4MEV8P$8" role="3uHU7w">
              <node concept="2OqwBi" id="1My4MEV8P$a" role="3fr31v">
                <node concept="2OqwBi" id="1My4MEV8P$d" role="2Oq$k0">
                  <node concept="13iPFW" id="1My4MEV8P$g" role="2Oq$k0" />
                  <node concept="3TrEf2" id="1My4MEV8P$h" role="2OqNvi">
                    <ref role="3Tt5mk" to="ba5k:5SqpVTHbSUy" resolve="concept" />
                  </node>
                </node>
                <node concept="1mIQ4w" id="1My4MEV8P$i" role="2OqNvi">
                  <node concept="chp4Y" id="1My4MEV8P$k" role="cj9EA">
                    <ref role="cht4Q" to="tpce:f_TIwhg" resolve="ConceptDeclaration" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="1My4MEV8P$l" role="3clFbx">
            <node concept="3cpWs6" id="1My4MEV8P$m" role="3cqZAp">
              <node concept="Xl_RD" id="1My4MEV8P$n" role="3cqZAk">
                <property role="Xl_RC" value="" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1My4MEV8P$o" role="3cqZAp">
          <node concept="3cpWs3" id="1My4MEV8P$p" role="3cqZAk">
            <node concept="3cpWs3" id="1My4MEV8P$s" role="3uHU7B">
              <node concept="Xl_RD" id="1My4MEV8P$v" role="3uHU7B">
                <property role="Xl_RC" value="Super concept: " />
              </node>
              <node concept="2OqwBi" id="1My4MEV8P$w" role="3uHU7w">
                <node concept="2OqwBi" id="1My4MEV8P$z" role="2Oq$k0">
                  <node concept="1PxgMI" id="1My4MEV8P$A" role="2Oq$k0">
                    <node concept="2OqwBi" id="1My4MEV8P$D" role="1m5AlR">
                      <node concept="13iPFW" id="1My4MEV8P$G" role="2Oq$k0" />
                      <node concept="3TrEf2" id="1My4MEV8P$H" role="2OqNvi">
                        <ref role="3Tt5mk" to="ba5k:5SqpVTHbSUy" resolve="concept" />
                      </node>
                    </node>
                    <node concept="chp4Y" id="1My4MEV8P$I" role="3oSUPX">
                      <ref role="cht4Q" to="tpce:f_TIwhg" resolve="ConceptDeclaration" />
                    </node>
                  </node>
                  <node concept="3TrEf2" id="1My4MEV8P$J" role="2OqNvi">
                    <ref role="3Tt5mk" to="tpce:f_TJDff" resolve="extends" />
                  </node>
                </node>
                <node concept="3TrcHB" id="1My4MEV8P$K" role="2OqNvi">
                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                </node>
              </node>
            </node>
            <node concept="Xl_RD" id="1My4MEV8P$L" role="3uHU7w">
              <property role="Xl_RC" value="&#10;&#10;" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="1My4MEV8PUp" role="13h7CS">
      <property role="TrG5h" value="renderHints" />
      <node concept="17QB3L" id="1My4MEV8PUt" role="3clF45" />
      <node concept="3Tm1VV" id="1My4MEV8PUu" role="1B3o_S" />
      <node concept="3clFbS" id="1My4MEV8PUv" role="3clF47">
        <node concept="3cpWs8" id="1My4MEV8PUw" role="3cqZAp">
          <node concept="3cpWsn" id="1My4MEV8PUz" role="3cpWs9">
            <property role="TrG5h" value="rules" />
            <node concept="17QB3L" id="1My4MEV8PU_" role="1tU5fm" />
            <node concept="3cpWs3" id="1My4MEV8PUA" role="33vP2m">
              <node concept="3cpWs3" id="1My4MEV8PUD" role="3uHU7B">
                <node concept="3cpWs3" id="1My4MEV8PUG" role="3uHU7B">
                  <node concept="1eOMI4" id="1My4MEV8PUJ" role="3uHU7B">
                    <node concept="3K4zz7" id="1My4MEV8PUL" role="1eOMHV">
                      <node concept="2OqwBi" id="1My4MEV8PUP" role="3K4Cdx">
                        <node concept="13iPFW" id="1My4MEV8PUS" role="2Oq$k0" />
                        <node concept="3TrcHB" id="1My4MEV8PUT" role="2OqNvi">
                          <ref role="3TsBF5" to="ba5k:5SqpVTHc9lP" resolve="constraints" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="1My4MEV8PUU" role="3K4E3e">
                        <property role="Xl_RC" value="constraints " />
                      </node>
                      <node concept="Xl_RD" id="1My4MEV8PUV" role="3K4GZi">
                        <property role="Xl_RC" value="" />
                      </node>
                    </node>
                  </node>
                  <node concept="1eOMI4" id="1My4MEV8PUW" role="3uHU7w">
                    <node concept="3K4zz7" id="1My4MEV8PUY" role="1eOMHV">
                      <node concept="2OqwBi" id="1My4MEV8PV2" role="3K4Cdx">
                        <node concept="13iPFW" id="1My4MEV8PV5" role="2Oq$k0" />
                        <node concept="3TrcHB" id="1My4MEV8PV6" role="2OqNvi">
                          <ref role="3TsBF5" to="ba5k:5SqpVTHc9lS" resolve="generator" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="1My4MEV8PV7" role="3K4E3e">
                        <property role="Xl_RC" value="generator " />
                      </node>
                      <node concept="Xl_RD" id="1My4MEV8PV8" role="3K4GZi">
                        <property role="Xl_RC" value="" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1eOMI4" id="1My4MEV8PV9" role="3uHU7w">
                  <node concept="3K4zz7" id="1My4MEV8PVb" role="1eOMHV">
                    <node concept="2OqwBi" id="1My4MEV8PVf" role="3K4Cdx">
                      <node concept="13iPFW" id="1My4MEV8PVi" role="2Oq$k0" />
                      <node concept="3TrcHB" id="1My4MEV8PVj" role="2OqNvi">
                        <ref role="3TsBF5" to="ba5k:5SqpVTHc9lV" resolve="typesystem" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="1My4MEV8PVk" role="3K4E3e">
                      <property role="Xl_RC" value="typesystem " />
                    </node>
                    <node concept="Xl_RD" id="1My4MEV8PVl" role="3K4GZi">
                      <property role="Xl_RC" value="" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1eOMI4" id="1My4MEV8PVm" role="3uHU7w">
                <node concept="3K4zz7" id="1My4MEV8PVo" role="1eOMHV">
                  <node concept="2OqwBi" id="1My4MEV8PVs" role="3K4Cdx">
                    <node concept="13iPFW" id="1My4MEV8PVv" role="2Oq$k0" />
                    <node concept="3TrcHB" id="1My4MEV8PVw" role="2OqNvi">
                      <ref role="3TsBF5" to="ba5k:5SqpVTHc9lY" resolve="behavior" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="1My4MEV8PVx" role="3K4E3e">
                    <property role="Xl_RC" value="behavior " />
                  </node>
                  <node concept="Xl_RD" id="1My4MEV8PVy" role="3K4GZi">
                    <property role="Xl_RC" value="" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="1My4MEV8PVz" role="3cqZAp">
          <node concept="2OqwBi" id="1My4MEV8PVA" role="3clFbw">
            <node concept="37vLTw" id="1My4MEV8PVD" role="2Oq$k0">
              <ref role="3cqZAo" node="1My4MEV8PUz" resolve="rules" />
            </node>
            <node concept="liA8E" id="1My4MEV8PVE" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="3clFbS" id="1My4MEV8PVH" role="3clFbx">
            <node concept="3cpWs6" id="1My4MEV8PVI" role="3cqZAp">
              <node concept="Xl_RD" id="1My4MEV8PVJ" role="3cqZAk">
                <property role="Xl_RC" value="" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1My4MEV8PVK" role="3cqZAp">
          <node concept="3cpWs3" id="1My4MEV8PVL" role="3cqZAk">
            <node concept="3cpWs3" id="1My4MEV8PVO" role="3uHU7B">
              <node concept="Xl_RD" id="1My4MEV8PVR" role="3uHU7B">
                <property role="Xl_RC" value="Before changing such nodes, take the language rules into account: " />
              </node>
              <node concept="37vLTw" id="1My4MEV8PVS" role="3uHU7w">
                <ref role="3cqZAo" node="1My4MEV8PUz" resolve="rules" />
              </node>
            </node>
            <node concept="Xl_RD" id="1My4MEV8PVT" role="3uHU7w">
              <property role="Xl_RC" value="&#10;&#10;" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="7MNYUJsJmau" role="13h7CS">
      <property role="TrG5h" value="getGeneratedClassName" />
      <ref role="13i0hy" node="7MNYUJsJlMy" resolve="getGeneratedClassName" />
      <node concept="17QB3L" id="7MNYUJsJmay" role="3clF45" />
      <node concept="3Tm1VV" id="7MNYUJsJmaz" role="1B3o_S" />
      <node concept="3clFbS" id="7MNYUJsJma$" role="3clF47">
        <node concept="3cpWs6" id="7MNYUJsJma_" role="3cqZAp">
          <node concept="3cpWs3" id="7MNYUJsJmaA" role="3cqZAk">
            <node concept="Xl_RD" id="7MNYUJsJmaD" role="3uHU7B">
              <property role="Xl_RC" value="knowledge_" />
            </node>
            <node concept="2YIFZM" id="7MNYUJsJmaE" role="3uHU7w">
              <ref role="1Pybhc" to="18ew:~NameUtil" resolve="NameUtil" />
              <ref role="37wK5l" to="18ew:~NameUtil.toValidIdentifier(java.lang.String)" resolve="toValidIdentifier" />
              <node concept="2OqwBi" id="7MNYUJsJmaF" role="37wK5m">
                <node concept="2OqwBi" id="7MNYUJsJmaI" role="2Oq$k0">
                  <node concept="13iPFW" id="7MNYUJsJmaL" role="2Oq$k0" />
                  <node concept="3TrEf2" id="7MNYUJsJmaM" role="2OqNvi">
                    <ref role="3Tt5mk" to="ba5k:5SqpVTHbSUy" resolve="concept" />
                  </node>
                </node>
                <node concept="3TrcHB" id="7MNYUJsJmaN" role="2OqNvi">
                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="3ZelKZl$oZ0" role="13h7CS">
      <property role="TrG5h" value="getResourceName" />
      <ref role="13i0hy" node="3ZelKZl$iM3" resolve="getResourceName" />
      <node concept="17QB3L" id="3ZelKZl$oZ4" role="3clF45" />
      <node concept="3Tm1VV" id="3ZelKZl$oZ5" role="1B3o_S" />
      <node concept="3clFbS" id="3ZelKZl$oZ6" role="3clF47">
        <node concept="3cpWs6" id="3ZelKZl$oZ7" role="3cqZAp">
          <node concept="2OqwBi" id="3ZelKZl$oZ8" role="3cqZAk">
            <node concept="2OqwBi" id="3ZelKZl$oZb" role="2Oq$k0">
              <node concept="13iPFW" id="3ZelKZl$oZe" role="2Oq$k0" />
              <node concept="3TrEf2" id="3ZelKZl$oZf" role="2OqNvi">
                <ref role="3Tt5mk" to="ba5k:5SqpVTHbSUy" resolve="concept" />
              </node>
            </node>
            <node concept="3TrcHB" id="3ZelKZl$oZg" role="2OqNvi">
              <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="3ZelKZl$oZ_" role="13h7CS">
      <property role="TrG5h" value="getResourceDescription" />
      <ref role="13i0hy" node="3ZelKZl$iMe" resolve="getResourceDescription" />
      <node concept="17QB3L" id="3ZelKZl$oZD" role="3clF45" />
      <node concept="3Tm1VV" id="3ZelKZl$oZE" role="1B3o_S" />
      <node concept="3clFbS" id="3ZelKZl$oZF" role="3clF47">
        <node concept="3cpWs6" id="3ZelKZl$oZG" role="3cqZAp">
          <node concept="3cpWs3" id="3ZelKZl$oZH" role="3cqZAk">
            <node concept="Xl_RD" id="3ZelKZl$oZK" role="3uHU7B">
              <property role="Xl_RC" value="Agent knowledge about the MPS concept " />
            </node>
            <node concept="2OqwBi" id="3ZelKZl$oZL" role="3uHU7w">
              <node concept="2OqwBi" id="3ZelKZl$oZO" role="2Oq$k0">
                <node concept="13iPFW" id="3ZelKZl$oZR" role="2Oq$k0" />
                <node concept="3TrEf2" id="3ZelKZl$oZS" role="2OqNvi">
                  <ref role="3Tt5mk" to="ba5k:5SqpVTHbSUy" resolve="concept" />
                </node>
              </node>
              <node concept="3TrcHB" id="3ZelKZl$oZT" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="13h7C7" id="1My4MEV3jpj">
    <property role="TrG5h" value="AgentKnowledgeResourceRef_Behavior" />
    <ref role="13h7C2" to="ba5k:1My4MEV2YYb" resolve="AgentKnowledgeResourceRef" />
    <node concept="13hLZK" id="1My4MEV3jpm" role="13h7CW">
      <node concept="3clFbS" id="1My4MEV3jpo" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="1My4MEV3jpp" role="13h7CS">
      <property role="TrG5h" value="getGeneratedClassFqName" />
      <node concept="17QB3L" id="1My4MEV3jpt" role="3clF45" />
      <node concept="3Tm1VV" id="1My4MEV3jpu" role="1B3o_S" />
      <node concept="3clFbS" id="1My4MEV3jpv" role="3clF47">
        <node concept="3cpWs6" id="1My4MEV3jpw" role="3cqZAp">
          <node concept="3cpWs3" id="7MNYUJsJmhM" role="3cqZAk">
            <node concept="3cpWs3" id="7MNYUJsJmhP" role="3uHU7B">
              <node concept="2YIFZM" id="7MNYUJsJmhS" role="3uHU7B">
                <ref role="1Pybhc" to="18ew:~NameUtil" resolve="NameUtil" />
                <ref role="37wK5l" to="18ew:~NameUtil.getModelLongName(org.jetbrains.mps.openapi.model.SModel)" resolve="getModelLongName" />
                <node concept="2OqwBi" id="7MNYUJsJmhT" role="37wK5m">
                  <node concept="2OqwBi" id="7MNYUJsJmhW" role="2Oq$k0">
                    <node concept="13iPFW" id="7MNYUJsJmhZ" role="2Oq$k0" />
                    <node concept="3TrEf2" id="7MNYUJsJmi0" role="2OqNvi">
                      <ref role="3Tt5mk" to="ba5k:1My4MEV2YYd" resolve="knowledge" />
                    </node>
                  </node>
                  <node concept="I4A8Y" id="7MNYUJsJmi1" role="2OqNvi" />
                </node>
              </node>
              <node concept="Xl_RD" id="7MNYUJsJmi2" role="3uHU7w">
                <property role="Xl_RC" value="." />
              </node>
            </node>
            <node concept="2OqwBi" id="7MNYUJsJmi3" role="3uHU7w">
              <node concept="2OqwBi" id="7MNYUJsJmi6" role="2Oq$k0">
                <node concept="13iPFW" id="7MNYUJsJmi9" role="2Oq$k0" />
                <node concept="3TrEf2" id="7MNYUJsJmia" role="2OqNvi">
                  <ref role="3Tt5mk" to="ba5k:1My4MEV2YYd" resolve="knowledge" />
                </node>
              </node>
              <node concept="3zqWPK" id="1yg1JarZknW" role="2OqNvi">
                <ref role="37wK5l" node="7MNYUJsJlMy" resolve="getGeneratedClassName" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

