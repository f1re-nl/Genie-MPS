<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:56d654d4-9039-4601-ae3f-0718cb89e241(io.f1re.genie.agent.control.behavior)">
  <persistence version="9" />
  <languages>
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <use id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures" version="0" />
    <use id="3a13115c-633c-4c5c-bbcc-75c4219e9555" name="jetbrains.mps.lang.quotation" version="5" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="wi3k" ref="r:32e522d2-40f8-491c-a64b-cf9eb01b08f0(io.f1re.genie.agent.control.structure)" />
    <import index="vdrq" ref="r:85354f47-14fd-40e6-a7cc-2d1aa842c4cd(jetbrains.mps.lang.text.behavior)" />
    <import index="tpce" ref="r:00000000-0000-4000-0000-011c89590292(jetbrains.mps.lang.structure.structure)" />
    <import index="18ew" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.util(MPS.Core/)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="emwx" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:javax.lang.model(JDK/)" />
    <import index="tpee" ref="r:00000000-0000-4000-0000-011c895902ca(jetbrains.mps.baseLanguage.structure)" />
    <import index="swdf" ref="r:752f72fb-4e58-4cd5-9e18-123e110a32f3(io.f1re.genie.agent.behavior)" />
    <import index="ba5k" ref="r:d77b6562-98ab-475e-870a-5eb5e11d35a1(io.f1re.genie.agent.knowledge.structure)" />
    <import index="gqwh" ref="r:0ce8f90d-569b-4268-a0f5-a5801ab3f0d4(io.f1re.genie.agent.structure)" />
    <import index="s8uo" ref="r:8996b916-9bca-45ba-8877-d26233ecd31e(io.f1re.genie.agent.knowledge.behavior)" />
    <import index="tpcu" ref="r:00000000-0000-4000-0000-011c89590282(jetbrains.mps.lang.core.behavior)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
  </imports>
  <registry>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="6496299201655527393" name="jetbrains.mps.lang.behavior.structure.LocalBehaviorMethodCall" flags="nn" index="BsUDl" />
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
      <concept id="1082485599095" name="jetbrains.mps.baseLanguage.structure.BlockStatement" flags="nn" index="9aQIb">
        <child id="1082485599096" name="statements" index="9aQI4" />
      </concept>
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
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
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1513279640923991009" name="jetbrains.mps.baseLanguage.structure.IGenericClassCreator" flags="ngI" index="366HgL">
        <property id="1513279640906337053" name="inferTypeParams" index="373rjd" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123157" name="jetbrains.mps.baseLanguage.structure.Statement" flags="nn" index="3clFbH" />
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <child id="1082485599094" name="ifFalseStatement" index="9aQIa" />
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
        <child id="1206060520071" name="elsifClauses" index="3eNLev" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT">
        <property id="1068580123138" name="value" index="3clFbU" />
      </concept>
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="3cpWs3" />
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1206060495898" name="jetbrains.mps.baseLanguage.structure.ElsifClause" flags="ng" index="3eNFk2">
        <child id="1206060619838" name="condition" index="3eO9$A" />
        <child id="1206060644605" name="statementList" index="3eOfB_" />
      </concept>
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
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk" />
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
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
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="2524418899405758586" name="jetbrains.mps.baseLanguage.closures.structure.InferredClosureParameterDeclaration" flags="ig" index="gl6BB" />
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
    </language>
    <language id="3a13115c-633c-4c5c-bbcc-75c4219e9555" name="jetbrains.mps.lang.quotation">
      <concept id="1196350785110" name="jetbrains.mps.lang.quotation.structure.AbstractAntiquotation" flags="ngI" index="2c44t0">
        <child id="1196350785111" name="expression" index="2c44t1" />
      </concept>
      <concept id="1196350785117" name="jetbrains.mps.lang.quotation.structure.ReferenceAntiquotation" flags="ng" index="2c44tb" />
      <concept id="1196350785113" name="jetbrains.mps.lang.quotation.structure.Quotation" flags="nn" index="2c44tf">
        <child id="1196350785114" name="quotedNode" index="2c44tc" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="7400021826771268254" name="jetbrains.mps.lang.smodel.structure.SNodePointerType" flags="ig" index="2sp9CU" />
      <concept id="2396822768958367367" name="jetbrains.mps.lang.smodel.structure.AbstractTypeCastExpression" flags="nn" index="$5XWr">
        <child id="6733348108486823193" name="leftExpression" index="1m5AlR" />
        <child id="3906496115198199033" name="conceptArgument" index="3oSUPX" />
      </concept>
      <concept id="1143234257716" name="jetbrains.mps.lang.smodel.structure.Node_GetModelOperation" flags="nn" index="I4A8Y" />
      <concept id="1145383075378" name="jetbrains.mps.lang.smodel.structure.SNodeListType" flags="in" index="2I9FWS">
        <reference id="1145383142433" name="elementConcept" index="2I9WkF" />
      </concept>
      <concept id="1182511038748" name="jetbrains.mps.lang.smodel.structure.Model_NodesIncludingImportedOperation" flags="nn" index="1j9C0f">
        <child id="6750920497477143623" name="conceptArgument" index="3MHPCF" />
      </concept>
      <concept id="1139613262185" name="jetbrains.mps.lang.smodel.structure.Node_GetParentOperation" flags="nn" index="1mfA1w" />
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="1mIQ4w">
        <child id="1177027386292" name="conceptArgument" index="cj9EA" />
      </concept>
      <concept id="1180636770613" name="jetbrains.mps.lang.smodel.structure.SNodeCreator" flags="nn" index="3zrR0B">
        <child id="1180636770616" name="createdType" index="3zrR0E" />
      </concept>
      <concept id="1140137987495" name="jetbrains.mps.lang.smodel.structure.SNodeTypeCastExpression" flags="nn" index="1PxgMI" />
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
      </concept>
      <concept id="1138056282393" name="jetbrains.mps.lang.smodel.structure.SLinkListAccess" flags="nn" index="3Tsc0h">
        <reference id="1138056546658" name="link" index="3TtcxE" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <property id="1156234966388" name="shortDescription" index="OYnhT" />
        <property id="1193676396447" name="virtualPackage" index="3GE5qa" />
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
      <concept id="3364660638048049745" name="jetbrains.mps.lang.core.structure.LinkAttribute" flags="ng" index="A9Btn">
        <property id="1757699476691236116" name="role_DebugInfo" index="2qtEX8" />
        <property id="1341860900488019036" name="linkId" index="P3scX" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1204796164442" name="jetbrains.mps.baseLanguage.collections.structure.InternalSequenceOperation" flags="nn" index="23sCx2">
        <child id="1204796294226" name="closure" index="23t8la" />
      </concept>
      <concept id="540871147943773365" name="jetbrains.mps.baseLanguage.collections.structure.SingleArgumentSequenceOperation" flags="nn" index="25WWJ4">
        <child id="540871147943773366" name="argument" index="25WWJ7" />
      </concept>
      <concept id="1151702311717" name="jetbrains.mps.baseLanguage.collections.structure.ToListOperation" flags="nn" index="ANE8D" />
      <concept id="1203518072036" name="jetbrains.mps.baseLanguage.collections.structure.SmartClosureParameterDeclaration" flags="ig" index="Rh6nW" />
      <concept id="1162935959151" name="jetbrains.mps.baseLanguage.collections.structure.GetSizeOperation" flags="nn" index="34oBXx" />
      <concept id="1165525191778" name="jetbrains.mps.baseLanguage.collections.structure.GetFirstOperation" flags="nn" index="1uHKPH" />
      <concept id="1240687580870" name="jetbrains.mps.baseLanguage.collections.structure.JoinOperation" flags="nn" index="3uJxvA">
        <child id="1240687658305" name="delimiter" index="3uJOhx" />
      </concept>
      <concept id="1202120902084" name="jetbrains.mps.baseLanguage.collections.structure.WhereOperation" flags="nn" index="3zZkjj" />
      <concept id="1202128969694" name="jetbrains.mps.baseLanguage.collections.structure.SelectOperation" flags="nn" index="3$u5V9" />
      <concept id="1172254888721" name="jetbrains.mps.baseLanguage.collections.structure.ContainsOperation" flags="nn" index="3JPx81" />
      <concept id="1178894719932" name="jetbrains.mps.baseLanguage.collections.structure.DistinctOperation" flags="nn" index="1VAtEI" />
    </language>
  </registry>
  <node concept="13h7C7" id="6TDWG8WcIbB">
    <property role="3GE5qa" value="parameter" />
    <ref role="13h7C2" to="wi3k:6WlVwXcSMXm" resolve="AgentParameterRef" />
    <node concept="13hLZK" id="6TDWG8WcIbE" role="13h7CW">
      <node concept="3clFbS" id="6TDWG8WcIbG" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="6TDWG8Wgxwk" role="13h7CS">
      <property role="TrG5h" value="resolve" />
      <ref role="13i0hy" node="6TDWG8WgxvA" resolve="resolve" />
      <node concept="3Tm1VV" id="6TDWG8Wgxwo" role="1B3o_S" />
      <node concept="3Tqbb2" id="6TDWG8Wgxwp" role="3clF45">
        <ref role="ehGHo" to="wi3k:6WlVwXcRrS3" resolve="IAgentParameter" />
      </node>
      <node concept="3clFbS" id="6TDWG8Wgxwq" role="3clF47">
        <node concept="3cpWs6" id="6TDWG8Wgxwr" role="3cqZAp">
          <node concept="2OqwBi" id="6TDWG8Wgxws" role="3cqZAk">
            <node concept="13iPFW" id="6TDWG8Wgxwv" role="2Oq$k0" />
            <node concept="3TrEf2" id="6TDWG8Wgxww" role="2OqNvi">
              <ref role="3Tt5mk" to="wi3k:6WlVwXcSMXo" resolve="target" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="13h7C7" id="6TDWG8Wgxvw">
    <property role="3GE5qa" value="parameter" />
    <ref role="13h7C2" to="wi3k:6TDWG8Wgxv8" resolve="IAgentParameterLike" />
    <node concept="13hLZK" id="6TDWG8Wgxvz" role="13h7CW">
      <node concept="3clFbS" id="6TDWG8Wgxv_" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="6TDWG8WgxvA" role="13h7CS">
      <property role="TrG5h" value="resolve" />
      <property role="13i0iv" value="true" />
      <property role="13i0it" value="true" />
      <node concept="3Tm1VV" id="6TDWG8WgxvE" role="1B3o_S" />
      <node concept="3Tqbb2" id="6TDWG8WgxvF" role="3clF45">
        <ref role="ehGHo" to="wi3k:6WlVwXcRrS3" resolve="IAgentParameter" />
      </node>
      <node concept="3clFbS" id="6TDWG8WgxvG" role="3clF47" />
    </node>
  </node>
  <node concept="13h7C7" id="6TDWG8WcHND">
    <property role="3GE5qa" value="parameter" />
    <ref role="13h7C2" to="wi3k:6WlVwXcRrS3" resolve="IAgentParameter" />
    <node concept="13hLZK" id="6TDWG8WcHNG" role="13h7CW">
      <node concept="3clFbS" id="6TDWG8WcHNI" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="6TDWG8WcHNJ" role="13h7CS">
      <property role="TrG5h" value="getDescriptionText" />
      <property role="13i0it" value="true" />
      <node concept="17QB3L" id="6TDWG8WcHNN" role="3clF45" />
      <node concept="3Tm1VV" id="6TDWG8WcHNO" role="1B3o_S" />
      <node concept="3clFbS" id="6TDWG8WcHNP" role="3clF47">
        <node concept="3cpWs6" id="6TDWG8WcHNQ" role="3cqZAp">
          <node concept="3K4zz7" id="6TDWG8WcHNR" role="3cqZAk">
            <node concept="3clFbC" id="6TDWG8WcHNV" role="3K4Cdx">
              <node concept="2OqwBi" id="6TDWG8WcHNY" role="3uHU7B">
                <node concept="13iPFW" id="6TDWG8WcHO1" role="2Oq$k0" />
                <node concept="3TrEf2" id="6TDWG8WcHO2" role="2OqNvi">
                  <ref role="3Tt5mk" to="wi3k:6TDWG8WcHAc" resolve="description" />
                </node>
              </node>
              <node concept="10Nm6u" id="6TDWG8WcHO3" role="3uHU7w" />
            </node>
            <node concept="Xl_RD" id="6TDWG8WcHO4" role="3K4E3e" />
            <node concept="2OqwBi" id="6TDWG8WcHO5" role="3K4GZi">
              <node concept="2OqwBi" id="6TDWG8WcHO8" role="2Oq$k0">
                <node concept="2OqwBi" id="6TDWG8WcHOb" role="2Oq$k0">
                  <node concept="2OqwBi" id="6TDWG8WcHOe" role="2Oq$k0">
                    <node concept="13iPFW" id="6TDWG8WcHOh" role="2Oq$k0" />
                    <node concept="3TrEf2" id="6TDWG8WcHOi" role="2OqNvi">
                      <ref role="3Tt5mk" to="wi3k:6TDWG8WcHAc" resolve="description" />
                    </node>
                  </node>
                  <node concept="3zqWPK" id="1yg1JarZkoc" role="2OqNvi">
                    <ref role="37wK5l" to="vdrq:6GJhO0n1Xys" resolve="getLines" />
                  </node>
                </node>
                <node concept="3$u5V9" id="6TDWG8WcHOk" role="2OqNvi">
                  <node concept="1bVj0M" id="6TDWG8WcHOp" role="23t8la">
                    <node concept="gl6BB" id="6TDWG8WcHOr" role="1bW2Oz">
                      <property role="TrG5h" value="it" />
                      <node concept="2jxLKc" id="6TDWG8WcHOt" role="1tU5fm" />
                    </node>
                    <node concept="3clFbS" id="6TDWG8WcHOu" role="1bW5cS">
                      <node concept="3clFbF" id="6TDWG8WcHOv" role="3cqZAp">
                        <node concept="2OqwBi" id="6TDWG8WcHOx" role="3clFbG">
                          <node concept="37vLTw" id="6TDWG8WcHO$" role="2Oq$k0">
                            <ref role="3cqZAo" node="6TDWG8WcHOr" resolve="it" />
                          </node>
                          <node concept="3zqWPK" id="1yg1JarZkoe" role="2OqNvi">
                            <ref role="37wK5l" to="vdrq:2iG$EWuTXv2" resolve="representAsText" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3uJxvA" id="6TDWG8WcHOA" role="2OqNvi">
                <node concept="Xl_RD" id="6TDWG8WcHOB" role="3uJOhx">
                  <property role="Xl_RC" value="\n" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="6TDWG8WgxvY" role="13h7CS">
      <property role="TrG5h" value="resolve" />
      <ref role="13i0hy" node="6TDWG8WgxvA" resolve="resolve" />
      <node concept="3Tm1VV" id="6TDWG8Wgxw2" role="1B3o_S" />
      <node concept="3Tqbb2" id="6TDWG8Wgxw3" role="3clF45">
        <ref role="ehGHo" to="wi3k:6WlVwXcRrS3" resolve="IAgentParameter" />
      </node>
      <node concept="3clFbS" id="6TDWG8Wgxw4" role="3clF47">
        <node concept="3cpWs6" id="6TDWG8Wgxw5" role="3cqZAp">
          <node concept="13iPFW" id="6TDWG8Wgxw6" role="3cqZAk" />
        </node>
      </node>
    </node>
  </node>
  <node concept="13h7C7" id="6WlVwXcShs8">
    <property role="3GE5qa" value="parameter" />
    <ref role="13h7C2" to="wi3k:6WlVwXcRs4S" resolve="IAgentObject" />
    <node concept="13hLZK" id="6WlVwXcShs9" role="13h7CW">
      <node concept="3clFbS" id="6WlVwXcShsa" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="6TDWG8Wgxw9" role="13h7CS">
      <property role="TrG5h" value="resolve" />
      <node concept="3Tm1VV" id="6TDWG8Wgxwd" role="1B3o_S" />
      <node concept="3Tqbb2" id="6TDWG8Wgxwe" role="3clF45">
        <ref role="ehGHo" to="wi3k:6WlVwXcRs4S" resolve="IAgentObject" />
      </node>
      <node concept="3clFbS" id="6TDWG8Wgxwf" role="3clF47">
        <node concept="3cpWs6" id="6TDWG8Wgxwg" role="3cqZAp">
          <node concept="13iPFW" id="6TDWG8Wgxwh" role="3cqZAk" />
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="6TDWG8WgEiR" role="13h7CS">
      <property role="TrG5h" value="getParameters" />
      <node concept="3Tm1VV" id="6TDWG8WgEiV" role="1B3o_S" />
      <node concept="2I9FWS" id="6TDWG8WgEiW" role="3clF45">
        <ref role="2I9WkF" to="wi3k:6WlVwXcRrS3" resolve="IAgentParameter" />
      </node>
      <node concept="3clFbS" id="6TDWG8WgEiX" role="3clF47">
        <node concept="3cpWs6" id="6TDWG8WgEiY" role="3cqZAp">
          <node concept="2OqwBi" id="6TDWG8WgEiZ" role="3cqZAk">
            <node concept="2OqwBi" id="6TDWG8WgEj2" role="2Oq$k0">
              <node concept="2OqwBi" id="6TDWG8WgEj5" role="2Oq$k0">
                <node concept="13iPFW" id="6TDWG8WgEj8" role="2Oq$k0" />
                <node concept="3Tsc0h" id="6TDWG8WgEj9" role="2OqNvi">
                  <ref role="3TtcxE" to="wi3k:6WlVwXcRs4U" resolve="parameters" />
                </node>
              </node>
              <node concept="3$u5V9" id="6TDWG8WgEja" role="2OqNvi">
                <node concept="1bVj0M" id="6TDWG8WgEjf" role="23t8la">
                  <node concept="Rh6nW" id="6TDWG8WgEjh" role="1bW2Oz">
                    <property role="TrG5h" value="it" />
                    <node concept="2jxLKc" id="6TDWG8WgEjj" role="1tU5fm" />
                  </node>
                  <node concept="3clFbS" id="6TDWG8WgEjk" role="1bW5cS">
                    <node concept="3clFbF" id="6TDWG8WgEjl" role="3cqZAp">
                      <node concept="2OqwBi" id="6TDWG8WgEjn" role="3clFbG">
                        <node concept="37vLTw" id="6TDWG8WgEjq" role="2Oq$k0">
                          <ref role="3cqZAo" node="6TDWG8WgEjh" resolve="it" />
                        </node>
                        <node concept="3zqWPK" id="1yg1JarZkog" role="2OqNvi">
                          <ref role="37wK5l" node="6TDWG8WgxvA" resolve="resolve" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="ANE8D" id="6TDWG8WgEjs" role="2OqNvi" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="13h7C7" id="5SqpVTHdDQI">
    <property role="TrG5h" value="IAgentParameterScope_Behavior" />
    <property role="3GE5qa" value="parameter" />
    <ref role="13h7C2" to="wi3k:5SqpVTHdala" resolve="IAgentParameterScopeProvider" />
    <node concept="13hLZK" id="5SqpVTHdDQL" role="13h7CW">
      <node concept="3clFbS" id="5SqpVTHdDQN" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="5SqpVTHdDQO" role="13h7CS">
      <property role="TrG5h" value="getParameters" />
      <property role="13i0it" value="true" />
      <property role="13i0iv" value="true" />
      <node concept="2I9FWS" id="5SqpVTHdDQS" role="3clF45">
        <ref role="2I9WkF" to="wi3k:6WlVwXcRrS3" resolve="IAgentParameter" />
      </node>
      <node concept="3Tm1VV" id="5SqpVTHdDQT" role="1B3o_S" />
      <node concept="3clFbS" id="5SqpVTHdDQU" role="3clF47" />
    </node>
  </node>
  <node concept="13h7C7" id="5SqpVTHdDSd">
    <property role="TrG5h" value="AgentControl_Behavior" />
    <ref role="13h7C2" to="wi3k:6nTuzxImAcJ" resolve="AgentControl" />
    <node concept="13hLZK" id="5SqpVTHdDSg" role="13h7CW">
      <node concept="3clFbS" id="5SqpVTHdDSi" role="2VODD2">
        <node concept="3clFbF" id="7MNYUJsLLau" role="3cqZAp">
          <node concept="37vLTI" id="7MNYUJsLLaw" role="3clFbG">
            <node concept="2OqwBi" id="7MNYUJsLLaz" role="37vLTJ">
              <node concept="13iPFW" id="7MNYUJsLLaA" role="2Oq$k0" />
              <node concept="3TrEf2" id="7MNYUJsLLaB" role="2OqNvi">
                <ref role="3Tt5mk" to="wi3k:7MNYUJsLJd5" resolve="access" />
              </node>
            </node>
            <node concept="2ShNRf" id="7MNYUJsLLaC" role="37vLTx">
              <node concept="3zrR0B" id="7MNYUJsLLaE" role="2ShVmc">
                <node concept="3Tqbb2" id="7MNYUJsLLaG" role="3zrR0E">
                  <ref role="ehGHo" to="wi3k:7MNYUJsLIDY" resolve="ReadAccessMode" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="5SqpVTHdDSj" role="13h7CS">
      <property role="TrG5h" value="getParameters" />
      <ref role="13i0hy" node="5SqpVTHdDQO" resolve="getParameters" />
      <node concept="2I9FWS" id="5SqpVTHdDSn" role="3clF45">
        <ref role="2I9WkF" to="wi3k:6WlVwXcRrS3" resolve="IAgentParameter" />
      </node>
      <node concept="3Tm1VV" id="5SqpVTHdDSo" role="1B3o_S" />
      <node concept="3clFbS" id="5SqpVTHdDSp" role="3clF47">
        <node concept="3cpWs6" id="5SqpVTHdDSq" role="3cqZAp">
          <node concept="2OqwBi" id="5SqpVTHdDSr" role="3cqZAk">
            <node concept="13iPFW" id="5SqpVTHdDSu" role="2Oq$k0" />
            <node concept="3Tsc0h" id="5SqpVTHdDSv" role="2OqNvi">
              <ref role="3TtcxE" to="wi3k:6nTuzxImAdi" resolve="input" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="1My4MEV5hkR" role="13h7CS">
      <property role="TrG5h" value="getRelatedConcepts" />
      <node concept="2I9FWS" id="1My4MEV5hkV" role="3clF45">
        <ref role="2I9WkF" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
      </node>
      <node concept="3Tm1VV" id="1My4MEV5hkW" role="1B3o_S" />
      <node concept="3clFbS" id="1My4MEV5hkX" role="3clF47">
        <node concept="3cpWs6" id="1My4MEV5hnb" role="3cqZAp">
          <node concept="2OqwBi" id="6FsdpvbJO3Q" role="3cqZAk">
            <node concept="2OqwBi" id="6FsdpvbMS6W" role="2Oq$k0">
              <node concept="2OqwBi" id="6FsdpvbMS6Z" role="2Oq$k0">
                <node concept="2OqwBi" id="6FsdpvbMS72" role="2Oq$k0">
                  <node concept="13iPFW" id="6FsdpvbMS75" role="2Oq$k0" />
                  <node concept="3Tsc0h" id="6FsdpvbMS76" role="2OqNvi">
                    <ref role="3TtcxE" to="wi3k:6nTuzxImAdh" resolve="uses" />
                  </node>
                </node>
                <node concept="3$u5V9" id="6FsdpvbMS77" role="2OqNvi">
                  <node concept="1bVj0M" id="6FsdpvbMS7c" role="23t8la">
                    <node concept="gl6BB" id="6FsdpvbMS7e" role="1bW2Oz">
                      <property role="TrG5h" value="u" />
                      <node concept="2jxLKc" id="6FsdpvbMS7g" role="1tU5fm" />
                    </node>
                    <node concept="3clFbS" id="6FsdpvbMS7h" role="1bW5cS">
                      <node concept="3clFbF" id="6FsdpvbMS7i" role="3cqZAp">
                        <node concept="2OqwBi" id="6FsdpvbMS7k" role="3clFbG">
                          <node concept="37vLTw" id="6FsdpvbMS7n" role="2Oq$k0">
                            <ref role="3cqZAo" node="6FsdpvbMS7e" resolve="u" />
                          </node>
                          <node concept="3TrEf2" id="6FsdpvbMS7o" role="2OqNvi">
                            <ref role="3Tt5mk" to="wi3k:6nTuzxImAdo" resolve="concept" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1VAtEI" id="6FsdpvbMS7p" role="2OqNvi" />
            </node>
            <node concept="ANE8D" id="6FsdpvbJR4e" role="2OqNvi" />
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="1My4MEUVYNo" role="13h7CS">
      <property role="TrG5h" value="getGeneratedClassName" />
      <node concept="17QB3L" id="1My4MEUVYNs" role="3clF45" />
      <node concept="3clFbS" id="1My4MEUVYNt" role="3clF47">
        <node concept="3cpWs8" id="1My4MEUVYNu" role="3cqZAp">
          <node concept="3cpWsn" id="1My4MEUVYNx" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="id" />
            <node concept="2YIFZM" id="1My4MEUVYNz" role="33vP2m">
              <ref role="1Pybhc" to="18ew:~NameUtil" resolve="NameUtil" />
              <ref role="37wK5l" to="18ew:~NameUtil.toValidIdentifier(java.lang.String)" resolve="toValidIdentifier" />
              <node concept="2OqwBi" id="1My4MEUVYN$" role="37wK5m">
                <node concept="13iPFW" id="7MNYUJsXy99" role="2Oq$k0" />
                <node concept="3TrcHB" id="1My4MEUVYNG" role="2OqNvi">
                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                </node>
              </node>
            </node>
            <node concept="17QB3L" id="1My4MEUVYNH" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbJ" id="1My4MEUVYNI" role="3cqZAp">
          <node concept="3fqX7Q" id="1My4MEUVYNL" role="3clFbw">
            <node concept="2YIFZM" id="1My4MEUVYNN" role="3fr31v">
              <ref role="1Pybhc" to="emwx:~SourceVersion" resolve="SourceVersion" />
              <ref role="37wK5l" to="emwx:~SourceVersion.isName(java.lang.CharSequence)" resolve="isName" />
              <node concept="37vLTw" id="1My4MEUVYNO" role="37wK5m">
                <ref role="3cqZAo" node="1My4MEUVYNx" resolve="id" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="1My4MEUVYNP" role="3clFbx">
            <node concept="3clFbF" id="1My4MEUVYNQ" role="3cqZAp">
              <node concept="37vLTI" id="1My4MEUVYNS" role="3clFbG">
                <node concept="37vLTw" id="1My4MEUVYNV" role="37vLTJ">
                  <ref role="3cqZAo" node="1My4MEUVYNx" resolve="id" />
                </node>
                <node concept="3cpWs3" id="1My4MEUVYNW" role="37vLTx">
                  <node concept="37vLTw" id="1My4MEUVYNZ" role="3uHU7B">
                    <ref role="3cqZAo" node="1My4MEUVYNx" resolve="id" />
                  </node>
                  <node concept="Xl_RD" id="1My4MEUVYO0" role="3uHU7w">
                    <property role="Xl_RC" value="_" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1My4MEUVYO1" role="3cqZAp">
          <node concept="37vLTw" id="1My4MEUVYO2" role="3cqZAk">
            <ref role="3cqZAo" node="1My4MEUVYNx" resolve="id" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1My4MEUVYO3" role="1B3o_S" />
    </node>
    <node concept="13i0hz" id="1My4MEUVYO4" role="13h7CS">
      <property role="TrG5h" value="getGeneratedClassFqName" />
      <node concept="17QB3L" id="1My4MEUVYO8" role="3clF45" />
      <node concept="3clFbS" id="1My4MEUVYO9" role="3clF47">
        <node concept="3cpWs6" id="1My4MEUVYOa" role="3cqZAp">
          <node concept="3cpWs3" id="1My4MEUVYOb" role="3cqZAk">
            <node concept="3cpWs3" id="1My4MEUVYOe" role="3uHU7B">
              <node concept="2YIFZM" id="1My4MEUVYOh" role="3uHU7B">
                <ref role="1Pybhc" to="18ew:~NameUtil" resolve="NameUtil" />
                <ref role="37wK5l" to="18ew:~NameUtil.getModelLongName(org.jetbrains.mps.openapi.model.SModel)" resolve="getModelLongName" />
                <node concept="2OqwBi" id="1My4MEUVYOi" role="37wK5m">
                  <node concept="13iPFW" id="7MNYUJsXy9f" role="2Oq$k0" />
                  <node concept="I4A8Y" id="1My4MEUVYOq" role="2OqNvi" />
                </node>
              </node>
              <node concept="Xl_RD" id="1My4MEUVYOr" role="3uHU7w">
                <property role="Xl_RC" value="." />
              </node>
            </node>
            <node concept="2OqwBi" id="1My4MEUVZHe" role="3uHU7w">
              <node concept="13iPFW" id="1My4MEUVZHh" role="2Oq$k0" />
              <node concept="3zqWPK" id="1yg1JarZkoi" role="2OqNvi">
                <ref role="37wK5l" node="1My4MEUVYNo" resolve="getGeneratedClassName" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1My4MEUVYO_" role="1B3o_S" />
    </node>
    <node concept="13i0hz" id="7MNYUJsXyd_" role="13h7CS">
      <property role="TrG5h" value="getToolName" />
      <node concept="17QB3L" id="7MNYUJsXydD" role="3clF45" />
      <node concept="3Tm1VV" id="7MNYUJsXydE" role="1B3o_S" />
      <node concept="3clFbS" id="7MNYUJsXydF" role="3clF47">
        <node concept="3cpWs6" id="7MNYUJsXydG" role="3cqZAp">
          <node concept="2OqwBi" id="7MNYUJsXydH" role="3cqZAk">
            <node concept="13iPFW" id="7MNYUJsXydK" role="2Oq$k0" />
            <node concept="3zqWPK" id="1yg1JarZkok" role="2OqNvi">
              <ref role="37wK5l" node="1My4MEUVYNo" resolve="getGeneratedClassName" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="3ZelKZltE8I" role="13h7CS">
      <property role="TrG5h" value="getToolDescription" />
      <node concept="17QB3L" id="3ZelKZltE8M" role="3clF45" />
      <node concept="3Tm1VV" id="3ZelKZltE8N" role="1B3o_S" />
      <node concept="3clFbS" id="3ZelKZltE8O" role="3clF47">
        <node concept="3cpWs8" id="3ZelKZlxKCw" role="3cqZAp">
          <node concept="3cpWsn" id="3ZelKZlxKCx" role="3cpWs9">
            <property role="TrG5h" value="descriptionBuilder" />
            <node concept="3uibUv" id="3ZelKZlxKCy" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~StringBuilder" resolve="StringBuilder" />
            </node>
            <node concept="2ShNRf" id="3ZelKZlxM9c" role="33vP2m">
              <node concept="1pGfFk" id="3ZelKZlxODU" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="wyt6:~StringBuilder.&lt;init&gt;(java.lang.String)" resolve="StringBuilder" />
                <node concept="2OqwBi" id="3ZelKZlxPIq" role="37wK5m">
                  <node concept="13iPFW" id="3ZelKZlxPIr" role="2Oq$k0" />
                  <node concept="3zqWPK" id="1yg1JarZkom" role="2OqNvi">
                    <ref role="37wK5l" to="swdf:1My4MEV1McF" resolve="getDescriptionText" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="yCKl8_AtUw" role="3cqZAp" />
        <node concept="3clFbF" id="yCKl8_BlpB" role="3cqZAp">
          <node concept="2OqwBi" id="yCKl8_BmgQ" role="3clFbG">
            <node concept="37vLTw" id="yCKl8_Blp_" role="2Oq$k0">
              <ref role="3cqZAo" node="3ZelKZlxKCx" resolve="descriptionBuilder" />
            </node>
            <node concept="liA8E" id="yCKl8_Bn80" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
              <node concept="2OqwBi" id="yCKl8_B5ea" role="37wK5m">
                <node concept="2OqwBi" id="yCKl8_AZAf" role="2Oq$k0">
                  <node concept="2OqwBi" id="yCKl8_AZAg" role="2Oq$k0">
                    <node concept="2OqwBi" id="yCKl8_AZAh" role="2Oq$k0">
                      <node concept="2OqwBi" id="yCKl8_AZAi" role="2Oq$k0">
                        <node concept="2OqwBi" id="yCKl8_AZAj" role="2Oq$k0">
                          <node concept="13iPFW" id="yCKl8_AZAk" role="2Oq$k0" />
                          <node concept="I4A8Y" id="yCKl8_AZAl" role="2OqNvi" />
                        </node>
                        <node concept="1j9C0f" id="yCKl8_AZAm" role="2OqNvi">
                          <node concept="chp4Y" id="yCKl8_AZAn" role="3MHPCF">
                            <ref role="cht4Q" to="ba5k:7MNYUJsH7aH" resolve="AgentConceptKnowledge" />
                          </node>
                        </node>
                      </node>
                      <node concept="3zZkjj" id="yCKl8_AZAo" role="2OqNvi">
                        <node concept="1bVj0M" id="yCKl8_AZAp" role="23t8la">
                          <node concept="3clFbS" id="yCKl8_AZAq" role="1bW5cS">
                            <node concept="3clFbF" id="yCKl8_AZAr" role="3cqZAp">
                              <node concept="3fqX7Q" id="yCKl8_AZAs" role="3clFbG">
                                <node concept="2OqwBi" id="yCKl8_AZAt" role="3fr31v">
                                  <node concept="37vLTw" id="yCKl8_AZAu" role="2Oq$k0">
                                    <ref role="3cqZAo" node="yCKl8_AZAw" resolve="it" />
                                  </node>
                                  <node concept="3TrcHB" id="yCKl8_AZAv" role="2OqNvi">
                                    <ref role="3TsBF5" to="gqwh:5SqpVTHc9lG" resolve="disabled" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="gl6BB" id="yCKl8_AZAw" role="1bW2Oz">
                            <property role="TrG5h" value="it" />
                            <node concept="2jxLKc" id="yCKl8_AZAx" role="1tU5fm" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3zZkjj" id="yCKl8_AZAy" role="2OqNvi">
                      <node concept="1bVj0M" id="yCKl8_AZAz" role="23t8la">
                        <node concept="3clFbS" id="yCKl8_AZA$" role="1bW5cS">
                          <node concept="3clFbF" id="yCKl8_AZA_" role="3cqZAp">
                            <node concept="2OqwBi" id="yCKl8_AZAA" role="3clFbG">
                              <node concept="2OqwBi" id="yCKl8_AZAB" role="2Oq$k0">
                                <node concept="13iPFW" id="yCKl8_AZAC" role="2Oq$k0" />
                                <node concept="3zqWPK" id="1yg1JarZkoo" role="2OqNvi">
                                  <ref role="37wK5l" node="1My4MEV5hkR" resolve="getRelatedConcepts" />
                                </node>
                              </node>
                              <node concept="3JPx81" id="yCKl8_AZAE" role="2OqNvi">
                                <node concept="2OqwBi" id="yCKl8_AZAF" role="25WWJ7">
                                  <node concept="37vLTw" id="yCKl8_AZAG" role="2Oq$k0">
                                    <ref role="3cqZAo" node="yCKl8_AZAI" resolve="it" />
                                  </node>
                                  <node concept="3TrEf2" id="yCKl8_AZAH" role="2OqNvi">
                                    <ref role="3Tt5mk" to="ba5k:5SqpVTHbSUy" resolve="concept" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="gl6BB" id="yCKl8_AZAI" role="1bW2Oz">
                          <property role="TrG5h" value="it" />
                          <node concept="2jxLKc" id="yCKl8_AZAJ" role="1tU5fm" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3$u5V9" id="yCKl8_AZAK" role="2OqNvi">
                    <node concept="1bVj0M" id="yCKl8_AZAL" role="23t8la">
                      <node concept="3clFbS" id="yCKl8_AZAM" role="1bW5cS">
                        <node concept="3clFbF" id="yCKl8_AZAN" role="3cqZAp">
                          <node concept="3cpWs3" id="yCKl8_AZAO" role="3clFbG">
                            <node concept="3cpWs3" id="yCKl8_AZAP" role="3uHU7B">
                              <node concept="3cpWs3" id="yCKl8_AZAQ" role="3uHU7B">
                                <node concept="3cpWs3" id="yCKl8_AZAR" role="3uHU7B">
                                  <node concept="Xl_RD" id="yCKl8_AZAS" role="3uHU7B">
                                    <property role="Xl_RC" value="\nBefore calling this tool, read the resource " />
                                  </node>
                                  <node concept="2OqwBi" id="yCKl8_AZAT" role="3uHU7w">
                                    <node concept="37vLTw" id="yCKl8_AZAU" role="2Oq$k0">
                                      <ref role="3cqZAo" node="yCKl8_AZB1" resolve="it" />
                                    </node>
                                    <node concept="3zqWPK" id="1yg1JarZkoq" role="2OqNvi">
                                      <ref role="37wK5l" to="s8uo:3ZelKZl$iLS" resolve="getResourceUri" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="Xl_RD" id="yCKl8_AZAW" role="3uHU7w">
                                  <property role="Xl_RC" value=" (" />
                                </node>
                              </node>
                              <node concept="2OqwBi" id="yCKl8_AZAX" role="3uHU7w">
                                <node concept="37vLTw" id="yCKl8_AZAY" role="2Oq$k0">
                                  <ref role="3cqZAo" node="yCKl8_AZB1" resolve="it" />
                                </node>
                                <node concept="3zqWPK" id="1yg1JarZkos" role="2OqNvi">
                                  <ref role="37wK5l" to="tpcu:hEwIMiw" resolve="getPresentation" />
                                </node>
                              </node>
                            </node>
                            <node concept="Xl_RD" id="yCKl8_AZB0" role="3uHU7w">
                              <property role="Xl_RC" value=")." />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="gl6BB" id="yCKl8_AZB1" role="1bW2Oz">
                        <property role="TrG5h" value="it" />
                        <node concept="2jxLKc" id="yCKl8_AZB2" role="1tU5fm" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3uJxvA" id="yCKl8_Bbgx" role="2OqNvi">
                  <node concept="Xl_RD" id="yCKl8_Biqb" role="3uJOhx">
                    <property role="Xl_RC" value="\n" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="3ZelKZly3ap" role="3cqZAp" />
        <node concept="3cpWs6" id="3ZelKZltEbo" role="3cqZAp">
          <node concept="2OqwBi" id="3ZelKZlyePn" role="3cqZAk">
            <node concept="37vLTw" id="3ZelKZltEbp" role="2Oq$k0">
              <ref role="3cqZAo" node="3ZelKZlxKCx" resolve="descriptionBuilder" />
            </node>
            <node concept="liA8E" id="3ZelKZlyfvo" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.toString()" resolve="toString" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="yCKl8_QnJ9" role="13h7CS">
      <property role="TrG5h" value="returnsPrimitive" />
      <node concept="3Tm1VV" id="yCKl8_QnJa" role="1B3o_S" />
      <node concept="10P_77" id="yCKl8_QpHq" role="3clF45" />
      <node concept="3clFbS" id="yCKl8_QnJc" role="3clF47">
        <node concept="3clFbJ" id="yCKl8_QpLm" role="3cqZAp">
          <node concept="3y3z36" id="yCKl8_QpLn" role="3clFbw">
            <node concept="2OqwBi" id="yCKl8_QpLo" role="3uHU7B">
              <node concept="2OqwBi" id="yCKl8_QpLp" role="2Oq$k0">
                <node concept="13iPFW" id="yCKl8_QpLq" role="2Oq$k0" />
                <node concept="3Tsc0h" id="yCKl8_QpLr" role="2OqNvi">
                  <ref role="3TtcxE" to="wi3k:yCKl8_G3$L" resolve="output" />
                </node>
              </node>
              <node concept="34oBXx" id="yCKl8_QpLs" role="2OqNvi" />
            </node>
            <node concept="3cmrfG" id="yCKl8_QpLt" role="3uHU7w">
              <property role="3cmrfH" value="1" />
            </node>
          </node>
          <node concept="3clFbS" id="yCKl8_QpLu" role="3clFbx">
            <node concept="3cpWs6" id="yCKl8_QpLv" role="3cqZAp">
              <node concept="3clFbT" id="yCKl8_QqqK" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="yCKl8_QD3u" role="3cqZAp">
          <node concept="2OqwBi" id="yCKl8_QChV" role="3cqZAk">
            <node concept="2OqwBi" id="yCKl8_QChW" role="2Oq$k0">
              <node concept="2OqwBi" id="yCKl8_QChX" role="2Oq$k0">
                <node concept="2OqwBi" id="yCKl8_QChY" role="2Oq$k0">
                  <node concept="13iPFW" id="yCKl8_QChZ" role="2Oq$k0" />
                  <node concept="3Tsc0h" id="yCKl8_QCi0" role="2OqNvi">
                    <ref role="3TtcxE" to="wi3k:yCKl8_G3$L" resolve="output" />
                  </node>
                </node>
                <node concept="1uHKPH" id="yCKl8_QCi1" role="2OqNvi" />
              </node>
              <node concept="3TrEf2" id="yCKl8_QCi2" role="2OqNvi">
                <ref role="3Tt5mk" to="wi3k:6WlVwXcRs3a" resolve="type" />
              </node>
            </node>
            <node concept="1mIQ4w" id="yCKl8_QCi3" role="2OqNvi">
              <node concept="chp4Y" id="yCKl8_QCi4" role="cj9EA">
                <ref role="cht4Q" to="wi3k:6WlVwXcRJhd" resolve="PrimitiveAgentParameterType" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="yCKl8_O_zX" role="13h7CS">
      <property role="TrG5h" value="getPrimitiveOutput" />
      <node concept="3Tqbb2" id="yCKl8_O_$1" role="3clF45">
        <ref role="ehGHo" to="wi3k:6WlVwXcRrS3" resolve="IAgentParameter" />
      </node>
      <node concept="3Tm1VV" id="yCKl8_O_$2" role="1B3o_S" />
      <node concept="3clFbS" id="yCKl8_O_$3" role="3clF47">
        <node concept="3clFbJ" id="yCKl8_O_$4" role="3cqZAp">
          <node concept="3fqX7Q" id="yCKl8_S81w" role="3clFbw">
            <node concept="BsUDl" id="yCKl8_S8n1" role="3fr31v">
              <ref role="37wK5l" node="yCKl8_QnJ9" resolve="returnsPrimitive" />
            </node>
          </node>
          <node concept="3clFbS" id="yCKl8_O_$k" role="3clFbx">
            <node concept="3cpWs6" id="yCKl8_O_$l" role="3cqZAp">
              <node concept="10Nm6u" id="yCKl8_O_$m" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="yCKl8_O_$A" role="3cqZAp">
          <node concept="2OqwBi" id="yCKl8_Sbkn" role="3cqZAk">
            <node concept="2OqwBi" id="yCKl8_Sbko" role="2Oq$k0">
              <node concept="13iPFW" id="yCKl8_Sbkp" role="2Oq$k0" />
              <node concept="3Tsc0h" id="yCKl8_Sbkq" role="2OqNvi">
                <ref role="3TtcxE" to="wi3k:yCKl8_G3$L" resolve="output" />
              </node>
            </node>
            <node concept="1uHKPH" id="yCKl8_Sbkr" role="2OqNvi" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="13h7C7" id="7MNYUJsLIMy">
    <property role="TrG5h" value="Access_Behavior" />
    <property role="3GE5qa" value="access" />
    <ref role="13h7C2" to="wi3k:7MNYUJsLI_F" resolve="AccessMode" />
    <node concept="13hLZK" id="7MNYUJsLIM_" role="13h7CW">
      <node concept="3clFbS" id="7MNYUJsLIMB" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="7MNYUJsLIMC" role="13h7CS">
      <property role="TrG5h" value="isReadOnly" />
      <property role="13i0it" value="true" />
      <property role="13i0iv" value="true" />
      <node concept="10P_77" id="7MNYUJsLIMG" role="3clF45" />
      <node concept="3Tm1VV" id="7MNYUJsLIMH" role="1B3o_S" />
      <node concept="3clFbS" id="7MNYUJsLIMI" role="3clF47" />
    </node>
  </node>
  <node concept="13h7C7" id="7MNYUJsLIVh">
    <property role="TrG5h" value="ReadAccess_Behavior" />
    <property role="3GE5qa" value="access" />
    <ref role="13h7C2" to="wi3k:7MNYUJsLIDY" resolve="ReadAccessMode" />
    <node concept="13hLZK" id="7MNYUJsLIVk" role="13h7CW">
      <node concept="3clFbS" id="7MNYUJsLIVm" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="7MNYUJsLIVn" role="13h7CS">
      <property role="TrG5h" value="isReadOnly" />
      <ref role="13i0hy" node="7MNYUJsLIMC" resolve="isReadOnly" />
      <node concept="10P_77" id="7MNYUJsLIVr" role="3clF45" />
      <node concept="3Tm1VV" id="7MNYUJsLIVs" role="1B3o_S" />
      <node concept="3clFbS" id="7MNYUJsLIVt" role="3clF47">
        <node concept="3cpWs6" id="7MNYUJsLIVu" role="3cqZAp">
          <node concept="3clFbT" id="7MNYUJsLIVv" role="3cqZAk">
            <property role="3clFbU" value="true" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="13h7C7" id="7MNYUJsLIVy">
    <property role="TrG5h" value="ReadWriteAccess_Behavior" />
    <property role="3GE5qa" value="access" />
    <ref role="13h7C2" to="wi3k:7MNYUJsLIDZ" resolve="ReadWriteAccessMode" />
    <node concept="13hLZK" id="7MNYUJsLIV_" role="13h7CW">
      <node concept="3clFbS" id="7MNYUJsLIVB" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="7MNYUJsLIVC" role="13h7CS">
      <property role="TrG5h" value="isReadOnly" />
      <ref role="13i0hy" node="7MNYUJsLIMC" resolve="isReadOnly" />
      <node concept="10P_77" id="7MNYUJsLIVG" role="3clF45" />
      <node concept="3Tm1VV" id="7MNYUJsLIVH" role="1B3o_S" />
      <node concept="3clFbS" id="7MNYUJsLIVI" role="3clF47">
        <node concept="3cpWs6" id="7MNYUJsLIVJ" role="3cqZAp">
          <node concept="3clFbT" id="7MNYUJsLIVK" role="3cqZAk">
            <property role="3clFbU" value="false" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="13h7C7" id="1My4MEUVYNi">
    <property role="TrG5h" value="AgentControlToolRef_Behavior" />
    <property role="3GE5qa" value="registration" />
    <ref role="13h7C2" to="wi3k:1My4MEUVHJ_" resolve="AgentControlRef" />
    <node concept="13hLZK" id="1My4MEUVYNl" role="13h7CW">
      <node concept="3clFbS" id="1My4MEUVYNn" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="7MNYUJsXyg9" role="13h7CS">
      <property role="TrG5h" value="getGeneratedClassFqName" />
      <node concept="17QB3L" id="7MNYUJsXygd" role="3clF45" />
      <node concept="3Tm1VV" id="7MNYUJsXyge" role="1B3o_S" />
      <node concept="3clFbS" id="7MNYUJsXygf" role="3clF47">
        <node concept="3cpWs6" id="7MNYUJsXygg" role="3cqZAp">
          <node concept="2OqwBi" id="7MNYUJsXygh" role="3cqZAk">
            <node concept="2OqwBi" id="7MNYUJsXygk" role="2Oq$k0">
              <node concept="13iPFW" id="7MNYUJsXygn" role="2Oq$k0" />
              <node concept="3TrEf2" id="7MNYUJsXygo" role="2OqNvi">
                <ref role="3Tt5mk" to="wi3k:1My4MEUVHJB" resolve="control" />
              </node>
            </node>
            <node concept="3zqWPK" id="1yg1JarZkou" role="2OqNvi">
              <ref role="37wK5l" node="1My4MEUVYO4" resolve="getGeneratedClassFqName" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="13h7C7" id="yCKl8_GEca">
    <property role="3GE5qa" value="parameter.types" />
    <ref role="13h7C2" to="wi3k:6WlVwXcRxyb" resolve="AgentParameterType" />
    <node concept="13hLZK" id="yCKl8_GEcd" role="13h7CW">
      <node concept="3clFbS" id="yCKl8_GEcf" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="yCKl8_GEcg" role="13h7CS">
      <property role="TrG5h" value="getJavaType" />
      <node concept="3Tqbb2" id="yCKl8_GEck" role="3clF45">
        <ref role="ehGHo" to="tpee:fz3vP1H" resolve="Type" />
      </node>
      <node concept="3Tm1VV" id="yCKl8_GEcl" role="1B3o_S" />
      <node concept="3clFbS" id="yCKl8_GEcm" role="3clF47">
        <node concept="3clFbJ" id="yCKl8_GEcn" role="3cqZAp">
          <node concept="2OqwBi" id="yCKl8_GEcq" role="3clFbw">
            <node concept="13iPFW" id="yCKl8_GEct" role="2Oq$k0" />
            <node concept="1mIQ4w" id="yCKl8_GEcu" role="2OqNvi">
              <node concept="chp4Y" id="yCKl8_GEcw" role="cj9EA">
                <ref role="cht4Q" to="wi3k:6WlVwXcSKo9" resolve="StringAgentParameterType" />
              </node>
            </node>
          </node>
          <node concept="9aQIb" id="yCKl8_GEcx" role="9aQIa">
            <node concept="3clFbS" id="yCKl8_GEcz" role="9aQI4">
              <node concept="3cpWs6" id="yCKl8_GEc$" role="3cqZAp">
                <node concept="2c44tf" id="yCKl8_GEc_" role="3cqZAk">
                  <node concept="3uibUv" id="yCKl8_GEcB" role="2c44tc">
                    <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="yCKl8_GEcC" role="3clFbx">
            <node concept="3cpWs6" id="yCKl8_GEcD" role="3cqZAp">
              <node concept="2c44tf" id="yCKl8_GEcE" role="3cqZAk">
                <node concept="3uibUv" id="yCKl8_GEcG" role="2c44tc">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3eNFk2" id="yCKl8_GEcH" role="3eNLev">
            <node concept="2OqwBi" id="yCKl8_GEcK" role="3eO9$A">
              <node concept="13iPFW" id="yCKl8_GEcN" role="2Oq$k0" />
              <node concept="1mIQ4w" id="yCKl8_GEcO" role="2OqNvi">
                <node concept="chp4Y" id="yCKl8_GEcQ" role="cj9EA">
                  <ref role="cht4Q" to="wi3k:6WlVwXcSMoC" resolve="IntegerAgentParameterType" />
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="yCKl8_GEcR" role="3eOfB_">
              <node concept="3cpWs6" id="yCKl8_GEcS" role="3cqZAp">
                <node concept="2c44tf" id="yCKl8_GEcT" role="3cqZAk">
                  <node concept="3uibUv" id="yCKl8_GEcV" role="2c44tc">
                    <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3eNFk2" id="yCKl8_GEcW" role="3eNLev">
            <node concept="2OqwBi" id="yCKl8_GEcZ" role="3eO9$A">
              <node concept="13iPFW" id="yCKl8_GEd2" role="2Oq$k0" />
              <node concept="1mIQ4w" id="yCKl8_GEd3" role="2OqNvi">
                <node concept="chp4Y" id="yCKl8_GEd5" role="cj9EA">
                  <ref role="cht4Q" to="wi3k:6WlVwXcSMoB" resolve="BooleanAgentParameterType" />
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="yCKl8_GEd6" role="3eOfB_">
              <node concept="3cpWs6" id="yCKl8_GEd7" role="3cqZAp">
                <node concept="2c44tf" id="yCKl8_GEd8" role="3cqZAk">
                  <node concept="3uibUv" id="yCKl8_GEda" role="2c44tc">
                    <ref role="3uigEE" to="wyt6:~Boolean" resolve="Boolean" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3eNFk2" id="yCKl8_GEdb" role="3eNLev">
            <node concept="2OqwBi" id="yCKl8_GEde" role="3eO9$A">
              <node concept="13iPFW" id="yCKl8_GEdh" role="2Oq$k0" />
              <node concept="1mIQ4w" id="yCKl8_GEdi" role="2OqNvi">
                <node concept="chp4Y" id="yCKl8_GEdk" role="cj9EA">
                  <ref role="cht4Q" to="wi3k:6WlVwXcRJhe" resolve="NodeRefAgentParameterType" />
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="yCKl8_GEdl" role="3eOfB_">
              <node concept="3cpWs6" id="yCKl8_GEdm" role="3cqZAp">
                <node concept="3K4zz7" id="yCKl8_ZMDa" role="3cqZAk">
                  <node concept="2OqwBi" id="yCKl8_ZMDe" role="3K4Cdx">
                    <node concept="1PxgMI" id="yCKl8_ZMDh" role="2Oq$k0">
                      <node concept="13iPFW" id="yCKl8_ZMDk" role="1m5AlR" />
                      <node concept="chp4Y" id="yCKl8_ZMDl" role="3oSUPX">
                        <ref role="cht4Q" to="wi3k:6WlVwXcRJhe" resolve="NodeRefAgentParameterType" />
                      </node>
                    </node>
                    <node concept="3TrcHB" id="yCKl8_ZMDm" role="2OqNvi">
                      <ref role="3TsBF5" to="wi3k:yCKl8_Z8oz" resolve="pointer" />
                    </node>
                  </node>
                  <node concept="2c44tf" id="yCKl8_ZMDn" role="3K4E3e">
                    <node concept="2sp9CU" id="yCKl8_ZMDp" role="2c44tc">
                      <node concept="2c44tb" id="yCKl8_ZMDq" role="lGtFl">
                        <property role="2qtEX8" value="concept" />
                        <property role="P3scX" value="7866978e-a0f0-4cc7-81bc-4d213d9375e1/7400021826771268254/7400021826771268269" />
                        <node concept="2OqwBi" id="yCKl8_ZMDs" role="2c44t1">
                          <node concept="1PxgMI" id="yCKl8_ZMDv" role="2Oq$k0">
                            <node concept="13iPFW" id="yCKl8_ZMDy" role="1m5AlR" />
                            <node concept="chp4Y" id="yCKl8_ZMDz" role="3oSUPX">
                              <ref role="cht4Q" to="wi3k:6WlVwXcRJhe" resolve="NodeRefAgentParameterType" />
                            </node>
                          </node>
                          <node concept="3TrEf2" id="yCKl8_ZMD$" role="2OqNvi">
                            <ref role="3Tt5mk" to="wi3k:6WlVwXcRJhf" resolve="node" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="2c44tf" id="yCKl8_ZMD_" role="3K4GZi">
                    <node concept="3Tqbb2" id="yCKl8_ZMDB" role="2c44tc">
                      <node concept="2c44tb" id="yCKl8_ZMDC" role="lGtFl">
                        <property role="2qtEX8" value="concept" />
                        <property role="P3scX" value="7866978e-a0f0-4cc7-81bc-4d213d9375e1/1138055754698/1138405853777" />
                        <node concept="2OqwBi" id="yCKl8_ZMDE" role="2c44t1">
                          <node concept="1PxgMI" id="yCKl8_ZMDH" role="2Oq$k0">
                            <node concept="13iPFW" id="yCKl8_ZMDK" role="1m5AlR" />
                            <node concept="chp4Y" id="yCKl8_ZMDL" role="3oSUPX">
                              <ref role="cht4Q" to="wi3k:6WlVwXcRJhe" resolve="NodeRefAgentParameterType" />
                            </node>
                          </node>
                          <node concept="3TrEf2" id="yCKl8_ZMDM" role="2OqNvi">
                            <ref role="3Tt5mk" to="wi3k:6WlVwXcRJhf" resolve="node" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3eNFk2" id="yCKl8AERwq" role="3eNLev">
            <node concept="2OqwBi" id="yCKl8AERwt" role="3eO9$A">
              <node concept="13iPFW" id="yCKl8AERww" role="2Oq$k0" />
              <node concept="1mIQ4w" id="yCKl8AERwx" role="2OqNvi">
                <node concept="chp4Y" id="yCKl8AERwz" role="cj9EA">
                  <ref role="cht4Q" to="wi3k:6nTuzxImAcQ" resolve="ConceptChoiceType" />
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="yCKl8AERw$" role="3eOfB_">
              <node concept="3cpWs6" id="yCKl8AERw_" role="3cqZAp">
                <node concept="2c44tf" id="yCKl8AERwA" role="3cqZAk">
                  <node concept="3uibUv" id="yCKl8AERwC" role="2c44tc">
                    <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="5FSqsnjJ8cs" role="13h7CS">
      <property role="TrG5h" value="getParameterDescription" />
      <node concept="17QB3L" id="5FSqsnjJ8cw" role="3clF45" />
      <node concept="3clFbS" id="5FSqsnjJ8cx" role="3clF47">
        <node concept="3clFbJ" id="5FSqsnjJ8cy" role="3cqZAp">
          <node concept="2OqwBi" id="5FSqsnjJ8c_" role="3clFbw">
            <node concept="2OqwBi" id="5FSqsnjJ8cC" role="2Oq$k0">
              <node concept="13iPFW" id="5FSqsnjJ8cF" role="2Oq$k0" />
              <node concept="1mfA1w" id="5FSqsnjJ8cG" role="2OqNvi" />
            </node>
            <node concept="1mIQ4w" id="5FSqsnjJ8cH" role="2OqNvi">
              <node concept="chp4Y" id="5FSqsnjJ8cJ" role="cj9EA">
                <ref role="cht4Q" to="wi3k:6WlVwXcRrS3" resolve="IAgentParameter" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="5FSqsnjJ8cK" role="3clFbx">
            <node concept="3cpWs6" id="5FSqsnjJ8cL" role="3cqZAp">
              <node concept="2OqwBi" id="5FSqsnjJ8cM" role="3cqZAk">
                <node concept="1PxgMI" id="5FSqsnjJ8cP" role="2Oq$k0">
                  <node concept="2OqwBi" id="5FSqsnjJ8cS" role="1m5AlR">
                    <node concept="13iPFW" id="5FSqsnjJ8cV" role="2Oq$k0" />
                    <node concept="1mfA1w" id="5FSqsnjJ8cW" role="2OqNvi" />
                  </node>
                  <node concept="chp4Y" id="5FSqsnjJ8cX" role="3oSUPX">
                    <ref role="cht4Q" to="wi3k:6WlVwXcRrS3" resolve="IAgentParameter" />
                  </node>
                </node>
                <node concept="3zqWPK" id="1yg1JarZkow" role="2OqNvi">
                  <ref role="37wK5l" node="6TDWG8WcHNJ" resolve="getDescriptionText" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="5FSqsnjJ8cZ" role="3cqZAp">
          <node concept="Xl_RD" id="5FSqsnjLplI" role="3cqZAk">
            <property role="Xl_RC" value="" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5FSqsnjJ8d1" role="1B3o_S" />
    </node>
    <node concept="13i0hz" id="5FSqsnjJ8d2" role="13h7CS">
      <property role="TrG5h" value="getSchemaDescription" />
      <property role="13i0it" value="true" />
      <node concept="17QB3L" id="5FSqsnjJ8d6" role="3clF45" />
      <node concept="3clFbS" id="5FSqsnjJ8d7" role="3clF47">
        <node concept="3cpWs6" id="5FSqsnjJ8d8" role="3cqZAp">
          <node concept="2OqwBi" id="5FSqsnjJ8d9" role="3cqZAk">
            <node concept="13iPFW" id="5FSqsnjJ8dc" role="2Oq$k0" />
            <node concept="3zqWPK" id="1yg1JarZkoy" role="2OqNvi">
              <ref role="37wK5l" node="5FSqsnjJ8cs" resolve="getParameterDescription" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5FSqsnjJ8de" role="1B3o_S" />
    </node>
  </node>
  <node concept="13h7C7" id="5FSqsnjJfn9">
    <property role="TrG5h" value="NodeRefAgentParameterType_Behavior" />
    <property role="3GE5qa" value="parameter.types" />
    <ref role="13h7C2" to="wi3k:6WlVwXcRJhe" resolve="NodeRefAgentParameterType" />
    <node concept="13hLZK" id="5FSqsnjJfnc" role="13h7CW">
      <node concept="3clFbS" id="5FSqsnjJfne" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="5FSqsnjJfnf" role="13h7CS">
      <property role="TrG5h" value="getSchemaDescription" />
      <ref role="13i0hy" node="5FSqsnjJ8d2" resolve="getSchemaDescription" />
      <node concept="17QB3L" id="5FSqsnjJfnj" role="3clF45" />
      <node concept="3clFbS" id="5FSqsnjJfnk" role="3clF47">
        <node concept="3cpWs6" id="5FSqsnjJfnl" role="3cqZAp">
          <node concept="3cpWs3" id="5FSqsnjJfnm" role="3cqZAk">
            <node concept="3cpWs3" id="5FSqsnjJfnp" role="3uHU7B">
              <node concept="1eOMI4" id="5FSqsnjJfns" role="3uHU7B">
                <node concept="3K4zz7" id="5FSqsnjJfnu" role="1eOMHV">
                  <node concept="2OqwBi" id="5FSqsnjLu83" role="3K4Cdx">
                    <node concept="2OqwBi" id="5FSqsnjLu86" role="2Oq$k0">
                      <node concept="13iPFW" id="5FSqsnjLu89" role="2Oq$k0" />
                      <node concept="3zqWPK" id="1yg1JarZko$" role="2OqNvi">
                        <ref role="37wK5l" node="5FSqsnjJ8cs" resolve="getParameterDescription" />
                      </node>
                    </node>
                    <node concept="liA8E" id="5FSqsnjLu8b" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="5FSqsnjJfnF" role="3K4E3e">
                    <property role="Xl_RC" value="" />
                  </node>
                  <node concept="3cpWs3" id="5FSqsnjJfnG" role="3K4GZi">
                    <node concept="2OqwBi" id="5FSqsnjJfnJ" role="3uHU7B">
                      <node concept="13iPFW" id="5FSqsnjJfnM" role="2Oq$k0" />
                      <node concept="3zqWPK" id="1yg1JarZkoA" role="2OqNvi">
                        <ref role="37wK5l" node="5FSqsnjJ8cs" resolve="getParameterDescription" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="5FSqsnjJfnO" role="3uHU7w">
                      <property role="Xl_RC" value=" " />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="5FSqsnjJfnP" role="3uHU7w">
                <property role="Xl_RC" value="Persistent reference of a node of concept " />
              </node>
            </node>
            <node concept="2OqwBi" id="5FSqsnjJfnQ" role="3uHU7w">
              <node concept="2OqwBi" id="5FSqsnjJfnT" role="2Oq$k0">
                <node concept="13iPFW" id="5FSqsnjJfnW" role="2Oq$k0" />
                <node concept="3TrEf2" id="5FSqsnjJfnX" role="2OqNvi">
                  <ref role="3Tt5mk" to="wi3k:6WlVwXcRJhf" resolve="node" />
                </node>
              </node>
              <node concept="3TrcHB" id="5FSqsnjJfnY" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5FSqsnjJfnZ" role="1B3o_S" />
    </node>
  </node>
</model>

