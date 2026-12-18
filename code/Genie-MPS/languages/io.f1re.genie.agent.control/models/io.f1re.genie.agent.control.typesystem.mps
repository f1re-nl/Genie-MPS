<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:fab1deaa-7ff0-4ebd-a08f-6d1498d0c085(io.f1re.genie.agent.control.typesystem)">
  <persistence version="9" />
  <languages>
    <use id="7a5dda62-9140-4668-ab76-d5ed1746f2b2" name="jetbrains.mps.lang.typesystem" version="5" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="3a13115c-633c-4c5c-bbcc-75c4219e9555" name="jetbrains.mps.lang.quotation" version="5" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <use id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures" version="0" />
    <devkit ref="00000000-0000-4000-0000-1de82b3a4936(jetbrains.mps.devkit.aspect.typesystem)" />
  </languages>
  <imports>
    <import index="wi3k" ref="r:32e522d2-40f8-491c-a64b-cf9eb01b08f0(io.f1re.genie.agent.control.structure)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="k4uk" ref="r:56d654d4-9039-4601-ae3f-0718cb89e241(io.f1re.genie.agent.control.behavior)" />
    <import index="tpee" ref="r:00000000-0000-4000-0000-011c895902ca(jetbrains.mps.baseLanguage.structure)" />
    <import index="z1c3" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.project(MPS.Platform/)" />
    <import index="zbzf" ref="f789fa8c-cc06-48c8-a575-1de373697d60/java:io.modelcontextprotocol.server(io.f1re.ai.mps.mcp.stubs/)" />
    <import index="tpeh" ref="r:00000000-0000-4000-0000-011c895902c5(jetbrains.mps.baseLanguage.typesystem)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="gqwh" ref="r:0ce8f90d-569b-4268-a0f5-a5801ab3f0d4(io.f1re.genie.agent.structure)" />
  </imports>
  <registry>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="3235159848334022093" name="jetbrains.mps.lang.behavior.structure.Node_ConceptMethodCall" flags="nn" index="3zqWPK" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1082485599095" name="jetbrains.mps.baseLanguage.structure.BlockStatement" flags="nn" index="9aQIb">
        <child id="1082485599096" name="statements" index="9aQI4" />
      </concept>
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="1225271283259" name="jetbrains.mps.baseLanguage.structure.NPEEqualsExpression" flags="nn" index="17R0WA" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123134" name="parameter" index="3clF46" />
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
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="3cpWs3" />
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6" />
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
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
        <child id="1109201940907" name="parameter" index="11_B2D" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="2524418899405758586" name="jetbrains.mps.baseLanguage.closures.structure.InferredClosureParameterDeclaration" flags="ig" index="gl6BB" />
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
    </language>
    <language id="443f4c36-fcf5-4eb6-9500-8d06ed259e3e" name="jetbrains.mps.baseLanguage.classifiers">
      <concept id="1205752633985" name="jetbrains.mps.baseLanguage.classifiers.structure.ThisClassifierExpression" flags="nn" index="2WthIp" />
      <concept id="1205756064662" name="jetbrains.mps.baseLanguage.classifiers.structure.IMemberOperation" flags="ngI" index="2WEnae">
        <reference id="1205756909548" name="member" index="2WH_rO" />
      </concept>
      <concept id="1205769003971" name="jetbrains.mps.baseLanguage.classifiers.structure.DefaultClassifierMethodDeclaration" flags="ng" index="2XrIbr" />
      <concept id="1205769149993" name="jetbrains.mps.baseLanguage.classifiers.structure.DefaultClassifierMethodCallOperation" flags="nn" index="2XshWL">
        <child id="1205770614681" name="actualArgument" index="2XxRq1" />
      </concept>
    </language>
    <language id="3a13115c-633c-4c5c-bbcc-75c4219e9555" name="jetbrains.mps.lang.quotation">
      <concept id="1196350785113" name="jetbrains.mps.lang.quotation.structure.Quotation" flags="nn" index="2c44tf">
        <child id="1196350785114" name="quotedNode" index="2c44tc" />
      </concept>
    </language>
    <language id="7a5dda62-9140-4668-ab76-d5ed1746f2b2" name="jetbrains.mps.lang.typesystem">
      <concept id="1185788614172" name="jetbrains.mps.lang.typesystem.structure.NormalTypeClause" flags="ng" index="mw_s8">
        <child id="1185788644032" name="normalType" index="mwGJk" />
      </concept>
      <concept id="1175517767210" name="jetbrains.mps.lang.typesystem.structure.ReportErrorStatement" flags="nn" index="2MkqsV">
        <child id="1175517851849" name="errorString" index="2MkJ7o" />
      </concept>
      <concept id="1195213580585" name="jetbrains.mps.lang.typesystem.structure.AbstractCheckingRule" flags="ig" index="18hYwZ">
        <child id="2034032467076006154" name="methodDeclaration" index="2p_Lja" />
        <child id="1195213635060" name="body" index="18ibNy" />
      </concept>
      <concept id="1195214364922" name="jetbrains.mps.lang.typesystem.structure.NonTypesystemRule" flags="ig" index="18kY7G" />
      <concept id="3937244445246642777" name="jetbrains.mps.lang.typesystem.structure.AbstractReportStatement" flags="ng" index="1urrMJ">
        <child id="3937244445246642781" name="nodeToReport" index="1urrMF" />
      </concept>
      <concept id="1174642788531" name="jetbrains.mps.lang.typesystem.structure.ConceptReference" flags="ig" index="1YaCAy">
        <reference id="1174642800329" name="concept" index="1YaFvo" />
      </concept>
      <concept id="1174643105530" name="jetbrains.mps.lang.typesystem.structure.InferenceRule" flags="ig" index="1YbPZF" />
      <concept id="1174648085619" name="jetbrains.mps.lang.typesystem.structure.AbstractRule" flags="ng" index="1YuPPy">
        <child id="1174648101952" name="applicableNode" index="1YuTPh" />
      </concept>
      <concept id="1174650418652" name="jetbrains.mps.lang.typesystem.structure.ApplicableNodeReference" flags="nn" index="1YBJjd">
        <reference id="1174650432090" name="applicableNode" index="1YBMHb" />
      </concept>
      <concept id="1174657487114" name="jetbrains.mps.lang.typesystem.structure.TypeOfExpression" flags="nn" index="1Z2H0r">
        <child id="1174657509053" name="term" index="1Z2MuG" />
      </concept>
      <concept id="1174658326157" name="jetbrains.mps.lang.typesystem.structure.CreateEquationStatement" flags="nn" index="1Z5TYs" />
      <concept id="1174660718586" name="jetbrains.mps.lang.typesystem.structure.AbstractEquationStatement" flags="nn" index="1Zf1VF">
        <child id="1174660783413" name="leftExpression" index="1ZfhK$" />
        <child id="1174660783414" name="rightExpression" index="1ZfhKB" />
      </concept>
      <concept id="1174663118805" name="jetbrains.mps.lang.typesystem.structure.CreateLessThanInequationStatement" flags="nn" index="1ZobV4" />
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1138411891628" name="jetbrains.mps.lang.smodel.structure.SNodeOperation" flags="nn" index="eCIE_">
        <child id="1144104376918" name="parameter" index="1xVPHs" />
      </concept>
      <concept id="1143234257716" name="jetbrains.mps.lang.smodel.structure.Node_GetModelOperation" flags="nn" index="I4A8Y" />
      <concept id="1145383075378" name="jetbrains.mps.lang.smodel.structure.SNodeListType" flags="in" index="2I9FWS">
        <reference id="1145383142433" name="elementConcept" index="2I9WkF" />
      </concept>
      <concept id="1171407110247" name="jetbrains.mps.lang.smodel.structure.Node_GetAncestorOperation" flags="nn" index="2Xjw5R" />
      <concept id="1182511038748" name="jetbrains.mps.lang.smodel.structure.Model_NodesIncludingImportedOperation" flags="nn" index="1j9C0f">
        <child id="6750920497477143623" name="conceptArgument" index="3MHPCF" />
      </concept>
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="1mIQ4w">
        <child id="1177027386292" name="conceptArgument" index="cj9EA" />
      </concept>
      <concept id="1171999116870" name="jetbrains.mps.lang.smodel.structure.Node_IsNullOperation" flags="nn" index="3w_OXm" />
      <concept id="1172008320231" name="jetbrains.mps.lang.smodel.structure.Node_IsNotNullOperation" flags="nn" index="3x8VRR" />
      <concept id="1144101972840" name="jetbrains.mps.lang.smodel.structure.OperationParm_Concept" flags="ng" index="1xMEDy">
        <child id="1207343664468" name="conceptArgument" index="ri$Ld" />
      </concept>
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
        <property id="1193676396447" name="virtualPackage" index="3GE5qa" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1204796164442" name="jetbrains.mps.baseLanguage.collections.structure.InternalSequenceOperation" flags="nn" index="23sCx2">
        <child id="1204796294226" name="closure" index="23t8la" />
      </concept>
      <concept id="1204980550705" name="jetbrains.mps.baseLanguage.collections.structure.VisitAllOperation" flags="nn" index="2es0OD" />
      <concept id="1151689724996" name="jetbrains.mps.baseLanguage.collections.structure.SequenceType" flags="in" index="A3Dl8">
        <child id="1151689745422" name="elementType" index="A3Ik2" />
      </concept>
      <concept id="1151702311717" name="jetbrains.mps.baseLanguage.collections.structure.ToListOperation" flags="nn" index="ANE8D" />
      <concept id="1153943597977" name="jetbrains.mps.baseLanguage.collections.structure.ForEachStatement" flags="nn" index="2Gpval">
        <child id="1153944400369" name="variable" index="2Gsz3X" />
        <child id="1153944424730" name="inputSequence" index="2GsD0m" />
      </concept>
      <concept id="1153944193378" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariable" flags="nr" index="2GrKxI" />
      <concept id="1153944233411" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariableReference" flags="nn" index="2GrUjf">
        <reference id="1153944258490" name="variable" index="2Gs0qQ" />
      </concept>
      <concept id="1235566554328" name="jetbrains.mps.baseLanguage.collections.structure.AnyOperation" flags="nn" index="2HwmR7" />
      <concept id="1225727723840" name="jetbrains.mps.baseLanguage.collections.structure.FindFirstOperation" flags="nn" index="1z4cxt" />
      <concept id="1202120902084" name="jetbrains.mps.baseLanguage.collections.structure.WhereOperation" flags="nn" index="3zZkjj" />
      <concept id="1176501494711" name="jetbrains.mps.baseLanguage.collections.structure.IsNotEmptyOperation" flags="nn" index="3GX2aA" />
    </language>
  </registry>
  <node concept="1YbPZF" id="4_zXbKVbJnE">
    <property role="TrG5h" value="typeof_ControlArgumentReference" />
    <property role="3GE5qa" value="body" />
    <node concept="1YaCAy" id="4_zXbKVbJnH" role="1YuTPh">
      <property role="TrG5h" value="arg" />
      <ref role="1YaFvo" to="wi3k:4_zXbKVbIZj" resolve="ControlArgumentReference" />
    </node>
    <node concept="3clFbS" id="4_zXbKVbJnI" role="18ibNy">
      <node concept="1Z5TYs" id="yCKl8_GImY" role="3cqZAp">
        <node concept="mw_s8" id="yCKl8_GIn1" role="1ZfhK$">
          <node concept="1Z2H0r" id="yCKl8_GIn3" role="mwGJk">
            <node concept="1YBJjd" id="yCKl8_GIn5" role="1Z2MuG">
              <ref role="1YBMHb" node="4_zXbKVbJnH" resolve="arg" />
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="yCKl8_GIn6" role="1ZfhKB">
          <node concept="2OqwBi" id="yCKl8_GIn8" role="mwGJk">
            <node concept="2OqwBi" id="yCKl8_GInb" role="2Oq$k0">
              <node concept="2OqwBi" id="yCKl8_GIne" role="2Oq$k0">
                <node concept="1YBJjd" id="yCKl8_GInh" role="2Oq$k0">
                  <ref role="1YBMHb" node="4_zXbKVbJnH" resolve="arg" />
                </node>
                <node concept="3TrEf2" id="yCKl8_GIni" role="2OqNvi">
                  <ref role="3Tt5mk" to="wi3k:4_zXbKVbIZk" resolve="parameter" />
                </node>
              </node>
              <node concept="3TrEf2" id="yCKl8_GInj" role="2OqNvi">
                <ref role="3Tt5mk" to="wi3k:6WlVwXcRs3a" resolve="type" />
              </node>
            </node>
            <node concept="3zqWPK" id="1yg1JarZkoE" role="2OqNvi">
              <ref role="37wK5l" to="k4uk:yCKl8_GEcg" resolve="getJavaType" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1YbPZF" id="4_zXbKVbJqn">
    <property role="TrG5h" value="typeof_ControlProjectExpression" />
    <property role="3GE5qa" value="body" />
    <node concept="1YaCAy" id="4_zXbKVbJqq" role="1YuTPh">
      <property role="TrG5h" value="projectExpr" />
      <ref role="1YaFvo" to="wi3k:4_zXbKVbIZl" resolve="ControlProjectExpression" />
    </node>
    <node concept="3clFbS" id="4_zXbKVbJqr" role="18ibNy">
      <node concept="1Z5TYs" id="4_zXbKVbJqs" role="3cqZAp">
        <node concept="mw_s8" id="4_zXbKVbJqv" role="1ZfhK$">
          <node concept="1Z2H0r" id="4_zXbKVbJqx" role="mwGJk">
            <node concept="1YBJjd" id="4_zXbKVbJqz" role="1Z2MuG">
              <ref role="1YBMHb" node="4_zXbKVbJqq" resolve="projectExpr" />
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="4_zXbKVbJq$" role="1ZfhKB">
          <node concept="2c44tf" id="4_zXbKVbJqA" role="mwGJk">
            <node concept="3uibUv" id="4_zXbKVbJqC" role="2c44tc">
              <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1YbPZF" id="1My4MEUW0ti">
    <property role="TrG5h" value="typeof_AgentControlRef" />
    <property role="3GE5qa" value="registration" />
    <node concept="3clFbS" id="1My4MEUW0tl" role="18ibNy">
      <node concept="1Z5TYs" id="1My4MEUW0tm" role="3cqZAp">
        <node concept="mw_s8" id="1My4MEUW0tp" role="1ZfhK$">
          <node concept="1Z2H0r" id="1My4MEUW0tr" role="mwGJk">
            <node concept="1YBJjd" id="1My4MEUW0tt" role="1Z2MuG">
              <ref role="1YBMHb" node="1My4MEUW0tz" resolve="controlToolRef" />
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="1My4MEUW0tu" role="1ZfhKB">
          <node concept="2c44tf" id="1My4MEUW0tw" role="mwGJk">
            <node concept="3uibUv" id="1My4MEUW0ty" role="2c44tc">
              <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="1My4MEUW0tz" role="1YuTPh">
      <property role="TrG5h" value="controlToolRef" />
      <ref role="1YaFvo" to="wi3k:1My4MEUVHJ_" resolve="AgentControlRef" />
    </node>
  </node>
  <node concept="18kY7G" id="4_zXbKVeNq9">
    <property role="TrG5h" value="check_AgentControl_UniqueGeneratedClassName" />
    <node concept="1YaCAy" id="4_zXbKVeNqc" role="1YuTPh">
      <property role="TrG5h" value="tool" />
      <ref role="1YaFvo" to="wi3k:6nTuzxImAcJ" resolve="AgentControl" />
    </node>
    <node concept="3clFbS" id="4_zXbKVeNqd" role="18ibNy">
      <node concept="3clFbJ" id="yCKl8AEMQD" role="3cqZAp">
        <node concept="2OqwBi" id="yCKl8AEMQG" role="3clFbw">
          <node concept="1YBJjd" id="yCKl8AEMQJ" role="2Oq$k0">
            <ref role="1YBMHb" node="4_zXbKVeNqc" resolve="tool" />
          </node>
          <node concept="3TrcHB" id="yCKl8AEMQK" role="2OqNvi">
            <ref role="3TsBF5" to="gqwh:5SqpVTHc9lG" resolve="disabled" />
          </node>
        </node>
        <node concept="3clFbS" id="yCKl8AEMQL" role="3clFbx">
          <node concept="3cpWs6" id="yCKl8AEMQM" role="3cqZAp" />
        </node>
      </node>
      <node concept="3clFbJ" id="4_zXbKVeNqe" role="3cqZAp">
        <node concept="2OqwBi" id="4_zXbKVeNqh" role="3clFbw">
          <node concept="2OqwBi" id="yCKl8AHxxK" role="2Oq$k0">
            <node concept="2OqwBi" id="4tauPHg9M$1" role="2Oq$k0">
              <node concept="2OqwBi" id="4_zXbKVeNqn" role="2Oq$k0">
                <node concept="1YBJjd" id="4_zXbKVeNqq" role="2Oq$k0">
                  <ref role="1YBMHb" node="4_zXbKVeNqc" resolve="tool" />
                </node>
                <node concept="I4A8Y" id="4tauPHg9Mmi" role="2OqNvi" />
              </node>
              <node concept="1j9C0f" id="4tauPHg9N5g" role="2OqNvi">
                <node concept="chp4Y" id="4tauPHg9Nai" role="3MHPCF">
                  <ref role="cht4Q" to="wi3k:6nTuzxImAcJ" resolve="AgentControl" />
                </node>
              </node>
            </node>
            <node concept="3zZkjj" id="yCKl8AH$Pc" role="2OqNvi">
              <node concept="1bVj0M" id="yCKl8AH$Pe" role="23t8la">
                <node concept="3clFbS" id="yCKl8AH$Pf" role="1bW5cS">
                  <node concept="3clFbF" id="yCKl8AH_Js" role="3cqZAp">
                    <node concept="3fqX7Q" id="yCKl8AHBIe" role="3clFbG">
                      <node concept="2OqwBi" id="yCKl8AHBIg" role="3fr31v">
                        <node concept="37vLTw" id="yCKl8AHBIh" role="2Oq$k0">
                          <ref role="3cqZAo" node="yCKl8AH$Pg" resolve="it" />
                        </node>
                        <node concept="3TrcHB" id="yCKl8AHBIi" role="2OqNvi">
                          <ref role="3TsBF5" to="gqwh:5SqpVTHc9lG" resolve="disabled" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="gl6BB" id="yCKl8AH$Pg" role="1bW2Oz">
                  <property role="TrG5h" value="it" />
                  <node concept="2jxLKc" id="yCKl8AH$Ph" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2HwmR7" id="4_zXbKVf4Cr" role="2OqNvi">
            <node concept="1bVj0M" id="4_zXbKVf4Ct" role="23t8la">
              <node concept="3clFbS" id="4_zXbKVf4Cu" role="1bW5cS">
                <node concept="3clFbF" id="4_zXbKVf4K2" role="3cqZAp">
                  <node concept="1Wc70l" id="yCKl8AEQhd" role="3clFbG">
                    <node concept="3y3z36" id="yCKl8AEQht" role="3uHU7B">
                      <node concept="37vLTw" id="yCKl8AEQhw" role="3uHU7B">
                        <ref role="3cqZAo" node="4_zXbKVf4Cv" resolve="it" />
                      </node>
                      <node concept="1YBJjd" id="yCKl8AEQhx" role="3uHU7w">
                        <ref role="1YBMHb" node="4_zXbKVeNqc" resolve="tool" />
                      </node>
                    </node>
                    <node concept="17R0WA" id="yCKl8AEQhD" role="3uHU7w">
                      <node concept="2OqwBi" id="yCKl8AEQhG" role="3uHU7B">
                        <node concept="37vLTw" id="yCKl8AEQhM" role="2Oq$k0">
                          <ref role="3cqZAo" node="4_zXbKVf4Cv" resolve="it" />
                        </node>
                        <node concept="3zqWPK" id="1yg1JarZkoG" role="2OqNvi">
                          <ref role="37wK5l" to="k4uk:1My4MEUVYNo" resolve="getGeneratedClassName" />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="yCKl8AEQhP" role="3uHU7w">
                        <node concept="1YBJjd" id="yCKl8AEQhS" role="2Oq$k0">
                          <ref role="1YBMHb" node="4_zXbKVeNqc" resolve="tool" />
                        </node>
                        <node concept="3zqWPK" id="1yg1JarZkoI" role="2OqNvi">
                          <ref role="37wK5l" to="k4uk:1My4MEUVYNo" resolve="getGeneratedClassName" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="gl6BB" id="4_zXbKVf4Cv" role="1bW2Oz">
                <property role="TrG5h" value="it" />
                <node concept="2jxLKc" id="4_zXbKVf4Cw" role="1tU5fm" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="4_zXbKVeNrh" role="3clFbx">
          <node concept="2MkqsV" id="4_zXbKVeNri" role="3cqZAp">
            <node concept="3cpWs3" id="4_zXbKVeNrl" role="2MkJ7o">
              <node concept="3cpWs3" id="4_zXbKVeNro" role="3uHU7B">
                <node concept="3cpWs3" id="4_zXbKVeNrr" role="3uHU7B">
                  <node concept="3cpWs3" id="4_zXbKVeNru" role="3uHU7B">
                    <node concept="Xl_RD" id="4_zXbKVeNrx" role="3uHU7B">
                      <property role="Xl_RC" value="Control '" />
                    </node>
                    <node concept="2OqwBi" id="4_zXbKVeNry" role="3uHU7w">
                      <node concept="1YBJjd" id="4_zXbKVeNr_" role="2Oq$k0">
                        <ref role="1YBMHb" node="4_zXbKVeNqc" resolve="tool" />
                      </node>
                      <node concept="3TrcHB" id="4_zXbKVeNrA" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                  </node>
                  <node concept="Xl_RD" id="4_zXbKVeNrB" role="3uHU7w">
                    <property role="Xl_RC" value="' generates the same Java class name '" />
                  </node>
                </node>
                <node concept="2OqwBi" id="4_zXbKVeNrC" role="3uHU7w">
                  <node concept="1YBJjd" id="4_zXbKVeNrF" role="2Oq$k0">
                    <ref role="1YBMHb" node="4_zXbKVeNqc" resolve="tool" />
                  </node>
                  <node concept="3zqWPK" id="1yg1JarZkoK" role="2OqNvi">
                    <ref role="37wK5l" to="k4uk:1My4MEUVYNo" resolve="getGeneratedClassName" />
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="4_zXbKVeNrH" role="3uHU7w">
                <property role="Xl_RC" value="' as another control. The generated class and the MCP tool name would clash; rename one of them so their names differ in more than spaces or punctuation." />
              </node>
            </node>
            <node concept="1YBJjd" id="4_zXbKVeNrI" role="1urrMF">
              <ref role="1YBMHb" node="4_zXbKVeNqc" resolve="tool" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="18kY7G" id="4_zXbKVeNnF">
    <property role="TrG5h" value="check_ControlBodyDataFlow" />
    <property role="3GE5qa" value="body" />
    <node concept="1YaCAy" id="4_zXbKVeNnI" role="1YuTPh">
      <property role="TrG5h" value="impl" />
      <ref role="1YaFvo" to="wi3k:6WlVwXcStWY" resolve="BaseLanguageImplementation" />
    </node>
    <node concept="3clFbS" id="4_zXbKVeNnJ" role="18ibNy">
      <node concept="3clFbF" id="3ZelKZllnjg" role="3cqZAp">
        <node concept="2YIFZM" id="3ZelKZllnji" role="3clFbG">
          <ref role="1Pybhc" to="tpeh:hNACUz_" resolve="DataFlowUtil" />
          <ref role="37wK5l" to="tpeh:hNAD0wM" resolve="checkDataFlow" />
          <node concept="2OqwBi" id="3ZelKZllnjj" role="37wK5m">
            <node concept="1YBJjd" id="3ZelKZllnjm" role="2Oq$k0">
              <ref role="1YBMHb" node="4_zXbKVeNnI" resolve="impl" />
            </node>
            <node concept="3TrEf2" id="3ZelKZllnjn" role="2OqNvi">
              <ref role="3Tt5mk" to="wi3k:fzclF7Z" resolve="body" />
            </node>
          </node>
          <node concept="2OqwBi" id="yCKl8_GIpR" role="37wK5m">
            <node concept="2OqwBi" id="yCKl8_GIpU" role="2Oq$k0">
              <node concept="2OqwBi" id="yCKl8_GIpX" role="2Oq$k0">
                <node concept="1YBJjd" id="yCKl8_GIq0" role="2Oq$k0">
                  <ref role="1YBMHb" node="4_zXbKVeNnI" resolve="impl" />
                </node>
                <node concept="2Xjw5R" id="yCKl8_GIq1" role="2OqNvi">
                  <node concept="1xMEDy" id="yCKl8_GIq4" role="1xVPHs">
                    <node concept="chp4Y" id="yCKl8_GIq6" role="ri$Ld">
                      <ref role="cht4Q" to="wi3k:6nTuzxImAcJ" resolve="AgentControl" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3Tsc0h" id="yCKl8_GIq7" role="2OqNvi">
                <ref role="3TtcxE" to="wi3k:yCKl8_G3$L" resolve="output" />
              </node>
            </node>
            <node concept="3GX2aA" id="yCKl8_GIq8" role="2OqNvi" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1YbPZF" id="yCKl8_GF9u">
    <property role="3GE5qa" value="body" />
    <property role="TrG5h" value="typeof_ControlOutputExpression" />
    <node concept="1YaCAy" id="yCKl8_GF9x" role="1YuTPh">
      <property role="TrG5h" value="output" />
      <ref role="1YaFvo" to="wi3k:yCKl8_G3_o" resolve="ControlOutputExpression" />
    </node>
    <node concept="3clFbS" id="yCKl8_GF9y" role="18ibNy">
      <node concept="1Z5TYs" id="yCKl8_GF9z" role="3cqZAp">
        <node concept="mw_s8" id="yCKl8_GF9A" role="1ZfhK$">
          <node concept="1Z2H0r" id="yCKl8_GF9C" role="mwGJk">
            <node concept="1YBJjd" id="yCKl8_GF9E" role="1Z2MuG">
              <ref role="1YBMHb" node="yCKl8_GF9x" resolve="output" />
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="yCKl8_GF9F" role="1ZfhKB">
          <node concept="2c44tf" id="yCKl8_GF9H" role="mwGJk">
            <node concept="3uibUv" id="yCKl8_GF9J" role="2c44tc">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="3uibUv" id="yCKl8_GF9K" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
              <node concept="3uibUv" id="yCKl8_GF9L" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1YbPZF" id="yCKl8_GF9Q">
    <property role="3GE5qa" value="body" />
    <property role="TrG5h" value="typeof_ControlOutputValue" />
    <node concept="1YaCAy" id="yCKl8_GF9T" role="1YuTPh">
      <property role="TrG5h" value="outputValue" />
      <ref role="1YaFvo" to="wi3k:yCKl8_G3_p" resolve="ControlOutputValue" />
    </node>
    <node concept="3clFbS" id="yCKl8_GF9U" role="18ibNy">
      <node concept="1ZobV4" id="yCKl8_GF9V" role="3cqZAp">
        <node concept="mw_s8" id="yCKl8_GF9Y" role="1ZfhK$">
          <node concept="1Z2H0r" id="yCKl8_GFa0" role="mwGJk">
            <node concept="2OqwBi" id="yCKl8_GFa2" role="1Z2MuG">
              <node concept="1YBJjd" id="yCKl8_GFa5" role="2Oq$k0">
                <ref role="1YBMHb" node="yCKl8_GF9T" resolve="outputValue" />
              </node>
              <node concept="3TrEf2" id="yCKl8_GFa6" role="2OqNvi">
                <ref role="3Tt5mk" to="wi3k:yCKl8_G3_r" resolve="value" />
              </node>
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="yCKl8_GFa7" role="1ZfhKB">
          <node concept="2OqwBi" id="yCKl8_GFa9" role="mwGJk">
            <node concept="2OqwBi" id="yCKl8_GFac" role="2Oq$k0">
              <node concept="2OqwBi" id="yCKl8_GFaf" role="2Oq$k0">
                <node concept="1YBJjd" id="yCKl8_GFai" role="2Oq$k0">
                  <ref role="1YBMHb" node="yCKl8_GF9T" resolve="outputValue" />
                </node>
                <node concept="3TrEf2" id="yCKl8_GFaj" role="2OqNvi">
                  <ref role="3Tt5mk" to="wi3k:yCKl8_G3_s" resolve="parameter" />
                </node>
              </node>
              <node concept="3TrEf2" id="yCKl8_GFak" role="2OqNvi">
                <ref role="3Tt5mk" to="wi3k:6WlVwXcRs3a" resolve="type" />
              </node>
            </node>
            <node concept="3zqWPK" id="1yg1JarZkoM" role="2OqNvi">
              <ref role="37wK5l" to="k4uk:yCKl8_GEcg" resolve="getJavaType" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="18kY7G" id="yCKl8_GFc8">
    <property role="3GE5qa" value="body" />
    <property role="TrG5h" value="check_ControlOutputExpression" />
    <node concept="1YaCAy" id="yCKl8_GFcb" role="1YuTPh">
      <property role="TrG5h" value="output" />
      <ref role="1YaFvo" to="wi3k:yCKl8_G3_o" resolve="ControlOutputExpression" />
    </node>
    <node concept="3clFbS" id="yCKl8_GFcc" role="18ibNy">
      <node concept="3cpWs8" id="yCKl8_LySQ" role="3cqZAp">
        <node concept="3cpWsn" id="yCKl8_LySR" role="3cpWs9">
          <property role="TrG5h" value="requiredParameters" />
          <node concept="A3Dl8" id="yCKl8_LyOq" role="1tU5fm">
            <node concept="3Tqbb2" id="yCKl8_LyOt" role="A3Ik2">
              <ref role="ehGHo" to="wi3k:6WlVwXcRrS3" resolve="IAgentParameter" />
            </node>
          </node>
          <node concept="2OqwBi" id="yCKl8_LySS" role="33vP2m">
            <node concept="2OqwBi" id="yCKl8_LyST" role="2Oq$k0">
              <node concept="2OqwBi" id="yCKl8_LySU" role="2Oq$k0">
                <node concept="1YBJjd" id="yCKl8_LySV" role="2Oq$k0">
                  <ref role="1YBMHb" node="yCKl8_GFcb" resolve="output" />
                </node>
                <node concept="2Xjw5R" id="yCKl8_LySW" role="2OqNvi">
                  <node concept="1xMEDy" id="yCKl8_LySX" role="1xVPHs">
                    <node concept="chp4Y" id="yCKl8_LySY" role="ri$Ld">
                      <ref role="cht4Q" to="wi3k:6nTuzxImAcJ" resolve="AgentControl" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3Tsc0h" id="yCKl8_LySZ" role="2OqNvi">
                <ref role="3TtcxE" to="wi3k:yCKl8_G3$L" resolve="output" />
              </node>
            </node>
            <node concept="3zZkjj" id="yCKl8_LyT0" role="2OqNvi">
              <node concept="1bVj0M" id="yCKl8_LyT1" role="23t8la">
                <node concept="3clFbS" id="yCKl8_LyT2" role="1bW5cS">
                  <node concept="3clFbF" id="yCKl8_LyT3" role="3cqZAp">
                    <node concept="2OqwBi" id="yCKl8_LyT4" role="3clFbG">
                      <node concept="37vLTw" id="yCKl8_LyT5" role="2Oq$k0">
                        <ref role="3cqZAo" node="yCKl8_LyT7" resolve="it" />
                      </node>
                      <node concept="3TrcHB" id="yCKl8_LyT6" role="2OqNvi">
                        <ref role="3TsBF5" to="wi3k:6WlVwXcRrS6" resolve="required" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="gl6BB" id="yCKl8_LyT7" role="1bW2Oz">
                  <property role="TrG5h" value="it" />
                  <node concept="2jxLKc" id="yCKl8_LyT8" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbH" id="yCKl8_LzT3" role="3cqZAp" />
      <node concept="2Gpval" id="yCKl8_GFcd" role="3cqZAp">
        <node concept="2GrKxI" id="yCKl8_GFch" role="2Gsz3X">
          <property role="TrG5h" value="parameter" />
        </node>
        <node concept="37vLTw" id="yCKl8_LyT9" role="2GsD0m">
          <ref role="3cqZAo" node="yCKl8_LySR" resolve="requiredParameters" />
        </node>
        <node concept="3clFbS" id="yCKl8_GFcw" role="2LFqv$">
          <node concept="3cpWs8" id="yCKl8_GFcE" role="3cqZAp">
            <node concept="3cpWsn" id="yCKl8_GFcH" role="3cpWs9">
              <property role="TrG5h" value="isSet" />
              <node concept="10P_77" id="yCKl8_GFcJ" role="1tU5fm" />
              <node concept="2OqwBi" id="yCKl8_LpY3" role="33vP2m">
                <node concept="2OqwBi" id="yCKl8_LfWm" role="2Oq$k0">
                  <node concept="2OqwBi" id="yCKl8_Ldid" role="2Oq$k0">
                    <node concept="1YBJjd" id="yCKl8_LcRh" role="2Oq$k0">
                      <ref role="1YBMHb" node="yCKl8_GFcb" resolve="output" />
                    </node>
                    <node concept="3Tsc0h" id="yCKl8_LdGQ" role="2OqNvi">
                      <ref role="3TtcxE" to="wi3k:yCKl8_G3_q" resolve="values" />
                    </node>
                  </node>
                  <node concept="1z4cxt" id="yCKl8_LmDq" role="2OqNvi">
                    <node concept="1bVj0M" id="yCKl8_LmDs" role="23t8la">
                      <node concept="3clFbS" id="yCKl8_LmDt" role="1bW5cS">
                        <node concept="3clFbF" id="yCKl8_Lnkl" role="3cqZAp">
                          <node concept="3clFbC" id="yCKl8_LptN" role="3clFbG">
                            <node concept="2GrUjf" id="yCKl8_LpOe" role="3uHU7w">
                              <ref role="2Gs0qQ" node="yCKl8_GFch" resolve="parameter" />
                            </node>
                            <node concept="2OqwBi" id="yCKl8_LnB0" role="3uHU7B">
                              <node concept="37vLTw" id="yCKl8_Lnkk" role="2Oq$k0">
                                <ref role="3cqZAo" node="yCKl8_LmDu" resolve="it" />
                              </node>
                              <node concept="3TrEf2" id="yCKl8_LoxM" role="2OqNvi">
                                <ref role="3Tt5mk" to="wi3k:yCKl8_G3_s" resolve="parameter" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="gl6BB" id="yCKl8_LmDu" role="1bW2Oz">
                        <property role="TrG5h" value="it" />
                        <node concept="2jxLKc" id="yCKl8_LmDv" role="1tU5fm" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3x8VRR" id="yCKl8_Lqgh" role="2OqNvi" />
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="yCKl8_GFdg" role="3cqZAp">
            <node concept="3fqX7Q" id="yCKl8_GFdj" role="3clFbw">
              <node concept="37vLTw" id="yCKl8_GFdl" role="3fr31v">
                <ref role="3cqZAo" node="yCKl8_GFcH" resolve="isSet" />
              </node>
            </node>
            <node concept="3clFbS" id="yCKl8_GFdm" role="3clFbx">
              <node concept="2MkqsV" id="yCKl8_GFdn" role="3cqZAp">
                <node concept="3cpWs3" id="yCKl8_GFdq" role="2MkJ7o">
                  <node concept="Xl_RD" id="yCKl8_GFdt" role="3uHU7B">
                    <property role="Xl_RC" value="Missing required output: " />
                  </node>
                  <node concept="2OqwBi" id="yCKl8_GFdu" role="3uHU7w">
                    <node concept="2GrUjf" id="yCKl8_GFdx" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="yCKl8_GFch" resolve="parameter" />
                    </node>
                    <node concept="3TrcHB" id="yCKl8_GFdy" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                </node>
                <node concept="1YBJjd" id="yCKl8_GFdz" role="1urrMF">
                  <ref role="1YBMHb" node="yCKl8_GFcb" resolve="output" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbH" id="yCKl8_L$V7" role="3cqZAp" />
      <node concept="2Gpval" id="yCKl8_GFd$" role="3cqZAp">
        <node concept="2GrKxI" id="yCKl8_GFdC" role="2Gsz3X">
          <property role="TrG5h" value="value" />
        </node>
        <node concept="2OqwBi" id="yCKl8_GFdD" role="2GsD0m">
          <node concept="1YBJjd" id="yCKl8_GFdG" role="2Oq$k0">
            <ref role="1YBMHb" node="yCKl8_GFcb" resolve="output" />
          </node>
          <node concept="3Tsc0h" id="yCKl8_GFdH" role="2OqNvi">
            <ref role="3TtcxE" to="wi3k:yCKl8_G3_q" resolve="values" />
          </node>
        </node>
        <node concept="3clFbS" id="yCKl8_GFdI" role="2LFqv$">
          <node concept="3cpWs8" id="yCKl8_LPRo" role="3cqZAp">
            <node concept="3cpWsn" id="yCKl8_LPRp" role="3cpWs9">
              <property role="TrG5h" value="parameterExists" />
              <node concept="10P_77" id="yCKl8_LPPn" role="1tU5fm" />
              <node concept="2OqwBi" id="yCKl8_LPRq" role="33vP2m">
                <node concept="2OqwBi" id="yCKl8_LPRr" role="2Oq$k0">
                  <node concept="2OqwBi" id="yCKl8_LPRs" role="2Oq$k0">
                    <node concept="1YBJjd" id="yCKl8_LPRt" role="2Oq$k0">
                      <ref role="1YBMHb" node="yCKl8_GFcb" resolve="output" />
                    </node>
                    <node concept="3Tsc0h" id="yCKl8_LPRu" role="2OqNvi">
                      <ref role="3TtcxE" to="wi3k:yCKl8_G3_q" resolve="values" />
                    </node>
                  </node>
                  <node concept="1z4cxt" id="yCKl8_LPRv" role="2OqNvi">
                    <node concept="1bVj0M" id="yCKl8_LPRw" role="23t8la">
                      <node concept="3clFbS" id="yCKl8_LPRx" role="1bW5cS">
                        <node concept="3clFbF" id="yCKl8_LPRy" role="3cqZAp">
                          <node concept="1Wc70l" id="yCKl8_LPRz" role="3clFbG">
                            <node concept="3clFbC" id="yCKl8_LPR$" role="3uHU7w">
                              <node concept="2OqwBi" id="yCKl8_LPR_" role="3uHU7w">
                                <node concept="2GrUjf" id="yCKl8_LPRA" role="2Oq$k0">
                                  <ref role="2Gs0qQ" node="yCKl8_GFdC" resolve="value" />
                                </node>
                                <node concept="3TrEf2" id="yCKl8_LPRB" role="2OqNvi">
                                  <ref role="3Tt5mk" to="wi3k:yCKl8_G3_s" resolve="parameter" />
                                </node>
                              </node>
                              <node concept="2OqwBi" id="yCKl8_LPRC" role="3uHU7B">
                                <node concept="37vLTw" id="yCKl8_LPRD" role="2Oq$k0">
                                  <ref role="3cqZAo" node="yCKl8_LPRI" resolve="it" />
                                </node>
                                <node concept="3TrEf2" id="yCKl8_LPRE" role="2OqNvi">
                                  <ref role="3Tt5mk" to="wi3k:yCKl8_G3_s" resolve="parameter" />
                                </node>
                              </node>
                            </node>
                            <node concept="3y3z36" id="yCKl8_LPRF" role="3uHU7B">
                              <node concept="37vLTw" id="yCKl8_LPRG" role="3uHU7B">
                                <ref role="3cqZAo" node="yCKl8_LPRI" resolve="it" />
                              </node>
                              <node concept="2GrUjf" id="yCKl8_LPRH" role="3uHU7w">
                                <ref role="2Gs0qQ" node="yCKl8_GFdC" resolve="value" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="gl6BB" id="yCKl8_LPRI" role="1bW2Oz">
                        <property role="TrG5h" value="it" />
                        <node concept="2jxLKc" id="yCKl8_LPRJ" role="1tU5fm" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3x8VRR" id="yCKl8_LPRK" role="2OqNvi" />
              </node>
            </node>
          </node>
          <node concept="3clFbH" id="yCKl8_LTj_" role="3cqZAp" />
          <node concept="3clFbJ" id="yCKl8_GFe4" role="3cqZAp">
            <node concept="37vLTw" id="yCKl8_LTiA" role="3clFbw">
              <ref role="3cqZAo" node="yCKl8_LPRp" resolve="parameterExists" />
            </node>
            <node concept="3clFbS" id="yCKl8_GFek" role="3clFbx">
              <node concept="2MkqsV" id="yCKl8_GFel" role="3cqZAp">
                <node concept="3cpWs3" id="yCKl8_GFeo" role="2MkJ7o">
                  <node concept="3cpWs3" id="yCKl8_GFer" role="3uHU7B">
                    <node concept="Xl_RD" id="yCKl8_GFeu" role="3uHU7B">
                      <property role="Xl_RC" value="Output '" />
                    </node>
                    <node concept="2OqwBi" id="yCKl8_GFev" role="3uHU7w">
                      <node concept="2OqwBi" id="yCKl8_GFey" role="2Oq$k0">
                        <node concept="2GrUjf" id="yCKl8_GFe_" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="yCKl8_GFdC" resolve="value" />
                        </node>
                        <node concept="3TrEf2" id="yCKl8_GFeA" role="2OqNvi">
                          <ref role="3Tt5mk" to="wi3k:yCKl8_G3_s" resolve="parameter" />
                        </node>
                      </node>
                      <node concept="3TrcHB" id="yCKl8_GFeB" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                  </node>
                  <node concept="Xl_RD" id="yCKl8_GFeC" role="3uHU7w">
                    <property role="Xl_RC" value="' is set more than once" />
                  </node>
                </node>
                <node concept="2GrUjf" id="yCKl8_GFeD" role="1urrMF">
                  <ref role="2Gs0qQ" node="yCKl8_GFdC" resolve="value" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="18kY7G" id="yCKl8_GFfn">
    <property role="3GE5qa" value="body" />
    <property role="TrG5h" value="check_ControlReturn" />
    <node concept="1YaCAy" id="yCKl8_GFfq" role="1YuTPh">
      <property role="TrG5h" value="returnStatement" />
      <ref role="1YaFvo" to="tpee:fzcpWvY" resolve="ReturnStatement" />
    </node>
    <node concept="3clFbS" id="yCKl8_GFfr" role="18ibNy">
      <node concept="3clFbJ" id="yCKl8_GFfs" role="3cqZAp">
        <node concept="2OqwBi" id="yCKl8_GFfv" role="3clFbw">
          <node concept="2OqwBi" id="yCKl8_GFfy" role="2Oq$k0">
            <node concept="1YBJjd" id="yCKl8_GFf_" role="2Oq$k0">
              <ref role="1YBMHb" node="yCKl8_GFfq" resolve="returnStatement" />
            </node>
            <node concept="2Xjw5R" id="yCKl8_GFfA" role="2OqNvi">
              <node concept="1xMEDy" id="yCKl8_GFfD" role="1xVPHs">
                <node concept="chp4Y" id="yCKl8_GFfF" role="ri$Ld">
                  <ref role="cht4Q" to="tpee:i2fhoOR" resolve="IMethodLike" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3x8VRR" id="yCKl8_GFfG" role="2OqNvi" />
        </node>
        <node concept="3clFbS" id="yCKl8_GFfH" role="3clFbx">
          <node concept="3cpWs6" id="yCKl8_GFfI" role="3cqZAp" />
        </node>
      </node>
      <node concept="3clFbH" id="yCKl8_Scpd" role="3cqZAp" />
      <node concept="3cpWs8" id="yCKl8_Sc7i" role="3cqZAp">
        <node concept="3cpWsn" id="yCKl8_Sc7j" role="3cpWs9">
          <property role="TrG5h" value="agentControl" />
          <node concept="3Tqbb2" id="yCKl8_SbDO" role="1tU5fm">
            <ref role="ehGHo" to="wi3k:6nTuzxImAcJ" resolve="AgentControl" />
          </node>
          <node concept="2OqwBi" id="yCKl8_Sc7k" role="33vP2m">
            <node concept="1YBJjd" id="yCKl8_Sc7l" role="2Oq$k0">
              <ref role="1YBMHb" node="yCKl8_GFfq" resolve="returnStatement" />
            </node>
            <node concept="2Xjw5R" id="yCKl8_Sc7m" role="2OqNvi">
              <node concept="1xMEDy" id="yCKl8_Sc7n" role="1xVPHs">
                <node concept="chp4Y" id="yCKl8_Sc7o" role="ri$Ld">
                  <ref role="cht4Q" to="wi3k:6nTuzxImAcJ" resolve="AgentControl" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbH" id="yCKl8_ScjC" role="3cqZAp" />
      <node concept="3clFbJ" id="yCKl8_GFfJ" role="3cqZAp">
        <node concept="2OqwBi" id="yCKl8_GFfM" role="3clFbw">
          <node concept="37vLTw" id="yCKl8_Sc7q" role="2Oq$k0">
            <ref role="3cqZAo" node="yCKl8_Sc7j" resolve="agentControl" />
          </node>
          <node concept="3w_OXm" id="yCKl8_GFfZ" role="2OqNvi" />
        </node>
        <node concept="3clFbS" id="yCKl8_GFg0" role="3clFbx">
          <node concept="3cpWs6" id="yCKl8_GFg1" role="3cqZAp" />
        </node>
      </node>
      <node concept="3clFbH" id="yCKl8_LUFl" role="3cqZAp" />
      <node concept="3clFbJ" id="yCKl8_GFg2" role="3cqZAp">
        <node concept="2OqwBi" id="yCKl8_GFg5" role="3clFbw">
          <node concept="2OqwBi" id="yCKl8_GFg8" role="2Oq$k0">
            <node concept="37vLTw" id="yCKl8_Sc7r" role="2Oq$k0">
              <ref role="3cqZAo" node="yCKl8_Sc7j" resolve="agentControl" />
            </node>
            <node concept="3Tsc0h" id="yCKl8_GFgl" role="2OqNvi">
              <ref role="3TtcxE" to="wi3k:yCKl8_G3$L" resolve="output" />
            </node>
          </node>
          <node concept="3GX2aA" id="yCKl8_GFgm" role="2OqNvi" />
        </node>
        <node concept="3clFbS" id="yCKl8_GFgn" role="3clFbx">
          <node concept="3clFbJ" id="yCKl8_GFgo" role="3cqZAp">
            <node concept="1Wc70l" id="yCKl8_OEuE" role="3clFbw">
              <node concept="3fqX7Q" id="yCKl8_OEuH" role="3uHU7B">
                <node concept="1eOMI4" id="yCKl8_OEuJ" role="3fr31v">
                  <node concept="2OqwBi" id="yCKl8_OEuL" role="1eOMHV">
                    <node concept="2OqwBi" id="yCKl8_OEuO" role="2Oq$k0">
                      <node concept="1YBJjd" id="yCKl8_OEuR" role="2Oq$k0">
                        <ref role="1YBMHb" node="yCKl8_GFfq" resolve="returnStatement" />
                      </node>
                      <node concept="3TrEf2" id="yCKl8_OEuS" role="2OqNvi">
                        <ref role="3Tt5mk" to="tpee:fzcqZ_G" resolve="expression" />
                      </node>
                    </node>
                    <node concept="1mIQ4w" id="yCKl8_OEuT" role="2OqNvi">
                      <node concept="chp4Y" id="yCKl8_OEuV" role="cj9EA">
                        <ref role="cht4Q" to="wi3k:yCKl8_G3_o" resolve="ControlOutputExpression" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1eOMI4" id="yCKl8_OEuW" role="3uHU7w">
                <node concept="22lmx$" id="yCKl8_OEuY" role="1eOMHV">
                  <node concept="3fqX7Q" id="yCKl8_SdlH" role="3uHU7B">
                    <node concept="2OqwBi" id="yCKl8_SdlJ" role="3fr31v">
                      <node concept="37vLTw" id="yCKl8_SdlK" role="2Oq$k0">
                        <ref role="3cqZAo" node="yCKl8_Sc7j" resolve="agentControl" />
                      </node>
                      <node concept="3zqWPK" id="1yg1JarZkoO" role="2OqNvi">
                        <ref role="37wK5l" to="k4uk:yCKl8_QnJ9" resolve="returnsPrimitive" />
                      </node>
                    </node>
                  </node>
                  <node concept="2OqwBi" id="yCKl8_OEvj" role="3uHU7w">
                    <node concept="2OqwBi" id="yCKl8_OEvm" role="2Oq$k0">
                      <node concept="1YBJjd" id="yCKl8_OEvp" role="2Oq$k0">
                        <ref role="1YBMHb" node="yCKl8_GFfq" resolve="returnStatement" />
                      </node>
                      <node concept="3TrEf2" id="yCKl8_OEvq" role="2OqNvi">
                        <ref role="3Tt5mk" to="tpee:fzcqZ_G" resolve="expression" />
                      </node>
                    </node>
                    <node concept="3w_OXm" id="yCKl8_OEvr" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="yCKl8_GFgE" role="3clFbx">
              <node concept="2MkqsV" id="yCKl8_GFgF" role="3cqZAp">
                <node concept="Xl_RD" id="yCKl8_GFgI" role="2MkJ7o">
                  <property role="Xl_RC" value="A control with outputs must return an output expression" />
                </node>
                <node concept="1YBJjd" id="yCKl8_GFgJ" role="1urrMF">
                  <ref role="1YBMHb" node="yCKl8_GFfq" resolve="returnStatement" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="9aQIb" id="yCKl8_GFgK" role="9aQIa">
          <node concept="3clFbS" id="yCKl8_GFgM" role="9aQI4">
            <node concept="3clFbJ" id="yCKl8_GFgN" role="3cqZAp">
              <node concept="2OqwBi" id="yCKl8_GFgQ" role="3clFbw">
                <node concept="2OqwBi" id="yCKl8_GFgT" role="2Oq$k0">
                  <node concept="1YBJjd" id="yCKl8_GFgW" role="2Oq$k0">
                    <ref role="1YBMHb" node="yCKl8_GFfq" resolve="returnStatement" />
                  </node>
                  <node concept="3TrEf2" id="yCKl8_GFgX" role="2OqNvi">
                    <ref role="3Tt5mk" to="tpee:fzcqZ_G" resolve="expression" />
                  </node>
                </node>
                <node concept="3x8VRR" id="yCKl8_GFgY" role="2OqNvi" />
              </node>
              <node concept="3clFbS" id="yCKl8_GFgZ" role="3clFbx">
                <node concept="2MkqsV" id="yCKl8_GFh0" role="3cqZAp">
                  <node concept="Xl_RD" id="yCKl8_GFh3" role="2MkJ7o">
                    <property role="Xl_RC" value="This control declares no outputs; return without a value" />
                  </node>
                  <node concept="1YBJjd" id="yCKl8_GFh4" role="1urrMF">
                    <ref role="1YBMHb" node="yCKl8_GFfq" resolve="returnStatement" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1YbPZF" id="yCKl8_OEy9">
    <property role="3GE5qa" value="body" />
    <property role="TrG5h" value="typeof_DirectControlReturn" />
    <node concept="1YaCAy" id="yCKl8_OEyc" role="1YuTPh">
      <property role="TrG5h" value="returnStatement" />
      <ref role="1YaFvo" to="tpee:fzcpWvY" resolve="ReturnStatement" />
    </node>
    <node concept="3clFbS" id="yCKl8_OEyd" role="18ibNy">
      <node concept="3cpWs8" id="yCKl8_Sl6E" role="3cqZAp">
        <node concept="3cpWsn" id="yCKl8_Sl6F" role="3cpWs9">
          <property role="TrG5h" value="agentControl" />
          <node concept="3Tqbb2" id="yCKl8_Sk$s" role="1tU5fm">
            <ref role="ehGHo" to="wi3k:6nTuzxImAcJ" resolve="AgentControl" />
          </node>
          <node concept="2OqwBi" id="yCKl8_Sl6G" role="33vP2m">
            <node concept="1YBJjd" id="yCKl8_Sl6H" role="2Oq$k0">
              <ref role="1YBMHb" node="yCKl8_OEyc" resolve="returnStatement" />
            </node>
            <node concept="2Xjw5R" id="yCKl8_Sl6I" role="2OqNvi">
              <node concept="1xMEDy" id="yCKl8_Sl6J" role="1xVPHs">
                <node concept="chp4Y" id="yCKl8_Sl6K" role="ri$Ld">
                  <ref role="cht4Q" to="wi3k:6nTuzxImAcJ" resolve="AgentControl" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3cpWs8" id="yCKl8_OEyM" role="3cqZAp">
        <node concept="3cpWsn" id="yCKl8_OEyP" role="3cpWs9">
          <property role="TrG5h" value="output" />
          <node concept="3Tqbb2" id="yCKl8_OEyR" role="1tU5fm">
            <ref role="ehGHo" to="wi3k:6WlVwXcRrS3" resolve="IAgentParameter" />
          </node>
          <node concept="2OqwBi" id="yCKl8_OEyS" role="33vP2m">
            <node concept="37vLTw" id="yCKl8_Sl6L" role="2Oq$k0">
              <ref role="3cqZAo" node="yCKl8_Sl6F" resolve="agentControl" />
            </node>
            <node concept="3zqWPK" id="1yg1JarZkoQ" role="2OqNvi">
              <ref role="37wK5l" to="k4uk:yCKl8_O_zX" resolve="getPrimitiveOutput" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3cpWs8" id="yCKl8_Slsi" role="3cqZAp">
        <node concept="3cpWsn" id="yCKl8_Slsj" role="3cpWs9">
          <property role="TrG5h" value="returnExpression" />
          <node concept="3Tqbb2" id="yCKl8_Sl9c" role="1tU5fm">
            <ref role="ehGHo" to="tpee:fz3vP1J" resolve="Expression" />
          </node>
          <node concept="2OqwBi" id="yCKl8_Slsk" role="33vP2m">
            <node concept="1YBJjd" id="yCKl8_Slsl" role="2Oq$k0">
              <ref role="1YBMHb" node="yCKl8_OEyc" resolve="returnStatement" />
            </node>
            <node concept="3TrEf2" id="yCKl8_Slsm" role="2OqNvi">
              <ref role="3Tt5mk" to="tpee:fzcqZ_G" resolve="expression" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbH" id="yCKl8_SlfV" role="3cqZAp" />
      <node concept="3clFbJ" id="yCKl8_OEye" role="3cqZAp">
        <node concept="22lmx$" id="yCKl8_OEyh" role="3clFbw">
          <node concept="2OqwBi" id="yCKl8_OEyk" role="3uHU7B">
            <node concept="2OqwBi" id="yCKl8_OEyn" role="2Oq$k0">
              <node concept="1YBJjd" id="yCKl8_OEyq" role="2Oq$k0">
                <ref role="1YBMHb" node="yCKl8_OEyc" resolve="returnStatement" />
              </node>
              <node concept="2Xjw5R" id="yCKl8_OEyr" role="2OqNvi">
                <node concept="1xMEDy" id="yCKl8_OEyu" role="1xVPHs">
                  <node concept="chp4Y" id="yCKl8_OEyw" role="ri$Ld">
                    <ref role="cht4Q" to="tpee:i2fhoOR" resolve="IMethodLike" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3x8VRR" id="yCKl8_OEyx" role="2OqNvi" />
          </node>
          <node concept="2OqwBi" id="yCKl8_OEyy" role="3uHU7w">
            <node concept="37vLTw" id="yCKl8_Sl6M" role="2Oq$k0">
              <ref role="3cqZAo" node="yCKl8_Sl6F" resolve="agentControl" />
            </node>
            <node concept="3w_OXm" id="yCKl8_OEyJ" role="2OqNvi" />
          </node>
        </node>
        <node concept="3clFbS" id="yCKl8_OEyK" role="3clFbx">
          <node concept="3cpWs6" id="yCKl8_OEyL" role="3cqZAp" />
        </node>
      </node>
      <node concept="3clFbJ" id="yCKl8_OEz6" role="3cqZAp">
        <node concept="22lmx$" id="yCKl8_OEz9" role="3clFbw">
          <node concept="22lmx$" id="yCKl8_OEzc" role="3uHU7B">
            <node concept="2OqwBi" id="yCKl8_OEzf" role="3uHU7B">
              <node concept="37vLTw" id="yCKl8_OEzi" role="2Oq$k0">
                <ref role="3cqZAo" node="yCKl8_OEyP" resolve="output" />
              </node>
              <node concept="3w_OXm" id="yCKl8_OEzj" role="2OqNvi" />
            </node>
            <node concept="2OqwBi" id="yCKl8_OEzk" role="3uHU7w">
              <node concept="37vLTw" id="yCKl8_Slsn" role="2Oq$k0">
                <ref role="3cqZAo" node="yCKl8_Slsj" resolve="returnExpression" />
              </node>
              <node concept="3w_OXm" id="yCKl8_OEzs" role="2OqNvi" />
            </node>
          </node>
          <node concept="2OqwBi" id="yCKl8_OEzt" role="3uHU7w">
            <node concept="37vLTw" id="yCKl8_Slso" role="2Oq$k0">
              <ref role="3cqZAo" node="yCKl8_Slsj" resolve="returnExpression" />
            </node>
            <node concept="1mIQ4w" id="yCKl8_OEz_" role="2OqNvi">
              <node concept="chp4Y" id="yCKl8_OEzB" role="cj9EA">
                <ref role="cht4Q" to="wi3k:yCKl8_G3_o" resolve="ControlOutputExpression" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="yCKl8_OEzC" role="3clFbx">
          <node concept="3cpWs6" id="yCKl8_OEzD" role="3cqZAp" />
        </node>
      </node>
      <node concept="3clFbH" id="yCKl8_SlEM" role="3cqZAp" />
      <node concept="1ZobV4" id="yCKl8_OEzE" role="3cqZAp">
        <node concept="mw_s8" id="yCKl8_OEzH" role="1ZfhK$">
          <node concept="1Z2H0r" id="yCKl8_OEzJ" role="mwGJk">
            <node concept="37vLTw" id="yCKl8_Slsp" role="1Z2MuG">
              <ref role="3cqZAo" node="yCKl8_Slsj" resolve="returnExpression" />
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="yCKl8_OEzQ" role="1ZfhKB">
          <node concept="2OqwBi" id="yCKl8_OEzS" role="mwGJk">
            <node concept="2OqwBi" id="yCKl8_OEzV" role="2Oq$k0">
              <node concept="37vLTw" id="yCKl8_OEzY" role="2Oq$k0">
                <ref role="3cqZAo" node="yCKl8_OEyP" resolve="output" />
              </node>
              <node concept="3TrEf2" id="yCKl8_OEzZ" role="2OqNvi">
                <ref role="3Tt5mk" to="wi3k:6WlVwXcRs3a" resolve="type" />
              </node>
            </node>
            <node concept="3zqWPK" id="1yg1JarZkoS" role="2OqNvi">
              <ref role="37wK5l" to="k4uk:yCKl8_GEcg" resolve="getJavaType" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="18kY7G" id="yCKl8A6Oqy">
    <property role="TrG5h" value="check_AgentControl_Parameters" />
    <node concept="2XrIbr" id="yCKl8A7Jy9" role="2p_Lja">
      <property role="TrG5h" value="findParametersWithDuplicatingNames" />
      <node concept="3clFbS" id="yCKl8A7Jyb" role="3clF47">
        <node concept="3clFbF" id="yCKl8A7W7W" role="3cqZAp">
          <node concept="2OqwBi" id="yCKl8A8eJq" role="3clFbG">
            <node concept="2OqwBi" id="yCKl8A7Zy_" role="2Oq$k0">
              <node concept="37vLTw" id="yCKl8A7W7U" role="2Oq$k0">
                <ref role="3cqZAo" node="yCKl8A7M$o" resolve="parameters" />
              </node>
              <node concept="3zZkjj" id="yCKl8A82Ql" role="2OqNvi">
                <node concept="1bVj0M" id="yCKl8A82Qn" role="23t8la">
                  <node concept="3clFbS" id="yCKl8A82Qo" role="1bW5cS">
                    <node concept="3clFbF" id="yCKl8A83Jk" role="3cqZAp">
                      <node concept="2OqwBi" id="yCKl8A8g5l" role="3clFbG">
                        <node concept="2OqwBi" id="yCKl8A84Rw" role="2Oq$k0">
                          <node concept="37vLTw" id="yCKl8A83Jj" role="2Oq$k0">
                            <ref role="3cqZAo" node="yCKl8A7M$o" resolve="parameters" />
                          </node>
                          <node concept="1z4cxt" id="yCKl8A85Ht" role="2OqNvi">
                            <node concept="1bVj0M" id="yCKl8A85Hv" role="23t8la">
                              <node concept="3clFbS" id="yCKl8A85Hw" role="1bW5cS">
                                <node concept="3clFbF" id="yCKl8A86rh" role="3cqZAp">
                                  <node concept="1Wc70l" id="yCKl8A7Pq6" role="3clFbG">
                                    <node concept="3y3z36" id="yCKl8A7Pq7" role="3uHU7B">
                                      <node concept="37vLTw" id="yCKl8A87Mq" role="3uHU7w">
                                        <ref role="3cqZAo" node="yCKl8A82Qp" resolve="parameter" />
                                      </node>
                                      <node concept="37vLTw" id="yCKl8A7Pq9" role="3uHU7B">
                                        <ref role="3cqZAo" node="yCKl8A85Hx" resolve="it" />
                                      </node>
                                    </node>
                                    <node concept="2OqwBi" id="yCKl8AaBZP" role="3uHU7w">
                                      <node concept="2OqwBi" id="yCKl8A7Pqe" role="2Oq$k0">
                                        <node concept="37vLTw" id="yCKl8A7Pqf" role="2Oq$k0">
                                          <ref role="3cqZAo" node="yCKl8A85Hx" resolve="it" />
                                        </node>
                                        <node concept="3TrcHB" id="yCKl8A7Pqg" role="2OqNvi">
                                          <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="yCKl8AaCR6" role="2OqNvi">
                                        <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                                        <node concept="2OqwBi" id="yCKl8A7Pqb" role="37wK5m">
                                          <node concept="37vLTw" id="yCKl8A8bTT" role="2Oq$k0">
                                            <ref role="3cqZAo" node="yCKl8A82Qp" resolve="parameter" />
                                          </node>
                                          <node concept="3TrcHB" id="yCKl8A7Pqd" role="2OqNvi">
                                            <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="gl6BB" id="yCKl8A85Hx" role="1bW2Oz">
                                <property role="TrG5h" value="it" />
                                <node concept="2jxLKc" id="yCKl8A85Hy" role="1tU5fm" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3x8VRR" id="yCKl8A8gPl" role="2OqNvi" />
                      </node>
                    </node>
                  </node>
                  <node concept="gl6BB" id="yCKl8A82Qp" role="1bW2Oz">
                    <property role="TrG5h" value="parameter" />
                    <node concept="2jxLKc" id="yCKl8A82Qq" role="1tU5fm" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="ANE8D" id="yCKl8A8fv6" role="2OqNvi" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="yCKl8A7Jyc" role="1B3o_S" />
      <node concept="37vLTG" id="yCKl8A7M$o" role="3clF46">
        <property role="TrG5h" value="parameters" />
        <node concept="2I9FWS" id="yCKl8A7JBe" role="1tU5fm">
          <ref role="2I9WkF" to="wi3k:6WlVwXcRrS3" resolve="IAgentParameter" />
        </node>
      </node>
      <node concept="2I9FWS" id="yCKl8A8d19" role="3clF45">
        <ref role="2I9WkF" to="wi3k:6WlVwXcRrS3" resolve="IAgentParameter" />
      </node>
    </node>
    <node concept="3clFbS" id="yCKl8A6Oqz" role="18ibNy">
      <node concept="3clFbF" id="yCKl8A8j2l" role="3cqZAp">
        <node concept="2OqwBi" id="yCKl8A8oLD" role="3clFbG">
          <node concept="2OqwBi" id="yCKl8A8j2f" role="2Oq$k0">
            <node concept="2WthIp" id="yCKl8A8j2i" role="2Oq$k0" />
            <node concept="2XshWL" id="yCKl8A8j2k" role="2OqNvi">
              <ref role="2WH_rO" node="yCKl8A7Jy9" resolve="findParametersWithDuplicatingNames" />
              <node concept="2OqwBi" id="yCKl8A8kcV" role="2XxRq1">
                <node concept="1YBJjd" id="yCKl8A8jqD" role="2Oq$k0">
                  <ref role="1YBMHb" node="yCKl8A6QR2" resolve="agentControl" />
                </node>
                <node concept="3Tsc0h" id="yCKl8A8lCF" role="2OqNvi">
                  <ref role="3TtcxE" to="wi3k:6nTuzxImAdi" resolve="input" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2es0OD" id="yCKl8A8rBU" role="2OqNvi">
            <node concept="1bVj0M" id="yCKl8A8rBW" role="23t8la">
              <node concept="3clFbS" id="yCKl8A8rBX" role="1bW5cS">
                <node concept="2MkqsV" id="yCKl8A7_mc" role="3cqZAp">
                  <node concept="Xl_RD" id="yCKl8A7_ml" role="2MkJ7o">
                    <property role="Xl_RC" value="Found duplicate input parameter names!" />
                  </node>
                  <node concept="37vLTw" id="yCKl8A8syS" role="1urrMF">
                    <ref role="3cqZAo" node="yCKl8A8rBY" resolve="it" />
                  </node>
                </node>
              </node>
              <node concept="gl6BB" id="yCKl8A8rBY" role="1bW2Oz">
                <property role="TrG5h" value="it" />
                <node concept="2jxLKc" id="yCKl8A8rBZ" role="1tU5fm" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbH" id="yCKl8A8tJO" role="3cqZAp" />
      <node concept="3clFbF" id="yCKl8A8tmP" role="3cqZAp">
        <node concept="2OqwBi" id="yCKl8A8tmQ" role="3clFbG">
          <node concept="2OqwBi" id="yCKl8A8tmR" role="2Oq$k0">
            <node concept="2WthIp" id="yCKl8A8tmS" role="2Oq$k0" />
            <node concept="2XshWL" id="yCKl8A8tmT" role="2OqNvi">
              <ref role="2WH_rO" node="yCKl8A7Jy9" resolve="findParametersWithDuplicatingNames" />
              <node concept="2OqwBi" id="yCKl8A8tmU" role="2XxRq1">
                <node concept="1YBJjd" id="yCKl8A8tmV" role="2Oq$k0">
                  <ref role="1YBMHb" node="yCKl8A6QR2" resolve="agentControl" />
                </node>
                <node concept="3Tsc0h" id="yCKl8A8tmW" role="2OqNvi">
                  <ref role="3TtcxE" to="wi3k:yCKl8_G3$L" resolve="output" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2es0OD" id="yCKl8A8tmX" role="2OqNvi">
            <node concept="1bVj0M" id="yCKl8A8tmY" role="23t8la">
              <node concept="3clFbS" id="yCKl8A8tmZ" role="1bW5cS">
                <node concept="2MkqsV" id="yCKl8A8tn0" role="3cqZAp">
                  <node concept="Xl_RD" id="yCKl8A8tn1" role="2MkJ7o">
                    <property role="Xl_RC" value="Found duplicate output parameter names!" />
                  </node>
                  <node concept="37vLTw" id="yCKl8A8tn2" role="1urrMF">
                    <ref role="3cqZAo" node="yCKl8A8tn3" resolve="it" />
                  </node>
                </node>
              </node>
              <node concept="gl6BB" id="yCKl8A8tn3" role="1bW2Oz">
                <property role="TrG5h" value="it" />
                <node concept="2jxLKc" id="yCKl8A8tn4" role="1tU5fm" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="yCKl8A6QR2" role="1YuTPh">
      <property role="TrG5h" value="agentControl" />
      <ref role="1YaFvo" to="wi3k:6nTuzxImAcJ" resolve="AgentControl" />
    </node>
  </node>
  <node concept="18kY7G" id="yCKl8AEMR0">
    <property role="3GE5qa" value="body" />
    <property role="TrG5h" value="check_AgentControlRef" />
    <node concept="1YaCAy" id="yCKl8AEMR3" role="1YuTPh">
      <property role="TrG5h" value="controlRef" />
      <ref role="1YaFvo" to="wi3k:1My4MEUVHJ_" resolve="AgentControlRef" />
    </node>
    <node concept="3clFbS" id="yCKl8AEMR4" role="18ibNy">
      <node concept="3clFbJ" id="yCKl8AEMR5" role="3cqZAp">
        <node concept="2OqwBi" id="yCKl8AEMR8" role="3clFbw">
          <node concept="2OqwBi" id="yCKl8AEMRb" role="2Oq$k0">
            <node concept="1YBJjd" id="yCKl8AEMRe" role="2Oq$k0">
              <ref role="1YBMHb" node="yCKl8AEMR3" resolve="controlRef" />
            </node>
            <node concept="3TrEf2" id="yCKl8AEMRf" role="2OqNvi">
              <ref role="3Tt5mk" to="wi3k:1My4MEUVHJB" resolve="control" />
            </node>
          </node>
          <node concept="3TrcHB" id="yCKl8AEMRg" role="2OqNvi">
            <ref role="3TsBF5" to="gqwh:5SqpVTHc9lG" resolve="disabled" />
          </node>
        </node>
        <node concept="3clFbS" id="yCKl8AEMRh" role="3clFbx">
          <node concept="2MkqsV" id="yCKl8AEMRi" role="3cqZAp">
            <node concept="3cpWs3" id="yCKl8AEMRl" role="2MkJ7o">
              <node concept="3cpWs3" id="yCKl8AEMRo" role="3uHU7B">
                <node concept="Xl_RD" id="yCKl8AEMRr" role="3uHU7B">
                  <property role="Xl_RC" value="Control '" />
                </node>
                <node concept="2OqwBi" id="yCKl8AEMRs" role="3uHU7w">
                  <node concept="2OqwBi" id="yCKl8AEMRv" role="2Oq$k0">
                    <node concept="1YBJjd" id="yCKl8AEMRy" role="2Oq$k0">
                      <ref role="1YBMHb" node="yCKl8AEMR3" resolve="controlRef" />
                    </node>
                    <node concept="3TrEf2" id="yCKl8AEMRz" role="2OqNvi">
                      <ref role="3Tt5mk" to="wi3k:1My4MEUVHJB" resolve="control" />
                    </node>
                  </node>
                  <node concept="3TrcHB" id="yCKl8AEMR$" role="2OqNvi">
                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="yCKl8AEMR_" role="3uHU7w">
                <property role="Xl_RC" value="' is disabled, so no tool class is generated for it." />
              </node>
            </node>
            <node concept="1YBJjd" id="yCKl8AEMRA" role="1urrMF">
              <ref role="1YBMHb" node="yCKl8AEMR3" resolve="controlRef" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="18kY7G" id="yCKl8AEMRJ">
    <property role="3GE5qa" value="body" />
    <property role="TrG5h" value="check_AgentControl_ToolName" />
    <node concept="1YaCAy" id="yCKl8AEMRM" role="1YuTPh">
      <property role="TrG5h" value="control" />
      <ref role="1YaFvo" to="wi3k:6nTuzxImAcJ" resolve="AgentControl" />
    </node>
    <node concept="3clFbS" id="yCKl8AEMRN" role="18ibNy">
      <node concept="3clFbJ" id="yCKl8AHd7t" role="3cqZAp">
        <node concept="3clFbS" id="yCKl8AHd7v" role="3clFbx">
          <node concept="3cpWs6" id="yCKl8AHfBg" role="3cqZAp" />
        </node>
        <node concept="2OqwBi" id="yCKl8AHdnM" role="3clFbw">
          <node concept="1YBJjd" id="yCKl8AHd9M" role="2Oq$k0">
            <ref role="1YBMHb" node="yCKl8AEMRM" resolve="control" />
          </node>
          <node concept="3TrcHB" id="yCKl8AHe6D" role="2OqNvi">
            <ref role="3TsBF5" to="gqwh:5SqpVTHc9lG" resolve="disabled" />
          </node>
        </node>
      </node>
      <node concept="3clFbH" id="yCKl8AHfO_" role="3cqZAp" />
      <node concept="3clFbJ" id="yCKl8AEMRO" role="3cqZAp">
        <node concept="3fqX7Q" id="yCKl8AEMS1" role="3clFbw">
          <node concept="2OqwBi" id="yCKl8AEMS3" role="3fr31v">
            <node concept="2OqwBi" id="yCKl8AEMS6" role="2Oq$k0">
              <node concept="1YBJjd" id="yCKl8AEMS9" role="2Oq$k0">
                <ref role="1YBMHb" node="yCKl8AEMRM" resolve="control" />
              </node>
              <node concept="3zqWPK" id="1yg1JarZkoU" role="2OqNvi">
                <ref role="37wK5l" to="k4uk:7MNYUJsXyd_" resolve="getToolName" />
              </node>
            </node>
            <node concept="liA8E" id="yCKl8AEMSb" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.matches(java.lang.String)" resolve="matches" />
              <node concept="Xl_RD" id="yCKl8AEMSc" role="37wK5m">
                <property role="Xl_RC" value="[A-Za-z0-9_.-]{1,128}" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="yCKl8AEMSd" role="3clFbx">
          <node concept="2MkqsV" id="yCKl8AEMSe" role="3cqZAp">
            <node concept="3cpWs3" id="yCKl8AEMSh" role="2MkJ7o">
              <node concept="3cpWs3" id="yCKl8AEMSk" role="3uHU7B">
                <node concept="Xl_RD" id="yCKl8AEMSn" role="3uHU7B">
                  <property role="Xl_RC" value="Tool name '" />
                </node>
                <node concept="2OqwBi" id="yCKl8AEMSo" role="3uHU7w">
                  <node concept="1YBJjd" id="yCKl8AEMSr" role="2Oq$k0">
                    <ref role="1YBMHb" node="yCKl8AEMRM" resolve="control" />
                  </node>
                  <node concept="3zqWPK" id="1yg1JarZkoW" role="2OqNvi">
                    <ref role="37wK5l" to="k4uk:7MNYUJsXyd_" resolve="getToolName" />
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="yCKl8AEMSt" role="3uHU7w">
                <property role="Xl_RC" value="' is not a valid MCP tool name: use letters a-z, digits, '_', '.' or '-', at most 128 characters." />
              </node>
            </node>
            <node concept="1YBJjd" id="yCKl8AEMSu" role="1urrMF">
              <ref role="1YBMHb" node="yCKl8AEMRM" resolve="control" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

