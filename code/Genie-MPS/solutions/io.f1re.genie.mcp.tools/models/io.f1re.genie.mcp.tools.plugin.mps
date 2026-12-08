<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:af0b9f45-2150-464f-83ed-468594bfe1d9(io.f1re.genie.mcp.tools.plugin)">
  <persistence version="9" />
  <languages>
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <use id="8ece8049-94db-40c8-adfd-01fc74cac57d" name="io.f1re.ai.mps.mcp.inlineJson" version="0" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
    <use id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures" version="0" />
    <use id="63650c59-16c8-498a-99c8-005c7ee9515d" name="jetbrains.mps.lang.access" version="0" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="c0080a47-7e37-4558-bee9-9ae18e690549" name="jetbrains.mps.lang.extension" version="2" />
    <use id="c7d5b9dd-a05f-4be2-bc73-f2e16994cc67" name="jetbrains.mps.baseLanguage.lightweightdsl" version="1" />
    <use id="bea30f1b-7b48-4709-bafb-5782291a08b0" name="io.f1re.ai.mps.mcp.extensions" version="0" />
    <use id="760a0a8c-eabb-4521-8bfd-65db761a9ba3" name="jetbrains.mps.baseLanguage.logging" version="0" />
    <use id="7756919d-c146-4a73-8af4-93185fdaaace" name="io.f1re.ai.mps.agent.control" version="0" />
  </languages>
  <imports>
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="82uw" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util.function(JDK/)" />
    <import index="i5cy" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util.concurrent.atomic(JDK/)" />
    <import index="bd8o" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.openapi.application(MPS.IDEA/)" />
    <import index="tq99" ref="r:2ff63e4e-d3c5-4094-b4e7-70a41cc7df53(io.f1re.ai.mps.mcp.plugin)" />
    <import index="z1c3" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.project(MPS.Platform/)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="eh3q" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.nodeEditor.text(MPS.Editor/)" />
    <import index="z1c4" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.project(MPS.Core/)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="dush" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.persistence(MPS.OpenAPI/)" />
    <import index="90d" ref="r:421d64ed-8024-497f-aeab-8bddeb389dd2(jetbrains.mps.lang.extension.methods)" />
    <import index="lui2" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.module(MPS.OpenAPI/)" />
    <import index="7a0s" ref="r:2af017c2-293f-4ebb-99f3-81e353b3d6e6(jetbrains.mps.editor.runtime)" />
    <import index="ohr7" ref="f789fa8c-cc06-48c8-a575-1de373697d60/java:io.modelcontextprotocol.spec(io.f1re.ai.mps.mcp.stubs/)" />
    <import index="zbzf" ref="f789fa8c-cc06-48c8-a575-1de373697d60/java:io.modelcontextprotocol.server(io.f1re.ai.mps.mcp.stubs/)" />
    <import index="c17a" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.language(MPS.OpenAPI/)" />
    <import index="exr9" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.nodeEditor(MPS.Editor/)" />
    <import index="f4zo" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.openapi.editor.cells(MPS.Editor/)" />
    <import index="cj4x" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.openapi.editor(MPS.Editor/)" />
    <import index="rree" ref="r:8f2d6c41-3a7e-4b19-b5c0-2e9d71f4a6b3(io.f1re.genie.agent.runtime.plugin)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1082485599095" name="jetbrains.mps.baseLanguage.structure.BlockStatement" flags="nn" index="9aQIb">
        <child id="1082485599096" name="statements" index="9aQI4" />
      </concept>
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="8118189177080264853" name="jetbrains.mps.baseLanguage.structure.AlternativeType" flags="ig" index="nSUau">
        <child id="8118189177080264854" name="alternative" index="nSUat" />
      </concept>
      <concept id="1465982738277781862" name="jetbrains.mps.baseLanguage.structure.PlaceholderMember" flags="nn" index="2tJIrI" />
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="4952749571008284462" name="jetbrains.mps.baseLanguage.structure.CatchVariable" flags="ng" index="XOnhg" />
      <concept id="1081236700938" name="jetbrains.mps.baseLanguage.structure.StaticMethodDeclaration" flags="ig" index="2YIFZL" />
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1070534934090" name="jetbrains.mps.baseLanguage.structure.CastExpression" flags="nn" index="10QFUN">
        <child id="1070534934091" name="type" index="10QFUM" />
        <child id="1070534934092" name="expression" index="10QFUP" />
      </concept>
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu" />
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1513279640923991009" name="jetbrains.mps.baseLanguage.structure.IGenericClassCreator" flags="ngI" index="366HgL">
        <property id="1513279640906337053" name="inferTypeParams" index="373rjd" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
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
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT" />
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
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk">
        <child id="1212687122400" name="typeParameter" index="1pMfVU" />
      </concept>
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
        <child id="1109201940907" name="parameter" index="11_B2D" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="3093926081414150598" name="jetbrains.mps.baseLanguage.structure.MultipleCatchClause" flags="ng" index="3uVAMA">
        <child id="8276990574895933173" name="catchBody" index="1zc67A" />
        <child id="8276990574895933172" name="throwable" index="1zc67B" />
      </concept>
      <concept id="8276990574909231788" name="jetbrains.mps.baseLanguage.structure.FinallyClause" flags="ng" index="1wplmZ">
        <child id="8276990574909234106" name="finallyBody" index="1wplMD" />
      </concept>
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1144226303539" name="jetbrains.mps.baseLanguage.structure.ForeachStatement" flags="nn" index="1DcWWT">
        <child id="1144226360166" name="iterable" index="1DdaDG" />
      </concept>
      <concept id="1144230876926" name="jetbrains.mps.baseLanguage.structure.AbstractForStatement" flags="nn" index="1DupvO">
        <child id="1144230900587" name="variable" index="1Duv9x" />
      </concept>
      <concept id="5351203823916750322" name="jetbrains.mps.baseLanguage.structure.TryUniversalStatement" flags="nn" index="3J1_TO">
        <child id="8276990574886367510" name="catchClause" index="1zxBo5" />
        <child id="8276990574886367509" name="finallyClause" index="1zxBo6" />
        <child id="8276990574886367508" name="body" index="1zxBo7" />
      </concept>
      <concept id="1163668896201" name="jetbrains.mps.baseLanguage.structure.TernaryOperatorExpression" flags="nn" index="3K4zz7">
        <child id="1163668914799" name="condition" index="3K4Cdx" />
        <child id="1163668922816" name="ifTrue" index="3K4E3e" />
        <child id="1163668934364" name="ifFalse" index="3K4GZi" />
      </concept>
      <concept id="6329021646629104954" name="jetbrains.mps.baseLanguage.structure.SingleLineComment" flags="nn" index="3SKdUt">
        <child id="8356039341262087992" name="line" index="1aUNEU" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
    </language>
    <language id="c0080a47-7e37-4558-bee9-9ae18e690549" name="jetbrains.mps.lang.extension">
      <concept id="126958800891274162" name="jetbrains.mps.lang.extension.structure.Extension" flags="ig" index="1lYeZD">
        <reference id="126958800891274597" name="extensionPoint" index="1lYe$Y" />
      </concept>
    </language>
    <language id="63650c59-16c8-498a-99c8-005c7ee9515d" name="jetbrains.mps.lang.access">
      <concept id="8974276187400348173" name="jetbrains.mps.lang.access.structure.CommandClosureLiteral" flags="nn" index="1QHqEC" />
      <concept id="8974276187400348170" name="jetbrains.mps.lang.access.structure.BaseExecuteCommandStatement" flags="nn" index="1QHqEJ">
        <child id="1423104411234567454" name="repo" index="ukAjM" />
        <child id="8974276187400348171" name="commandClosureLiteral" index="1QHqEI" />
      </concept>
      <concept id="8974276187400348181" name="jetbrains.mps.lang.access.structure.ExecuteLightweightCommandStatement" flags="nn" index="1QHqEK" />
    </language>
    <language id="d0bb2012-f085-4b7a-81eb-1da93d10238f" name="io.f1re.ai.mps.agent">
      <concept id="7348038649819847949" name="io.f1re.ai.mps.agent.structure.AgentAccess" flags="ng" index="bCMsP">
        <child id="7348038649819847951" name="description" index="bCMsR" />
      </concept>
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="2524418899405758586" name="jetbrains.mps.baseLanguage.closures.structure.InferredClosureParameterDeclaration" flags="ig" index="gl6BB" />
      <concept id="1199542442495" name="jetbrains.mps.baseLanguage.closures.structure.FunctionType" flags="in" index="1ajhzC">
        <child id="1199542457201" name="resultType" index="1ajl9A" />
        <child id="1199542501692" name="parameterType" index="1ajw0F" />
      </concept>
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
    </language>
    <language id="c7d5b9dd-a05f-4be2-bc73-f2e16994cc67" name="jetbrains.mps.baseLanguage.lightweightdsl">
      <concept id="3751132065236767083" name="jetbrains.mps.baseLanguage.lightweightdsl.structure.DependentTypeInstance" flags="ig" index="q3mfm">
        <reference id="3751132065236767084" name="decl" index="q3mfh" />
        <reference id="9097849371505568270" name="point" index="1QQUv3" />
      </concept>
      <concept id="3751132065236767060" name="jetbrains.mps.baseLanguage.lightweightdsl.structure.MethodInstance" flags="ig" index="q3mfD">
        <reference id="19209059688387895" name="decl" index="2VtyIY" />
      </concept>
      <concept id="6478870542308703666" name="jetbrains.mps.baseLanguage.lightweightdsl.structure.MemberPlaceholder" flags="ng" index="3tTeZs">
        <property id="6478870542308703667" name="caption" index="3tTeZt" />
        <reference id="6478870542308703669" name="decl" index="3tTeZr" />
      </concept>
    </language>
    <language id="8ece8049-94db-40c8-adfd-01fc74cac57d" name="io.f1re.ai.mps.mcp.inlineJson">
      <concept id="1157798570263432330" name="io.f1re.ai.mps.mcp.inlineJson.structure.JsonBuilderExpression" flags="ng" index="1649Ww">
        <child id="1157798570263530996" name="json" index="164xTu" />
      </concept>
      <concept id="1157798570263432332" name="io.f1re.ai.mps.mcp.inlineJson.structure.JsonElement" flags="ngI" index="1649WA">
        <property id="1157798570263459030" name="name" index="164QtW" />
      </concept>
      <concept id="1157798570263432345" name="io.f1re.ai.mps.mcp.inlineJson.structure.JsonObjectValue" flags="ng" index="1649WN">
        <child id="1157798570263432347" name="values" index="1649WL" />
      </concept>
      <concept id="1157798570263432342" name="io.f1re.ai.mps.mcp.inlineJson.structure.JsonListValue" flags="ng" index="1649WW">
        <child id="1157798570263432344" name="values" index="1649WM" />
      </concept>
      <concept id="1157798570263432340" name="io.f1re.ai.mps.mcp.inlineJson.structure.JsonStringValue" flags="ng" index="1649WY">
        <property id="1157798570263432341" name="value" index="1649WZ" />
      </concept>
      <concept id="3233615734358632020" name="io.f1re.ai.mps.mcp.inlineJson.structure.JsonItem" flags="ng" index="3IrRCO">
        <child id="3233615734358632022" name="value" index="3IrRCQ" />
      </concept>
      <concept id="3233615734358786083" name="io.f1re.ai.mps.mcp.inlineJson.structure.JsonBool" flags="ng" index="3IstL3">
        <property id="3233615734358786084" name="value" index="3IstL4" />
      </concept>
    </language>
    <language id="bea30f1b-7b48-4709-bafb-5782291a08b0" name="io.f1re.ai.mps.mcp.extensions">
      <concept id="6227428170230845263" name="io.f1re.ai.mps.mcp.extensions.structure.MCPToolImplementation" flags="ig" index="1SGCIy" />
    </language>
    <language id="760a0a8c-eabb-4521-8bfd-65db761a9ba3" name="jetbrains.mps.baseLanguage.logging">
      <concept id="6332851714983831325" name="jetbrains.mps.baseLanguage.logging.structure.MsgStatement" flags="ng" index="2xdQw9">
        <property id="6332851714983843871" name="severity" index="2xdLsb" />
        <child id="5721587534047265374" name="message" index="9lYJi" />
      </concept>
    </language>
    <language id="7756919d-c146-4a73-8af4-93185fdaaace" name="io.f1re.ai.mps.agent.control">
      <concept id="3785302241196063768" name="io.f1re.ai.mps.agent.control.structure.ControlArgumentReference" flags="ng" index="9sMhd">
        <reference id="4293543977948921901" name="parameter" index="3aJ7Hi" />
      </concept>
      <concept id="7348038649819849524" name="io.f1re.ai.mps.agent.control.structure.ControlParameter" flags="ng" index="bCL$c" />
      <concept id="7348038649819849519" name="io.f1re.ai.mps.agent.control.structure.AgentControl" flags="ng" index="bCL$n">
        <child id="7348038649819849554" name="input" index="bCL_E" />
        <child id="7348038649819849555" name="body" index="bCL_F" />
        <child id="8985802397096276805" name="access" index="2wtgzI" />
        <child id="623961106954598705" name="output" index="H6fxz" />
      </concept>
      <concept id="8985802397096274558" name="io.f1re.ai.mps.agent.control.structure.ReadAccessMode" flags="ng" index="2wth7l" />
      <concept id="8004565662202445315" name="io.f1re.ai.mps.agent.control.structure.IAgentParameter" flags="ng" index="zM50c">
        <property id="8004565662202445318" name="required" index="zM509" />
        <child id="8004565662202446026" name="type" index="zM2V5" />
        <child id="7956157132774234508" name="description" index="1imMHe" />
      </concept>
      <concept id="8004565662202524750" name="io.f1re.ai.mps.agent.control.structure.NodeRefAgentParameterType" flags="ng" index="zMLD1">
        <reference id="8004565662202524751" name="node" index="zMLD0" />
      </concept>
      <concept id="8004565662202715966" name="io.f1re.ai.mps.agent.control.structure.BaseLanguageImplementation" flags="ng" index="zX34L">
        <child id="1068580123135" name="body" index="3clF48" />
      </concept>
      <concept id="8004565662202791433" name="io.f1re.ai.mps.agent.control.structure.StringAgentParameterType" flags="ng" index="zXIw6" />
      <concept id="2063232653534878693" name="io.f1re.ai.mps.agent.control.structure.AgentControlRef" flags="ng" index="2Ajczf">
        <reference id="2063232653534878695" name="control" index="2Ajczd" />
        <child id="2063232653534878694" name="project" index="2Ajczc" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1204834851141" name="jetbrains.mps.lang.smodel.structure.PoundExpression" flags="ng" index="25Kdxt">
        <child id="1204834868751" name="expression" index="25KhWn" />
      </concept>
      <concept id="1143226024141" name="jetbrains.mps.lang.smodel.structure.SModelType" flags="in" index="H_c77" />
      <concept id="1143234257716" name="jetbrains.mps.lang.smodel.structure.Node_GetModelOperation" flags="nn" index="I4A8Y" />
      <concept id="1145404486709" name="jetbrains.mps.lang.smodel.structure.SemanticDowncastExpression" flags="nn" index="2JrnkZ">
        <child id="1145404616321" name="leftExpression" index="2JrQYb" />
      </concept>
      <concept id="1212008292747" name="jetbrains.mps.lang.smodel.structure.Model_GetLongNameOperation" flags="nn" index="LkI2h" />
      <concept id="1171323947159" name="jetbrains.mps.lang.smodel.structure.Model_NodesOperation" flags="nn" index="2SmgA7">
        <child id="1758937410080001570" name="conceptArgument" index="1dBWTz" />
      </concept>
      <concept id="6995935425733782641" name="jetbrains.mps.lang.smodel.structure.Model_GetModule" flags="nn" index="13u695" />
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2" />
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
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
    <language id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text">
      <concept id="155656958578482948" name="jetbrains.mps.lang.text.structure.Word" flags="nn" index="3oM_SD">
        <property id="155656958578482949" name="value" index="3oM_SC" />
      </concept>
      <concept id="2535923850359206929" name="jetbrains.mps.lang.text.structure.Text" flags="nn" index="1Pa9Pv">
        <child id="2535923850359210936" name="lines" index="1PaQFQ" />
      </concept>
      <concept id="2535923850359271782" name="jetbrains.mps.lang.text.structure.Line" flags="nn" index="1PaTwC">
        <child id="2535923850359271783" name="elements" index="1PaTwD" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1204796164442" name="jetbrains.mps.baseLanguage.collections.structure.InternalSequenceOperation" flags="nn" index="23sCx2">
        <child id="1204796294226" name="closure" index="23t8la" />
      </concept>
      <concept id="540871147943773365" name="jetbrains.mps.baseLanguage.collections.structure.SingleArgumentSequenceOperation" flags="nn" index="25WWJ4">
        <child id="540871147943773366" name="argument" index="25WWJ7" />
      </concept>
      <concept id="1204980550705" name="jetbrains.mps.baseLanguage.collections.structure.VisitAllOperation" flags="nn" index="2es0OD" />
      <concept id="1151688443754" name="jetbrains.mps.baseLanguage.collections.structure.ListType" flags="in" index="_YKpA">
        <child id="1151688676805" name="elementType" index="_ZDj9" />
      </concept>
      <concept id="1153943597977" name="jetbrains.mps.baseLanguage.collections.structure.ForEachStatement" flags="nn" index="2Gpval">
        <child id="1153944400369" name="variable" index="2Gsz3X" />
        <child id="1153944424730" name="inputSequence" index="2GsD0m" />
      </concept>
      <concept id="1153944193378" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariable" flags="nr" index="2GrKxI" />
      <concept id="1153944233411" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariableReference" flags="nn" index="2GrUjf">
        <reference id="1153944258490" name="variable" index="2Gs0qQ" />
      </concept>
      <concept id="1237721394592" name="jetbrains.mps.baseLanguage.collections.structure.AbstractContainerCreator" flags="nn" index="HWqM0">
        <child id="1237721435807" name="elementType" index="HW$YZ" />
      </concept>
      <concept id="1227008614712" name="jetbrains.mps.baseLanguage.collections.structure.LinkedListCreator" flags="nn" index="2Jqq0_" />
      <concept id="1227022179634" name="jetbrains.mps.baseLanguage.collections.structure.AddLastElementOperation" flags="nn" index="2Ke9KJ" />
      <concept id="1160612413312" name="jetbrains.mps.baseLanguage.collections.structure.AddElementOperation" flags="nn" index="TSZUe" />
      <concept id="5633809102336885303" name="jetbrains.mps.baseLanguage.collections.structure.SubListOperation" flags="nn" index="3b24QK">
        <child id="5633809102336885321" name="upToIndex" index="3b24Re" />
        <child id="5633809102336885320" name="fromIndex" index="3b24Rf" />
      </concept>
      <concept id="1197683403723" name="jetbrains.mps.baseLanguage.collections.structure.MapType" flags="in" index="3rvAFt">
        <child id="1197683466920" name="keyType" index="3rvQeY" />
        <child id="1197683475734" name="valueType" index="3rvSg0" />
      </concept>
      <concept id="1197686869805" name="jetbrains.mps.baseLanguage.collections.structure.HashMapCreator" flags="nn" index="3rGOSV">
        <child id="1197687026896" name="keyType" index="3rHrn6" />
        <child id="1197687035757" name="valueType" index="3rHtpV" />
        <child id="1206655950512" name="initializer" index="3Mj9YC" />
      </concept>
      <concept id="1197932370469" name="jetbrains.mps.baseLanguage.collections.structure.MapElement" flags="nn" index="3EllGN">
        <child id="1197932505799" name="map" index="3ElQJh" />
        <child id="1197932525128" name="key" index="3ElVtu" />
      </concept>
      <concept id="1206655653991" name="jetbrains.mps.baseLanguage.collections.structure.MapInitializer" flags="ng" index="3Mi1_Z">
        <child id="1206655902276" name="entries" index="3MiYds" />
      </concept>
      <concept id="1206655735055" name="jetbrains.mps.baseLanguage.collections.structure.MapEntry" flags="ng" index="3Milgn">
        <child id="1206655844556" name="key" index="3MiK7k" />
        <child id="1206655853135" name="value" index="3MiMdn" />
      </concept>
    </language>
  </registry>
  <node concept="312cEu" id="2JfgVEdNWXj">
    <property role="TrG5h" value="F1reMcpTools" />
    <property role="3GE5qa" value="" />
    <node concept="2YIFZL" id="2JfgVEdO2Fn" role="jymVt">
      <property role="TrG5h" value="getCurrentSelectedNodeToolSpec" />
      <node concept="3clFbS" id="urMXpvIA_3" role="3clF47">
        <node concept="3cpWs8" id="2JfgVEdOYXz" role="3cqZAp">
          <node concept="3cpWsn" id="2JfgVEdOYX$" role="3cpWs9">
            <property role="TrG5h" value="inputMap" />
            <node concept="3rvAFt" id="2JfgVEdOYX_" role="1tU5fm">
              <node concept="17QB3L" id="2JfgVEdOYXA" role="3rvQeY" />
              <node concept="3uibUv" id="2JfgVEdOYXB" role="3rvSg0">
                <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
              </node>
            </node>
            <node concept="1649Ww" id="2JfgVEdOYXC" role="33vP2m">
              <node concept="1649WN" id="2JfgVEdOYXD" role="164xTu">
                <node concept="3IrRCO" id="1msjAYIj6Xl" role="1649WL">
                  <property role="164QtW" value="type" />
                  <node concept="1649WY" id="1msjAYIj7x0" role="3IrRCQ">
                    <property role="1649WZ" value="object" />
                  </node>
                </node>
                <node concept="3IrRCO" id="1msjAYIj7PF" role="1649WL">
                  <property role="164QtW" value="properties" />
                  <node concept="1649WN" id="1msjAYIj8gC" role="3IrRCQ" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="urMXpvIA_r" role="3cqZAp">
          <node concept="3cpWsn" id="urMXpvIA_s" role="3cpWs9">
            <property role="TrG5h" value="outputMap" />
            <node concept="3rvAFt" id="urMXpvIA_t" role="1tU5fm">
              <node concept="17QB3L" id="urMXpvIA_u" role="3rvQeY" />
              <node concept="3uibUv" id="urMXpvIA_v" role="3rvSg0">
                <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
              </node>
            </node>
            <node concept="1649Ww" id="urMXpvIA_w" role="33vP2m">
              <node concept="1649WN" id="urMXpvIA_x" role="164xTu">
                <node concept="3IrRCO" id="urMXpvIA_y" role="1649WL">
                  <property role="164QtW" value="type" />
                  <node concept="1649WY" id="urMXpvIA_z" role="3IrRCQ">
                    <property role="1649WZ" value="object" />
                  </node>
                </node>
                <node concept="3IrRCO" id="urMXpvIA_$" role="1649WL">
                  <property role="164QtW" value="properties" />
                  <node concept="1649WN" id="urMXpvIA__" role="3IrRCQ">
                    <node concept="3IrRCO" id="urMXpvIA_A" role="1649WL">
                      <property role="164QtW" value="text-description" />
                      <node concept="1649WN" id="urMXpvIA_B" role="3IrRCQ">
                        <node concept="3IrRCO" id="urMXpvIA_C" role="1649WL">
                          <property role="164QtW" value="type" />
                          <node concept="1649WY" id="urMXpvIA_D" role="3IrRCQ">
                            <property role="1649WZ" value="string" />
                          </node>
                        </node>
                        <node concept="3IrRCO" id="urMXpvIA_E" role="1649WL">
                          <property role="164QtW" value="description" />
                          <node concept="1649WY" id="urMXpvIA_F" role="3IrRCQ">
                            <property role="1649WZ" value="a textual representation of the node" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3IrRCO" id="7bMjW6A7QpK" role="1649WL">
                      <property role="164QtW" value="node-id" />
                      <node concept="1649WN" id="7bMjW6A7QIw" role="3IrRCQ">
                        <node concept="3IrRCO" id="7bMjW6A7QO5" role="1649WL">
                          <property role="164QtW" value="type" />
                          <node concept="1649WY" id="7bMjW6A7QZe" role="3IrRCQ">
                            <property role="1649WZ" value="string" />
                          </node>
                        </node>
                        <node concept="3IrRCO" id="7bMjW6A7RkG" role="1649WL">
                          <property role="164QtW" value="description" />
                          <node concept="1649WY" id="7bMjW6A7Rwy" role="3IrRCQ">
                            <property role="1649WZ" value="the node-id of the currently selected node" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3IrRCO" id="6TBlEGo0aqn" role="1649WL">
                      <property role="164QtW" value="node-model" />
                      <node concept="1649WN" id="6TBlEGo0aSI" role="3IrRCQ">
                        <node concept="3IrRCO" id="6TBlEGo0b2p" role="1649WL">
                          <property role="164QtW" value="type" />
                          <node concept="1649WY" id="6TBlEGo0bvo" role="3IrRCQ">
                            <property role="1649WZ" value="string" />
                          </node>
                        </node>
                        <node concept="3IrRCO" id="6TBlEGo0bLZ" role="1649WL">
                          <property role="164QtW" value="description" />
                          <node concept="1649WY" id="6TBlEGo0cay" role="3IrRCQ">
                            <property role="1649WZ" value="the model containing the currently selected node" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3IrRCO" id="6TBlEGo0cXy" role="1649WL">
                      <property role="164QtW" value="node-module" />
                      <node concept="1649WN" id="6TBlEGo0dCL" role="3IrRCQ">
                        <node concept="3IrRCO" id="6TBlEGo0dMs" role="1649WL">
                          <property role="164QtW" value="type" />
                          <node concept="1649WY" id="6TBlEGo0e5L" role="3IrRCQ">
                            <property role="1649WZ" value="string" />
                          </node>
                        </node>
                        <node concept="3IrRCO" id="6TBlEGo0ep6" role="1649WL">
                          <property role="164QtW" value="description" />
                          <node concept="1649WY" id="6TBlEGo0eGr" role="3IrRCQ">
                            <property role="1649WZ" value="the module containing the currently selected node" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3IrRCO" id="urMXpvIA_G" role="1649WL">
                  <property role="164QtW" value="required" />
                  <node concept="1649WW" id="urMXpvIA_H" role="3IrRCQ">
                    <node concept="1649WY" id="urMXpvIA_I" role="1649WM">
                      <property role="1649WZ" value="text-description" />
                    </node>
                    <node concept="1649WY" id="3fhEiCFM1p$" role="1649WM">
                      <property role="1649WZ" value="node-id" />
                    </node>
                  </node>
                </node>
                <node concept="3IrRCO" id="urMXpvIA_J" role="1649WL">
                  <property role="164QtW" value="additionalProperties" />
                  <node concept="3IstL3" id="urMXpvIA_K" role="3IrRCQ">
                    <property role="3IstL4" value="false" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="urMXpvIA_L" role="3cqZAp">
          <node concept="3cpWsn" id="urMXpvIA_M" role="3cpWs9">
            <property role="TrG5h" value="getNodeContextTool" />
            <node concept="3uibUv" id="urMXpvIA_N" role="1tU5fm">
              <ref role="3uigEE" to="ohr7:~McpSchema$Tool" resolve="McpSchema.Tool" />
            </node>
            <node concept="2ShNRf" id="urMXpvIA_O" role="33vP2m">
              <node concept="1pGfFk" id="urMXpvIA_P" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="ohr7:~McpSchema$Tool.&lt;init&gt;(java.lang.String,java.lang.String,java.lang.String,java.util.Map,java.util.Map,io.modelcontextprotocol.spec.McpSchema$ToolAnnotations,java.util.Map,java.util.List)" resolve="McpSchema.Tool" />
                <node concept="Xl_RD" id="urMXpvIA_Q" role="37wK5m">
                  <property role="Xl_RC" value="f1re-mcp-describe-selected-node" />
                </node>
                <node concept="Xl_RD" id="urMXpvIA_R" role="37wK5m">
                  <property role="Xl_RC" value="[generic] describe selected node" />
                </node>
                <node concept="Xl_RD" id="urMXpvIA_S" role="37wK5m">
                  <property role="Xl_RC" value="[generic] provides a textual representation, the unique node id, the model containing the node, and, the module containing the model." />
                </node>
                <node concept="37vLTw" id="urMXpvIA_T" role="37wK5m">
                  <ref role="3cqZAo" node="2JfgVEdOYX$" resolve="inputMap" />
                </node>
                <node concept="37vLTw" id="urMXpvIA_U" role="37wK5m">
                  <ref role="3cqZAo" node="urMXpvIA_s" resolve="outputMap" />
                </node>
                <node concept="10Nm6u" id="urMXpvIA_V" role="37wK5m" />
                <node concept="10Nm6u" id="urMXpvIA_W" role="37wK5m" />
                <node concept="10Nm6u" id="urMXpvIA_X" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="urMXpvIA_Y" role="3cqZAp" />
        <node concept="3SKdUt" id="sUYxhVBX2R" role="3cqZAp">
          <node concept="1PaTwC" id="sUYxhVBX2S" role="1aUNEU">
            <node concept="3oM_SD" id="sUYxhVBX2T" role="1PaTwD">
              <property role="3oM_SC" value="tool" />
            </node>
            <node concept="3oM_SD" id="sUYxhVBXtN" role="1PaTwD">
              <property role="3oM_SC" value="implementation" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="sUYxhVARns" role="3cqZAp">
          <node concept="3cpWsn" id="sUYxhVARnt" role="3cpWs9">
            <property role="TrG5h" value="toolImpl" />
            <node concept="3uibUv" id="sUYxhV_oL8" role="1tU5fm">
              <ref role="3uigEE" to="82uw:~BiFunction" resolve="BiFunction" />
              <node concept="3uibUv" id="sUYxhV_oL9" role="11_B2D">
                <ref role="3uigEE" to="zbzf:~McpSyncServerExchange" resolve="McpSyncServerExchange" />
              </node>
              <node concept="3uibUv" id="sUYxhV_oLa" role="11_B2D">
                <ref role="3uigEE" to="ohr7:~McpSchema$CallToolRequest" resolve="McpSchema.CallToolRequest" />
              </node>
              <node concept="3uibUv" id="sUYxhV_oLb" role="11_B2D">
                <ref role="3uigEE" to="ohr7:~McpSchema$CallToolResult" resolve="McpSchema.CallToolResult" />
              </node>
            </node>
            <node concept="1bVj0M" id="urMXpvIAAa" role="33vP2m">
              <node concept="37vLTG" id="urMXpvIAAb" role="1bW2Oz">
                <property role="TrG5h" value="exchange" />
                <node concept="3uibUv" id="urMXpvIAAc" role="1tU5fm">
                  <ref role="3uigEE" to="zbzf:~McpSyncServerExchange" resolve="McpSyncServerExchange" />
                </node>
              </node>
              <node concept="37vLTG" id="urMXpvIAAd" role="1bW2Oz">
                <property role="TrG5h" value="request" />
                <node concept="3uibUv" id="urMXpvIAAe" role="1tU5fm">
                  <ref role="3uigEE" to="ohr7:~McpSchema$CallToolRequest" resolve="McpSchema.CallToolRequest" />
                </node>
              </node>
              <node concept="3clFbS" id="urMXpvIAAf" role="1bW5cS">
                <node concept="3cpWs8" id="4JAhuabTSfR" role="3cqZAp">
                  <node concept="3cpWsn" id="4JAhuabTSfS" role="3cpWs9">
                    <property role="TrG5h" value="result" />
                    <node concept="3uibUv" id="4JAhuabTSfP" role="1tU5fm">
                      <ref role="3uigEE" to="i5cy:~AtomicReference" resolve="AtomicReference" />
                      <node concept="17QB3L" id="4JAhuabTSMA" role="11_B2D" />
                    </node>
                    <node concept="2ShNRf" id="4JAhuabTTtN" role="33vP2m">
                      <node concept="1pGfFk" id="4JAhuabUuwv" role="2ShVmc">
                        <property role="373rjd" value="true" />
                        <ref role="37wK5l" to="i5cy:~AtomicReference.&lt;init&gt;(java.lang.Object)" resolve="AtomicReference" />
                        <node concept="17QB3L" id="4JAhuabUv7O" role="1pMfVU" />
                        <node concept="Xl_RD" id="4JAhuabUvki" role="37wK5m">
                          <property role="Xl_RC" value="No node selected" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="7bMjW6A8riw" role="3cqZAp">
                  <node concept="3cpWsn" id="7bMjW6A8riz" role="3cpWs9">
                    <property role="TrG5h" value="nodeid" />
                    <node concept="3uibUv" id="4JAhuabUwJ0" role="1tU5fm">
                      <ref role="3uigEE" to="i5cy:~AtomicReference" resolve="AtomicReference" />
                      <node concept="17QB3L" id="4JAhuabUyis" role="11_B2D" />
                    </node>
                    <node concept="2ShNRf" id="4JAhuabUzIa" role="33vP2m">
                      <node concept="1pGfFk" id="4JAhuabUA$e" role="2ShVmc">
                        <property role="373rjd" value="true" />
                        <ref role="37wK5l" to="i5cy:~AtomicReference.&lt;init&gt;(java.lang.Object)" resolve="AtomicReference" />
                        <node concept="17QB3L" id="4JAhuabUBpU" role="1pMfVU" />
                        <node concept="Xl_RD" id="4JAhuabUC6x" role="37wK5m" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="6TBlEGo1qfy" role="3cqZAp">
                  <node concept="3cpWsn" id="6TBlEGo1qfz" role="3cpWs9">
                    <property role="TrG5h" value="model" />
                    <node concept="3uibUv" id="6TBlEGo1qf$" role="1tU5fm">
                      <ref role="3uigEE" to="i5cy:~AtomicReference" resolve="AtomicReference" />
                      <node concept="17QB3L" id="6TBlEGo1qf_" role="11_B2D" />
                    </node>
                    <node concept="2ShNRf" id="6TBlEGo1qfA" role="33vP2m">
                      <node concept="1pGfFk" id="6TBlEGo1qfB" role="2ShVmc">
                        <property role="373rjd" value="true" />
                        <ref role="37wK5l" to="i5cy:~AtomicReference.&lt;init&gt;(java.lang.Object)" resolve="AtomicReference" />
                        <node concept="17QB3L" id="6TBlEGo1qfC" role="1pMfVU" />
                        <node concept="Xl_RD" id="6TBlEGo1qfD" role="37wK5m" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="6TBlEGo1qfE" role="3cqZAp">
                  <node concept="3cpWsn" id="6TBlEGo1qfF" role="3cpWs9">
                    <property role="TrG5h" value="module" />
                    <node concept="3uibUv" id="6TBlEGo1qfG" role="1tU5fm">
                      <ref role="3uigEE" to="i5cy:~AtomicReference" resolve="AtomicReference" />
                      <node concept="17QB3L" id="6TBlEGo1qfH" role="11_B2D" />
                    </node>
                    <node concept="2ShNRf" id="6TBlEGo1qfI" role="33vP2m">
                      <node concept="1pGfFk" id="6TBlEGo1qfJ" role="2ShVmc">
                        <property role="373rjd" value="true" />
                        <ref role="37wK5l" to="i5cy:~AtomicReference.&lt;init&gt;(java.lang.Object)" resolve="AtomicReference" />
                        <node concept="17QB3L" id="6TBlEGo1qfK" role="1pMfVU" />
                        <node concept="Xl_RD" id="6TBlEGo1qfL" role="37wK5m" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbH" id="6TBlEGo1pFF" role="3cqZAp" />
                <node concept="3clFbF" id="2FM4QpCwvs2" role="3cqZAp">
                  <node concept="2OqwBi" id="2FM4QpCwwcJ" role="3clFbG">
                    <node concept="2YIFZM" id="2FM4QpCwvKq" role="2Oq$k0">
                      <ref role="37wK5l" to="bd8o:~ApplicationManager.getApplication()" resolve="getApplication" />
                      <ref role="1Pybhc" to="bd8o:~ApplicationManager" resolve="ApplicationManager" />
                    </node>
                    <node concept="liA8E" id="2FM4QpCwBFu" role="2OqNvi">
                      <ref role="37wK5l" to="bd8o:~Application.invokeAndWait(java.lang.Runnable)" resolve="invokeAndWait" />
                      <node concept="1bVj0M" id="2FM4QpCwEhG" role="37wK5m">
                        <node concept="3clFbS" id="2FM4QpCwEhJ" role="1bW5cS">
                          <node concept="1QHqEK" id="4hRCQoI8xXZ" role="3cqZAp">
                            <node concept="1QHqEC" id="4hRCQoI8xY1" role="1QHqEI">
                              <node concept="3clFbS" id="4hRCQoI8xY3" role="1bW5cS">
                                <node concept="3cpWs8" id="7YnJB6y$wdF" role="3cqZAp">
                                  <node concept="3cpWsn" id="7YnJB6y$wdI" role="3cpWs9">
                                    <property role="TrG5h" value="selectedNode" />
                                    <node concept="2YIFZM" id="7YnJB6y$$Cc" role="33vP2m">
                                      <ref role="37wK5l" to="rree:7YnJB6yz0Dg" resolve="getCurrentlyEditedNode" />
                                      <ref role="1Pybhc" to="rree:7YnJB6yylsf" resolve="F1reMcpUtils" />
                                      <node concept="2OqwBi" id="7YnJB6y$AiE" role="37wK5m">
                                        <node concept="37vLTw" id="7YnJB6y$_rB" role="2Oq$k0">
                                          <ref role="3cqZAo" node="2JfgVEdOJg4" resolve="project" />
                                        </node>
                                        <node concept="liA8E" id="7YnJB6y$CAz" role="2OqNvi">
                                          <ref role="37wK5l" to="z1c3:~MPSProject.getProject()" resolve="getProject" />
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="3uibUv" id="7YnJB6y$Od5" role="1tU5fm">
                                      <ref role="3uigEE" to="33ny:~Optional" resolve="Optional" />
                                      <node concept="3Tqbb2" id="7YnJB6y$Od8" role="11_B2D" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="3SKdUt" id="7YnJB6y_dAv" role="3cqZAp">
                                  <node concept="1PaTwC" id="7YnJB6y_dAw" role="1aUNEU">
                                    <node concept="3oM_SD" id="7YnJB6y_dAx" role="1PaTwD">
                                      <property role="3oM_SC" value="Error" />
                                    </node>
                                    <node concept="3oM_SD" id="7YnJB6y_emC" role="1PaTwD">
                                      <property role="3oM_SC" value="case" />
                                    </node>
                                    <node concept="3oM_SD" id="7YnJB6y_eUf" role="1PaTwD">
                                      <property role="3oM_SC" value="is" />
                                    </node>
                                    <node concept="3oM_SD" id="7YnJB6y_eUg" role="1PaTwD">
                                      <property role="3oM_SC" value="default" />
                                    </node>
                                    <node concept="3oM_SD" id="7YnJB6y_eUh" role="1PaTwD">
                                      <property role="3oM_SC" value="for" />
                                    </node>
                                    <node concept="3oM_SD" id="7YnJB6y_eUi" role="1PaTwD">
                                      <property role="3oM_SC" value="reference" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="3clFbJ" id="7YnJB6y$Tua" role="3cqZAp">
                                  <node concept="3clFbS" id="7YnJB6y$Tuc" role="3clFbx">
                                    <node concept="3J1_TO" id="ECafVdNqPg" role="3cqZAp">
                                      <node concept="3uVAMA" id="ECafVdNrQ6" role="1zxBo5">
                                        <node concept="XOnhg" id="ECafVdNrQ7" role="1zc67B">
                                          <property role="TrG5h" value="e" />
                                          <node concept="nSUau" id="ECafVdNrQ8" role="1tU5fm">
                                            <node concept="3uibUv" id="ECafVdNsin" role="nSUat">
                                              <ref role="3uigEE" to="wyt6:~NullPointerException" resolve="NullPointerException" />
                                            </node>
                                          </node>
                                        </node>
                                        <node concept="3clFbS" id="ECafVdNrQ9" role="1zc67A">
                                          <node concept="3clFbF" id="4JAhuabUNKE" role="3cqZAp">
                                            <node concept="2OqwBi" id="4JAhuabUOrE" role="3clFbG">
                                              <node concept="37vLTw" id="4JAhuabUNKD" role="2Oq$k0">
                                                <ref role="3cqZAo" node="4JAhuabTSfS" resolve="result" />
                                              </node>
                                              <node concept="liA8E" id="4JAhuabUPeA" role="2OqNvi">
                                                <ref role="37wK5l" to="i5cy:~AtomicReference.set(java.lang.Object)" resolve="set" />
                                                <node concept="Xl_RD" id="ECafVdNu7o" role="37wK5m">
                                                  <property role="Xl_RC" value="Error reading model" />
                                                </node>
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="3clFbS" id="ECafVdNqPi" role="1zxBo7">
                                        <node concept="3clFbF" id="4JAhuabUDnO" role="3cqZAp">
                                          <node concept="2OqwBi" id="4JAhuabUDYW" role="3clFbG">
                                            <node concept="37vLTw" id="4JAhuabUDnM" role="2Oq$k0">
                                              <ref role="3cqZAo" node="4JAhuabTSfS" resolve="result" />
                                            </node>
                                            <node concept="liA8E" id="4JAhuabUEYB" role="2OqNvi">
                                              <ref role="37wK5l" to="i5cy:~AtomicReference.set(java.lang.Object)" resolve="set" />
                                              <node concept="2YIFZM" id="7bMjW6A9Euc" role="37wK5m">
                                                <ref role="37wK5l" to="eh3q:~NodeRenderUtil.renderNodeAsSingleLine(org.jetbrains.mps.openapi.model.SNode,org.jetbrains.mps.openapi.module.SRepository)" resolve="renderNodeAsSingleLine" />
                                                <ref role="1Pybhc" to="eh3q:~NodeRenderUtil" resolve="NodeRenderUtil" />
                                                <node concept="2OqwBi" id="7YnJB6y_snH" role="37wK5m">
                                                  <node concept="37vLTw" id="7bMjW6A9ERg" role="2Oq$k0">
                                                    <ref role="3cqZAo" node="7YnJB6y$wdI" resolve="selectedNode" />
                                                  </node>
                                                  <node concept="liA8E" id="7YnJB6y_u60" role="2OqNvi">
                                                    <ref role="37wK5l" to="33ny:~Optional.get()" resolve="get" />
                                                  </node>
                                                </node>
                                                <node concept="2OqwBi" id="7bMjW6A9GdD" role="37wK5m">
                                                  <node concept="37vLTw" id="7bMjW6A9FAa" role="2Oq$k0">
                                                    <ref role="3cqZAo" node="2JfgVEdOJg4" resolve="project" />
                                                  </node>
                                                  <node concept="liA8E" id="7bMjW6A9HAY" role="2OqNvi">
                                                    <ref role="37wK5l" to="z1c4:~Project.getRepository()" resolve="getRepository" />
                                                  </node>
                                                </node>
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                        <node concept="3clFbF" id="4JAhuabUHGf" role="3cqZAp">
                                          <node concept="2OqwBi" id="4JAhuabUIn7" role="3clFbG">
                                            <node concept="37vLTw" id="4JAhuabUHGd" role="2Oq$k0">
                                              <ref role="3cqZAo" node="7bMjW6A8riz" resolve="nodeid" />
                                            </node>
                                            <node concept="liA8E" id="4JAhuabUITl" role="2OqNvi">
                                              <ref role="37wK5l" to="i5cy:~AtomicReference.set(java.lang.Object)" resolve="set" />
                                              <node concept="2OqwBi" id="7bMjW6A9M5z" role="37wK5m">
                                                <node concept="2OqwBi" id="7YnJB6y__qU" role="2Oq$k0">
                                                  <node concept="2JrnkZ" id="7YnJB6y_$RX" role="2Oq$k0">
                                                    <node concept="2OqwBi" id="7YnJB6y_vkS" role="2JrQYb">
                                                      <node concept="37vLTw" id="7bMjW6A9JzC" role="2Oq$k0">
                                                        <ref role="3cqZAo" node="7YnJB6y$wdI" resolve="selectedNode" />
                                                      </node>
                                                      <node concept="liA8E" id="7YnJB6y_xw0" role="2OqNvi">
                                                        <ref role="37wK5l" to="33ny:~Optional.get()" resolve="get" />
                                                      </node>
                                                    </node>
                                                  </node>
                                                  <node concept="liA8E" id="7YnJB6y_B4U" role="2OqNvi">
                                                    <ref role="37wK5l" to="mhbf:~SNode.getNodeId()" resolve="getNodeId" />
                                                  </node>
                                                </node>
                                                <node concept="liA8E" id="7bMjW6A9MLw" role="2OqNvi">
                                                  <ref role="37wK5l" to="wyt6:~Object.toString()" resolve="toString" />
                                                </node>
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                        <node concept="3clFbF" id="6TBlEGo1tH1" role="3cqZAp">
                                          <node concept="2OqwBi" id="6TBlEGo1uF1" role="3clFbG">
                                            <node concept="37vLTw" id="6TBlEGo1tGZ" role="2Oq$k0">
                                              <ref role="3cqZAo" node="6TBlEGo1qfz" resolve="model" />
                                            </node>
                                            <node concept="liA8E" id="6TBlEGo1vHt" role="2OqNvi">
                                              <ref role="37wK5l" to="i5cy:~AtomicReference.set(java.lang.Object)" resolve="set" />
                                              <node concept="2OqwBi" id="7YnJB6y_VNb" role="37wK5m">
                                                <node concept="2OqwBi" id="7YnJB6y_STT" role="2Oq$k0">
                                                  <node concept="2OqwBi" id="6TBlEGo1xe$" role="2Oq$k0">
                                                    <node concept="37vLTw" id="6TBlEGo1wyS" role="2Oq$k0">
                                                      <ref role="3cqZAo" node="7YnJB6y$wdI" resolve="selectedNode" />
                                                    </node>
                                                    <node concept="liA8E" id="6TBlEGo1zYU" role="2OqNvi">
                                                      <ref role="37wK5l" to="33ny:~Optional.get()" resolve="get" />
                                                    </node>
                                                  </node>
                                                  <node concept="I4A8Y" id="7YnJB6y_URt" role="2OqNvi" />
                                                </node>
                                                <node concept="LkI2h" id="7YnJB6y_Xqt" role="2OqNvi" />
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                        <node concept="3clFbF" id="6TBlEGo1AVv" role="3cqZAp">
                                          <node concept="2OqwBi" id="6TBlEGo1BWs" role="3clFbG">
                                            <node concept="37vLTw" id="6TBlEGo1AVt" role="2Oq$k0">
                                              <ref role="3cqZAo" node="6TBlEGo1qfF" resolve="module" />
                                            </node>
                                            <node concept="liA8E" id="6TBlEGo1CFs" role="2OqNvi">
                                              <ref role="37wK5l" to="i5cy:~AtomicReference.set(java.lang.Object)" resolve="set" />
                                              <node concept="2OqwBi" id="7YnJB6yA6NG" role="37wK5m">
                                                <node concept="2OqwBi" id="7YnJB6yA31Y" role="2Oq$k0">
                                                  <node concept="2OqwBi" id="6TBlEGo1FIw" role="2Oq$k0">
                                                    <node concept="2OqwBi" id="6TBlEGo1Ec5" role="2Oq$k0">
                                                      <node concept="37vLTw" id="6TBlEGo1Deq" role="2Oq$k0">
                                                        <ref role="3cqZAo" node="7YnJB6y$wdI" resolve="selectedNode" />
                                                      </node>
                                                      <node concept="liA8E" id="6TBlEGo1FiN" role="2OqNvi">
                                                        <ref role="37wK5l" to="33ny:~Optional.get()" resolve="get" />
                                                      </node>
                                                    </node>
                                                    <node concept="I4A8Y" id="7YnJB6yA1Vr" role="2OqNvi" />
                                                  </node>
                                                  <node concept="13u695" id="7YnJB6yA4al" role="2OqNvi" />
                                                </node>
                                                <node concept="3TrcHB" id="7YnJB6yA7Q0" role="2OqNvi">
                                                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                                </node>
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3fqX7Q" id="7YnJB6y_b4a" role="3clFbw">
                                    <node concept="2OqwBi" id="7YnJB6y_b4c" role="3fr31v">
                                      <node concept="37vLTw" id="7YnJB6y_b4d" role="2Oq$k0">
                                        <ref role="3cqZAo" node="7YnJB6y$wdI" resolve="selectedNode" />
                                      </node>
                                      <node concept="liA8E" id="7YnJB6y_b4e" role="2OqNvi">
                                        <ref role="37wK5l" to="33ny:~Optional.isEmpty()" resolve="isEmpty" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="2OqwBi" id="4hRCQoI8yNY" role="ukAjM">
                              <node concept="37vLTw" id="4hRCQoI8ykI" role="2Oq$k0">
                                <ref role="3cqZAo" node="2JfgVEdOJg4" resolve="project" />
                              </node>
                              <node concept="liA8E" id="4hRCQoI8$g8" role="2OqNvi">
                                <ref role="37wK5l" to="z1c4:~Project.getRepository()" resolve="getRepository" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbH" id="2FM4QpCvM1v" role="3cqZAp" />
                <node concept="3cpWs8" id="6infy67Nxri" role="3cqZAp">
                  <node concept="3cpWsn" id="6infy67Nxrl" role="3cpWs9">
                    <property role="TrG5h" value="isError" />
                    <node concept="10P_77" id="6infy67Nxrg" role="1tU5fm" />
                    <node concept="22lmx$" id="RJMVxbv5b_" role="33vP2m">
                      <node concept="2OqwBi" id="3PR0Kxfe_f4" role="3uHU7B">
                        <node concept="2OqwBi" id="4JAhuabUTi2" role="2Oq$k0">
                          <node concept="37vLTw" id="3PR0Kxfe_f5" role="2Oq$k0">
                            <ref role="3cqZAo" node="4JAhuabTSfS" resolve="result" />
                          </node>
                          <node concept="liA8E" id="4JAhuabUUFA" role="2OqNvi">
                            <ref role="37wK5l" to="i5cy:~AtomicReference.get()" resolve="get" />
                          </node>
                        </node>
                        <node concept="liA8E" id="3PR0Kxfe_f6" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                          <node concept="Xl_RD" id="3PR0Kxfe_f7" role="37wK5m">
                            <property role="Xl_RC" value="No node selected" />
                          </node>
                        </node>
                      </node>
                      <node concept="2OqwBi" id="3PR0KxfeAcO" role="3uHU7w">
                        <node concept="2OqwBi" id="4JAhuabUW8i" role="2Oq$k0">
                          <node concept="37vLTw" id="3PR0Kxfe_Jv" role="2Oq$k0">
                            <ref role="3cqZAo" node="4JAhuabTSfS" resolve="result" />
                          </node>
                          <node concept="liA8E" id="4JAhuabUXzj" role="2OqNvi">
                            <ref role="37wK5l" to="i5cy:~AtomicReference.get()" resolve="get" />
                          </node>
                        </node>
                        <node concept="liA8E" id="3PR0KxfeBOy" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                          <node concept="Xl_RD" id="3PR0Kxfe_Ju" role="37wK5m">
                            <property role="Xl_RC" value="Error reading model" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="urMXpvIAAE" role="3cqZAp">
                  <node concept="3cpWsn" id="urMXpvIAAF" role="3cpWs9">
                    <property role="TrG5h" value="structContent" />
                    <node concept="3rvAFt" id="urMXpvIAAG" role="1tU5fm">
                      <node concept="17QB3L" id="urMXpvIAAH" role="3rvQeY" />
                      <node concept="3uibUv" id="urMXpvIAAI" role="3rvSg0">
                        <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                      </node>
                    </node>
                    <node concept="2ShNRf" id="urMXpvIAAJ" role="33vP2m">
                      <node concept="3rGOSV" id="urMXpvIAAK" role="2ShVmc">
                        <node concept="17QB3L" id="urMXpvIAAL" role="3rHrn6" />
                        <node concept="3uibUv" id="urMXpvIAAM" role="3rHtpV">
                          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                        </node>
                        <node concept="3Mi1_Z" id="urMXpvIAAN" role="3Mj9YC">
                          <node concept="3Milgn" id="urMXpvIAAO" role="3MiYds">
                            <node concept="Xl_RD" id="urMXpvIAAP" role="3MiK7k">
                              <property role="Xl_RC" value="text-description" />
                            </node>
                            <node concept="2OqwBi" id="4JAhuabUYQw" role="3MiMdn">
                              <node concept="37vLTw" id="urMXpvIAAQ" role="2Oq$k0">
                                <ref role="3cqZAo" node="4JAhuabTSfS" resolve="result" />
                              </node>
                              <node concept="liA8E" id="4JAhuabV00d" role="2OqNvi">
                                <ref role="37wK5l" to="i5cy:~AtomicReference.get()" resolve="get" />
                              </node>
                            </node>
                          </node>
                          <node concept="3Milgn" id="7bMjW6A9OaM" role="3MiYds">
                            <node concept="Xl_RD" id="7bMjW6A9OqI" role="3MiK7k">
                              <property role="Xl_RC" value="node-id" />
                            </node>
                            <node concept="2OqwBi" id="5Y0PrDmtO2b" role="3MiMdn">
                              <node concept="37vLTw" id="7bMjW6A9ORM" role="2Oq$k0">
                                <ref role="3cqZAo" node="7bMjW6A8riz" resolve="nodeid" />
                              </node>
                              <node concept="liA8E" id="5Y0PrDmtP7K" role="2OqNvi">
                                <ref role="37wK5l" to="i5cy:~AtomicReference.get()" resolve="get" />
                              </node>
                            </node>
                          </node>
                          <node concept="3Milgn" id="6TBlEGo1Jiz" role="3MiYds">
                            <node concept="Xl_RD" id="6TBlEGo1JGY" role="3MiK7k">
                              <property role="Xl_RC" value="node-model" />
                            </node>
                            <node concept="2OqwBi" id="6TBlEGo1Lrc" role="3MiMdn">
                              <node concept="37vLTw" id="6TBlEGo1KZ2" role="2Oq$k0">
                                <ref role="3cqZAo" node="6TBlEGo1qfz" resolve="model" />
                              </node>
                              <node concept="liA8E" id="6TBlEGo1MoX" role="2OqNvi">
                                <ref role="37wK5l" to="i5cy:~AtomicReference.get()" resolve="get" />
                              </node>
                            </node>
                          </node>
                          <node concept="3Milgn" id="6TBlEGo1MO2" role="3MiYds">
                            <node concept="Xl_RD" id="6TBlEGo1Ne5" role="3MiK7k">
                              <property role="Xl_RC" value="node-module" />
                            </node>
                            <node concept="2OqwBi" id="6TBlEGo1PiZ" role="3MiMdn">
                              <node concept="37vLTw" id="6TBlEGo1OCM" role="2Oq$k0">
                                <ref role="3cqZAo" node="6TBlEGo1qfF" resolve="module" />
                              </node>
                              <node concept="liA8E" id="6TBlEGo1QeC" role="2OqNvi">
                                <ref role="37wK5l" to="i5cy:~AtomicReference.get()" resolve="get" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="2D9MLCM3tsT" role="3cqZAp">
                  <node concept="3cpWsn" id="2D9MLCM3tsW" role="3cpWs9">
                    <property role="TrG5h" value="resultContent" />
                    <node concept="_YKpA" id="2D9MLCM3tsP" role="1tU5fm">
                      <node concept="3uibUv" id="2D9MLCM3urF" role="_ZDj9">
                        <ref role="3uigEE" to="ohr7:~McpSchema$Content" resolve="McpSchema.Content" />
                      </node>
                    </node>
                    <node concept="2ShNRf" id="2D9MLCM3vcF" role="33vP2m">
                      <node concept="2Jqq0_" id="2D9MLCM3$J8" role="2ShVmc">
                        <node concept="3uibUv" id="2D9MLCM3_vU" role="HW$YZ">
                          <ref role="3uigEE" to="ohr7:~McpSchema$Content" resolve="McpSchema.Content" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="2D9MLCM3BOX" role="3cqZAp">
                  <node concept="2OqwBi" id="2D9MLCM3CJa" role="3clFbG">
                    <node concept="37vLTw" id="2D9MLCM3BOW" role="2Oq$k0">
                      <ref role="3cqZAo" node="2D9MLCM3tsW" resolve="resultContent" />
                    </node>
                    <node concept="2Ke9KJ" id="2D9MLCM3FcF" role="2OqNvi">
                      <node concept="2ShNRf" id="2D9MLCM3Fnd" role="25WWJ7">
                        <node concept="1pGfFk" id="2D9MLCM3Lqu" role="2ShVmc">
                          <property role="373rjd" value="true" />
                          <ref role="37wK5l" to="ohr7:~McpSchema$TextContent.&lt;init&gt;(io.modelcontextprotocol.spec.McpSchema$Annotations,java.lang.String,java.util.Map)" resolve="McpSchema.TextContent" />
                          <node concept="10Nm6u" id="2D9MLCM3LEa" role="37wK5m" />
                          <node concept="2OqwBi" id="4JAhuabV1a$" role="37wK5m">
                            <node concept="37vLTw" id="sUYxhVBYH3" role="2Oq$k0">
                              <ref role="3cqZAo" node="4JAhuabTSfS" resolve="result" />
                            </node>
                            <node concept="liA8E" id="4JAhuabV2Ak" role="2OqNvi">
                              <ref role="37wK5l" to="i5cy:~AtomicReference.get()" resolve="get" />
                            </node>
                          </node>
                          <node concept="10Nm6u" id="2D9MLCM3Mtz" role="37wK5m" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7bMjW6A9QgF" role="3cqZAp">
                  <node concept="2OqwBi" id="7bMjW6A9QgG" role="3clFbG">
                    <node concept="37vLTw" id="7bMjW6A9QgH" role="2Oq$k0">
                      <ref role="3cqZAo" node="2D9MLCM3tsW" resolve="resultContent" />
                    </node>
                    <node concept="2Ke9KJ" id="7bMjW6A9QgI" role="2OqNvi">
                      <node concept="2ShNRf" id="7bMjW6A9QgJ" role="25WWJ7">
                        <node concept="1pGfFk" id="7bMjW6A9QgK" role="2ShVmc">
                          <property role="373rjd" value="true" />
                          <ref role="37wK5l" to="ohr7:~McpSchema$TextContent.&lt;init&gt;(io.modelcontextprotocol.spec.McpSchema$Annotations,java.lang.String,java.util.Map)" resolve="McpSchema.TextContent" />
                          <node concept="10Nm6u" id="7bMjW6A9QgL" role="37wK5m" />
                          <node concept="2OqwBi" id="4JAhuabV32H" role="37wK5m">
                            <node concept="37vLTw" id="7bMjW6A9RmT" role="2Oq$k0">
                              <ref role="3cqZAo" node="7bMjW6A8riz" resolve="nodeid" />
                            </node>
                            <node concept="liA8E" id="4JAhuabV3wt" role="2OqNvi">
                              <ref role="37wK5l" to="i5cy:~AtomicReference.get()" resolve="get" />
                            </node>
                          </node>
                          <node concept="10Nm6u" id="7bMjW6A9QgN" role="37wK5m" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="6TBlEGo1QEo" role="3cqZAp">
                  <node concept="2OqwBi" id="6TBlEGo1QEp" role="3clFbG">
                    <node concept="37vLTw" id="6TBlEGo1QEq" role="2Oq$k0">
                      <ref role="3cqZAo" node="2D9MLCM3tsW" resolve="resultContent" />
                    </node>
                    <node concept="2Ke9KJ" id="6TBlEGo1QEr" role="2OqNvi">
                      <node concept="2ShNRf" id="6TBlEGo1QEs" role="25WWJ7">
                        <node concept="1pGfFk" id="6TBlEGo1QEt" role="2ShVmc">
                          <property role="373rjd" value="true" />
                          <ref role="37wK5l" to="ohr7:~McpSchema$TextContent.&lt;init&gt;(io.modelcontextprotocol.spec.McpSchema$Annotations,java.lang.String,java.util.Map)" resolve="McpSchema.TextContent" />
                          <node concept="10Nm6u" id="6TBlEGo1QEu" role="37wK5m" />
                          <node concept="2OqwBi" id="6TBlEGo1QEv" role="37wK5m">
                            <node concept="liA8E" id="6TBlEGo1QEx" role="2OqNvi">
                              <ref role="37wK5l" to="i5cy:~AtomicReference.get()" resolve="get" />
                            </node>
                            <node concept="37vLTw" id="6TBlEGo1RYX" role="2Oq$k0">
                              <ref role="3cqZAo" node="6TBlEGo1qfz" resolve="model" />
                            </node>
                          </node>
                          <node concept="10Nm6u" id="6TBlEGo1QEy" role="37wK5m" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="6TBlEGo1QEz" role="3cqZAp">
                  <node concept="2OqwBi" id="6TBlEGo1QE$" role="3clFbG">
                    <node concept="37vLTw" id="6TBlEGo1QE_" role="2Oq$k0">
                      <ref role="3cqZAo" node="2D9MLCM3tsW" resolve="resultContent" />
                    </node>
                    <node concept="2Ke9KJ" id="6TBlEGo1QEA" role="2OqNvi">
                      <node concept="2ShNRf" id="6TBlEGo1QEB" role="25WWJ7">
                        <node concept="1pGfFk" id="6TBlEGo1QEC" role="2ShVmc">
                          <property role="373rjd" value="true" />
                          <ref role="37wK5l" to="ohr7:~McpSchema$TextContent.&lt;init&gt;(io.modelcontextprotocol.spec.McpSchema$Annotations,java.lang.String,java.util.Map)" resolve="McpSchema.TextContent" />
                          <node concept="10Nm6u" id="6TBlEGo1QED" role="37wK5m" />
                          <node concept="2OqwBi" id="6TBlEGo1QEE" role="37wK5m">
                            <node concept="liA8E" id="6TBlEGo1QEG" role="2OqNvi">
                              <ref role="37wK5l" to="i5cy:~AtomicReference.get()" resolve="get" />
                            </node>
                            <node concept="37vLTw" id="6TBlEGo1T7y" role="2Oq$k0">
                              <ref role="3cqZAo" node="6TBlEGo1qfF" resolve="module" />
                            </node>
                          </node>
                          <node concept="10Nm6u" id="6TBlEGo1QEH" role="37wK5m" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs6" id="urMXpvIAAR" role="3cqZAp">
                  <node concept="2ShNRf" id="urMXpvIAAS" role="3cqZAk">
                    <node concept="1pGfFk" id="urMXpvIAAT" role="2ShVmc">
                      <property role="373rjd" value="true" />
                      <ref role="37wK5l" to="ohr7:~McpSchema$CallToolResult.&lt;init&gt;(java.util.List,java.lang.Boolean,java.lang.Object,java.util.Map)" resolve="McpSchema.CallToolResult" />
                      <node concept="37vLTw" id="2D9MLCM3NuE" role="37wK5m">
                        <ref role="3cqZAo" node="2D9MLCM3tsW" resolve="resultContent" />
                      </node>
                      <node concept="37vLTw" id="6infy67N$wQ" role="37wK5m">
                        <ref role="3cqZAo" node="6infy67Nxrl" resolve="isError" />
                      </node>
                      <node concept="37vLTw" id="urMXpvIAB3" role="37wK5m">
                        <ref role="3cqZAo" node="urMXpvIAAF" resolve="structContent" />
                      </node>
                      <node concept="10Nm6u" id="urMXpvIAB4" role="37wK5m" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="sUYxhVAaof" role="3cqZAp" />
        <node concept="3cpWs6" id="urMXpvIAB7" role="3cqZAp">
          <node concept="2OqwBi" id="urMXpvIAA2" role="3cqZAk">
            <node concept="2OqwBi" id="urMXpvIAA3" role="2Oq$k0">
              <node concept="2OqwBi" id="urMXpvIAA4" role="2Oq$k0">
                <node concept="2ShNRf" id="urMXpvIAA5" role="2Oq$k0">
                  <node concept="1pGfFk" id="urMXpvIAA6" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="37wK5l" to="zbzf:~McpServerFeatures$SyncToolSpecification$Builder.&lt;init&gt;()" resolve="McpServerFeatures.SyncToolSpecification.Builder" />
                  </node>
                </node>
                <node concept="liA8E" id="urMXpvIAA7" role="2OqNvi">
                  <ref role="37wK5l" to="zbzf:~McpServerFeatures$SyncToolSpecification$Builder.tool(io.modelcontextprotocol.spec.McpSchema$Tool)" resolve="tool" />
                  <node concept="37vLTw" id="urMXpvIAA8" role="37wK5m">
                    <ref role="3cqZAo" node="urMXpvIA_M" resolve="getNodeContextTool" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="urMXpvIAA9" role="2OqNvi">
                <ref role="37wK5l" to="zbzf:~McpServerFeatures$SyncToolSpecification$Builder.callHandler(java.util.function.BiFunction)" resolve="callHandler" />
                <node concept="37vLTw" id="sUYxhVBWkE" role="37wK5m">
                  <ref role="3cqZAo" node="sUYxhVARnt" resolve="toolImpl" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="urMXpvIAB5" role="2OqNvi">
              <ref role="37wK5l" to="zbzf:~McpServerFeatures$SyncToolSpecification$Builder.build()" resolve="build" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="urMXpvIABa" role="3clF45">
        <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
      </node>
      <node concept="3Tm1VV" id="urMXpvIAB9" role="1B3o_S" />
      <node concept="37vLTG" id="2JfgVEdOJg4" role="3clF46">
        <property role="TrG5h" value="project" />
        <node concept="3uibUv" id="2JfgVEdOJg3" role="1tU5fm">
          <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="1LTdvp3LTju" role="jymVt" />
    <node concept="2tJIrI" id="5ZIglh2DWz1" role="jymVt" />
    <node concept="2YIFZL" id="5ZIglh2FUjI" role="jymVt">
      <property role="TrG5h" value="renderNodeAsText" />
      <node concept="3clFbS" id="5ZIglh2FUjK" role="3clF47">
        <node concept="3cpWs6" id="5ZIglh2FUjL" role="3cqZAp">
          <node concept="2OqwBi" id="5ZIglh2FUjM" role="3cqZAk">
            <node concept="2OqwBi" id="5ZIglh2FUjN" role="2Oq$k0">
              <node concept="37vLTw" id="5ZIglh2FUjO" role="2Oq$k0">
                <ref role="3cqZAo" node="5ZIglh2FUko" resolve="repository" />
              </node>
              <node concept="liA8E" id="5ZIglh2FUjP" role="2OqNvi">
                <ref role="37wK5l" to="lui2:~SRepository.getModelAccess()" resolve="getModelAccess" />
              </node>
            </node>
            <node concept="liA8E" id="5ZIglh2FUjQ" role="2OqNvi">
              <ref role="37wK5l" to="lui2:~ModelAccess.computeReadAction(java.util.function.Supplier)" resolve="computeReadAction" />
              <node concept="1bVj0M" id="5ZIglh2FUjR" role="37wK5m">
                <node concept="3clFbS" id="5ZIglh2FUjS" role="1bW5cS">
                  <node concept="3cpWs8" id="5ZIglh2FUjT" role="3cqZAp">
                    <node concept="3cpWsn" id="5ZIglh2FUjU" role="3cpWs9">
                      <property role="TrG5h" value="comp" />
                      <node concept="3uibUv" id="5ZIglh2FUjV" role="1tU5fm">
                        <ref role="3uigEE" to="7a0s:6qGpHl7IHpK" resolve="HeadlessEditorComponent" />
                      </node>
                      <node concept="2ShNRf" id="5ZIglh2FUjW" role="33vP2m">
                        <node concept="1pGfFk" id="5ZIglh2FUjX" role="2ShVmc">
                          <property role="373rjd" value="true" />
                          <ref role="37wK5l" to="7a0s:2iNJDZP2RE6" resolve="HeadlessEditorComponent" />
                          <node concept="37vLTw" id="5ZIglh2FUjY" role="37wK5m">
                            <ref role="3cqZAo" node="5ZIglh2FUko" resolve="repository" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3J1_TO" id="5ZIglh2FUjZ" role="3cqZAp">
                    <node concept="3clFbS" id="5ZIglh2FUk0" role="1zxBo7">
                      <node concept="3clFbF" id="5ZIglh2FUk1" role="3cqZAp">
                        <node concept="2OqwBi" id="5ZIglh2FUk2" role="3clFbG">
                          <node concept="37vLTw" id="5ZIglh2FUk3" role="2Oq$k0">
                            <ref role="3cqZAo" node="5ZIglh2FUjU" resolve="comp" />
                          </node>
                          <node concept="liA8E" id="5ZIglh2FUk4" role="2OqNvi">
                            <ref role="37wK5l" to="exr9:~EditorComponent.editNode(org.jetbrains.mps.openapi.model.SNode)" resolve="editNode" />
                            <node concept="37vLTw" id="5ZIglh2FUk5" role="37wK5m">
                              <ref role="3cqZAo" node="5ZIglh2FUkm" resolve="node" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3cpWs6" id="5ZIglh2FUk6" role="3cqZAp">
                        <node concept="2OqwBi" id="5ZIglh2FUk7" role="3cqZAk">
                          <node concept="2OqwBi" id="5ZIglh2FUk8" role="2Oq$k0">
                            <node concept="2OqwBi" id="5ZIglh2FUk9" role="2Oq$k0">
                              <node concept="37vLTw" id="5ZIglh2FUka" role="2Oq$k0">
                                <ref role="3cqZAo" node="5ZIglh2FUjU" resolve="comp" />
                              </node>
                              <node concept="liA8E" id="5ZIglh2FUkb" role="2OqNvi">
                                <ref role="37wK5l" to="exr9:~EditorComponent.getRootCell()" resolve="getRootCell" />
                              </node>
                            </node>
                            <node concept="liA8E" id="5ZIglh2FUkc" role="2OqNvi">
                              <ref role="37wK5l" to="f4zo:~EditorCell.renderText()" resolve="renderText" />
                            </node>
                          </node>
                          <node concept="liA8E" id="5ZIglh2FUkd" role="2OqNvi">
                            <ref role="37wK5l" to="cj4x:~TextBuilder.getText()" resolve="getText" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="1wplmZ" id="5ZIglh2FUke" role="1zxBo6">
                      <node concept="3clFbS" id="5ZIglh2FUkf" role="1wplMD">
                        <node concept="3clFbF" id="5ZIglh2FUkg" role="3cqZAp">
                          <node concept="2OqwBi" id="5ZIglh2FUkh" role="3clFbG">
                            <node concept="37vLTw" id="5ZIglh2FUki" role="2Oq$k0">
                              <ref role="3cqZAo" node="5ZIglh2FUjU" resolve="comp" />
                            </node>
                            <node concept="liA8E" id="5ZIglh2FUkj" role="2OqNvi">
                              <ref role="37wK5l" to="exr9:~EditorComponent.dispose()" resolve="dispose" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="17QB3L" id="5ZIglh2FUkl" role="3clF45" />
      <node concept="37vLTG" id="5ZIglh2FUkm" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3Tqbb2" id="5ZIglh2FUkn" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="5ZIglh2FUko" role="3clF46">
        <property role="TrG5h" value="repository" />
        <node concept="3uibUv" id="5ZIglh2FUkp" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
        </node>
      </node>
      <node concept="3Tm6S6" id="5ZIglh2FUkk" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="2HbPv6KOnzu" role="jymVt" />
    <node concept="2YIFZL" id="2HbPv6KOkG1" role="jymVt">
      <property role="TrG5h" value="getRelevantNodesFromModelToolSpec" />
      <node concept="3clFbS" id="2HbPv6KOkG2" role="3clF47">
        <node concept="3cpWs8" id="2HbPv6KOkG3" role="3cqZAp">
          <node concept="3cpWsn" id="2HbPv6KOkG4" role="3cpWs9">
            <property role="TrG5h" value="inputMap" />
            <node concept="3rvAFt" id="2HbPv6KOkG5" role="1tU5fm">
              <node concept="17QB3L" id="2HbPv6KOkG6" role="3rvQeY" />
              <node concept="3uibUv" id="2HbPv6KOkG7" role="3rvSg0">
                <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
              </node>
            </node>
            <node concept="1649Ww" id="2HbPv6KOkG8" role="33vP2m">
              <node concept="1649WN" id="2HbPv6KOkG9" role="164xTu">
                <node concept="3IrRCO" id="2HbPv6KOkGa" role="1649WL">
                  <property role="164QtW" value="type" />
                  <node concept="1649WY" id="2HbPv6KOkGb" role="3IrRCQ">
                    <property role="1649WZ" value="object" />
                  </node>
                </node>
                <node concept="3IrRCO" id="2HbPv6KOkGc" role="1649WL">
                  <property role="164QtW" value="properties" />
                  <node concept="1649WN" id="2HbPv6KOkGd" role="3IrRCQ">
                    <node concept="3IrRCO" id="2HbPv6KOkGe" role="1649WL">
                      <property role="164QtW" value="node-id" />
                      <node concept="1649WN" id="2HbPv6KOkGf" role="3IrRCQ">
                        <node concept="3IrRCO" id="2HbPv6KOkGg" role="1649WL">
                          <property role="164QtW" value="type" />
                          <node concept="1649WY" id="2HbPv6KOkGh" role="3IrRCQ">
                            <property role="1649WZ" value="string" />
                          </node>
                        </node>
                        <node concept="3IrRCO" id="2HbPv6KOkGi" role="1649WL">
                          <property role="164QtW" value="description" />
                          <node concept="1649WY" id="2HbPv6KOkGj" role="3IrRCQ">
                            <property role="1649WZ" value="The bare node id of the node to analyze, not a node reference" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3IrRCO" id="7YnJB6yDLDF" role="1649WL">
                      <property role="164QtW" value="number-of-nodes" />
                      <node concept="1649WN" id="7YnJB6yDN3c" role="3IrRCQ">
                        <node concept="3IrRCO" id="7YnJB6yDNKh" role="1649WL">
                          <property role="164QtW" value="type" />
                          <node concept="1649WY" id="7YnJB6yDQ49" role="3IrRCQ">
                            <property role="1649WZ" value="number" />
                          </node>
                        </node>
                        <node concept="3IrRCO" id="7YnJB6yDRtE" role="1649WL">
                          <property role="164QtW" value="description" />
                          <node concept="1649WY" id="7YnJB6yDTWV" role="3IrRCQ">
                            <property role="1649WZ" value="number of relevant nodes to return from the model as integer" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3IrRCO" id="2HbPv6KOkGk" role="1649WL">
                  <property role="164QtW" value="required" />
                  <node concept="1649WW" id="2HbPv6KOkGl" role="3IrRCQ">
                    <node concept="1649WY" id="2HbPv6KOkGm" role="1649WM">
                      <property role="1649WZ" value="node-id" />
                    </node>
                  </node>
                </node>
                <node concept="3IrRCO" id="2HbPv6KOkGn" role="1649WL">
                  <property role="164QtW" value="additionalProperties" />
                  <node concept="3IstL3" id="2HbPv6KOkGo" role="3IrRCQ">
                    <property role="3IstL4" value="false" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2HbPv6KOkGp" role="3cqZAp">
          <node concept="3cpWsn" id="2HbPv6KOkGq" role="3cpWs9">
            <property role="TrG5h" value="outputMap" />
            <node concept="3rvAFt" id="2HbPv6KOkGr" role="1tU5fm">
              <node concept="17QB3L" id="2HbPv6KOkGs" role="3rvQeY" />
              <node concept="3uibUv" id="2HbPv6KOkGt" role="3rvSg0">
                <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
              </node>
            </node>
            <node concept="1649Ww" id="2HbPv6KOkGu" role="33vP2m">
              <node concept="1649WN" id="2HbPv6KOkGv" role="164xTu">
                <node concept="3IrRCO" id="2HbPv6KOkGw" role="1649WL">
                  <property role="164QtW" value="type" />
                  <node concept="1649WY" id="2HbPv6KOkGx" role="3IrRCQ">
                    <property role="1649WZ" value="object" />
                  </node>
                </node>
                <node concept="3IrRCO" id="2HbPv6KOkGy" role="1649WL">
                  <property role="164QtW" value="properties" />
                  <node concept="1649WN" id="2HbPv6KOkGz" role="3IrRCQ">
                    <node concept="3IrRCO" id="2HbPv6KOkG$" role="1649WL">
                      <property role="164QtW" value="result" />
                      <node concept="1649WN" id="2HbPv6KOkG_" role="3IrRCQ">
                        <node concept="3IrRCO" id="2HbPv6KOkGA" role="1649WL">
                          <property role="164QtW" value="type" />
                          <node concept="1649WY" id="2HbPv6KOkGB" role="3IrRCQ">
                            <property role="1649WZ" value="array" />
                          </node>
                        </node>
                        <node concept="3IrRCO" id="2HbPv6KOkGC" role="1649WL">
                          <property role="164QtW" value="items" />
                          <node concept="1649WN" id="2HbPv6KOkGD" role="3IrRCQ">
                            <node concept="3IrRCO" id="2HbPv6KOkGE" role="1649WL">
                              <property role="164QtW" value="type" />
                              <node concept="1649WY" id="2HbPv6KOkGF" role="3IrRCQ">
                                <property role="1649WZ" value="string" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3IrRCO" id="2HbPv6KOkGG" role="1649WL">
                          <property role="164QtW" value="description" />
                          <node concept="1649WY" id="2HbPv6KOkGH" role="3IrRCQ">
                            <property role="1649WZ" value="list of relevant nodes from the current model" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3IrRCO" id="2HbPv6KOkGI" role="1649WL">
                  <property role="164QtW" value="required" />
                  <node concept="1649WW" id="2HbPv6KOkGJ" role="3IrRCQ">
                    <node concept="1649WY" id="2HbPv6KOkGK" role="1649WM">
                      <property role="1649WZ" value="result" />
                    </node>
                  </node>
                </node>
                <node concept="3IrRCO" id="2HbPv6KOkGL" role="1649WL">
                  <property role="164QtW" value="additionalProperties" />
                  <node concept="3IstL3" id="2HbPv6KOkGM" role="3IrRCQ">
                    <property role="3IstL4" value="false" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2HbPv6KOkGN" role="3cqZAp">
          <node concept="3cpWsn" id="2HbPv6KOkGO" role="3cpWs9">
            <property role="TrG5h" value="getNodeContextTool" />
            <node concept="3uibUv" id="2HbPv6KOkGP" role="1tU5fm">
              <ref role="3uigEE" to="ohr7:~McpSchema$Tool" resolve="McpSchema.Tool" />
            </node>
            <node concept="2ShNRf" id="2HbPv6KOkGQ" role="33vP2m">
              <node concept="1pGfFk" id="2HbPv6KOkGR" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="ohr7:~McpSchema$Tool.&lt;init&gt;(java.lang.String,java.lang.String,java.lang.String,java.util.Map,java.util.Map,io.modelcontextprotocol.spec.McpSchema$ToolAnnotations,java.util.Map,java.util.List)" resolve="McpSchema.Tool" />
                <node concept="Xl_RD" id="2HbPv6KOkGS" role="37wK5m">
                  <property role="Xl_RC" value="f1re-mcp-get-relevant-nodes-from-model" />
                </node>
                <node concept="Xl_RD" id="2HbPv6KOkGT" role="37wK5m">
                  <property role="Xl_RC" value="[generic] find relevant nodes from current model" />
                </node>
                <node concept="Xl_RD" id="2HbPv6KOkGU" role="37wK5m">
                  <property role="Xl_RC" value="[generic] return all nodes from the model that are of the same concept as the input node" />
                </node>
                <node concept="37vLTw" id="2HbPv6KOkGV" role="37wK5m">
                  <ref role="3cqZAo" node="2HbPv6KOkG4" resolve="inputMap" />
                </node>
                <node concept="37vLTw" id="2HbPv6KOkGW" role="37wK5m">
                  <ref role="3cqZAo" node="2HbPv6KOkGq" resolve="outputMap" />
                </node>
                <node concept="10Nm6u" id="2HbPv6KOkGX" role="37wK5m" />
                <node concept="10Nm6u" id="2HbPv6KOkGY" role="37wK5m" />
                <node concept="10Nm6u" id="2HbPv6KOkGZ" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="2HbPv6KOkH0" role="3cqZAp" />
        <node concept="3cpWs8" id="2HbPv6KOkH1" role="3cqZAp">
          <node concept="3cpWsn" id="2HbPv6KOkH2" role="3cpWs9">
            <property role="TrG5h" value="toolSpec" />
            <node concept="3uibUv" id="2HbPv6KOkH3" role="1tU5fm">
              <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
            </node>
            <node concept="2OqwBi" id="2HbPv6KOkH4" role="33vP2m">
              <node concept="2OqwBi" id="2HbPv6KOkH5" role="2Oq$k0">
                <node concept="2OqwBi" id="2HbPv6KOkH6" role="2Oq$k0">
                  <node concept="2ShNRf" id="2HbPv6KOkH7" role="2Oq$k0">
                    <node concept="1pGfFk" id="2HbPv6KOkH8" role="2ShVmc">
                      <property role="373rjd" value="true" />
                      <ref role="37wK5l" to="zbzf:~McpServerFeatures$SyncToolSpecification$Builder.&lt;init&gt;()" resolve="McpServerFeatures.SyncToolSpecification.Builder" />
                    </node>
                  </node>
                  <node concept="liA8E" id="2HbPv6KOkH9" role="2OqNvi">
                    <ref role="37wK5l" to="zbzf:~McpServerFeatures$SyncToolSpecification$Builder.tool(io.modelcontextprotocol.spec.McpSchema$Tool)" resolve="tool" />
                    <node concept="37vLTw" id="2HbPv6KOkHa" role="37wK5m">
                      <ref role="3cqZAo" node="2HbPv6KOkGO" resolve="getNodeContextTool" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="2HbPv6KOkHb" role="2OqNvi">
                  <ref role="37wK5l" to="zbzf:~McpServerFeatures$SyncToolSpecification$Builder.callHandler(java.util.function.BiFunction)" resolve="callHandler" />
                  <node concept="1bVj0M" id="2HbPv6KOkHc" role="37wK5m">
                    <node concept="37vLTG" id="2HbPv6KOkHd" role="1bW2Oz">
                      <property role="TrG5h" value="exchange" />
                      <node concept="3uibUv" id="2HbPv6KOkHe" role="1tU5fm">
                        <ref role="3uigEE" to="zbzf:~McpSyncServerExchange" resolve="McpSyncServerExchange" />
                      </node>
                    </node>
                    <node concept="37vLTG" id="2HbPv6KOkHf" role="1bW2Oz">
                      <property role="TrG5h" value="request" />
                      <node concept="3uibUv" id="2HbPv6KOkHg" role="1tU5fm">
                        <ref role="3uigEE" to="ohr7:~McpSchema$CallToolRequest" resolve="McpSchema.CallToolRequest" />
                      </node>
                    </node>
                    <node concept="3clFbS" id="2HbPv6KOkHh" role="1bW5cS">
                      <node concept="3cpWs8" id="2HbPv6KOkHi" role="3cqZAp">
                        <node concept="3cpWsn" id="2HbPv6KOkHj" role="3cpWs9">
                          <property role="TrG5h" value="arguments" />
                          <node concept="10QFUN" id="2HbPv6KOkHk" role="33vP2m">
                            <node concept="2OqwBi" id="2HbPv6KOkHl" role="10QFUP">
                              <node concept="37vLTw" id="2HbPv6KOkHm" role="2Oq$k0">
                                <ref role="3cqZAo" node="2HbPv6KOkHf" resolve="request" />
                              </node>
                              <node concept="liA8E" id="2HbPv6KOkHn" role="2OqNvi">
                                <ref role="37wK5l" to="ohr7:~McpSchema$CallToolRequest.arguments()" resolve="arguments" />
                              </node>
                            </node>
                            <node concept="3rvAFt" id="2HbPv6KOkHo" role="10QFUM">
                              <node concept="17QB3L" id="2HbPv6KOkHp" role="3rvQeY" />
                              <node concept="3uibUv" id="2HbPv6KOkHq" role="3rvSg0">
                                <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                              </node>
                            </node>
                          </node>
                          <node concept="3rvAFt" id="2HbPv6KOkHr" role="1tU5fm">
                            <node concept="17QB3L" id="2HbPv6KOkHs" role="3rvQeY" />
                            <node concept="3uibUv" id="2HbPv6KOkHt" role="3rvSg0">
                              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3cpWs8" id="2HbPv6KOkHy" role="3cqZAp">
                        <node concept="3cpWsn" id="2HbPv6KOkHz" role="3cpWs9">
                          <property role="TrG5h" value="nodeId" />
                          <node concept="17QB3L" id="7YnJB6yE56k" role="1tU5fm" />
                          <node concept="1eOMI4" id="2HbPv6KOkH_" role="33vP2m">
                            <node concept="10QFUN" id="2HbPv6KOkHA" role="1eOMHV">
                              <node concept="3EllGN" id="2HbPv6KOkHB" role="10QFUP">
                                <node concept="Xl_RD" id="2HbPv6KOkHC" role="3ElVtu">
                                  <property role="Xl_RC" value="node-id" />
                                </node>
                                <node concept="37vLTw" id="2HbPv6KOkHD" role="3ElQJh">
                                  <ref role="3cqZAo" node="2HbPv6KOkHj" resolve="arguments" />
                                </node>
                              </node>
                              <node concept="17QB3L" id="7YnJB6yE658" role="10QFUM" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3cpWs8" id="7YnJB6yEbP_" role="3cqZAp">
                        <node concept="3cpWsn" id="7YnJB6yEbPC" role="3cpWs9">
                          <property role="TrG5h" value="numExamples" />
                          <node concept="10Oyi0" id="7YnJB6yEbPz" role="1tU5fm" />
                          <node concept="1eOMI4" id="7YnJB6yEeBv" role="33vP2m">
                            <node concept="10QFUN" id="7YnJB6yEmqh" role="1eOMHV">
                              <node concept="10Oyi0" id="7YnJB6yEnhn" role="10QFUM" />
                              <node concept="3EllGN" id="7YnJB6yEj06" role="10QFUP">
                                <node concept="Xl_RD" id="7YnJB6yEjIZ" role="3ElVtu">
                                  <property role="Xl_RC" value="number-of-nodes" />
                                </node>
                                <node concept="37vLTw" id="7YnJB6yEhYU" role="3ElQJh">
                                  <ref role="3cqZAo" node="2HbPv6KOkHj" resolve="arguments" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbH" id="2HbPv6KOkHF" role="3cqZAp" />
                      <node concept="3cpWs8" id="2HbPv6KOkHG" role="3cqZAp">
                        <node concept="3cpWsn" id="2HbPv6KOkHH" role="3cpWs9">
                          <property role="TrG5h" value="resultListRef" />
                          <node concept="3uibUv" id="2HbPv6KOkHI" role="1tU5fm">
                            <ref role="3uigEE" to="i5cy:~AtomicReference" resolve="AtomicReference" />
                            <node concept="_YKpA" id="2HbPv6KOkHJ" role="11_B2D">
                              <node concept="17QB3L" id="2HbPv6KOkHK" role="_ZDj9" />
                            </node>
                          </node>
                          <node concept="2ShNRf" id="2HbPv6KOkHL" role="33vP2m">
                            <node concept="1pGfFk" id="2HbPv6KOkHM" role="2ShVmc">
                              <property role="373rjd" value="true" />
                              <ref role="37wK5l" to="i5cy:~AtomicReference.&lt;init&gt;()" resolve="AtomicReference" />
                              <node concept="_YKpA" id="2HbPv6KOkHN" role="1pMfVU">
                                <node concept="17QB3L" id="2HbPv6KOkHO" role="_ZDj9" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbH" id="2p$2YxLMgSG" role="3cqZAp" />
                      <node concept="3clFbF" id="2p$2YxLMi4p" role="3cqZAp">
                        <node concept="2OqwBi" id="2p$2YxLMi4q" role="3clFbG">
                          <node concept="2YIFZM" id="2p$2YxLMi4r" role="2Oq$k0">
                            <ref role="37wK5l" to="bd8o:~ApplicationManager.getApplication()" resolve="getApplication" />
                            <ref role="1Pybhc" to="bd8o:~ApplicationManager" resolve="ApplicationManager" />
                          </node>
                          <node concept="liA8E" id="2p$2YxLMi4s" role="2OqNvi">
                            <ref role="37wK5l" to="bd8o:~Application.invokeAndWait(java.lang.Runnable)" resolve="invokeAndWait" />
                            <node concept="1bVj0M" id="2p$2YxLMi4t" role="37wK5m">
                              <node concept="3clFbS" id="2p$2YxLMi4u" role="1bW5cS">
                                <node concept="1QHqEK" id="2p$2YxLMi4v" role="3cqZAp">
                                  <node concept="1QHqEC" id="2p$2YxLMi4w" role="1QHqEI">
                                    <node concept="3clFbS" id="2p$2YxLMi4x" role="1bW5cS">
                                      <node concept="3cpWs8" id="7YnJB6yDbJt" role="3cqZAp">
                                        <node concept="3cpWsn" id="7YnJB6yDbJu" role="3cpWs9">
                                          <property role="TrG5h" value="currentlyEditedNode" />
                                          <node concept="3uibUv" id="7YnJB6yDbjb" role="1tU5fm">
                                            <ref role="3uigEE" to="33ny:~Optional" resolve="Optional" />
                                            <node concept="3Tqbb2" id="7YnJB6yDbje" role="11_B2D" />
                                          </node>
                                          <node concept="2YIFZM" id="7YnJB6yDbJv" role="33vP2m">
                                            <ref role="37wK5l" to="rree:7YnJB6yz0Dg" resolve="getCurrentlyEditedNode" />
                                            <ref role="1Pybhc" to="rree:7YnJB6yylsf" resolve="F1reMcpUtils" />
                                            <node concept="2OqwBi" id="7YnJB6yDbJw" role="37wK5m">
                                              <node concept="37vLTw" id="7YnJB6yDbJx" role="2Oq$k0">
                                                <ref role="3cqZAo" node="2HbPv6KOkKi" resolve="project" />
                                              </node>
                                              <node concept="liA8E" id="7YnJB6yDbJy" role="2OqNvi">
                                                <ref role="37wK5l" to="z1c3:~MPSProject.getProject()" resolve="getProject" />
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="3clFbJ" id="7YnJB6yDfhj" role="3cqZAp">
                                        <node concept="3clFbS" id="7YnJB6yDfhl" role="3clFbx">
                                          <node concept="3clFbF" id="4AyGOma0Dje" role="3cqZAp">
                                            <node concept="2OqwBi" id="4AyGOma0Djf" role="3clFbG">
                                              <node concept="37vLTw" id="4AyGOma0Djg" role="2Oq$k0">
                                                <ref role="3cqZAo" node="2HbPv6KOkHH" resolve="resultListRef" />
                                              </node>
                                              <node concept="liA8E" id="4AyGOma0Djh" role="2OqNvi">
                                                <ref role="37wK5l" to="i5cy:~AtomicReference.set(java.lang.Object)" resolve="set" />
                                                <node concept="2YIFZM" id="4AyGOma0Dji" role="37wK5m">
                                                  <ref role="37wK5l" to="33ny:~Collections.singletonList(java.lang.Object)" resolve="singletonList" />
                                                  <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
                                                  <node concept="Xl_RD" id="4AyGOma0Djj" role="37wK5m">
                                                    <property role="Xl_RC" value="Error: Could not get currently edited node." />
                                                  </node>
                                                </node>
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                        <node concept="2OqwBi" id="7YnJB6yDh1I" role="3clFbw">
                                          <node concept="37vLTw" id="7YnJB6yDga8" role="2Oq$k0">
                                            <ref role="3cqZAo" node="7YnJB6yDbJu" resolve="currentlyEditedNode" />
                                          </node>
                                          <node concept="liA8E" id="7YnJB6yDiYL" role="2OqNvi">
                                            <ref role="37wK5l" to="33ny:~Optional.isEmpty()" resolve="isEmpty" />
                                          </node>
                                        </node>
                                        <node concept="9aQIb" id="7YnJB6yDsjW" role="9aQIa">
                                          <node concept="3clFbS" id="7YnJB6yDsjX" role="9aQI4">
                                            <node concept="3SKdUt" id="7YnJB6yDDg2" role="3cqZAp">
                                              <node concept="1PaTwC" id="7YnJB6yDDg3" role="1aUNEU">
                                                <node concept="3oM_SD" id="7YnJB6yDDg4" role="1PaTwD">
                                                  <property role="3oM_SC" value="this" />
                                                </node>
                                                <node concept="3oM_SD" id="7YnJB6yDE4M" role="1PaTwD">
                                                  <property role="3oM_SC" value="code" />
                                                </node>
                                                <node concept="3oM_SD" id="7YnJB6yDE4O" role="1PaTwD">
                                                  <property role="3oM_SC" value="is" />
                                                </node>
                                                <node concept="3oM_SD" id="7YnJB6yDE4P" role="1PaTwD">
                                                  <property role="3oM_SC" value="safe" />
                                                </node>
                                                <node concept="3oM_SD" id="7YnJB6yDGbq" role="1PaTwD">
                                                  <property role="3oM_SC" value="for" />
                                                </node>
                                                <node concept="3oM_SD" id="7YnJB6yDH3R" role="1PaTwD">
                                                  <property role="3oM_SC" value="the" />
                                                </node>
                                                <node concept="3oM_SD" id="7YnJB6yDH3S" role="1PaTwD">
                                                  <property role="3oM_SC" value="case" />
                                                </node>
                                                <node concept="3oM_SD" id="7YnJB6yDHzk" role="1PaTwD">
                                                  <property role="3oM_SC" value="where" />
                                                </node>
                                                <node concept="3oM_SD" id="7YnJB6yDHzl" role="1PaTwD">
                                                  <property role="3oM_SC" value="the" />
                                                </node>
                                                <node concept="3oM_SD" id="7YnJB6yDHzm" role="1PaTwD">
                                                  <property role="3oM_SC" value="cursor" />
                                                </node>
                                                <node concept="3oM_SD" id="7YnJB6yDI82" role="1PaTwD">
                                                  <property role="3oM_SC" value="was" />
                                                </node>
                                                <node concept="3oM_SD" id="7YnJB6yDJIg" role="1PaTwD">
                                                  <property role="3oM_SC" value="moved" />
                                                </node>
                                                <node concept="3oM_SD" id="7YnJB6yDJIh" role="1PaTwD">
                                                  <property role="3oM_SC" value="to" />
                                                </node>
                                                <node concept="3oM_SD" id="7YnJB6yDJIi" role="1PaTwD">
                                                  <property role="3oM_SC" value="another" />
                                                </node>
                                                <node concept="3oM_SD" id="7YnJB6yDJIj" role="1PaTwD">
                                                  <property role="3oM_SC" value="node" />
                                                </node>
                                              </node>
                                            </node>
                                            <node concept="3cpWs8" id="2p$2YxLN8ws" role="3cqZAp">
                                              <node concept="3cpWsn" id="2p$2YxLN8wt" role="3cpWs9">
                                                <property role="TrG5h" value="model" />
                                                <node concept="H_c77" id="2p$2YxLNwAj" role="1tU5fm" />
                                                <node concept="2OqwBi" id="7YnJB6yD$dg" role="33vP2m">
                                                  <node concept="2OqwBi" id="7YnJB6yDxor" role="2Oq$k0">
                                                    <node concept="37vLTw" id="2p$2YxLN8wv" role="2Oq$k0">
                                                      <ref role="3cqZAo" node="7YnJB6yDbJu" resolve="currentlyEditedNode" />
                                                    </node>
                                                    <node concept="liA8E" id="7YnJB6yDyNG" role="2OqNvi">
                                                      <ref role="37wK5l" to="33ny:~Optional.get()" resolve="get" />
                                                    </node>
                                                  </node>
                                                  <node concept="I4A8Y" id="7YnJB6yD_wz" role="2OqNvi" />
                                                </node>
                                              </node>
                                            </node>
                                            <node concept="3cpWs8" id="2HbPv6KOkHZ" role="3cqZAp">
                                              <node concept="3cpWsn" id="2HbPv6KOkI0" role="3cpWs9">
                                                <property role="TrG5h" value="resultList" />
                                                <node concept="_YKpA" id="2HbPv6KOkI1" role="1tU5fm">
                                                  <node concept="17QB3L" id="2HbPv6KOkI2" role="_ZDj9" />
                                                </node>
                                                <node concept="2ShNRf" id="2HbPv6KOkI3" role="33vP2m">
                                                  <node concept="2Jqq0_" id="2HbPv6KOkI4" role="2ShVmc">
                                                    <node concept="17QB3L" id="2HbPv6KOkI5" role="HW$YZ" />
                                                  </node>
                                                </node>
                                              </node>
                                            </node>
                                            <node concept="3cpWs8" id="2HbPv6KOkI6" role="3cqZAp">
                                              <node concept="3cpWsn" id="2HbPv6KOkI7" role="3cpWs9">
                                                <property role="TrG5h" value="createNodeId" />
                                                <node concept="3uibUv" id="2HbPv6KOkI8" role="1tU5fm">
                                                  <ref role="3uigEE" to="mhbf:~SNodeId" resolve="SNodeId" />
                                                </node>
                                                <node concept="2OqwBi" id="2HbPv6KOkI9" role="33vP2m">
                                                  <node concept="2YIFZM" id="2HbPv6KOkIa" role="2Oq$k0">
                                                    <ref role="37wK5l" to="dush:~PersistenceFacade.getInstance()" resolve="getInstance" />
                                                    <ref role="1Pybhc" to="dush:~PersistenceFacade" resolve="PersistenceFacade" />
                                                  </node>
                                                  <node concept="liA8E" id="2HbPv6KOkIb" role="2OqNvi">
                                                    <ref role="37wK5l" to="dush:~PersistenceFacade.createNodeId(java.lang.String)" resolve="createNodeId" />
                                                    <node concept="37vLTw" id="2HbPv6KOkIc" role="37wK5m">
                                                      <ref role="3cqZAo" node="2HbPv6KOkHz" resolve="nodeId" />
                                                    </node>
                                                  </node>
                                                </node>
                                              </node>
                                            </node>
                                            <node concept="3clFbJ" id="4AyGOma06oZ" role="3cqZAp">
                                              <node concept="3clFbS" id="4AyGOma06p1" role="3clFbx">
                                                <node concept="3clFbF" id="4AyGOma0j6P" role="3cqZAp">
                                                  <node concept="2OqwBi" id="4AyGOma0kLn" role="3clFbG">
                                                    <node concept="37vLTw" id="4AyGOma0j6N" role="2Oq$k0">
                                                      <ref role="3cqZAo" node="2HbPv6KOkHH" resolve="resultListRef" />
                                                    </node>
                                                    <node concept="liA8E" id="4AyGOma0nmb" role="2OqNvi">
                                                      <ref role="37wK5l" to="i5cy:~AtomicReference.set(java.lang.Object)" resolve="set" />
                                                      <node concept="2YIFZM" id="4AyGOma0z5Y" role="37wK5m">
                                                        <ref role="37wK5l" to="33ny:~Collections.singletonList(java.lang.Object)" resolve="singletonList" />
                                                        <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
                                                        <node concept="Xl_RD" id="4AyGOma0z5Z" role="37wK5m">
                                                          <property role="Xl_RC" value="Error: Could not create Node ID." />
                                                        </node>
                                                      </node>
                                                    </node>
                                                  </node>
                                                </node>
                                                <node concept="3cpWs6" id="3Cj0Oq1ZHMR" role="3cqZAp" />
                                              </node>
                                              <node concept="3clFbC" id="4AyGOma087Q" role="3clFbw">
                                                <node concept="10Nm6u" id="4AyGOma09dK" role="3uHU7w" />
                                                <node concept="37vLTw" id="4AyGOma07eL" role="3uHU7B">
                                                  <ref role="3cqZAo" node="2HbPv6KOkI7" resolve="createNodeId" />
                                                </node>
                                              </node>
                                            </node>
                                            <node concept="2xdQw9" id="3Cj0Oq1YKOr" role="3cqZAp">
                                              <property role="2xdLsb" value="h1akgim/info" />
                                              <node concept="3cpWs3" id="3Cj0Oq1YSul" role="9lYJi">
                                                <node concept="2OqwBi" id="3Cj0Oq1YV35" role="3uHU7w">
                                                  <node concept="37vLTw" id="3Cj0Oq1YTHR" role="2Oq$k0">
                                                    <ref role="3cqZAo" node="2HbPv6KOkI7" resolve="createNodeId" />
                                                  </node>
                                                  <node concept="liA8E" id="3Cj0Oq1YXqm" role="2OqNvi">
                                                    <ref role="37wK5l" to="wyt6:~Object.toString()" resolve="toString" />
                                                  </node>
                                                </node>
                                                <node concept="Xl_RD" id="3Cj0Oq1YKOt" role="3uHU7B">
                                                  <property role="Xl_RC" value="createNodeID:" />
                                                </node>
                                              </node>
                                            </node>
                                            <node concept="3cpWs8" id="2p$2YxLNtra" role="3cqZAp">
                                              <node concept="3cpWsn" id="2p$2YxLNtrb" role="3cpWs9">
                                                <property role="TrG5h" value="node" />
                                                <node concept="3uibUv" id="2p$2YxLNt77" role="1tU5fm">
                                                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                                                </node>
                                                <node concept="2OqwBi" id="2p$2YxLNtrc" role="33vP2m">
                                                  <node concept="2JrnkZ" id="2p$2YxLNxTI" role="2Oq$k0">
                                                    <node concept="37vLTw" id="2p$2YxLNtrd" role="2JrQYb">
                                                      <ref role="3cqZAo" node="2p$2YxLN8wt" resolve="model" />
                                                    </node>
                                                  </node>
                                                  <node concept="liA8E" id="2p$2YxLNtre" role="2OqNvi">
                                                    <ref role="37wK5l" to="mhbf:~SModel.getNode(org.jetbrains.mps.openapi.model.SNodeId)" resolve="getNode" />
                                                    <node concept="37vLTw" id="2p$2YxLNtrf" role="37wK5m">
                                                      <ref role="3cqZAo" node="2HbPv6KOkI7" resolve="createNodeId" />
                                                    </node>
                                                  </node>
                                                </node>
                                              </node>
                                            </node>
                                            <node concept="3clFbJ" id="xXr2VwjgUF" role="3cqZAp">
                                              <node concept="3clFbS" id="xXr2VwjgUH" role="3clFbx">
                                                <node concept="3clFbF" id="xXr2VwjlZH" role="3cqZAp">
                                                  <node concept="2OqwBi" id="xXr2VwjlZJ" role="3clFbG">
                                                    <node concept="37vLTw" id="xXr2VwjlZK" role="2Oq$k0">
                                                      <ref role="3cqZAo" node="2HbPv6KOkHH" resolve="resultListRef" />
                                                    </node>
                                                    <node concept="liA8E" id="xXr2VwjlZL" role="2OqNvi">
                                                      <ref role="37wK5l" to="i5cy:~AtomicReference.set(java.lang.Object)" resolve="set" />
                                                      <node concept="2YIFZM" id="xXr2VwjlZM" role="37wK5m">
                                                        <ref role="37wK5l" to="33ny:~Collections.singletonList(java.lang.Object)" resolve="singletonList" />
                                                        <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
                                                        <node concept="3cpWs3" id="xXr2Vwjt4X" role="37wK5m">
                                                          <node concept="37vLTw" id="xXr2Vwju7z" role="3uHU7w">
                                                            <ref role="3cqZAo" node="2HbPv6KOkHz" resolve="nodeId" />
                                                          </node>
                                                          <node concept="Xl_RD" id="xXr2VwjlZN" role="3uHU7B">
                                                            <property role="Xl_RC" value="Error: Could not find Node with ID " />
                                                          </node>
                                                        </node>
                                                      </node>
                                                    </node>
                                                  </node>
                                                </node>
                                                <node concept="3cpWs6" id="3Cj0Oq1ZKrq" role="3cqZAp" />
                                              </node>
                                              <node concept="3clFbC" id="xXr2VwjjXU" role="3clFbw">
                                                <node concept="10Nm6u" id="xXr2VwjkXM" role="3uHU7w" />
                                                <node concept="37vLTw" id="xXr2Vwji25" role="3uHU7B">
                                                  <ref role="3cqZAo" node="2p$2YxLNtrb" resolve="node" />
                                                </node>
                                              </node>
                                            </node>
                                            <node concept="3J1_TO" id="1YrOrj4jhqf" role="3cqZAp">
                                              <node concept="3uVAMA" id="1YrOrj4jnkl" role="1zxBo5">
                                                <node concept="XOnhg" id="1YrOrj4jnkm" role="1zc67B">
                                                  <property role="TrG5h" value="npe" />
                                                  <node concept="nSUau" id="1YrOrj4jnkn" role="1tU5fm">
                                                    <node concept="3uibUv" id="1YrOrj4jp5v" role="nSUat">
                                                      <ref role="3uigEE" to="wyt6:~NullPointerException" resolve="NullPointerException" />
                                                    </node>
                                                  </node>
                                                </node>
                                                <node concept="3clFbS" id="1YrOrj4jnko" role="1zc67A">
                                                  <node concept="3clFbF" id="1YrOrj4jrjW" role="3cqZAp">
                                                    <node concept="2OqwBi" id="1YrOrj4jsCz" role="3clFbG">
                                                      <node concept="37vLTw" id="1YrOrj4jrjV" role="2Oq$k0">
                                                        <ref role="3cqZAo" node="2HbPv6KOkHH" resolve="resultListRef" />
                                                      </node>
                                                      <node concept="liA8E" id="1YrOrj4jvNn" role="2OqNvi">
                                                        <ref role="37wK5l" to="i5cy:~AtomicReference.set(java.lang.Object)" resolve="set" />
                                                        <node concept="2YIFZM" id="1YrOrj4jz$E" role="37wK5m">
                                                          <ref role="37wK5l" to="33ny:~Collections.singletonList(java.lang.Object)" resolve="singletonList" />
                                                          <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
                                                          <node concept="3cpWs3" id="1YrOrj4jJoR" role="37wK5m">
                                                            <node concept="37vLTw" id="1YrOrj4jK$K" role="3uHU7w">
                                                              <ref role="3cqZAo" node="2HbPv6KOkHz" resolve="nodeId" />
                                                            </node>
                                                            <node concept="Xl_RD" id="1YrOrj4j_rN" role="3uHU7B">
                                                              <property role="Xl_RC" value="Error: Could not get concept for node with ID " />
                                                            </node>
                                                          </node>
                                                        </node>
                                                      </node>
                                                    </node>
                                                  </node>
                                                </node>
                                              </node>
                                              <node concept="3clFbS" id="1YrOrj4jhqh" role="1zxBo7">
                                                <node concept="3clFbF" id="2p$2YxLN_9b" role="3cqZAp">
                                                  <node concept="2OqwBi" id="2p$2YxLNV5K" role="3clFbG">
                                                    <node concept="2OqwBi" id="2p$2YxLNJjF" role="2Oq$k0">
                                                      <node concept="2OqwBi" id="2p$2YxLNA_5" role="2Oq$k0">
                                                        <node concept="37vLTw" id="2p$2YxLN_99" role="2Oq$k0">
                                                          <ref role="3cqZAo" node="2p$2YxLN8wt" resolve="model" />
                                                        </node>
                                                        <node concept="2SmgA7" id="2p$2YxLNC54" role="2OqNvi">
                                                          <node concept="25Kdxt" id="2p$2YxLNCQf" role="1dBWTz">
                                                            <node concept="2OqwBi" id="2p$2YxLNFcI" role="25KhWn">
                                                              <node concept="37vLTw" id="2p$2YxLNDDc" role="2Oq$k0">
                                                                <ref role="3cqZAo" node="2p$2YxLNtrb" resolve="node" />
                                                              </node>
                                                              <node concept="liA8E" id="2p$2YxLNGH5" role="2OqNvi">
                                                                <ref role="37wK5l" to="mhbf:~SNode.getConcept()" resolve="getConcept" />
                                                              </node>
                                                            </node>
                                                          </node>
                                                        </node>
                                                      </node>
                                                      <node concept="3b24QK" id="2p$2YxLNQYC" role="2OqNvi">
                                                        <node concept="3cmrfG" id="2p$2YxLNRLV" role="3b24Rf">
                                                          <property role="3cmrfH" value="0" />
                                                        </node>
                                                        <node concept="37vLTw" id="7YnJB6yEBP8" role="3b24Re">
                                                          <ref role="3cqZAo" node="7YnJB6yEbPC" resolve="numExamples" />
                                                        </node>
                                                      </node>
                                                    </node>
                                                    <node concept="2es0OD" id="2p$2YxLO0WW" role="2OqNvi">
                                                      <node concept="1bVj0M" id="2p$2YxLO0WY" role="23t8la">
                                                        <node concept="3clFbS" id="2p$2YxLO0WZ" role="1bW5cS">
                                                          <node concept="3clFbF" id="2p$2YxLO2Bv" role="3cqZAp">
                                                            <node concept="2OqwBi" id="2p$2YxLO4QI" role="3clFbG">
                                                              <node concept="37vLTw" id="2p$2YxLO2Bu" role="2Oq$k0">
                                                                <ref role="3cqZAo" node="2HbPv6KOkI0" resolve="resultList" />
                                                              </node>
                                                              <node concept="TSZUe" id="2p$2YxLO8nk" role="2OqNvi">
                                                                <node concept="2YIFZM" id="2p$2YxLObSE" role="25WWJ7">
                                                                  <ref role="37wK5l" to="eh3q:~NodeRenderUtil.renderNodeAsSingleLine(org.jetbrains.mps.openapi.model.SNode,org.jetbrains.mps.openapi.module.SRepository)" resolve="renderNodeAsSingleLine" />
                                                                  <ref role="1Pybhc" to="eh3q:~NodeRenderUtil" resolve="NodeRenderUtil" />
                                                                  <node concept="37vLTw" id="2p$2YxLOd_b" role="37wK5m">
                                                                    <ref role="3cqZAo" node="2p$2YxLO0X0" resolve="it" />
                                                                  </node>
                                                                  <node concept="2OqwBi" id="2p$2YxLOghz" role="37wK5m">
                                                                    <node concept="37vLTw" id="2p$2YxLOeUa" role="2Oq$k0">
                                                                      <ref role="3cqZAo" node="2HbPv6KOkKi" resolve="project" />
                                                                    </node>
                                                                    <node concept="liA8E" id="2p$2YxLOioi" role="2OqNvi">
                                                                      <ref role="37wK5l" to="z1c4:~Project.getRepository()" resolve="getRepository" />
                                                                    </node>
                                                                  </node>
                                                                </node>
                                                              </node>
                                                            </node>
                                                          </node>
                                                        </node>
                                                        <node concept="gl6BB" id="2p$2YxLO0X0" role="1bW2Oz">
                                                          <property role="TrG5h" value="it" />
                                                          <node concept="2jxLKc" id="2p$2YxLO0X1" role="1tU5fm" />
                                                        </node>
                                                      </node>
                                                    </node>
                                                  </node>
                                                </node>
                                                <node concept="3clFbF" id="2p$2YxLOq5I" role="3cqZAp">
                                                  <node concept="2OqwBi" id="2p$2YxLOrxt" role="3clFbG">
                                                    <node concept="37vLTw" id="2p$2YxLOq5G" role="2Oq$k0">
                                                      <ref role="3cqZAo" node="2HbPv6KOkHH" resolve="resultListRef" />
                                                    </node>
                                                    <node concept="liA8E" id="2p$2YxLOt5F" role="2OqNvi">
                                                      <ref role="37wK5l" to="i5cy:~AtomicReference.set(java.lang.Object)" resolve="set" />
                                                      <node concept="37vLTw" id="2p$2YxLOuri" role="37wK5m">
                                                        <ref role="3cqZAo" node="2HbPv6KOkI0" resolve="resultList" />
                                                      </node>
                                                    </node>
                                                  </node>
                                                </node>
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="2OqwBi" id="2p$2YxLMi5K" role="ukAjM">
                                    <node concept="37vLTw" id="2p$2YxLMi5L" role="2Oq$k0">
                                      <ref role="3cqZAo" node="2HbPv6KOkKi" resolve="project" />
                                    </node>
                                    <node concept="liA8E" id="2p$2YxLMi5M" role="2OqNvi">
                                      <ref role="37wK5l" to="z1c4:~Project.getRepository()" resolve="getRepository" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbH" id="2HbPv6KOkJv" role="3cqZAp" />
                      <node concept="3cpWs8" id="2HbPv6KOkJw" role="3cqZAp">
                        <node concept="3cpWsn" id="2HbPv6KOkJx" role="3cpWs9">
                          <property role="TrG5h" value="structContent" />
                          <node concept="3rvAFt" id="2HbPv6KOkJy" role="1tU5fm">
                            <node concept="17QB3L" id="2HbPv6KOkJz" role="3rvQeY" />
                            <node concept="3uibUv" id="2HbPv6KOkJ$" role="3rvSg0">
                              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                            </node>
                          </node>
                          <node concept="2ShNRf" id="2HbPv6KOkJ_" role="33vP2m">
                            <node concept="3rGOSV" id="2HbPv6KOkJA" role="2ShVmc">
                              <node concept="17QB3L" id="2HbPv6KOkJB" role="3rHrn6" />
                              <node concept="3uibUv" id="2HbPv6KOkJC" role="3rHtpV">
                                <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                              </node>
                              <node concept="3Mi1_Z" id="2HbPv6KOkJD" role="3Mj9YC">
                                <node concept="3Milgn" id="2HbPv6KOkJE" role="3MiYds">
                                  <node concept="Xl_RD" id="2HbPv6KOkJF" role="3MiK7k">
                                    <property role="Xl_RC" value="result" />
                                  </node>
                                  <node concept="2OqwBi" id="2HbPv6KOkJG" role="3MiMdn">
                                    <node concept="37vLTw" id="2HbPv6KOkJH" role="2Oq$k0">
                                      <ref role="3cqZAo" node="2HbPv6KOkHH" resolve="resultListRef" />
                                    </node>
                                    <node concept="liA8E" id="2HbPv6KOkJI" role="2OqNvi">
                                      <ref role="37wK5l" to="i5cy:~AtomicReference.get()" resolve="get" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3cpWs8" id="2HbPv6KOkJJ" role="3cqZAp">
                        <node concept="3cpWsn" id="2HbPv6KOkJK" role="3cpWs9">
                          <property role="TrG5h" value="resultContent" />
                          <node concept="_YKpA" id="2HbPv6KOkJL" role="1tU5fm">
                            <node concept="3uibUv" id="2HbPv6KOkJM" role="_ZDj9">
                              <ref role="3uigEE" to="ohr7:~McpSchema$Content" resolve="McpSchema.Content" />
                            </node>
                          </node>
                          <node concept="2ShNRf" id="2HbPv6KOkJN" role="33vP2m">
                            <node concept="2Jqq0_" id="2HbPv6KOkJO" role="2ShVmc">
                              <node concept="3uibUv" id="2HbPv6KOkJP" role="HW$YZ">
                                <ref role="3uigEE" to="ohr7:~McpSchema$Content" resolve="McpSchema.Content" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="2Gpval" id="2HbPv6KOkJQ" role="3cqZAp">
                        <node concept="2GrKxI" id="2HbPv6KOkJR" role="2Gsz3X">
                          <property role="TrG5h" value="elem" />
                        </node>
                        <node concept="2OqwBi" id="2HbPv6KOkJS" role="2GsD0m">
                          <node concept="37vLTw" id="2HbPv6KOkJT" role="2Oq$k0">
                            <ref role="3cqZAo" node="2HbPv6KOkHH" resolve="resultListRef" />
                          </node>
                          <node concept="liA8E" id="2HbPv6KOkJU" role="2OqNvi">
                            <ref role="37wK5l" to="i5cy:~AtomicReference.get()" resolve="get" />
                          </node>
                        </node>
                        <node concept="3clFbS" id="2HbPv6KOkJV" role="2LFqv$">
                          <node concept="3clFbF" id="2HbPv6KOkJW" role="3cqZAp">
                            <node concept="2OqwBi" id="2HbPv6KOkJX" role="3clFbG">
                              <node concept="37vLTw" id="2HbPv6KOkJY" role="2Oq$k0">
                                <ref role="3cqZAo" node="2HbPv6KOkJK" resolve="resultContent" />
                              </node>
                              <node concept="2Ke9KJ" id="2HbPv6KOkJZ" role="2OqNvi">
                                <node concept="2ShNRf" id="2HbPv6KOkK0" role="25WWJ7">
                                  <node concept="1pGfFk" id="2HbPv6KOkK1" role="2ShVmc">
                                    <property role="373rjd" value="true" />
                                    <ref role="37wK5l" to="ohr7:~McpSchema$TextContent.&lt;init&gt;(io.modelcontextprotocol.spec.McpSchema$Annotations,java.lang.String,java.util.Map)" resolve="McpSchema.TextContent" />
                                    <node concept="10Nm6u" id="2HbPv6KOkK2" role="37wK5m" />
                                    <node concept="2GrUjf" id="2HbPv6KOkK3" role="37wK5m">
                                      <ref role="2Gs0qQ" node="2HbPv6KOkJR" resolve="elem" />
                                    </node>
                                    <node concept="10Nm6u" id="2HbPv6KOkK4" role="37wK5m" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3cpWs6" id="2HbPv6KOkK5" role="3cqZAp">
                        <node concept="2ShNRf" id="2HbPv6KOkK6" role="3cqZAk">
                          <node concept="1pGfFk" id="2HbPv6KOkK7" role="2ShVmc">
                            <property role="373rjd" value="true" />
                            <ref role="37wK5l" to="ohr7:~McpSchema$CallToolResult.&lt;init&gt;(java.util.List,java.lang.Boolean,java.lang.Object,java.util.Map)" resolve="McpSchema.CallToolResult" />
                            <node concept="37vLTw" id="2HbPv6KOkK8" role="37wK5m">
                              <ref role="3cqZAo" node="2HbPv6KOkJK" resolve="resultContent" />
                            </node>
                            <node concept="3clFbT" id="2HbPv6KOkK9" role="37wK5m" />
                            <node concept="37vLTw" id="2HbPv6KOkKa" role="37wK5m">
                              <ref role="3cqZAo" node="2HbPv6KOkJx" resolve="structContent" />
                            </node>
                            <node concept="10Nm6u" id="2HbPv6KOkKb" role="37wK5m" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="2HbPv6KOkKc" role="2OqNvi">
                <ref role="37wK5l" to="zbzf:~McpServerFeatures$SyncToolSpecification$Builder.build()" resolve="build" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="2HbPv6KOkKd" role="3cqZAp" />
        <node concept="3cpWs6" id="2HbPv6KOkKe" role="3cqZAp">
          <node concept="37vLTw" id="2HbPv6KOkKf" role="3cqZAk">
            <ref role="3cqZAo" node="2HbPv6KOkH2" resolve="toolSpec" />
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="2HbPv6KOkKg" role="3clF45">
        <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
      </node>
      <node concept="3Tm1VV" id="2HbPv6KOkKh" role="1B3o_S" />
      <node concept="37vLTG" id="2HbPv6KOkKi" role="3clF46">
        <property role="TrG5h" value="project" />
        <node concept="3uibUv" id="2HbPv6KOkKj" role="1tU5fm">
          <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
        </node>
      </node>
    </node>
    <node concept="3Tm1VV" id="2JfgVEdNWXk" role="1B3o_S" />
  </node>
  <node concept="1SGCIy" id="49KTWi3aHnL">
    <property role="TrG5h" value="F1reMcpToolsExtension" />
    <ref role="1lYe$Y" to="tq99:12OCR9brQ_3" resolve="F1reMPSToolsExtensionPoint" />
    <node concept="3Tm1VV" id="49KTWi3aHnM" role="1B3o_S" />
    <node concept="2tJIrI" id="49KTWi3aHnN" role="jymVt" />
    <node concept="3tTeZs" id="49KTWi3aHnO" role="jymVt">
      <property role="3tTeZt" value="activate" />
      <ref role="3tTeZr" to="90d:3zLwYDe0CPy" resolve="activate" />
    </node>
    <node concept="3tTeZs" id="49KTWi3aHnP" role="jymVt">
      <property role="3tTeZt" value="deactivate" />
      <ref role="3tTeZr" to="90d:3zLwYDe0BDO" resolve="deactivate" />
    </node>
    <node concept="2tJIrI" id="49KTWi3aHnQ" role="jymVt" />
    <node concept="q3mfD" id="49KTWi3aHnR" role="jymVt">
      <property role="TrG5h" value="get" />
      <ref role="2VtyIY" to="90d:3zLwYDe0svr" resolve="get" />
      <node concept="3Tm1VV" id="49KTWi3aHnT" role="1B3o_S" />
      <node concept="3clFbS" id="49KTWi3aHnV" role="3clF47">
        <node concept="3cpWs8" id="49KTWi3aHBC" role="3cqZAp">
          <node concept="3cpWsn" id="49KTWi3aHBD" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="_YKpA" id="49KTWi3aHBE" role="1tU5fm">
              <node concept="1ajhzC" id="49KTWi3aHBF" role="_ZDj9">
                <node concept="3uibUv" id="49KTWi3aHBG" role="1ajw0F">
                  <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
                </node>
                <node concept="3uibUv" id="49KTWi3aHBH" role="1ajl9A">
                  <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
                </node>
              </node>
            </node>
            <node concept="2ShNRf" id="49KTWi3aHBI" role="33vP2m">
              <node concept="2Jqq0_" id="49KTWi3aHBJ" role="2ShVmc">
                <node concept="1ajhzC" id="49KTWi3aHBK" role="HW$YZ">
                  <node concept="3uibUv" id="49KTWi3aHBL" role="1ajw0F">
                    <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
                  </node>
                  <node concept="3uibUv" id="49KTWi3aHBM" role="1ajl9A">
                    <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="49KTWi3aHBN" role="3cqZAp" />
        <node concept="3clFbF" id="1My4MEV4ikS" role="3cqZAp">
          <node concept="2OqwBi" id="1My4MEV4ikU" role="3clFbG">
            <node concept="37vLTw" id="1My4MEV4ikX" role="2Oq$k0">
              <ref role="3cqZAo" node="49KTWi3aHBD" resolve="result" />
            </node>
            <node concept="TSZUe" id="1My4MEV4ikY" role="2OqNvi">
              <node concept="1bVj0M" id="1My4MEV4il0" role="25WWJ7">
                <node concept="gl6BB" id="1My4MEV4il2" role="1bW2Oz">
                  <property role="TrG5h" value="project" />
                  <node concept="2jxLKc" id="1My4MEV4il4" role="1tU5fm" />
                </node>
                <node concept="3clFbS" id="1My4MEV4il5" role="1bW5cS">
                  <node concept="3cpWs6" id="1My4MEV4il6" role="3cqZAp">
                    <node concept="2Ajczf" id="7MNYUJsYZIa" role="3cqZAk">
                      <ref role="2Ajczd" node="7MNYUJsYZgk" resolve="describe node" />
                      <node concept="37vLTw" id="7MNYUJsYZIc" role="2Ajczc">
                        <ref role="3cqZAo" node="1My4MEV4il2" resolve="project" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="49KTWi3aHBZ" role="3cqZAp">
          <node concept="2OqwBi" id="49KTWi3aHC0" role="3clFbG">
            <node concept="37vLTw" id="49KTWi3aHC1" role="2Oq$k0">
              <ref role="3cqZAo" node="49KTWi3aHBD" resolve="result" />
            </node>
            <node concept="TSZUe" id="49KTWi3aHC2" role="2OqNvi">
              <node concept="1bVj0M" id="49KTWi3aHC3" role="25WWJ7">
                <node concept="3clFbS" id="49KTWi3aHC4" role="1bW5cS">
                  <node concept="3clFbF" id="49KTWi3aHC5" role="3cqZAp">
                    <node concept="2YIFZM" id="49KTWi3aHC6" role="3clFbG">
                      <ref role="37wK5l" node="2HbPv6KOkG1" resolve="getRelevantNodesFromModelToolSpec" />
                      <ref role="1Pybhc" node="2JfgVEdNWXj" resolve="F1reMcpTools" />
                      <node concept="37vLTw" id="49KTWi3aHC7" role="37wK5m">
                        <ref role="3cqZAo" node="49KTWi3aHC8" resolve="project" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="gl6BB" id="49KTWi3aHC8" role="1bW2Oz">
                  <property role="TrG5h" value="project" />
                  <node concept="2jxLKc" id="49KTWi3aHC9" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1LTdvp3M40$" role="3cqZAp">
          <node concept="2OqwBi" id="1LTdvp3M40_" role="3clFbG">
            <node concept="37vLTw" id="1LTdvp3M40A" role="2Oq$k0">
              <ref role="3cqZAo" node="49KTWi3aHBD" resolve="result" />
            </node>
            <node concept="TSZUe" id="1LTdvp3M40B" role="2OqNvi">
              <node concept="1bVj0M" id="1LTdvp3M40C" role="25WWJ7">
                <node concept="3clFbS" id="1LTdvp3M40D" role="1bW5cS">
                  <node concept="3clFbF" id="1LTdvp3M40E" role="3cqZAp">
                    <node concept="2YIFZM" id="1LTdvp3M4f1" role="3clFbG">
                      <ref role="37wK5l" node="2JfgVEdO2Fn" resolve="getCurrentSelectedNodeToolSpec" />
                      <ref role="1Pybhc" node="2JfgVEdNWXj" resolve="F1reMcpTools" />
                      <node concept="37vLTw" id="1LTdvp3M4f2" role="37wK5m">
                        <ref role="3cqZAo" node="1LTdvp3M40H" resolve="project" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="gl6BB" id="1LTdvp3M40H" role="1bW2Oz">
                  <property role="TrG5h" value="project" />
                  <node concept="2jxLKc" id="1LTdvp3M40I" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="49KTWi3aHCa" role="3cqZAp" />
        <node concept="3cpWs6" id="49KTWi3aHCb" role="3cqZAp">
          <node concept="37vLTw" id="49KTWi3aHCc" role="3cqZAk">
            <ref role="3cqZAo" node="49KTWi3aHBD" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="q3mfm" id="49KTWi3aHnW" role="3clF45">
        <ref role="q3mfh" to="90d:3zLwYDe0sv$" />
        <ref role="1QQUv3" node="49KTWi3aHnR" resolve="get" />
      </node>
    </node>
  </node>
  <node concept="bCL$n" id="7MNYUJsYZgk">
    <property role="TrG5h" value="describe node" />
    <node concept="1Pa9Pv" id="7MNYUJsYZgo" role="bCMsR">
      <node concept="1PaTwC" id="7MNYUJsYZgp" role="1PaQFQ">
        <node concept="3oM_SD" id="7MNYUJsYZgr" role="1PaTwD">
          <property role="3oM_SC" value="Describe" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZgs" role="1PaTwD">
          <property role="3oM_SC" value="any" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZgt" role="1PaTwD">
          <property role="3oM_SC" value="MPS" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZgu" role="1PaTwD">
          <property role="3oM_SC" value="node" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZgv" role="1PaTwD">
          <property role="3oM_SC" value="by" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZgw" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZgx" role="1PaTwD">
          <property role="3oM_SC" value="node" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZgy" role="1PaTwD">
          <property role="3oM_SC" value="reference:" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZgz" role="1PaTwD">
          <property role="3oM_SC" value="concept," />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZg$" role="1PaTwD">
          <property role="3oM_SC" value="presentation," />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZg_" role="1PaTwD">
          <property role="3oM_SC" value="properties," />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZgA" role="1PaTwD">
          <property role="3oM_SC" value="references" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZgB" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZgC" role="1PaTwD">
          <property role="3oM_SC" value="children," />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZgD" role="1PaTwD">
          <property role="3oM_SC" value="each" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZgE" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZgF" role="1PaTwD">
          <property role="3oM_SC" value="their" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZgG" role="1PaTwD">
          <property role="3oM_SC" value="own" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZgH" role="1PaTwD">
          <property role="3oM_SC" value="node" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZgI" role="1PaTwD">
          <property role="3oM_SC" value="reference" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZgJ" role="1PaTwD">
          <property role="3oM_SC" value="so" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZgK" role="1PaTwD">
          <property role="3oM_SC" value="they" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZgL" role="1PaTwD">
          <property role="3oM_SC" value="can" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZgM" role="1PaTwD">
          <property role="3oM_SC" value="be" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZgN" role="1PaTwD">
          <property role="3oM_SC" value="described" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZgO" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZgP" role="1PaTwD">
          <property role="3oM_SC" value="turn." />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZgQ" role="1PaTwD">
          <property role="3oM_SC" value="Read-only." />
        </node>
      </node>
    </node>
    <node concept="2wth7l" id="7MNYUJsYZgR" role="2wtgzI" />
    <node concept="bCL$c" id="7MNYUJsYZgS" role="bCL_E">
      <property role="TrG5h" value="node" />
      <property role="zM509" value="true" />
      <node concept="zMLD1" id="7MNYUJsYZgU" role="zM2V5">
        <ref role="zMLD0" to="tpck:gw2VY9q" resolve="BaseConcept" />
      </node>
      <node concept="1Pa9Pv" id="7MNYUJsYZgV" role="1imMHe">
        <node concept="1PaTwC" id="7MNYUJsYZgW" role="1PaQFQ">
          <node concept="3oM_SD" id="7MNYUJsYZgY" role="1PaTwD">
            <property role="3oM_SC" value="Node" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZgZ" role="1PaTwD">
            <property role="3oM_SC" value="reference" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZh0" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZh1" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZh2" role="1PaTwD">
            <property role="3oM_SC" value="node" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZh3" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZh4" role="1PaTwD">
            <property role="3oM_SC" value="describe," />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZh5" role="1PaTwD">
            <property role="3oM_SC" value="e.g." />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZh6" role="1PaTwD">
            <property role="3oM_SC" value="r:&lt;model-uuid&gt;(&lt;model-name&gt;)/&lt;node-id&gt;." />
          </node>
        </node>
      </node>
    </node>
    <node concept="zX34L" id="7MNYUJsYZh7" role="bCL_F">
      <node concept="3clFbS" id="7MNYUJsYZh9" role="3clF48">
        <node concept="3cpWs8" id="6WOQHwdS0XI" role="3cqZAp">
          <node concept="3cpWsn" id="6WOQHwdS0XL" role="3cpWs9">
            <property role="TrG5h" value="node" />
            <node concept="3uibUv" id="6WOQHwdSrF5" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
            <node concept="9sMhd" id="6WOQHwdS44D" role="33vP2m">
              <ref role="3aJ7Hi" node="7MNYUJsYZgS" resolve="node" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="1My4MEV4bew" role="3cqZAp">
          <node concept="3clFbC" id="1My4MEV4bex" role="3clFbw">
            <node concept="37vLTw" id="1My4MEV4bey" role="3uHU7B">
              <ref role="3cqZAo" node="6WOQHwdS0XL" resolve="node" />
            </node>
            <node concept="10Nm6u" id="1My4MEV4bez" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="1My4MEV4be_" role="3clFbx">
            <node concept="3cpWs6" id="1My4MEV4beA" role="3cqZAp">
              <node concept="Xl_RD" id="1My4MEV4beB" role="3cqZAk">
                <property role="Xl_RC" value="Node not found." />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6WOQHwdSyx8" role="3cqZAp" />
        <node concept="3cpWs8" id="1My4MEV4beD" role="3cqZAp">
          <node concept="3cpWsn" id="1My4MEV4beC" role="3cpWs9">
            <property role="TrG5h" value="pf" />
            <node concept="3uibUv" id="1My4MEV4beE" role="1tU5fm">
              <ref role="3uigEE" to="dush:~PersistenceFacade" resolve="PersistenceFacade" />
            </node>
            <node concept="2YIFZM" id="1My4MEV4bOf" role="33vP2m">
              <ref role="1Pybhc" to="dush:~PersistenceFacade" resolve="PersistenceFacade" />
              <ref role="37wK5l" to="dush:~PersistenceFacade.getInstance()" resolve="getInstance" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1My4MEV4beH" role="3cqZAp">
          <node concept="3cpWsn" id="1My4MEV4beG" role="3cpWs9">
            <property role="TrG5h" value="resultBuilder" />
            <node concept="3uibUv" id="1My4MEV4beI" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~StringBuilder" resolve="StringBuilder" />
            </node>
            <node concept="2ShNRf" id="1My4MEV4bOg" role="33vP2m">
              <node concept="1pGfFk" id="1My4MEV4bOl" role="2ShVmc">
                <ref role="37wK5l" to="wyt6:~StringBuilder.&lt;init&gt;()" resolve="StringBuilder" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6WOQHwdRGut" role="3cqZAp" />
        <node concept="3clFbF" id="1My4MEV4beK" role="3cqZAp">
          <node concept="2OqwBi" id="1My4MEV4c7k" role="3clFbG">
            <node concept="2OqwBi" id="1My4MEV4c19" role="2Oq$k0">
              <node concept="2OqwBi" id="1My4MEV4bT_" role="2Oq$k0">
                <node concept="37vLTw" id="1My4MEV4bOC" role="2Oq$k0">
                  <ref role="3cqZAo" node="1My4MEV4beG" resolve="resultBuilder" />
                </node>
                <node concept="liA8E" id="1My4MEV4bTA" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                  <node concept="Xl_RD" id="1My4MEV4bTB" role="37wK5m">
                    <property role="Xl_RC" value="node: " />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="1My4MEV4c1a" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                <node concept="2OqwBi" id="1My4MEV4c1b" role="37wK5m">
                  <node concept="37vLTw" id="1My4MEV4c1c" role="2Oq$k0">
                    <ref role="3cqZAo" node="1My4MEV4beC" resolve="pf" />
                  </node>
                  <node concept="liA8E" id="1My4MEV4c1d" role="2OqNvi">
                    <ref role="37wK5l" to="dush:~PersistenceFacade.asString(org.jetbrains.mps.openapi.model.SNodeReference)" resolve="asString" />
                    <node concept="2OqwBi" id="1My4MEV4ci2" role="37wK5m">
                      <node concept="liA8E" id="1My4MEV4ci3" role="2OqNvi">
                        <ref role="37wK5l" to="mhbf:~SNode.getReference()" resolve="getReference" />
                      </node>
                      <node concept="37vLTw" id="6WOQHwdShNs" role="2Oq$k0">
                        <ref role="3cqZAo" node="6WOQHwdS0XL" resolve="node" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="liA8E" id="1My4MEV4c7l" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
              <node concept="Xl_RD" id="1My4MEV4c7m" role="37wK5m">
                <property role="Xl_RC" value="\n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1My4MEV4beS" role="3cqZAp">
          <node concept="2OqwBi" id="1My4MEV4c85" role="3clFbG">
            <node concept="2OqwBi" id="1My4MEV4c1O" role="2Oq$k0">
              <node concept="2OqwBi" id="1My4MEV4bUd" role="2Oq$k0">
                <node concept="37vLTw" id="1My4MEV4bP2" role="2Oq$k0">
                  <ref role="3cqZAo" node="1My4MEV4beG" resolve="resultBuilder" />
                </node>
                <node concept="liA8E" id="1My4MEV4bUe" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                  <node concept="Xl_RD" id="1My4MEV4bUf" role="37wK5m">
                    <property role="Xl_RC" value="concept: " />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="1My4MEV4c1P" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                <node concept="2OqwBi" id="1My4MEV4cdq" role="37wK5m">
                  <node concept="2OqwBi" id="1My4MEV4c1R" role="2Oq$k0">
                    <node concept="37vLTw" id="1My4MEV4c1S" role="2Oq$k0">
                      <ref role="3cqZAo" node="6WOQHwdS0XL" resolve="node" />
                    </node>
                    <node concept="liA8E" id="6WOQHwdSvN1" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SNode.getConcept()" resolve="getConcept" />
                    </node>
                  </node>
                  <node concept="liA8E" id="1My4MEV4cdr" role="2OqNvi">
                    <ref role="37wK5l" to="c17a:~SAbstractConcept.getQualifiedName()" resolve="getQualifiedName" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="liA8E" id="1My4MEV4c86" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
              <node concept="Xl_RD" id="1My4MEV4c87" role="37wK5m">
                <property role="Xl_RC" value="\n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1My4MEV4bf0" role="3cqZAp">
          <node concept="2OqwBi" id="1My4MEV4c8Z" role="3clFbG">
            <node concept="2OqwBi" id="1My4MEV4c2v" role="2Oq$k0">
              <node concept="2OqwBi" id="1My4MEV4bUW" role="2Oq$k0">
                <node concept="37vLTw" id="1My4MEV4bPz" role="2Oq$k0">
                  <ref role="3cqZAo" node="1My4MEV4beG" resolve="resultBuilder" />
                </node>
                <node concept="liA8E" id="1My4MEV4bUX" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                  <node concept="Xl_RD" id="1My4MEV4bUY" role="37wK5m">
                    <property role="Xl_RC" value="presentation: " />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="1My4MEV4c2w" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                <node concept="2OqwBi" id="1My4MEV4c2x" role="37wK5m">
                  <node concept="37vLTw" id="1My4MEV4c2y" role="2Oq$k0">
                    <ref role="3cqZAo" node="6WOQHwdS0XL" resolve="node" />
                  </node>
                  <node concept="liA8E" id="6WOQHwdSuLZ" role="2OqNvi">
                    <ref role="37wK5l" to="mhbf:~SNode.getPresentation()" resolve="getPresentation" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="liA8E" id="1My4MEV4c90" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
              <node concept="Xl_RD" id="1My4MEV4c91" role="37wK5m">
                <property role="Xl_RC" value="\n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6WOQHwdSBN4" role="3cqZAp" />
        <node concept="1DcWWT" id="1My4MEV4bf7" role="3cqZAp">
          <node concept="2OqwBi" id="1My4MEV4bVj" role="1DdaDG">
            <node concept="37vLTw" id="1My4MEV4bPG" role="2Oq$k0">
              <ref role="3cqZAo" node="6WOQHwdS0XL" resolve="node" />
            </node>
            <node concept="liA8E" id="1My4MEV4bVk" role="2OqNvi">
              <ref role="37wK5l" to="mhbf:~SNode.getProperties()" resolve="getProperties" />
            </node>
          </node>
          <node concept="3cpWsn" id="1My4MEV4bfm" role="1Duv9x">
            <property role="TrG5h" value="p" />
            <node concept="3uibUv" id="1My4MEV4bfo" role="1tU5fm">
              <ref role="3uigEE" to="c17a:~SProperty" resolve="SProperty" />
            </node>
          </node>
          <node concept="3clFbS" id="1My4MEV4bf9" role="2LFqv$">
            <node concept="3clFbF" id="1My4MEV4bfa" role="3cqZAp">
              <node concept="2OqwBi" id="1My4MEV4cjE" role="3clFbG">
                <node concept="2OqwBi" id="1My4MEV4ceF" role="2Oq$k0">
                  <node concept="2OqwBi" id="1My4MEV4ca9" role="2Oq$k0">
                    <node concept="2OqwBi" id="1My4MEV4c3p" role="2Oq$k0">
                      <node concept="2OqwBi" id="1My4MEV4bVY" role="2Oq$k0">
                        <node concept="37vLTw" id="1My4MEV4bQg" role="2Oq$k0">
                          <ref role="3cqZAo" node="1My4MEV4beG" resolve="resultBuilder" />
                        </node>
                        <node concept="liA8E" id="1My4MEV4bVZ" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                          <node concept="Xl_RD" id="1My4MEV4bW0" role="37wK5m">
                            <property role="Xl_RC" value="property " />
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="1My4MEV4c3q" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                        <node concept="2OqwBi" id="1My4MEV4c3r" role="37wK5m">
                          <node concept="37vLTw" id="1My4MEV4c3s" role="2Oq$k0">
                            <ref role="3cqZAo" node="1My4MEV4bfm" resolve="p" />
                          </node>
                          <node concept="liA8E" id="1My4MEV4c3t" role="2OqNvi">
                            <ref role="37wK5l" to="c17a:~SProperty.getName()" resolve="getName" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="1My4MEV4caa" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                      <node concept="Xl_RD" id="1My4MEV4cab" role="37wK5m">
                        <property role="Xl_RC" value=" = " />
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="1My4MEV4ceG" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                    <node concept="2OqwBi" id="1My4MEV4ceH" role="37wK5m">
                      <node concept="37vLTw" id="1My4MEV4ceI" role="2Oq$k0">
                        <ref role="3cqZAo" node="6WOQHwdS0XL" resolve="node" />
                      </node>
                      <node concept="liA8E" id="1My4MEV4ceJ" role="2OqNvi">
                        <ref role="37wK5l" to="mhbf:~SNode.getProperty(org.jetbrains.mps.openapi.language.SProperty)" resolve="getProperty" />
                        <node concept="37vLTw" id="1My4MEV4ceK" role="37wK5m">
                          <ref role="3cqZAo" node="1My4MEV4bfm" resolve="p" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="1My4MEV4cjF" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                  <node concept="Xl_RD" id="1My4MEV4cjG" role="37wK5m">
                    <property role="Xl_RC" value="\n" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6WOQHwdSDxZ" role="3cqZAp" />
        <node concept="1DcWWT" id="1My4MEV4bfq" role="3cqZAp">
          <node concept="2OqwBi" id="1My4MEV4bWx" role="1DdaDG">
            <node concept="37vLTw" id="1My4MEV4bQu" role="2Oq$k0">
              <ref role="3cqZAo" node="6WOQHwdS0XL" resolve="node" />
            </node>
            <node concept="liA8E" id="1My4MEV4bWy" role="2OqNvi">
              <ref role="37wK5l" to="mhbf:~SNode.getReferences()" resolve="getReferences" />
            </node>
          </node>
          <node concept="3cpWsn" id="1My4MEV4bfT" role="1Duv9x">
            <property role="TrG5h" value="r" />
            <node concept="3uibUv" id="1My4MEV4bfV" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SReference" resolve="SReference" />
            </node>
          </node>
          <node concept="3clFbS" id="1My4MEV4bfs" role="2LFqv$">
            <node concept="3cpWs8" id="1My4MEV4bfu" role="3cqZAp">
              <node concept="3cpWsn" id="1My4MEV4bft" role="3cpWs9">
                <property role="TrG5h" value="target" />
                <node concept="3uibUv" id="1My4MEV4bfv" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
                <node concept="2OqwBi" id="1My4MEV4bWG" role="33vP2m">
                  <node concept="37vLTw" id="1My4MEV4bQy" role="2Oq$k0">
                    <ref role="3cqZAo" node="1My4MEV4bfT" resolve="r" />
                  </node>
                  <node concept="liA8E" id="1My4MEV4bWH" role="2OqNvi">
                    <ref role="37wK5l" to="mhbf:~SReference.getTargetNode()" resolve="getTargetNode" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="1My4MEV4bfx" role="3cqZAp">
              <node concept="2OqwBi" id="1My4MEV4clq" role="3clFbG">
                <node concept="2OqwBi" id="1My4MEV4cfR" role="2Oq$k0">
                  <node concept="2OqwBi" id="1My4MEV4cba" role="2Oq$k0">
                    <node concept="2OqwBi" id="1My4MEV4c4j" role="2Oq$k0">
                      <node concept="2OqwBi" id="1My4MEV4bXn" role="2Oq$k0">
                        <node concept="37vLTw" id="1My4MEV4bR6" role="2Oq$k0">
                          <ref role="3cqZAo" node="1My4MEV4beG" resolve="resultBuilder" />
                        </node>
                        <node concept="liA8E" id="1My4MEV4bXo" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                          <node concept="Xl_RD" id="1My4MEV4bXp" role="37wK5m">
                            <property role="Xl_RC" value="reference " />
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="1My4MEV4c4k" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                        <node concept="2OqwBi" id="1My4MEV4cnK" role="37wK5m">
                          <node concept="2OqwBi" id="1My4MEV4c4m" role="2Oq$k0">
                            <node concept="37vLTw" id="1My4MEV4c4n" role="2Oq$k0">
                              <ref role="3cqZAo" node="1My4MEV4bfT" resolve="r" />
                            </node>
                            <node concept="liA8E" id="1My4MEV4c4o" role="2OqNvi">
                              <ref role="37wK5l" to="mhbf:~SReference.getLink()" resolve="getLink" />
                            </node>
                          </node>
                          <node concept="liA8E" id="1My4MEV4cnL" role="2OqNvi">
                            <ref role="37wK5l" to="c17a:~SNamedElement.getName()" resolve="getName" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="1My4MEV4cbb" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                      <node concept="Xl_RD" id="1My4MEV4cbc" role="37wK5m">
                        <property role="Xl_RC" value=" -&gt; " />
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="1My4MEV4cfS" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                    <node concept="3K4zz7" id="1My4MEV4cfT" role="37wK5m">
                      <node concept="3clFbC" id="1My4MEV4cfU" role="3K4Cdx">
                        <node concept="37vLTw" id="1My4MEV4cfV" role="3uHU7B">
                          <ref role="3cqZAo" node="1My4MEV4bft" resolve="target" />
                        </node>
                        <node concept="10Nm6u" id="1My4MEV4cfW" role="3uHU7w" />
                      </node>
                      <node concept="Xl_RD" id="1My4MEV4cfX" role="3K4E3e">
                        <property role="Xl_RC" value="&lt;unresolved&gt;" />
                      </node>
                      <node concept="3cpWs3" id="1My4MEV4cfY" role="3K4GZi">
                        <node concept="3cpWs3" id="1My4MEV4cfZ" role="3uHU7B">
                          <node concept="3cpWs3" id="1My4MEV4cg0" role="3uHU7B">
                            <node concept="2OqwBi" id="1My4MEV4cg1" role="3uHU7B">
                              <node concept="37vLTw" id="1My4MEV4cg2" role="2Oq$k0">
                                <ref role="3cqZAo" node="1My4MEV4bft" resolve="target" />
                              </node>
                              <node concept="liA8E" id="1My4MEV4cg3" role="2OqNvi">
                                <ref role="37wK5l" to="mhbf:~SNode.getPresentation()" resolve="getPresentation" />
                              </node>
                            </node>
                            <node concept="Xl_RD" id="1My4MEV4cg4" role="3uHU7w">
                              <property role="Xl_RC" value=" [" />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="1My4MEV4cg5" role="3uHU7w">
                            <node concept="37vLTw" id="1My4MEV4cg6" role="2Oq$k0">
                              <ref role="3cqZAo" node="1My4MEV4beC" resolve="pf" />
                            </node>
                            <node concept="liA8E" id="1My4MEV4cg7" role="2OqNvi">
                              <ref role="37wK5l" to="dush:~PersistenceFacade.asString(org.jetbrains.mps.openapi.model.SNodeReference)" resolve="asString" />
                              <node concept="2OqwBi" id="1My4MEV4cg8" role="37wK5m">
                                <node concept="37vLTw" id="1My4MEV4cg9" role="2Oq$k0">
                                  <ref role="3cqZAo" node="1My4MEV4bft" resolve="target" />
                                </node>
                                <node concept="liA8E" id="1My4MEV4cga" role="2OqNvi">
                                  <ref role="37wK5l" to="mhbf:~SNode.getReference()" resolve="getReference" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="Xl_RD" id="1My4MEV4cgb" role="3uHU7w">
                          <property role="Xl_RC" value="]" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="1My4MEV4clr" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                  <node concept="Xl_RD" id="1My4MEV4cls" role="37wK5m">
                    <property role="Xl_RC" value="\n" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6WOQHwdSEQk" role="3cqZAp" />
        <node concept="1DcWWT" id="1My4MEV4bfX" role="3cqZAp">
          <node concept="2OqwBi" id="1My4MEV4bYe" role="1DdaDG">
            <node concept="37vLTw" id="1My4MEV4bRw" role="2Oq$k0">
              <ref role="3cqZAo" node="6WOQHwdS0XL" resolve="node" />
            </node>
            <node concept="liA8E" id="1My4MEV4bYf" role="2OqNvi">
              <ref role="37wK5l" to="mhbf:~SNode.getChildren()" resolve="getChildren" />
            </node>
          </node>
          <node concept="3cpWsn" id="1My4MEV4bgm" role="1Duv9x">
            <property role="TrG5h" value="child" />
            <node concept="3uibUv" id="1My4MEV4bgo" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
          </node>
          <node concept="3clFbS" id="1My4MEV4bfZ" role="2LFqv$">
            <node concept="3clFbF" id="1My4MEV4bg0" role="3cqZAp">
              <node concept="2OqwBi" id="1My4MEV4cy4" role="3clFbG">
                <node concept="2OqwBi" id="1My4MEV4cuR" role="2Oq$k0">
                  <node concept="2OqwBi" id="1My4MEV4csl" role="2Oq$k0">
                    <node concept="2OqwBi" id="1My4MEV4cpT" role="2Oq$k0">
                      <node concept="2OqwBi" id="1My4MEV4cns" role="2Oq$k0">
                        <node concept="2OqwBi" id="1My4MEV4chM" role="2Oq$k0">
                          <node concept="2OqwBi" id="1My4MEV4ccR" role="2Oq$k0">
                            <node concept="2OqwBi" id="1My4MEV4c5M" role="2Oq$k0">
                              <node concept="2OqwBi" id="1My4MEV4bZp" role="2Oq$k0">
                                <node concept="37vLTw" id="1My4MEV4bS$" role="2Oq$k0">
                                  <ref role="3cqZAo" node="1My4MEV4beG" resolve="resultBuilder" />
                                </node>
                                <node concept="liA8E" id="1My4MEV4bZq" role="2OqNvi">
                                  <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                                  <node concept="Xl_RD" id="1My4MEV4bZr" role="37wK5m">
                                    <property role="Xl_RC" value="child " />
                                  </node>
                                </node>
                              </node>
                              <node concept="liA8E" id="1My4MEV4c5N" role="2OqNvi">
                                <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                                <node concept="2OqwBi" id="1My4MEV4cyo" role="37wK5m">
                                  <node concept="2OqwBi" id="1My4MEV4c5P" role="2Oq$k0">
                                    <node concept="37vLTw" id="1My4MEV4c5Q" role="2Oq$k0">
                                      <ref role="3cqZAo" node="1My4MEV4bgm" resolve="child" />
                                    </node>
                                    <node concept="liA8E" id="1My4MEV4c5R" role="2OqNvi">
                                      <ref role="37wK5l" to="mhbf:~SNode.getContainmentLink()" resolve="getContainmentLink" />
                                    </node>
                                  </node>
                                  <node concept="liA8E" id="1My4MEV4cyp" role="2OqNvi">
                                    <ref role="37wK5l" to="c17a:~SNamedElement.getName()" resolve="getName" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="liA8E" id="1My4MEV4ccS" role="2OqNvi">
                              <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                              <node concept="Xl_RD" id="1My4MEV4ccT" role="37wK5m">
                                <property role="Xl_RC" value=": " />
                              </node>
                            </node>
                          </node>
                          <node concept="liA8E" id="1My4MEV4chN" role="2OqNvi">
                            <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                            <node concept="2OqwBi" id="1My4MEV4chO" role="37wK5m">
                              <node concept="2OqwBi" id="1My4MEV4chP" role="2Oq$k0">
                                <node concept="37vLTw" id="1My4MEV4chQ" role="2Oq$k0">
                                  <ref role="3cqZAo" node="1My4MEV4bgm" resolve="child" />
                                </node>
                                <node concept="liA8E" id="1My4MEV4chR" role="2OqNvi">
                                  <ref role="37wK5l" to="mhbf:~SNode.getConcept()" resolve="getConcept" />
                                </node>
                              </node>
                              <node concept="liA8E" id="1My4MEV4chS" role="2OqNvi">
                                <ref role="37wK5l" to="c17a:~SAbstractConcept.getName()" resolve="getName" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="1My4MEV4cnt" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                          <node concept="Xl_RD" id="1My4MEV4cnu" role="37wK5m">
                            <property role="Xl_RC" value=" " />
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="1My4MEV4cpU" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                        <node concept="2OqwBi" id="1My4MEV4cpV" role="37wK5m">
                          <node concept="37vLTw" id="1My4MEV4cpW" role="2Oq$k0">
                            <ref role="3cqZAo" node="1My4MEV4bgm" resolve="child" />
                          </node>
                          <node concept="liA8E" id="1My4MEV4cpX" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SNode.getPresentation()" resolve="getPresentation" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="1My4MEV4csm" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                      <node concept="Xl_RD" id="1My4MEV4csn" role="37wK5m">
                        <property role="Xl_RC" value=" [" />
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="1My4MEV4cuS" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                    <node concept="2OqwBi" id="1My4MEV4cuT" role="37wK5m">
                      <node concept="37vLTw" id="1My4MEV4cuU" role="2Oq$k0">
                        <ref role="3cqZAo" node="1My4MEV4beC" resolve="pf" />
                      </node>
                      <node concept="liA8E" id="1My4MEV4cuV" role="2OqNvi">
                        <ref role="37wK5l" to="dush:~PersistenceFacade.asString(org.jetbrains.mps.openapi.model.SNodeReference)" resolve="asString" />
                        <node concept="2OqwBi" id="1My4MEV4cuW" role="37wK5m">
                          <node concept="37vLTw" id="1My4MEV4cuX" role="2Oq$k0">
                            <ref role="3cqZAo" node="1My4MEV4bgm" resolve="child" />
                          </node>
                          <node concept="liA8E" id="1My4MEV4cuY" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SNode.getReference()" resolve="getReference" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="1My4MEV4cy5" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                  <node concept="Xl_RD" id="1My4MEV4cy6" role="37wK5m">
                    <property role="Xl_RC" value="]\n" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6WOQHwdRIyo" role="3cqZAp" />
        <node concept="3cpWs6" id="1My4MEV4bgq" role="3cqZAp">
          <node concept="2OqwBi" id="1My4MEV4c0y" role="3cqZAk">
            <node concept="37vLTw" id="1My4MEV4bTa" role="2Oq$k0">
              <ref role="3cqZAo" node="1My4MEV4beG" resolve="resultBuilder" />
            </node>
            <node concept="liA8E" id="1My4MEV4c0z" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.toString()" resolve="toString" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="bCL$c" id="yCKl8_HXcr" role="H6fxz">
      <property role="TrG5h" value="result" />
      <property role="zM509" value="true" />
      <node concept="zXIw6" id="yCKl8_HXct" role="zM2V5" />
    </node>
  </node>
</model>

