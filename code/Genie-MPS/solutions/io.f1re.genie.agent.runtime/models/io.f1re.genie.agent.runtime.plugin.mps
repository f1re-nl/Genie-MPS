<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:8f2d6c41-3a7e-4b19-b5c0-2e9d71f4a6b3(io.f1re.genie.agent.runtime.plugin)">
  <persistence version="9" />
  <languages>
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc" version="3" />
    <use id="28f9e497-3b42-4291-aeba-0a1039153ab1" name="jetbrains.mps.lang.plugin" version="6" />
    <use id="ef7bf5ac-d06c-4342-b11d-e42104eb9343" name="jetbrains.mps.lang.plugin.standalone" version="0" />
    <use id="8ece8049-94db-40c8-adfd-01fc74cac57d" name="io.f1re.genie.mcp.json" version="0" />
    <use id="760a0a8c-eabb-4521-8bfd-65db761a9ba3" name="jetbrains.mps.baseLanguage.logging" version="0" />
    <use id="443f4c36-fcf5-4eb6-9500-8d06ed259e3e" name="jetbrains.mps.baseLanguage.classifiers" version="0" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
    <use id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures" version="0" />
    <use id="63650c59-16c8-498a-99c8-005c7ee9515d" name="jetbrains.mps.lang.access" version="0" />
    <use id="c0080a47-7e37-4558-bee9-9ae18e690549" name="jetbrains.mps.lang.extension" version="2" />
    <use id="c7d5b9dd-a05f-4be2-bc73-f2e16994cc67" name="jetbrains.mps.baseLanguage.lightweightdsl" version="1" />
    <use id="a247e09e-2435-45ba-b8d2-07e93feba96a" name="jetbrains.mps.baseLanguage.tuples" version="1" />
  </languages>
  <imports>
    <import index="k3nr" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.ide.editor(MPS.Editor/)" />
    <import index="z1c3" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.project(MPS.Platform/)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="iwsx" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.openapi.fileEditor(MPS.IDEA/)" />
    <import index="cj4x" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.openapi.editor(MPS.Editor/)" />
    <import index="z1c4" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.project(MPS.Core/)" />
    <import index="lui2" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.module(MPS.OpenAPI/)" />
    <import index="4nm9" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.openapi.project(MPS.IDEA/)" />
    <import index="d6hs" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.errors.item(MPS.Core/)" />
    <import index="mk8z" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.progress(MPS.Core/)" />
    <import index="6if8" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.project.validation(MPS.Core/)" />
    <import index="yyf4" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.util(MPS.OpenAPI/)" />
    <import index="mhfm" ref="3f233e7f-b8a6-46d2-a57f-795d56775243/java:org.jetbrains.annotations(Annotations/)" />
    <import index="k2t0" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.checkers(MPS.Core/)" />
    <import index="j7l4" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.typesystemEngine.checker(MPS.Core/)" />
    <import index="yujs" ref="f789fa8c-cc06-48c8-a575-1de373697d60/java:com.networknt.schema(io.f1re.ai.mps.mcp.stubs/)" />
    <import index="c17a" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.language(MPS.OpenAPI/)" />
    <import index="dush" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.persistence(MPS.OpenAPI/)" />
    <import index="w1kc" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.smodel(MPS.Core/)" />
    <import index="t6h5" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang.reflect(JDK/)" />
    <import index="bd8o" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.openapi.application(MPS.IDEA/)" />
    <import index="82uw" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util.function(JDK/)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1082485599095" name="jetbrains.mps.baseLanguage.structure.BlockStatement" flags="nn" index="9aQIb">
        <child id="1082485599096" name="statements" index="9aQI4" />
      </concept>
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="8118189177080264853" name="jetbrains.mps.baseLanguage.structure.AlternativeType" flags="ig" index="nSUau">
        <child id="8118189177080264854" name="alternative" index="nSUat" />
      </concept>
      <concept id="1465982738277781862" name="jetbrains.mps.baseLanguage.structure.PlaceholderMember" flags="nn" index="2tJIrI" />
      <concept id="1239714755177" name="jetbrains.mps.baseLanguage.structure.AbstractUnaryNumberOperation" flags="nn" index="2$Kvd9">
        <child id="1239714902950" name="expression" index="2$L3a6" />
      </concept>
      <concept id="1173175405605" name="jetbrains.mps.baseLanguage.structure.ArrayAccessExpression" flags="nn" index="AH0OO">
        <child id="1173175577737" name="index" index="AHEQo" />
        <child id="1173175590490" name="array" index="AHHXb" />
      </concept>
      <concept id="1188207840427" name="jetbrains.mps.baseLanguage.structure.AnnotationInstance" flags="nn" index="2AHcQZ">
        <reference id="1188208074048" name="annotation" index="2AI5Lk" />
      </concept>
      <concept id="1188208481402" name="jetbrains.mps.baseLanguage.structure.HasAnnotation" flags="ngI" index="2AJDlI">
        <child id="1188208488637" name="annotation" index="2AJF6D" />
      </concept>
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
      <concept id="1182160077978" name="jetbrains.mps.baseLanguage.structure.AnonymousClassCreator" flags="nn" index="YeOm9">
        <child id="1182160096073" name="cls" index="YeSDq" />
      </concept>
      <concept id="1081236700938" name="jetbrains.mps.baseLanguage.structure.StaticMethodDeclaration" flags="ig" index="2YIFZL" />
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1081256982272" name="jetbrains.mps.baseLanguage.structure.InstanceOfExpression" flags="nn" index="2ZW3vV">
        <child id="1081256993305" name="classType" index="2ZW6by" />
        <child id="1081256993304" name="leftExpression" index="2ZW6bz" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1070534760951" name="jetbrains.mps.baseLanguage.structure.ArrayType" flags="in" index="10Q1$e">
        <child id="1070534760952" name="componentType" index="10Q1$1" />
      </concept>
      <concept id="1070534934090" name="jetbrains.mps.baseLanguage.structure.CastExpression" flags="nn" index="10QFUN">
        <child id="1070534934091" name="type" index="10QFUM" />
        <child id="1070534934092" name="expression" index="10QFUP" />
      </concept>
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu">
        <property id="1221565133444" name="isFinal" index="1EXbeo" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <property id="1176718929932" name="isFinal" index="3TUv4t" />
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1513279640923991009" name="jetbrains.mps.baseLanguage.structure.IGenericClassCreator" flags="ngI" index="366HgL">
        <property id="1513279640906337053" name="inferTypeParams" index="373rjd" />
      </concept>
      <concept id="1109279763828" name="jetbrains.mps.baseLanguage.structure.TypeVariableDeclaration" flags="ng" index="16euLQ" />
      <concept id="1109279851642" name="jetbrains.mps.baseLanguage.structure.GenericDeclaration" flags="ng" index="16eOlS">
        <child id="1109279881614" name="typeVariableDeclaration" index="16eVyc" />
      </concept>
      <concept id="1109283449304" name="jetbrains.mps.baseLanguage.structure.TypeVariableReference" flags="in" index="16syzq">
        <reference id="1109283546497" name="typeVariableDeclaration" index="16sUi3" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123134" name="parameter" index="3clF46" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123165" name="jetbrains.mps.baseLanguage.structure.InstanceMethodDeclaration" flags="ig" index="3clFb_" />
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123157" name="jetbrains.mps.baseLanguage.structure.Statement" flags="nn" index="3clFbH" />
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT">
        <property id="1068580123138" name="value" index="3clFbU" />
      </concept>
      <concept id="1068580123140" name="jetbrains.mps.baseLanguage.structure.ConstructorDeclaration" flags="ig" index="3clFbW" />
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
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="1eOMI4">
        <child id="1079359253376" name="expression" index="1eOMHV" />
      </concept>
      <concept id="1081506773034" name="jetbrains.mps.baseLanguage.structure.LessThanExpression" flags="nn" index="3eOVzh" />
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
        <property id="521412098689998745" name="nonStatic" index="2bfB8j" />
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="1171903607971" name="jetbrains.mps.baseLanguage.structure.WildCardType" flags="in" index="3qTvmN" />
      <concept id="1171903862077" name="jetbrains.mps.baseLanguage.structure.LowerBoundType" flags="in" index="3qUtgH">
        <child id="1171903869531" name="bound" index="3qUvdb" />
      </concept>
      <concept id="7812454656619025412" name="jetbrains.mps.baseLanguage.structure.LocalMethodCall" flags="nn" index="1rXfSq" />
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
        <child id="1109201940907" name="parameter" index="11_B2D" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1214918800624" name="jetbrains.mps.baseLanguage.structure.PostfixIncrementExpression" flags="nn" index="3uNrnE" />
      <concept id="3093926081414150598" name="jetbrains.mps.baseLanguage.structure.MultipleCatchClause" flags="ng" index="3uVAMA">
        <child id="8276990574895933173" name="catchBody" index="1zc67A" />
        <child id="8276990574895933172" name="throwable" index="1zc67B" />
      </concept>
      <concept id="8276990574909231788" name="jetbrains.mps.baseLanguage.structure.FinallyClause" flags="ng" index="1wplmZ">
        <child id="8276990574909234106" name="finallyBody" index="1wplMD" />
      </concept>
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1184950988562" name="jetbrains.mps.baseLanguage.structure.ArrayCreator" flags="nn" index="3$_iS1">
        <child id="1184951007469" name="componentType" index="3$_nBY" />
        <child id="1184952969026" name="dimensionExpression" index="3$GQph" />
      </concept>
      <concept id="1184952934362" name="jetbrains.mps.baseLanguage.structure.DimensionExpression" flags="nn" index="3$GHV9">
        <child id="1184953288404" name="expression" index="3$I4v7" />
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
      <concept id="1144231330558" name="jetbrains.mps.baseLanguage.structure.ForStatement" flags="nn" index="1Dw8fO">
        <child id="1144231399730" name="condition" index="1Dwp0S" />
        <child id="1144231408325" name="iteration" index="1Dwrff" />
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
      <concept id="1082113931046" name="jetbrains.mps.baseLanguage.structure.ContinueStatement" flags="nn" index="3N13vt" />
      <concept id="1208890769693" name="jetbrains.mps.baseLanguage.structure.ArrayLengthOperation" flags="nn" index="1Rwk04" />
      <concept id="6329021646629104954" name="jetbrains.mps.baseLanguage.structure.SingleLineComment" flags="nn" index="3SKdUt">
        <child id="8356039341262087992" name="line" index="1aUNEU" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
      <concept id="1116615150612" name="jetbrains.mps.baseLanguage.structure.ClassifierClassExpression" flags="nn" index="3VsKOn">
        <reference id="1116615189566" name="classifier" index="3VsUkX" />
      </concept>
      <concept id="1170345865475" name="jetbrains.mps.baseLanguage.structure.AnonymousClass" flags="ig" index="1Y3b0j">
        <reference id="1170346070688" name="classifier" index="1Y3XeK" />
        <child id="1201186121363" name="typeParameter" index="2Ghqu4" />
      </concept>
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
    </language>
    <language id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc">
      <concept id="5349172909345532724" name="jetbrains.mps.baseLanguage.javadoc.structure.MethodDocComment" flags="ng" index="P$JXv" />
      <concept id="2068944020170241612" name="jetbrains.mps.baseLanguage.javadoc.structure.ClassifierDocComment" flags="ng" index="3UR2Jj" />
      <concept id="5085607816302529296" name="jetbrains.mps.baseLanguage.javadoc.structure.IHoldCommentLines" flags="ngI" index="1VezTd">
        <child id="5085607816302529587" name="commentBody" index="1Vez_I" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="7453996997717780434" name="jetbrains.mps.lang.smodel.structure.Node_GetSConceptOperation" flags="nn" index="2yIwOk" />
      <concept id="6677504323281689838" name="jetbrains.mps.lang.smodel.structure.SConceptType" flags="in" index="3bZ5Sz" />
      <concept id="1172008320231" name="jetbrains.mps.lang.smodel.structure.Node_IsNotNullOperation" flags="nn" index="3x8VRR" />
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text">
      <concept id="155656958578482948" name="jetbrains.mps.lang.text.structure.Word" flags="nn" index="3oM_SD">
        <property id="155656958578482949" name="value" index="3oM_SC" />
      </concept>
      <concept id="2535923850359271782" name="jetbrains.mps.lang.text.structure.Line" flags="nn" index="1PaTwC">
        <child id="2535923850359271783" name="elements" index="1PaTwD" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="540871147943773365" name="jetbrains.mps.baseLanguage.collections.structure.SingleArgumentSequenceOperation" flags="nn" index="25WWJ4">
        <child id="540871147943773366" name="argument" index="25WWJ7" />
      </concept>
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
        <child id="1237721435808" name="initValue" index="HW$Y0" />
        <child id="1237721435807" name="elementType" index="HW$YZ" />
      </concept>
      <concept id="1227008614712" name="jetbrains.mps.baseLanguage.collections.structure.LinkedListCreator" flags="nn" index="2Jqq0_" />
      <concept id="1227022179634" name="jetbrains.mps.baseLanguage.collections.structure.AddLastElementOperation" flags="nn" index="2Ke9KJ" />
      <concept id="1197683403723" name="jetbrains.mps.baseLanguage.collections.structure.MapType" flags="in" index="3rvAFt">
        <child id="1197683466920" name="keyType" index="3rvQeY" />
        <child id="1197683475734" name="valueType" index="3rvSg0" />
      </concept>
      <concept id="1197686869805" name="jetbrains.mps.baseLanguage.collections.structure.HashMapCreator" flags="nn" index="3rGOSV">
        <child id="1197687026896" name="keyType" index="3rHrn6" />
        <child id="1197687035757" name="valueType" index="3rHtpV" />
      </concept>
      <concept id="1197932370469" name="jetbrains.mps.baseLanguage.collections.structure.MapElement" flags="nn" index="3EllGN">
        <child id="1197932505799" name="map" index="3ElQJh" />
        <child id="1197932525128" name="key" index="3ElVtu" />
      </concept>
    </language>
  </registry>
  <node concept="312cEu" id="7YnJB6yylsf">
    <property role="TrG5h" value="F1reMcpUtils" />
    <node concept="2tJIrI" id="7YnJB6yyUES" role="jymVt" />
    <node concept="2YIFZL" id="7YnJB6yz0Dg" role="jymVt">
      <property role="TrG5h" value="getCurrentlyEditedNode" />
      <node concept="3clFbS" id="7YnJB6yz0Dj" role="3clF47">
        <node concept="3cpWs8" id="7YnJB6yz7L3" role="3cqZAp">
          <node concept="3cpWsn" id="7YnJB6yz7L4" role="3cpWs9">
            <property role="TrG5h" value="selectedEditor" />
            <node concept="3uibUv" id="7YnJB6yz7L5" role="1tU5fm">
              <ref role="3uigEE" to="iwsx:~FileEditor" resolve="FileEditor" />
            </node>
            <node concept="2OqwBi" id="7YnJB6yz7L6" role="33vP2m">
              <node concept="2YIFZM" id="7YnJB6yz7L7" role="2Oq$k0">
                <ref role="37wK5l" to="iwsx:~FileEditorManager.getInstance(com.intellij.openapi.project.Project)" resolve="getInstance" />
                <ref role="1Pybhc" to="iwsx:~FileEditorManager" resolve="FileEditorManager" />
                <node concept="37vLTw" id="7YnJB6yz7L9" role="37wK5m">
                  <ref role="3cqZAo" node="7YnJB6yz4IL" resolve="project" />
                </node>
              </node>
              <node concept="liA8E" id="7YnJB6yz7Lb" role="2OqNvi">
                <ref role="37wK5l" to="iwsx:~FileEditorManager.getSelectedEditor()" resolve="getSelectedEditor" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7YnJB6yz7Lc" role="3cqZAp">
          <node concept="3clFbS" id="7YnJB6yz7Ld" role="3clFbx">
            <node concept="3cpWs6" id="7YnJB6y$at3" role="3cqZAp">
              <node concept="2YIFZM" id="7YnJB6y$a_4" role="3cqZAk">
                <ref role="37wK5l" to="33ny:~Optional.empty()" resolve="empty" />
                <ref role="1Pybhc" to="33ny:~Optional" resolve="Optional" />
              </node>
            </node>
          </node>
          <node concept="22lmx$" id="7YnJB6y$fxx" role="3clFbw">
            <node concept="3fqX7Q" id="7YnJB6y$mx$" role="3uHU7w">
              <node concept="1eOMI4" id="7YnJB6y$mxA" role="3fr31v">
                <node concept="2ZW3vV" id="7YnJB6y$mxB" role="1eOMHV">
                  <node concept="3uibUv" id="7YnJB6y$mxC" role="2ZW6by">
                    <ref role="3uigEE" to="k3nr:~MPSFileNodeEditor" resolve="MPSFileNodeEditor" />
                  </node>
                  <node concept="37vLTw" id="7YnJB6y$mxD" role="2ZW6bz">
                    <ref role="3cqZAo" node="7YnJB6yz7L4" resolve="selectedEditor" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbC" id="7YnJB6yz7Lj" role="3uHU7B">
              <node concept="37vLTw" id="7YnJB6yz7Ll" role="3uHU7B">
                <ref role="3cqZAo" node="7YnJB6yz7L4" resolve="selectedEditor" />
              </node>
              <node concept="10Nm6u" id="7YnJB6yz7Lk" role="3uHU7w" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7YnJB6y$ozL" role="3cqZAp">
          <node concept="3cpWsn" id="7YnJB6y$ozM" role="3cpWs9">
            <property role="TrG5h" value="nodeEditor" />
            <node concept="3uibUv" id="7YnJB6y$oxJ" role="1tU5fm">
              <ref role="3uigEE" to="cj4x:~Editor" resolve="Editor" />
            </node>
            <node concept="2OqwBi" id="7YnJB6y$ozN" role="33vP2m">
              <node concept="1eOMI4" id="7YnJB6y$ozO" role="2Oq$k0">
                <node concept="10QFUN" id="7YnJB6y$ozP" role="1eOMHV">
                  <node concept="3uibUv" id="7YnJB6y$ozQ" role="10QFUM">
                    <ref role="3uigEE" to="k3nr:~MPSFileNodeEditor" resolve="MPSFileNodeEditor" />
                  </node>
                  <node concept="37vLTw" id="7YnJB6y$ozR" role="10QFUP">
                    <ref role="3cqZAo" node="7YnJB6yz7L4" resolve="selectedEditor" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7YnJB6y$ozS" role="2OqNvi">
                <ref role="37wK5l" to="k3nr:~MPSFileNodeEditor.getNodeEditor()" resolve="getNodeEditor" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7YnJB6y$pC3" role="3cqZAp">
          <node concept="2YIFZM" id="7YnJB6y$pTU" role="3cqZAk">
            <ref role="37wK5l" to="33ny:~Optional.of(java.lang.Object)" resolve="of" />
            <ref role="1Pybhc" to="33ny:~Optional" resolve="Optional" />
            <node concept="2OqwBi" id="7YnJB6y$qSf" role="37wK5m">
              <node concept="2OqwBi" id="7YnJB6y$qgt" role="2Oq$k0">
                <node concept="37vLTw" id="7YnJB6y$q0v" role="2Oq$k0">
                  <ref role="3cqZAo" node="7YnJB6y$ozM" resolve="nodeEditor" />
                </node>
                <node concept="liA8E" id="7YnJB6y$qDs" role="2OqNvi">
                  <ref role="37wK5l" to="cj4x:~Editor.getCurrentEditorComponent()" resolve="getCurrentEditorComponent" />
                </node>
              </node>
              <node concept="liA8E" id="7YnJB6y$rsf" role="2OqNvi">
                <ref role="37wK5l" to="cj4x:~EditorComponent.getSelectedNode()" resolve="getSelectedNode" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7YnJB6yyW0J" role="1B3o_S" />
      <node concept="37vLTG" id="7YnJB6yz4IL" role="3clF46">
        <property role="TrG5h" value="project" />
        <node concept="3uibUv" id="7YnJB6yz4IK" role="1tU5fm">
          <ref role="3uigEE" to="4nm9:~Project" resolve="Project" />
        </node>
      </node>
      <node concept="3uibUv" id="7YnJB6yzJgi" role="3clF45">
        <ref role="3uigEE" to="33ny:~Optional" resolve="Optional" />
        <node concept="3Tqbb2" id="7YnJB6yzJCx" role="11_B2D" />
      </node>
    </node>
    <node concept="2tJIrI" id="3tXBFDLvWc5" role="jymVt" />
    <node concept="2YIFZL" id="3tXBFDLxccH" role="jymVt">
      <property role="TrG5h" value="runRootChecks" />
      <node concept="3clFbS" id="3tXBFDLxccK" role="3clF47">
        <node concept="3cpWs8" id="3tXBFDLznDd" role="3cqZAp">
          <node concept="3cpWsn" id="3tXBFDLznDe" role="3cpWs9">
            <property role="TrG5h" value="repository" />
            <property role="3TUv4t" value="true" />
            <node concept="3uibUv" id="3tXBFDLzn$b" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
            </node>
            <node concept="2OqwBi" id="3tXBFDLznDf" role="33vP2m">
              <node concept="37vLTw" id="3tXBFDLznDg" role="2Oq$k0">
                <ref role="3cqZAo" node="3tXBFDLxcAX" resolve="project" />
              </node>
              <node concept="liA8E" id="3tXBFDLznDh" role="2OqNvi">
                <ref role="37wK5l" to="z1c4:~Project.getRepository()" resolve="getRepository" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3tXBFDLze6G" role="3cqZAp">
          <node concept="3cpWsn" id="3tXBFDLze6H" role="3cpWs9">
            <property role="TrG5h" value="monitor" />
            <node concept="3uibUv" id="3tXBFDLze61" role="1tU5fm">
              <ref role="3uigEE" to="mk8z:~EmptyProgressMonitor" resolve="EmptyProgressMonitor" />
            </node>
            <node concept="2ShNRf" id="3tXBFDLze6I" role="33vP2m">
              <node concept="1pGfFk" id="3tXBFDLze6J" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="mk8z:~EmptyProgressMonitor.&lt;init&gt;()" resolve="EmptyProgressMonitor" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3tXBFDLzowZ" role="3cqZAp">
          <node concept="3cpWsn" id="3tXBFDLzox2" role="3cpWs9">
            <property role="TrG5h" value="report" />
            <property role="3TUv4t" value="true" />
            <node concept="3rvAFt" id="3tXBFDLzowT" role="1tU5fm">
              <node concept="3Tqbb2" id="3tXBFDLzpzS" role="3rvQeY" />
              <node concept="_YKpA" id="3tXBFDLz_Rd" role="3rvSg0">
                <node concept="3uibUv" id="3tXBFDLz_Re" role="_ZDj9">
                  <ref role="3uigEE" to="d6hs:~NodeReportItem" resolve="NodeReportItem" />
                </node>
              </node>
            </node>
            <node concept="2ShNRf" id="3tXBFDLzqR2" role="33vP2m">
              <node concept="3rGOSV" id="3tXBFDLztKO" role="2ShVmc">
                <node concept="3Tqbb2" id="3tXBFDLzuaM" role="3rHrn6" />
                <node concept="_YKpA" id="3tXBFDLzAfY" role="3rHtpV">
                  <node concept="3uibUv" id="3tXBFDLzAfZ" role="_ZDj9">
                    <ref role="3uigEE" to="d6hs:~NodeReportItem" resolve="NodeReportItem" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="3tXBFDLzoc9" role="3cqZAp" />
        <node concept="3cpWs8" id="3tXBFDLzeZv" role="3cqZAp">
          <node concept="3cpWsn" id="3tXBFDLzeZw" role="3cpWs9">
            <property role="TrG5h" value="collector" />
            <node concept="3uibUv" id="3tXBFDLzeZt" role="1tU5fm">
              <ref role="3uigEE" to="yyf4:~Consumer" resolve="Consumer" />
              <node concept="3qUtgH" id="3tXBFDL_iqb" role="11_B2D">
                <node concept="3uibUv" id="3tXBFDL_jkM" role="3qUvdb">
                  <ref role="3uigEE" to="d6hs:~NodeReportItem" resolve="NodeReportItem" />
                </node>
              </node>
            </node>
            <node concept="2ShNRf" id="3tXBFDLzfcW" role="33vP2m">
              <node concept="YeOm9" id="3tXBFDLziWZ" role="2ShVmc">
                <node concept="1Y3b0j" id="3tXBFDLziX2" role="YeSDq">
                  <property role="2bfB8j" value="true" />
                  <property role="373rjd" value="true" />
                  <ref role="1Y3XeK" to="yyf4:~Consumer" resolve="Consumer" />
                  <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
                  <node concept="3Tm1VV" id="3tXBFDLziX3" role="1B3o_S" />
                  <node concept="2tJIrI" id="3tXBFDL_ZDm" role="jymVt" />
                  <node concept="3uibUv" id="3tXBFDLziXs" role="2Ghqu4">
                    <ref role="3uigEE" to="d6hs:~NodeReportItem" resolve="NodeReportItem" />
                  </node>
                  <node concept="3clFb_" id="3tXBFDL_XMO" role="jymVt">
                    <property role="TrG5h" value="consume" />
                    <node concept="3Tm1VV" id="3tXBFDL_XMP" role="1B3o_S" />
                    <node concept="3cqZAl" id="3tXBFDL_XMR" role="3clF45" />
                    <node concept="37vLTG" id="3tXBFDL_XMS" role="3clF46">
                      <property role="TrG5h" value="item" />
                      <node concept="3uibUv" id="3tXBFDL_XMX" role="1tU5fm">
                        <ref role="3uigEE" to="d6hs:~NodeReportItem" resolve="NodeReportItem" />
                      </node>
                      <node concept="2AHcQZ" id="3tXBFDL_XMU" role="2AJF6D">
                        <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
                      </node>
                    </node>
                    <node concept="3clFbS" id="3tXBFDL_XMY" role="3clF47">
                      <node concept="3cpWs8" id="3tXBFDLzvst" role="3cqZAp">
                        <node concept="3cpWsn" id="3tXBFDLzvsu" role="3cpWs9">
                          <property role="TrG5h" value="problemNode" />
                          <node concept="3Tqbb2" id="3tXBFDLzybm" role="1tU5fm" />
                          <node concept="2OqwBi" id="3tXBFDLzvsv" role="33vP2m">
                            <node concept="2OqwBi" id="3tXBFDLzvsw" role="2Oq$k0">
                              <node concept="37vLTw" id="3tXBFDLzvsx" role="2Oq$k0">
                                <ref role="3cqZAo" node="3tXBFDL_XMS" resolve="item" />
                              </node>
                              <node concept="liA8E" id="3tXBFDLzvsy" role="2OqNvi">
                                <ref role="37wK5l" to="d6hs:~NodeFlavouredItem.getNode()" resolve="getNode" />
                              </node>
                            </node>
                            <node concept="liA8E" id="3tXBFDLzvsz" role="2OqNvi">
                              <ref role="37wK5l" to="mhbf:~SNodeReference.resolve(org.jetbrains.mps.openapi.module.SRepository)" resolve="resolve" />
                              <node concept="37vLTw" id="3tXBFDLzvs$" role="37wK5m">
                                <ref role="3cqZAo" node="3tXBFDLznDe" resolve="repository" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbJ" id="3tXBFDLzvZq" role="3cqZAp">
                        <node concept="3clFbS" id="3tXBFDLzvZs" role="3clFbx">
                          <node concept="3clFbJ" id="3tXBFDLzDgp" role="3cqZAp">
                            <node concept="3clFbS" id="3tXBFDLzDgr" role="3clFbx">
                              <node concept="3clFbF" id="3tXBFDL$4py" role="3cqZAp">
                                <node concept="37vLTI" id="3tXBFDL$7FD" role="3clFbG">
                                  <node concept="2ShNRf" id="3tXBFDL$7XQ" role="37vLTx">
                                    <node concept="2Jqq0_" id="3tXBFDL$bEK" role="2ShVmc">
                                      <node concept="3uibUv" id="3tXBFDL$cyC" role="HW$YZ">
                                        <ref role="3uigEE" to="d6hs:~NodeReportItem" resolve="NodeReportItem" />
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3EllGN" id="3tXBFDL$4Sl" role="37vLTJ">
                                    <node concept="37vLTw" id="3tXBFDL$5dc" role="3ElVtu">
                                      <ref role="3cqZAo" node="3tXBFDLzvsu" resolve="problemNode" />
                                    </node>
                                    <node concept="37vLTw" id="3tXBFDL$4px" role="3ElQJh">
                                      <ref role="3cqZAo" node="3tXBFDLzox2" resolve="report" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbC" id="3tXBFDL$3IT" role="3clFbw">
                              <node concept="3EllGN" id="3tXBFDLzXli" role="3uHU7B">
                                <node concept="37vLTw" id="3tXBFDLzXNd" role="3ElVtu">
                                  <ref role="3cqZAo" node="3tXBFDLzvsu" resolve="problemNode" />
                                </node>
                                <node concept="37vLTw" id="3tXBFDLzWTy" role="3ElQJh">
                                  <ref role="3cqZAo" node="3tXBFDLzox2" resolve="report" />
                                </node>
                              </node>
                              <node concept="10Nm6u" id="3tXBFDL$3jS" role="3uHU7w" />
                            </node>
                          </node>
                          <node concept="3clFbF" id="3tXBFDLzReZ" role="3cqZAp">
                            <node concept="2OqwBi" id="3tXBFDLzT2A" role="3clFbG">
                              <node concept="3EllGN" id="3tXBFDLzRHV" role="2Oq$k0">
                                <node concept="37vLTw" id="3tXBFDLzS2j" role="3ElVtu">
                                  <ref role="3cqZAo" node="3tXBFDLzvsu" resolve="problemNode" />
                                </node>
                                <node concept="37vLTw" id="3tXBFDLzReY" role="3ElQJh">
                                  <ref role="3cqZAo" node="3tXBFDLzox2" resolve="report" />
                                </node>
                              </node>
                              <node concept="2Ke9KJ" id="3tXBFDLzVQ1" role="2OqNvi">
                                <node concept="37vLTw" id="3tXBFDLzW4g" role="25WWJ7">
                                  <ref role="3cqZAo" node="3tXBFDL_XMS" resolve="item" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="2OqwBi" id="3tXBFDLzyz4" role="3clFbw">
                          <node concept="37vLTw" id="3tXBFDLzwuL" role="2Oq$k0">
                            <ref role="3cqZAo" node="3tXBFDLzvsu" resolve="problemNode" />
                          </node>
                          <node concept="3x8VRR" id="3tXBFDLzyOY" role="2OqNvi" />
                        </node>
                      </node>
                    </node>
                    <node concept="2AHcQZ" id="3tXBFDL_XMZ" role="2AJF6D">
                      <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="3tXBFDL$dIv" role="3cqZAp" />
        <node concept="3clFbF" id="3tXBFDL$YNq" role="3cqZAp">
          <node concept="2OqwBi" id="3tXBFDL_9eA" role="3clFbG">
            <node concept="2OqwBi" id="3tXBFDL_4p6" role="2Oq$k0">
              <node concept="2ShNRf" id="3tXBFDL$YNm" role="2Oq$k0">
                <node concept="1pGfFk" id="3tXBFDL_3cr" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="6if8:~StructureChecker.&lt;init&gt;()" resolve="StructureChecker" />
                </node>
              </node>
              <node concept="liA8E" id="3tXBFDL_8eU" role="2OqNvi">
                <ref role="37wK5l" to="k2t0:~IChecker$AbstractNodeChecker.asRootChecker()" resolve="asRootChecker" />
              </node>
            </node>
            <node concept="liA8E" id="3tXBFDL_cvL" role="2OqNvi">
              <ref role="37wK5l" to="k2t0:~IChecker.check(java.lang.Object,org.jetbrains.mps.openapi.module.SRepository,org.jetbrains.mps.openapi.util.Consumer,org.jetbrains.mps.openapi.util.ProgressMonitor)" resolve="check" />
              <node concept="37vLTw" id="3tXBFDL_dFw" role="37wK5m">
                <ref role="3cqZAo" node="3tXBFDLxcBy" resolve="rootNode" />
              </node>
              <node concept="37vLTw" id="3tXBFDL_eVo" role="37wK5m">
                <ref role="3cqZAo" node="3tXBFDLznDe" resolve="repository" />
              </node>
              <node concept="37vLTw" id="3tXBFDL_gs5" role="37wK5m">
                <ref role="3cqZAo" node="3tXBFDLzeZw" resolve="collector" />
              </node>
              <node concept="37vLTw" id="3tXBFDL_hKO" role="37wK5m">
                <ref role="3cqZAo" node="3tXBFDLze6H" resolve="monitor" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3tXBFDLAmkr" role="3cqZAp">
          <node concept="2OqwBi" id="3tXBFDLAz2x" role="3clFbG">
            <node concept="2OqwBi" id="3tXBFDLAtUs" role="2Oq$k0">
              <node concept="2ShNRf" id="3tXBFDLAmkn" role="2Oq$k0">
                <node concept="1pGfFk" id="3tXBFDLAqKs" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="k2t0:~ConstraintsChecker.&lt;init&gt;(jetbrains.mps.components.ComponentHost)" resolve="ConstraintsChecker" />
                  <node concept="2OqwBi" id="3tXBFDLAs0t" role="37wK5m">
                    <node concept="37vLTw" id="3tXBFDLArbP" role="2Oq$k0">
                      <ref role="3cqZAo" node="3tXBFDLxcAX" resolve="project" />
                    </node>
                    <node concept="liA8E" id="3tXBFDLAsU9" role="2OqNvi">
                      <ref role="37wK5l" to="z1c4:~ProjectBase.getPlatform()" resolve="getPlatform" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="3tXBFDLAxWr" role="2OqNvi">
                <ref role="37wK5l" to="k2t0:~IChecker$AbstractNodeChecker.asRootChecker()" resolve="asRootChecker" />
              </node>
            </node>
            <node concept="liA8E" id="3tXBFDLA_g0" role="2OqNvi">
              <ref role="37wK5l" to="k2t0:~IChecker.check(java.lang.Object,org.jetbrains.mps.openapi.module.SRepository,org.jetbrains.mps.openapi.util.Consumer,org.jetbrains.mps.openapi.util.ProgressMonitor)" resolve="check" />
              <node concept="37vLTw" id="3tXBFDLA_AV" role="37wK5m">
                <ref role="3cqZAo" node="3tXBFDLxcBy" resolve="rootNode" />
              </node>
              <node concept="37vLTw" id="3tXBFDLAAVX" role="37wK5m">
                <ref role="3cqZAo" node="3tXBFDLznDe" resolve="repository" />
              </node>
              <node concept="37vLTw" id="3tXBFDLAD6$" role="37wK5m">
                <ref role="3cqZAo" node="3tXBFDLzeZw" resolve="collector" />
              </node>
              <node concept="37vLTw" id="3tXBFDLAEkq" role="37wK5m">
                <ref role="3cqZAo" node="3tXBFDLze6H" resolve="monitor" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3tXBFDLAFkk" role="3cqZAp">
          <node concept="2OqwBi" id="3tXBFDLASyR" role="3clFbG">
            <node concept="2OqwBi" id="3tXBFDLANCG" role="2Oq$k0">
              <node concept="2ShNRf" id="3tXBFDLAFkg" role="2Oq$k0">
                <node concept="1pGfFk" id="3tXBFDLAJru" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="k2t0:~TargetConceptChecker2.&lt;init&gt;(jetbrains.mps.components.ComponentHost)" resolve="TargetConceptChecker2" />
                  <node concept="2OqwBi" id="3tXBFDLAKYm" role="37wK5m">
                    <node concept="37vLTw" id="3tXBFDLAJUU" role="2Oq$k0">
                      <ref role="3cqZAo" node="3tXBFDLxcAX" resolve="project" />
                    </node>
                    <node concept="liA8E" id="3tXBFDLAM_c" role="2OqNvi">
                      <ref role="37wK5l" to="z1c4:~ProjectBase.getPlatform()" resolve="getPlatform" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="3tXBFDLARpO" role="2OqNvi">
                <ref role="37wK5l" to="k2t0:~IChecker$AbstractNodeChecker.asRootChecker()" resolve="asRootChecker" />
              </node>
            </node>
            <node concept="liA8E" id="3tXBFDLAXHp" role="2OqNvi">
              <ref role="37wK5l" to="k2t0:~IChecker.check(java.lang.Object,org.jetbrains.mps.openapi.module.SRepository,org.jetbrains.mps.openapi.util.Consumer,org.jetbrains.mps.openapi.util.ProgressMonitor)" resolve="check" />
              <node concept="37vLTw" id="3tXBFDLAYmn" role="37wK5m">
                <ref role="3cqZAo" node="3tXBFDLxcBy" resolve="rootNode" />
              </node>
              <node concept="37vLTw" id="3tXBFDLB0a5" role="37wK5m">
                <ref role="3cqZAo" node="3tXBFDLznDe" resolve="repository" />
              </node>
              <node concept="37vLTw" id="3tXBFDLB29t" role="37wK5m">
                <ref role="3cqZAo" node="3tXBFDLzeZw" resolve="collector" />
              </node>
              <node concept="37vLTw" id="3tXBFDLB3r8" role="37wK5m">
                <ref role="3cqZAo" node="3tXBFDLze6H" resolve="monitor" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3tXBFDLB4_Y" role="3cqZAp">
          <node concept="2OqwBi" id="3tXBFDLBh2P" role="3clFbG">
            <node concept="2OqwBi" id="3tXBFDLBbGg" role="2Oq$k0">
              <node concept="2ShNRf" id="3tXBFDLB4_U" role="2Oq$k0">
                <node concept="1pGfFk" id="3tXBFDLB74j" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="k2t0:~RefScopeChecker.&lt;init&gt;(jetbrains.mps.components.ComponentHost)" resolve="RefScopeChecker" />
                  <node concept="2OqwBi" id="3tXBFDLB8_K" role="37wK5m">
                    <node concept="37vLTw" id="3tXBFDLB7Di" role="2Oq$k0">
                      <ref role="3cqZAo" node="3tXBFDLxcAX" resolve="project" />
                    </node>
                    <node concept="liA8E" id="3tXBFDLBa_b" role="2OqNvi">
                      <ref role="37wK5l" to="z1c4:~ProjectBase.getPlatform()" resolve="getPlatform" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="3tXBFDLBfF4" role="2OqNvi">
                <ref role="37wK5l" to="k2t0:~IChecker$AbstractNodeChecker.asRootChecker()" resolve="asRootChecker" />
              </node>
            </node>
            <node concept="liA8E" id="3tXBFDLBjvR" role="2OqNvi">
              <ref role="37wK5l" to="k2t0:~IChecker.check(java.lang.Object,org.jetbrains.mps.openapi.module.SRepository,org.jetbrains.mps.openapi.util.Consumer,org.jetbrains.mps.openapi.util.ProgressMonitor)" resolve="check" />
              <node concept="37vLTw" id="3tXBFDLBjYk" role="37wK5m">
                <ref role="3cqZAo" node="3tXBFDLxcBy" resolve="rootNode" />
              </node>
              <node concept="37vLTw" id="3tXBFDLBlXb" role="37wK5m">
                <ref role="3cqZAo" node="3tXBFDLznDe" resolve="repository" />
              </node>
              <node concept="37vLTw" id="3tXBFDLBoe4" role="37wK5m">
                <ref role="3cqZAo" node="3tXBFDLzeZw" resolve="collector" />
              </node>
              <node concept="37vLTw" id="3tXBFDLBp$y" role="37wK5m">
                <ref role="3cqZAo" node="3tXBFDLze6H" resolve="monitor" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="3tXBFDLBq9E" role="3cqZAp" />
        <node concept="2Gpval" id="3tXBFDLBr9A" role="3cqZAp">
          <node concept="2GrKxI" id="3tXBFDLBr9C" role="2Gsz3X">
            <property role="TrG5h" value="checker" />
          </node>
          <node concept="2ShNRf" id="3tXBFDLBuDK" role="2GsD0m">
            <node concept="2Jqq0_" id="3tXBFDLB$a9" role="2ShVmc">
              <node concept="2ShNRf" id="3tXBFDLBEtH" role="HW$Y0">
                <node concept="1pGfFk" id="3tXBFDLBJUc" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="j7l4:~TypesystemChecker.&lt;init&gt;()" resolve="TypesystemChecker" />
                </node>
              </node>
              <node concept="2ShNRf" id="3tXBFDLBL43" role="HW$Y0">
                <node concept="1pGfFk" id="3tXBFDLBPiY" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="j7l4:~NonTypesystemChecker.&lt;init&gt;()" resolve="NonTypesystemChecker" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="3tXBFDLBr9G" role="2LFqv$">
            <node concept="3J1_TO" id="3tXBFDLBZ9A" role="3cqZAp">
              <node concept="3uVAMA" id="3tXBFDLGJWO" role="1zxBo5">
                <node concept="XOnhg" id="3tXBFDLGJWP" role="1zc67B">
                  <property role="TrG5h" value="e" />
                  <node concept="nSUau" id="3tXBFDLGJWQ" role="1tU5fm">
                    <node concept="3uibUv" id="3tXBFDLGV3V" role="nSUat">
                      <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbS" id="3tXBFDLGJWR" role="1zc67A">
                  <node concept="3SKdUt" id="3tXBFDLGW89" role="3cqZAp">
                    <node concept="1PaTwC" id="3tXBFDLGW8a" role="1aUNEU">
                      <node concept="3oM_SD" id="3tXBFDLGW8b" role="1PaTwD">
                        <property role="3oM_SC" value="TODO" />
                      </node>
                      <node concept="3oM_SD" id="3tXBFDLGWHf" role="1PaTwD">
                        <property role="3oM_SC" value="Warning?" />
                      </node>
                    </node>
                  </node>
                  <node concept="3N13vt" id="3tXBFDLGXJv" role="3cqZAp" />
                </node>
              </node>
              <node concept="3clFbS" id="3tXBFDLBZ9B" role="1zxBo7">
                <node concept="3clFbF" id="3tXBFDLC0a9" role="3cqZAp">
                  <node concept="2OqwBi" id="3tXBFDLC1q2" role="3clFbG">
                    <node concept="2GrUjf" id="3tXBFDLC0a8" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="3tXBFDLBr9C" resolve="checker" />
                    </node>
                    <node concept="liA8E" id="3tXBFDLFRJp" role="2OqNvi">
                      <ref role="37wK5l" to="k2t0:~IChecker.check(java.lang.Object,org.jetbrains.mps.openapi.module.SRepository,org.jetbrains.mps.openapi.util.Consumer,org.jetbrains.mps.openapi.util.ProgressMonitor)" resolve="check" />
                      <node concept="37vLTw" id="3tXBFDLG2py" role="37wK5m">
                        <ref role="3cqZAo" node="3tXBFDLxcBy" resolve="rootNode" />
                      </node>
                      <node concept="37vLTw" id="3tXBFDLGedj" role="37wK5m">
                        <ref role="3cqZAo" node="3tXBFDLznDe" resolve="repository" />
                      </node>
                      <node concept="37vLTw" id="3tXBFDLGqef" role="37wK5m">
                        <ref role="3cqZAo" node="3tXBFDLzeZw" resolve="collector" />
                      </node>
                      <node concept="37vLTw" id="3tXBFDLG_q3" role="37wK5m">
                        <ref role="3cqZAo" node="3tXBFDLze6H" resolve="monitor" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="3tXBFDLHu9X" role="3cqZAp">
          <node concept="1PaTwC" id="3tXBFDLHu9Y" role="1aUNEU">
            <node concept="3oM_SD" id="3tXBFDLHu9Z" role="1PaTwD">
              <property role="3oM_SC" value="TODO" />
            </node>
            <node concept="3oM_SD" id="3tXBFDLHCYp" role="1PaTwD">
              <property role="3oM_SC" value="checkAttributeFeatureIds" />
            </node>
            <node concept="3oM_SD" id="3tXBFDLHD21" role="1PaTwD">
              <property role="3oM_SC" value="" />
            </node>
            <node concept="3oM_SD" id="3tXBFDLHD22" role="1PaTwD">
              <property role="3oM_SC" value="" />
            </node>
            <node concept="3oM_SD" id="3tXBFDLHD23" role="1PaTwD">
              <property role="3oM_SC" value="" />
            </node>
            <node concept="3oM_SD" id="3tXBFDLHD24" role="1PaTwD">
              <property role="3oM_SC" value="" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3tXBFDLzesq" role="3cqZAp">
          <node concept="37vLTw" id="3tXBFDL$cSR" role="3cqZAk">
            <ref role="3cqZAo" node="3tXBFDLzox2" resolve="report" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="3tXBFDLw0NV" role="1B3o_S" />
      <node concept="3rvAFt" id="3tXBFDLwdqA" role="3clF45">
        <node concept="3Tqbb2" id="3tXBFDLweal" role="3rvQeY" />
        <node concept="_YKpA" id="3tXBFDLz_j8" role="3rvSg0">
          <node concept="3uibUv" id="3tXBFDLz_j9" role="_ZDj9">
            <ref role="3uigEE" to="d6hs:~NodeReportItem" resolve="NodeReportItem" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="3tXBFDLxcAX" role="3clF46">
        <property role="TrG5h" value="project" />
        <node concept="3uibUv" id="3tXBFDLxcAW" role="1tU5fm">
          <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
        </node>
      </node>
      <node concept="37vLTG" id="3tXBFDLxcBy" role="3clF46">
        <property role="TrG5h" value="rootNode" />
        <node concept="3Tqbb2" id="3tXBFDLxcZN" role="1tU5fm" />
      </node>
    </node>
    <node concept="2tJIrI" id="3tXBFDLz_uJ" role="jymVt" />
    <node concept="3Tm1VV" id="7YnJB6yylsg" role="1B3o_S" />
  </node>
  <node concept="312cEu" id="1My4MEVf4pc">
    <property role="TrG5h" value="NodeRefChecker" />
    <node concept="3Tm1VV" id="1My4MEVf4pd" role="1B3o_S" />
    <node concept="2YIFZL" id="1My4MEVf4pe" role="jymVt">
      <property role="TrG5h" value="check" />
      <node concept="37vLTG" id="1My4MEVf4pf" role="3clF46">
        <property role="TrG5h" value="project" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="1My4MEVf4pg" role="1tU5fm">
          <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
        </node>
      </node>
      <node concept="37vLTG" id="1My4MEVf4ph" role="3clF46">
        <property role="TrG5h" value="name" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="1My4MEVf4pi" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="37vLTG" id="1My4MEVf4pj" role="3clF46">
        <property role="TrG5h" value="value" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="1My4MEVf4pk" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="37vLTG" id="1My4MEVf4pl" role="3clF46">
        <property role="TrG5h" value="conceptFqName" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="1My4MEVf4pm" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="1My4MEVf4pn" role="3clF47">
        <node concept="3clFbJ" id="1My4MEVf4po" role="3cqZAp">
          <node concept="3clFbC" id="1My4MEVf4pp" role="3clFbw">
            <node concept="37vLTw" id="1My4MEVf4pq" role="3uHU7B">
              <ref role="3cqZAo" node="1My4MEVf4pj" resolve="value" />
            </node>
            <node concept="10Nm6u" id="1My4MEVf4pr" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="1My4MEVf4pt" role="3clFbx">
            <node concept="3cpWs6" id="1My4MEVf4pu" role="3cqZAp">
              <node concept="10Nm6u" id="1My4MEVf4pv" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6WOQHwdJdJ3" role="3cqZAp" />
        <node concept="3cpWs8" id="1My4MEVf4px" role="3cqZAp">
          <node concept="3cpWsn" id="1My4MEVf4pw" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="reference" />
            <node concept="3uibUv" id="1My4MEVf4py" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNodeReference" resolve="SNodeReference" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6WOQHwdJey8" role="3cqZAp" />
        <node concept="3J1_TO" id="1My4MEVf4pT" role="3cqZAp">
          <node concept="3uVAMA" id="1My4MEVf4pU" role="1zxBo5">
            <node concept="3clFbS" id="1My4MEVf4pK" role="1zc67A">
              <node concept="3cpWs6" id="1My4MEVf4pL" role="3cqZAp">
                <node concept="3cpWs3" id="1My4MEVf4pM" role="3cqZAk">
                  <node concept="3cpWs3" id="1My4MEVf4pN" role="3uHU7B">
                    <node concept="3cpWs3" id="1My4MEVf4pO" role="3uHU7B">
                      <node concept="Xl_RD" id="1My4MEVf4pP" role="3uHU7B">
                        <property role="Xl_RC" value="Argument " />
                      </node>
                      <node concept="37vLTw" id="1My4MEVf4pQ" role="3uHU7w">
                        <ref role="3cqZAo" node="1My4MEVf4ph" resolve="name" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="1My4MEVf4pR" role="3uHU7w">
                      <property role="Xl_RC" value=" is not a valid node reference: " />
                    </node>
                  </node>
                  <node concept="37vLTw" id="1My4MEVf4pS" role="3uHU7w">
                    <ref role="3cqZAo" node="1My4MEVf4pj" resolve="value" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="XOnhg" id="1My4MEVf4pG" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="1My4MEVf4pI" role="1tU5fm">
                <node concept="3uibUv" id="1My4MEVf4pH" role="nSUat">
                  <ref role="3uigEE" to="wyt6:~RuntimeException" resolve="RuntimeException" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="1My4MEVf4p$" role="1zxBo7">
            <node concept="3clFbF" id="1My4MEVf4p_" role="3cqZAp">
              <node concept="37vLTI" id="1My4MEVf4pA" role="3clFbG">
                <node concept="37vLTw" id="1My4MEVf4pB" role="37vLTJ">
                  <ref role="3cqZAo" node="1My4MEVf4pw" resolve="reference" />
                </node>
                <node concept="2OqwBi" id="1My4MEVf4tM" role="37vLTx">
                  <node concept="2YIFZM" id="1My4MEVf4sg" role="2Oq$k0">
                    <ref role="1Pybhc" to="dush:~PersistenceFacade" resolve="PersistenceFacade" />
                    <ref role="37wK5l" to="dush:~PersistenceFacade.getInstance()" resolve="getInstance" />
                  </node>
                  <node concept="liA8E" id="1My4MEVf4tN" role="2OqNvi">
                    <ref role="37wK5l" to="dush:~PersistenceFacade.createNodeReference(java.lang.String)" resolve="createNodeReference" />
                    <node concept="2YIFZM" id="1My4MEVf4tO" role="37wK5m">
                      <ref role="1Pybhc" to="wyt6:~String" resolve="String" />
                      <ref role="37wK5l" to="wyt6:~String.valueOf(java.lang.Object)" resolve="valueOf" />
                      <node concept="37vLTw" id="1My4MEVf4tP" role="37wK5m">
                        <ref role="3cqZAo" node="1My4MEVf4pj" resolve="value" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6WOQHwdJfmF" role="3cqZAp" />
        <node concept="3cpWs8" id="6WOQHwdJn$h" role="3cqZAp">
          <node concept="3cpWsn" id="6WOQHwdJn$i" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="17QB3L" id="6WOQHwdJmPJ" role="1tU5fm" />
            <node concept="2YIFZM" id="6WOQHwdJn$j" role="33vP2m">
              <ref role="37wK5l" node="3ZelKZlneNn" resolve="read" />
              <ref role="1Pybhc" node="3ZelKZlneNh" resolve="ToolRuntime" />
              <node concept="37vLTw" id="6WOQHwdJn$k" role="37wK5m">
                <ref role="3cqZAo" node="1My4MEVf4pf" resolve="project" />
              </node>
              <node concept="1bVj0M" id="6WOQHwdJn$l" role="37wK5m">
                <node concept="3clFbS" id="6WOQHwdJn$m" role="1bW5cS">
                  <node concept="9aQIb" id="6WOQHwdJn$n" role="3cqZAp">
                    <node concept="3clFbS" id="6WOQHwdJn$o" role="9aQI4">
                      <node concept="3cpWs8" id="6WOQHwdJn$p" role="3cqZAp">
                        <node concept="3cpWsn" id="6WOQHwdJn$q" role="3cpWs9">
                          <property role="TrG5h" value="node" />
                          <node concept="3Tqbb2" id="6WOQHwdO6BY" role="1tU5fm" />
                          <node concept="2OqwBi" id="6WOQHwdJn$s" role="33vP2m">
                            <node concept="37vLTw" id="6WOQHwdJn$t" role="2Oq$k0">
                              <ref role="3cqZAo" node="1My4MEVf4pw" resolve="reference" />
                            </node>
                            <node concept="liA8E" id="6WOQHwdJn$u" role="2OqNvi">
                              <ref role="37wK5l" to="mhbf:~SNodeReference.resolve(org.jetbrains.mps.openapi.module.SRepository)" resolve="resolve" />
                              <node concept="2OqwBi" id="6WOQHwdJn$v" role="37wK5m">
                                <node concept="37vLTw" id="6WOQHwdJn$w" role="2Oq$k0">
                                  <ref role="3cqZAo" node="1My4MEVf4pf" resolve="project" />
                                </node>
                                <node concept="liA8E" id="6WOQHwdJn$x" role="2OqNvi">
                                  <ref role="37wK5l" to="z1c4:~Project.getRepository()" resolve="getRepository" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbH" id="6WOQHwdJqne" role="3cqZAp" />
                      <node concept="3clFbJ" id="6WOQHwdJn$y" role="3cqZAp">
                        <node concept="3clFbC" id="6WOQHwdJn$z" role="3clFbw">
                          <node concept="37vLTw" id="6WOQHwdJn$$" role="3uHU7B">
                            <ref role="3cqZAo" node="6WOQHwdJn$q" resolve="node" />
                          </node>
                          <node concept="10Nm6u" id="6WOQHwdJn$_" role="3uHU7w" />
                        </node>
                        <node concept="3clFbS" id="6WOQHwdJn$A" role="3clFbx">
                          <node concept="3cpWs6" id="6WOQHwdJn$B" role="3cqZAp">
                            <node concept="3cpWs3" id="6WOQHwdJn$C" role="3cqZAk">
                              <node concept="3cpWs3" id="6WOQHwdJn$D" role="3uHU7B">
                                <node concept="3cpWs3" id="6WOQHwdJn$E" role="3uHU7B">
                                  <node concept="Xl_RD" id="6WOQHwdJn$F" role="3uHU7B">
                                    <property role="Xl_RC" value="Argument " />
                                  </node>
                                  <node concept="37vLTw" id="6WOQHwdJn$G" role="3uHU7w">
                                    <ref role="3cqZAo" node="1My4MEVf4ph" resolve="name" />
                                  </node>
                                </node>
                                <node concept="Xl_RD" id="6WOQHwdJn$H" role="3uHU7w">
                                  <property role="Xl_RC" value=" does not resolve to a node: " />
                                </node>
                              </node>
                              <node concept="37vLTw" id="6WOQHwdJn$I" role="3uHU7w">
                                <ref role="3cqZAo" node="1My4MEVf4pj" resolve="value" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbH" id="6WOQHwdJqJ4" role="3cqZAp" />
                      <node concept="3clFbJ" id="6WOQHwdJn$J" role="3cqZAp">
                        <node concept="3fqX7Q" id="6WOQHwdJn$K" role="3clFbw">
                          <node concept="1eOMI4" id="6WOQHwdJn$L" role="3fr31v">
                            <node concept="1rXfSq" id="6WOQHwdJn$M" role="1eOMHV">
                              <ref role="37wK5l" node="1My4MEVf4qJ" resolve="isInstanceOf" />
                              <node concept="2OqwBi" id="6WOQHwdJn$N" role="37wK5m">
                                <node concept="37vLTw" id="6WOQHwdJn$O" role="2Oq$k0">
                                  <ref role="3cqZAo" node="6WOQHwdJn$q" resolve="node" />
                                </node>
                                <node concept="2yIwOk" id="6WOQHwdO7OO" role="2OqNvi" />
                              </node>
                              <node concept="37vLTw" id="6WOQHwdJn$Q" role="37wK5m">
                                <ref role="3cqZAo" node="1My4MEVf4pl" resolve="conceptFqName" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbS" id="6WOQHwdJn$R" role="3clFbx">
                          <node concept="3cpWs6" id="6WOQHwdJn$S" role="3cqZAp">
                            <node concept="3cpWs3" id="6WOQHwdJn$T" role="3cqZAk">
                              <node concept="3cpWs3" id="6WOQHwdJn$U" role="3uHU7B">
                                <node concept="3cpWs3" id="6WOQHwdJn$V" role="3uHU7B">
                                  <node concept="3cpWs3" id="6WOQHwdJn$W" role="3uHU7B">
                                    <node concept="3cpWs3" id="6WOQHwdJn$X" role="3uHU7B">
                                      <node concept="Xl_RD" id="6WOQHwdJn$Y" role="3uHU7B">
                                        <property role="Xl_RC" value="Argument " />
                                      </node>
                                      <node concept="37vLTw" id="6WOQHwdJn$Z" role="3uHU7w">
                                        <ref role="3cqZAo" node="1My4MEVf4ph" resolve="name" />
                                      </node>
                                    </node>
                                    <node concept="Xl_RD" id="6WOQHwdJn_0" role="3uHU7w">
                                      <property role="Xl_RC" value=" must be a node of concept " />
                                    </node>
                                  </node>
                                  <node concept="37vLTw" id="6WOQHwdJn_1" role="3uHU7w">
                                    <ref role="3cqZAo" node="1My4MEVf4pl" resolve="conceptFqName" />
                                  </node>
                                </node>
                                <node concept="Xl_RD" id="6WOQHwdJn_2" role="3uHU7w">
                                  <property role="Xl_RC" value=", but is a " />
                                </node>
                              </node>
                              <node concept="2OqwBi" id="6WOQHwdJn_3" role="3uHU7w">
                                <node concept="2OqwBi" id="6WOQHwdJn_4" role="2Oq$k0">
                                  <node concept="37vLTw" id="6WOQHwdJn_5" role="2Oq$k0">
                                    <ref role="3cqZAo" node="6WOQHwdJn$q" resolve="node" />
                                  </node>
                                  <node concept="2yIwOk" id="6WOQHwdOhTs" role="2OqNvi" />
                                </node>
                                <node concept="liA8E" id="6WOQHwdJn_7" role="2OqNvi">
                                  <ref role="37wK5l" to="c17a:~SAbstractConcept.getName()" resolve="getName" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbH" id="6WOQHwdJtdX" role="3cqZAp" />
                      <node concept="3cpWs6" id="6WOQHwdJn_8" role="3cqZAp">
                        <node concept="10Nm6u" id="6WOQHwdJn_9" role="3cqZAk" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1My4MEVf4pV" role="3cqZAp">
          <node concept="37vLTw" id="6WOQHwdJpCS" role="3cqZAk">
            <ref role="3cqZAo" node="6WOQHwdJn$i" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1My4MEVf4qH" role="1B3o_S" />
      <node concept="3uibUv" id="1My4MEVf4qI" role="3clF45">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
    </node>
    <node concept="2tJIrI" id="6WOQHwdJtN6" role="jymVt" />
    <node concept="2YIFZL" id="1My4MEVf4qJ" role="jymVt">
      <property role="TrG5h" value="isInstanceOf" />
      <node concept="37vLTG" id="1My4MEVf4qK" role="3clF46">
        <property role="TrG5h" value="concept" />
        <node concept="3bZ5Sz" id="6WOQHwdO9m$" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="1My4MEVf4qM" role="3clF46">
        <property role="TrG5h" value="conceptFqName" />
        <node concept="3uibUv" id="1My4MEVf4qN" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="1My4MEVf4qO" role="3clF47">
        <node concept="3clFbJ" id="1My4MEVf4qP" role="3cqZAp">
          <node concept="3clFbC" id="1My4MEVf4qQ" role="3clFbw">
            <node concept="37vLTw" id="1My4MEVf4qR" role="3uHU7B">
              <ref role="3cqZAo" node="1My4MEVf4qK" resolve="concept" />
            </node>
            <node concept="10Nm6u" id="1My4MEVf4qS" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="1My4MEVf4qU" role="3clFbx">
            <node concept="3cpWs6" id="1My4MEVf4qV" role="3cqZAp">
              <node concept="3clFbT" id="1My4MEVf4qW" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="1My4MEVf4qX" role="3cqZAp">
          <node concept="2OqwBi" id="1My4MEVf4xB" role="3clFbw">
            <node concept="2OqwBi" id="1My4MEVf4w9" role="2Oq$k0">
              <node concept="37vLTw" id="1My4MEVf4tf" role="2Oq$k0">
                <ref role="3cqZAo" node="1My4MEVf4qK" resolve="concept" />
              </node>
              <node concept="liA8E" id="1My4MEVf4wa" role="2OqNvi">
                <ref role="37wK5l" to="c17a:~SAbstractConcept.getQualifiedName()" resolve="getQualifiedName" />
              </node>
            </node>
            <node concept="liA8E" id="1My4MEVf4xC" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
              <node concept="37vLTw" id="1My4MEVf4xD" role="37wK5m">
                <ref role="3cqZAo" node="1My4MEVf4qM" resolve="conceptFqName" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="1My4MEVf4r2" role="3clFbx">
            <node concept="3cpWs6" id="1My4MEVf4r3" role="3cqZAp">
              <node concept="3clFbT" id="1My4MEVf4r4" role="3cqZAk">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6WOQHwdOxco" role="3cqZAp" />
        <node concept="3clFbJ" id="1My4MEVf4rh" role="3cqZAp">
          <node concept="1rXfSq" id="1My4MEVf4ri" role="3clFbw">
            <ref role="37wK5l" node="1My4MEVf4qJ" resolve="isInstanceOf" />
            <node concept="2OqwBi" id="1My4MEVf4wl" role="37wK5m">
              <node concept="37vLTw" id="1My4MEVf4tw" role="2Oq$k0">
                <ref role="3cqZAo" node="1My4MEVf4qK" resolve="concept" />
              </node>
              <node concept="liA8E" id="6WOQHwdJOSg" role="2OqNvi">
                <ref role="37wK5l" to="c17a:~SAbstractConcept.getSuperConcept()" resolve="getSuperConcept" />
              </node>
            </node>
            <node concept="37vLTw" id="1My4MEVf4rk" role="37wK5m">
              <ref role="3cqZAo" node="1My4MEVf4qM" resolve="conceptFqName" />
            </node>
          </node>
          <node concept="3clFbS" id="1My4MEVf4rm" role="3clFbx">
            <node concept="3cpWs6" id="1My4MEVf4rn" role="3cqZAp">
              <node concept="3clFbT" id="1My4MEVf4ro" role="3cqZAk">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6WOQHwdOOHA" role="3cqZAp" />
        <node concept="1DcWWT" id="1My4MEVf4rp" role="3cqZAp">
          <node concept="2OqwBi" id="1My4MEVf4wx" role="1DdaDG">
            <node concept="37vLTw" id="1My4MEVf4t$" role="2Oq$k0">
              <ref role="3cqZAo" node="1My4MEVf4qK" resolve="concept" />
            </node>
            <node concept="liA8E" id="1My4MEVf4wy" role="2OqNvi">
              <ref role="37wK5l" to="c17a:~SAbstractConcept.getSuperInterfaces()" resolve="getSuperInterfaces" />
            </node>
          </node>
          <node concept="3cpWsn" id="1My4MEVf4r$" role="1Duv9x">
            <property role="TrG5h" value="i" />
            <node concept="3uibUv" id="1My4MEVf4rA" role="1tU5fm">
              <ref role="3uigEE" to="c17a:~SInterfaceConcept" resolve="SInterfaceConcept" />
            </node>
          </node>
          <node concept="3clFbS" id="1My4MEVf4rr" role="2LFqv$">
            <node concept="3clFbJ" id="1My4MEVf4rs" role="3cqZAp">
              <node concept="1rXfSq" id="1My4MEVf4rt" role="3clFbw">
                <ref role="37wK5l" node="1My4MEVf4qJ" resolve="isInstanceOf" />
                <node concept="37vLTw" id="1My4MEVf4ru" role="37wK5m">
                  <ref role="3cqZAo" node="1My4MEVf4r$" resolve="i" />
                </node>
                <node concept="37vLTw" id="1My4MEVf4rv" role="37wK5m">
                  <ref role="3cqZAo" node="1My4MEVf4qM" resolve="conceptFqName" />
                </node>
              </node>
              <node concept="3clFbS" id="1My4MEVf4rx" role="3clFbx">
                <node concept="3cpWs6" id="1My4MEVf4ry" role="3cqZAp">
                  <node concept="3clFbT" id="1My4MEVf4rz" role="3cqZAk">
                    <property role="3clFbU" value="true" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6WOQHwdJvuP" role="3cqZAp" />
        <node concept="3cpWs6" id="1My4MEVf4s1" role="3cqZAp">
          <node concept="3clFbT" id="1My4MEVf4s2" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm6S6" id="1My4MEVf4s3" role="1B3o_S" />
      <node concept="10P_77" id="1My4MEVf4s4" role="3clF45" />
    </node>
  </node>
  <node concept="312cEu" id="3c9V56FBs3x">
    <property role="TrG5h" value="ToolResults" />
    <node concept="3Tm1VV" id="3c9V56FBs3y" role="1B3o_S" />
    <node concept="2YIFZL" id="3c9V56FBs3z" role="jymVt">
      <property role="TrG5h" value="toJson" />
      <node concept="37vLTG" id="3c9V56FBs3$" role="3clF46">
        <property role="TrG5h" value="project" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="3c9V56FBs3_" role="1tU5fm">
          <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
        </node>
      </node>
      <node concept="37vLTG" id="3c9V56FBs3A" role="3clF46">
        <property role="TrG5h" value="value" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="3c9V56FBs3B" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="3clFbS" id="3c9V56FBs3C" role="3clF47">
        <node concept="3cpWs6" id="3c9V56FBs3D" role="3cqZAp">
          <node concept="2YIFZM" id="6WOQHwdISt$" role="3cqZAk">
            <ref role="37wK5l" node="3ZelKZlneNn" resolve="read" />
            <ref role="1Pybhc" node="3ZelKZlneNh" resolve="ToolRuntime" />
            <node concept="37vLTw" id="6WOQHwdIT4w" role="37wK5m">
              <ref role="3cqZAo" node="3c9V56FBs3$" resolve="project" />
            </node>
            <node concept="1bVj0M" id="6WOQHwdIXNX" role="37wK5m">
              <node concept="3clFbS" id="6WOQHwdIXO3" role="1bW5cS">
                <node concept="3clFbF" id="6WOQHwdIYEu" role="3cqZAp">
                  <node concept="1rXfSq" id="6WOQHwdIYEt" role="3clFbG">
                    <ref role="37wK5l" node="3c9V56FBs3O" resolve="convert" />
                    <node concept="37vLTw" id="6WOQHwdIZx2" role="37wK5m">
                      <ref role="3cqZAo" node="3c9V56FBs3A" resolve="value" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="3c9V56FBs3M" role="1B3o_S" />
      <node concept="3uibUv" id="3c9V56FBs3N" role="3clF45">
        <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
      </node>
    </node>
    <node concept="2tJIrI" id="3c9V56FFvDA" role="jymVt" />
    <node concept="2YIFZL" id="3c9V56FBs3O" role="jymVt">
      <property role="TrG5h" value="convert" />
      <node concept="37vLTG" id="3c9V56FBs3P" role="3clF46">
        <property role="TrG5h" value="value" />
        <node concept="3uibUv" id="3c9V56FBs3Q" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="3clFbS" id="3c9V56FBs3R" role="3clF47">
        <node concept="3clFbJ" id="3c9V56FBs3S" role="3cqZAp">
          <node concept="22lmx$" id="3c9V56FBs3T" role="3clFbw">
            <node concept="22lmx$" id="3c9V56FBs3U" role="3uHU7B">
              <node concept="22lmx$" id="3c9V56FBs3V" role="3uHU7B">
                <node concept="3clFbC" id="3c9V56FBs3W" role="3uHU7B">
                  <node concept="37vLTw" id="3c9V56FBs3X" role="3uHU7B">
                    <ref role="3cqZAo" node="3c9V56FBs3P" resolve="value" />
                  </node>
                  <node concept="10Nm6u" id="3c9V56FBs3Y" role="3uHU7w" />
                </node>
                <node concept="2ZW3vV" id="3c9V56FBs41" role="3uHU7w">
                  <node concept="37vLTw" id="3c9V56FBs3Z" role="2ZW6bz">
                    <ref role="3cqZAo" node="3c9V56FBs3P" resolve="value" />
                  </node>
                  <node concept="3uibUv" id="3c9V56FBs40" role="2ZW6by">
                    <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                  </node>
                </node>
              </node>
              <node concept="2ZW3vV" id="3c9V56FBs44" role="3uHU7w">
                <node concept="37vLTw" id="3c9V56FBs42" role="2ZW6bz">
                  <ref role="3cqZAo" node="3c9V56FBs3P" resolve="value" />
                </node>
                <node concept="3uibUv" id="3c9V56FBs43" role="2ZW6by">
                  <ref role="3uigEE" to="wyt6:~Number" resolve="Number" />
                </node>
              </node>
            </node>
            <node concept="2ZW3vV" id="3c9V56FBs47" role="3uHU7w">
              <node concept="37vLTw" id="3c9V56FBs45" role="2ZW6bz">
                <ref role="3cqZAo" node="3c9V56FBs3P" resolve="value" />
              </node>
              <node concept="3uibUv" id="3c9V56FBs46" role="2ZW6by">
                <ref role="3uigEE" to="wyt6:~Boolean" resolve="Boolean" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="3c9V56FBs49" role="3clFbx">
            <node concept="3cpWs6" id="3c9V56FBs4a" role="3cqZAp">
              <node concept="37vLTw" id="3c9V56FBs4b" role="3cqZAk">
                <ref role="3cqZAo" node="3c9V56FBs3P" resolve="value" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="3c9V56FBs4c" role="3cqZAp">
          <node concept="2ZW3vV" id="3c9V56FBs4f" role="3clFbw">
            <node concept="37vLTw" id="3c9V56FBs4d" role="2ZW6bz">
              <ref role="3cqZAo" node="3c9V56FBs3P" resolve="value" />
            </node>
            <node concept="3uibUv" id="3c9V56FBs4e" role="2ZW6by">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
          </node>
          <node concept="3clFbS" id="3c9V56FBs4h" role="3clFbx">
            <node concept="3cpWs6" id="3c9V56FBs4i" role="3cqZAp">
              <node concept="2OqwBi" id="3c9V56FBs7I" role="3cqZAk">
                <node concept="2YIFZM" id="3c9V56FBs66" role="2Oq$k0">
                  <ref role="1Pybhc" to="dush:~PersistenceFacade" resolve="PersistenceFacade" />
                  <ref role="37wK5l" to="dush:~PersistenceFacade.getInstance()" resolve="getInstance" />
                </node>
                <node concept="liA8E" id="3c9V56FBs7J" role="2OqNvi">
                  <ref role="37wK5l" to="dush:~PersistenceFacade.asString(org.jetbrains.mps.openapi.model.SNodeReference)" resolve="asString" />
                  <node concept="2OqwBi" id="3c9V56FBs7K" role="37wK5m">
                    <node concept="1eOMI4" id="3c9V56FBs7L" role="2Oq$k0">
                      <node concept="10QFUN" id="3c9V56FBs7M" role="1eOMHV">
                        <node concept="37vLTw" id="3c9V56FBs7N" role="10QFUP">
                          <ref role="3cqZAo" node="3c9V56FBs3P" resolve="value" />
                        </node>
                        <node concept="3uibUv" id="3c9V56FBs7O" role="10QFUM">
                          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="3c9V56FBs7P" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SNode.getReference()" resolve="getReference" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="yCKl8A3_7r" role="3cqZAp">
          <node concept="2ZW3vV" id="yCKl8A3_7u" role="3clFbw">
            <node concept="37vLTw" id="yCKl8A3_7s" role="2ZW6bz">
              <ref role="3cqZAo" node="3c9V56FBs3P" resolve="value" />
            </node>
            <node concept="3uibUv" id="yCKl8A3_7t" role="2ZW6by">
              <ref role="3uigEE" to="mhbf:~SNodeReference" resolve="SNodeReference" />
            </node>
          </node>
          <node concept="3clFbS" id="yCKl8A3_7w" role="3clFbx">
            <node concept="3cpWs6" id="yCKl8A3_7x" role="3cqZAp">
              <node concept="2OqwBi" id="yCKl8A3_7Y" role="3cqZAk">
                <node concept="2YIFZM" id="yCKl8A3_7L" role="2Oq$k0">
                  <ref role="1Pybhc" to="dush:~PersistenceFacade" resolve="PersistenceFacade" />
                  <ref role="37wK5l" to="dush:~PersistenceFacade.getInstance()" resolve="getInstance" />
                </node>
                <node concept="liA8E" id="yCKl8A3_7Z" role="2OqNvi">
                  <ref role="37wK5l" to="dush:~PersistenceFacade.asString(org.jetbrains.mps.openapi.model.SNodeReference)" resolve="asString" />
                  <node concept="10QFUN" id="yCKl8A3_80" role="37wK5m">
                    <node concept="37vLTw" id="yCKl8A3_81" role="10QFUP">
                      <ref role="3cqZAo" node="3c9V56FBs3P" resolve="value" />
                    </node>
                    <node concept="3uibUv" id="yCKl8A3_82" role="10QFUM">
                      <ref role="3uigEE" to="mhbf:~SNodeReference" resolve="SNodeReference" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="3c9V56FBs4q" role="3cqZAp">
          <node concept="2ZW3vV" id="3c9V56FBs4t" role="3clFbw">
            <node concept="37vLTw" id="3c9V56FBs4r" role="2ZW6bz">
              <ref role="3cqZAo" node="3c9V56FBs3P" resolve="value" />
            </node>
            <node concept="3uibUv" id="3c9V56FBs4s" role="2ZW6by">
              <ref role="3uigEE" to="wyt6:~Iterable" resolve="Iterable" />
            </node>
          </node>
          <node concept="3clFbS" id="3c9V56FBs4v" role="3clFbx">
            <node concept="3cpWs8" id="3c9V56FBs4x" role="3cqZAp">
              <node concept="3cpWsn" id="3c9V56FBs4w" role="3cpWs9">
                <property role="TrG5h" value="items" />
                <node concept="3uibUv" id="3c9V56FBs4y" role="1tU5fm">
                  <ref role="3uigEE" to="33ny:~List" resolve="List" />
                  <node concept="3uibUv" id="3c9V56FBs4z" role="11_B2D">
                    <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                  </node>
                </node>
                <node concept="2ShNRf" id="3c9V56FBs6k" role="33vP2m">
                  <node concept="1pGfFk" id="3c9V56FBs6p" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                    <node concept="3uibUv" id="3c9V56FBs6q" role="1pMfVU">
                      <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1DcWWT" id="3c9V56FBs4A" role="3cqZAp">
              <node concept="10QFUN" id="3c9V56FBs4K" role="1DdaDG">
                <node concept="37vLTw" id="3c9V56FBs4L" role="10QFUP">
                  <ref role="3cqZAo" node="3c9V56FBs3P" resolve="value" />
                </node>
                <node concept="3uibUv" id="3c9V56FBs4M" role="10QFUM">
                  <ref role="3uigEE" to="wyt6:~Iterable" resolve="Iterable" />
                  <node concept="3qTvmN" id="3c9V56FBs4N" role="11_B2D" />
                </node>
              </node>
              <node concept="3cpWsn" id="3c9V56FBs4H" role="1Duv9x">
                <property role="TrG5h" value="item" />
                <node concept="3uibUv" id="3c9V56FBs4J" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                </node>
              </node>
              <node concept="3clFbS" id="3c9V56FBs4C" role="2LFqv$">
                <node concept="3clFbF" id="3c9V56FBs4D" role="3cqZAp">
                  <node concept="2OqwBi" id="3c9V56FBsa8" role="3clFbG">
                    <node concept="37vLTw" id="3c9V56FBs6t" role="2Oq$k0">
                      <ref role="3cqZAo" node="3c9V56FBs4w" resolve="items" />
                    </node>
                    <node concept="liA8E" id="3c9V56FBsa9" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                      <node concept="1rXfSq" id="3c9V56FBsaa" role="37wK5m">
                        <ref role="37wK5l" node="3c9V56FBs3O" resolve="convert" />
                        <node concept="37vLTw" id="3c9V56FBsab" role="37wK5m">
                          <ref role="3cqZAo" node="3c9V56FBs4H" resolve="item" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="3c9V56FBs4O" role="3cqZAp">
              <node concept="37vLTw" id="3c9V56FBs4P" role="3cqZAk">
                <ref role="3cqZAo" node="3c9V56FBs4w" resolve="items" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="3c9V56FBs4Q" role="3cqZAp">
          <node concept="2OqwBi" id="3c9V56FBsev" role="3clFbw">
            <node concept="2OqwBi" id="3c9V56FBsas" role="2Oq$k0">
              <node concept="37vLTw" id="3c9V56FBs6J" role="2Oq$k0">
                <ref role="3cqZAo" node="3c9V56FBs3P" resolve="value" />
              </node>
              <node concept="liA8E" id="3c9V56FBsat" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Object.getClass()" resolve="getClass" />
              </node>
            </node>
            <node concept="liA8E" id="3c9V56FBsew" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~Class.isArray()" resolve="isArray" />
            </node>
          </node>
          <node concept="3clFbS" id="3c9V56FBs4U" role="3clFbx">
            <node concept="3cpWs8" id="3c9V56FBs4W" role="3cqZAp">
              <node concept="3cpWsn" id="3c9V56FBs4V" role="3cpWs9">
                <property role="TrG5h" value="items" />
                <node concept="3uibUv" id="3c9V56FBs4X" role="1tU5fm">
                  <ref role="3uigEE" to="33ny:~List" resolve="List" />
                  <node concept="3uibUv" id="3c9V56FBs4Y" role="11_B2D">
                    <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                  </node>
                </node>
                <node concept="2ShNRf" id="3c9V56FBs6L" role="33vP2m">
                  <node concept="1pGfFk" id="3c9V56FBs6Q" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                    <node concept="3uibUv" id="3c9V56FBs6R" role="1pMfVU">
                      <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="3c9V56FBs52" role="3cqZAp">
              <node concept="3cpWsn" id="3c9V56FBs51" role="3cpWs9">
                <property role="TrG5h" value="length" />
                <node concept="10Oyi0" id="3c9V56FBs53" role="1tU5fm" />
                <node concept="2YIFZM" id="3c9V56FBs6U" role="33vP2m">
                  <ref role="1Pybhc" to="t6h5:~Array" resolve="Array" />
                  <ref role="37wK5l" to="t6h5:~Array.getLength(java.lang.Object)" resolve="getLength" />
                  <node concept="37vLTw" id="3c9V56FBs6V" role="37wK5m">
                    <ref role="3cqZAo" node="3c9V56FBs3P" resolve="value" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="1Dw8fO" id="3c9V56FBs56" role="3cqZAp">
              <node concept="3cpWsn" id="3c9V56FBs57" role="1Duv9x">
                <property role="TrG5h" value="i" />
                <node concept="10Oyi0" id="3c9V56FBs59" role="1tU5fm" />
                <node concept="3cmrfG" id="3c9V56FBs5a" role="33vP2m">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
              <node concept="3eOVzh" id="3c9V56FBs5b" role="1Dwp0S">
                <node concept="37vLTw" id="3c9V56FBs5c" role="3uHU7B">
                  <ref role="3cqZAo" node="3c9V56FBs57" resolve="i" />
                </node>
                <node concept="37vLTw" id="3c9V56FBs5d" role="3uHU7w">
                  <ref role="3cqZAo" node="3c9V56FBs51" resolve="length" />
                </node>
              </node>
              <node concept="3uNrnE" id="3c9V56FBs5f" role="1Dwrff">
                <node concept="37vLTw" id="3c9V56FBs5g" role="2$L3a6">
                  <ref role="3cqZAo" node="3c9V56FBs57" resolve="i" />
                </node>
              </node>
              <node concept="3clFbS" id="3c9V56FBs5i" role="2LFqv$">
                <node concept="3clFbF" id="3c9V56FBs5j" role="3cqZAp">
                  <node concept="2OqwBi" id="3c9V56FBscK" role="3clFbG">
                    <node concept="37vLTw" id="3c9V56FBs6Y" role="2Oq$k0">
                      <ref role="3cqZAo" node="3c9V56FBs4V" resolve="items" />
                    </node>
                    <node concept="liA8E" id="3c9V56FBscL" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                      <node concept="1rXfSq" id="3c9V56FBscM" role="37wK5m">
                        <ref role="37wK5l" node="3c9V56FBs3O" resolve="convert" />
                        <node concept="2YIFZM" id="3c9V56FBsez" role="37wK5m">
                          <ref role="1Pybhc" to="t6h5:~Array" resolve="Array" />
                          <ref role="37wK5l" to="t6h5:~Array.get(java.lang.Object,int)" resolve="get" />
                          <node concept="37vLTw" id="3c9V56FBse$" role="37wK5m">
                            <ref role="3cqZAo" node="3c9V56FBs3P" resolve="value" />
                          </node>
                          <node concept="37vLTw" id="3c9V56FBse_" role="37wK5m">
                            <ref role="3cqZAo" node="3c9V56FBs57" resolve="i" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="3c9V56FBs5p" role="3cqZAp">
              <node concept="37vLTw" id="3c9V56FBs5q" role="3cqZAk">
                <ref role="3cqZAo" node="3c9V56FBs4V" resolve="items" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3c9V56FBs5r" role="3cqZAp">
          <node concept="2YIFZM" id="3c9V56FBs7a" role="3cqZAk">
            <ref role="1Pybhc" to="wyt6:~String" resolve="String" />
            <ref role="37wK5l" to="wyt6:~String.valueOf(java.lang.Object)" resolve="valueOf" />
            <node concept="37vLTw" id="3c9V56FBs7b" role="37wK5m">
              <ref role="3cqZAo" node="3c9V56FBs3P" resolve="value" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="3c9V56FBs5u" role="1B3o_S" />
      <node concept="3uibUv" id="3c9V56FBs5v" role="3clF45">
        <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
      </node>
    </node>
    <node concept="2tJIrI" id="69z52SuruKO" role="jymVt" />
    <node concept="2YIFZL" id="yCKl8_Hkb_" role="jymVt">
      <property role="TrG5h" value="buildOutputMap" />
      <node concept="37vLTG" id="yCKl8_HkbA" role="3clF46">
        <property role="TrG5h" value="project" />
        <node concept="3uibUv" id="yCKl8_HkbB" role="1tU5fm">
          <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
        </node>
      </node>
      <node concept="37vLTG" id="yCKl8_HkbC" role="3clF46">
        <property role="TrG5h" value="names" />
        <node concept="10Q1$e" id="yCKl8_HkbE" role="1tU5fm">
          <node concept="3uibUv" id="yCKl8_HkbD" role="10Q1$1">
            <ref role="3uigEE" to="wyt6:~String" resolve="String" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="yCKl8_HkbF" role="3clF46">
        <property role="TrG5h" value="values" />
        <node concept="10Q1$e" id="yCKl8_HkbH" role="1tU5fm">
          <node concept="3uibUv" id="yCKl8_HkbG" role="10Q1$1">
            <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="yCKl8_HkbI" role="3clF47">
        <node concept="3cpWs8" id="yCKl8_HkbK" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8_HkbJ" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="yCKl8_HkbL" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="3uibUv" id="yCKl8_HkbM" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
              <node concept="3uibUv" id="yCKl8_HkbN" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
              </node>
            </node>
            <node concept="2ShNRf" id="yCKl8_Hz14" role="33vP2m">
              <node concept="1pGfFk" id="yCKl8_Hz18" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashMap.&lt;init&gt;()" resolve="LinkedHashMap" />
                <node concept="3uibUv" id="yCKl8_Hz19" role="1pMfVU">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
                <node concept="3uibUv" id="yCKl8_Hz1a" role="1pMfVU">
                  <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1Dw8fO" id="yCKl8_HkbR" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8_HkbS" role="1Duv9x">
            <property role="TrG5h" value="i" />
            <node concept="10Oyi0" id="yCKl8_HkbU" role="1tU5fm" />
            <node concept="3cmrfG" id="yCKl8_HkbV" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3eOVzh" id="yCKl8_HkbW" role="1Dwp0S">
            <node concept="37vLTw" id="yCKl8_HkbX" role="3uHU7B">
              <ref role="3cqZAo" node="yCKl8_HkbS" resolve="i" />
            </node>
            <node concept="2OqwBi" id="yCKl8_Hz1e" role="3uHU7w">
              <node concept="37vLTw" id="yCKl8_Hz1d" role="2Oq$k0">
                <ref role="3cqZAo" node="yCKl8_HkbC" resolve="names" />
              </node>
              <node concept="1Rwk04" id="yCKl8_Hz8A" role="2OqNvi" />
            </node>
          </node>
          <node concept="3uNrnE" id="yCKl8_Hkc0" role="1Dwrff">
            <node concept="37vLTw" id="yCKl8_Hkc1" role="2$L3a6">
              <ref role="3cqZAo" node="yCKl8_HkbS" resolve="i" />
            </node>
          </node>
          <node concept="3clFbS" id="yCKl8_Hkc3" role="2LFqv$">
            <node concept="3clFbJ" id="yCKl8AsvOB" role="3cqZAp">
              <node concept="3y3z36" id="yCKl8AsvOC" role="3clFbw">
                <node concept="AH0OO" id="yCKl8AsvOD" role="3uHU7B">
                  <node concept="37vLTw" id="yCKl8AsvOE" role="AHHXb">
                    <ref role="3cqZAo" node="yCKl8_HkbF" resolve="values" />
                  </node>
                  <node concept="37vLTw" id="yCKl8AsvOF" role="AHEQo">
                    <ref role="3cqZAo" node="yCKl8_HkbS" resolve="i" />
                  </node>
                </node>
                <node concept="10Nm6u" id="yCKl8AsvOG" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="yCKl8AsvOI" role="3clFbx">
                <node concept="3clFbF" id="yCKl8AsvOJ" role="3cqZAp">
                  <node concept="2OqwBi" id="yCKl8AsvSW" role="3clFbG">
                    <node concept="37vLTw" id="yCKl8AsvP3" role="2Oq$k0">
                      <ref role="3cqZAo" node="yCKl8_HkbJ" resolve="result" />
                    </node>
                    <node concept="liA8E" id="yCKl8AsvSX" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                      <node concept="AH0OO" id="yCKl8AsvSY" role="37wK5m">
                        <node concept="37vLTw" id="yCKl8AsvSZ" role="AHHXb">
                          <ref role="3cqZAo" node="yCKl8_HkbC" resolve="names" />
                        </node>
                        <node concept="37vLTw" id="yCKl8AsvT0" role="AHEQo">
                          <ref role="3cqZAo" node="yCKl8_HkbS" resolve="i" />
                        </node>
                      </node>
                      <node concept="1rXfSq" id="yCKl8AsvT1" role="37wK5m">
                        <ref role="37wK5l" node="3c9V56FBs3z" resolve="toJson" />
                        <node concept="37vLTw" id="yCKl8AsvT2" role="37wK5m">
                          <ref role="3cqZAo" node="yCKl8_HkbA" resolve="project" />
                        </node>
                        <node concept="AH0OO" id="yCKl8AsvT3" role="37wK5m">
                          <node concept="37vLTw" id="yCKl8AsvT4" role="AHHXb">
                            <ref role="3cqZAo" node="yCKl8_HkbF" resolve="values" />
                          </node>
                          <node concept="37vLTw" id="yCKl8AsvT5" role="AHEQo">
                            <ref role="3cqZAo" node="yCKl8_HkbS" resolve="i" />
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
        <node concept="3cpWs6" id="yCKl8_Hkce" role="3cqZAp">
          <node concept="37vLTw" id="yCKl8_Hkcf" role="3cqZAk">
            <ref role="3cqZAo" node="yCKl8_HkbJ" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="yCKl8_Hkcg" role="1B3o_S" />
      <node concept="3uibUv" id="yCKl8_Hkch" role="3clF45">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="yCKl8_Hkci" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
        <node concept="3uibUv" id="yCKl8_Hkcj" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="3ZelKZlneNh">
    <property role="TrG5h" value="ToolRuntime" />
    <property role="1EXbeo" value="true" />
    <node concept="3Tm1VV" id="3ZelKZlneNi" role="1B3o_S" />
    <node concept="3clFbW" id="3ZelKZlneNj" role="jymVt">
      <node concept="3cqZAl" id="3ZelKZlneNk" role="3clF45" />
      <node concept="3clFbS" id="3ZelKZlneNl" role="3clF47" />
      <node concept="3Tm6S6" id="3ZelKZlneNm" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="3ZelKZlneNn" role="jymVt">
      <property role="TrG5h" value="read" />
      <node concept="16euLQ" id="3ZelKZlneNo" role="16eVyc">
        <property role="TrG5h" value="T" />
      </node>
      <node concept="37vLTG" id="3ZelKZlneNp" role="3clF46">
        <property role="TrG5h" value="project" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="3ZelKZlneNq" role="1tU5fm">
          <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
        </node>
      </node>
      <node concept="37vLTG" id="3ZelKZlneNr" role="3clF46">
        <property role="TrG5h" value="body" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="3ZelKZlneNs" role="1tU5fm">
          <ref role="3uigEE" to="82uw:~Supplier" resolve="Supplier" />
          <node concept="16syzq" id="3ZelKZlneNt" role="11_B2D">
            <ref role="16sUi3" node="3ZelKZlneNo" resolve="T" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="3ZelKZlneNu" role="3clF47">
        <node concept="3cpWs6" id="3ZelKZlneNv" role="3cqZAp">
          <node concept="2OqwBi" id="3ZelKZlnshA" role="3cqZAk">
            <node concept="2ShNRf" id="3ZelKZlnrlY" role="2Oq$k0">
              <node concept="1pGfFk" id="3ZelKZlnrmf" role="2ShVmc">
                <ref role="37wK5l" to="w1kc:~ModelAccessHelper.&lt;init&gt;(org.jetbrains.mps.openapi.module.SRepository)" resolve="ModelAccessHelper" />
                <node concept="2OqwBi" id="3ZelKZlnsjd" role="37wK5m">
                  <node concept="37vLTw" id="3ZelKZlnsif" role="2Oq$k0">
                    <ref role="3cqZAo" node="3ZelKZlneNp" resolve="project" />
                  </node>
                  <node concept="liA8E" id="3ZelKZlnsje" role="2OqNvi">
                    <ref role="37wK5l" to="z1c4:~Project.getRepository()" resolve="getRepository" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="liA8E" id="3ZelKZlnshB" role="2OqNvi">
              <ref role="37wK5l" to="w1kc:~ModelAccessHelper.runReadAction(jetbrains.mps.util.Computable)" resolve="runReadAction" />
              <node concept="1bVj0M" id="3ZelKZlnshC" role="37wK5m">
                <node concept="3clFbS" id="3ZelKZlnshD" role="1bW5cS">
                  <node concept="3clFbF" id="3ZelKZlnshE" role="3cqZAp">
                    <node concept="2OqwBi" id="3ZelKZlnsiH" role="3clFbG">
                      <node concept="37vLTw" id="3ZelKZlnshG" role="2Oq$k0">
                        <ref role="3cqZAo" node="3ZelKZlneNr" resolve="body" />
                      </node>
                      <node concept="liA8E" id="3ZelKZlnsiI" role="2OqNvi">
                        <ref role="37wK5l" to="82uw:~Supplier.get()" resolve="get" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="3ZelKZlneNB" role="1B3o_S" />
      <node concept="16syzq" id="3ZelKZlneNC" role="3clF45">
        <ref role="16sUi3" node="3ZelKZlneNo" resolve="T" />
      </node>
    </node>
    <node concept="2tJIrI" id="3ZelKZlqs5B" role="jymVt" />
    <node concept="2YIFZL" id="3ZelKZlneND" role="jymVt">
      <property role="TrG5h" value="command" />
      <node concept="16euLQ" id="3ZelKZlneNE" role="16eVyc">
        <property role="TrG5h" value="T" />
      </node>
      <node concept="37vLTG" id="3ZelKZlneNF" role="3clF46">
        <property role="TrG5h" value="project" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="3ZelKZlneNG" role="1tU5fm">
          <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
        </node>
      </node>
      <node concept="37vLTG" id="3ZelKZlneNH" role="3clF46">
        <property role="TrG5h" value="body" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="3ZelKZlneNI" role="1tU5fm">
          <ref role="3uigEE" to="82uw:~Supplier" resolve="Supplier" />
          <node concept="16syzq" id="3ZelKZlneNJ" role="11_B2D">
            <ref role="16sUi3" node="3ZelKZlneNE" resolve="T" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="3ZelKZlneNK" role="3clF47">
        <node concept="3cpWs8" id="3ZelKZlneNM" role="3cqZAp">
          <node concept="3cpWsn" id="3ZelKZlneNL" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="holder" />
            <node concept="10Q1$e" id="3ZelKZlneNO" role="1tU5fm">
              <node concept="3uibUv" id="3ZelKZlneNN" role="10Q1$1">
                <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
              </node>
            </node>
            <node concept="2ShNRf" id="3ZelKZlneNT" role="33vP2m">
              <node concept="3$_iS1" id="3ZelKZlneNR" role="2ShVmc">
                <node concept="3$GHV9" id="3ZelKZlneNS" role="3$GQph">
                  <node concept="3cmrfG" id="3ZelKZlneNQ" role="3$I4v7">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
                <node concept="3uibUv" id="3ZelKZlneNP" role="3$_nBY">
                  <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3ZelKZlneNU" role="3cqZAp">
          <node concept="2OqwBi" id="3ZelKZlnshV" role="3clFbG">
            <node concept="2YIFZM" id="3ZelKZlnsgV" role="2Oq$k0">
              <ref role="1Pybhc" to="bd8o:~ApplicationManager" resolve="ApplicationManager" />
              <ref role="37wK5l" to="bd8o:~ApplicationManager.getApplication()" resolve="getApplication" />
            </node>
            <node concept="liA8E" id="3ZelKZlnshW" role="2OqNvi">
              <ref role="37wK5l" to="bd8o:~Application.invokeAndWait(java.lang.Runnable)" resolve="invokeAndWait" />
              <node concept="1bVj0M" id="3ZelKZlnshX" role="37wK5m">
                <node concept="3clFbS" id="3ZelKZlnshY" role="1bW5cS">
                  <node concept="3clFbF" id="3ZelKZlnshZ" role="3cqZAp">
                    <node concept="37vLTI" id="3ZelKZlnsi0" role="3clFbG">
                      <node concept="AH0OO" id="3ZelKZlnsi1" role="37vLTJ">
                        <node concept="37vLTw" id="3ZelKZlnsi2" role="AHHXb">
                          <ref role="3cqZAo" node="3ZelKZlneNL" resolve="holder" />
                        </node>
                        <node concept="3cmrfG" id="3ZelKZlnsi3" role="AHEQo">
                          <property role="3cmrfH" value="0" />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="3ZelKZlnsiU" role="37vLTx">
                        <node concept="2ShNRf" id="3ZelKZlnsi5" role="2Oq$k0">
                          <node concept="1pGfFk" id="3ZelKZlnsi6" role="2ShVmc">
                            <ref role="37wK5l" to="w1kc:~ModelAccessHelper.&lt;init&gt;(org.jetbrains.mps.openapi.module.SRepository)" resolve="ModelAccessHelper" />
                            <node concept="2OqwBi" id="3ZelKZlnsjX" role="37wK5m">
                              <node concept="37vLTw" id="3ZelKZlnsjh" role="2Oq$k0">
                                <ref role="3cqZAo" node="3ZelKZlneNF" resolve="project" />
                              </node>
                              <node concept="liA8E" id="3ZelKZlnsjY" role="2OqNvi">
                                <ref role="37wK5l" to="z1c4:~Project.getRepository()" resolve="getRepository" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="3ZelKZlnsiV" role="2OqNvi">
                          <ref role="37wK5l" to="w1kc:~ModelAccessHelper.executeCommand(jetbrains.mps.util.Computable)" resolve="executeCommand" />
                          <node concept="1bVj0M" id="3ZelKZlnsiW" role="37wK5m">
                            <node concept="3clFbS" id="3ZelKZlnsiX" role="1bW5cS">
                              <node concept="3clFbF" id="3ZelKZlnsiY" role="3cqZAp">
                                <node concept="2OqwBi" id="3ZelKZlnsjJ" role="3clFbG">
                                  <node concept="37vLTw" id="3ZelKZlnsj0" role="2Oq$k0">
                                    <ref role="3cqZAo" node="3ZelKZlneNH" resolve="body" />
                                  </node>
                                  <node concept="liA8E" id="3ZelKZlnsjK" role="2OqNvi">
                                    <ref role="37wK5l" to="82uw:~Supplier.get()" resolve="get" />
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
          </node>
        </node>
        <node concept="3cpWs6" id="3ZelKZlneOb" role="3cqZAp">
          <node concept="10QFUN" id="3ZelKZlneOc" role="3cqZAk">
            <node concept="AH0OO" id="3ZelKZlneOd" role="10QFUP">
              <node concept="37vLTw" id="3ZelKZlneOe" role="AHHXb">
                <ref role="3cqZAo" node="3ZelKZlneNL" resolve="holder" />
              </node>
              <node concept="3cmrfG" id="3ZelKZlneOf" role="AHEQo">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
            <node concept="16syzq" id="3ZelKZlneOg" role="10QFUM">
              <ref role="16sUi3" node="3ZelKZlneNE" resolve="T" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="3ZelKZlneOh" role="1B3o_S" />
      <node concept="16syzq" id="3ZelKZlneOi" role="3clF45">
        <ref role="16sUi3" node="3ZelKZlneNE" resolve="T" />
      </node>
    </node>
  </node>
  <node concept="312cEu" id="yCKl8AqSYE">
    <property role="TrG5h" value="JsonSchemaSupport" />
    <property role="1EXbeo" value="true" />
    <node concept="3Tm1VV" id="yCKl8AqSYF" role="1B3o_S" />
    <node concept="3UR2Jj" id="yCKl8AqSZf" role="lGtFl">
      <node concept="1PaTwC" id="2JQo$z$RvZ8" role="1Vez_I">
        <node concept="3oM_SD" id="2JQo$z$RvZ9" role="1PaTwD">
          <property role="3oM_SC" value="Runs" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZa" role="1PaTwD">
          <property role="3oM_SC" value="JSON" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZb" role="1PaTwD">
          <property role="3oM_SC" value="Schema" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZc" role="1PaTwD">
          <property role="3oM_SC" value="work" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZd" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZe" role="1PaTwD">
          <property role="3oM_SC" value="networknt's" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZf" role="1PaTwD">
          <property role="3oM_SC" value="class" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZg" role="1PaTwD">
          <property role="3oM_SC" value="loader" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZh" role="1PaTwD">
          <property role="3oM_SC" value="as" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZi" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZj" role="1PaTwD">
          <property role="3oM_SC" value="thread" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZk" role="1PaTwD">
          <property role="3oM_SC" value="context" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZl" role="1PaTwD">
          <property role="3oM_SC" value="class" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZm" role="1PaTwD">
          <property role="3oM_SC" value="loader." />
        </node>
      </node>
      <node concept="1PaTwC" id="2JQo$z$RvZn" role="1Vez_I">
        <node concept="3oM_SD" id="2JQo$z$RvZo" role="1PaTwD">
          <property role="3oM_SC" value="networknt" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZp" role="1PaTwD">
          <property role="3oM_SC" value="reads" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZq" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZr" role="1PaTwD">
          <property role="3oM_SC" value="JSON" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZs" role="1PaTwD">
          <property role="3oM_SC" value="Schema" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZt" role="1PaTwD">
          <property role="3oM_SC" value="meta-schemas" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZu" role="1PaTwD">
          <property role="3oM_SC" value="bundled" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZv" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZw" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZx" role="1PaTwD">
          <property role="3oM_SC" value="jar" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZy" role="1PaTwD">
          <property role="3oM_SC" value="(for" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZz" role="1PaTwD">
          <property role="3oM_SC" value="example" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZ$" role="1PaTwD">
          <property role="3oM_SC" value="draft/2020-12/schema)" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZ_" role="1PaTwD">
          <property role="3oM_SC" value="through" />
        </node>
      </node>
      <node concept="1PaTwC" id="2JQo$z$RvZA" role="1Vez_I">
        <node concept="3oM_SD" id="2JQo$z$RvZB" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZC" role="1PaTwD">
          <property role="3oM_SC" value="context" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZD" role="1PaTwD">
          <property role="3oM_SC" value="class" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZE" role="1PaTwD">
          <property role="3oM_SC" value="loader." />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZF" role="1PaTwD">
          <property role="3oM_SC" value="The" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZG" role="1PaTwD">
          <property role="3oM_SC" value="context" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZH" role="1PaTwD">
          <property role="3oM_SC" value="class" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZI" role="1PaTwD">
          <property role="3oM_SC" value="loader" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZJ" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZK" role="1PaTwD">
          <property role="3oM_SC" value="MPS" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZL" role="1PaTwD">
          <property role="3oM_SC" value="threads" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZM" role="1PaTwD">
          <property role="3oM_SC" value="cannot" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZN" role="1PaTwD">
          <property role="3oM_SC" value="see" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZO" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZP" role="1PaTwD">
          <property role="3oM_SC" value="jars" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZQ" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZR" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZS" role="1PaTwD">
          <property role="3oM_SC" value="stubs" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZT" role="1PaTwD">
          <property role="3oM_SC" value="module," />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZU" role="1PaTwD">
          <property role="3oM_SC" value="so" />
        </node>
      </node>
      <node concept="1PaTwC" id="2JQo$z$RvZV" role="1Vez_I">
        <node concept="3oM_SD" id="2JQo$z$RvZW" role="1PaTwD">
          <property role="3oM_SC" value="creating" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZX" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZY" role="1PaTwD">
          <property role="3oM_SC" value="DefaultJsonSchemaValidator" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$RvZZ" role="1PaTwD">
          <property role="3oM_SC" value="there" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$Rw00" role="1PaTwD">
          <property role="3oM_SC" value="fails" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$Rw01" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$Rw02" role="1PaTwD">
          <property role="3oM_SC" value="&quot;Failed" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$Rw03" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$Rw04" role="1PaTwD">
          <property role="3oM_SC" value="load" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$Rw05" role="1PaTwD">
          <property role="3oM_SC" value="json" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$Rw06" role="1PaTwD">
          <property role="3oM_SC" value="schema" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$Rw07" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$Rw08" role="1PaTwD">
          <property role="3oM_SC" value="https://json-schema.org/...&quot;." />
        </node>
      </node>
    </node>
    <node concept="3clFbW" id="yCKl8AqSYG" role="jymVt">
      <node concept="3cqZAl" id="yCKl8AqSYH" role="3clF45" />
      <node concept="3clFbS" id="yCKl8AqSYI" role="3clF47" />
      <node concept="3Tm6S6" id="yCKl8AqSYJ" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="yCKl8Asgmm" role="jymVt" />
    <node concept="2YIFZL" id="yCKl8AqSYK" role="jymVt">
      <property role="TrG5h" value="withSchemaClassLoader" />
      <node concept="16euLQ" id="yCKl8AqSYL" role="16eVyc">
        <property role="TrG5h" value="T" />
      </node>
      <node concept="37vLTG" id="yCKl8AqSYM" role="3clF46">
        <property role="TrG5h" value="body" />
        <node concept="3uibUv" id="yCKl8AqSYN" role="1tU5fm">
          <ref role="3uigEE" to="82uw:~Supplier" resolve="Supplier" />
          <node concept="16syzq" id="yCKl8AqSYO" role="11_B2D">
            <ref role="16sUi3" node="yCKl8AqSYL" resolve="T" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="yCKl8AqSYP" role="3clF47">
        <node concept="3cpWs8" id="yCKl8AqSYR" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8AqSYQ" role="3cpWs9">
            <property role="TrG5h" value="previous" />
            <node concept="3uibUv" id="yCKl8AqSYS" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~ClassLoader" resolve="ClassLoader" />
            </node>
            <node concept="2OqwBi" id="yCKl8AqT1x" role="33vP2m">
              <node concept="2YIFZM" id="yCKl8AqSZA" role="2Oq$k0">
                <ref role="1Pybhc" to="wyt6:~Thread" resolve="Thread" />
                <ref role="37wK5l" to="wyt6:~Thread.currentThread()" resolve="currentThread" />
              </node>
              <node concept="liA8E" id="yCKl8AqT1y" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Thread.getContextClassLoader()" resolve="getContextClassLoader" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="yCKl8AqSYV" role="3cqZAp">
          <node concept="2OqwBi" id="yCKl8AqT1K" role="3clFbG">
            <node concept="2YIFZM" id="yCKl8AqSZL" role="2Oq$k0">
              <ref role="1Pybhc" to="wyt6:~Thread" resolve="Thread" />
              <ref role="37wK5l" to="wyt6:~Thread.currentThread()" resolve="currentThread" />
            </node>
            <node concept="liA8E" id="yCKl8AqT1L" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~Thread.setContextClassLoader(java.lang.ClassLoader)" resolve="setContextClassLoader" />
              <node concept="2OqwBi" id="yCKl8AqT1M" role="37wK5m">
                <node concept="3VsKOn" id="yCKl8AqT1N" role="2Oq$k0">
                  <ref role="3VsUkX" to="yujs:~SchemaRegistry" resolve="SchemaRegistry" />
                </node>
                <node concept="liA8E" id="yCKl8AqT1O" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~Class.getClassLoader()" resolve="getClassLoader" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3J1_TO" id="yCKl8AqSZb" role="3cqZAp">
          <node concept="1wplmZ" id="yCKl8AqSZc" role="1zxBo6">
            <node concept="3clFbS" id="yCKl8AqSZ6" role="1wplMD">
              <node concept="3clFbF" id="yCKl8AqSZ7" role="3cqZAp">
                <node concept="2OqwBi" id="yCKl8AqT22" role="3clFbG">
                  <node concept="2YIFZM" id="yCKl8AqT1f" role="2Oq$k0">
                    <ref role="1Pybhc" to="wyt6:~Thread" resolve="Thread" />
                    <ref role="37wK5l" to="wyt6:~Thread.currentThread()" resolve="currentThread" />
                  </node>
                  <node concept="liA8E" id="yCKl8AqT23" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~Thread.setContextClassLoader(java.lang.ClassLoader)" resolve="setContextClassLoader" />
                    <node concept="37vLTw" id="yCKl8AqT24" role="37wK5m">
                      <ref role="3cqZAo" node="yCKl8AqSYQ" resolve="previous" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="yCKl8AqSZ2" role="1zxBo7">
            <node concept="3cpWs6" id="yCKl8AqSZ3" role="3cqZAp">
              <node concept="2OqwBi" id="yCKl8AqT2x" role="3cqZAk">
                <node concept="37vLTw" id="yCKl8AqT1i" role="2Oq$k0">
                  <ref role="3cqZAo" node="yCKl8AqSYM" resolve="body" />
                </node>
                <node concept="liA8E" id="yCKl8AqT2y" role="2OqNvi">
                  <ref role="37wK5l" to="82uw:~Supplier.get()" resolve="get" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="yCKl8AqSZd" role="1B3o_S" />
      <node concept="16syzq" id="yCKl8AqSZe" role="3clF45">
        <ref role="16sUi3" node="yCKl8AqSYL" resolve="T" />
      </node>
    </node>
  </node>
  <node concept="312cEu" id="yCKl8Awvmk">
    <property role="TrG5h" value="ToolArgs" />
    <property role="1EXbeo" value="true" />
    <node concept="3Tm1VV" id="yCKl8Awvml" role="1B3o_S" />
    <node concept="3UR2Jj" id="yCKl8Awvnm" role="lGtFl">
      <node concept="1PaTwC" id="2JQo$z$Rw09" role="1Vez_I">
        <node concept="3oM_SD" id="2JQo$z$Rw0a" role="1PaTwD">
          <property role="3oM_SC" value="Reads" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$Rw0b" role="1PaTwD">
          <property role="3oM_SC" value="tool" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$Rw0c" role="1PaTwD">
          <property role="3oM_SC" value="arguments" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$Rw0d" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$Rw0e" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$Rw0f" role="1PaTwD">
          <property role="3oM_SC" value="JSON" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$Rw0g" role="1PaTwD">
          <property role="3oM_SC" value="values" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$Rw0h" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$Rw0i" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$Rw0j" role="1PaTwD">
          <property role="3oM_SC" value="tool" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$Rw0k" role="1PaTwD">
          <property role="3oM_SC" value="call." />
        </node>
        <node concept="3oM_SD" id="2JQo$z$Rw0l" role="1PaTwD">
          <property role="3oM_SC" value="A" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$Rw0m" role="1PaTwD">
          <property role="3oM_SC" value="missing" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$Rw0n" role="1PaTwD">
          <property role="3oM_SC" value="optional" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$Rw0o" role="1PaTwD">
          <property role="3oM_SC" value="argument" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$Rw0p" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$Rw0q" role="1PaTwD">
          <property role="3oM_SC" value="null." />
        </node>
      </node>
    </node>
    <node concept="3clFbW" id="yCKl8Awvmm" role="jymVt">
      <node concept="3cqZAl" id="yCKl8Awvmn" role="3clF45" />
      <node concept="3clFbS" id="yCKl8Awvmo" role="3clF47" />
      <node concept="3Tm6S6" id="yCKl8Awvmp" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="yCKl8Awvmq" role="jymVt">
      <property role="TrG5h" value="integer" />
      <node concept="37vLTG" id="yCKl8Awvmr" role="3clF46">
        <property role="TrG5h" value="value" />
        <node concept="3uibUv" id="yCKl8Awvms" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="3clFbS" id="yCKl8Awvmt" role="3clF47">
        <node concept="3cpWs6" id="yCKl8Awvmu" role="3cqZAp">
          <node concept="1eOMI4" id="yCKl8AwvmE" role="3cqZAk">
            <node concept="3K4zz7" id="yCKl8AwvmD" role="1eOMHV">
              <node concept="3clFbC" id="yCKl8Awvmv" role="3K4Cdx">
                <node concept="37vLTw" id="yCKl8Awvmw" role="3uHU7B">
                  <ref role="3cqZAo" node="yCKl8Awvmr" resolve="value" />
                </node>
                <node concept="10Nm6u" id="yCKl8Awvmx" role="3uHU7w" />
              </node>
              <node concept="10Nm6u" id="yCKl8Awvmy" role="3K4E3e" />
              <node concept="2YIFZM" id="yCKl8Awvwb" role="3K4GZi">
                <ref role="1Pybhc" to="wyt6:~Integer" resolve="Integer" />
                <ref role="37wK5l" to="wyt6:~Integer.valueOf(int)" resolve="valueOf" />
                <node concept="2OqwBi" id="yCKl8AwvwF" role="37wK5m">
                  <node concept="1eOMI4" id="yCKl8Awvwd" role="2Oq$k0">
                    <node concept="10QFUN" id="yCKl8Awvwe" role="1eOMHV">
                      <node concept="37vLTw" id="yCKl8Awvwf" role="10QFUP">
                        <ref role="3cqZAo" node="yCKl8Awvmr" resolve="value" />
                      </node>
                      <node concept="3uibUv" id="yCKl8Awvwg" role="10QFUM">
                        <ref role="3uigEE" to="wyt6:~Number" resolve="Number" />
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="yCKl8AwvwG" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~Number.intValue()" resolve="intValue" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="yCKl8AwvmF" role="1B3o_S" />
      <node concept="3uibUv" id="yCKl8AwvmG" role="3clF45">
        <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
      </node>
      <node concept="P$JXv" id="yCKl8AwvmH" role="lGtFl">
        <node concept="1PaTwC" id="2JQo$z$Rw0r" role="1Vez_I">
          <node concept="3oM_SD" id="2JQo$z$Rw0s" role="1PaTwD">
            <property role="3oM_SC" value="JSON" />
          </node>
          <node concept="3oM_SD" id="2JQo$z$Rw0t" role="1PaTwD">
            <property role="3oM_SC" value="numbers" />
          </node>
          <node concept="3oM_SD" id="2JQo$z$Rw0u" role="1PaTwD">
            <property role="3oM_SC" value="arrive" />
          </node>
          <node concept="3oM_SD" id="2JQo$z$Rw0v" role="1PaTwD">
            <property role="3oM_SC" value="as" />
          </node>
          <node concept="3oM_SD" id="2JQo$z$Rw0w" role="1PaTwD">
            <property role="3oM_SC" value="Integer," />
          </node>
          <node concept="3oM_SD" id="2JQo$z$Rw0x" role="1PaTwD">
            <property role="3oM_SC" value="Long" />
          </node>
          <node concept="3oM_SD" id="2JQo$z$Rw0y" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="2JQo$z$Rw0z" role="1PaTwD">
            <property role="3oM_SC" value="Double" />
          </node>
          <node concept="3oM_SD" id="2JQo$z$Rw0$" role="1PaTwD">
            <property role="3oM_SC" value="depending" />
          </node>
          <node concept="3oM_SD" id="2JQo$z$Rw0_" role="1PaTwD">
            <property role="3oM_SC" value="on" />
          </node>
          <node concept="3oM_SD" id="2JQo$z$Rw0A" role="1PaTwD">
            <property role="3oM_SC" value="their" />
          </node>
          <node concept="3oM_SD" id="2JQo$z$Rw0B" role="1PaTwD">
            <property role="3oM_SC" value="size" />
          </node>
          <node concept="3oM_SD" id="2JQo$z$Rw0C" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="2JQo$z$Rw0D" role="1PaTwD">
            <property role="3oM_SC" value="form." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="yCKl8AwvmI" role="jymVt">
      <property role="TrG5h" value="reference" />
      <node concept="37vLTG" id="yCKl8AwvmJ" role="3clF46">
        <property role="TrG5h" value="value" />
        <node concept="3uibUv" id="yCKl8AwvmK" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="3clFbS" id="yCKl8AwvmL" role="3clF47">
        <node concept="3cpWs6" id="yCKl8AwvmM" role="3cqZAp">
          <node concept="1eOMI4" id="yCKl8AwvmX" role="3cqZAk">
            <node concept="3K4zz7" id="yCKl8AwvmW" role="1eOMHV">
              <node concept="3clFbC" id="yCKl8AwvmN" role="3K4Cdx">
                <node concept="37vLTw" id="yCKl8AwvmO" role="3uHU7B">
                  <ref role="3cqZAo" node="yCKl8AwvmJ" resolve="value" />
                </node>
                <node concept="10Nm6u" id="yCKl8AwvmP" role="3uHU7w" />
              </node>
              <node concept="10Nm6u" id="yCKl8AwvmQ" role="3K4E3e" />
              <node concept="2OqwBi" id="yCKl8AwvwT" role="3K4GZi">
                <node concept="2YIFZM" id="yCKl8Awvwr" role="2Oq$k0">
                  <ref role="1Pybhc" to="dush:~PersistenceFacade" resolve="PersistenceFacade" />
                  <ref role="37wK5l" to="dush:~PersistenceFacade.getInstance()" resolve="getInstance" />
                </node>
                <node concept="liA8E" id="yCKl8AwvwU" role="2OqNvi">
                  <ref role="37wK5l" to="dush:~PersistenceFacade.createNodeReference(java.lang.String)" resolve="createNodeReference" />
                  <node concept="10QFUN" id="yCKl8AwvwV" role="37wK5m">
                    <node concept="37vLTw" id="yCKl8AwvwW" role="10QFUP">
                      <ref role="3cqZAo" node="yCKl8AwvmJ" resolve="value" />
                    </node>
                    <node concept="3uibUv" id="yCKl8AwvwX" role="10QFUM">
                      <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="yCKl8AwvmY" role="1B3o_S" />
      <node concept="3uibUv" id="yCKl8AwvmZ" role="3clF45">
        <ref role="3uigEE" to="mhbf:~SNodeReference" resolve="SNodeReference" />
      </node>
    </node>
    <node concept="2YIFZL" id="yCKl8Awvn0" role="jymVt">
      <property role="TrG5h" value="node" />
      <node concept="37vLTG" id="yCKl8Awvn1" role="3clF46">
        <property role="TrG5h" value="project" />
        <node concept="3uibUv" id="yCKl8Awvn2" role="1tU5fm">
          <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
        </node>
      </node>
      <node concept="37vLTG" id="yCKl8Awvn3" role="3clF46">
        <property role="TrG5h" value="value" />
        <node concept="3uibUv" id="yCKl8Awvn4" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="3clFbS" id="yCKl8Awvn5" role="3clF47">
        <node concept="3cpWs8" id="yCKl8Awvn7" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8Awvn6" role="3cpWs9">
            <property role="TrG5h" value="reference" />
            <node concept="3uibUv" id="yCKl8Awvn8" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNodeReference" resolve="SNodeReference" />
            </node>
            <node concept="1rXfSq" id="yCKl8Awvn9" role="33vP2m">
              <ref role="37wK5l" node="yCKl8AwvmI" resolve="reference" />
              <node concept="37vLTw" id="yCKl8Awvna" role="37wK5m">
                <ref role="3cqZAo" node="yCKl8Awvn3" resolve="value" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="yCKl8Awvnb" role="3cqZAp">
          <node concept="1eOMI4" id="yCKl8Awvnj" role="3cqZAk">
            <node concept="3K4zz7" id="yCKl8Awvni" role="1eOMHV">
              <node concept="3clFbC" id="yCKl8Awvnc" role="3K4Cdx">
                <node concept="37vLTw" id="yCKl8Awvnd" role="3uHU7B">
                  <ref role="3cqZAo" node="yCKl8Awvn6" resolve="reference" />
                </node>
                <node concept="10Nm6u" id="yCKl8Awvne" role="3uHU7w" />
              </node>
              <node concept="10Nm6u" id="yCKl8Awvnf" role="3K4E3e" />
              <node concept="2OqwBi" id="yCKl8Awvx8" role="3K4GZi">
                <node concept="37vLTw" id="yCKl8Awvwu" role="2Oq$k0">
                  <ref role="3cqZAo" node="yCKl8Awvn6" resolve="reference" />
                </node>
                <node concept="liA8E" id="yCKl8Awvx9" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~SNodeReference.resolve(org.jetbrains.mps.openapi.module.SRepository)" resolve="resolve" />
                  <node concept="2OqwBi" id="yCKl8Awvxr" role="37wK5m">
                    <node concept="37vLTw" id="yCKl8Awvxd" role="2Oq$k0">
                      <ref role="3cqZAo" node="yCKl8Awvn1" resolve="project" />
                    </node>
                    <node concept="liA8E" id="yCKl8Awvxs" role="2OqNvi">
                      <ref role="37wK5l" to="z1c4:~Project.getRepository()" resolve="getRepository" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="yCKl8Awvnk" role="1B3o_S" />
      <node concept="3uibUv" id="yCKl8Awvnl" role="3clF45">
        <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
      </node>
    </node>
  </node>
</model>

