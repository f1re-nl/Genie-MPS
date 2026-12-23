<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:f3bd1b5f-8578-4a34-9254-0595bc8bfe2f(io.f1re.genie.agent.control.generator.templates@generator)">
  <persistence version="9" />
  <languages>
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="b401a680-8325-4110-8fd3-84331ff25bef" name="jetbrains.mps.lang.generator" version="4" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <use id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures" version="0" />
    <use id="d7706f63-9be2-479c-a3da-ae92af1e64d5" name="jetbrains.mps.lang.generator.generationContext" version="2" />
    <devkit ref="a2eb3a43-fcc2-4200-80dc-c60110c4862d(jetbrains.mps.devkit.templates)" />
  </languages>
  <imports>
    <import index="gqwh" ref="r:0ce8f90d-569b-4268-a0f5-a5801ab3f0d4(io.f1re.genie.agent.structure)" />
    <import index="wi3k" ref="r:32e522d2-40f8-491c-a64b-cf9eb01b08f0(io.f1re.genie.agent.control.structure)" />
    <import index="k4uk" ref="r:56d654d4-9039-4601-ae3f-0718cb89e241(io.f1re.genie.agent.control.behavior)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="tpee" ref="r:00000000-0000-4000-0000-011c895902ca(jetbrains.mps.baseLanguage.structure)" />
    <import index="z1c3" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.project(MPS.Platform/)" />
    <import index="zbzf" ref="f789fa8c-cc06-48c8-a575-1de373697d60/java:io.modelcontextprotocol.server(io.f1re.ai.mps.mcp.stubs/)" />
    <import index="ohr7" ref="f789fa8c-cc06-48c8-a575-1de373697d60/java:io.modelcontextprotocol.spec(io.f1re.ai.mps.mcp.stubs/)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="18ew" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.util(MPS.Core/)" />
    <import index="82uw" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util.function(JDK/)" />
    <import index="rree" ref="r:8f2d6c41-3a7e-4b19-b5c0-2e9d71f4a6b3(io.f1re.genie.agent.runtime.plugin)" />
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
      <concept id="8118189177080264853" name="jetbrains.mps.baseLanguage.structure.AlternativeType" flags="ig" index="nSUau">
        <child id="8118189177080264854" name="alternative" index="nSUat" />
      </concept>
      <concept id="1465982738277781862" name="jetbrains.mps.baseLanguage.structure.PlaceholderMember" flags="nn" index="2tJIrI" />
      <concept id="2820489544401957797" name="jetbrains.mps.baseLanguage.structure.DefaultClassCreator" flags="nn" index="HV5vD">
        <reference id="2820489544401957798" name="classifier" index="HV5vE" />
      </concept>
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
      <concept id="4952749571008284462" name="jetbrains.mps.baseLanguage.structure.CatchVariable" flags="ng" index="XOnhg" />
      <concept id="1081236700938" name="jetbrains.mps.baseLanguage.structure.StaticMethodDeclaration" flags="ig" index="2YIFZL" />
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534934090" name="jetbrains.mps.baseLanguage.structure.CastExpression" flags="nn" index="10QFUN">
        <child id="1070534934091" name="type" index="10QFUM" />
        <child id="1070534934092" name="expression" index="10QFUP" />
      </concept>
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu">
        <child id="1095933932569" name="implementedInterface" index="EKbjA" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <property id="1176718929932" name="isFinal" index="3TUv4t" />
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
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1154542696413" name="jetbrains.mps.baseLanguage.structure.ArrayCreatorWithInitializer" flags="nn" index="3g6Rrh">
        <child id="1154542793668" name="componentType" index="3g7fb8" />
        <child id="1154542803372" name="initValue" index="3g7hyw" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk" />
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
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
      <concept id="3093926081414150598" name="jetbrains.mps.baseLanguage.structure.MultipleCatchClause" flags="ng" index="3uVAMA">
        <child id="8276990574895933173" name="catchBody" index="1zc67A" />
        <child id="8276990574895933172" name="throwable" index="1zc67B" />
      </concept>
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1163668896201" name="jetbrains.mps.baseLanguage.structure.TernaryOperatorExpression" flags="nn" index="3K4zz7">
        <child id="1163668914799" name="condition" index="3K4Cdx" />
        <child id="1163668922816" name="ifTrue" index="3K4E3e" />
        <child id="1163668934364" name="ifFalse" index="3K4GZi" />
      </concept>
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="5351203823916750322" name="jetbrains.mps.baseLanguage.structure.TryUniversalStatement" flags="nn" index="3J1_TO">
        <child id="8276990574886367510" name="catchClause" index="1zxBo5" />
        <child id="8276990574886367508" name="body" index="1zxBo7" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
    </language>
    <language id="b401a680-8325-4110-8fd3-84331ff25bef" name="jetbrains.mps.lang.generator">
      <concept id="1114706874351" name="jetbrains.mps.lang.generator.structure.CopySrcNodeMacro" flags="lg" index="29HgVG">
        <child id="1168024447342" name="sourceNodeQuery" index="3NFExx" />
      </concept>
      <concept id="1219952072943" name="jetbrains.mps.lang.generator.structure.DropRootRule" flags="lg" index="aNPBN">
        <reference id="1219952338328" name="applicableConcept" index="aOQi4" />
        <child id="1219952317655" name="conditionFunction" index="aOLnb" />
      </concept>
      <concept id="1219952151850" name="jetbrains.mps.lang.generator.structure.DropRootRule_Condition" flags="in" index="aO8KQ" />
      <concept id="1114729360583" name="jetbrains.mps.lang.generator.structure.CopySrcListMacro" flags="lg" index="2b32R4">
        <child id="1168278589236" name="sourceNodesQuery" index="2P8S$" />
      </concept>
      <concept id="1095416546421" name="jetbrains.mps.lang.generator.structure.MappingConfiguration" flags="ig" index="bUwia">
        <child id="1219952894531" name="dropRootRule" index="aQYdv" />
        <child id="1200911492601" name="mappingLabel" index="2rTMjI" />
        <child id="1167328349397" name="reductionMappingRule" index="3acgRq" />
        <child id="1167514678247" name="rootMappingRule" index="3lj3bC" />
      </concept>
      <concept id="1177093525992" name="jetbrains.mps.lang.generator.structure.InlineTemplate_RuleConsequence" flags="lg" index="gft3U">
        <child id="1177093586806" name="templateNode" index="gfFT$" />
      </concept>
      <concept id="1168619357332" name="jetbrains.mps.lang.generator.structure.RootTemplateAnnotation" flags="lg" index="n94m4">
        <reference id="1168619429071" name="applicableConcept" index="n9lRv" />
      </concept>
      <concept id="1095672379244" name="jetbrains.mps.lang.generator.structure.TemplateFragment" flags="ng" index="raruj" />
      <concept id="1200911316486" name="jetbrains.mps.lang.generator.structure.MappingLabelDeclaration" flags="lg" index="2rT7sh">
        <reference id="1200911342686" name="sourceConcept" index="2rTdP9" />
        <reference id="1200913004646" name="targetConcept" index="2rZz_L" />
      </concept>
      <concept id="5133195082121471908" name="jetbrains.mps.lang.generator.structure.LabelMacro" flags="lg" index="2ZBi8u" />
      <concept id="1167168920554" name="jetbrains.mps.lang.generator.structure.BaseMappingRule_Condition" flags="in" index="30G5F_" />
      <concept id="1167169188348" name="jetbrains.mps.lang.generator.structure.TemplateFunctionParameter_sourceNode" flags="nn" index="30H73N" />
      <concept id="1167169308231" name="jetbrains.mps.lang.generator.structure.BaseMappingRule" flags="ng" index="30H$t8">
        <property id="1167272244852" name="applyToConceptInheritors" index="36QftV" />
        <reference id="1167169349424" name="applicableConcept" index="30HIoZ" />
        <child id="1167169362365" name="conditionFunction" index="30HLyM" />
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
    </language>
    <language id="d7706f63-9be2-479c-a3da-ae92af1e64d5" name="jetbrains.mps.lang.generator.generationContext">
      <concept id="1216860049627" name="jetbrains.mps.lang.generator.generationContext.structure.GenerationContextOp_GetOutputByLabelAndInput" flags="nn" index="1iwH70">
        <reference id="1216860049628" name="label" index="1iwH77" />
        <child id="1216860049632" name="inputNode" index="1iwH7V" />
      </concept>
      <concept id="1216860049635" name="jetbrains.mps.lang.generator.generationContext.structure.TemplateFunctionParameter_generationContext" flags="nn" index="1iwH7S" />
      <concept id="1229477454423" name="jetbrains.mps.lang.generator.generationContext.structure.GenerationContextOp_GetOriginalCopiedInputByOutput" flags="nn" index="12$id9">
        <child id="1229477520175" name="outputNode" index="12$y8L" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1138411891628" name="jetbrains.mps.lang.smodel.structure.SNodeOperation" flags="nn" index="eCIE_">
        <child id="1144104376918" name="parameter" index="1xVPHs" />
      </concept>
      <concept id="2396822768958367367" name="jetbrains.mps.lang.smodel.structure.AbstractTypeCastExpression" flags="nn" index="$5XWr">
        <child id="6733348108486823193" name="leftExpression" index="1m5AlR" />
        <child id="3906496115198199033" name="conceptArgument" index="3oSUPX" />
      </concept>
      <concept id="1143234257716" name="jetbrains.mps.lang.smodel.structure.Node_GetModelOperation" flags="nn" index="I4A8Y" />
      <concept id="1171407110247" name="jetbrains.mps.lang.smodel.structure.Node_GetAncestorOperation" flags="nn" index="2Xjw5R" />
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="1mIQ4w">
        <child id="1177027386292" name="conceptArgument" index="cj9EA" />
      </concept>
      <concept id="1171999116870" name="jetbrains.mps.lang.smodel.structure.Node_IsNullOperation" flags="nn" index="3w_OXm" />
      <concept id="1172008320231" name="jetbrains.mps.lang.smodel.structure.Node_IsNotNullOperation" flags="nn" index="3x8VRR" />
      <concept id="1144101972840" name="jetbrains.mps.lang.smodel.structure.OperationParm_Concept" flags="ng" index="1xMEDy">
        <child id="1207343664468" name="conceptArgument" index="ri$Ld" />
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
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1204796164442" name="jetbrains.mps.baseLanguage.collections.structure.InternalSequenceOperation" flags="nn" index="23sCx2">
        <child id="1204796294226" name="closure" index="23t8la" />
      </concept>
      <concept id="1151688443754" name="jetbrains.mps.baseLanguage.collections.structure.ListType" flags="in" index="_YKpA">
        <child id="1151688676805" name="elementType" index="_ZDj9" />
      </concept>
      <concept id="1237721394592" name="jetbrains.mps.baseLanguage.collections.structure.AbstractContainerCreator" flags="nn" index="HWqM0">
        <child id="1237721435808" name="initValue" index="HW$Y0" />
        <child id="1237721435807" name="elementType" index="HW$YZ" />
      </concept>
      <concept id="1227008614712" name="jetbrains.mps.baseLanguage.collections.structure.LinkedListCreator" flags="nn" index="2Jqq0_" />
      <concept id="1197683403723" name="jetbrains.mps.baseLanguage.collections.structure.MapType" flags="in" index="3rvAFt">
        <child id="1197683466920" name="keyType" index="3rvQeY" />
        <child id="1197683475734" name="valueType" index="3rvSg0" />
      </concept>
      <concept id="1197686869805" name="jetbrains.mps.baseLanguage.collections.structure.HashMapCreator" flags="nn" index="3rGOSV">
        <child id="1197687026896" name="keyType" index="3rHrn6" />
        <child id="1197687035757" name="valueType" index="3rHtpV" />
        <child id="1206655950512" name="initializer" index="3Mj9YC" />
      </concept>
      <concept id="1165525191778" name="jetbrains.mps.baseLanguage.collections.structure.GetFirstOperation" flags="nn" index="1uHKPH" />
      <concept id="1165530316231" name="jetbrains.mps.baseLanguage.collections.structure.IsEmptyOperation" flags="nn" index="1v1jN8" />
      <concept id="1202120902084" name="jetbrains.mps.baseLanguage.collections.structure.WhereOperation" flags="nn" index="3zZkjj" />
      <concept id="1197932370469" name="jetbrains.mps.baseLanguage.collections.structure.MapElement" flags="nn" index="3EllGN">
        <child id="1197932505799" name="map" index="3ElQJh" />
        <child id="1197932525128" name="key" index="3ElVtu" />
      </concept>
      <concept id="1176501494711" name="jetbrains.mps.baseLanguage.collections.structure.IsNotEmptyOperation" flags="nn" index="3GX2aA" />
      <concept id="1206655653991" name="jetbrains.mps.baseLanguage.collections.structure.MapInitializer" flags="ng" index="3Mi1_Z">
        <child id="1206655902276" name="entries" index="3MiYds" />
      </concept>
      <concept id="1206655735055" name="jetbrains.mps.baseLanguage.collections.structure.MapEntry" flags="ng" index="3Milgn">
        <child id="1206655844556" name="key" index="3MiK7k" />
        <child id="1206655853135" name="value" index="3MiMdn" />
      </concept>
    </language>
  </registry>
  <node concept="bUwia" id="6nTuzxIlb4d">
    <property role="TrG5h" value="main" />
    <node concept="3lhOvk" id="4n1fZCcfDxK" role="3lj3bC">
      <ref role="30HIoZ" to="wi3k:6nTuzxImAcJ" resolve="AgentControl" />
      <ref role="3lhOvi" node="4tauPHg9poh" resolve="map_AgentControl" />
      <node concept="30G5F_" id="4n1fZCcfDxL" role="30HLyM">
        <node concept="3clFbS" id="4n1fZCcfDxN" role="2VODD2">
          <node concept="3clFbF" id="4n1fZCcfDxO" role="3cqZAp">
            <node concept="3fqX7Q" id="4n1fZCcfDxQ" role="3clFbG">
              <node concept="2OqwBi" id="4n1fZCcfDxS" role="3fr31v">
                <node concept="30H73N" id="4n1fZCcfDxV" role="2Oq$k0" />
                <node concept="3TrcHB" id="4n1fZCcfDxW" role="2OqNvi">
                  <ref role="3TsBF5" to="gqwh:5SqpVTHc9lG" resolve="disabled" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2rT7sh" id="4_zXbKVbJGP" role="2rTMjI">
      <property role="TrG5h" value="toolRequestParameter" />
      <ref role="2rTdP9" to="wi3k:6nTuzxImAcJ" resolve="AgentControl" />
      <ref role="2rZz_L" to="tpee:fz7vLUk" resolve="ParameterDeclaration" />
    </node>
    <node concept="2rT7sh" id="4_zXbKVbJGQ" role="2rTMjI">
      <property role="TrG5h" value="toolProjectParameter" />
      <ref role="2rTdP9" to="wi3k:6nTuzxImAcJ" resolve="AgentControl" />
      <ref role="2rZz_L" to="tpee:fz7vLUk" resolve="ParameterDeclaration" />
    </node>
    <node concept="3aamgX" id="1My4MEUWzOt" role="3acgRq">
      <property role="36QftV" value="true" />
      <ref role="30HIoZ" to="wi3k:6WlVwXcRrS3" resolve="IAgentParameter" />
      <node concept="gft3U" id="1My4MEUWzOv" role="1lVwrX">
        <node concept="3Milgn" id="1My4MEUWzOx" role="gfFT$">
          <node concept="Xl_RD" id="1My4MEUWzO$" role="3MiK7k">
            <property role="Xl_RC" value="name" />
            <node concept="17Uvod" id="1My4MEUWzO_" role="lGtFl">
              <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
              <property role="2qtEX9" value="value" />
              <node concept="3zFVjK" id="1My4MEUWzOC" role="3zH0cK">
                <node concept="3clFbS" id="1My4MEUWzOE" role="2VODD2">
                  <node concept="3clFbF" id="1My4MEUWzOF" role="3cqZAp">
                    <node concept="2OqwBi" id="1My4MEUWzOH" role="3clFbG">
                      <node concept="30H73N" id="1My4MEUWzOK" role="2Oq$k0" />
                      <node concept="3TrcHB" id="1My4MEUWzOL" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="10Nm6u" id="1My4MEUWzOM" role="3MiMdn">
            <node concept="29HgVG" id="1My4MEUWzON" role="lGtFl">
              <node concept="3NFfHV" id="1My4MEUWzOO" role="3NFExx">
                <node concept="3clFbS" id="1My4MEUWzOQ" role="2VODD2">
                  <node concept="3clFbF" id="1My4MEUWzOR" role="3cqZAp">
                    <node concept="2OqwBi" id="1My4MEUWzOT" role="3clFbG">
                      <node concept="30H73N" id="1My4MEUWzOW" role="2Oq$k0" />
                      <node concept="3TrEf2" id="1My4MEUWzOX" role="2OqNvi">
                        <ref role="3Tt5mk" to="wi3k:6WlVwXcRs3a" resolve="type" />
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
    <node concept="3aamgX" id="6WlVwXcVbqu" role="3acgRq">
      <property role="36QftV" value="true" />
      <ref role="30HIoZ" to="wi3k:6WlVwXcRs4S" resolve="IAgentObject" />
      <node concept="gft3U" id="6WlVwXcVde9" role="1lVwrX">
        <node concept="2ShNRf" id="6WlVwXcVdea" role="gfFT$">
          <node concept="3rGOSV" id="6WlVwXcVdeb" role="2ShVmc">
            <node concept="17QB3L" id="6WlVwXcVdec" role="3rHrn6" />
            <node concept="3uibUv" id="6WlVwXcVded" role="3rHtpV">
              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
            </node>
            <node concept="3Mi1_Z" id="6WlVwXcVdee" role="3Mj9YC">
              <node concept="3Milgn" id="6WlVwXcVdef" role="3MiYds">
                <node concept="Xl_RD" id="6WlVwXcVdeg" role="3MiK7k">
                  <property role="Xl_RC" value="type" />
                </node>
                <node concept="Xl_RD" id="6WlVwXcVdeh" role="3MiMdn">
                  <property role="Xl_RC" value="object" />
                </node>
              </node>
              <node concept="3Milgn" id="6WlVwXcVdei" role="3MiYds">
                <node concept="Xl_RD" id="6WlVwXcVdej" role="3MiK7k">
                  <property role="Xl_RC" value="properties" />
                </node>
                <node concept="2ShNRf" id="6WlVwXcVdek" role="3MiMdn">
                  <node concept="3rGOSV" id="6WlVwXcVdel" role="2ShVmc">
                    <node concept="17QB3L" id="6WlVwXcVdem" role="3rHrn6" />
                    <node concept="3uibUv" id="6WlVwXcVden" role="3rHtpV">
                      <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                    </node>
                    <node concept="3Mi1_Z" id="6WlVwXcVdeo" role="3Mj9YC">
                      <node concept="3Milgn" id="6WlVwXcVdep" role="3MiYds">
                        <node concept="Xl_RD" id="6WlVwXcVdeq" role="3MiK7k">
                          <property role="Xl_RC" value="name" />
                        </node>
                        <node concept="10Nm6u" id="6WlVwXcVder" role="3MiMdn" />
                        <node concept="2b32R4" id="6WlVwXcVdes" role="lGtFl">
                          <node concept="3JmXsc" id="6WlVwXcVdet" role="2P8S$">
                            <node concept="3clFbS" id="6WlVwXcVdeu" role="2VODD2">
                              <node concept="3clFbF" id="6WlVwXcVdev" role="3cqZAp">
                                <node concept="2OqwBi" id="6TDWG8WgEoj" role="3clFbG">
                                  <node concept="30H73N" id="6TDWG8WgEom" role="2Oq$k0" />
                                  <node concept="3zqWPK" id="1yg1JarZkoY" role="2OqNvi">
                                    <ref role="37wK5l" to="k4uk:6TDWG8WgEiR" resolve="getParameters" />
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
              <node concept="3Milgn" id="6WlVwXcVdez" role="3MiYds">
                <node concept="Xl_RD" id="6WlVwXcVde$" role="3MiK7k">
                  <property role="Xl_RC" value="required" />
                </node>
                <node concept="2ShNRf" id="6WlVwXcVde_" role="3MiMdn">
                  <node concept="2Jqq0_" id="6WlVwXcVdeA" role="2ShVmc">
                    <node concept="3uibUv" id="6WlVwXcVdeB" role="HW$YZ">
                      <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                    </node>
                    <node concept="Xl_RD" id="460hoQTT3rx" role="HW$Y0">
                      <property role="Xl_RC" value="name" />
                      <node concept="1WS0z7" id="6WlVwXcVnZ5" role="lGtFl">
                        <node concept="3JmXsc" id="6WlVwXcVnZ8" role="3Jn$fo">
                          <node concept="3clFbS" id="6WlVwXcVnZ9" role="2VODD2">
                            <node concept="3clFbF" id="6WlVwXcVnZf" role="3cqZAp">
                              <node concept="2OqwBi" id="6WlVwXcVgOY" role="3clFbG">
                                <node concept="2OqwBi" id="6TDWG8WgEqo" role="2Oq$k0">
                                  <node concept="30H73N" id="6TDWG8WgEqr" role="2Oq$k0" />
                                  <node concept="3zqWPK" id="1yg1JarZkp0" role="2OqNvi">
                                    <ref role="37wK5l" to="k4uk:6TDWG8WgEiR" resolve="getParameters" />
                                  </node>
                                </node>
                                <node concept="3zZkjj" id="6WlVwXcViGL" role="2OqNvi">
                                  <node concept="1bVj0M" id="6WlVwXcViGN" role="23t8la">
                                    <node concept="3clFbS" id="6WlVwXcViGO" role="1bW5cS">
                                      <node concept="3clFbF" id="6WlVwXcViQ3" role="3cqZAp">
                                        <node concept="2OqwBi" id="6WlVwXcVjaP" role="3clFbG">
                                          <node concept="37vLTw" id="6WlVwXcViQ2" role="2Oq$k0">
                                            <ref role="3cqZAo" node="6WlVwXcViGP" resolve="it" />
                                          </node>
                                          <node concept="3TrcHB" id="6WlVwXcVjLo" role="2OqNvi">
                                            <ref role="3TsBF5" to="wi3k:6WlVwXcRrS6" resolve="required" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="gl6BB" id="6WlVwXcViGP" role="1bW2Oz">
                                      <property role="TrG5h" value="it" />
                                      <node concept="2jxLKc" id="6WlVwXcViGQ" role="1tU5fm" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="17Uvod" id="460hoQTT3ry" role="lGtFl">
                        <property role="2qtEX9" value="value" />
                        <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                        <node concept="3zFVjK" id="460hoQTT3r_" role="3zH0cK">
                          <node concept="3clFbS" id="460hoQTT3rB" role="2VODD2">
                            <node concept="3clFbF" id="460hoQTT3rC" role="3cqZAp">
                              <node concept="2OqwBi" id="460hoQTT3rE" role="3clFbG">
                                <node concept="30H73N" id="460hoQTT3rH" role="2Oq$k0" />
                                <node concept="3TrcHB" id="460hoQTT3rI" role="2OqNvi">
                                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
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
              <node concept="3Milgn" id="6WlVwXcVdeK" role="3MiYds">
                <node concept="Xl_RD" id="6WlVwXcVdeL" role="3MiK7k">
                  <property role="Xl_RC" value="additionalProperties" />
                </node>
                <node concept="3clFbT" id="6WlVwXcVdeM" role="3MiMdn">
                  <node concept="17Uvod" id="6WlVwXcVdeN" role="lGtFl">
                    <property role="2qtEX9" value="value" />
                    <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068580123137/1068580123138" />
                    <node concept="3zFVjK" id="6WlVwXcVdeO" role="3zH0cK">
                      <node concept="3clFbS" id="6WlVwXcVdeP" role="2VODD2">
                        <node concept="3clFbF" id="6WlVwXcVdeQ" role="3cqZAp">
                          <node concept="2OqwBi" id="6WlVwXcVdeR" role="3clFbG">
                            <node concept="30H73N" id="6WlVwXcVdeS" role="2Oq$k0" />
                            <node concept="3TrcHB" id="6WlVwXcVdeT" role="2OqNvi">
                              <ref role="3TsBF5" to="wi3k:6WlVwXcRs4V" resolve="allowAdditional" />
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
    <node concept="3aamgX" id="4_zXbKVbTqR" role="3acgRq">
      <ref role="30HIoZ" to="wi3k:4_zXbKVbIZl" resolve="ControlProjectExpression" />
      <node concept="1Koe21" id="4_zXbKVbTqT" role="1lVwrX">
        <node concept="1bVj0M" id="4_zXbKVbTqV" role="1Koe22">
          <node concept="37vLTG" id="4_zXbKVbTqX" role="1bW2Oz">
            <property role="TrG5h" value="project" />
            <node concept="3uibUv" id="4_zXbKVbTqZ" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
            </node>
          </node>
          <node concept="3clFbS" id="4_zXbKVbTr0" role="1bW5cS">
            <node concept="3clFbF" id="4_zXbKVbTr1" role="3cqZAp">
              <node concept="37vLTw" id="4_zXbKVbTr3" role="3clFbG">
                <ref role="3cqZAo" node="4_zXbKVbTqX" resolve="project" />
                <node concept="1ZhdrF" id="4_zXbKVbTr4" role="lGtFl">
                  <property role="2qtEX8" value="variableDeclaration" />
                  <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068498886296/1068581517664" />
                  <node concept="3$xsQk" id="4_zXbKVbTr7" role="3$ytzL">
                    <node concept="3clFbS" id="4_zXbKVbTr9" role="2VODD2">
                      <node concept="3clFbF" id="4_zXbKVbTra" role="3cqZAp">
                        <node concept="2OqwBi" id="4_zXbKVbTrc" role="3clFbG">
                          <node concept="1iwH7S" id="4_zXbKVbTrf" role="2Oq$k0" />
                          <node concept="1iwH70" id="4_zXbKVbTrg" role="2OqNvi">
                            <ref role="1iwH77" node="4_zXbKVbJGQ" resolve="toolProjectParameter" />
                            <node concept="2OqwBi" id="4_zXbKVbTri" role="1iwH7V">
                              <node concept="30H73N" id="4_zXbKVbTrl" role="2Oq$k0" />
                              <node concept="2Xjw5R" id="4_zXbKVbTrm" role="2OqNvi">
                                <node concept="1xMEDy" id="4_zXbKVbTrp" role="1xVPHs">
                                  <node concept="chp4Y" id="4_zXbKVbTrr" role="ri$Ld">
                                    <ref role="cht4Q" to="wi3k:6nTuzxImAcJ" resolve="AgentControl" />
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
                <node concept="raruj" id="4_zXbKVbTrs" role="lGtFl" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3aamgX" id="yCKl8_HGTv" role="3acgRq">
      <ref role="30HIoZ" to="wi3k:yCKl8_G3_o" resolve="ControlOutputExpression" />
      <node concept="1Koe21" id="yCKl8_HGTx" role="1lVwrX">
        <node concept="1bVj0M" id="yCKl8_HGTz" role="1Koe22">
          <node concept="37vLTG" id="yCKl8_HGT_" role="1bW2Oz">
            <property role="TrG5h" value="project" />
            <node concept="3uibUv" id="yCKl8_HGTB" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
            </node>
          </node>
          <node concept="3clFbS" id="yCKl8_HGTC" role="1bW5cS">
            <node concept="3clFbF" id="yCKl8_HGTD" role="3cqZAp">
              <node concept="2YIFZM" id="yCKl8_HGTF" role="3clFbG">
                <ref role="1Pybhc" to="rree:3c9V56FBs3x" resolve="ToolResults" />
                <ref role="37wK5l" to="rree:yCKl8_Hkb_" resolve="buildOutputMap" />
                <node concept="37vLTw" id="yCKl8_HGTG" role="37wK5m">
                  <ref role="3cqZAo" node="yCKl8_HGT_" resolve="project" />
                  <node concept="1ZhdrF" id="yCKl8_HGTH" role="lGtFl">
                    <property role="2qtEX8" value="variableDeclaration" />
                    <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068498886296/1068581517664" />
                    <node concept="3$xsQk" id="yCKl8_HGTK" role="3$ytzL">
                      <node concept="3clFbS" id="yCKl8_HGTM" role="2VODD2">
                        <node concept="3clFbF" id="yCKl8_HGTN" role="3cqZAp">
                          <node concept="2OqwBi" id="yCKl8_HGTP" role="3clFbG">
                            <node concept="1iwH7S" id="yCKl8_HGTS" role="2Oq$k0" />
                            <node concept="1iwH70" id="yCKl8_HGTT" role="2OqNvi">
                              <ref role="1iwH77" node="4_zXbKVbJGQ" resolve="toolProjectParameter" />
                              <node concept="2OqwBi" id="yCKl8_HGTV" role="1iwH7V">
                                <node concept="30H73N" id="yCKl8_HGTY" role="2Oq$k0" />
                                <node concept="2Xjw5R" id="yCKl8_HGTZ" role="2OqNvi">
                                  <node concept="1xMEDy" id="yCKl8_HGU2" role="1xVPHs">
                                    <node concept="chp4Y" id="yCKl8_HGU4" role="ri$Ld">
                                      <ref role="cht4Q" to="wi3k:6nTuzxImAcJ" resolve="AgentControl" />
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
                <node concept="2ShNRf" id="yCKl8_HGU5" role="37wK5m">
                  <node concept="3g6Rrh" id="yCKl8_HGU7" role="2ShVmc">
                    <node concept="3uibUv" id="yCKl8_HGU9" role="3g7fb8">
                      <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                    </node>
                    <node concept="Xl_RD" id="yCKl8_HGUa" role="3g7hyw">
                      <property role="Xl_RC" value="name" />
                      <node concept="1WS0z7" id="yCKl8_HGUb" role="lGtFl">
                        <node concept="3JmXsc" id="yCKl8_HGUe" role="3Jn$fo">
                          <node concept="3clFbS" id="yCKl8_HGUg" role="2VODD2">
                            <node concept="3clFbF" id="yCKl8_HGUh" role="3cqZAp">
                              <node concept="2OqwBi" id="yCKl8_HGUj" role="3clFbG">
                                <node concept="30H73N" id="yCKl8_HGUm" role="2Oq$k0" />
                                <node concept="3Tsc0h" id="yCKl8_HGUn" role="2OqNvi">
                                  <ref role="3TtcxE" to="wi3k:yCKl8_G3_q" resolve="values" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="17Uvod" id="yCKl8_HGUo" role="lGtFl">
                        <property role="2qtEX9" value="value" />
                        <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                        <node concept="3zFVjK" id="yCKl8_HGUr" role="3zH0cK">
                          <node concept="3clFbS" id="yCKl8_HGUt" role="2VODD2">
                            <node concept="3clFbF" id="yCKl8_HGUu" role="3cqZAp">
                              <node concept="2OqwBi" id="yCKl8_HGUw" role="3clFbG">
                                <node concept="2OqwBi" id="yCKl8_HGUz" role="2Oq$k0">
                                  <node concept="30H73N" id="yCKl8_HGUA" role="2Oq$k0" />
                                  <node concept="3TrEf2" id="yCKl8_HGUB" role="2OqNvi">
                                    <ref role="3Tt5mk" to="wi3k:yCKl8_G3_s" resolve="parameter" />
                                  </node>
                                </node>
                                <node concept="3TrcHB" id="yCKl8_HGUC" role="2OqNvi">
                                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2ShNRf" id="yCKl8_HGUD" role="37wK5m">
                  <node concept="3g6Rrh" id="yCKl8_HGUF" role="2ShVmc">
                    <node concept="3uibUv" id="yCKl8_HGUH" role="3g7fb8">
                      <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                    </node>
                    <node concept="10Nm6u" id="yCKl8_HGUI" role="3g7hyw">
                      <node concept="1WS0z7" id="yCKl8_HGUJ" role="lGtFl">
                        <node concept="3JmXsc" id="yCKl8_HGUM" role="3Jn$fo">
                          <node concept="3clFbS" id="yCKl8_HGUO" role="2VODD2">
                            <node concept="3clFbF" id="yCKl8_HGUP" role="3cqZAp">
                              <node concept="2OqwBi" id="yCKl8_HGUR" role="3clFbG">
                                <node concept="30H73N" id="yCKl8_HGUU" role="2Oq$k0" />
                                <node concept="3Tsc0h" id="yCKl8_HGUV" role="2OqNvi">
                                  <ref role="3TtcxE" to="wi3k:yCKl8_G3_q" resolve="values" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="29HgVG" id="yCKl8_HGUW" role="lGtFl">
                        <node concept="3NFfHV" id="yCKl8_HGUX" role="3NFExx">
                          <node concept="3clFbS" id="yCKl8_HGUZ" role="2VODD2">
                            <node concept="3clFbF" id="yCKl8_HGV0" role="3cqZAp">
                              <node concept="2OqwBi" id="yCKl8_HGV2" role="3clFbG">
                                <node concept="30H73N" id="yCKl8_HGV5" role="2Oq$k0" />
                                <node concept="3TrEf2" id="yCKl8_HGV6" role="2OqNvi">
                                  <ref role="3Tt5mk" to="wi3k:yCKl8_G3_r" resolve="value" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="raruj" id="yCKl8_HGV7" role="lGtFl" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3aamgX" id="yCKl8_OGLc" role="3acgRq">
      <ref role="30HIoZ" to="tpee:fzcpWvY" resolve="ReturnStatement" />
      <node concept="30G5F_" id="yCKl8_OGLe" role="30HLyM">
        <node concept="3clFbS" id="yCKl8_OGLg" role="2VODD2">
          <node concept="3cpWs8" id="yCKl8_T9ak" role="3cqZAp">
            <node concept="3cpWsn" id="yCKl8_T9al" role="3cpWs9">
              <property role="TrG5h" value="agentControl" />
              <node concept="3Tqbb2" id="yCKl8_T97e" role="1tU5fm">
                <ref role="ehGHo" to="wi3k:6nTuzxImAcJ" resolve="AgentControl" />
              </node>
              <node concept="2OqwBi" id="yCKl8_T9am" role="33vP2m">
                <node concept="30H73N" id="yCKl8_T9an" role="2Oq$k0" />
                <node concept="2Xjw5R" id="yCKl8_T9ao" role="2OqNvi">
                  <node concept="1xMEDy" id="yCKl8_T9ap" role="1xVPHs">
                    <node concept="chp4Y" id="yCKl8_T9aq" role="ri$Ld">
                      <ref role="cht4Q" to="wi3k:6nTuzxImAcJ" resolve="AgentControl" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbH" id="yCKl8_T9M$" role="3cqZAp" />
          <node concept="3clFbF" id="yCKl8_OGLh" role="3cqZAp">
            <node concept="1Wc70l" id="yCKl8_OGLj" role="3clFbG">
              <node concept="1Wc70l" id="yCKl8_OGLm" role="3uHU7B">
                <node concept="1Wc70l" id="yCKl8_OGLp" role="3uHU7B">
                  <node concept="1Wc70l" id="yCKl8_OGLs" role="3uHU7B">
                    <node concept="2OqwBi" id="yCKl8_OGLv" role="3uHU7B">
                      <node concept="2OqwBi" id="yCKl8_OGLy" role="2Oq$k0">
                        <node concept="30H73N" id="yCKl8_OGL_" role="2Oq$k0" />
                        <node concept="3TrEf2" id="yCKl8_OGLA" role="2OqNvi">
                          <ref role="3Tt5mk" to="tpee:fzcqZ_G" resolve="expression" />
                        </node>
                      </node>
                      <node concept="3x8VRR" id="yCKl8_OGLB" role="2OqNvi" />
                    </node>
                    <node concept="3fqX7Q" id="yCKl8_OGLC" role="3uHU7w">
                      <node concept="1eOMI4" id="yCKl8_OGLE" role="3fr31v">
                        <node concept="2OqwBi" id="yCKl8_OGLG" role="1eOMHV">
                          <node concept="2OqwBi" id="yCKl8_OGLJ" role="2Oq$k0">
                            <node concept="30H73N" id="yCKl8_OGLM" role="2Oq$k0" />
                            <node concept="3TrEf2" id="yCKl8_OGLN" role="2OqNvi">
                              <ref role="3Tt5mk" to="tpee:fzcqZ_G" resolve="expression" />
                            </node>
                          </node>
                          <node concept="1mIQ4w" id="yCKl8_OGLO" role="2OqNvi">
                            <node concept="chp4Y" id="yCKl8_OGLQ" role="cj9EA">
                              <ref role="cht4Q" to="wi3k:yCKl8_G3_o" resolve="ControlOutputExpression" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="2OqwBi" id="yCKl8_OGLR" role="3uHU7w">
                    <node concept="2OqwBi" id="yCKl8_OGLU" role="2Oq$k0">
                      <node concept="30H73N" id="yCKl8_OGLX" role="2Oq$k0" />
                      <node concept="2Xjw5R" id="yCKl8_OGLY" role="2OqNvi">
                        <node concept="1xMEDy" id="yCKl8_OGM1" role="1xVPHs">
                          <node concept="chp4Y" id="yCKl8_OGM3" role="ri$Ld">
                            <ref role="cht4Q" to="tpee:i2fhoOR" resolve="IMethodLike" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3w_OXm" id="yCKl8_OGM4" role="2OqNvi" />
                  </node>
                </node>
                <node concept="2OqwBi" id="yCKl8_OGM5" role="3uHU7w">
                  <node concept="37vLTw" id="yCKl8_T9as" role="2Oq$k0">
                    <ref role="3cqZAo" node="yCKl8_T9al" resolve="agentControl" />
                  </node>
                  <node concept="3x8VRR" id="yCKl8_OGMi" role="2OqNvi" />
                </node>
              </node>
              <node concept="2OqwBi" id="yCKl8_OGMm" role="3uHU7w">
                <node concept="37vLTw" id="yCKl8_T9ar" role="2Oq$k0">
                  <ref role="3cqZAo" node="yCKl8_T9al" resolve="agentControl" />
                </node>
                <node concept="3zqWPK" id="1yg1JarZkp2" role="2OqNvi">
                  <ref role="37wK5l" to="k4uk:yCKl8_QnJ9" resolve="returnsPrimitive" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Koe21" id="yCKl8_OGM_" role="1lVwrX">
        <node concept="1bVj0M" id="yCKl8_OGMB" role="1Koe22">
          <node concept="37vLTG" id="yCKl8_OGMD" role="1bW2Oz">
            <property role="TrG5h" value="project" />
            <node concept="3uibUv" id="yCKl8_OGMF" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
            </node>
          </node>
          <node concept="3clFbS" id="yCKl8_OGMG" role="1bW5cS">
            <node concept="3cpWs6" id="yCKl8_OGMH" role="3cqZAp">
              <node concept="2YIFZM" id="yCKl8_OGMI" role="3cqZAk">
                <ref role="1Pybhc" to="rree:3c9V56FBs3x" resolve="ToolResults" />
                <ref role="37wK5l" to="rree:yCKl8_Hkb_" resolve="buildOutputMap" />
                <node concept="37vLTw" id="yCKl8_OGMJ" role="37wK5m">
                  <ref role="3cqZAo" node="yCKl8_OGMD" resolve="project" />
                  <node concept="1ZhdrF" id="yCKl8_OGMK" role="lGtFl">
                    <property role="2qtEX8" value="variableDeclaration" />
                    <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068498886296/1068581517664" />
                    <node concept="3$xsQk" id="yCKl8_OGMN" role="3$ytzL">
                      <node concept="3clFbS" id="yCKl8_OGMP" role="2VODD2">
                        <node concept="3clFbF" id="yCKl8_OGMQ" role="3cqZAp">
                          <node concept="2OqwBi" id="yCKl8_OGMS" role="3clFbG">
                            <node concept="1iwH7S" id="yCKl8_OGMV" role="2Oq$k0" />
                            <node concept="1iwH70" id="yCKl8_OGMW" role="2OqNvi">
                              <ref role="1iwH77" node="4_zXbKVbJGQ" resolve="toolProjectParameter" />
                              <node concept="2OqwBi" id="yCKl8_OGMY" role="1iwH7V">
                                <node concept="30H73N" id="yCKl8_OGN1" role="2Oq$k0" />
                                <node concept="2Xjw5R" id="yCKl8_OGN2" role="2OqNvi">
                                  <node concept="1xMEDy" id="yCKl8_OGN5" role="1xVPHs">
                                    <node concept="chp4Y" id="yCKl8_OGN7" role="ri$Ld">
                                      <ref role="cht4Q" to="wi3k:6nTuzxImAcJ" resolve="AgentControl" />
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
                <node concept="2ShNRf" id="yCKl8_OGN8" role="37wK5m">
                  <node concept="3g6Rrh" id="yCKl8_OGNa" role="2ShVmc">
                    <node concept="3uibUv" id="yCKl8_OGNc" role="3g7fb8">
                      <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                    </node>
                    <node concept="Xl_RD" id="yCKl8_OGNd" role="3g7hyw">
                      <property role="Xl_RC" value="name" />
                      <node concept="17Uvod" id="yCKl8_OGNe" role="lGtFl">
                        <property role="2qtEX9" value="value" />
                        <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                        <node concept="3zFVjK" id="yCKl8_OGNh" role="3zH0cK">
                          <node concept="3clFbS" id="yCKl8_OGNj" role="2VODD2">
                            <node concept="3clFbF" id="yCKl8_OGNk" role="3cqZAp">
                              <node concept="2OqwBi" id="yCKl8_OGNm" role="3clFbG">
                                <node concept="2OqwBi" id="yCKl8_OGNp" role="2Oq$k0">
                                  <node concept="2OqwBi" id="yCKl8_OGNs" role="2Oq$k0">
                                    <node concept="30H73N" id="yCKl8_OGNv" role="2Oq$k0" />
                                    <node concept="2Xjw5R" id="yCKl8_OGNw" role="2OqNvi">
                                      <node concept="1xMEDy" id="yCKl8_OGNz" role="1xVPHs">
                                        <node concept="chp4Y" id="yCKl8_OGN_" role="ri$Ld">
                                          <ref role="cht4Q" to="wi3k:6nTuzxImAcJ" resolve="AgentControl" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3zqWPK" id="1yg1JarZkp4" role="2OqNvi">
                                    <ref role="37wK5l" to="k4uk:yCKl8_O_zX" resolve="getPrimitiveOutput" />
                                  </node>
                                </node>
                                <node concept="3TrcHB" id="yCKl8_OGNB" role="2OqNvi">
                                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2ShNRf" id="yCKl8_OGNC" role="37wK5m">
                  <node concept="3g6Rrh" id="yCKl8_OGNE" role="2ShVmc">
                    <node concept="3uibUv" id="yCKl8_OGNG" role="3g7fb8">
                      <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                    </node>
                    <node concept="10Nm6u" id="yCKl8_OGNH" role="3g7hyw">
                      <node concept="29HgVG" id="yCKl8_OGNI" role="lGtFl">
                        <node concept="3NFfHV" id="yCKl8_OGNJ" role="3NFExx">
                          <node concept="3clFbS" id="yCKl8_OGNL" role="2VODD2">
                            <node concept="3clFbF" id="yCKl8_OGNM" role="3cqZAp">
                              <node concept="2OqwBi" id="yCKl8_OGNO" role="3clFbG">
                                <node concept="30H73N" id="yCKl8_OGNR" role="2Oq$k0" />
                                <node concept="3TrEf2" id="yCKl8_OGNS" role="2OqNvi">
                                  <ref role="3Tt5mk" to="tpee:fzcqZ_G" resolve="expression" />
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
              <node concept="raruj" id="yCKl8_OGNT" role="lGtFl" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3aamgX" id="4_zXbKVbTrt" role="3acgRq">
      <ref role="30HIoZ" to="wi3k:4_zXbKVbIZj" resolve="ControlArgumentReference" />
      <node concept="1Koe21" id="4_zXbKVbTrv" role="1lVwrX">
        <node concept="1bVj0M" id="4_zXbKVbTrx" role="1Koe22">
          <node concept="37vLTG" id="4_zXbKVbTrz" role="1bW2Oz">
            <property role="TrG5h" value="request" />
            <node concept="3uibUv" id="4_zXbKVbTr_" role="1tU5fm">
              <ref role="3uigEE" to="ohr7:~McpSchema$CallToolRequest" resolve="McpSchema.CallToolRequest" />
            </node>
          </node>
          <node concept="3clFbS" id="4_zXbKVbTrA" role="1bW5cS">
            <node concept="3clFbF" id="4_zXbKVbTrB" role="3cqZAp">
              <node concept="1eOMI4" id="4_zXbKVbTrD" role="3clFbG">
                <node concept="10QFUN" id="4_zXbKVbTrF" role="1eOMHV">
                  <node concept="3uibUv" id="4_zXbKVbTrI" role="10QFUM">
                    <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                  </node>
                  <node concept="2OqwBi" id="4_zXbKVbTrJ" role="10QFUP">
                    <node concept="2OqwBi" id="4_zXbKVbTrM" role="2Oq$k0">
                      <node concept="37vLTw" id="4_zXbKVbTrP" role="2Oq$k0">
                        <ref role="3cqZAo" node="4_zXbKVbTrz" resolve="request" />
                        <node concept="1ZhdrF" id="4_zXbKVbTrQ" role="lGtFl">
                          <property role="2qtEX8" value="variableDeclaration" />
                          <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068498886296/1068581517664" />
                          <node concept="3$xsQk" id="4_zXbKVbTrT" role="3$ytzL">
                            <node concept="3clFbS" id="4_zXbKVbTrV" role="2VODD2">
                              <node concept="3clFbF" id="4_zXbKVbTrW" role="3cqZAp">
                                <node concept="2OqwBi" id="4_zXbKVbTrY" role="3clFbG">
                                  <node concept="1iwH7S" id="4_zXbKVbTs1" role="2Oq$k0" />
                                  <node concept="1iwH70" id="4_zXbKVbTs2" role="2OqNvi">
                                    <ref role="1iwH77" node="4_zXbKVbJGP" resolve="toolRequestParameter" />
                                    <node concept="2OqwBi" id="4_zXbKVbTs4" role="1iwH7V">
                                      <node concept="30H73N" id="4_zXbKVbTs7" role="2Oq$k0" />
                                      <node concept="2Xjw5R" id="4_zXbKVbTs8" role="2OqNvi">
                                        <node concept="1xMEDy" id="4_zXbKVbTsb" role="1xVPHs">
                                          <node concept="chp4Y" id="4_zXbKVbTsd" role="ri$Ld">
                                            <ref role="cht4Q" to="wi3k:6nTuzxImAcJ" resolve="AgentControl" />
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
                      <node concept="liA8E" id="4_zXbKVbTse" role="2OqNvi">
                        <ref role="37wK5l" to="ohr7:~McpSchema$CallToolRequest.arguments()" resolve="arguments" />
                      </node>
                    </node>
                    <node concept="liA8E" id="4_zXbKVbTsf" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                      <node concept="Xl_RD" id="4_zXbKVbTsg" role="37wK5m">
                        <property role="Xl_RC" value="name" />
                        <node concept="17Uvod" id="4_zXbKVbTsh" role="lGtFl">
                          <property role="2qtEX9" value="value" />
                          <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                          <node concept="3zFVjK" id="4_zXbKVbTsk" role="3zH0cK">
                            <node concept="3clFbS" id="4_zXbKVbTsm" role="2VODD2">
                              <node concept="3clFbF" id="4_zXbKVbTsn" role="3cqZAp">
                                <node concept="2OqwBi" id="4_zXbKVbTsp" role="3clFbG">
                                  <node concept="2OqwBi" id="4_zXbKVbTss" role="2Oq$k0">
                                    <node concept="30H73N" id="4_zXbKVbTsv" role="2Oq$k0" />
                                    <node concept="3TrEf2" id="4_zXbKVbTsw" role="2OqNvi">
                                      <ref role="3Tt5mk" to="wi3k:4_zXbKVbIZk" resolve="parameter" />
                                    </node>
                                  </node>
                                  <node concept="3TrcHB" id="4_zXbKVbTsx" role="2OqNvi">
                                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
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
                <node concept="raruj" id="4_zXbKVbTsy" role="lGtFl" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="30G5F_" id="4_zXbKVbTsz" role="30HLyM">
        <node concept="3clFbS" id="4_zXbKVbTs_" role="2VODD2">
          <node concept="3clFbF" id="4_zXbKVbTsA" role="3cqZAp">
            <node concept="22lmx$" id="yCKl8AETg4" role="3clFbG">
              <node concept="2OqwBi" id="yCKl8AETg7" role="3uHU7B">
                <node concept="2OqwBi" id="yCKl8AETga" role="2Oq$k0">
                  <node concept="2OqwBi" id="yCKl8AETgd" role="2Oq$k0">
                    <node concept="30H73N" id="yCKl8AETgg" role="2Oq$k0" />
                    <node concept="3TrEf2" id="yCKl8AETgh" role="2OqNvi">
                      <ref role="3Tt5mk" to="wi3k:4_zXbKVbIZk" resolve="parameter" />
                    </node>
                  </node>
                  <node concept="3TrEf2" id="yCKl8AETgi" role="2OqNvi">
                    <ref role="3Tt5mk" to="wi3k:6WlVwXcRs3a" resolve="type" />
                  </node>
                </node>
                <node concept="1mIQ4w" id="yCKl8AETgj" role="2OqNvi">
                  <node concept="chp4Y" id="yCKl8AETgl" role="cj9EA">
                    <ref role="cht4Q" to="wi3k:6WlVwXcSKo9" resolve="StringAgentParameterType" />
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="yCKl8AETgm" role="3uHU7w">
                <node concept="2OqwBi" id="yCKl8AETgp" role="2Oq$k0">
                  <node concept="2OqwBi" id="yCKl8AETgs" role="2Oq$k0">
                    <node concept="30H73N" id="yCKl8AETgv" role="2Oq$k0" />
                    <node concept="3TrEf2" id="yCKl8AETgw" role="2OqNvi">
                      <ref role="3Tt5mk" to="wi3k:4_zXbKVbIZk" resolve="parameter" />
                    </node>
                  </node>
                  <node concept="3TrEf2" id="yCKl8AETgx" role="2OqNvi">
                    <ref role="3Tt5mk" to="wi3k:6WlVwXcRs3a" resolve="type" />
                  </node>
                </node>
                <node concept="1mIQ4w" id="yCKl8AETgy" role="2OqNvi">
                  <node concept="chp4Y" id="yCKl8AETg$" role="cj9EA">
                    <ref role="cht4Q" to="wi3k:6nTuzxImAcQ" resolve="ConceptChoiceType" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3aamgX" id="4_zXbKVbUbV" role="3acgRq">
      <ref role="30HIoZ" to="wi3k:4_zXbKVbIZj" resolve="ControlArgumentReference" />
      <node concept="1Koe21" id="4_zXbKVbUbX" role="1lVwrX">
        <node concept="1bVj0M" id="4_zXbKVbUbZ" role="1Koe22">
          <node concept="37vLTG" id="4_zXbKVbUc1" role="1bW2Oz">
            <property role="TrG5h" value="request" />
            <node concept="3uibUv" id="4_zXbKVbUc3" role="1tU5fm">
              <ref role="3uigEE" to="ohr7:~McpSchema$CallToolRequest" resolve="McpSchema.CallToolRequest" />
            </node>
          </node>
          <node concept="3clFbS" id="4_zXbKVbUc4" role="1bW5cS">
            <node concept="3clFbF" id="4_zXbKVbUc5" role="3cqZAp">
              <node concept="2YIFZM" id="yCKl8AwCt2" role="3clFbG">
                <ref role="1Pybhc" to="rree:yCKl8Awvmk" resolve="ToolArgs" />
                <ref role="37wK5l" to="rree:yCKl8Awvmq" resolve="integer" />
                <node concept="2OqwBi" id="yCKl8AwCt3" role="37wK5m">
                  <node concept="2OqwBi" id="yCKl8AwCt6" role="2Oq$k0">
                    <node concept="37vLTw" id="yCKl8AwCt9" role="2Oq$k0">
                      <ref role="3cqZAo" node="4_zXbKVbUc1" resolve="request" />
                      <node concept="1ZhdrF" id="yCKl8AwCta" role="lGtFl">
                        <property role="2qtEX8" value="variableDeclaration" />
                        <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068498886296/1068581517664" />
                        <node concept="3$xsQk" id="yCKl8AwCtd" role="3$ytzL">
                          <node concept="3clFbS" id="yCKl8AwCtf" role="2VODD2">
                            <node concept="3clFbF" id="yCKl8AwCtg" role="3cqZAp">
                              <node concept="2OqwBi" id="yCKl8AwCti" role="3clFbG">
                                <node concept="1iwH7S" id="yCKl8AwCtl" role="2Oq$k0" />
                                <node concept="1iwH70" id="yCKl8AwCtm" role="2OqNvi">
                                  <ref role="1iwH77" node="4_zXbKVbJGP" resolve="toolRequestParameter" />
                                  <node concept="2OqwBi" id="yCKl8AwCto" role="1iwH7V">
                                    <node concept="30H73N" id="yCKl8AwCtr" role="2Oq$k0" />
                                    <node concept="2Xjw5R" id="yCKl8AwCts" role="2OqNvi">
                                      <node concept="1xMEDy" id="yCKl8AwCtv" role="1xVPHs">
                                        <node concept="chp4Y" id="yCKl8AwCtx" role="ri$Ld">
                                          <ref role="cht4Q" to="wi3k:6nTuzxImAcJ" resolve="AgentControl" />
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
                    <node concept="liA8E" id="yCKl8AwCty" role="2OqNvi">
                      <ref role="37wK5l" to="ohr7:~McpSchema$CallToolRequest.arguments()" resolve="arguments" />
                    </node>
                  </node>
                  <node concept="liA8E" id="yCKl8AwCtz" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                    <node concept="Xl_RD" id="yCKl8AwCt$" role="37wK5m">
                      <property role="Xl_RC" value="name" />
                      <node concept="17Uvod" id="yCKl8AwCt_" role="lGtFl">
                        <property role="2qtEX9" value="value" />
                        <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                        <node concept="3zFVjK" id="yCKl8AwCtC" role="3zH0cK">
                          <node concept="3clFbS" id="yCKl8AwCtE" role="2VODD2">
                            <node concept="3clFbF" id="yCKl8AwCtF" role="3cqZAp">
                              <node concept="2OqwBi" id="yCKl8AwCtH" role="3clFbG">
                                <node concept="2OqwBi" id="yCKl8AwCtK" role="2Oq$k0">
                                  <node concept="30H73N" id="yCKl8AwCtN" role="2Oq$k0" />
                                  <node concept="3TrEf2" id="yCKl8AwCtO" role="2OqNvi">
                                    <ref role="3Tt5mk" to="wi3k:4_zXbKVbIZk" resolve="parameter" />
                                  </node>
                                </node>
                                <node concept="3TrcHB" id="yCKl8AwCtP" role="2OqNvi">
                                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="raruj" id="yCKl8AwCtQ" role="lGtFl" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="30G5F_" id="4_zXbKVbUd1" role="30HLyM">
        <node concept="3clFbS" id="4_zXbKVbUd3" role="2VODD2">
          <node concept="3clFbF" id="4_zXbKVbUd4" role="3cqZAp">
            <node concept="2OqwBi" id="4_zXbKVbUd6" role="3clFbG">
              <node concept="2OqwBi" id="4_zXbKVbUd9" role="2Oq$k0">
                <node concept="2OqwBi" id="4_zXbKVbUdc" role="2Oq$k0">
                  <node concept="30H73N" id="4_zXbKVbUdf" role="2Oq$k0" />
                  <node concept="3TrEf2" id="4_zXbKVbUdg" role="2OqNvi">
                    <ref role="3Tt5mk" to="wi3k:4_zXbKVbIZk" resolve="parameter" />
                  </node>
                </node>
                <node concept="3TrEf2" id="4_zXbKVbUdh" role="2OqNvi">
                  <ref role="3Tt5mk" to="wi3k:6WlVwXcRs3a" resolve="type" />
                </node>
              </node>
              <node concept="1mIQ4w" id="4_zXbKVbUdi" role="2OqNvi">
                <node concept="chp4Y" id="4_zXbKVbUdk" role="cj9EA">
                  <ref role="cht4Q" to="wi3k:6WlVwXcSMoC" resolve="IntegerAgentParameterType" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3aamgX" id="4_zXbKVbUHG" role="3acgRq">
      <ref role="30HIoZ" to="wi3k:4_zXbKVbIZj" resolve="ControlArgumentReference" />
      <node concept="1Koe21" id="4_zXbKVbUHI" role="1lVwrX">
        <node concept="1bVj0M" id="4_zXbKVbUHK" role="1Koe22">
          <node concept="37vLTG" id="4_zXbKVbUHM" role="1bW2Oz">
            <property role="TrG5h" value="request" />
            <node concept="3uibUv" id="4_zXbKVbUHO" role="1tU5fm">
              <ref role="3uigEE" to="ohr7:~McpSchema$CallToolRequest" resolve="McpSchema.CallToolRequest" />
            </node>
          </node>
          <node concept="3clFbS" id="4_zXbKVbUHP" role="1bW5cS">
            <node concept="3clFbF" id="4_zXbKVbUHQ" role="3cqZAp">
              <node concept="1eOMI4" id="4_zXbKVbUHS" role="3clFbG">
                <node concept="10QFUN" id="4_zXbKVbUHU" role="1eOMHV">
                  <node concept="3uibUv" id="4_zXbKVbUHX" role="10QFUM">
                    <ref role="3uigEE" to="wyt6:~Boolean" resolve="Boolean" />
                  </node>
                  <node concept="2OqwBi" id="4_zXbKVbUHY" role="10QFUP">
                    <node concept="2OqwBi" id="4_zXbKVbUI1" role="2Oq$k0">
                      <node concept="37vLTw" id="4_zXbKVbUI4" role="2Oq$k0">
                        <ref role="3cqZAo" node="4_zXbKVbUHM" resolve="request" />
                        <node concept="1ZhdrF" id="4_zXbKVbUI5" role="lGtFl">
                          <property role="2qtEX8" value="variableDeclaration" />
                          <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068498886296/1068581517664" />
                          <node concept="3$xsQk" id="4_zXbKVbUI8" role="3$ytzL">
                            <node concept="3clFbS" id="4_zXbKVbUIa" role="2VODD2">
                              <node concept="3clFbF" id="4_zXbKVbUIb" role="3cqZAp">
                                <node concept="2OqwBi" id="4_zXbKVbUId" role="3clFbG">
                                  <node concept="1iwH7S" id="4_zXbKVbUIg" role="2Oq$k0" />
                                  <node concept="1iwH70" id="4_zXbKVbUIh" role="2OqNvi">
                                    <ref role="1iwH77" node="4_zXbKVbJGP" resolve="toolRequestParameter" />
                                    <node concept="2OqwBi" id="4_zXbKVbUIj" role="1iwH7V">
                                      <node concept="30H73N" id="4_zXbKVbUIm" role="2Oq$k0" />
                                      <node concept="2Xjw5R" id="4_zXbKVbUIn" role="2OqNvi">
                                        <node concept="1xMEDy" id="4_zXbKVbUIq" role="1xVPHs">
                                          <node concept="chp4Y" id="4_zXbKVbUIs" role="ri$Ld">
                                            <ref role="cht4Q" to="wi3k:6nTuzxImAcJ" resolve="AgentControl" />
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
                      <node concept="liA8E" id="4_zXbKVbUIt" role="2OqNvi">
                        <ref role="37wK5l" to="ohr7:~McpSchema$CallToolRequest.arguments()" resolve="arguments" />
                      </node>
                    </node>
                    <node concept="liA8E" id="4_zXbKVbUIu" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                      <node concept="Xl_RD" id="4_zXbKVbUIv" role="37wK5m">
                        <property role="Xl_RC" value="name" />
                        <node concept="17Uvod" id="4_zXbKVbUIw" role="lGtFl">
                          <property role="2qtEX9" value="value" />
                          <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                          <node concept="3zFVjK" id="4_zXbKVbUIz" role="3zH0cK">
                            <node concept="3clFbS" id="4_zXbKVbUI_" role="2VODD2">
                              <node concept="3clFbF" id="4_zXbKVbUIA" role="3cqZAp">
                                <node concept="2OqwBi" id="4_zXbKVbUIC" role="3clFbG">
                                  <node concept="2OqwBi" id="4_zXbKVbUIF" role="2Oq$k0">
                                    <node concept="30H73N" id="4_zXbKVbUII" role="2Oq$k0" />
                                    <node concept="3TrEf2" id="4_zXbKVbUIJ" role="2OqNvi">
                                      <ref role="3Tt5mk" to="wi3k:4_zXbKVbIZk" resolve="parameter" />
                                    </node>
                                  </node>
                                  <node concept="3TrcHB" id="4_zXbKVbUIK" role="2OqNvi">
                                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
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
                <node concept="raruj" id="4_zXbKVbUIL" role="lGtFl" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="30G5F_" id="4_zXbKVbUIM" role="30HLyM">
        <node concept="3clFbS" id="4_zXbKVbUIO" role="2VODD2">
          <node concept="3clFbF" id="4_zXbKVbUIP" role="3cqZAp">
            <node concept="2OqwBi" id="4_zXbKVbUIR" role="3clFbG">
              <node concept="2OqwBi" id="4_zXbKVbUIU" role="2Oq$k0">
                <node concept="2OqwBi" id="4_zXbKVbUIX" role="2Oq$k0">
                  <node concept="30H73N" id="4_zXbKVbUJ0" role="2Oq$k0" />
                  <node concept="3TrEf2" id="4_zXbKVbUJ1" role="2OqNvi">
                    <ref role="3Tt5mk" to="wi3k:4_zXbKVbIZk" resolve="parameter" />
                  </node>
                </node>
                <node concept="3TrEf2" id="4_zXbKVbUJ2" role="2OqNvi">
                  <ref role="3Tt5mk" to="wi3k:6WlVwXcRs3a" resolve="type" />
                </node>
              </node>
              <node concept="1mIQ4w" id="4_zXbKVbUJ3" role="2OqNvi">
                <node concept="chp4Y" id="4_zXbKVbUJ5" role="cj9EA">
                  <ref role="cht4Q" to="wi3k:6WlVwXcSMoB" resolve="BooleanAgentParameterType" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3aamgX" id="yCKl8_ZOli" role="3acgRq">
      <ref role="30HIoZ" to="wi3k:4_zXbKVbIZj" resolve="ControlArgumentReference" />
      <node concept="1Koe21" id="yCKl8_ZOlk" role="1lVwrX">
        <node concept="1bVj0M" id="yCKl8_ZOlm" role="1Koe22">
          <node concept="37vLTG" id="yCKl8_ZOlo" role="1bW2Oz">
            <property role="TrG5h" value="request" />
            <node concept="3uibUv" id="yCKl8_ZOlq" role="1tU5fm">
              <ref role="3uigEE" to="ohr7:~McpSchema$CallToolRequest" resolve="McpSchema.CallToolRequest" />
            </node>
          </node>
          <node concept="37vLTG" id="yCKl8_ZOlr" role="1bW2Oz">
            <property role="TrG5h" value="project" />
            <node concept="3uibUv" id="yCKl8_ZOlt" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
            </node>
          </node>
          <node concept="3clFbS" id="yCKl8_ZOlu" role="1bW5cS">
            <node concept="3clFbF" id="yCKl8_ZOlv" role="3cqZAp">
              <node concept="2YIFZM" id="yCKl8AwCP7" role="3clFbG">
                <ref role="1Pybhc" to="rree:yCKl8Awvmk" resolve="ToolArgs" />
                <ref role="37wK5l" to="rree:yCKl8AwvmI" resolve="reference" />
                <node concept="2OqwBi" id="yCKl8AwCP8" role="37wK5m">
                  <node concept="2OqwBi" id="yCKl8AwCPb" role="2Oq$k0">
                    <node concept="37vLTw" id="yCKl8AwCPe" role="2Oq$k0">
                      <ref role="3cqZAo" node="yCKl8_ZOlo" resolve="request" />
                      <node concept="1ZhdrF" id="yCKl8AwCPf" role="lGtFl">
                        <property role="2qtEX8" value="variableDeclaration" />
                        <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068498886296/1068581517664" />
                        <node concept="3$xsQk" id="yCKl8AwCPi" role="3$ytzL">
                          <node concept="3clFbS" id="yCKl8AwCPk" role="2VODD2">
                            <node concept="3clFbF" id="yCKl8AwCPl" role="3cqZAp">
                              <node concept="2OqwBi" id="yCKl8AwCPn" role="3clFbG">
                                <node concept="1iwH7S" id="yCKl8AwCPq" role="2Oq$k0" />
                                <node concept="1iwH70" id="yCKl8AwCPr" role="2OqNvi">
                                  <ref role="1iwH77" node="4_zXbKVbJGP" resolve="toolRequestParameter" />
                                  <node concept="2OqwBi" id="yCKl8AwCPt" role="1iwH7V">
                                    <node concept="30H73N" id="yCKl8AwCPw" role="2Oq$k0" />
                                    <node concept="2Xjw5R" id="yCKl8AwCPx" role="2OqNvi">
                                      <node concept="1xMEDy" id="yCKl8AwCP$" role="1xVPHs">
                                        <node concept="chp4Y" id="yCKl8AwCPA" role="ri$Ld">
                                          <ref role="cht4Q" to="wi3k:6nTuzxImAcJ" resolve="AgentControl" />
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
                    <node concept="liA8E" id="yCKl8AwCPB" role="2OqNvi">
                      <ref role="37wK5l" to="ohr7:~McpSchema$CallToolRequest.arguments()" resolve="arguments" />
                    </node>
                  </node>
                  <node concept="liA8E" id="yCKl8AwCPC" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                    <node concept="Xl_RD" id="yCKl8AwCPD" role="37wK5m">
                      <property role="Xl_RC" value="name" />
                      <node concept="17Uvod" id="yCKl8AwCPE" role="lGtFl">
                        <property role="2qtEX9" value="value" />
                        <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                        <node concept="3zFVjK" id="yCKl8AwCPH" role="3zH0cK">
                          <node concept="3clFbS" id="yCKl8AwCPJ" role="2VODD2">
                            <node concept="3clFbF" id="yCKl8AwCPK" role="3cqZAp">
                              <node concept="2OqwBi" id="yCKl8AwCPM" role="3clFbG">
                                <node concept="2OqwBi" id="yCKl8AwCPP" role="2Oq$k0">
                                  <node concept="30H73N" id="yCKl8AwCPS" role="2Oq$k0" />
                                  <node concept="3TrEf2" id="yCKl8AwCPT" role="2OqNvi">
                                    <ref role="3Tt5mk" to="wi3k:4_zXbKVbIZk" resolve="parameter" />
                                  </node>
                                </node>
                                <node concept="3TrcHB" id="yCKl8AwCPU" role="2OqNvi">
                                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="raruj" id="yCKl8AwCPV" role="lGtFl" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="30G5F_" id="yCKl8_ZOmu" role="30HLyM">
        <node concept="3clFbS" id="yCKl8_ZOmw" role="2VODD2">
          <node concept="3clFbF" id="yCKl8_ZOmx" role="3cqZAp">
            <node concept="1Wc70l" id="yCKl8_ZOmz" role="3clFbG">
              <node concept="2OqwBi" id="yCKl8_ZOmA" role="3uHU7B">
                <node concept="2OqwBi" id="yCKl8_ZOmD" role="2Oq$k0">
                  <node concept="2OqwBi" id="yCKl8_ZOmG" role="2Oq$k0">
                    <node concept="30H73N" id="yCKl8_ZOmJ" role="2Oq$k0" />
                    <node concept="3TrEf2" id="yCKl8_ZOmK" role="2OqNvi">
                      <ref role="3Tt5mk" to="wi3k:4_zXbKVbIZk" resolve="parameter" />
                    </node>
                  </node>
                  <node concept="3TrEf2" id="yCKl8_ZOmL" role="2OqNvi">
                    <ref role="3Tt5mk" to="wi3k:6WlVwXcRs3a" resolve="type" />
                  </node>
                </node>
                <node concept="1mIQ4w" id="yCKl8_ZOmM" role="2OqNvi">
                  <node concept="chp4Y" id="yCKl8_ZOmO" role="cj9EA">
                    <ref role="cht4Q" to="wi3k:6WlVwXcRJhe" resolve="NodeRefAgentParameterType" />
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="yCKl8_ZOmP" role="3uHU7w">
                <node concept="1PxgMI" id="yCKl8_ZOmS" role="2Oq$k0">
                  <node concept="2OqwBi" id="yCKl8_ZOmV" role="1m5AlR">
                    <node concept="2OqwBi" id="yCKl8_ZOmY" role="2Oq$k0">
                      <node concept="30H73N" id="yCKl8_ZOn1" role="2Oq$k0" />
                      <node concept="3TrEf2" id="yCKl8_ZOn2" role="2OqNvi">
                        <ref role="3Tt5mk" to="wi3k:4_zXbKVbIZk" resolve="parameter" />
                      </node>
                    </node>
                    <node concept="3TrEf2" id="yCKl8_ZOn3" role="2OqNvi">
                      <ref role="3Tt5mk" to="wi3k:6WlVwXcRs3a" resolve="type" />
                    </node>
                  </node>
                  <node concept="chp4Y" id="yCKl8_ZOn4" role="3oSUPX">
                    <ref role="cht4Q" to="wi3k:6WlVwXcRJhe" resolve="NodeRefAgentParameterType" />
                  </node>
                </node>
                <node concept="3TrcHB" id="yCKl8_ZOn5" role="2OqNvi">
                  <ref role="3TsBF5" to="wi3k:yCKl8_Z8oz" resolve="pointer" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3aamgX" id="1My4MEUZk5R" role="3acgRq">
      <ref role="30HIoZ" to="wi3k:4_zXbKVbIZj" resolve="ControlArgumentReference" />
      <node concept="1Koe21" id="1My4MEUZk5T" role="1lVwrX">
        <node concept="1bVj0M" id="1My4MEUZk5V" role="1Koe22">
          <node concept="37vLTG" id="1My4MEUZk5X" role="1bW2Oz">
            <property role="TrG5h" value="request" />
            <node concept="3uibUv" id="1My4MEUZk5Z" role="1tU5fm">
              <ref role="3uigEE" to="ohr7:~McpSchema$CallToolRequest" resolve="McpSchema.CallToolRequest" />
            </node>
          </node>
          <node concept="37vLTG" id="1My4MEUZk60" role="1bW2Oz">
            <property role="TrG5h" value="project" />
            <node concept="3uibUv" id="1My4MEUZk62" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
            </node>
          </node>
          <node concept="3clFbS" id="1My4MEUZk63" role="1bW5cS">
            <node concept="3clFbF" id="1My4MEUZk64" role="3cqZAp">
              <node concept="2YIFZM" id="yCKl8AwCyx" role="3clFbG">
                <ref role="1Pybhc" to="rree:yCKl8Awvmk" resolve="ToolArgs" />
                <ref role="37wK5l" to="rree:yCKl8Awvn0" resolve="node" />
                <node concept="37vLTw" id="yCKl8AwCyy" role="37wK5m">
                  <ref role="3cqZAo" node="1My4MEUZk60" resolve="project" />
                  <node concept="1ZhdrF" id="yCKl8AwCyz" role="lGtFl">
                    <property role="2qtEX8" value="variableDeclaration" />
                    <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068498886296/1068581517664" />
                    <node concept="3$xsQk" id="yCKl8AwCyA" role="3$ytzL">
                      <node concept="3clFbS" id="yCKl8AwCyC" role="2VODD2">
                        <node concept="3clFbF" id="yCKl8AwCyD" role="3cqZAp">
                          <node concept="2OqwBi" id="yCKl8AwCyF" role="3clFbG">
                            <node concept="1iwH7S" id="yCKl8AwCyI" role="2Oq$k0" />
                            <node concept="1iwH70" id="yCKl8AwCyJ" role="2OqNvi">
                              <ref role="1iwH77" node="4_zXbKVbJGQ" resolve="toolProjectParameter" />
                              <node concept="2OqwBi" id="yCKl8AwCyL" role="1iwH7V">
                                <node concept="30H73N" id="yCKl8AwCyO" role="2Oq$k0" />
                                <node concept="2Xjw5R" id="yCKl8AwCyP" role="2OqNvi">
                                  <node concept="1xMEDy" id="yCKl8AwCyS" role="1xVPHs">
                                    <node concept="chp4Y" id="yCKl8AwCyU" role="ri$Ld">
                                      <ref role="cht4Q" to="wi3k:6nTuzxImAcJ" resolve="AgentControl" />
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
                <node concept="2OqwBi" id="yCKl8AwCyV" role="37wK5m">
                  <node concept="2OqwBi" id="yCKl8AwCyY" role="2Oq$k0">
                    <node concept="37vLTw" id="yCKl8AwCz1" role="2Oq$k0">
                      <ref role="3cqZAo" node="1My4MEUZk5X" resolve="request" />
                      <node concept="1ZhdrF" id="yCKl8AwCz2" role="lGtFl">
                        <property role="2qtEX8" value="variableDeclaration" />
                        <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068498886296/1068581517664" />
                        <node concept="3$xsQk" id="yCKl8AwCz5" role="3$ytzL">
                          <node concept="3clFbS" id="yCKl8AwCz7" role="2VODD2">
                            <node concept="3clFbF" id="yCKl8AwCz8" role="3cqZAp">
                              <node concept="2OqwBi" id="yCKl8AwCza" role="3clFbG">
                                <node concept="1iwH7S" id="yCKl8AwCzd" role="2Oq$k0" />
                                <node concept="1iwH70" id="yCKl8AwCze" role="2OqNvi">
                                  <ref role="1iwH77" node="4_zXbKVbJGP" resolve="toolRequestParameter" />
                                  <node concept="2OqwBi" id="yCKl8AwCzg" role="1iwH7V">
                                    <node concept="30H73N" id="yCKl8AwCzj" role="2Oq$k0" />
                                    <node concept="2Xjw5R" id="yCKl8AwCzk" role="2OqNvi">
                                      <node concept="1xMEDy" id="yCKl8AwCzn" role="1xVPHs">
                                        <node concept="chp4Y" id="yCKl8AwCzp" role="ri$Ld">
                                          <ref role="cht4Q" to="wi3k:6nTuzxImAcJ" resolve="AgentControl" />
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
                    <node concept="liA8E" id="yCKl8AwCzq" role="2OqNvi">
                      <ref role="37wK5l" to="ohr7:~McpSchema$CallToolRequest.arguments()" resolve="arguments" />
                    </node>
                  </node>
                  <node concept="liA8E" id="yCKl8AwCzr" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                    <node concept="Xl_RD" id="yCKl8AwCzs" role="37wK5m">
                      <property role="Xl_RC" value="name" />
                      <node concept="17Uvod" id="yCKl8AwCzt" role="lGtFl">
                        <property role="2qtEX9" value="value" />
                        <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                        <node concept="3zFVjK" id="yCKl8AwCzw" role="3zH0cK">
                          <node concept="3clFbS" id="yCKl8AwCzy" role="2VODD2">
                            <node concept="3clFbF" id="yCKl8AwCzz" role="3cqZAp">
                              <node concept="2OqwBi" id="yCKl8AwCz_" role="3clFbG">
                                <node concept="2OqwBi" id="yCKl8AwCzC" role="2Oq$k0">
                                  <node concept="30H73N" id="yCKl8AwCzF" role="2Oq$k0" />
                                  <node concept="3TrEf2" id="yCKl8AwCzG" role="2OqNvi">
                                    <ref role="3Tt5mk" to="wi3k:4_zXbKVbIZk" resolve="parameter" />
                                  </node>
                                </node>
                                <node concept="3TrcHB" id="yCKl8AwCzH" role="2OqNvi">
                                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="raruj" id="yCKl8AwCzI" role="lGtFl" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="30G5F_" id="1My4MEUZk67" role="30HLyM">
        <node concept="3clFbS" id="1My4MEUZk69" role="2VODD2">
          <node concept="3clFbF" id="1My4MEUZk6a" role="3cqZAp">
            <node concept="1Wc70l" id="yCKl8AzMZJ" role="3clFbG">
              <node concept="2OqwBi" id="1My4MEUZk6c" role="3uHU7B">
                <node concept="2OqwBi" id="1My4MEUZk6f" role="2Oq$k0">
                  <node concept="2OqwBi" id="1My4MEUZk6i" role="2Oq$k0">
                    <node concept="30H73N" id="1My4MEUZk6l" role="2Oq$k0" />
                    <node concept="3TrEf2" id="1My4MEUZk6m" role="2OqNvi">
                      <ref role="3Tt5mk" to="wi3k:4_zXbKVbIZk" resolve="parameter" />
                    </node>
                  </node>
                  <node concept="3TrEf2" id="1My4MEUZk6n" role="2OqNvi">
                    <ref role="3Tt5mk" to="wi3k:6WlVwXcRs3a" resolve="type" />
                  </node>
                </node>
                <node concept="1mIQ4w" id="1My4MEUZk6o" role="2OqNvi">
                  <node concept="chp4Y" id="1My4MEUZk6q" role="cj9EA">
                    <ref role="cht4Q" to="wi3k:6WlVwXcRJhe" resolve="NodeRefAgentParameterType" />
                  </node>
                </node>
              </node>
              <node concept="3fqX7Q" id="yCKl8AzO47" role="3uHU7w">
                <node concept="2OqwBi" id="yCKl8AzO49" role="3fr31v">
                  <node concept="1PxgMI" id="yCKl8AzO4a" role="2Oq$k0">
                    <node concept="2OqwBi" id="yCKl8AzO4b" role="1m5AlR">
                      <node concept="2OqwBi" id="yCKl8AzO4c" role="2Oq$k0">
                        <node concept="30H73N" id="yCKl8AzO4d" role="2Oq$k0" />
                        <node concept="3TrEf2" id="yCKl8AzO4e" role="2OqNvi">
                          <ref role="3Tt5mk" to="wi3k:4_zXbKVbIZk" resolve="parameter" />
                        </node>
                      </node>
                      <node concept="3TrEf2" id="yCKl8AzO4f" role="2OqNvi">
                        <ref role="3Tt5mk" to="wi3k:6WlVwXcRs3a" resolve="type" />
                      </node>
                    </node>
                    <node concept="chp4Y" id="yCKl8AzO4g" role="3oSUPX">
                      <ref role="cht4Q" to="wi3k:6WlVwXcRJhe" resolve="NodeRefAgentParameterType" />
                    </node>
                  </node>
                  <node concept="3TrcHB" id="yCKl8AzO4h" role="2OqNvi">
                    <ref role="3TsBF5" to="wi3k:yCKl8_Z8oz" resolve="pointer" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3aamgX" id="4_zXbKVbVgB" role="3acgRq">
      <ref role="30HIoZ" to="wi3k:4_zXbKVbIZj" resolve="ControlArgumentReference" />
      <node concept="1Koe21" id="4_zXbKVbVgD" role="1lVwrX">
        <node concept="1bVj0M" id="4_zXbKVbVgF" role="1Koe22">
          <node concept="37vLTG" id="4_zXbKVbVgH" role="1bW2Oz">
            <property role="TrG5h" value="request" />
            <node concept="3uibUv" id="4_zXbKVbVgJ" role="1tU5fm">
              <ref role="3uigEE" to="ohr7:~McpSchema$CallToolRequest" resolve="McpSchema.CallToolRequest" />
            </node>
          </node>
          <node concept="3clFbS" id="4_zXbKVbVgK" role="1bW5cS">
            <node concept="3clFbF" id="4_zXbKVbVgL" role="3cqZAp">
              <node concept="1eOMI4" id="4_zXbKVbVgN" role="3clFbG">
                <node concept="2OqwBi" id="4_zXbKVbVgP" role="1eOMHV">
                  <node concept="2OqwBi" id="4_zXbKVbVgS" role="2Oq$k0">
                    <node concept="37vLTw" id="4_zXbKVbVgV" role="2Oq$k0">
                      <ref role="3cqZAo" node="4_zXbKVbVgH" resolve="request" />
                      <node concept="1ZhdrF" id="4_zXbKVbVgW" role="lGtFl">
                        <property role="2qtEX8" value="variableDeclaration" />
                        <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068498886296/1068581517664" />
                        <node concept="3$xsQk" id="4_zXbKVbVgZ" role="3$ytzL">
                          <node concept="3clFbS" id="4_zXbKVbVh1" role="2VODD2">
                            <node concept="3clFbF" id="4_zXbKVbVh2" role="3cqZAp">
                              <node concept="2OqwBi" id="4_zXbKVbVh4" role="3clFbG">
                                <node concept="1iwH7S" id="4_zXbKVbVh7" role="2Oq$k0" />
                                <node concept="1iwH70" id="4_zXbKVbVh8" role="2OqNvi">
                                  <ref role="1iwH77" node="4_zXbKVbJGP" resolve="toolRequestParameter" />
                                  <node concept="2OqwBi" id="4_zXbKVbVha" role="1iwH7V">
                                    <node concept="30H73N" id="4_zXbKVbVhd" role="2Oq$k0" />
                                    <node concept="2Xjw5R" id="4_zXbKVbVhe" role="2OqNvi">
                                      <node concept="1xMEDy" id="4_zXbKVbVhh" role="1xVPHs">
                                        <node concept="chp4Y" id="4_zXbKVbVhj" role="ri$Ld">
                                          <ref role="cht4Q" to="wi3k:6nTuzxImAcJ" resolve="AgentControl" />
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
                    <node concept="liA8E" id="4_zXbKVbVhk" role="2OqNvi">
                      <ref role="37wK5l" to="ohr7:~McpSchema$CallToolRequest.arguments()" resolve="arguments" />
                    </node>
                  </node>
                  <node concept="liA8E" id="4_zXbKVbVhl" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                    <node concept="Xl_RD" id="4_zXbKVbVhm" role="37wK5m">
                      <property role="Xl_RC" value="name" />
                      <node concept="17Uvod" id="4_zXbKVbVhn" role="lGtFl">
                        <property role="2qtEX9" value="value" />
                        <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                        <node concept="3zFVjK" id="4_zXbKVbVhq" role="3zH0cK">
                          <node concept="3clFbS" id="4_zXbKVbVhs" role="2VODD2">
                            <node concept="3clFbF" id="4_zXbKVbVht" role="3cqZAp">
                              <node concept="2OqwBi" id="4_zXbKVbVhv" role="3clFbG">
                                <node concept="2OqwBi" id="4_zXbKVbVhy" role="2Oq$k0">
                                  <node concept="30H73N" id="4_zXbKVbVh_" role="2Oq$k0" />
                                  <node concept="3TrEf2" id="4_zXbKVbVhA" role="2OqNvi">
                                    <ref role="3Tt5mk" to="wi3k:4_zXbKVbIZk" resolve="parameter" />
                                  </node>
                                </node>
                                <node concept="3TrcHB" id="4_zXbKVbVhB" role="2OqNvi">
                                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="raruj" id="4_zXbKVbVhC" role="lGtFl" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3aamgX" id="1My4MEUWzGN" role="3acgRq">
      <ref role="30HIoZ" to="wi3k:6WlVwXcSKo9" resolve="StringAgentParameterType" />
      <node concept="gft3U" id="1My4MEUWzGP" role="1lVwrX">
        <node concept="2ShNRf" id="1My4MEUWzGR" role="gfFT$">
          <node concept="3rGOSV" id="1My4MEUWzGT" role="2ShVmc">
            <node concept="17QB3L" id="1My4MEUWzGU" role="3rHrn6" />
            <node concept="3uibUv" id="1My4MEUWzGV" role="3rHtpV">
              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
            </node>
            <node concept="3Mi1_Z" id="1My4MEUWzGW" role="3Mj9YC">
              <node concept="3Milgn" id="1My4MEUWzGX" role="3MiYds">
                <node concept="Xl_RD" id="1My4MEUWzH0" role="3MiK7k">
                  <property role="Xl_RC" value="type" />
                </node>
                <node concept="Xl_RD" id="1My4MEUWzH1" role="3MiMdn">
                  <property role="Xl_RC" value="string" />
                </node>
              </node>
              <node concept="3Milgn" id="1My4MEUWzH2" role="3MiYds">
                <node concept="Xl_RD" id="1My4MEUWzH5" role="3MiK7k">
                  <property role="Xl_RC" value="description" />
                </node>
                <node concept="Xl_RD" id="1My4MEUWzH6" role="3MiMdn">
                  <property role="Xl_RC" value="description" />
                  <node concept="17Uvod" id="1My4MEUWzH7" role="lGtFl">
                    <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                    <property role="2qtEX9" value="value" />
                    <node concept="3zFVjK" id="1My4MEUWzHa" role="3zH0cK">
                      <node concept="3clFbS" id="1My4MEUWzHc" role="2VODD2">
                        <node concept="3clFbF" id="5FSqsnjJThH" role="3cqZAp">
                          <node concept="2OqwBi" id="5FSqsnjJThJ" role="3clFbG">
                            <node concept="30H73N" id="5FSqsnjJThM" role="2Oq$k0" />
                            <node concept="3zqWPK" id="1yg1JarZkp6" role="2OqNvi">
                              <ref role="37wK5l" to="k4uk:5FSqsnjJ8d2" resolve="getSchemaDescription" />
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
    <node concept="3aamgX" id="1My4MEUWzK0" role="3acgRq">
      <ref role="30HIoZ" to="wi3k:6WlVwXcSMoB" resolve="BooleanAgentParameterType" />
      <node concept="gft3U" id="1My4MEUWzK2" role="1lVwrX">
        <node concept="2ShNRf" id="1My4MEUWzK4" role="gfFT$">
          <node concept="3rGOSV" id="1My4MEUWzK6" role="2ShVmc">
            <node concept="17QB3L" id="1My4MEUWzK7" role="3rHrn6" />
            <node concept="3uibUv" id="1My4MEUWzK8" role="3rHtpV">
              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
            </node>
            <node concept="3Mi1_Z" id="1My4MEUWzK9" role="3Mj9YC">
              <node concept="3Milgn" id="1My4MEUWzKa" role="3MiYds">
                <node concept="Xl_RD" id="1My4MEUWzKd" role="3MiK7k">
                  <property role="Xl_RC" value="type" />
                </node>
                <node concept="Xl_RD" id="1My4MEUWzKe" role="3MiMdn">
                  <property role="Xl_RC" value="boolean" />
                </node>
              </node>
              <node concept="3Milgn" id="1My4MEUWzKf" role="3MiYds">
                <node concept="Xl_RD" id="1My4MEUWzKi" role="3MiK7k">
                  <property role="Xl_RC" value="description" />
                </node>
                <node concept="Xl_RD" id="1My4MEUWzKj" role="3MiMdn">
                  <property role="Xl_RC" value="description" />
                  <node concept="17Uvod" id="1My4MEUWzKk" role="lGtFl">
                    <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                    <property role="2qtEX9" value="value" />
                    <node concept="3zFVjK" id="1My4MEUWzKn" role="3zH0cK">
                      <node concept="3clFbS" id="1My4MEUWzKp" role="2VODD2">
                        <node concept="3clFbF" id="5FSqsnjJTpw" role="3cqZAp">
                          <node concept="2OqwBi" id="5FSqsnjJTpy" role="3clFbG">
                            <node concept="30H73N" id="5FSqsnjJTp_" role="2Oq$k0" />
                            <node concept="3zqWPK" id="1yg1JarZkp8" role="2OqNvi">
                              <ref role="37wK5l" to="k4uk:5FSqsnjJ8d2" resolve="getSchemaDescription" />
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
    <node concept="3aamgX" id="1My4MEUWzLg" role="3acgRq">
      <ref role="30HIoZ" to="wi3k:6WlVwXcSMoC" resolve="IntegerAgentParameterType" />
      <node concept="gft3U" id="1My4MEUWzLi" role="1lVwrX">
        <node concept="2ShNRf" id="1My4MEUWzLk" role="gfFT$">
          <node concept="3rGOSV" id="1My4MEUWzLm" role="2ShVmc">
            <node concept="17QB3L" id="1My4MEUWzLn" role="3rHrn6" />
            <node concept="3uibUv" id="1My4MEUWzLo" role="3rHtpV">
              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
            </node>
            <node concept="3Mi1_Z" id="1My4MEUWzLp" role="3Mj9YC">
              <node concept="3Milgn" id="1My4MEUWzLq" role="3MiYds">
                <node concept="Xl_RD" id="1My4MEUWzLt" role="3MiK7k">
                  <property role="Xl_RC" value="type" />
                </node>
                <node concept="Xl_RD" id="1My4MEUWzLu" role="3MiMdn">
                  <property role="Xl_RC" value="integer" />
                </node>
              </node>
              <node concept="3Milgn" id="1My4MEUWzLv" role="3MiYds">
                <node concept="Xl_RD" id="1My4MEUWzLy" role="3MiK7k">
                  <property role="Xl_RC" value="description" />
                </node>
                <node concept="Xl_RD" id="1My4MEUWzLz" role="3MiMdn">
                  <property role="Xl_RC" value="description" />
                  <node concept="17Uvod" id="1My4MEUWzL$" role="lGtFl">
                    <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                    <property role="2qtEX9" value="value" />
                    <node concept="3zFVjK" id="1My4MEUWzLB" role="3zH0cK">
                      <node concept="3clFbS" id="1My4MEUWzLD" role="2VODD2">
                        <node concept="3clFbF" id="5FSqsnjJTrR" role="3cqZAp">
                          <node concept="2OqwBi" id="5FSqsnjJTrT" role="3clFbG">
                            <node concept="30H73N" id="5FSqsnjJTrW" role="2Oq$k0" />
                            <node concept="3zqWPK" id="1yg1JarZkpa" role="2OqNvi">
                              <ref role="37wK5l" to="k4uk:5FSqsnjJ8d2" resolve="getSchemaDescription" />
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
    <node concept="3aamgX" id="1My4MEUWzPm" role="3acgRq">
      <ref role="30HIoZ" to="wi3k:6WlVwXcRDTs" resolve="ListAgentParameterType" />
      <node concept="gft3U" id="1My4MEUWzPo" role="1lVwrX">
        <node concept="2ShNRf" id="1My4MEUWzPq" role="gfFT$">
          <node concept="3rGOSV" id="1My4MEUWzPs" role="2ShVmc">
            <node concept="17QB3L" id="1My4MEUWzPt" role="3rHrn6" />
            <node concept="3uibUv" id="1My4MEUWzPu" role="3rHtpV">
              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
            </node>
            <node concept="3Mi1_Z" id="1My4MEUWzPv" role="3Mj9YC">
              <node concept="3Milgn" id="1My4MEUWzPw" role="3MiYds">
                <node concept="Xl_RD" id="1My4MEUWzPz" role="3MiK7k">
                  <property role="Xl_RC" value="type" />
                </node>
                <node concept="Xl_RD" id="1My4MEUWzP$" role="3MiMdn">
                  <property role="Xl_RC" value="array" />
                </node>
              </node>
              <node concept="3Milgn" id="1My4MEUWzP_" role="3MiYds">
                <node concept="Xl_RD" id="1My4MEUWzPC" role="3MiK7k">
                  <property role="Xl_RC" value="items" />
                </node>
                <node concept="10Nm6u" id="1My4MEUWzPD" role="3MiMdn">
                  <node concept="29HgVG" id="1My4MEUWzPE" role="lGtFl">
                    <node concept="3NFfHV" id="1My4MEUWzPF" role="3NFExx">
                      <node concept="3clFbS" id="1My4MEUWzPH" role="2VODD2">
                        <node concept="3clFbF" id="1My4MEUWzPI" role="3cqZAp">
                          <node concept="2OqwBi" id="1My4MEUWzPK" role="3clFbG">
                            <node concept="30H73N" id="1My4MEUWzPN" role="2Oq$k0" />
                            <node concept="3TrEf2" id="1My4MEUWzPO" role="2OqNvi">
                              <ref role="3Tt5mk" to="wi3k:6WlVwXcRDTt" resolve="type" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3Milgn" id="1My4MEUWzPP" role="3MiYds">
                <node concept="Xl_RD" id="1My4MEUWzPS" role="3MiK7k">
                  <property role="Xl_RC" value="description" />
                </node>
                <node concept="Xl_RD" id="1My4MEUWzPT" role="3MiMdn">
                  <property role="Xl_RC" value="description" />
                  <node concept="17Uvod" id="1My4MEUWzPU" role="lGtFl">
                    <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                    <property role="2qtEX9" value="value" />
                    <node concept="3zFVjK" id="1My4MEUWzPX" role="3zH0cK">
                      <node concept="3clFbS" id="1My4MEUWzPZ" role="2VODD2">
                        <node concept="3clFbF" id="5FSqsnjJTue" role="3cqZAp">
                          <node concept="2OqwBi" id="5FSqsnjJTug" role="3clFbG">
                            <node concept="30H73N" id="5FSqsnjJTuj" role="2Oq$k0" />
                            <node concept="3zqWPK" id="1yg1JarZkpc" role="2OqNvi">
                              <ref role="37wK5l" to="k4uk:5FSqsnjJ8d2" resolve="getSchemaDescription" />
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
    <node concept="3aamgX" id="1My4MEUWYRp" role="3acgRq">
      <ref role="30HIoZ" to="wi3k:6WlVwXcRJhe" resolve="NodeRefAgentParameterType" />
      <node concept="gft3U" id="1My4MEUWYRr" role="1lVwrX">
        <node concept="2ShNRf" id="1My4MEUWYRt" role="gfFT$">
          <node concept="3rGOSV" id="1My4MEUWYRv" role="2ShVmc">
            <node concept="17QB3L" id="1My4MEUWYRw" role="3rHrn6" />
            <node concept="3uibUv" id="1My4MEUWYRx" role="3rHtpV">
              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
            </node>
            <node concept="3Mi1_Z" id="1My4MEUWYRy" role="3Mj9YC">
              <node concept="3Milgn" id="1My4MEUWYRz" role="3MiYds">
                <node concept="Xl_RD" id="1My4MEUWYRA" role="3MiK7k">
                  <property role="Xl_RC" value="type" />
                </node>
                <node concept="Xl_RD" id="1My4MEUWYRB" role="3MiMdn">
                  <property role="Xl_RC" value="string" />
                </node>
              </node>
              <node concept="3Milgn" id="1My4MEUWYRC" role="3MiYds">
                <node concept="Xl_RD" id="1My4MEUWYRF" role="3MiK7k">
                  <property role="Xl_RC" value="description" />
                </node>
                <node concept="Xl_RD" id="1My4MEUWYRG" role="3MiMdn">
                  <property role="Xl_RC" value="description" />
                  <node concept="17Uvod" id="1My4MEUWYRH" role="lGtFl">
                    <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                    <property role="2qtEX9" value="value" />
                    <node concept="3zFVjK" id="1My4MEUWYRK" role="3zH0cK">
                      <node concept="3clFbS" id="1My4MEUWYRM" role="2VODD2">
                        <node concept="3clFbF" id="5FSqsnjJTwm" role="3cqZAp">
                          <node concept="2OqwBi" id="5FSqsnjJTwo" role="3clFbG">
                            <node concept="30H73N" id="5FSqsnjJTwr" role="2Oq$k0" />
                            <node concept="3zqWPK" id="1yg1JarZkpe" role="2OqNvi">
                              <ref role="37wK5l" to="k4uk:5FSqsnjJ8d2" resolve="getSchemaDescription" />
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
    <node concept="3aamgX" id="1My4MEUWzSR" role="3acgRq">
      <ref role="30HIoZ" to="wi3k:6nTuzxImAcQ" resolve="ConceptChoiceType" />
      <node concept="gft3U" id="1My4MEUWzST" role="1lVwrX">
        <node concept="2ShNRf" id="1My4MEUWzSV" role="gfFT$">
          <node concept="3rGOSV" id="1My4MEUWzSX" role="2ShVmc">
            <node concept="17QB3L" id="1My4MEUWzSY" role="3rHrn6" />
            <node concept="3uibUv" id="1My4MEUWzSZ" role="3rHtpV">
              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
            </node>
            <node concept="3Mi1_Z" id="1My4MEUWzT0" role="3Mj9YC">
              <node concept="3Milgn" id="1My4MEUWzT1" role="3MiYds">
                <node concept="Xl_RD" id="1My4MEUWzT4" role="3MiK7k">
                  <property role="Xl_RC" value="type" />
                </node>
                <node concept="Xl_RD" id="1My4MEUWzT5" role="3MiMdn">
                  <property role="Xl_RC" value="string" />
                </node>
              </node>
              <node concept="3Milgn" id="1My4MEUWzT6" role="3MiYds">
                <node concept="Xl_RD" id="1My4MEUWzT9" role="3MiK7k">
                  <property role="Xl_RC" value="enum" />
                </node>
                <node concept="2ShNRf" id="1My4MEUWzTa" role="3MiMdn">
                  <node concept="2Jqq0_" id="1My4MEUWzTc" role="2ShVmc">
                    <node concept="3uibUv" id="1My4MEUWzTd" role="HW$YZ">
                      <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                    </node>
                    <node concept="Xl_RD" id="1My4MEUWzTe" role="HW$Y0">
                      <property role="Xl_RC" value="value" />
                      <node concept="1WS0z7" id="1My4MEUWzTf" role="lGtFl">
                        <node concept="3JmXsc" id="1My4MEUWzTi" role="3Jn$fo">
                          <node concept="3clFbS" id="1My4MEUWzTk" role="2VODD2">
                            <node concept="3clFbF" id="1My4MEUWzTl" role="3cqZAp">
                              <node concept="2OqwBi" id="7MNYUJsXE84" role="3clFbG">
                                <node concept="2OqwBi" id="7MNYUJsXE87" role="2Oq$k0">
                                  <node concept="30H73N" id="7MNYUJsXE8a" role="2Oq$k0" />
                                  <node concept="2Xjw5R" id="7MNYUJsXE8b" role="2OqNvi">
                                    <node concept="1xMEDy" id="7MNYUJsXE8e" role="1xVPHs">
                                      <node concept="chp4Y" id="7MNYUJsXE8g" role="ri$Ld">
                                        <ref role="cht4Q" to="wi3k:6nTuzxImAcJ" resolve="AgentControl" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="3Tsc0h" id="7MNYUJsXE8h" role="2OqNvi">
                                  <ref role="3TtcxE" to="wi3k:6nTuzxImAdh" resolve="uses" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="17Uvod" id="1My4MEUWzTs" role="lGtFl">
                        <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                        <property role="2qtEX9" value="value" />
                        <node concept="3zFVjK" id="1My4MEUWzTv" role="3zH0cK">
                          <node concept="3clFbS" id="1My4MEUWzTx" role="2VODD2">
                            <node concept="3clFbF" id="1My4MEUWzTy" role="3cqZAp">
                              <node concept="2OqwBi" id="7MNYUJsXE8C" role="3clFbG">
                                <node concept="2OqwBi" id="7MNYUJsXE8F" role="2Oq$k0">
                                  <node concept="30H73N" id="7MNYUJsXE8I" role="2Oq$k0" />
                                  <node concept="3TrEf2" id="7MNYUJsXE8J" role="2OqNvi">
                                    <ref role="3Tt5mk" to="wi3k:6nTuzxImAdo" resolve="concept" />
                                  </node>
                                </node>
                                <node concept="3TrcHB" id="7MNYUJsXE8K" role="2OqNvi">
                                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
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
              <node concept="3Milgn" id="1My4MEUWzTD" role="3MiYds">
                <node concept="Xl_RD" id="1My4MEUWzTG" role="3MiK7k">
                  <property role="Xl_RC" value="description" />
                </node>
                <node concept="Xl_RD" id="1My4MEUWzTH" role="3MiMdn">
                  <property role="Xl_RC" value="description" />
                  <node concept="17Uvod" id="1My4MEUWzTI" role="lGtFl">
                    <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                    <property role="2qtEX9" value="value" />
                    <node concept="3zFVjK" id="1My4MEUWzTL" role="3zH0cK">
                      <node concept="3clFbS" id="1My4MEUWzTN" role="2VODD2">
                        <node concept="3clFbF" id="5FSqsnjJTyu" role="3cqZAp">
                          <node concept="2OqwBi" id="5FSqsnjJTyw" role="3clFbG">
                            <node concept="30H73N" id="5FSqsnjJTyz" role="2Oq$k0" />
                            <node concept="3zqWPK" id="1yg1JarZkpg" role="2OqNvi">
                              <ref role="37wK5l" to="k4uk:5FSqsnjJ8d2" resolve="getSchemaDescription" />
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
    <node concept="3aamgX" id="1My4MEUW0tS" role="3acgRq">
      <ref role="30HIoZ" to="wi3k:1My4MEUVHJ_" resolve="AgentControlRef" />
      <node concept="gft3U" id="1My4MEUW0tU" role="1lVwrX">
        <node concept="2OqwBi" id="1My4MEUW0tW" role="gfFT$">
          <node concept="1eOMI4" id="1My4MEUW0tZ" role="2Oq$k0">
            <node concept="10QFUN" id="1My4MEUW0u1" role="1eOMHV">
              <node concept="3uibUv" id="1My4MEUW0u4" role="10QFUM">
                <ref role="3uigEE" to="82uw:~Function" resolve="Function" />
                <node concept="3uibUv" id="1My4MEUW0u5" role="11_B2D">
                  <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
                </node>
                <node concept="3uibUv" id="1My4MEUW0u6" role="11_B2D">
                  <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
                </node>
              </node>
              <node concept="2ShNRf" id="1My4MEUW0u7" role="10QFUP">
                <node concept="HV5vD" id="1My4MEUW0u9" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="HV5vE" to="wyt6:~Object" resolve="Object" />
                  <node concept="1ZhdrF" id="1My4MEUW0ua" role="lGtFl">
                    <property role="2qtEX8" value="classifier" />
                    <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/2820489544401957797/2820489544401957798" />
                    <node concept="3$xsQk" id="1My4MEUW0ud" role="3$ytzL">
                      <node concept="3clFbS" id="1My4MEUW0uf" role="2VODD2">
                        <node concept="3clFbF" id="1My4MEUW0ug" role="3cqZAp">
                          <node concept="2OqwBi" id="1My4MEUW0ui" role="3clFbG">
                            <node concept="30H73N" id="1My4MEUW0ul" role="2Oq$k0" />
                            <node concept="3zqWPK" id="1yg1JarZkpi" role="2OqNvi">
                              <ref role="37wK5l" to="k4uk:7MNYUJsXyg9" resolve="getGeneratedClassFqName" />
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
          <node concept="liA8E" id="1My4MEUW0un" role="2OqNvi">
            <ref role="37wK5l" to="82uw:~Function.apply(java.lang.Object)" resolve="apply" />
            <node concept="10Nm6u" id="1My4MEUW0uo" role="37wK5m">
              <node concept="29HgVG" id="1My4MEUW0up" role="lGtFl">
                <node concept="3NFfHV" id="1My4MEUW0uq" role="3NFExx">
                  <node concept="3clFbS" id="1My4MEUW0us" role="2VODD2">
                    <node concept="3clFbF" id="1My4MEUW0ut" role="3cqZAp">
                      <node concept="2OqwBi" id="1My4MEUW0uv" role="3clFbG">
                        <node concept="30H73N" id="1My4MEUW0uy" role="2Oq$k0" />
                        <node concept="3TrEf2" id="1My4MEUW0uz" role="2OqNvi">
                          <ref role="3Tt5mk" to="wi3k:1My4MEUVHJA" resolve="project" />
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
    <node concept="aNPBN" id="7MNYUJt0BUf" role="aQYdv">
      <ref role="aOQi4" to="wi3k:6nTuzxImAcJ" resolve="AgentControl" />
      <node concept="aO8KQ" id="7MNYUJt0BUg" role="aOLnb">
        <node concept="3clFbS" id="7MNYUJt0BUi" role="2VODD2">
          <node concept="3clFbF" id="7MNYUJt0BUj" role="3cqZAp">
            <node concept="2OqwBi" id="7MNYUJt0BUl" role="3clFbG">
              <node concept="30H73N" id="7MNYUJt0BUo" role="2Oq$k0" />
              <node concept="3TrcHB" id="7MNYUJt0BUp" role="2OqNvi">
                <ref role="3TsBF5" to="gqwh:5SqpVTHc9lG" resolve="disabled" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="4tauPHg9poh">
    <property role="TrG5h" value="map_AgentControl" />
    <node concept="3clFb_" id="4tauPHg9q2h" role="jymVt">
      <property role="TrG5h" value="apply" />
      <node concept="3Tm1VV" id="4tauPHg9q2i" role="1B3o_S" />
      <node concept="3uibUv" id="4tauPHg9q2j" role="3clF45">
        <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
      </node>
      <node concept="37vLTG" id="4tauPHg9q2k" role="3clF46">
        <property role="TrG5h" value="project" />
        <node concept="3uibUv" id="4tauPHg9q2l" role="1tU5fm">
          <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
        </node>
      </node>
      <node concept="3clFbS" id="4tauPHg9q2n" role="3clF47">
        <node concept="3cpWs8" id="3c9V56FBdCE" role="3cqZAp">
          <node concept="3cpWsn" id="3c9V56FBdCH" role="3cpWs9">
            <property role="TrG5h" value="inputSchema" />
            <node concept="3rvAFt" id="3c9V56FBhns" role="1tU5fm">
              <node concept="17QB3L" id="3c9V56FBhnv" role="3rvQeY" />
              <node concept="3uibUv" id="3c9V56FBhnw" role="3rvSg0">
                <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
              </node>
            </node>
            <node concept="2ShNRf" id="3c9V56FBdCM" role="33vP2m">
              <node concept="3rGOSV" id="3c9V56FBdCO" role="2ShVmc">
                <node concept="17QB3L" id="3c9V56FBdCP" role="3rHrn6" />
                <node concept="3uibUv" id="3c9V56FBdCQ" role="3rHtpV">
                  <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                </node>
                <node concept="3Mi1_Z" id="3c9V56FBdCR" role="3Mj9YC">
                  <node concept="3Milgn" id="3c9V56FBdCS" role="3MiYds">
                    <node concept="Xl_RD" id="3c9V56FBdCV" role="3MiK7k">
                      <property role="Xl_RC" value="type" />
                    </node>
                    <node concept="Xl_RD" id="3c9V56FBdCW" role="3MiMdn">
                      <property role="Xl_RC" value="object" />
                    </node>
                  </node>
                  <node concept="3Milgn" id="3c9V56FBdCX" role="3MiYds">
                    <node concept="Xl_RD" id="3c9V56FBdD0" role="3MiK7k">
                      <property role="Xl_RC" value="properties" />
                    </node>
                    <node concept="2ShNRf" id="3c9V56FBdD1" role="3MiMdn">
                      <node concept="3rGOSV" id="3c9V56FBdD3" role="2ShVmc">
                        <node concept="17QB3L" id="3c9V56FBdD4" role="3rHrn6" />
                        <node concept="3uibUv" id="3c9V56FBdD5" role="3rHtpV">
                          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                        </node>
                        <node concept="3Mi1_Z" id="3c9V56FBdD6" role="3Mj9YC">
                          <node concept="3Milgn" id="3c9V56FBdD7" role="3MiYds">
                            <node concept="Xl_RD" id="3c9V56FBdDa" role="3MiK7k">
                              <property role="Xl_RC" value="name" />
                            </node>
                            <node concept="10Nm6u" id="3c9V56FBdDb" role="3MiMdn" />
                            <node concept="2b32R4" id="3c9V56FBdDc" role="lGtFl">
                              <node concept="3JmXsc" id="3c9V56FBdDf" role="2P8S$">
                                <node concept="3clFbS" id="3c9V56FBdDh" role="2VODD2">
                                  <node concept="3clFbF" id="3c9V56FBdDi" role="3cqZAp">
                                    <node concept="2OqwBi" id="3c9V56FBdDk" role="3clFbG">
                                      <node concept="30H73N" id="3c9V56FBdDn" role="2Oq$k0" />
                                      <node concept="3zqWPK" id="1yg1JarZkpk" role="2OqNvi">
                                        <ref role="37wK5l" to="k4uk:5SqpVTHdDQO" resolve="getParameters" />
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
                  <node concept="3Milgn" id="3c9V56FBdDp" role="3MiYds">
                    <node concept="Xl_RD" id="3c9V56FBdDs" role="3MiK7k">
                      <property role="Xl_RC" value="required" />
                    </node>
                    <node concept="2ShNRf" id="3c9V56FBdDt" role="3MiMdn">
                      <node concept="2Jqq0_" id="3c9V56FBdDv" role="2ShVmc">
                        <node concept="3uibUv" id="3c9V56FBdDw" role="HW$YZ">
                          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                        </node>
                        <node concept="Xl_RD" id="3c9V56FBdDx" role="HW$Y0">
                          <property role="Xl_RC" value="name" />
                          <node concept="1WS0z7" id="3c9V56FBdDy" role="lGtFl">
                            <node concept="3JmXsc" id="3c9V56FBdD_" role="3Jn$fo">
                              <node concept="3clFbS" id="3c9V56FBdDB" role="2VODD2">
                                <node concept="3clFbF" id="3c9V56FBdDC" role="3cqZAp">
                                  <node concept="2OqwBi" id="3c9V56FBdDE" role="3clFbG">
                                    <node concept="2OqwBi" id="3c9V56FBdDH" role="2Oq$k0">
                                      <node concept="30H73N" id="3c9V56FBdDK" role="2Oq$k0" />
                                      <node concept="3zqWPK" id="1yg1JarZkpm" role="2OqNvi">
                                        <ref role="37wK5l" to="k4uk:5SqpVTHdDQO" resolve="getParameters" />
                                      </node>
                                    </node>
                                    <node concept="3zZkjj" id="3c9V56FBdDM" role="2OqNvi">
                                      <node concept="1bVj0M" id="3c9V56FBdDR" role="23t8la">
                                        <node concept="3clFbS" id="3c9V56FBdDT" role="1bW5cS">
                                          <node concept="3clFbF" id="3c9V56FBdDU" role="3cqZAp">
                                            <node concept="2OqwBi" id="3c9V56FBdDW" role="3clFbG">
                                              <node concept="37vLTw" id="3c9V56FBdDZ" role="2Oq$k0">
                                                <ref role="3cqZAo" node="3c9V56FBdE1" resolve="it" />
                                              </node>
                                              <node concept="3TrcHB" id="3c9V56FBdE0" role="2OqNvi">
                                                <ref role="3TsBF5" to="wi3k:6WlVwXcRrS6" resolve="required" />
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                        <node concept="gl6BB" id="3c9V56FBdE1" role="1bW2Oz">
                                          <property role="TrG5h" value="it" />
                                          <node concept="2jxLKc" id="3c9V56FBdE3" role="1tU5fm" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="17Uvod" id="3c9V56FBdE4" role="lGtFl">
                            <property role="2qtEX9" value="value" />
                            <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                            <node concept="3zFVjK" id="3c9V56FBdE7" role="3zH0cK">
                              <node concept="3clFbS" id="3c9V56FBdE9" role="2VODD2">
                                <node concept="3clFbF" id="3c9V56FBdEa" role="3cqZAp">
                                  <node concept="2OqwBi" id="3c9V56FBdEc" role="3clFbG">
                                    <node concept="30H73N" id="3c9V56FBdEf" role="2Oq$k0" />
                                    <node concept="3TrcHB" id="3c9V56FBdEg" role="2OqNvi">
                                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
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
                  <node concept="3Milgn" id="3c9V56FBdEh" role="3MiYds">
                    <node concept="Xl_RD" id="3c9V56FBdEk" role="3MiK7k">
                      <property role="Xl_RC" value="additionalProperties" />
                    </node>
                    <node concept="3clFbT" id="3c9V56FBdEl" role="3MiMdn">
                      <property role="3clFbU" value="false" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="69z52Sut$3W" role="3cqZAp" />
        <node concept="3cpWs8" id="3c9V56FBohT" role="3cqZAp">
          <node concept="3cpWsn" id="3c9V56FBohW" role="3cpWs9">
            <property role="TrG5h" value="outputSchema" />
            <node concept="3rvAFt" id="3c9V56FBohY" role="1tU5fm">
              <node concept="17QB3L" id="3c9V56FBoi1" role="3rvQeY" />
              <node concept="3uibUv" id="3c9V56FBoi2" role="3rvSg0">
                <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
              </node>
            </node>
            <node concept="2ShNRf" id="3c9V56FBoi3" role="33vP2m">
              <node concept="3rGOSV" id="3c9V56FBoi5" role="2ShVmc">
                <node concept="17QB3L" id="3c9V56FBoi6" role="3rHrn6" />
                <node concept="3uibUv" id="3c9V56FBoi7" role="3rHtpV">
                  <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                </node>
                <node concept="3Mi1_Z" id="3c9V56FBoi8" role="3Mj9YC">
                  <node concept="3Milgn" id="3c9V56FBoi9" role="3MiYds">
                    <node concept="Xl_RD" id="3c9V56FBoic" role="3MiK7k">
                      <property role="Xl_RC" value="type" />
                    </node>
                    <node concept="Xl_RD" id="3c9V56FBoid" role="3MiMdn">
                      <property role="Xl_RC" value="object" />
                    </node>
                  </node>
                  <node concept="3Milgn" id="3c9V56FBoie" role="3MiYds">
                    <node concept="Xl_RD" id="3c9V56FBoih" role="3MiK7k">
                      <property role="Xl_RC" value="properties" />
                    </node>
                    <node concept="2ShNRf" id="3c9V56FBoii" role="3MiMdn">
                      <node concept="3rGOSV" id="3c9V56FBoik" role="2ShVmc">
                        <node concept="17QB3L" id="3c9V56FBoil" role="3rHrn6" />
                        <node concept="3uibUv" id="3c9V56FBoim" role="3rHtpV">
                          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                        </node>
                        <node concept="3Mi1_Z" id="3c9V56FBoin" role="3Mj9YC">
                          <node concept="3Milgn" id="yCKl8_HFMy" role="3MiYds">
                            <node concept="Xl_RD" id="yCKl8_HFM_" role="3MiK7k">
                              <property role="Xl_RC" value="name" />
                            </node>
                            <node concept="10Nm6u" id="yCKl8_HFMA" role="3MiMdn" />
                            <node concept="2b32R4" id="yCKl8_HFMB" role="lGtFl">
                              <node concept="3JmXsc" id="yCKl8_HFME" role="2P8S$">
                                <node concept="3clFbS" id="yCKl8_HFMG" role="2VODD2">
                                  <node concept="3clFbF" id="yCKl8_HFMH" role="3cqZAp">
                                    <node concept="2OqwBi" id="yCKl8_HFMJ" role="3clFbG">
                                      <node concept="30H73N" id="yCKl8_HFMM" role="2Oq$k0" />
                                      <node concept="3Tsc0h" id="yCKl8_HFMN" role="2OqNvi">
                                        <ref role="3TtcxE" to="wi3k:yCKl8_G3$L" resolve="output" />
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
                  <node concept="3Milgn" id="3c9V56FBoiG" role="3MiYds">
                    <node concept="Xl_RD" id="3c9V56FBoiJ" role="3MiK7k">
                      <property role="Xl_RC" value="required" />
                    </node>
                    <node concept="2ShNRf" id="3c9V56FBoiK" role="3MiMdn">
                      <node concept="2Jqq0_" id="3c9V56FBoiM" role="2ShVmc">
                        <node concept="3uibUv" id="3c9V56FBoiN" role="HW$YZ">
                          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                        </node>
                        <node concept="Xl_RD" id="yCKl8_HFMW" role="HW$Y0">
                          <property role="Xl_RC" value="name" />
                          <node concept="1WS0z7" id="yCKl8_HFMX" role="lGtFl">
                            <node concept="3JmXsc" id="yCKl8_HFN0" role="3Jn$fo">
                              <node concept="3clFbS" id="yCKl8_HFN2" role="2VODD2">
                                <node concept="3clFbF" id="yCKl8_HFN3" role="3cqZAp">
                                  <node concept="2OqwBi" id="yCKl8_HFN5" role="3clFbG">
                                    <node concept="2OqwBi" id="yCKl8_HFN8" role="2Oq$k0">
                                      <node concept="30H73N" id="yCKl8_HFNb" role="2Oq$k0" />
                                      <node concept="3Tsc0h" id="yCKl8_HFNc" role="2OqNvi">
                                        <ref role="3TtcxE" to="wi3k:yCKl8_G3$L" resolve="output" />
                                      </node>
                                    </node>
                                    <node concept="3zZkjj" id="yCKl8_HFNd" role="2OqNvi">
                                      <node concept="1bVj0M" id="yCKl8_HFNi" role="23t8la">
                                        <node concept="gl6BB" id="yCKl8_HFNk" role="1bW2Oz">
                                          <property role="TrG5h" value="it" />
                                          <node concept="2jxLKc" id="yCKl8_HFNm" role="1tU5fm" />
                                        </node>
                                        <node concept="3clFbS" id="yCKl8_HFNn" role="1bW5cS">
                                          <node concept="3clFbF" id="yCKl8_HFNo" role="3cqZAp">
                                            <node concept="2OqwBi" id="yCKl8_HFNq" role="3clFbG">
                                              <node concept="37vLTw" id="yCKl8_HFNt" role="2Oq$k0">
                                                <ref role="3cqZAo" node="yCKl8_HFNk" resolve="it" />
                                              </node>
                                              <node concept="3TrcHB" id="yCKl8_HFNu" role="2OqNvi">
                                                <ref role="3TsBF5" to="wi3k:6WlVwXcRrS6" resolve="required" />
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
                          <node concept="17Uvod" id="yCKl8_HFNv" role="lGtFl">
                            <property role="2qtEX9" value="value" />
                            <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                            <node concept="3zFVjK" id="yCKl8_HFNy" role="3zH0cK">
                              <node concept="3clFbS" id="yCKl8_HFN$" role="2VODD2">
                                <node concept="3clFbF" id="yCKl8_HFN_" role="3cqZAp">
                                  <node concept="2OqwBi" id="yCKl8_HFNB" role="3clFbG">
                                    <node concept="30H73N" id="yCKl8_HFNE" role="2Oq$k0" />
                                    <node concept="3TrcHB" id="yCKl8_HFNF" role="2OqNvi">
                                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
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
                  <node concept="3Milgn" id="3c9V56FBoiP" role="3MiYds">
                    <node concept="Xl_RD" id="3c9V56FBoiS" role="3MiK7k">
                      <property role="Xl_RC" value="additionalProperties" />
                    </node>
                    <node concept="3clFbT" id="3c9V56FBoiT" role="3MiMdn">
                      <property role="3clFbU" value="false" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="1W57fq" id="yCKl8_HFZD" role="lGtFl">
            <node concept="3IZrLx" id="yCKl8_HFZG" role="3IZSJc">
              <node concept="3clFbS" id="yCKl8_HFZI" role="2VODD2">
                <node concept="3clFbF" id="yCKl8_HFZJ" role="3cqZAp">
                  <node concept="2OqwBi" id="yCKl8_HFZL" role="3clFbG">
                    <node concept="2OqwBi" id="yCKl8_HFZO" role="2Oq$k0">
                      <node concept="30H73N" id="yCKl8_HFZR" role="2Oq$k0" />
                      <node concept="3Tsc0h" id="yCKl8_HFZS" role="2OqNvi">
                        <ref role="3TtcxE" to="wi3k:yCKl8_G3$L" resolve="output" />
                      </node>
                    </node>
                    <node concept="3GX2aA" id="yCKl8_HFZT" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="69z52SutBW9" role="3cqZAp" />
        <node concept="3cpWs8" id="4tauPHg9q2o" role="3cqZAp">
          <node concept="3cpWsn" id="4tauPHg9q2p" role="3cpWs9">
            <property role="TrG5h" value="currentTool" />
            <node concept="3uibUv" id="4tauPHg9q2q" role="1tU5fm">
              <ref role="3uigEE" to="ohr7:~McpSchema$Tool" resolve="McpSchema.Tool" />
            </node>
            <node concept="2ShNRf" id="4tauPHg9q2r" role="33vP2m">
              <node concept="1pGfFk" id="4tauPHg9q2s" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="ohr7:~McpSchema$Tool.&lt;init&gt;(java.lang.String,java.lang.String,java.lang.String,java.util.Map,java.util.Map,io.modelcontextprotocol.spec.McpSchema$ToolAnnotations,java.util.Map,java.util.List)" resolve="McpSchema.Tool" />
                <node concept="Xl_RD" id="4tauPHg9q2t" role="37wK5m">
                  <property role="Xl_RC" value="name" />
                  <node concept="17Uvod" id="4tauPHg9q2u" role="lGtFl">
                    <property role="2qtEX9" value="value" />
                    <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                    <node concept="3zFVjK" id="4tauPHg9q2v" role="3zH0cK">
                      <node concept="3clFbS" id="4tauPHg9q2w" role="2VODD2">
                        <node concept="3clFbF" id="4tauPHg9q2x" role="3cqZAp">
                          <node concept="2OqwBi" id="7MNYUJsX_rH" role="3clFbG">
                            <node concept="30H73N" id="7MNYUJsX_rK" role="2Oq$k0" />
                            <node concept="3zqWPK" id="1yg1JarZkpo" role="2OqNvi">
                              <ref role="37wK5l" to="k4uk:7MNYUJsXyd_" resolve="getToolName" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="Xl_RD" id="4tauPHg9q2_" role="37wK5m">
                  <property role="Xl_RC" value="title" />
                  <node concept="17Uvod" id="4tauPHg9q2A" role="lGtFl">
                    <property role="2qtEX9" value="value" />
                    <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                    <node concept="3zFVjK" id="4tauPHg9q2B" role="3zH0cK">
                      <node concept="3clFbS" id="4tauPHg9q2C" role="2VODD2">
                        <node concept="3clFbF" id="4tauPHg9q2D" role="3cqZAp">
                          <node concept="2OqwBi" id="7MNYUJsX_u4" role="3clFbG">
                            <node concept="30H73N" id="7MNYUJsX_u7" role="2Oq$k0" />
                            <node concept="3TrcHB" id="7MNYUJsX_u8" role="2OqNvi">
                              <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="Xl_RD" id="4tauPHg9q2H" role="37wK5m">
                  <property role="Xl_RC" value="description" />
                  <node concept="17Uvod" id="4tauPHg9q2I" role="lGtFl">
                    <property role="2qtEX9" value="value" />
                    <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                    <node concept="3zFVjK" id="4tauPHg9q2J" role="3zH0cK">
                      <node concept="3clFbS" id="3ZelKZlu7Zh" role="2VODD2">
                        <node concept="3cpWs8" id="3ZelKZlu8A0" role="3cqZAp">
                          <node concept="3cpWsn" id="3ZelKZlu8A1" role="3cpWs9">
                            <property role="TrG5h" value="original" />
                            <node concept="3Tqbb2" id="3ZelKZlu8A2" role="1tU5fm" />
                            <node concept="2OqwBi" id="3ZelKZlu8A3" role="33vP2m">
                              <node concept="1iwH7S" id="3ZelKZlu8A4" role="2Oq$k0" />
                              <node concept="12$id9" id="3ZelKZlu8A5" role="2OqNvi">
                                <node concept="30H73N" id="3ZelKZlu8A6" role="12$y8L" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbF" id="3ZelKZlu7Zi" role="3cqZAp">
                          <node concept="2OqwBi" id="3ZelKZlu7Zk" role="3clFbG">
                            <node concept="1PxgMI" id="3ZelKZlu8A7" role="2Oq$k0">
                              <node concept="1eOMI4" id="3ZelKZlu8A8" role="1m5AlR">
                                <node concept="3K4zz7" id="3ZelKZlu8A9" role="1eOMHV">
                                  <node concept="3y3z36" id="3ZelKZlu8Aa" role="3K4Cdx">
                                    <node concept="37vLTw" id="3ZelKZlu8Ab" role="3uHU7B">
                                      <ref role="3cqZAo" node="3ZelKZlu8A1" resolve="original" />
                                    </node>
                                    <node concept="10Nm6u" id="3ZelKZlu8Ac" role="3uHU7w" />
                                  </node>
                                  <node concept="37vLTw" id="3ZelKZlu8Ad" role="3K4E3e">
                                    <ref role="3cqZAo" node="3ZelKZlu8A1" resolve="original" />
                                  </node>
                                  <node concept="30H73N" id="3ZelKZlu7Zn" role="3K4GZi" />
                                </node>
                              </node>
                              <node concept="chp4Y" id="3ZelKZlu8Ae" role="3oSUPX">
                                <ref role="cht4Q" to="wi3k:6nTuzxImAcJ" resolve="AgentControl" />
                              </node>
                            </node>
                            <node concept="3zqWPK" id="1yg1JarZkpq" role="2OqNvi">
                              <ref role="37wK5l" to="k4uk:3ZelKZltE8I" resolve="getToolDescription" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="37vLTw" id="3c9V56FBdP_" role="37wK5m">
                  <ref role="3cqZAo" node="3c9V56FBdCH" resolve="inputSchema" />
                </node>
                <node concept="37vLTw" id="3c9V56FBoka" role="37wK5m">
                  <ref role="3cqZAo" node="3c9V56FBohW" resolve="outputSchema" />
                  <node concept="1W57fq" id="yCKl8_HG02" role="lGtFl">
                    <node concept="3IZrLx" id="yCKl8_HG05" role="3IZSJc">
                      <node concept="3clFbS" id="yCKl8_HG07" role="2VODD2">
                        <node concept="3clFbF" id="yCKl8_HG08" role="3cqZAp">
                          <node concept="2OqwBi" id="yCKl8_HG0a" role="3clFbG">
                            <node concept="2OqwBi" id="yCKl8_HG0d" role="2Oq$k0">
                              <node concept="30H73N" id="yCKl8_HG0g" role="2Oq$k0" />
                              <node concept="3Tsc0h" id="yCKl8_HG0h" role="2OqNvi">
                                <ref role="3TtcxE" to="wi3k:yCKl8_G3$L" resolve="output" />
                              </node>
                            </node>
                            <node concept="3GX2aA" id="yCKl8_HG0i" role="2OqNvi" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="gft3U" id="yCKl8_HG0j" role="UU_$l">
                      <node concept="10Nm6u" id="yCKl8_HG0l" role="gfFT$" />
                    </node>
                  </node>
                </node>
                <node concept="2ShNRf" id="1My4MEUWyvl" role="37wK5m">
                  <node concept="1pGfFk" id="1My4MEUWyvn" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="37wK5l" to="ohr7:~McpSchema$ToolAnnotations.&lt;init&gt;(java.lang.String,java.lang.Boolean,java.lang.Boolean,java.lang.Boolean,java.lang.Boolean,java.lang.Boolean)" resolve="McpSchema.ToolAnnotations" />
                    <node concept="Xl_RD" id="1My4MEUWyvo" role="37wK5m">
                      <property role="Xl_RC" value="title" />
                      <node concept="17Uvod" id="1My4MEUWyvp" role="lGtFl">
                        <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                        <property role="2qtEX9" value="value" />
                        <node concept="3zFVjK" id="1My4MEUWyvs" role="3zH0cK">
                          <node concept="3clFbS" id="1My4MEUWyvu" role="2VODD2">
                            <node concept="3clFbF" id="1My4MEUWyvv" role="3cqZAp">
                              <node concept="2OqwBi" id="7MNYUJsX_uh" role="3clFbG">
                                <node concept="30H73N" id="7MNYUJsX_uk" role="2Oq$k0" />
                                <node concept="3TrcHB" id="7MNYUJsX_ul" role="2OqNvi">
                                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbT" id="1My4MEUWyvA" role="37wK5m">
                      <property role="3clFbU" value="false" />
                      <node concept="17Uvod" id="1My4MEUWyvB" role="lGtFl">
                        <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068580123137/1068580123138" />
                        <property role="2qtEX9" value="value" />
                        <node concept="3zFVjK" id="1My4MEUWyvE" role="3zH0cK">
                          <node concept="3clFbS" id="1My4MEUWyvG" role="2VODD2">
                            <node concept="3clFbF" id="1My4MEUWyvH" role="3cqZAp">
                              <node concept="2OqwBi" id="7MNYUJsX_uu" role="3clFbG">
                                <node concept="2OqwBi" id="7MNYUJsX_ux" role="2Oq$k0">
                                  <node concept="30H73N" id="7MNYUJsX_u$" role="2Oq$k0" />
                                  <node concept="3TrEf2" id="7MNYUJsX_u_" role="2OqNvi">
                                    <ref role="3Tt5mk" to="wi3k:7MNYUJsLJd5" resolve="access" />
                                  </node>
                                </node>
                                <node concept="3zqWPK" id="1yg1JarZkps" role="2OqNvi">
                                  <ref role="37wK5l" to="k4uk:7MNYUJsLIMC" resolve="isReadOnly" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbT" id="1My4MEUWyvO" role="37wK5m">
                      <property role="3clFbU" value="false" />
                      <node concept="17Uvod" id="yCKl8AwDvj" role="lGtFl">
                        <property role="2qtEX9" value="value" />
                        <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068580123137/1068580123138" />
                        <node concept="3zFVjK" id="yCKl8AwDvm" role="3zH0cK">
                          <node concept="3clFbS" id="yCKl8AwDvo" role="2VODD2">
                            <node concept="3clFbF" id="yCKl8AwDvp" role="3cqZAp">
                              <node concept="3fqX7Q" id="yCKl8AwDvr" role="3clFbG">
                                <node concept="2OqwBi" id="yCKl8AwDvt" role="3fr31v">
                                  <node concept="2OqwBi" id="yCKl8AwDvw" role="2Oq$k0">
                                    <node concept="30H73N" id="yCKl8AwDvz" role="2Oq$k0" />
                                    <node concept="3TrEf2" id="yCKl8AwDv$" role="2OqNvi">
                                      <ref role="3Tt5mk" to="wi3k:7MNYUJsLJd5" resolve="access" />
                                    </node>
                                  </node>
                                  <node concept="3zqWPK" id="1yg1JarZkpu" role="2OqNvi">
                                    <ref role="37wK5l" to="k4uk:7MNYUJsLIMC" resolve="isReadOnly" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbT" id="1My4MEUWyw2" role="37wK5m">
                      <property role="3clFbU" value="false" />
                      <node concept="17Uvod" id="1My4MEUWyw3" role="lGtFl">
                        <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068580123137/1068580123138" />
                        <property role="2qtEX9" value="value" />
                        <node concept="3zFVjK" id="1My4MEUWyw6" role="3zH0cK">
                          <node concept="3clFbS" id="1My4MEUWyw8" role="2VODD2">
                            <node concept="3clFbF" id="1My4MEUWyw9" role="3cqZAp">
                              <node concept="2OqwBi" id="7MNYUJsX_vR" role="3clFbG">
                                <node concept="2OqwBi" id="7MNYUJsX_vU" role="2Oq$k0">
                                  <node concept="30H73N" id="7MNYUJsX_vX" role="2Oq$k0" />
                                  <node concept="3TrEf2" id="7MNYUJsX_vY" role="2OqNvi">
                                    <ref role="3Tt5mk" to="wi3k:7MNYUJsLJd5" resolve="access" />
                                  </node>
                                </node>
                                <node concept="3zqWPK" id="1yg1JarZkpw" role="2OqNvi">
                                  <ref role="37wK5l" to="k4uk:7MNYUJsLIMC" resolve="isReadOnly" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbT" id="1My4MEUWywg" role="37wK5m">
                      <property role="3clFbU" value="false" />
                    </node>
                    <node concept="10Nm6u" id="1My4MEUWywh" role="37wK5m" />
                  </node>
                </node>
                <node concept="10Nm6u" id="4tauPHg9q36" role="37wK5m" />
                <node concept="10Nm6u" id="4tauPHg9q37" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="69z52Suu3hB" role="3cqZAp" />
        <node concept="3cpWs8" id="4tauPHg9q38" role="3cqZAp">
          <node concept="3cpWsn" id="4tauPHg9q39" role="3cpWs9">
            <property role="TrG5h" value="toolImpl" />
            <node concept="3uibUv" id="4tauPHg9q3a" role="1tU5fm">
              <ref role="3uigEE" to="82uw:~BiFunction" resolve="BiFunction" />
              <node concept="3uibUv" id="4tauPHg9q3b" role="11_B2D">
                <ref role="3uigEE" to="zbzf:~McpSyncServerExchange" resolve="McpSyncServerExchange" />
              </node>
              <node concept="3uibUv" id="4tauPHg9q3c" role="11_B2D">
                <ref role="3uigEE" to="ohr7:~McpSchema$CallToolRequest" resolve="McpSchema.CallToolRequest" />
              </node>
              <node concept="3uibUv" id="4tauPHg9q3d" role="11_B2D">
                <ref role="3uigEE" to="ohr7:~McpSchema$CallToolResult" resolve="McpSchema.CallToolResult" />
              </node>
            </node>
            <node concept="1bVj0M" id="1LTdvp3JtNT" role="33vP2m">
              <node concept="37vLTG" id="1LTdvp3JtNU" role="1bW2Oz">
                <property role="TrG5h" value="exchange" />
                <node concept="3uibUv" id="1LTdvp3JtNV" role="1tU5fm">
                  <ref role="3uigEE" to="zbzf:~McpSyncServerExchange" resolve="McpSyncServerExchange" />
                </node>
              </node>
              <node concept="37vLTG" id="1LTdvp3JtNW" role="1bW2Oz">
                <property role="TrG5h" value="request" />
                <node concept="3uibUv" id="1LTdvp3JtNX" role="1tU5fm">
                  <ref role="3uigEE" to="ohr7:~McpSchema$CallToolRequest" resolve="McpSchema.CallToolRequest" />
                </node>
              </node>
              <node concept="3clFbS" id="1LTdvp3JtNY" role="1bW5cS">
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
                <node concept="3clFbH" id="69z52Suu9$s" role="3cqZAp" />
                <node concept="3J1_TO" id="1LTdvp3L8Ir" role="3cqZAp">
                  <node concept="3uVAMA" id="1LTdvp3Lb4S" role="1zxBo5">
                    <node concept="XOnhg" id="1LTdvp3Lb4T" role="1zc67B">
                      <property role="TrG5h" value="e" />
                      <node concept="nSUau" id="1LTdvp3Lb4U" role="1tU5fm">
                        <node concept="3uibUv" id="1LTdvp3Lb$K" role="nSUat">
                          <ref role="3uigEE" to="wyt6:~Throwable" resolve="Throwable" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbS" id="1LTdvp3Lb4V" role="1zc67A">
                      <node concept="3cpWs6" id="4_zXbKV9VEL" role="3cqZAp">
                        <node concept="2ShNRf" id="4_zXbKV9VEM" role="3cqZAk">
                          <node concept="1pGfFk" id="4_zXbKV9VEO" role="2ShVmc">
                            <property role="373rjd" value="true" />
                            <ref role="37wK5l" to="ohr7:~McpSchema$CallToolResult.&lt;init&gt;(java.util.List,java.lang.Boolean,java.lang.Object,java.util.Map)" resolve="McpSchema.CallToolResult" />
                            <node concept="2ShNRf" id="4_zXbKV9VEP" role="37wK5m">
                              <node concept="2Jqq0_" id="4_zXbKV9VER" role="2ShVmc">
                                <node concept="3uibUv" id="4_zXbKV9VES" role="HW$YZ">
                                  <ref role="3uigEE" to="ohr7:~McpSchema$Content" resolve="McpSchema.Content" />
                                </node>
                                <node concept="2ShNRf" id="4_zXbKV9VET" role="HW$Y0">
                                  <node concept="1pGfFk" id="4_zXbKV9VEV" role="2ShVmc">
                                    <property role="373rjd" value="true" />
                                    <ref role="37wK5l" to="ohr7:~McpSchema$TextContent.&lt;init&gt;(io.modelcontextprotocol.spec.McpSchema$Annotations,java.lang.String,java.util.Map)" resolve="McpSchema.TextContent" />
                                    <node concept="10Nm6u" id="4_zXbKV9VEW" role="37wK5m" />
                                    <node concept="2YIFZM" id="4_zXbKV9VEX" role="37wK5m">
                                      <ref role="1Pybhc" to="wyt6:~String" resolve="String" />
                                      <ref role="37wK5l" to="wyt6:~String.valueOf(java.lang.Object)" resolve="valueOf" />
                                      <node concept="37vLTw" id="4_zXbKV9VEY" role="37wK5m">
                                        <ref role="3cqZAo" node="1LTdvp3Lb4T" resolve="e" />
                                      </node>
                                    </node>
                                    <node concept="10Nm6u" id="4_zXbKV9VEZ" role="37wK5m" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbT" id="4_zXbKV9VF0" role="37wK5m">
                              <property role="3clFbU" value="true" />
                            </node>
                            <node concept="10Nm6u" id="4_zXbKV9VF1" role="37wK5m" />
                            <node concept="10Nm6u" id="4_zXbKV9VF2" role="37wK5m" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="1LTdvp3L8It" role="1zxBo7">
                    <node concept="3clFbJ" id="6FsdpvbN61w" role="3cqZAp">
                      <node concept="3clFbC" id="6FsdpvbN61z" role="3clFbw">
                        <node concept="2OqwBi" id="6FsdpvbN61A" role="3uHU7B">
                          <node concept="37vLTw" id="6FsdpvbN61D" role="2Oq$k0">
                            <ref role="3cqZAo" node="1LTdvp3JtNW" resolve="request" />
                          </node>
                          <node concept="liA8E" id="6FsdpvbN61E" role="2OqNvi">
                            <ref role="37wK5l" to="ohr7:~McpSchema$CallToolRequest.arguments()" resolve="arguments" />
                          </node>
                        </node>
                        <node concept="10Nm6u" id="6FsdpvbN61F" role="3uHU7w" />
                      </node>
                      <node concept="3clFbS" id="6FsdpvbN61G" role="3clFbx">
                        <node concept="3cpWs6" id="6FsdpvbN61H" role="3cqZAp">
                          <node concept="2ShNRf" id="6FsdpvbN61I" role="3cqZAk">
                            <node concept="1pGfFk" id="6FsdpvbN61K" role="2ShVmc">
                              <property role="373rjd" value="true" />
                              <ref role="37wK5l" to="ohr7:~McpSchema$CallToolResult.&lt;init&gt;(java.util.List,java.lang.Boolean,java.lang.Object,java.util.Map)" resolve="McpSchema.CallToolResult" />
                              <node concept="2ShNRf" id="6FsdpvbN61L" role="37wK5m">
                                <node concept="2Jqq0_" id="6FsdpvbN61N" role="2ShVmc">
                                  <node concept="3uibUv" id="6FsdpvbN61O" role="HW$YZ">
                                    <ref role="3uigEE" to="ohr7:~McpSchema$Content" resolve="McpSchema.Content" />
                                  </node>
                                  <node concept="2ShNRf" id="6FsdpvbN61P" role="HW$Y0">
                                    <node concept="1pGfFk" id="6FsdpvbN61R" role="2ShVmc">
                                      <property role="373rjd" value="true" />
                                      <ref role="37wK5l" to="ohr7:~McpSchema$TextContent.&lt;init&gt;(io.modelcontextprotocol.spec.McpSchema$Annotations,java.lang.String,java.util.Map)" resolve="McpSchema.TextContent" />
                                      <node concept="10Nm6u" id="6FsdpvbN61S" role="37wK5m" />
                                      <node concept="3cpWs3" id="6FsdpvbN61T" role="37wK5m">
                                        <node concept="Xl_RD" id="6FsdpvbN61W" role="3uHU7B">
                                          <property role="Xl_RC" value="Missing required argument: " />
                                        </node>
                                        <node concept="Xl_RD" id="6FsdpvbN61X" role="3uHU7w">
                                          <property role="Xl_RC" value="name" />
                                          <node concept="17Uvod" id="6FsdpvbN61Y" role="lGtFl">
                                            <property role="2qtEX9" value="value" />
                                            <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                                            <node concept="3zFVjK" id="6FsdpvbN621" role="3zH0cK">
                                              <node concept="3clFbS" id="6FsdpvbN623" role="2VODD2">
                                                <node concept="3clFbF" id="6FsdpvbOlIL" role="3cqZAp">
                                                  <node concept="2OqwBi" id="6FsdpvbOlIN" role="3clFbG">
                                                    <node concept="2OqwBi" id="6FsdpvbOlIQ" role="2Oq$k0">
                                                      <node concept="2OqwBi" id="6FsdpvbOlIT" role="2Oq$k0">
                                                        <node concept="2OqwBi" id="6FsdpvbOlIW" role="2Oq$k0">
                                                          <node concept="30H73N" id="6FsdpvbOlIZ" role="2Oq$k0" />
                                                          <node concept="3zqWPK" id="1yg1JarZkpy" role="2OqNvi">
                                                            <ref role="37wK5l" to="k4uk:5SqpVTHdDQO" resolve="getParameters" />
                                                          </node>
                                                        </node>
                                                        <node concept="3zZkjj" id="6FsdpvbOlJ1" role="2OqNvi">
                                                          <node concept="1bVj0M" id="6FsdpvbOlJ6" role="23t8la">
                                                            <node concept="gl6BB" id="6FsdpvbOlJ8" role="1bW2Oz">
                                                              <property role="TrG5h" value="it" />
                                                              <node concept="2jxLKc" id="6FsdpvbOlJa" role="1tU5fm" />
                                                            </node>
                                                            <node concept="3clFbS" id="6FsdpvbOlJb" role="1bW5cS">
                                                              <node concept="3clFbF" id="6FsdpvbOlJc" role="3cqZAp">
                                                                <node concept="2OqwBi" id="6FsdpvbOlJe" role="3clFbG">
                                                                  <node concept="37vLTw" id="6FsdpvbOlJh" role="2Oq$k0">
                                                                    <ref role="3cqZAo" node="6FsdpvbOlJ8" resolve="it" />
                                                                  </node>
                                                                  <node concept="3TrcHB" id="6FsdpvbOlJi" role="2OqNvi">
                                                                    <ref role="3TsBF5" to="wi3k:6WlVwXcRrS6" resolve="required" />
                                                                  </node>
                                                                </node>
                                                              </node>
                                                            </node>
                                                          </node>
                                                        </node>
                                                      </node>
                                                      <node concept="1uHKPH" id="6FsdpvbOlJj" role="2OqNvi" />
                                                    </node>
                                                    <node concept="3TrcHB" id="6FsdpvbOlJk" role="2OqNvi">
                                                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                                    </node>
                                                  </node>
                                                </node>
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="10Nm6u" id="6FsdpvbN62U" role="37wK5m" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="3clFbT" id="6FsdpvbN62V" role="37wK5m">
                                <property role="3clFbU" value="true" />
                              </node>
                              <node concept="10Nm6u" id="6FsdpvbN62W" role="37wK5m" />
                              <node concept="10Nm6u" id="6FsdpvbN62X" role="37wK5m" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="1W57fq" id="6FsdpvbN62Y" role="lGtFl">
                        <node concept="3IZrLx" id="6FsdpvbN631" role="3IZSJc">
                          <node concept="3clFbS" id="6FsdpvbN633" role="2VODD2">
                            <node concept="3clFbF" id="6FsdpvbN634" role="3cqZAp">
                              <node concept="2OqwBi" id="6FsdpvbN636" role="3clFbG">
                                <node concept="2OqwBi" id="6FsdpvbN639" role="2Oq$k0">
                                  <node concept="2OqwBi" id="6FsdpvbN63c" role="2Oq$k0">
                                    <node concept="30H73N" id="6FsdpvbN63f" role="2Oq$k0" />
                                    <node concept="3zqWPK" id="1yg1JarZkp$" role="2OqNvi">
                                      <ref role="37wK5l" to="k4uk:5SqpVTHdDQO" resolve="getParameters" />
                                    </node>
                                  </node>
                                  <node concept="3zZkjj" id="6FsdpvbN63h" role="2OqNvi">
                                    <node concept="1bVj0M" id="6FsdpvbN63m" role="23t8la">
                                      <node concept="gl6BB" id="6FsdpvbN63o" role="1bW2Oz">
                                        <property role="TrG5h" value="it" />
                                        <node concept="2jxLKc" id="6FsdpvbN63q" role="1tU5fm" />
                                      </node>
                                      <node concept="3clFbS" id="6FsdpvbN63r" role="1bW5cS">
                                        <node concept="3clFbF" id="6FsdpvbN63s" role="3cqZAp">
                                          <node concept="2OqwBi" id="6FsdpvbN63u" role="3clFbG">
                                            <node concept="37vLTw" id="6FsdpvbN63x" role="2Oq$k0">
                                              <ref role="3cqZAo" node="6FsdpvbN63o" resolve="it" />
                                            </node>
                                            <node concept="3TrcHB" id="6FsdpvbN63y" role="2OqNvi">
                                              <ref role="3TsBF5" to="wi3k:6WlVwXcRrS6" resolve="required" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="3GX2aA" id="6FsdpvbN63z" role="2OqNvi" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbJ" id="1My4MEUXZwp" role="3cqZAp">
                      <node concept="3fqX7Q" id="6FsdpvbN6TD" role="3clFbw">
                        <node concept="2OqwBi" id="6FsdpvbN6TF" role="3fr31v">
                          <node concept="2OqwBi" id="6FsdpvbN6TI" role="2Oq$k0">
                            <node concept="37vLTw" id="6FsdpvbN6TL" role="2Oq$k0">
                              <ref role="3cqZAo" node="1LTdvp3JtNW" resolve="request" />
                            </node>
                            <node concept="liA8E" id="6FsdpvbN6TM" role="2OqNvi">
                              <ref role="37wK5l" to="ohr7:~McpSchema$CallToolRequest.arguments()" resolve="arguments" />
                            </node>
                          </node>
                          <node concept="liA8E" id="6FsdpvbN6TN" role="2OqNvi">
                            <ref role="37wK5l" to="33ny:~Map.containsKey(java.lang.Object)" resolve="containsKey" />
                            <node concept="Xl_RD" id="6FsdpvbN6TO" role="37wK5m">
                              <property role="Xl_RC" value="name" />
                              <node concept="17Uvod" id="6FsdpvbN6TP" role="lGtFl">
                                <property role="2qtEX9" value="value" />
                                <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                                <node concept="3zFVjK" id="6FsdpvbN6TS" role="3zH0cK">
                                  <node concept="3clFbS" id="6FsdpvbN6TU" role="2VODD2">
                                    <node concept="3clFbF" id="6FsdpvbN6TV" role="3cqZAp">
                                      <node concept="2OqwBi" id="6FsdpvbN6TX" role="3clFbG">
                                        <node concept="30H73N" id="6FsdpvbN6U0" role="2Oq$k0" />
                                        <node concept="3TrcHB" id="6FsdpvbN6U1" role="2OqNvi">
                                          <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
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
                      <node concept="3clFbS" id="1My4MEUXZwP" role="3clFbx">
                        <node concept="3cpWs6" id="1My4MEUXZwQ" role="3cqZAp">
                          <node concept="2ShNRf" id="1My4MEUXZwR" role="3cqZAk">
                            <node concept="1pGfFk" id="1My4MEUXZwT" role="2ShVmc">
                              <property role="373rjd" value="true" />
                              <ref role="37wK5l" to="ohr7:~McpSchema$CallToolResult.&lt;init&gt;(java.util.List,java.lang.Boolean,java.lang.Object,java.util.Map)" resolve="McpSchema.CallToolResult" />
                              <node concept="2ShNRf" id="1My4MEUXZwU" role="37wK5m">
                                <node concept="2Jqq0_" id="1My4MEUXZwW" role="2ShVmc">
                                  <node concept="3uibUv" id="1My4MEUXZwX" role="HW$YZ">
                                    <ref role="3uigEE" to="ohr7:~McpSchema$Content" resolve="McpSchema.Content" />
                                  </node>
                                  <node concept="2ShNRf" id="1My4MEUXZwY" role="HW$Y0">
                                    <node concept="1pGfFk" id="1My4MEUXZx0" role="2ShVmc">
                                      <property role="373rjd" value="true" />
                                      <ref role="37wK5l" to="ohr7:~McpSchema$TextContent.&lt;init&gt;(io.modelcontextprotocol.spec.McpSchema$Annotations,java.lang.String,java.util.Map)" resolve="McpSchema.TextContent" />
                                      <node concept="10Nm6u" id="1My4MEUXZx1" role="37wK5m" />
                                      <node concept="3cpWs3" id="1My4MEUXZx2" role="37wK5m">
                                        <node concept="Xl_RD" id="1My4MEUXZx5" role="3uHU7B">
                                          <property role="Xl_RC" value="Missing required argument: " />
                                        </node>
                                        <node concept="Xl_RD" id="1My4MEUXZx6" role="3uHU7w">
                                          <property role="Xl_RC" value="name" />
                                          <node concept="17Uvod" id="1My4MEUXZx7" role="lGtFl">
                                            <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                                            <property role="2qtEX9" value="value" />
                                            <node concept="3zFVjK" id="1My4MEUXZxa" role="3zH0cK">
                                              <node concept="3clFbS" id="1My4MEUXZxc" role="2VODD2">
                                                <node concept="3clFbF" id="1My4MEUXZxd" role="3cqZAp">
                                                  <node concept="2OqwBi" id="1My4MEUXZxf" role="3clFbG">
                                                    <node concept="30H73N" id="1My4MEUXZxi" role="2Oq$k0" />
                                                    <node concept="3TrcHB" id="1My4MEUXZxj" role="2OqNvi">
                                                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                                    </node>
                                                  </node>
                                                </node>
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="10Nm6u" id="1My4MEUXZxk" role="37wK5m" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="3clFbT" id="1My4MEUXZxl" role="37wK5m">
                                <property role="3clFbU" value="true" />
                              </node>
                              <node concept="10Nm6u" id="1My4MEUXZxm" role="37wK5m" />
                              <node concept="10Nm6u" id="1My4MEUXZxn" role="37wK5m" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="1WS0z7" id="1My4MEUXZxo" role="lGtFl">
                        <node concept="3JmXsc" id="1My4MEUXZxr" role="3Jn$fo">
                          <node concept="3clFbS" id="1My4MEUXZxt" role="2VODD2">
                            <node concept="3clFbF" id="1My4MEUXZxu" role="3cqZAp">
                              <node concept="2OqwBi" id="7MNYUJsXDTA" role="3clFbG">
                                <node concept="2OqwBi" id="7MNYUJsXDTD" role="2Oq$k0">
                                  <node concept="30H73N" id="69z52Sup5Y$" role="2Oq$k0" />
                                  <node concept="3zqWPK" id="1yg1JarZkpA" role="2OqNvi">
                                    <ref role="37wK5l" to="k4uk:5SqpVTHdDQO" resolve="getParameters" />
                                  </node>
                                </node>
                                <node concept="3zZkjj" id="7MNYUJsXDTR" role="2OqNvi">
                                  <node concept="1bVj0M" id="7MNYUJsXDTW" role="23t8la">
                                    <node concept="gl6BB" id="7MNYUJsXDTY" role="1bW2Oz">
                                      <property role="TrG5h" value="it" />
                                      <node concept="2jxLKc" id="7MNYUJsXDU0" role="1tU5fm" />
                                    </node>
                                    <node concept="3clFbS" id="7MNYUJsXDU1" role="1bW5cS">
                                      <node concept="3clFbF" id="7MNYUJsXDU2" role="3cqZAp">
                                        <node concept="2OqwBi" id="7MNYUJsXDU4" role="3clFbG">
                                          <node concept="37vLTw" id="7MNYUJsXDU7" role="2Oq$k0">
                                            <ref role="3cqZAo" node="7MNYUJsXDTY" resolve="it" />
                                          </node>
                                          <node concept="3TrcHB" id="7MNYUJsXDU8" role="2OqNvi">
                                            <ref role="3TsBF5" to="wi3k:6WlVwXcRrS6" resolve="required" />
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
                    <node concept="3clFbH" id="69z52SuuipX" role="3cqZAp" />
                    <node concept="9aQIb" id="1My4MEVftyp" role="3cqZAp">
                      <node concept="3clFbS" id="1My4MEVftyr" role="9aQI4">
                        <node concept="3cpWs8" id="1My4MEVftys" role="3cqZAp">
                          <node concept="3cpWsn" id="1My4MEVftyv" role="3cpWs9">
                            <property role="TrG5h" value="nodeArgumentError" />
                            <node concept="17QB3L" id="1My4MEVftyx" role="1tU5fm" />
                            <node concept="2YIFZM" id="1My4MEVftyy" role="33vP2m">
                              <ref role="1Pybhc" to="rree:1My4MEVf4pc" resolve="NodeRefChecker" />
                              <ref role="37wK5l" to="rree:1My4MEVf4pe" resolve="check" />
                              <node concept="37vLTw" id="1My4MEVftyz" role="37wK5m">
                                <ref role="3cqZAo" node="4tauPHg9q2k" resolve="project" />
                              </node>
                              <node concept="Xl_RD" id="1My4MEVfty$" role="37wK5m">
                                <property role="Xl_RC" value="name" />
                                <node concept="17Uvod" id="1My4MEVfty_" role="lGtFl">
                                  <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                                  <property role="2qtEX9" value="value" />
                                  <node concept="3zFVjK" id="1My4MEVftyC" role="3zH0cK">
                                    <node concept="3clFbS" id="1My4MEVftyE" role="2VODD2">
                                      <node concept="3clFbF" id="1My4MEVftyF" role="3cqZAp">
                                        <node concept="2OqwBi" id="1My4MEVftyH" role="3clFbG">
                                          <node concept="30H73N" id="1My4MEVftyK" role="2Oq$k0" />
                                          <node concept="3TrcHB" id="1My4MEVftyL" role="2OqNvi">
                                            <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="2OqwBi" id="1My4MEVftyM" role="37wK5m">
                                <node concept="2OqwBi" id="1My4MEVftyP" role="2Oq$k0">
                                  <node concept="37vLTw" id="1My4MEVftyS" role="2Oq$k0">
                                    <ref role="3cqZAo" node="1LTdvp3JtNW" resolve="request" />
                                  </node>
                                  <node concept="liA8E" id="1My4MEVftyT" role="2OqNvi">
                                    <ref role="37wK5l" to="ohr7:~McpSchema$CallToolRequest.arguments()" resolve="arguments" />
                                  </node>
                                </node>
                                <node concept="liA8E" id="1My4MEVftyU" role="2OqNvi">
                                  <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                                  <node concept="Xl_RD" id="1My4MEVftyV" role="37wK5m">
                                    <property role="Xl_RC" value="name" />
                                    <node concept="17Uvod" id="1My4MEVftyW" role="lGtFl">
                                      <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                                      <property role="2qtEX9" value="value" />
                                      <node concept="3zFVjK" id="1My4MEVftyZ" role="3zH0cK">
                                        <node concept="3clFbS" id="1My4MEVftz1" role="2VODD2">
                                          <node concept="3clFbF" id="1My4MEVftz2" role="3cqZAp">
                                            <node concept="2OqwBi" id="1My4MEVftz4" role="3clFbG">
                                              <node concept="30H73N" id="1My4MEVftz7" role="2Oq$k0" />
                                              <node concept="3TrcHB" id="1My4MEVftz8" role="2OqNvi">
                                                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="Xl_RD" id="1My4MEVftz9" role="37wK5m">
                                <property role="Xl_RC" value="concept" />
                                <node concept="17Uvod" id="1My4MEVftza" role="lGtFl">
                                  <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                                  <property role="2qtEX9" value="value" />
                                  <node concept="3zFVjK" id="1My4MEVftzd" role="3zH0cK">
                                    <node concept="3clFbS" id="1My4MEVftzf" role="2VODD2">
                                      <node concept="3clFbF" id="1My4MEVftzg" role="3cqZAp">
                                        <node concept="3cpWs3" id="1My4MEVftzi" role="3clFbG">
                                          <node concept="3cpWs3" id="1My4MEVftzl" role="3uHU7B">
                                            <node concept="2YIFZM" id="1My4MEVftzo" role="3uHU7B">
                                              <ref role="1Pybhc" to="18ew:~NameUtil" resolve="NameUtil" />
                                              <ref role="37wK5l" to="18ew:~NameUtil.getModelLongName(org.jetbrains.mps.openapi.model.SModel)" resolve="getModelLongName" />
                                              <node concept="2OqwBi" id="1My4MEVftzp" role="37wK5m">
                                                <node concept="2OqwBi" id="1My4MEVftzs" role="2Oq$k0">
                                                  <node concept="1PxgMI" id="1My4MEVftzv" role="2Oq$k0">
                                                    <node concept="2OqwBi" id="1My4MEVftzy" role="1m5AlR">
                                                      <node concept="30H73N" id="1My4MEVftz_" role="2Oq$k0" />
                                                      <node concept="3TrEf2" id="1My4MEVftzA" role="2OqNvi">
                                                        <ref role="3Tt5mk" to="wi3k:6WlVwXcRs3a" resolve="type" />
                                                      </node>
                                                    </node>
                                                    <node concept="chp4Y" id="1My4MEVftzB" role="3oSUPX">
                                                      <ref role="cht4Q" to="wi3k:6WlVwXcRJhe" resolve="NodeRefAgentParameterType" />
                                                    </node>
                                                  </node>
                                                  <node concept="3TrEf2" id="1My4MEVftzC" role="2OqNvi">
                                                    <ref role="3Tt5mk" to="wi3k:6WlVwXcRJhf" resolve="node" />
                                                  </node>
                                                </node>
                                                <node concept="I4A8Y" id="1My4MEVftzD" role="2OqNvi" />
                                              </node>
                                            </node>
                                            <node concept="Xl_RD" id="1My4MEVftzE" role="3uHU7w">
                                              <property role="Xl_RC" value="." />
                                            </node>
                                          </node>
                                          <node concept="2OqwBi" id="1My4MEVftzF" role="3uHU7w">
                                            <node concept="2OqwBi" id="1My4MEVftzI" role="2Oq$k0">
                                              <node concept="1PxgMI" id="1My4MEVftzL" role="2Oq$k0">
                                                <node concept="2OqwBi" id="1My4MEVftzO" role="1m5AlR">
                                                  <node concept="30H73N" id="1My4MEVftzR" role="2Oq$k0" />
                                                  <node concept="3TrEf2" id="1My4MEVftzS" role="2OqNvi">
                                                    <ref role="3Tt5mk" to="wi3k:6WlVwXcRs3a" resolve="type" />
                                                  </node>
                                                </node>
                                                <node concept="chp4Y" id="1My4MEVftzT" role="3oSUPX">
                                                  <ref role="cht4Q" to="wi3k:6WlVwXcRJhe" resolve="NodeRefAgentParameterType" />
                                                </node>
                                              </node>
                                              <node concept="3TrEf2" id="1My4MEVftzU" role="2OqNvi">
                                                <ref role="3Tt5mk" to="wi3k:6WlVwXcRJhf" resolve="node" />
                                              </node>
                                            </node>
                                            <node concept="3TrcHB" id="1My4MEVftzV" role="2OqNvi">
                                              <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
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
                        <node concept="3clFbJ" id="1My4MEVftzW" role="3cqZAp">
                          <node concept="3y3z36" id="1My4MEVftzZ" role="3clFbw">
                            <node concept="37vLTw" id="1My4MEVft$2" role="3uHU7B">
                              <ref role="3cqZAo" node="1My4MEVftyv" resolve="nodeArgumentError" />
                            </node>
                            <node concept="10Nm6u" id="1My4MEVft$3" role="3uHU7w" />
                          </node>
                          <node concept="3clFbS" id="1My4MEVft$4" role="3clFbx">
                            <node concept="3cpWs6" id="1My4MEVft$5" role="3cqZAp">
                              <node concept="2ShNRf" id="1My4MEVft$6" role="3cqZAk">
                                <node concept="1pGfFk" id="1My4MEVft$8" role="2ShVmc">
                                  <property role="373rjd" value="true" />
                                  <ref role="37wK5l" to="ohr7:~McpSchema$CallToolResult.&lt;init&gt;(java.util.List,java.lang.Boolean,java.lang.Object,java.util.Map)" resolve="McpSchema.CallToolResult" />
                                  <node concept="2ShNRf" id="1My4MEVft$9" role="37wK5m">
                                    <node concept="2Jqq0_" id="1My4MEVft$b" role="2ShVmc">
                                      <node concept="3uibUv" id="1My4MEVft$c" role="HW$YZ">
                                        <ref role="3uigEE" to="ohr7:~McpSchema$Content" resolve="McpSchema.Content" />
                                      </node>
                                      <node concept="2ShNRf" id="1My4MEVft$d" role="HW$Y0">
                                        <node concept="1pGfFk" id="1My4MEVft$f" role="2ShVmc">
                                          <property role="373rjd" value="true" />
                                          <ref role="37wK5l" to="ohr7:~McpSchema$TextContent.&lt;init&gt;(io.modelcontextprotocol.spec.McpSchema$Annotations,java.lang.String,java.util.Map)" resolve="McpSchema.TextContent" />
                                          <node concept="10Nm6u" id="1My4MEVft$g" role="37wK5m" />
                                          <node concept="37vLTw" id="1My4MEVft$h" role="37wK5m">
                                            <ref role="3cqZAo" node="1My4MEVftyv" resolve="nodeArgumentError" />
                                          </node>
                                          <node concept="10Nm6u" id="1My4MEVft$i" role="37wK5m" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3clFbT" id="1My4MEVft$j" role="37wK5m">
                                    <property role="3clFbU" value="true" />
                                  </node>
                                  <node concept="10Nm6u" id="1My4MEVft$k" role="37wK5m" />
                                  <node concept="10Nm6u" id="1My4MEVft$l" role="37wK5m" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="1WS0z7" id="1My4MEVft$m" role="lGtFl">
                        <node concept="3JmXsc" id="1My4MEVft$p" role="3Jn$fo">
                          <node concept="3clFbS" id="1My4MEVft$r" role="2VODD2">
                            <node concept="3clFbF" id="1My4MEVft$s" role="3cqZAp">
                              <node concept="2OqwBi" id="7MNYUJsXDZ9" role="3clFbG">
                                <node concept="2OqwBi" id="7MNYUJsXDZc" role="2Oq$k0">
                                  <node concept="30H73N" id="69z52Sup5Y_" role="2Oq$k0" />
                                  <node concept="3zqWPK" id="1yg1JarZkpC" role="2OqNvi">
                                    <ref role="37wK5l" to="k4uk:5SqpVTHdDQO" resolve="getParameters" />
                                  </node>
                                </node>
                                <node concept="3zZkjj" id="7MNYUJsXDZq" role="2OqNvi">
                                  <node concept="1bVj0M" id="7MNYUJsXDZv" role="23t8la">
                                    <node concept="gl6BB" id="7MNYUJsXDZx" role="1bW2Oz">
                                      <property role="TrG5h" value="it" />
                                      <node concept="2jxLKc" id="7MNYUJsXDZz" role="1tU5fm" />
                                    </node>
                                    <node concept="3clFbS" id="7MNYUJsXDZ$" role="1bW5cS">
                                      <node concept="3clFbF" id="7MNYUJsXDZ_" role="3cqZAp">
                                        <node concept="2OqwBi" id="7MNYUJsXDZB" role="3clFbG">
                                          <node concept="2OqwBi" id="7MNYUJsXDZE" role="2Oq$k0">
                                            <node concept="37vLTw" id="7MNYUJsXDZH" role="2Oq$k0">
                                              <ref role="3cqZAo" node="7MNYUJsXDZx" resolve="it" />
                                            </node>
                                            <node concept="3TrEf2" id="7MNYUJsXDZI" role="2OqNvi">
                                              <ref role="3Tt5mk" to="wi3k:6WlVwXcRs3a" resolve="type" />
                                            </node>
                                          </node>
                                          <node concept="1mIQ4w" id="7MNYUJsXDZJ" role="2OqNvi">
                                            <node concept="chp4Y" id="7MNYUJsXDZL" role="cj9EA">
                                              <ref role="cht4Q" to="wi3k:6WlVwXcRJhe" resolve="NodeRefAgentParameterType" />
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
                    <node concept="3clFbH" id="69z52SuulLb" role="3cqZAp" />
                    <node concept="3cpWs8" id="4_zXbKV9Udt" role="3cqZAp">
                      <node concept="3cpWsn" id="4_zXbKV9Udw" role="3cpWs9">
                        <property role="TrG5h" value="result" />
                        <node concept="3uibUv" id="4_zXbKV9Udy" role="1tU5fm">
                          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                        </node>
                        <node concept="2YIFZM" id="3ZelKZlnvT6" role="33vP2m">
                          <ref role="1Pybhc" to="rree:3ZelKZlneNh" resolve="ToolRuntime" />
                          <ref role="37wK5l" to="rree:3ZelKZlneNn" resolve="read" />
                          <node concept="37vLTw" id="3ZelKZlnvT7" role="37wK5m">
                            <ref role="3cqZAo" node="4tauPHg9q2k" resolve="project" />
                          </node>
                          <node concept="1bVj0M" id="3ZelKZlnvT8" role="37wK5m">
                            <node concept="3clFbS" id="3ZelKZlnvTa" role="1bW5cS">
                              <node concept="3clFbF" id="3ZelKZlnvTb" role="3cqZAp">
                                <node concept="1rXfSq" id="3ZelKZlnvTd" role="3clFbG">
                                  <ref role="37wK5l" node="69z52SuoTd4" resolve="execute" />
                                  <node concept="37vLTw" id="3ZelKZlnvTe" role="37wK5m">
                                    <ref role="3cqZAo" node="4tauPHg9q2k" resolve="project" />
                                  </node>
                                  <node concept="37vLTw" id="3ZelKZlnvTf" role="37wK5m">
                                    <ref role="3cqZAo" node="1LTdvp3JtNW" resolve="request" />
                                  </node>
                                </node>
                              </node>
                              <node concept="3cpWs6" id="yCKl8_HG17" role="3cqZAp">
                                <node concept="10Nm6u" id="yCKl8_HG18" role="3cqZAk" />
                                <node concept="1W57fq" id="yCKl8_HG19" role="lGtFl">
                                  <node concept="3IZrLx" id="yCKl8_HG1c" role="3IZSJc">
                                    <node concept="3clFbS" id="yCKl8_HG1e" role="2VODD2">
                                      <node concept="3clFbF" id="yCKl8_HG1f" role="3cqZAp">
                                        <node concept="2OqwBi" id="yCKl8_HG1h" role="3clFbG">
                                          <node concept="2OqwBi" id="yCKl8_HG1k" role="2Oq$k0">
                                            <node concept="30H73N" id="yCKl8_HG1n" role="2Oq$k0" />
                                            <node concept="3Tsc0h" id="yCKl8_HG1o" role="2OqNvi">
                                              <ref role="3TtcxE" to="wi3k:yCKl8_G3$L" resolve="output" />
                                            </node>
                                          </node>
                                          <node concept="1v1jN8" id="yCKl8_HG1p" role="2OqNvi" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="1W57fq" id="3ZelKZlnvTg" role="lGtFl">
                            <node concept="3IZrLx" id="3ZelKZlnvTj" role="3IZSJc">
                              <node concept="3clFbS" id="3ZelKZlnvTl" role="2VODD2">
                                <node concept="3clFbF" id="3ZelKZlnvTm" role="3cqZAp">
                                  <node concept="2OqwBi" id="3ZelKZlnvTo" role="3clFbG">
                                    <node concept="2OqwBi" id="3ZelKZlnvTr" role="2Oq$k0">
                                      <node concept="30H73N" id="3ZelKZlnvTu" role="2Oq$k0" />
                                      <node concept="3TrEf2" id="3ZelKZlnvTv" role="2OqNvi">
                                        <ref role="3Tt5mk" to="wi3k:7MNYUJsLJd5" resolve="access" />
                                      </node>
                                    </node>
                                    <node concept="3zqWPK" id="1yg1JarZkpE" role="2OqNvi">
                                      <ref role="37wK5l" to="k4uk:7MNYUJsLIMC" resolve="isReadOnly" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="gft3U" id="3ZelKZlnvTx" role="UU_$l">
                              <node concept="2YIFZM" id="3ZelKZlnvTz" role="gfFT$">
                                <ref role="1Pybhc" to="rree:3ZelKZlneNh" resolve="ToolRuntime" />
                                <ref role="37wK5l" to="rree:3ZelKZlneND" resolve="command" />
                                <node concept="37vLTw" id="3ZelKZlnvT$" role="37wK5m">
                                  <ref role="3cqZAo" node="4tauPHg9q2k" resolve="project" />
                                </node>
                                <node concept="1bVj0M" id="3ZelKZlnvT_" role="37wK5m">
                                  <node concept="3clFbS" id="3ZelKZlnvTB" role="1bW5cS">
                                    <node concept="3clFbF" id="3ZelKZlnvTC" role="3cqZAp">
                                      <node concept="1rXfSq" id="3ZelKZlnvTE" role="3clFbG">
                                        <ref role="37wK5l" node="69z52SuoTd4" resolve="execute" />
                                        <node concept="37vLTw" id="3ZelKZlnvTF" role="37wK5m">
                                          <ref role="3cqZAo" node="4tauPHg9q2k" resolve="project" />
                                        </node>
                                        <node concept="37vLTw" id="3ZelKZlnvTG" role="37wK5m">
                                          <ref role="3cqZAo" node="1LTdvp3JtNW" resolve="request" />
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="3cpWs6" id="yCKl8_HG1y" role="3cqZAp">
                                      <node concept="10Nm6u" id="yCKl8_HG1z" role="3cqZAk" />
                                      <node concept="1W57fq" id="yCKl8_HG1$" role="lGtFl">
                                        <node concept="3IZrLx" id="yCKl8_HG1B" role="3IZSJc">
                                          <node concept="3clFbS" id="yCKl8_HG1D" role="2VODD2">
                                            <node concept="3clFbF" id="yCKl8_HG1E" role="3cqZAp">
                                              <node concept="2OqwBi" id="yCKl8_HG1G" role="3clFbG">
                                                <node concept="2OqwBi" id="yCKl8_HG1J" role="2Oq$k0">
                                                  <node concept="30H73N" id="yCKl8_HG1M" role="2Oq$k0" />
                                                  <node concept="3Tsc0h" id="yCKl8_HG1N" role="2OqNvi">
                                                    <ref role="3TtcxE" to="wi3k:yCKl8_G3$L" resolve="output" />
                                                  </node>
                                                </node>
                                                <node concept="1v1jN8" id="yCKl8_HG1O" role="2OqNvi" />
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
                    <node concept="3clFbH" id="69z52SuuA$E" role="3cqZAp" />
                    <node concept="3clFbJ" id="4_zXbKV9Xvi" role="3cqZAp">
                      <node concept="3y3z36" id="4_zXbKV9Xvl" role="3clFbw">
                        <node concept="37vLTw" id="4_zXbKV9Xvo" role="3uHU7B">
                          <ref role="3cqZAo" node="4_zXbKV9Udw" resolve="result" />
                        </node>
                        <node concept="10Nm6u" id="4_zXbKV9Xvp" role="3uHU7w" />
                      </node>
                      <node concept="3clFbS" id="4_zXbKV9Xvq" role="3clFbx">
                        <node concept="3clFbF" id="yCKl8_HG1X" role="3cqZAp">
                          <node concept="37vLTI" id="yCKl8_HG1Z" role="3clFbG">
                            <node concept="37vLTw" id="yCKl8_HG22" role="37vLTJ">
                              <ref role="3cqZAo" node="2HbPv6KOkJx" resolve="structContent" />
                            </node>
                            <node concept="10QFUN" id="yCKl8_HG23" role="37vLTx">
                              <node concept="3rvAFt" id="yCKl8_HG26" role="10QFUM">
                                <node concept="17QB3L" id="yCKl8_HG29" role="3rvQeY" />
                                <node concept="3uibUv" id="yCKl8_HG2a" role="3rvSg0">
                                  <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                                </node>
                              </node>
                              <node concept="37vLTw" id="yCKl8_HG2b" role="10QFUP">
                                <ref role="3cqZAo" node="4_zXbKV9Udw" resolve="result" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbJ" id="yCKl8_HG2I" role="3cqZAp">
                      <node concept="3clFbC" id="yCKl8_HG2L" role="3clFbw">
                        <node concept="3EllGN" id="yCKl8_HG2O" role="3uHU7B">
                          <node concept="37vLTw" id="yCKl8_HG2R" role="3ElQJh">
                            <ref role="3cqZAo" node="2HbPv6KOkJx" resolve="structContent" />
                          </node>
                          <node concept="Xl_RD" id="yCKl8_HG2S" role="3ElVtu">
                            <property role="Xl_RC" value="name" />
                            <node concept="17Uvod" id="yCKl8_HG2T" role="lGtFl">
                              <property role="2qtEX9" value="value" />
                              <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                              <node concept="3zFVjK" id="yCKl8_HG2W" role="3zH0cK">
                                <node concept="3clFbS" id="yCKl8_HG2Y" role="2VODD2">
                                  <node concept="3clFbF" id="yCKl8_HG2Z" role="3cqZAp">
                                    <node concept="2OqwBi" id="yCKl8_HG31" role="3clFbG">
                                      <node concept="30H73N" id="yCKl8_HG34" role="2Oq$k0" />
                                      <node concept="3TrcHB" id="yCKl8_HG35" role="2OqNvi">
                                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="10Nm6u" id="yCKl8_HG36" role="3uHU7w" />
                      </node>
                      <node concept="3clFbS" id="yCKl8_HG37" role="3clFbx">
                        <node concept="3cpWs6" id="yCKl8_HG38" role="3cqZAp">
                          <node concept="2ShNRf" id="yCKl8_HG39" role="3cqZAk">
                            <node concept="1pGfFk" id="yCKl8_HG3b" role="2ShVmc">
                              <property role="373rjd" value="true" />
                              <ref role="37wK5l" to="ohr7:~McpSchema$CallToolResult.&lt;init&gt;(java.util.List,java.lang.Boolean,java.lang.Object,java.util.Map)" resolve="McpSchema.CallToolResult" />
                              <node concept="2ShNRf" id="yCKl8_HG3c" role="37wK5m">
                                <node concept="2Jqq0_" id="yCKl8_HG3e" role="2ShVmc">
                                  <node concept="3uibUv" id="yCKl8_HG3f" role="HW$YZ">
                                    <ref role="3uigEE" to="ohr7:~McpSchema$Content" resolve="McpSchema.Content" />
                                  </node>
                                  <node concept="2ShNRf" id="yCKl8_HG3g" role="HW$Y0">
                                    <node concept="1pGfFk" id="yCKl8_HG3i" role="2ShVmc">
                                      <property role="373rjd" value="true" />
                                      <ref role="37wK5l" to="ohr7:~McpSchema$TextContent.&lt;init&gt;(io.modelcontextprotocol.spec.McpSchema$Annotations,java.lang.String,java.util.Map)" resolve="McpSchema.TextContent" />
                                      <node concept="10Nm6u" id="yCKl8_HG3j" role="37wK5m" />
                                      <node concept="3cpWs3" id="yCKl8_HG3k" role="37wK5m">
                                        <node concept="Xl_RD" id="yCKl8_HG3n" role="3uHU7B">
                                          <property role="Xl_RC" value="Missing required output: " />
                                        </node>
                                        <node concept="Xl_RD" id="yCKl8_HG3o" role="3uHU7w">
                                          <property role="Xl_RC" value="name" />
                                          <node concept="17Uvod" id="yCKl8_HG3p" role="lGtFl">
                                            <property role="2qtEX9" value="value" />
                                            <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                                            <node concept="3zFVjK" id="yCKl8_HG3s" role="3zH0cK">
                                              <node concept="3clFbS" id="yCKl8_HG3u" role="2VODD2">
                                                <node concept="3clFbF" id="yCKl8_HG3v" role="3cqZAp">
                                                  <node concept="2OqwBi" id="yCKl8_HG3x" role="3clFbG">
                                                    <node concept="30H73N" id="yCKl8_HG3$" role="2Oq$k0" />
                                                    <node concept="3TrcHB" id="yCKl8_HG3_" role="2OqNvi">
                                                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                                    </node>
                                                  </node>
                                                </node>
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="10Nm6u" id="yCKl8_HG3A" role="37wK5m" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="3clFbT" id="yCKl8_HG3B" role="37wK5m">
                                <property role="3clFbU" value="true" />
                              </node>
                              <node concept="10Nm6u" id="yCKl8_HG3C" role="37wK5m" />
                              <node concept="10Nm6u" id="yCKl8_HG3D" role="37wK5m" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="1WS0z7" id="yCKl8_HG3E" role="lGtFl">
                        <node concept="3JmXsc" id="yCKl8_HG3H" role="3Jn$fo">
                          <node concept="3clFbS" id="yCKl8_HG3J" role="2VODD2">
                            <node concept="3clFbF" id="yCKl8_HG3K" role="3cqZAp">
                              <node concept="2OqwBi" id="yCKl8_HG3M" role="3clFbG">
                                <node concept="2OqwBi" id="yCKl8_HG3P" role="2Oq$k0">
                                  <node concept="30H73N" id="yCKl8_HG3S" role="2Oq$k0" />
                                  <node concept="3Tsc0h" id="yCKl8_HG3T" role="2OqNvi">
                                    <ref role="3TtcxE" to="wi3k:yCKl8_G3$L" resolve="output" />
                                  </node>
                                </node>
                                <node concept="3zZkjj" id="yCKl8_HG3U" role="2OqNvi">
                                  <node concept="1bVj0M" id="yCKl8_HG3Z" role="23t8la">
                                    <node concept="gl6BB" id="yCKl8_HG41" role="1bW2Oz">
                                      <property role="TrG5h" value="it" />
                                      <node concept="2jxLKc" id="yCKl8_HG43" role="1tU5fm" />
                                    </node>
                                    <node concept="3clFbS" id="yCKl8_HG44" role="1bW5cS">
                                      <node concept="3clFbF" id="yCKl8_HG45" role="3cqZAp">
                                        <node concept="2OqwBi" id="yCKl8_HG47" role="3clFbG">
                                          <node concept="37vLTw" id="yCKl8_HG4a" role="2Oq$k0">
                                            <ref role="3cqZAo" node="yCKl8_HG41" resolve="it" />
                                          </node>
                                          <node concept="3TrcHB" id="yCKl8_HG4b" role="2OqNvi">
                                            <ref role="3TsBF5" to="wi3k:6WlVwXcRrS6" resolve="required" />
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
                <node concept="3clFbH" id="69z52Suuety" role="3cqZAp" />
                <node concept="3cpWs6" id="2HbPv6KOkK5" role="3cqZAp">
                  <node concept="2ShNRf" id="2HbPv6KOkK6" role="3cqZAk">
                    <node concept="1pGfFk" id="2HbPv6KOkK7" role="2ShVmc">
                      <property role="373rjd" value="true" />
                      <ref role="37wK5l" to="ohr7:~McpSchema$CallToolResult.&lt;init&gt;(java.util.List,java.lang.Boolean,java.lang.Object,java.util.Map)" resolve="McpSchema.CallToolResult" />
                      <node concept="37vLTw" id="2HbPv6KOkK8" role="37wK5m">
                        <ref role="3cqZAo" node="2HbPv6KOkJK" resolve="resultContent" />
                      </node>
                      <node concept="3clFbT" id="4_zXbKV9Va8" role="37wK5m">
                        <property role="3clFbU" value="false" />
                      </node>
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
        <node concept="3cpWs6" id="4tauPHg9q3y" role="3cqZAp">
          <node concept="2OqwBi" id="4tauPHg9q3z" role="3cqZAk">
            <node concept="2OqwBi" id="4tauPHg9q3$" role="2Oq$k0">
              <node concept="2OqwBi" id="4tauPHg9q3_" role="2Oq$k0">
                <node concept="2ShNRf" id="4tauPHg9q3A" role="2Oq$k0">
                  <node concept="1pGfFk" id="4tauPHg9q3B" role="2ShVmc">
                    <ref role="37wK5l" to="zbzf:~McpServerFeatures$SyncToolSpecification$Builder.&lt;init&gt;()" resolve="McpServerFeatures.SyncToolSpecification.Builder" />
                  </node>
                </node>
                <node concept="liA8E" id="4tauPHg9q3C" role="2OqNvi">
                  <ref role="37wK5l" to="zbzf:~McpServerFeatures$SyncToolSpecification$Builder.tool(io.modelcontextprotocol.spec.McpSchema$Tool)" resolve="tool" />
                  <node concept="37vLTw" id="4tauPHg9q3D" role="37wK5m">
                    <ref role="3cqZAo" node="4tauPHg9q2p" resolve="currentTool" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="4tauPHg9q3E" role="2OqNvi">
                <ref role="37wK5l" to="zbzf:~McpServerFeatures$SyncToolSpecification$Builder.callHandler(java.util.function.BiFunction)" resolve="callHandler" />
                <node concept="37vLTw" id="4tauPHg9q3F" role="37wK5m">
                  <ref role="3cqZAo" node="4tauPHg9q39" resolve="toolImpl" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="4tauPHg9q3G" role="2OqNvi">
              <ref role="37wK5l" to="zbzf:~McpServerFeatures$SyncToolSpecification$Builder.build()" resolve="build" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="69z52SutuQW" role="jymVt" />
    <node concept="3Tm1VV" id="4tauPHg9poi" role="1B3o_S" />
    <node concept="n94m4" id="4tauPHg9poj" role="lGtFl">
      <ref role="n9lRv" to="wi3k:6nTuzxImAcJ" resolve="AgentControl" />
    </node>
    <node concept="17Uvod" id="4tauPHg9xYQ" role="lGtFl">
      <property role="2qtEX9" value="name" />
      <property role="P4ACc" value="ceab5195-25ea-4f22-9b92-103b95ca8c0c/1169194658468/1169194664001" />
      <node concept="3zFVjK" id="4tauPHg9xYT" role="3zH0cK">
        <node concept="3clFbS" id="4tauPHg9xYU" role="2VODD2">
          <node concept="3clFbF" id="4tauPHg9xZ0" role="3cqZAp">
            <node concept="2OqwBi" id="7MNYUJsX_wB" role="3clFbG">
              <node concept="30H73N" id="7MNYUJsX_wE" role="2Oq$k0" />
              <node concept="3zqWPK" id="1yg1JarZkpG" role="2OqNvi">
                <ref role="37wK5l" to="k4uk:1My4MEUVYNo" resolve="getGeneratedClassName" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3uibUv" id="4tauPHg9zgE" role="EKbjA">
      <ref role="3uigEE" to="82uw:~Function" resolve="Function" />
      <node concept="3uibUv" id="4tauPHg9zgF" role="11_B2D">
        <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
      </node>
      <node concept="3uibUv" id="4tauPHg9zgG" role="11_B2D">
        <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
      </node>
    </node>
    <node concept="2YIFZL" id="69z52SuoTd4" role="jymVt">
      <property role="TrG5h" value="execute" />
      <node concept="37vLTG" id="69z52SuoTd5" role="3clF46">
        <property role="TrG5h" value="project" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="69z52SuoTd6" role="1tU5fm">
          <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
        </node>
        <node concept="2ZBi8u" id="4tauPHg9q2m" role="lGtFl">
          <ref role="2rW$FS" node="4_zXbKVbJGQ" resolve="toolProjectParameter" />
        </node>
      </node>
      <node concept="37vLTG" id="69z52SuoTd7" role="3clF46">
        <property role="TrG5h" value="request" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="69z52SuoTd8" role="1tU5fm">
          <ref role="3uigEE" to="ohr7:~McpSchema$CallToolRequest" resolve="McpSchema.CallToolRequest" />
        </node>
        <node concept="2ZBi8u" id="4_zXbKVbJGR" role="lGtFl">
          <ref role="2rW$FS" node="4_zXbKVbJGP" resolve="toolRequestParameter" />
        </node>
      </node>
      <node concept="3clFbS" id="69z52SuoTd9" role="3clF47">
        <node concept="3cpWs6" id="69z52SuoTda" role="3cqZAp">
          <node concept="10Nm6u" id="69z52SuoTdb" role="3cqZAk" />
        </node>
        <node concept="29HgVG" id="69z52SuoXkv" role="lGtFl">
          <node concept="3NFfHV" id="69z52SuoXkw" role="3NFExx">
            <node concept="3clFbS" id="69z52SuoXky" role="2VODD2">
              <node concept="3clFbF" id="69z52SuoXkz" role="3cqZAp">
                <node concept="2OqwBi" id="69z52SuoXk_" role="3clFbG">
                  <node concept="2OqwBi" id="69z52SuoXkC" role="2Oq$k0">
                    <node concept="30H73N" id="69z52SuoXkF" role="2Oq$k0" />
                    <node concept="3TrEf2" id="69z52SuoXkG" role="2OqNvi">
                      <ref role="3Tt5mk" to="wi3k:6nTuzxImAdj" resolve="body" />
                    </node>
                  </node>
                  <node concept="3TrEf2" id="69z52SuoXkH" role="2OqNvi">
                    <ref role="3Tt5mk" to="wi3k:fzclF7Z" resolve="body" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="69z52SuoTdc" role="1B3o_S" />
      <node concept="3rvAFt" id="yCKl8_HG0u" role="3clF45">
        <node concept="17QB3L" id="yCKl8_HG0x" role="3rvQeY" />
        <node concept="3uibUv" id="yCKl8_HG0y" role="3rvSg0">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
        <node concept="1W57fq" id="yCKl8_HG0z" role="lGtFl">
          <node concept="3IZrLx" id="yCKl8_HG0A" role="3IZSJc">
            <node concept="3clFbS" id="yCKl8_HG0C" role="2VODD2">
              <node concept="3clFbF" id="yCKl8_HG0D" role="3cqZAp">
                <node concept="2OqwBi" id="yCKl8_HG0F" role="3clFbG">
                  <node concept="2OqwBi" id="yCKl8_HG0I" role="2Oq$k0">
                    <node concept="30H73N" id="yCKl8_HG0L" role="2Oq$k0" />
                    <node concept="3Tsc0h" id="yCKl8_HG0M" role="2OqNvi">
                      <ref role="3TtcxE" to="wi3k:yCKl8_G3$L" resolve="output" />
                    </node>
                  </node>
                  <node concept="3GX2aA" id="yCKl8_HG0N" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
          <node concept="gft3U" id="yCKl8_HG0O" role="UU_$l">
            <node concept="3cqZAl" id="yCKl8_HG0Q" role="gfFT$" />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

