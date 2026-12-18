<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:6ab14a4d-db67-4a09-a887-8669f12c11fd(io.f1re.genie.mcp.extensions.generator.templates@generator)">
  <persistence version="9" />
  <languages>
    <use id="c0080a47-7e37-4558-bee9-9ae18e690549" name="jetbrains.mps.lang.extension" version="2" />
    <use id="c7d5b9dd-a05f-4be2-bc73-f2e16994cc67" name="jetbrains.mps.baseLanguage.lightweightdsl" version="1" />
    <use id="b401a680-8325-4110-8fd3-84331ff25bef" name="jetbrains.mps.lang.generator" version="4" />
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
    <use id="d7706f63-9be2-479c-a3da-ae92af1e64d5" name="jetbrains.mps.lang.generator.generationContext" version="2" />
    <devkit ref="a2eb3a43-fcc2-4200-80dc-c60110c4862d(jetbrains.mps.devkit.templates)" />
  </languages>
  <imports>
    <import index="tq99" ref="r:2ff63e4e-d3c5-4094-b4e7-70a41cc7df53(io.f1re.ai.mps.mcp.plugin)" />
    <import index="2gg1" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.errors(MPS.Core/)" />
    <import index="i5cy" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util.concurrent.atomic(JDK/)" />
    <import index="tpcu" ref="r:00000000-0000-4000-0000-011c89590282(jetbrains.mps.lang.core.behavior)" />
    <import index="d6hs" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.errors.item(MPS.Core/)" />
    <import index="ywa7" ref="r:6a1ef4cb-3751-408e-901c-8d3d3bfc8097(io.f1re.genie.mcp.extensions.structure)" />
    <import index="tpee" ref="r:00000000-0000-4000-0000-011c895902ca(jetbrains.mps.baseLanguage.structure)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="dush" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.persistence(MPS.OpenAPI/)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="z1c3" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.project(MPS.Platform/)" />
    <import index="4nm9" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.openapi.project(MPS.IDEA/)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="18ew" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.util(MPS.Core/)" />
    <import index="rree" ref="r:8f2d6c41-3a7e-4b19-b5c0-2e9d71f4a6b3(io.f1re.genie.agent.runtime.plugin)" />
    <import index="sfyv" ref="r:a163c056-ae4b-4566-8af9-2caa75de364d(io.f1re.ai.mps.mcp.utils.plugin)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" implicit="true" />
    <import index="90d" ref="r:421d64ed-8024-497f-aeab-8bddeb389dd2(jetbrains.mps.lang.extension.methods)" implicit="true" />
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
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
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
      <concept id="1083260308424" name="jetbrains.mps.baseLanguage.structure.EnumConstantReference" flags="nn" index="Rm8GO">
        <reference id="1083260308426" name="enumConstantDeclaration" index="Rm8GQ" />
        <reference id="1144432896254" name="enumClass" index="1Px2BO" />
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
      <concept id="1164991038168" name="jetbrains.mps.baseLanguage.structure.ThrowStatement" flags="nn" index="YS8fn">
        <child id="1164991057263" name="throwable" index="YScLw" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1070534934090" name="jetbrains.mps.baseLanguage.structure.CastExpression" flags="nn" index="10QFUN">
        <child id="1070534934091" name="type" index="10QFUM" />
        <child id="1070534934092" name="expression" index="10QFUP" />
      </concept>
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
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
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
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="6329021646629104954" name="jetbrains.mps.baseLanguage.structure.SingleLineComment" flags="nn" index="3SKdUt">
        <child id="8356039341262087992" name="line" index="1aUNEU" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
    </language>
    <language id="c0080a47-7e37-4558-bee9-9ae18e690549" name="jetbrains.mps.lang.extension">
      <concept id="126958800891274162" name="jetbrains.mps.lang.extension.structure.Extension" flags="ig" index="1lYeZD">
        <reference id="126958800891274597" name="extensionPoint" index="1lYe$Y" />
      </concept>
    </language>
    <language id="b401a680-8325-4110-8fd3-84331ff25bef" name="jetbrains.mps.lang.generator">
      <concept id="1114706874351" name="jetbrains.mps.lang.generator.structure.CopySrcNodeMacro" flags="lg" index="29HgVG">
        <child id="1168024447342" name="sourceNodeQuery" index="3NFExx" />
      </concept>
      <concept id="1114729360583" name="jetbrains.mps.lang.generator.structure.CopySrcListMacro" flags="lg" index="2b32R4">
        <child id="1168278589236" name="sourceNodesQuery" index="2P8S$" />
      </concept>
      <concept id="1095416546421" name="jetbrains.mps.lang.generator.structure.MappingConfiguration" flags="ig" index="bUwia">
        <child id="1200911492601" name="mappingLabel" index="2rTMjI" />
        <child id="1167328349397" name="reductionMappingRule" index="3acgRq" />
        <child id="1167514678247" name="rootMappingRule" index="3lj3bC" />
      </concept>
      <concept id="1177093525992" name="jetbrains.mps.lang.generator.structure.InlineTemplate_RuleConsequence" flags="lg" index="gft3U">
        <child id="1177093586806" name="templateNode" index="gfFT$" />
      </concept>
      <concept id="1112730859144" name="jetbrains.mps.lang.generator.structure.TemplateSwitch" flags="ig" index="jVnub">
        <child id="1168558750579" name="defaultConsequence" index="jxRDz" />
        <child id="1167340453568" name="reductionMappingRule" index="3aUrZf" />
      </concept>
      <concept id="1168619357332" name="jetbrains.mps.lang.generator.structure.RootTemplateAnnotation" flags="lg" index="n94m4">
        <reference id="1168619429071" name="applicableConcept" index="n9lRv" />
      </concept>
      <concept id="1095672379244" name="jetbrains.mps.lang.generator.structure.TemplateFragment" flags="ng" index="raruj" />
      <concept id="1200911316486" name="jetbrains.mps.lang.generator.structure.MappingLabelDeclaration" flags="lg" index="2rT7sh">
        <reference id="1200911342686" name="sourceConcept" index="2rTdP9" />
        <reference id="1200913004646" name="targetConcept" index="2rZz_L" />
      </concept>
      <concept id="1722980698497626400" name="jetbrains.mps.lang.generator.structure.ITemplateCall" flags="ngI" index="v9R3L">
        <reference id="1722980698497626483" name="template" index="v9R2y" />
      </concept>
      <concept id="5133195082121471908" name="jetbrains.mps.lang.generator.structure.LabelMacro" flags="lg" index="2ZBi8u" />
      <concept id="1167169188348" name="jetbrains.mps.lang.generator.structure.TemplateFunctionParameter_sourceNode" flags="nn" index="30H73N" />
      <concept id="1167169308231" name="jetbrains.mps.lang.generator.structure.BaseMappingRule" flags="ng" index="30H$t8">
        <property id="1167272244852" name="applyToConceptInheritors" index="36QftV" />
        <reference id="1167169349424" name="applicableConcept" index="30HIoZ" />
      </concept>
      <concept id="1087833241328" name="jetbrains.mps.lang.generator.structure.PropertyMacro" flags="lg" index="17Uvod">
        <child id="1167756362303" name="propertyValueFunction" index="3zH0cK" />
      </concept>
      <concept id="1087833466690" name="jetbrains.mps.lang.generator.structure.NodeMacro" flags="lg" index="17VmuZ">
        <reference id="1200912223215" name="mappingLabel" index="2rW$FS" />
      </concept>
      <concept id="1167327847730" name="jetbrains.mps.lang.generator.structure.Reduction_MappingRule" flags="lg" index="3aamgX">
        <child id="1169672767469" name="ruleConsequence" index="1lVwrX" />
      </concept>
      <concept id="1167514355419" name="jetbrains.mps.lang.generator.structure.Root_MappingRule" flags="lg" index="3lhOvk">
        <reference id="1167514355421" name="template" index="3lhOvi" />
      </concept>
      <concept id="1131073187192" name="jetbrains.mps.lang.generator.structure.MapSrcNodeMacro" flags="lg" index="1pdMLZ">
        <child id="1168281849769" name="sourceNodeQuery" index="31$UT" />
      </concept>
      <concept id="982871510068000147" name="jetbrains.mps.lang.generator.structure.TemplateSwitchMacro" flags="lg" index="1sPUBX">
        <child id="982871510068000158" name="sourceNodeQuery" index="1sPUBK" />
      </concept>
      <concept id="1167756080639" name="jetbrains.mps.lang.generator.structure.PropertyMacro_GetPropertyValue" flags="in" index="3zFVjK" />
      <concept id="1167770111131" name="jetbrains.mps.lang.generator.structure.ReferenceMacro_GetReferent" flags="in" index="3$xsQk" />
      <concept id="1167945743726" name="jetbrains.mps.lang.generator.structure.IfMacro_Condition" flags="in" index="3IZrLx" />
      <concept id="1167951910403" name="jetbrains.mps.lang.generator.structure.SourceSubstituteMacro_SourceNodesQuery" flags="ig" index="3JmXsc" />
      <concept id="8900764248744213868" name="jetbrains.mps.lang.generator.structure.InlineTemplateWithContext_RuleConsequence" flags="lg" index="1Koe21">
        <child id="8900764248744213871" name="contentNode" index="1Koe22" />
      </concept>
      <concept id="1168024337012" name="jetbrains.mps.lang.generator.structure.SourceSubstituteMacro_SourceNodeQuery" flags="ig" index="3NFfHV" />
      <concept id="1118773211870" name="jetbrains.mps.lang.generator.structure.IfMacro" flags="lg" index="1W57fq">
        <child id="1194989344771" name="alternativeConsequence" index="UU_$l" />
        <child id="1167945861827" name="conditionFunction" index="3IZSJc" />
      </concept>
      <concept id="1118786554307" name="jetbrains.mps.lang.generator.structure.LoopMacro" flags="lg" index="1WS0z7">
        <child id="1167952069335" name="sourceNodesQuery" index="3Jn$fo" />
      </concept>
      <concept id="1088761943574" name="jetbrains.mps.lang.generator.structure.ReferenceMacro" flags="lg" index="1ZhdrF">
        <child id="1167770376702" name="referentFunction" index="3$ytzL" />
      </concept>
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="2524418899405758586" name="jetbrains.mps.baseLanguage.closures.structure.InferredClosureParameterDeclaration" flags="ig" index="gl6BB" />
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
      <concept id="1225797177491" name="jetbrains.mps.baseLanguage.closures.structure.InvokeFunctionOperation" flags="nn" index="1Bd96e">
        <child id="1225797361612" name="parameter" index="1BdPVh" />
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
    </language>
    <language id="d7706f63-9be2-479c-a3da-ae92af1e64d5" name="jetbrains.mps.lang.generator.generationContext">
      <concept id="1216860049627" name="jetbrains.mps.lang.generator.generationContext.structure.GenerationContextOp_GetOutputByLabelAndInput" flags="nn" index="1iwH70">
        <reference id="1216860049628" name="label" index="1iwH77" />
        <child id="1216860049632" name="inputNode" index="1iwH7V" />
      </concept>
      <concept id="1216860049635" name="jetbrains.mps.lang.generator.generationContext.structure.TemplateFunctionParameter_generationContext" flags="nn" index="1iwH7S" />
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1204834851141" name="jetbrains.mps.lang.smodel.structure.PoundExpression" flags="ng" index="25Kdxt">
        <child id="1204834868751" name="expression" index="25KhWn" />
      </concept>
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1138411891628" name="jetbrains.mps.lang.smodel.structure.SNodeOperation" flags="nn" index="eCIE_">
        <child id="1144104376918" name="parameter" index="1xVPHs" />
      </concept>
      <concept id="7453996997717780434" name="jetbrains.mps.lang.smodel.structure.Node_GetSConceptOperation" flags="nn" index="2yIwOk" />
      <concept id="1143226024141" name="jetbrains.mps.lang.smodel.structure.SModelType" flags="in" index="H_c77" />
      <concept id="1143234257716" name="jetbrains.mps.lang.smodel.structure.Node_GetModelOperation" flags="nn" index="I4A8Y" />
      <concept id="1145383075378" name="jetbrains.mps.lang.smodel.structure.SNodeListType" flags="in" index="2I9FWS" />
      <concept id="1145404486709" name="jetbrains.mps.lang.smodel.structure.SemanticDowncastExpression" flags="nn" index="2JrnkZ">
        <child id="1145404616321" name="leftExpression" index="2JrQYb" />
      </concept>
      <concept id="1171310072040" name="jetbrains.mps.lang.smodel.structure.Node_GetContainingRootOperation" flags="nn" index="2Rxl7S" />
      <concept id="1171407110247" name="jetbrains.mps.lang.smodel.structure.Node_GetAncestorOperation" flags="nn" index="2Xjw5R" />
      <concept id="1180031783296" name="jetbrains.mps.lang.smodel.structure.Concept_IsSubConceptOfOperation" flags="nn" index="2Zo12i">
        <child id="1180031783297" name="conceptArgument" index="2Zo12j" />
      </concept>
      <concept id="2644386474300074836" name="jetbrains.mps.lang.smodel.structure.ConceptIdRefExpression" flags="nn" index="35c_gC">
        <reference id="2644386474300074837" name="conceptDeclaration" index="35c_gD" />
      </concept>
      <concept id="6677504323281689838" name="jetbrains.mps.lang.smodel.structure.SConceptType" flags="in" index="3bZ5Sz" />
      <concept id="1171999116870" name="jetbrains.mps.lang.smodel.structure.Node_IsNullOperation" flags="nn" index="3w_OXm" />
      <concept id="1144101972840" name="jetbrains.mps.lang.smodel.structure.OperationParm_Concept" flags="ng" index="1xMEDy">
        <child id="1207343664468" name="conceptArgument" index="ri$Ld" />
      </concept>
      <concept id="6407023681583036853" name="jetbrains.mps.lang.smodel.structure.NodeAttributeQualifier" flags="ng" index="3CFYIy">
        <reference id="6407023681583036854" name="attributeConcept" index="3CFYIx" />
      </concept>
      <concept id="6407023681583031218" name="jetbrains.mps.lang.smodel.structure.AttributeAccess" flags="nn" index="3CFZ6_">
        <child id="6407023681583036852" name="qualifier" index="3CFYIz" />
      </concept>
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2" />
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
      </concept>
      <concept id="1138056282393" name="jetbrains.mps.lang.smodel.structure.SLinkListAccess" flags="nn" index="3Tsc0h">
        <reference id="1138056546658" name="link" index="3TtcxE" />
      </concept>
      <concept id="1228341669568" name="jetbrains.mps.lang.smodel.structure.Node_DetachOperation" flags="nn" index="3YRAZt" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
      <concept id="3364660638048049750" name="jetbrains.mps.lang.core.structure.PropertyAttribute" flags="ng" index="A9Btg">
        <property id="1757699476691236117" name="name_DebugInfo" index="2qtEX9" />
        <property id="1341860900487648621" name="propertyId" index="P4ACc" />
      </concept>
      <concept id="3364660638048049745" name="jetbrains.mps.lang.core.structure.LinkAttribute" flags="ng" index="A9Btn">
        <property id="1757699476691236116" name="role_DebugInfo" index="2qtEX8" />
        <property id="1341860900488019036" name="linkId" index="P3scX" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
      <concept id="709746936026466394" name="jetbrains.mps.lang.core.structure.ChildAttribute" flags="ng" index="3VBwX9">
        <property id="709746936026609031" name="linkId" index="3V$3ak" />
        <property id="709746936026609029" name="role_DebugInfo" index="3V$3am" />
      </concept>
      <concept id="4452961908202556907" name="jetbrains.mps.lang.core.structure.BaseCommentAttribute" flags="ng" index="1X3_iC">
        <child id="3078666699043039389" name="commentedNode" index="8Wnug" />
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
      <concept id="1204796164442" name="jetbrains.mps.baseLanguage.collections.structure.InternalSequenceOperation" flags="nn" index="23sCx2">
        <child id="1204796294226" name="closure" index="23t8la" />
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
      <concept id="1201872418428" name="jetbrains.mps.baseLanguage.collections.structure.GetKeysOperation" flags="nn" index="3lbrtF" />
      <concept id="1197683403723" name="jetbrains.mps.baseLanguage.collections.structure.MapType" flags="in" index="3rvAFt">
        <child id="1197683466920" name="keyType" index="3rvQeY" />
        <child id="1197683475734" name="valueType" index="3rvSg0" />
      </concept>
      <concept id="1165525191778" name="jetbrains.mps.baseLanguage.collections.structure.GetFirstOperation" flags="nn" index="1uHKPH" />
      <concept id="1202120902084" name="jetbrains.mps.baseLanguage.collections.structure.WhereOperation" flags="nn" index="3zZkjj" />
      <concept id="1197932370469" name="jetbrains.mps.baseLanguage.collections.structure.MapElement" flags="nn" index="3EllGN">
        <child id="1197932505799" name="map" index="3ElQJh" />
        <child id="1197932525128" name="key" index="3ElVtu" />
      </concept>
      <concept id="1240906768633" name="jetbrains.mps.baseLanguage.collections.structure.PutAllOperation" flags="nn" index="3FNE7p">
        <child id="1240906921264" name="map" index="3FOfgg" />
      </concept>
      <concept id="1176501494711" name="jetbrains.mps.baseLanguage.collections.structure.IsNotEmptyOperation" flags="nn" index="3GX2aA" />
    </language>
  </registry>
  <node concept="bUwia" id="5pGheOIRGGz">
    <property role="TrG5h" value="main" />
    <node concept="3aamgX" id="7M2IcCNbFm" role="3acgRq">
      <ref role="30HIoZ" to="ywa7:7M2IcCFbSO" resolve="ValidateRootStmt" />
      <node concept="gft3U" id="7M2IcCNrcZ" role="1lVwrX">
        <node concept="9aQIb" id="7M2IcCNrd3" role="gfFT$">
          <node concept="3clFbS" id="7M2IcCNrd4" role="9aQI4">
            <node concept="3cpWs8" id="7M2IcCNBdE" role="3cqZAp">
              <node concept="3cpWsn" id="7M2IcCNBdH" role="3cpWs9">
                <property role="TrG5h" value="hasError" />
                <node concept="10P_77" id="7M2IcCNBdC" role="1tU5fm" />
                <node concept="3clFbT" id="7M2IcCNEei" role="33vP2m" />
              </node>
            </node>
            <node concept="3cpWs8" id="5Nnilwdztue" role="3cqZAp">
              <node concept="3cpWsn" id="5Nnilwdztuf" role="3cpWs9">
                <property role="TrG5h" value="runRootChecks" />
                <node concept="3rvAFt" id="5Nnilwdztug" role="1tU5fm">
                  <node concept="3Tqbb2" id="5Nnilwdztuh" role="3rvQeY" />
                  <node concept="_YKpA" id="5Nnilwdztui" role="3rvSg0">
                    <node concept="3uibUv" id="5Nnilwdztuj" role="_ZDj9">
                      <ref role="3uigEE" to="d6hs:~NodeReportItem" resolve="NodeReportItem" />
                    </node>
                  </node>
                </node>
                <node concept="2YIFZM" id="5Nnilwdztuk" role="33vP2m">
                  <ref role="37wK5l" to="rree:3tXBFDLxccH" resolve="runRootChecks" />
                  <ref role="1Pybhc" to="rree:7YnJB6yylsf" resolve="F1reMcpUtils" />
                  <node concept="10Nm6u" id="7M2IcCNzSO" role="37wK5m">
                    <node concept="29HgVG" id="7M2IcCN_kj" role="lGtFl">
                      <node concept="3NFfHV" id="7M2IcCN_kk" role="3NFExx">
                        <node concept="3clFbS" id="7M2IcCN_kl" role="2VODD2">
                          <node concept="3clFbF" id="7M2IcCN_kr" role="3cqZAp">
                            <node concept="2OqwBi" id="7M2IcCN_km" role="3clFbG">
                              <node concept="3TrEf2" id="7M2IcCN_kp" role="2OqNvi">
                                <ref role="3Tt5mk" to="ywa7:7M2IcCM$ok" resolve="project" />
                              </node>
                              <node concept="30H73N" id="7M2IcCN_kq" role="2Oq$k0" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="2OqwBi" id="7M2IcCOjeF" role="37wK5m">
                    <node concept="2OqwBi" id="7M2IcCOf2v" role="2Oq$k0">
                      <node concept="1eOMI4" id="7M2IcCOaQ0" role="2Oq$k0">
                        <node concept="10QFUN" id="7M2IcCObS6" role="1eOMHV">
                          <node concept="2I9FWS" id="7M2IcCOcpm" role="10QFUM" />
                          <node concept="10Nm6u" id="7M2IcCNx0o" role="10QFUP" />
                        </node>
                        <node concept="29HgVG" id="7M2IcCOdne" role="lGtFl">
                          <node concept="3NFfHV" id="7M2IcCOdnf" role="3NFExx">
                            <node concept="3clFbS" id="7M2IcCOdng" role="2VODD2">
                              <node concept="3clFbF" id="7M2IcCOdnm" role="3cqZAp">
                                <node concept="2OqwBi" id="7M2IcCOdnh" role="3clFbG">
                                  <node concept="3TrEf2" id="7M2IcCOdnk" role="2OqNvi">
                                    <ref role="3Tt5mk" to="ywa7:7M2IcCM$ol" resolve="newStmts" />
                                  </node>
                                  <node concept="30H73N" id="7M2IcCOdnl" role="2Oq$k0" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="1uHKPH" id="7M2IcCOibH" role="2OqNvi" />
                    </node>
                    <node concept="2Rxl7S" id="7M2IcCOl5G" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="5Nnilwdztup" role="3cqZAp">
              <node concept="3clFbS" id="5Nnilwdztuq" role="3clFbx">
                <node concept="3cpWs8" id="5Nnilwdztur" role="3cqZAp">
                  <node concept="3cpWsn" id="5Nnilwdztus" role="3cpWs9">
                    <property role="TrG5h" value="resBuilder" />
                    <node concept="3uibUv" id="5Nnilwdztut" role="1tU5fm">
                      <ref role="3uigEE" to="wyt6:~StringBuilder" resolve="StringBuilder" />
                    </node>
                    <node concept="2ShNRf" id="5Nnilwdztuu" role="33vP2m">
                      <node concept="1pGfFk" id="5Nnilwdztuv" role="2ShVmc">
                        <property role="373rjd" value="true" />
                        <ref role="37wK5l" to="wyt6:~StringBuilder.&lt;init&gt;(java.lang.String)" resolve="StringBuilder" />
                        <node concept="Xl_RD" id="5Nnilwdztuw" role="37wK5m">
                          <property role="Xl_RC" value="MPS reported errors: " />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="5Nnilwdztux" role="3cqZAp">
                  <node concept="37vLTI" id="5Nnilwdztuy" role="3clFbG">
                    <node concept="3clFbT" id="5Nnilwdztuz" role="37vLTx">
                      <property role="3clFbU" value="true" />
                    </node>
                    <node concept="37vLTw" id="5Nnilwdztu$" role="37vLTJ">
                      <ref role="3cqZAo" node="7M2IcCNBdH" resolve="hasError" />
                    </node>
                  </node>
                </node>
                <node concept="2Gpval" id="5Nnilwdztu_" role="3cqZAp">
                  <node concept="2GrKxI" id="5NnilwdztuA" role="2Gsz3X">
                    <property role="TrG5h" value="entry" />
                  </node>
                  <node concept="2OqwBi" id="5NnilwdztuB" role="2GsD0m">
                    <node concept="37vLTw" id="5NnilwdztuC" role="2Oq$k0">
                      <ref role="3cqZAo" node="5Nnilwdztuf" resolve="runRootChecks" />
                    </node>
                    <node concept="3lbrtF" id="5NnilwdztuD" role="2OqNvi" />
                  </node>
                  <node concept="3clFbS" id="5NnilwdztuE" role="2LFqv$">
                    <node concept="2Gpval" id="5NnilwdztuF" role="3cqZAp">
                      <node concept="2GrKxI" id="5NnilwdztuG" role="2Gsz3X">
                        <property role="TrG5h" value="report" />
                      </node>
                      <node concept="3clFbS" id="5NnilwdztuH" role="2LFqv$">
                        <node concept="3clFbF" id="5NnilwdztuO" role="3cqZAp">
                          <node concept="2OqwBi" id="5NnilwdztuP" role="3clFbG">
                            <node concept="2OqwBi" id="5NnilwdztuQ" role="2Oq$k0">
                              <node concept="2OqwBi" id="5NnilwdztuR" role="2Oq$k0">
                                <node concept="2OqwBi" id="5NnilwdztuS" role="2Oq$k0">
                                  <node concept="2OqwBi" id="5NnilwdztuT" role="2Oq$k0">
                                    <node concept="2OqwBi" id="5NnilwdztuU" role="2Oq$k0">
                                      <node concept="37vLTw" id="5NnilwdztuV" role="2Oq$k0">
                                        <ref role="3cqZAo" node="5Nnilwdztus" resolve="resBuilder" />
                                      </node>
                                      <node concept="liA8E" id="5NnilwdztuW" role="2OqNvi">
                                        <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                                        <node concept="2OqwBi" id="5NnilwdztuX" role="37wK5m">
                                          <node concept="2OqwBi" id="5NnilwdztuY" role="2Oq$k0">
                                            <node concept="2GrUjf" id="5NnilwdztuZ" role="2Oq$k0">
                                              <ref role="2Gs0qQ" node="5NnilwdztuG" resolve="report" />
                                            </node>
                                            <node concept="liA8E" id="5Nnilwdztv0" role="2OqNvi">
                                              <ref role="37wK5l" to="d6hs:~ReportItem.getSeverity()" resolve="getSeverity" />
                                            </node>
                                          </node>
                                          <node concept="liA8E" id="5Nnilwdztv1" role="2OqNvi">
                                            <ref role="37wK5l" to="wyt6:~Enum.toString()" resolve="toString" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="liA8E" id="5Nnilwdztv2" role="2OqNvi">
                                      <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                                      <node concept="Xl_RD" id="5Nnilwdztv3" role="37wK5m">
                                        <property role="Xl_RC" value=":" />
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="liA8E" id="5Nnilwdztv4" role="2OqNvi">
                                    <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                                    <node concept="2OqwBi" id="7OOySuv9YqS" role="37wK5m">
                                      <node concept="2GrUjf" id="5Nnilwdztv6" role="2Oq$k0">
                                        <ref role="2Gs0qQ" node="5NnilwdztuA" resolve="entry" />
                                      </node>
                                      <node concept="3zqWPK" id="1yg1JarZkpI" role="2OqNvi">
                                        <ref role="37wK5l" to="tpcu:hEwIMiw" resolve="getPresentation" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="liA8E" id="5Nnilwdztv8" role="2OqNvi">
                                  <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                                  <node concept="Xl_RD" id="5Nnilwdztv9" role="37wK5m">
                                    <property role="Xl_RC" value=", " />
                                  </node>
                                </node>
                              </node>
                              <node concept="liA8E" id="5Nnilwdztva" role="2OqNvi">
                                <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                                <node concept="2OqwBi" id="5Nnilwdztvb" role="37wK5m">
                                  <node concept="2GrUjf" id="5Nnilwdztvc" role="2Oq$k0">
                                    <ref role="2Gs0qQ" node="5NnilwdztuG" resolve="report" />
                                  </node>
                                  <node concept="liA8E" id="5Nnilwdztvd" role="2OqNvi">
                                    <ref role="37wK5l" to="d6hs:~ReportItem.getMessage()" resolve="getMessage" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="liA8E" id="5Nnilwdztve" role="2OqNvi">
                              <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                              <node concept="Xl_RD" id="5Nnilwdztvf" role="37wK5m">
                                <property role="Xl_RC" value=";" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="2OqwBi" id="5Nnilwdztvg" role="2GsD0m">
                        <node concept="3EllGN" id="5Nnilwdztvh" role="2Oq$k0">
                          <node concept="2GrUjf" id="5Nnilwdztvi" role="3ElVtu">
                            <ref role="2Gs0qQ" node="5NnilwdztuA" resolve="entry" />
                          </node>
                          <node concept="37vLTw" id="5Nnilwdztvj" role="3ElQJh">
                            <ref role="3cqZAo" node="5Nnilwdztuf" resolve="runRootChecks" />
                          </node>
                        </node>
                        <node concept="3zZkjj" id="5Nnilwdztvk" role="2OqNvi">
                          <node concept="1bVj0M" id="5Nnilwdztvl" role="23t8la">
                            <node concept="3clFbS" id="5Nnilwdztvm" role="1bW5cS">
                              <node concept="3clFbF" id="5Nnilwdztvn" role="3cqZAp">
                                <node concept="22lmx$" id="5Nnilwdztvo" role="3clFbG">
                                  <node concept="2OqwBi" id="5Nnilwdztvp" role="3uHU7w">
                                    <node concept="2OqwBi" id="5Nnilwdztvq" role="2Oq$k0">
                                      <node concept="37vLTw" id="5Nnilwdztvr" role="2Oq$k0">
                                        <ref role="3cqZAo" node="5Nnilwdztv_" resolve="report" />
                                      </node>
                                      <node concept="liA8E" id="5Nnilwdztvs" role="2OqNvi">
                                        <ref role="37wK5l" to="d6hs:~ReportItem.getSeverity()" resolve="getSeverity" />
                                      </node>
                                    </node>
                                    <node concept="liA8E" id="5Nnilwdztvt" role="2OqNvi">
                                      <ref role="37wK5l" to="wyt6:~Enum.equals(java.lang.Object)" resolve="equals" />
                                      <node concept="Rm8GO" id="5Nnilwdztvu" role="37wK5m">
                                        <ref role="Rm8GQ" to="2gg1:~MessageStatus.ERROR" resolve="ERROR" />
                                        <ref role="1Px2BO" to="2gg1:~MessageStatus" resolve="MessageStatus" />
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="2OqwBi" id="5Nnilwdztvv" role="3uHU7B">
                                    <node concept="2OqwBi" id="5Nnilwdztvw" role="2Oq$k0">
                                      <node concept="37vLTw" id="5Nnilwdztvx" role="2Oq$k0">
                                        <ref role="3cqZAo" node="5Nnilwdztv_" resolve="report" />
                                      </node>
                                      <node concept="liA8E" id="5Nnilwdztvy" role="2OqNvi">
                                        <ref role="37wK5l" to="d6hs:~ReportItem.getSeverity()" resolve="getSeverity" />
                                      </node>
                                    </node>
                                    <node concept="liA8E" id="5Nnilwdztvz" role="2OqNvi">
                                      <ref role="37wK5l" to="wyt6:~Enum.equals(java.lang.Object)" resolve="equals" />
                                      <node concept="Rm8GO" id="5Nnilwdztv$" role="37wK5m">
                                        <ref role="Rm8GQ" to="2gg1:~MessageStatus.WARNING" resolve="WARNING" />
                                        <ref role="1Px2BO" to="2gg1:~MessageStatus" resolve="MessageStatus" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="gl6BB" id="5Nnilwdztv_" role="1bW2Oz">
                              <property role="TrG5h" value="report" />
                              <node concept="2jxLKc" id="5NnilwdztvA" role="1tU5fm" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="5NnilwdztvB" role="3cqZAp">
                  <node concept="2OqwBi" id="5NnilwdztvC" role="3clFbG">
                    <node concept="37vLTw" id="5NnilwdztvD" role="2Oq$k0">
                      <ref role="3cqZAo" node="5Nnilwdztus" resolve="resBuilder" />
                    </node>
                    <node concept="liA8E" id="5NnilwdztvE" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                      <node concept="Xl_RD" id="5NnilwdztvF" role="37wK5m">
                        <property role="Xl_RC" value=" Operation was rolled back." />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3SKdUt" id="5NnilwdztvG" role="3cqZAp">
                  <node concept="1PaTwC" id="5NnilwdztvH" role="1aUNEU">
                    <node concept="3oM_SD" id="5NnilwdztvI" role="1PaTwD">
                      <property role="3oM_SC" value="Roll" />
                    </node>
                    <node concept="3oM_SD" id="5NnilwdztvJ" role="1PaTwD">
                      <property role="3oM_SC" value="back" />
                    </node>
                    <node concept="3oM_SD" id="5NnilwdztvK" role="1PaTwD">
                      <property role="3oM_SC" value="extension" />
                    </node>
                    <node concept="3oM_SD" id="5NnilwdztvL" role="1PaTwD">
                      <property role="3oM_SC" value="operation" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="5NnilwdztvM" role="3cqZAp">
                  <node concept="2OqwBi" id="5NnilwdztvN" role="3clFbG">
                    <node concept="2es0OD" id="5NnilwdztvO" role="2OqNvi">
                      <node concept="1bVj0M" id="5NnilwdztvP" role="23t8la">
                        <node concept="3clFbS" id="5NnilwdztvQ" role="1bW5cS">
                          <node concept="3clFbF" id="5NnilwdztvR" role="3cqZAp">
                            <node concept="2OqwBi" id="5NnilwdztvS" role="3clFbG">
                              <node concept="37vLTw" id="5NnilwdztvT" role="2Oq$k0">
                                <ref role="3cqZAo" node="5NnilwdztvV" resolve="it" />
                              </node>
                              <node concept="3YRAZt" id="5NnilwdztvU" role="2OqNvi" />
                            </node>
                          </node>
                        </node>
                        <node concept="gl6BB" id="5NnilwdztvV" role="1bW2Oz">
                          <property role="TrG5h" value="it" />
                          <node concept="2jxLKc" id="5NnilwdztvW" role="1tU5fm" />
                        </node>
                      </node>
                    </node>
                    <node concept="1eOMI4" id="7M2IcCO3fH" role="2Oq$k0">
                      <node concept="10QFUN" id="7M2IcCO3hj" role="1eOMHV">
                        <node concept="2I9FWS" id="7M2IcCO3iW" role="10QFUM" />
                        <node concept="10Nm6u" id="7M2IcCO3cA" role="10QFUP" />
                      </node>
                      <node concept="29HgVG" id="7M2IcCO3mg" role="lGtFl">
                        <node concept="3NFfHV" id="7M2IcCO3mh" role="3NFExx">
                          <node concept="3clFbS" id="7M2IcCO3mi" role="2VODD2">
                            <node concept="3clFbF" id="7M2IcCO3mo" role="3cqZAp">
                              <node concept="2OqwBi" id="7M2IcCO3mj" role="3clFbG">
                                <node concept="3TrEf2" id="7M2IcCO3mm" role="2OqNvi">
                                  <ref role="3Tt5mk" to="ywa7:7M2IcCM$ol" resolve="newStmts" />
                                </node>
                                <node concept="30H73N" id="7M2IcCO3mn" role="2Oq$k0" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbH" id="5NnilwdztvY" role="3cqZAp" />
                <node concept="3clFbF" id="5NnilwdztvZ" role="3cqZAp">
                  <node concept="2OqwBi" id="5Nnilwdztw0" role="3clFbG">
                    <node concept="liA8E" id="5Nnilwdztw2" role="2OqNvi">
                      <ref role="37wK5l" to="i5cy:~AtomicReference.set(java.lang.Object)" resolve="set" />
                      <node concept="2OqwBi" id="5Nnilwdztw3" role="37wK5m">
                        <node concept="37vLTw" id="5Nnilwdztw4" role="2Oq$k0">
                          <ref role="3cqZAo" node="5Nnilwdztus" resolve="resBuilder" />
                        </node>
                        <node concept="liA8E" id="5Nnilwdztw5" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~StringBuilder.toString()" resolve="toString" />
                        </node>
                      </node>
                    </node>
                    <node concept="1eOMI4" id="7M2IcCNIbi" role="2Oq$k0">
                      <node concept="10QFUN" id="7M2IcCNIbj" role="1eOMHV">
                        <node concept="3uibUv" id="7M2IcCNIbk" role="10QFUM">
                          <ref role="3uigEE" to="i5cy:~AtomicReference" resolve="AtomicReference" />
                          <node concept="17QB3L" id="7M2IcCNIbl" role="11_B2D" />
                        </node>
                        <node concept="10Nm6u" id="7M2IcCNIbm" role="10QFUP" />
                      </node>
                      <node concept="29HgVG" id="7M2IcCNKDs" role="lGtFl">
                        <node concept="3NFfHV" id="7M2IcCNKDt" role="3NFExx">
                          <node concept="3clFbS" id="7M2IcCNKDu" role="2VODD2">
                            <node concept="3clFbF" id="7M2IcCNKD$" role="3cqZAp">
                              <node concept="2OqwBi" id="7M2IcCNKDv" role="3clFbG">
                                <node concept="3TrEf2" id="7M2IcCNKDy" role="2OqNvi">
                                  <ref role="3Tt5mk" to="ywa7:7M2IcCM$on" resolve="result" />
                                </node>
                                <node concept="30H73N" id="7M2IcCNKDz" role="2Oq$k0" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="5Nnilwdztw6" role="3clFbw">
                <node concept="37vLTw" id="5Nnilwdztw7" role="2Oq$k0">
                  <ref role="3cqZAo" node="5Nnilwdztuf" resolve="runRootChecks" />
                </node>
                <node concept="3GX2aA" id="5Nnilwdztw8" role="2OqNvi" />
              </node>
            </node>
            <node concept="3clFbJ" id="5Nnilwdztw9" role="3cqZAp">
              <node concept="3clFbS" id="5Nnilwdztwa" role="3clFbx">
                <node concept="3clFbF" id="5Nnilwdztwb" role="3cqZAp">
                  <node concept="2OqwBi" id="5Nnilwdztwc" role="3clFbG">
                    <node concept="liA8E" id="5Nnilwdztwe" role="2OqNvi">
                      <ref role="37wK5l" to="i5cy:~AtomicReference.set(java.lang.Object)" resolve="set" />
                      <node concept="Xl_RD" id="5Nnilwdztwf" role="37wK5m">
                        <property role="Xl_RC" value="Success" />
                      </node>
                    </node>
                    <node concept="1eOMI4" id="7M2IcCNHRi" role="2Oq$k0">
                      <node concept="10QFUN" id="7M2IcCNHT9" role="1eOMHV">
                        <node concept="3uibUv" id="7M2IcCNHUU" role="10QFUM">
                          <ref role="3uigEE" to="i5cy:~AtomicReference" resolve="AtomicReference" />
                          <node concept="17QB3L" id="7M2IcCNI69" role="11_B2D" />
                        </node>
                        <node concept="10Nm6u" id="7M2IcCNHj3" role="10QFUP" />
                      </node>
                      <node concept="29HgVG" id="7M2IcCNKB8" role="lGtFl">
                        <node concept="3NFfHV" id="7M2IcCNKB9" role="3NFExx">
                          <node concept="3clFbS" id="7M2IcCNKBa" role="2VODD2">
                            <node concept="3clFbF" id="7M2IcCNKBg" role="3cqZAp">
                              <node concept="2OqwBi" id="7M2IcCNKBb" role="3clFbG">
                                <node concept="3TrEf2" id="7M2IcCNKBe" role="2OqNvi">
                                  <ref role="3Tt5mk" to="ywa7:7M2IcCM$on" resolve="result" />
                                </node>
                                <node concept="30H73N" id="7M2IcCNKBf" role="2Oq$k0" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3fqX7Q" id="5Nnilwdztwg" role="3clFbw">
                <node concept="37vLTw" id="5Nnilwdztwh" role="3fr31v">
                  <ref role="3cqZAo" node="7M2IcCNBdH" resolve="hasError" />
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="7M2IcCNEfx" role="3cqZAp" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3aamgX" id="3shy$5MTup9" role="3acgRq">
      <ref role="30HIoZ" to="ywa7:3shy$5MT7bG" resolve="GetSelectedNode" />
      <node concept="gft3U" id="3shy$5MTyKW" role="1lVwrX">
        <node concept="3clFbF" id="3shy$5NaFgv" role="gfFT$">
          <node concept="2OqwBi" id="3shy$5Na8DN" role="3clFbG">
            <node concept="1bVj0M" id="3shy$5Na29a" role="2Oq$k0">
              <node concept="3clFbS" id="3shy$5Na29c" role="1bW5cS">
                <node concept="3cpWs8" id="5NnilwdztsG" role="3cqZAp">
                  <node concept="3cpWsn" id="5NnilwdztsH" role="3cpWs9">
                    <property role="TrG5h" value="selectedNode" />
                    <node concept="3uibUv" id="5NnilwdztsI" role="1tU5fm">
                      <ref role="3uigEE" to="33ny:~Optional" resolve="Optional" />
                      <node concept="3Tqbb2" id="5NnilwdztsJ" role="11_B2D" />
                    </node>
                    <node concept="2YIFZM" id="5NnilwdztsK" role="33vP2m">
                      <ref role="37wK5l" to="rree:7YnJB6yz0Dg" resolve="getCurrentlyEditedNode" />
                      <ref role="1Pybhc" to="rree:7YnJB6yylsf" resolve="F1reMcpUtils" />
                      <node concept="37vLTw" id="3shy$5NamB3" role="37wK5m">
                        <ref role="3cqZAo" node="3shy$5Na2AR" resolve="project" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="5NnilwdztsO" role="3cqZAp">
                  <node concept="3clFbS" id="5NnilwdztsP" role="3clFbx">
                    <node concept="3clFbF" id="5NnilwdztsQ" role="3cqZAp">
                      <node concept="2OqwBi" id="5NnilwdztsR" role="3clFbG">
                        <node concept="liA8E" id="5NnilwdztsT" role="2OqNvi">
                          <ref role="37wK5l" to="i5cy:~AtomicReference.set(java.lang.Object)" resolve="set" />
                          <node concept="Xl_RD" id="5NnilwdztsU" role="37wK5m">
                            <property role="Xl_RC" value="Could not find entry point. No node opened in MPS" />
                          </node>
                        </node>
                        <node concept="37vLTw" id="3shy$5NaofI" role="2Oq$k0">
                          <ref role="3cqZAo" node="3shy$5Na2tX" resolve="resultRef" />
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs6" id="5NnilwdztsV" role="3cqZAp">
                      <node concept="10Nm6u" id="3shy$5NcVmq" role="3cqZAk" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="5NnilwdztsW" role="3clFbw">
                    <node concept="37vLTw" id="5NnilwdztsX" role="2Oq$k0">
                      <ref role="3cqZAo" node="5NnilwdztsH" resolve="selectedNode" />
                    </node>
                    <node concept="liA8E" id="5NnilwdztsY" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Optional.isEmpty()" resolve="isEmpty" />
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="5NnilwdztsZ" role="3cqZAp">
                  <node concept="3cpWsn" id="5Nnilwdztt0" role="3cpWs9">
                    <property role="TrG5h" value="model" />
                    <node concept="H_c77" id="5Nnilwdztt1" role="1tU5fm" />
                    <node concept="2OqwBi" id="5Nnilwdztt2" role="33vP2m">
                      <node concept="2OqwBi" id="5Nnilwdztt3" role="2Oq$k0">
                        <node concept="37vLTw" id="5Nnilwdztt4" role="2Oq$k0">
                          <ref role="3cqZAo" node="5NnilwdztsH" resolve="selectedNode" />
                        </node>
                        <node concept="liA8E" id="5Nnilwdztt5" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~Optional.get()" resolve="get" />
                        </node>
                      </node>
                      <node concept="I4A8Y" id="5Nnilwdztt6" role="2OqNvi" />
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="5Nnilwdztt7" role="3cqZAp">
                  <node concept="3cpWsn" id="5Nnilwdztt8" role="3cpWs9">
                    <property role="TrG5h" value="createNodeId" />
                    <node concept="3uibUv" id="5Nnilwdztt9" role="1tU5fm">
                      <ref role="3uigEE" to="mhbf:~SNodeId" resolve="SNodeId" />
                    </node>
                    <node concept="2OqwBi" id="5Nnilwdztta" role="33vP2m">
                      <node concept="2YIFZM" id="5Nnilwdzttb" role="2Oq$k0">
                        <ref role="37wK5l" to="dush:~PersistenceFacade.getInstance()" resolve="getInstance" />
                        <ref role="1Pybhc" to="dush:~PersistenceFacade" resolve="PersistenceFacade" />
                      </node>
                      <node concept="liA8E" id="5Nnilwdzttc" role="2OqNvi">
                        <ref role="37wK5l" to="dush:~PersistenceFacade.createNodeId(java.lang.String)" resolve="createNodeId" />
                        <node concept="37vLTw" id="3shy$5NaplC" role="37wK5m">
                          <ref role="3cqZAo" node="3shy$5Na40P" resolve="nodeId" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="5Nnilwdztte" role="3cqZAp">
                  <node concept="3cpWsn" id="5Nnilwdzttf" role="3cpWs9">
                    <property role="TrG5h" value="node" />
                    <node concept="3Tqbb2" id="5Nnilwdzttg" role="1tU5fm" />
                    <node concept="2OqwBi" id="5Nnilwdztth" role="33vP2m">
                      <node concept="2JrnkZ" id="5Nnilwdztti" role="2Oq$k0">
                        <node concept="37vLTw" id="5Nnilwdzttj" role="2JrQYb">
                          <ref role="3cqZAo" node="5Nnilwdztt0" resolve="model" />
                        </node>
                      </node>
                      <node concept="liA8E" id="5Nnilwdzttk" role="2OqNvi">
                        <ref role="37wK5l" to="mhbf:~SModel.getNode(org.jetbrains.mps.openapi.model.SNodeId)" resolve="getNode" />
                        <node concept="37vLTw" id="5Nnilwdzttl" role="37wK5m">
                          <ref role="3cqZAo" node="5Nnilwdztt8" resolve="createNodeId" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbH" id="7M2IcD511B" role="3cqZAp" />
                <node concept="3clFbJ" id="5Nnilwdzttn" role="3cqZAp">
                  <node concept="3clFbS" id="5Nnilwdztto" role="3clFbx">
                    <node concept="3clFbF" id="5Nnilwdzttp" role="3cqZAp">
                      <node concept="2OqwBi" id="5Nnilwdzttq" role="3clFbG">
                        <node concept="liA8E" id="5Nnilwdztts" role="2OqNvi">
                          <ref role="37wK5l" to="i5cy:~AtomicReference.set(java.lang.Object)" resolve="set" />
                          <node concept="3cpWs3" id="5Nnilwdzttt" role="37wK5m">
                            <node concept="Xl_RD" id="5Nnilwdzttv" role="3uHU7B">
                              <property role="Xl_RC" value="Could not find routine definition with node id " />
                            </node>
                            <node concept="37vLTw" id="3shy$5Nap5T" role="3uHU7w">
                              <ref role="3cqZAo" node="3shy$5Na40P" resolve="nodeId" />
                            </node>
                          </node>
                        </node>
                        <node concept="37vLTw" id="3shy$5NaoyG" role="2Oq$k0">
                          <ref role="3cqZAo" node="3shy$5Na2tX" resolve="resultRef" />
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs6" id="7M2IcCU$Yh" role="3cqZAp">
                      <node concept="10Nm6u" id="3shy$5NcUvS" role="3cqZAk" />
                    </node>
                  </node>
                  <node concept="3fqX7Q" id="5Nnilwdzttw" role="3clFbw">
                    <node concept="2OqwBi" id="5Nnilwdzttx" role="3fr31v">
                      <node concept="2OqwBi" id="5Nnilwdztty" role="2Oq$k0">
                        <node concept="37vLTw" id="5Nnilwdzttz" role="2Oq$k0">
                          <ref role="3cqZAo" node="5Nnilwdzttf" resolve="node" />
                        </node>
                        <node concept="2yIwOk" id="5Nnilwdztt$" role="2OqNvi" />
                      </node>
                      <node concept="2Zo12i" id="5Nnilwdztt_" role="2OqNvi">
                        <node concept="25Kdxt" id="3shy$5NaBK7" role="2Zo12j">
                          <node concept="37vLTw" id="3shy$5NaBZ5" role="25KhWn">
                            <ref role="3cqZAo" node="3shy$5Na2$i" resolve="nodeConcept" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs6" id="3shy$5Na7HY" role="3cqZAp">
                  <node concept="37vLTw" id="3shy$5Na80y" role="3cqZAk">
                    <ref role="3cqZAo" node="5Nnilwdzttf" resolve="node" />
                  </node>
                </node>
              </node>
              <node concept="37vLTG" id="3shy$5Na2AR" role="1bW2Oz">
                <property role="TrG5h" value="project" />
                <node concept="3uibUv" id="3shy$5Na2AO" role="1tU5fm">
                  <ref role="3uigEE" to="4nm9:~Project" resolve="Project" />
                </node>
              </node>
              <node concept="37vLTG" id="3shy$5Na40P" role="1bW2Oz">
                <property role="TrG5h" value="nodeId" />
                <node concept="17QB3L" id="3shy$5Na5uj" role="1tU5fm" />
              </node>
              <node concept="37vLTG" id="3shy$5Na2$i" role="1bW2Oz">
                <property role="TrG5h" value="nodeConcept" />
                <node concept="3bZ5Sz" id="3shy$5Na2$f" role="1tU5fm" />
              </node>
              <node concept="37vLTG" id="3shy$5Na2tX" role="1bW2Oz">
                <property role="TrG5h" value="resultRef" />
                <node concept="3uibUv" id="3shy$5Na2tW" role="1tU5fm">
                  <ref role="3uigEE" to="i5cy:~AtomicReference" resolve="AtomicReference" />
                  <node concept="17QB3L" id="3shy$5Na2xe" role="11_B2D" />
                </node>
              </node>
            </node>
            <node concept="1Bd96e" id="3shy$5NaarI" role="2OqNvi">
              <node concept="2OqwBi" id="3shy$5NakvX" role="1BdPVh">
                <node concept="1eOMI4" id="3shy$5Nad1k" role="2Oq$k0">
                  <node concept="10QFUN" id="3shy$5Nad1l" role="1eOMHV">
                    <node concept="3uibUv" id="3shy$5Nad1m" role="10QFUM">
                      <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
                    </node>
                    <node concept="10Nm6u" id="3shy$5Nad1n" role="10QFUP">
                      <node concept="29HgVG" id="3shy$5Nad1o" role="lGtFl">
                        <node concept="3NFfHV" id="3shy$5Nad1p" role="3NFExx">
                          <node concept="3clFbS" id="3shy$5Nad1q" role="2VODD2">
                            <node concept="3clFbF" id="3shy$5Nad1r" role="3cqZAp">
                              <node concept="2OqwBi" id="3shy$5Nad1s" role="3clFbG">
                                <node concept="3TrEf2" id="3shy$5Nad1t" role="2OqNvi">
                                  <ref role="3Tt5mk" to="ywa7:3shy$5MT7bH" resolve="project" />
                                </node>
                                <node concept="30H73N" id="3shy$5Nad1u" role="2Oq$k0" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="3shy$5Nam5x" role="2OqNvi">
                  <ref role="37wK5l" to="z1c3:~MPSProject.getProject()" resolve="getProject" />
                </node>
              </node>
              <node concept="1eOMI4" id="3shy$5NaoOJ" role="1BdPVh">
                <node concept="10QFUN" id="3shy$5NaoOK" role="1eOMHV">
                  <node concept="17QB3L" id="3shy$5NaoOL" role="10QFUM" />
                  <node concept="Xl_RD" id="3shy$5NaoOM" role="10QFUP">
                    <property role="Xl_RC" value="" />
                    <node concept="29HgVG" id="3shy$5NaoON" role="lGtFl">
                      <node concept="3NFfHV" id="3shy$5NaoOO" role="3NFExx">
                        <node concept="3clFbS" id="3shy$5NaoOP" role="2VODD2">
                          <node concept="3clFbF" id="3shy$5NaoOQ" role="3cqZAp">
                            <node concept="2OqwBi" id="3shy$5NaoOR" role="3clFbG">
                              <node concept="3TrEf2" id="3shy$5NaoOS" role="2OqNvi">
                                <ref role="3Tt5mk" to="ywa7:3shy$5N6Ygq" resolve="nodeId" />
                              </node>
                              <node concept="30H73N" id="3shy$5NaoOT" role="2Oq$k0" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="35c_gC" id="3shy$5NaAU4" role="1BdPVh">
                <ref role="35c_gD" to="tpck:gw2VY9q" resolve="BaseConcept" />
                <node concept="29HgVG" id="3shy$5NaBpD" role="lGtFl">
                  <node concept="3NFfHV" id="3shy$5NaBpE" role="3NFExx">
                    <node concept="3clFbS" id="3shy$5NaBpF" role="2VODD2">
                      <node concept="3clFbF" id="3shy$5NaBpL" role="3cqZAp">
                        <node concept="2OqwBi" id="3shy$5NaBpG" role="3clFbG">
                          <node concept="3TrEf2" id="3shy$5NaBpJ" role="2OqNvi">
                            <ref role="3Tt5mk" to="ywa7:3shy$5MT7bI" resolve="nodeConcept" />
                          </node>
                          <node concept="30H73N" id="3shy$5NaBpK" role="2Oq$k0" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1eOMI4" id="3shy$5Nan8y" role="1BdPVh">
                <node concept="10QFUN" id="3shy$5Nan8z" role="1eOMHV">
                  <node concept="3uibUv" id="3shy$5Nan8$" role="10QFUM">
                    <ref role="3uigEE" to="i5cy:~AtomicReference" resolve="AtomicReference" />
                    <node concept="17QB3L" id="3shy$5Nan8_" role="11_B2D" />
                  </node>
                  <node concept="10Nm6u" id="3shy$5Nan8A" role="10QFUP" />
                </node>
                <node concept="29HgVG" id="3shy$5Nan8B" role="lGtFl">
                  <node concept="3NFfHV" id="3shy$5Nan8C" role="3NFExx">
                    <node concept="3clFbS" id="3shy$5Nan8D" role="2VODD2">
                      <node concept="3clFbF" id="3shy$5Nan8E" role="3cqZAp">
                        <node concept="2OqwBi" id="3shy$5Nan8F" role="3clFbG">
                          <node concept="3TrEf2" id="3shy$5Nan8G" role="2OqNvi">
                            <ref role="3Tt5mk" to="ywa7:3shy$5MT7bJ" resolve="result" />
                          </node>
                          <node concept="30H73N" id="3shy$5Nan8H" role="2Oq$k0" />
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
    <node concept="3lhOvk" id="7M2IcC_Wfl" role="3lj3bC">
      <ref role="30HIoZ" to="ywa7:5pGheOIRGXf" resolve="MCPToolImplementation" />
      <ref role="3lhOvi" node="7M2IcC_Wg4" resolve="map_MCPToolImplementation" />
    </node>
    <node concept="3aamgX" id="7OOySuva0qm" role="3acgRq">
      <ref role="30HIoZ" to="ywa7:7OOySuuUDq1" resolve="AsToolResult" />
      <node concept="gft3U" id="7OOySuva3n9" role="1lVwrX">
        <node concept="3cpWs6" id="7OOySuvajVp" role="gfFT$">
          <node concept="2OqwBi" id="7OOySuvak3X" role="3cqZAk">
            <node concept="1bVj0M" id="7OOySuvajVv" role="2Oq$k0">
              <node concept="3clFbS" id="7OOySuvajVx" role="1bW5cS">
                <node concept="3cpWs8" id="7OOySuvbl2H" role="3cqZAp">
                  <node concept="3cpWsn" id="7OOySuvbl2K" role="3cpWs9">
                    <property role="TrG5h" value="data" />
                    <node concept="3rvAFt" id="7OOySuvbl2E" role="1tU5fm">
                      <node concept="17QB3L" id="7OOySuvbl3Z" role="3rvQeY" />
                      <node concept="3uibUv" id="7OOySuvbl5e" role="3rvSg0">
                        <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                      </node>
                    </node>
                    <node concept="2ShNRf" id="7OOySuvblRy" role="33vP2m">
                      <node concept="1pGfFk" id="7OOySuvboyL" role="2ShVmc">
                        <property role="373rjd" value="true" />
                        <ref role="37wK5l" to="33ny:~LinkedHashMap.&lt;init&gt;()" resolve="LinkedHashMap" />
                        <node concept="17QB3L" id="7OOySuvboJs" role="1pMfVU" />
                        <node concept="3uibUv" id="7OOySuvbp5A" role="1pMfVU">
                          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                        </node>
                      </node>
                    </node>
                    <node concept="2ZBi8u" id="7OOySuvIpfp" role="lGtFl">
                      <ref role="2rW$FS" node="7OOySuvIpfo" resolve="DATA_STORE" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="461D3L1B0TE" role="3cqZAp">
                  <node concept="1WS0z7" id="461D3L1B1ld" role="lGtFl">
                    <node concept="3JmXsc" id="461D3L1B1lg" role="3Jn$fo">
                      <node concept="3clFbS" id="461D3L1B1lh" role="2VODD2">
                        <node concept="3clFbF" id="461D3L1B1ln" role="3cqZAp">
                          <node concept="2OqwBi" id="461D3L1B1li" role="3clFbG">
                            <node concept="3Tsc0h" id="461D3L1B1ll" role="2OqNvi">
                              <ref role="3TtcxE" to="ywa7:7OOySuuUDq2" resolve="maps" />
                            </node>
                            <node concept="30H73N" id="461D3L1B1lm" role="2Oq$k0" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1W57fq" id="461D3L1B2sk" role="lGtFl">
                    <node concept="3IZrLx" id="461D3L1B2sl" role="3IZSJc">
                      <node concept="3clFbS" id="461D3L1B2sm" role="2VODD2">
                        <node concept="3clFbF" id="461D3L1B2W1" role="3cqZAp">
                          <node concept="2OqwBi" id="461D3L1B6ow" role="3clFbG">
                            <node concept="2OqwBi" id="461D3L1B3Oo" role="2Oq$k0">
                              <node concept="30H73N" id="461D3L1B2W0" role="2Oq$k0" />
                              <node concept="3CFZ6_" id="461D3L1B515" role="2OqNvi">
                                <node concept="3CFYIy" id="461D3L1B5B$" role="3CFYIz">
                                  <ref role="3CFYIx" to="ywa7:7OOySuvTcHN" resolve="ConditionalInclusion" />
                                </node>
                              </node>
                            </node>
                            <node concept="3w_OXm" id="461D3L1B7rb" role="2OqNvi" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="gft3U" id="461D3L1B8$W" role="UU_$l">
                      <node concept="3clFbJ" id="461D3L1B99P" role="gfFT$">
                        <node concept="3clFbT" id="461D3L1B99Q" role="3clFbw">
                          <property role="3clFbU" value="true" />
                          <node concept="29HgVG" id="461D3L1B99R" role="lGtFl">
                            <node concept="3NFfHV" id="461D3L1B99S" role="3NFExx">
                              <node concept="3clFbS" id="461D3L1B99T" role="2VODD2">
                                <node concept="3clFbF" id="461D3L1B99U" role="3cqZAp">
                                  <node concept="2OqwBi" id="461D3L1B99V" role="3clFbG">
                                    <node concept="2OqwBi" id="461D3L1B99W" role="2Oq$k0">
                                      <node concept="30H73N" id="461D3L1B99X" role="2Oq$k0" />
                                      <node concept="3CFZ6_" id="461D3L1B99Y" role="2OqNvi">
                                        <node concept="3CFYIy" id="461D3L1B99Z" role="3CFYIz">
                                          <ref role="3CFYIx" to="ywa7:7OOySuvTcHN" resolve="ConditionalInclusion" />
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="3TrEf2" id="461D3L1B9a0" role="2OqNvi">
                                      <ref role="3Tt5mk" to="ywa7:7OOySuvTcI3" resolve="condition" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbS" id="461D3L1B9a1" role="3clFbx">
                          <node concept="3clFbF" id="461D3L1B9a2" role="3cqZAp">
                            <node concept="37vLTI" id="461D3L1B9a3" role="3clFbG">
                              <node concept="10Nm6u" id="461D3L1B9a4" role="37vLTx" />
                              <node concept="3EllGN" id="461D3L1B9a5" role="37vLTJ">
                                <node concept="Xl_RD" id="461D3L1B9a6" role="3ElVtu">
                                  <property role="Xl_RC" value="" />
                                </node>
                                <node concept="37vLTw" id="461D3L1B9a7" role="3ElQJh">
                                  <ref role="3cqZAo" node="7OOySuvbl2K" resolve="data" />
                                </node>
                              </node>
                            </node>
                            <node concept="1sPUBX" id="461D3L1CB2n" role="lGtFl">
                              <ref role="v9R2y" node="7OOySuvI1$h" resolve="JsonValueInputs" />
                              <node concept="3NFfHV" id="461D3L1CBzG" role="1sPUBK">
                                <node concept="3clFbS" id="461D3L1CBzH" role="2VODD2">
                                  <node concept="3clFbF" id="461D3L1CBOO" role="3cqZAp">
                                    <node concept="2OqwBi" id="461D3L1CEjh" role="3clFbG">
                                      <node concept="2OqwBi" id="461D3L1CCun" role="2Oq$k0">
                                        <node concept="30H73N" id="461D3L1CBON" role="2Oq$k0" />
                                        <node concept="3CFZ6_" id="461D3L1CDsz" role="2OqNvi">
                                          <node concept="3CFYIy" id="461D3L1CDMZ" role="3CFYIz">
                                            <ref role="3CFYIx" to="ywa7:7OOySuvTcHN" resolve="ConditionalInclusion" />
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="3YRAZt" id="461D3L1CF8e" role="2OqNvi" />
                                    </node>
                                  </node>
                                  <node concept="3clFbF" id="461D3L1CFFF" role="3cqZAp">
                                    <node concept="30H73N" id="461D3L1CFFE" role="3clFbG" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="37vLTI" id="461D3L1Bc4q" role="3clFbG">
                    <node concept="10Nm6u" id="461D3L1Bc4r" role="37vLTx" />
                    <node concept="3EllGN" id="461D3L1Bc4s" role="37vLTJ">
                      <node concept="Xl_RD" id="461D3L1Bc4t" role="3ElVtu">
                        <property role="Xl_RC" value="" />
                      </node>
                      <node concept="37vLTw" id="461D3L1Bc4u" role="3ElQJh">
                        <ref role="3cqZAo" node="7OOySuvbl2K" resolve="data" />
                      </node>
                    </node>
                  </node>
                  <node concept="1sPUBX" id="461D3L1C_Dx" role="lGtFl">
                    <ref role="v9R2y" node="7OOySuvI1$h" resolve="JsonValueInputs" />
                  </node>
                </node>
                <node concept="3cpWs6" id="7OOySuvbujW" role="3cqZAp">
                  <node concept="2ShNRf" id="7OOySuvcKJq" role="3cqZAk">
                    <node concept="1pGfFk" id="7OOySuvcMfe" role="2ShVmc">
                      <property role="373rjd" value="true" />
                      <ref role="37wK5l" to="sfyv:niTYWefE2O" resolve="ResultValues.ToolOk" />
                      <node concept="37vLTw" id="7OOySuvcMEa" role="37wK5m">
                        <ref role="3cqZAo" node="7OOySuvbl2K" resolve="data" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1Bd96e" id="7OOySuvaksc" role="2OqNvi" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1X3_iC" id="461D3L1_K9O" role="lGtFl">
      <property role="3V$3am" value="reductionMappingRule" />
      <property role="3V$3ak" value="b401a680-8325-4110-8fd3-84331ff25bef/1095416546421/1167328349397" />
      <node concept="3aamgX" id="461D3L1u6uu" role="8Wnug">
        <ref role="30HIoZ" to="ywa7:7OOySuvTcHN" resolve="ConditionalInclusion" />
        <node concept="gft3U" id="461D3L1ub99" role="1lVwrX">
          <node concept="3clFbT" id="461D3L1ub9d" role="gfFT$">
            <node concept="29HgVG" id="461D3L1ub9l" role="lGtFl">
              <node concept="3NFfHV" id="461D3L1ub9p" role="3NFExx">
                <node concept="3clFbS" id="461D3L1ub9q" role="2VODD2">
                  <node concept="3clFbF" id="461D3L1ubbC" role="3cqZAp">
                    <node concept="2OqwBi" id="461D3L1ubpr" role="3clFbG">
                      <node concept="30H73N" id="461D3L1ubbB" role="2Oq$k0" />
                      <node concept="3TrEf2" id="461D3L1ubAq" role="2OqNvi">
                        <ref role="3Tt5mk" to="ywa7:7OOySuvTcI3" resolve="condition" />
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
    <node concept="2rT7sh" id="7OOySuvIpfo" role="2rTMjI">
      <property role="TrG5h" value="DATA_STORE" />
      <ref role="2rZz_L" to="tpee:fzcpWvJ" resolve="LocalVariableDeclaration" />
      <ref role="2rTdP9" to="ywa7:7OOySuuUDq1" resolve="AsToolResult" />
    </node>
  </node>
  <node concept="1lYeZD" id="7M2IcC_Wg4">
    <property role="TrG5h" value="map_MCPToolImplementation" />
    <ref role="1lYe$Y" to="tq99:12OCR9brQ_3" resolve="F1reMPSToolsExtensionPoint" />
    <node concept="3Tm1VV" id="7M2IcC_Wg5" role="1B3o_S" />
    <node concept="q3mfD" id="7M2IcC_Wga" role="jymVt">
      <property role="TrG5h" value="get" />
      <ref role="2VtyIY" to="90d:3zLwYDe0svr" resolve="get" />
      <node concept="3Tm1VV" id="7M2IcC_Wgc" role="1B3o_S" />
      <node concept="3clFbS" id="7M2IcC_Wge" role="3clF47">
        <node concept="3cpWs6" id="7M2IcC_Wi3" role="3cqZAp">
          <node concept="10Nm6u" id="7M2IcC_WTg" role="3cqZAk" />
        </node>
      </node>
      <node concept="q3mfm" id="7M2IcC_Wgf" role="3clF45">
        <ref role="q3mfh" to="90d:3zLwYDe0sv$" />
        <ref role="1QQUv3" node="7M2IcC_Wga" resolve="get" />
      </node>
      <node concept="2b32R4" id="7M2IcCB6ku" role="lGtFl">
        <node concept="3JmXsc" id="7M2IcCB6kx" role="2P8S$">
          <node concept="3clFbS" id="7M2IcCB6ky" role="2VODD2">
            <node concept="3clFbF" id="7M2IcCB6kC" role="3cqZAp">
              <node concept="2OqwBi" id="7M2IcCB6kz" role="3clFbG">
                <node concept="3Tsc0h" id="7M2IcCB6kA" role="2OqNvi">
                  <ref role="3TtcxE" to="tpee:4EqhHTp4Mw3" resolve="member" />
                </node>
                <node concept="30H73N" id="7M2IcCB6kB" role="2Oq$k0" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="n94m4" id="7M2IcC_Wgg" role="lGtFl">
      <ref role="n9lRv" to="ywa7:5pGheOIRGXf" resolve="MCPToolImplementation" />
    </node>
    <node concept="17Uvod" id="7M2IcCB6xo" role="lGtFl">
      <property role="2qtEX9" value="name" />
      <property role="P4ACc" value="ceab5195-25ea-4f22-9b92-103b95ca8c0c/1169194658468/1169194664001" />
      <node concept="3zFVjK" id="7M2IcCB6xr" role="3zH0cK">
        <node concept="3clFbS" id="7M2IcCB6xs" role="2VODD2">
          <node concept="3clFbF" id="7M2IcCB6xy" role="3cqZAp">
            <node concept="2OqwBi" id="7M2IcCB6xt" role="3clFbG">
              <node concept="3TrcHB" id="7M2IcCB6xw" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
              <node concept="30H73N" id="7M2IcCB6xx" role="2Oq$k0" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="jVnub" id="7OOySuvI1$h">
    <property role="TrG5h" value="JsonValueInputs" />
    <node concept="3aamgX" id="7OOySuvI1$i" role="3aUrZf">
      <property role="36QftV" value="true" />
      <ref role="30HIoZ" to="ywa7:7OOySuuUDpX" resolve="InlineMappingPair" />
      <node concept="1Koe21" id="7OOySuvIv3C" role="1lVwrX">
        <node concept="3clFbS" id="7OOySuvIv3G" role="1Koe22">
          <node concept="3cpWs8" id="7OOySuvIv3K" role="3cqZAp">
            <node concept="3cpWsn" id="7OOySuvIv3N" role="3cpWs9">
              <property role="TrG5h" value="data" />
              <node concept="3rvAFt" id="7OOySuvIv3H" role="1tU5fm">
                <node concept="17QB3L" id="7OOySuvIv3X" role="3rvQeY" />
                <node concept="3uibUv" id="7OOySuvIv47" role="3rvSg0">
                  <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7OOySuvIv4G" role="3cqZAp">
            <node concept="37vLTI" id="7OOySuvIvzY" role="3clFbG">
              <node concept="10Nm6u" id="7OOySuvIv$I" role="37vLTx">
                <node concept="29HgVG" id="7OOySuvIvGD" role="lGtFl">
                  <node concept="3NFfHV" id="7OOySuvIvGE" role="3NFExx">
                    <node concept="3clFbS" id="7OOySuvIvGF" role="2VODD2">
                      <node concept="3clFbF" id="7OOySuvIvGL" role="3cqZAp">
                        <node concept="2OqwBi" id="7OOySuvIvGG" role="3clFbG">
                          <node concept="3TrEf2" id="7OOySuvIvGJ" role="2OqNvi">
                            <ref role="3Tt5mk" to="ywa7:7OOySuuUDpZ" resolve="obj" />
                          </node>
                          <node concept="30H73N" id="7OOySuvIvGK" role="2Oq$k0" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3EllGN" id="7OOySuvIvup" role="37vLTJ">
                <node concept="Xl_RD" id="7OOySuvIvuW" role="3ElVtu">
                  <property role="Xl_RC" value="" />
                  <node concept="29HgVG" id="7OOySuvIvAe" role="lGtFl">
                    <node concept="3NFfHV" id="7OOySuvIvAf" role="3NFExx">
                      <node concept="3clFbS" id="7OOySuvIvAg" role="2VODD2">
                        <node concept="3clFbF" id="7OOySuvIvAm" role="3cqZAp">
                          <node concept="2OqwBi" id="7OOySuvIvAh" role="3clFbG">
                            <node concept="3TrEf2" id="7OOySuvIvAk" role="2OqNvi">
                              <ref role="3Tt5mk" to="ywa7:7OOySuuUDpY" resolve="str" />
                            </node>
                            <node concept="30H73N" id="7OOySuvIvAl" role="2Oq$k0" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="37vLTw" id="7OOySuvIv4E" role="3ElQJh">
                  <ref role="3cqZAo" node="7OOySuvIv3N" resolve="data" />
                  <node concept="1ZhdrF" id="7OOySuvIvN9" role="lGtFl">
                    <property role="2qtEX8" value="variableDeclaration" />
                    <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068498886296/1068581517664" />
                    <node concept="3$xsQk" id="7OOySuvIvNa" role="3$ytzL">
                      <node concept="3clFbS" id="7OOySuvIvNb" role="2VODD2">
                        <node concept="3clFbF" id="7OOySuvIvQE" role="3cqZAp">
                          <node concept="2OqwBi" id="7OOySuvIw2m" role="3clFbG">
                            <node concept="1iwH7S" id="7OOySuvIvQD" role="2Oq$k0" />
                            <node concept="1iwH70" id="7OOySuvIw9G" role="2OqNvi">
                              <ref role="1iwH77" node="7OOySuvIpfo" resolve="DATA_STORE" />
                              <node concept="2OqwBi" id="7OOySuvIwyz" role="1iwH7V">
                                <node concept="30H73N" id="7OOySuvIwkF" role="2Oq$k0" />
                                <node concept="2Xjw5R" id="7OOySuvIze2" role="2OqNvi">
                                  <node concept="1xMEDy" id="7OOySuvIze4" role="1xVPHs">
                                    <node concept="chp4Y" id="7OOySuvIzjJ" role="ri$Ld">
                                      <ref role="cht4Q" to="ywa7:7OOySuuUDq1" resolve="AsToolResult" />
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
            <node concept="raruj" id="7OOySuvIzn4" role="lGtFl" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3aamgX" id="7OOySuvI1$k" role="3aUrZf">
      <property role="36QftV" value="true" />
      <ref role="30HIoZ" to="ywa7:7OOySuv_KDG" resolve="MappingObject" />
      <node concept="1Koe21" id="7OOySuvIzvW" role="1lVwrX">
        <node concept="3clFbS" id="7OOySuvIzw0" role="1Koe22">
          <node concept="3cpWs8" id="7OOySuvIzw4" role="3cqZAp">
            <node concept="3cpWsn" id="7OOySuvIzw7" role="3cpWs9">
              <property role="TrG5h" value="data" />
              <node concept="3rvAFt" id="7OOySuvIzw1" role="1tU5fm">
                <node concept="17QB3L" id="7OOySuvIzwh" role="3rvQeY" />
                <node concept="3uibUv" id="7OOySuvIzwr" role="3rvSg0">
                  <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7OOySuvIzwI" role="3cqZAp">
            <node concept="2OqwBi" id="7OOySuvIdFd" role="3clFbG">
              <node concept="37vLTw" id="7OOySuvIzAY" role="2Oq$k0">
                <ref role="3cqZAo" node="7OOySuvIzw7" resolve="data" />
                <node concept="1ZhdrF" id="7OOySuvIzEE" role="lGtFl">
                  <property role="2qtEX8" value="variableDeclaration" />
                  <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068498886296/1068581517664" />
                  <node concept="3$xsQk" id="7OOySuvIzEF" role="3$ytzL">
                    <node concept="3clFbS" id="7OOySuvIzEG" role="2VODD2">
                      <node concept="3clFbF" id="7OOySuvIzGT" role="3cqZAp">
                        <node concept="2OqwBi" id="7OOySuvIzUJ" role="3clFbG">
                          <node concept="1iwH7S" id="7OOySuvIzGS" role="2Oq$k0" />
                          <node concept="1iwH70" id="7OOySuvI$9x" role="2OqNvi">
                            <ref role="1iwH77" node="7OOySuvIpfo" resolve="DATA_STORE" />
                            <node concept="2OqwBi" id="7OOySuvI$$q" role="1iwH7V">
                              <node concept="30H73N" id="7OOySuvI$j1" role="2Oq$k0" />
                              <node concept="2Xjw5R" id="7OOySuvI_2Z" role="2OqNvi">
                                <node concept="1xMEDy" id="7OOySuvI_31" role="1xVPHs">
                                  <node concept="chp4Y" id="7OOySuvI_4M" role="ri$Ld">
                                    <ref role="cht4Q" to="ywa7:7OOySuuUDq1" resolve="AsToolResult" />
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
              <node concept="3FNE7p" id="7OOySuvIeb8" role="2OqNvi">
                <node concept="10Nm6u" id="7OOySuvIepg" role="3FOfgg">
                  <node concept="29HgVG" id="7OOySuvIesf" role="lGtFl">
                    <node concept="3NFfHV" id="7OOySuvIesg" role="3NFExx">
                      <node concept="3clFbS" id="7OOySuvIesh" role="2VODD2">
                        <node concept="3clFbF" id="7OOySuvIesn" role="3cqZAp">
                          <node concept="2OqwBi" id="7OOySuvIesi" role="3clFbG">
                            <node concept="3TrEf2" id="7OOySuvIesl" role="2OqNvi">
                              <ref role="3Tt5mk" to="ywa7:7OOySuv_KDH" resolve="map" />
                            </node>
                            <node concept="30H73N" id="7OOySuvIesm" role="2Oq$k0" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="raruj" id="7OOySuvIzDW" role="lGtFl" />
          </node>
          <node concept="3clFbH" id="7OOySuvIzwH" role="3cqZAp" />
        </node>
      </node>
    </node>
    <node concept="gft3U" id="7OOySuvI1$p" role="jxRDz">
      <node concept="10Nm6u" id="7OOySuvI1$r" role="gfFT$">
        <node concept="1pdMLZ" id="7OOySuvI1$z" role="lGtFl">
          <node concept="3NFfHV" id="7OOySuvI1$B" role="31$UT">
            <node concept="3clFbS" id="7OOySuvI1$C" role="2VODD2">
              <node concept="YS8fn" id="7OOySuvI1AP" role="3cqZAp">
                <node concept="2ShNRf" id="7OOySuvI1Bq" role="YScLw">
                  <node concept="1pGfFk" id="7OOySuvI3Kp" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                    <node concept="3cpWs3" id="7OOySuvI5df" role="37wK5m">
                      <node concept="Xl_RD" id="7OOySuvI5kB" role="3uHU7w">
                        <property role="Xl_RC" value=" for switch JsonValueInputs" />
                      </node>
                      <node concept="3cpWs3" id="7OOySuvI4sW" role="3uHU7B">
                        <node concept="Xl_RD" id="7OOySuvI3Ks" role="3uHU7B">
                          <property role="Xl_RC" value="Illegal input " />
                        </node>
                        <node concept="2OqwBi" id="7OOySuvI4F8" role="3uHU7w">
                          <node concept="30H73N" id="7OOySuvI4tW" role="2Oq$k0" />
                          <node concept="3zqWPK" id="1yg1JarZkpK" role="2OqNvi">
                            <ref role="37wK5l" to="tpcu:hEwIMiw" resolve="getPresentation" />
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
</model>

