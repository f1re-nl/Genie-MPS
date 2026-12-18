<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:f11bf321-71a4-435f-a57d-62f1dc96dfce(io.f1re.genie.agent.tests@tests)">
  <persistence version="9" />
  <languages>
    <use id="8585453e-6bfb-4d80-98de-b16074f1d86c" name="jetbrains.mps.lang.test" version="6" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="7756919d-c146-4a73-8af4-93185fdaaace" name="io.f1re.genie.agent.control" version="0" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest" version="1" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <use id="a94762cb-3d59-4b9c-acde-e634c4ac8cca" name="io.f1re.genie.agent.knowledge" version="0" />
    <use id="446c26eb-2b7b-4bf0-9b35-f83fa582753e" name="jetbrains.mps.lang.modelapi" version="0" />
  </languages>
  <imports>
    <import index="tvyo" ref="r:dc31d68d-777c-42a9-ad14-77a59f48c191(io.f1re.genie.agent.tests.fixtures)" />
    <import index="123z" ref="r:c218ffa0-732c-4de7-9bba-af8a11766a22(io.f1re.genie.agent.tests.harness)" />
    <import index="z1c3" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.project(MPS.Platform/)" />
    <import index="rjhg" ref="49808fad-9d41-4b96-83fa-9231640f6b2b/java:org.junit(JUnit/)" />
    <import index="ohr7" ref="f789fa8c-cc06-48c8-a575-1de373697d60/java:io.modelcontextprotocol.spec(io.f1re.ai.mps.mcp.stubs/)" />
    <import index="zbzf" ref="f789fa8c-cc06-48c8-a575-1de373697d60/java:io.modelcontextprotocol.server(io.f1re.ai.mps.mcp.stubs/)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="tpee" ref="r:00000000-0000-4000-0000-011c895902ca(jetbrains.mps.baseLanguage.structure)" />
    <import index="k4uk" ref="r:56d654d4-9039-4601-ae3f-0718cb89e241(io.f1re.genie.agent.control.behavior)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="xojq" ref="r:fab1deaa-7ff0-4ebd-a08f-6d1498d0c085(io.f1re.genie.agent.control.typesystem)" />
    <import index="lev7" ref="r:6eaff753-a1b9-4e41-a522-61d45460b445(io.f1re.genie.agent.knowledge.typesystem)" />
    <import index="dush" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.persistence(MPS.OpenAPI/)" />
    <import index="z1c4" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.project(MPS.Core/)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
  </imports>
  <registry>
    <language id="8585453e-6bfb-4d80-98de-b16074f1d86c" name="jetbrains.mps.lang.test">
      <concept id="1215507671101" name="jetbrains.mps.lang.test.structure.NodeErrorCheckOperation" flags="ng" index="1TM$A">
        <child id="8489045168660938517" name="errorRef" index="3lydEf" />
      </concept>
      <concept id="1215511704609" name="jetbrains.mps.lang.test.structure.NodeWarningCheckOperation" flags="ng" index="29bkU" />
      <concept id="1215526290564" name="jetbrains.mps.lang.test.structure.NodeTypeCheckOperation" flags="ng" index="30Omv">
        <child id="1215526393912" name="type" index="31d$z" />
      </concept>
      <concept id="1215603922101" name="jetbrains.mps.lang.test.structure.NodeOperationsContainer" flags="ng" index="7CXmI">
        <child id="1215604436604" name="nodeOperations" index="7EUXB" />
      </concept>
      <concept id="1215607067978" name="jetbrains.mps.lang.test.structure.CheckNodeForErrorMessagesOperation" flags="ng" index="7OXhh">
        <property id="852155438140865198" name="allowWarnings" index="G7GLP" />
        <property id="852155438140865197" name="allowErrors" index="G7GLQ" />
        <property id="3743352646565420194" name="includeSelf" index="GvXf4" />
      </concept>
      <concept id="7691029917083872157" name="jetbrains.mps.lang.test.structure.IRuleReference" flags="ngI" index="2u4UPC">
        <reference id="8333855927540250453" name="declaration" index="39XzEq" />
      </concept>
      <concept id="4531408400484511853" name="jetbrains.mps.lang.test.structure.ReportErrorStatementReference" flags="ng" index="2PYRI3" />
      <concept id="1225467090849" name="jetbrains.mps.lang.test.structure.ProjectExpression" flags="nn" index="1jxXqW" />
      <concept id="1216913645126" name="jetbrains.mps.lang.test.structure.NodesTestCase" flags="lg" index="1lH9Xt">
        <property id="2616911529524314943" name="accessMode" index="3DII0k" />
        <child id="1217501822150" name="nodesToCheck" index="1SKRRt" />
        <child id="1217501895093" name="testMethods" index="1SL9yI" />
      </concept>
      <concept id="1216989428737" name="jetbrains.mps.lang.test.structure.TestNode" flags="ng" index="1qefOq">
        <child id="1216989461394" name="nodeToCheck" index="1qenE9" />
      </concept>
      <concept id="1210673684636" name="jetbrains.mps.lang.test.structure.TestNodeAnnotation" flags="ng" index="3xLA65" />
      <concept id="1210674524691" name="jetbrains.mps.lang.test.structure.TestNodeReference" flags="nn" index="3xONca">
        <reference id="1210674534086" name="declaration" index="3xOPvv" />
      </concept>
      <concept id="1225978065297" name="jetbrains.mps.lang.test.structure.SimpleNodeTest" flags="ng" index="1LZb2c" />
    </language>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="3235159848334022093" name="jetbrains.mps.lang.behavior.structure.Node_ConceptMethodCall" flags="nn" index="3zqWPK" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="8118189177080264853" name="jetbrains.mps.baseLanguage.structure.AlternativeType" flags="ig" index="nSUau">
        <child id="8118189177080264854" name="alternative" index="nSUat" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="4952749571008284462" name="jetbrains.mps.baseLanguage.structure.CatchVariable" flags="ng" index="XOnhg" />
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1070533707846" name="jetbrains.mps.baseLanguage.structure.StaticFieldReference" flags="nn" index="10M0yZ">
        <reference id="1144433057691" name="classifier" index="1PxDUh" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534934090" name="jetbrains.mps.baseLanguage.structure.CastExpression" flags="nn" index="10QFUN">
        <child id="1070534934091" name="type" index="10QFUM" />
        <child id="1070534934092" name="expression" index="10QFUP" />
      </concept>
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu" />
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1164879685961" name="throwsItem" index="Sfmx6" />
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123165" name="jetbrains.mps.baseLanguage.structure.InstanceMethodDeclaration" flags="ig" index="3clFb_" />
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
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="1eOMI4">
        <child id="1079359253376" name="expression" index="1eOMHV" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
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
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="5351203823916750322" name="jetbrains.mps.baseLanguage.structure.TryUniversalStatement" flags="nn" index="3J1_TO">
        <child id="8276990574886367510" name="catchClause" index="1zxBo5" />
        <child id="8276990574886367508" name="body" index="1zxBo7" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1116615150612" name="jetbrains.mps.baseLanguage.structure.ClassifierClassExpression" flags="nn" index="3VsKOn">
        <reference id="1116615189566" name="classifier" index="3VsUkX" />
      </concept>
    </language>
    <language id="d0bb2012-f085-4b7a-81eb-1da93d10238f" name="io.f1re.genie.agent">
      <concept id="7348038649819847949" name="io.f1re.genie.agent.structure.AgentAccess" flags="ng" index="bCMsP">
        <property id="6780846256533050732" name="disabled" index="NaJbi" />
        <child id="7348038649819847951" name="description" index="bCMsR" />
      </concept>
    </language>
    <language id="446c26eb-2b7b-4bf0-9b35-f83fa582753e" name="jetbrains.mps.lang.modelapi">
      <concept id="4733039728785194814" name="jetbrains.mps.lang.modelapi.structure.NamedNodeReference" flags="ng" index="ZC_QK">
        <reference id="7256306938026143658" name="target" index="2aWVGs" />
      </concept>
      <concept id="361130699826193248" name="jetbrains.mps.lang.modelapi.structure.ModelPointer" flags="ng" index="1dCxOl">
        <property id="1863527487546097494" name="modelId" index="1XweGQ" />
        <child id="679099339649067980" name="name" index="1j$8Uc" />
      </concept>
      <concept id="679099339649053840" name="jetbrains.mps.lang.modelapi.structure.ModelName" flags="ng" index="1j_P7g">
        <property id="679099339649053841" name="value" index="1j_P7h" />
      </concept>
    </language>
    <language id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest">
      <concept id="8427750732757990717" name="jetbrains.mps.baseLanguage.unitTest.structure.BinaryAssert" flags="nn" index="3tpDYu">
        <child id="8427750732757990725" name="actual" index="3tpDZA" />
        <child id="8427750732757990724" name="expected" index="3tpDZB" />
      </concept>
      <concept id="1171978097730" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertEquals" flags="nn" index="3vlDli" />
    </language>
    <language id="7756919d-c146-4a73-8af4-93185fdaaace" name="io.f1re.genie.agent.control">
      <concept id="3785302241196063768" name="io.f1re.genie.agent.control.structure.ControlArgumentReference" flags="ng" index="9sMhd">
        <reference id="4293543977948921901" name="parameter" index="3aJ7Hi" />
      </concept>
      <concept id="7348038649819849523" name="io.f1re.genie.agent.control.structure.UsedConcept" flags="ng" index="bCL$b">
        <reference id="7348038649819849560" name="concept" index="bCL_w" />
      </concept>
      <concept id="7348038649819849524" name="io.f1re.genie.agent.control.structure.ControlParameter" flags="ng" index="bCL$c" />
      <concept id="7348038649819849526" name="io.f1re.genie.agent.control.structure.ConceptChoiceType" flags="ng" index="bCL$e" />
      <concept id="7348038649819849519" name="io.f1re.genie.agent.control.structure.AgentControl" flags="ng" index="bCL$n">
        <child id="7348038649819849553" name="uses" index="bCL_D" />
        <child id="7348038649819849554" name="input" index="bCL_E" />
        <child id="7348038649819849555" name="body" index="bCL_F" />
        <child id="8985802397096276805" name="access" index="2wtgzI" />
        <child id="623961106954598705" name="output" index="H6fxz" />
      </concept>
      <concept id="8985802397096274558" name="io.f1re.genie.agent.control.structure.ReadAccessMode" flags="ng" index="2wth7l" />
      <concept id="8004565662202446136" name="io.f1re.genie.agent.control.structure.IAgentObject" flags="ngI" index="zM2WR">
        <child id="8004565662202446138" name="parameters" index="zM2WP" />
      </concept>
      <concept id="8004565662202445315" name="io.f1re.genie.agent.control.structure.IAgentParameter" flags="ngI" index="zM50c">
        <property id="8004565662202445318" name="required" index="zM509" />
        <child id="8004565662202446026" name="type" index="zM2V5" />
        <child id="7956157132774234508" name="description" index="1imMHe" />
      </concept>
      <concept id="8004565662202524750" name="io.f1re.genie.agent.control.structure.NodeRefAgentParameterType" flags="ng" index="zMLD1">
        <property id="623961106959599139" name="pointer" index="Hl4tL" />
        <reference id="8004565662202524751" name="node" index="zMLD0" />
      </concept>
      <concept id="8004565662202502748" name="io.f1re.genie.agent.control.structure.ListAgentParameterType" flags="ng" index="zMR1j">
        <child id="8004565662202502749" name="type" index="zMR1i" />
      </concept>
      <concept id="8004565662202715966" name="io.f1re.genie.agent.control.structure.BaseLanguageImplementation" flags="ng" index="zX34L">
        <child id="1068580123135" name="body" index="3clF48" />
      </concept>
      <concept id="8004565662202825859" name="io.f1re.genie.agent.control.structure.ObjectAgentParameterType" flags="ng" index="zXAac" />
      <concept id="8004565662202802006" name="io.f1re.genie.agent.control.structure.AgentParameterRef" flags="ng" index="zXG5p">
        <reference id="8004565662202802008" name="target" index="zXG5n" />
      </concept>
      <concept id="8004565662202799656" name="io.f1re.genie.agent.control.structure.IntegerAgentParameterType" flags="ng" index="zXGwB" />
      <concept id="8004565662202799655" name="io.f1re.genie.agent.control.structure.BooleanAgentParameterType" flags="ng" index="zXGwC" />
      <concept id="8004565662202791433" name="io.f1re.genie.agent.control.structure.StringAgentParameterType" flags="ng" index="zXIw6" />
      <concept id="2063232653534878693" name="io.f1re.genie.agent.control.structure.AgentControlRef" flags="ng" index="2Ajczf">
        <reference id="2063232653534878695" name="control" index="2Ajczd" />
        <child id="2063232653534878694" name="project" index="2Ajczc" />
      </concept>
      <concept id="623961106954598744" name="io.f1re.genie.agent.control.structure.ControlOutputExpression" flags="ng" index="H6fwa">
        <child id="623961106954598746" name="values" index="H6fw8" />
      </concept>
      <concept id="623961106954598745" name="io.f1re.genie.agent.control.structure.ControlOutputValue" flags="ng" index="H6fwb">
        <reference id="623961106954598748" name="parameter" index="H6fwe" />
        <child id="623961106954598747" name="value" index="H6fw9" />
      </concept>
      <concept id="3733977726692255832" name="io.f1re.genie.agent.control.structure.ControlProjectExpression" flags="ng" index="1dpUyH" />
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="7400021826771268254" name="jetbrains.mps.lang.smodel.structure.SNodePointerType" flags="ig" index="2sp9CU">
        <reference id="7400021826771268269" name="concept" index="2sp9C9" />
      </concept>
      <concept id="7400021826774799413" name="jetbrains.mps.lang.smodel.structure.NodePointerExpression" flags="ng" index="2tJFMh">
        <child id="7400021826774799510" name="ref" index="2tJFKM" />
      </concept>
      <concept id="4065387505485742666" name="jetbrains.mps.lang.smodel.structure.ModelPointer_ResolveOperation" flags="ng" index="2yCiCJ" />
      <concept id="4065387505485742749" name="jetbrains.mps.lang.smodel.structure.AbstractPointerResolveOperation" flags="ng" index="2yCiFS">
        <child id="3648723375513868575" name="repositoryArg" index="Vysub" />
      </concept>
      <concept id="1212008292747" name="jetbrains.mps.lang.smodel.structure.Model_GetLongNameOperation" flags="nn" index="LkI2h" />
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
      <concept id="1863527487546129879" name="jetbrains.mps.lang.smodel.structure.ModelPointerExpression" flags="ng" index="1Xw6AR">
        <child id="1863527487546132519" name="modelRef" index="1XwpL7" />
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
      <concept id="1162935959151" name="jetbrains.mps.baseLanguage.collections.structure.GetSizeOperation" flags="nn" index="34oBXx" />
      <concept id="1165525191778" name="jetbrains.mps.baseLanguage.collections.structure.GetFirstOperation" flags="nn" index="1uHKPH" />
    </language>
    <language id="a94762cb-3d59-4b9c-acde-e634c4ac8cca" name="io.f1re.genie.agent.knowledge">
      <concept id="8985802397095064237" name="io.f1re.genie.agent.knowledge.structure.AgentConceptKnowledge" flags="ng" index="2w1S$6">
        <reference id="6780846256532983458" name="concept" index="Ndu$s" />
      </concept>
      <concept id="2063232653536784267" name="io.f1re.genie.agent.knowledge.structure.AgentKnowledgeResourceRef" flags="ng" index="2BEvMx">
        <reference id="2063232653536784269" name="knowledge" index="2BEvMB" />
        <child id="2063232653536784268" name="project" index="2BEvMA" />
      </concept>
    </language>
  </registry>
  <node concept="1lH9Xt" id="1ObYLEoJal1">
    <property role="3DII0k" value="2hh8MJdVwqT/none" />
    <property role="TrG5h" value="GeneratedToolContractTest" />
    <node concept="1LZb2c" id="1ObYLEoJal2" role="1SL9yI">
      <property role="TrG5h" value="toolNameIsDerivedFromControlName" />
      <node concept="3cqZAl" id="1ObYLEoJal5" role="3clF45" />
      <node concept="3clFbS" id="1ObYLEoJal6" role="3clF47">
        <node concept="3cpWs8" id="1ObYLEoJal7" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJala" role="3cpWs9">
            <property role="TrG5h" value="mpsProject" />
            <node concept="3uibUv" id="1ObYLEoJalc" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
            </node>
            <node concept="10QFUN" id="1ObYLEoJald" role="33vP2m">
              <node concept="3uibUv" id="1ObYLEoJalg" role="10QFUM">
                <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
              </node>
              <node concept="1jxXqW" id="1ObYLEoJalh" role="10QFUP" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJali" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJall" role="3cpWs9">
            <property role="TrG5h" value="echoSpec" />
            <node concept="3uibUv" id="1ObYLEoJaln" role="1tU5fm">
              <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
            </node>
            <node concept="2Ajczf" id="1ObYLEoJalo" role="33vP2m">
              <ref role="2Ajczd" to="tvyo:1ObYLEoHwqa" resolve="echo text" />
              <node concept="37vLTw" id="1ObYLEoJalq" role="2Ajczc">
                <ref role="3cqZAo" node="1ObYLEoJala" resolve="mpsProject" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJaM7" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJaM6" role="3cpWs9">
            <property role="TrG5h" value="echo" />
            <node concept="3uibUv" id="1ObYLEoJaM8" role="1tU5fm">
              <ref role="3uigEE" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
            </node>
            <node concept="2YIFZM" id="1ObYLEoJaMl" role="33vP2m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1b$" resolve="of" />
              <node concept="37vLTw" id="1ObYLEoJaMm" role="37wK5m">
                <ref role="3cqZAo" node="1ObYLEoJall" resolve="echoSpec" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="3ZelKZlwXKw" role="3cqZAp" />
        <node concept="3clFbF" id="1ObYLEoJaMb" role="3cqZAp">
          <node concept="2YIFZM" id="1ObYLEoJaMn" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="Xl_RD" id="1ObYLEoJaMo" role="37wK5m">
              <property role="Xl_RC" value="echo_text" />
            </node>
            <node concept="2OqwBi" id="1ObYLEoJaO0" role="37wK5m">
              <node concept="2OqwBi" id="1ObYLEoJaN5" role="2Oq$k0">
                <node concept="37vLTw" id="1ObYLEoJaMB" role="2Oq$k0">
                  <ref role="3cqZAo" node="1ObYLEoJaM6" resolve="echo" />
                </node>
                <node concept="liA8E" id="1ObYLEoJaN6" role="2OqNvi">
                  <ref role="37wK5l" to="123z:1ObYLEoJ1bH" resolve="tool" />
                </node>
              </node>
              <node concept="liA8E" id="1ObYLEoJaO1" role="2OqNvi">
                <ref role="37wK5l" to="ohr7:~McpSchema$Tool.name()" resolve="name" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1ObYLEoJaMg" role="3cqZAp">
          <node concept="2YIFZM" id="1ObYLEoJaMr" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="Xl_RD" id="1ObYLEoJaMs" role="37wK5m">
              <property role="Xl_RC" value="echo text" />
            </node>
            <node concept="2OqwBi" id="1ObYLEoJaOB" role="37wK5m">
              <node concept="2OqwBi" id="1ObYLEoJaNp" role="2Oq$k0">
                <node concept="37vLTw" id="1ObYLEoJaML" role="2Oq$k0">
                  <ref role="3cqZAo" node="1ObYLEoJaM6" resolve="echo" />
                </node>
                <node concept="liA8E" id="1ObYLEoJaNq" role="2OqNvi">
                  <ref role="37wK5l" to="123z:1ObYLEoJ1bH" resolve="tool" />
                </node>
              </node>
              <node concept="liA8E" id="1ObYLEoJaOC" role="2OqNvi">
                <ref role="37wK5l" to="ohr7:~McpSchema$Tool.title()" resolve="title" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="1ObYLEoJalr" role="1SL9yI">
      <property role="TrG5h" value="descriptionIsTheControlText" />
      <node concept="3cqZAl" id="1ObYLEoJalu" role="3clF45" />
      <node concept="3clFbS" id="1ObYLEoJalv" role="3clF47">
        <node concept="3cpWs8" id="1ObYLEoJalw" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJalz" role="3cpWs9">
            <property role="TrG5h" value="mpsProject" />
            <node concept="3uibUv" id="1ObYLEoJal_" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
            </node>
            <node concept="10QFUN" id="1ObYLEoJalA" role="33vP2m">
              <node concept="3uibUv" id="1ObYLEoJalD" role="10QFUM">
                <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
              </node>
              <node concept="1jxXqW" id="1ObYLEoJalE" role="10QFUP" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJalF" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJalI" role="3cpWs9">
            <property role="TrG5h" value="echoSpec" />
            <node concept="3uibUv" id="1ObYLEoJalK" role="1tU5fm">
              <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
            </node>
            <node concept="2Ajczf" id="1ObYLEoJalL" role="33vP2m">
              <ref role="2Ajczd" to="tvyo:1ObYLEoHwqa" resolve="echo text" />
              <node concept="37vLTw" id="1ObYLEoJalN" role="2Ajczc">
                <ref role="3cqZAo" node="1ObYLEoJalz" resolve="mpsProject" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJhkG" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJhkF" role="3cpWs9">
            <property role="TrG5h" value="echo" />
            <node concept="3uibUv" id="1ObYLEoJhkH" role="1tU5fm">
              <ref role="3uigEE" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
            </node>
            <node concept="2YIFZM" id="1ObYLEoJhkP" role="33vP2m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1b$" resolve="of" />
              <node concept="37vLTw" id="1ObYLEoJhkQ" role="37wK5m">
                <ref role="3cqZAo" node="1ObYLEoJalI" resolve="echoSpec" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="3ZelKZlwXH_" role="3cqZAp" />
        <node concept="3clFbF" id="1ObYLEoJhkK" role="3cqZAp">
          <node concept="2YIFZM" id="1ObYLEoJhkR" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="Xl_RD" id="1ObYLEoJhkS" role="37wK5m">
              <property role="Xl_RC" value="Returns the given text unchanged." />
            </node>
            <node concept="2OqwBi" id="1ObYLEoJhlY" role="37wK5m">
              <node concept="2OqwBi" id="1ObYLEoJhln" role="2Oq$k0">
                <node concept="37vLTw" id="1ObYLEoJhl3" role="2Oq$k0">
                  <ref role="3cqZAo" node="1ObYLEoJhkF" resolve="echo" />
                </node>
                <node concept="liA8E" id="1ObYLEoJhlo" role="2OqNvi">
                  <ref role="37wK5l" to="123z:1ObYLEoJ1bH" resolve="tool" />
                </node>
              </node>
              <node concept="liA8E" id="1ObYLEoJhlZ" role="2OqNvi">
                <ref role="37wK5l" to="ohr7:~McpSchema$Tool.description()" resolve="description" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="1ObYLEoJalO" role="1SL9yI">
      <property role="TrG5h" value="parameterTypesMapToJsonSchemaTypes" />
      <node concept="3cqZAl" id="1ObYLEoJalR" role="3clF45" />
      <node concept="3clFbS" id="1ObYLEoJalS" role="3clF47">
        <node concept="3cpWs8" id="1ObYLEoJalT" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJalW" role="3cpWs9">
            <property role="TrG5h" value="mpsProject" />
            <node concept="3uibUv" id="1ObYLEoJalY" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
            </node>
            <node concept="10QFUN" id="1ObYLEoJalZ" role="33vP2m">
              <node concept="3uibUv" id="1ObYLEoJam2" role="10QFUM">
                <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
              </node>
              <node concept="1jxXqW" id="1ObYLEoJam3" role="10QFUP" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJam4" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJam7" role="3cpWs9">
            <property role="TrG5h" value="echoSpec" />
            <node concept="3uibUv" id="1ObYLEoJam9" role="1tU5fm">
              <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
            </node>
            <node concept="2Ajczf" id="1ObYLEoJama" role="33vP2m">
              <ref role="2Ajczd" to="tvyo:1ObYLEoHwqa" resolve="echo text" />
              <node concept="37vLTw" id="1ObYLEoJamc" role="2Ajczc">
                <ref role="3cqZAo" node="1ObYLEoJalW" resolve="mpsProject" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJLyP" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJLyO" role="3cpWs9">
            <property role="TrG5h" value="echo" />
            <node concept="3uibUv" id="1ObYLEoJLyQ" role="1tU5fm">
              <ref role="3uigEE" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
            </node>
            <node concept="2YIFZM" id="1ObYLEoJLzI" role="33vP2m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1b$" resolve="of" />
              <node concept="37vLTw" id="1ObYLEoJLzJ" role="37wK5m">
                <ref role="3cqZAo" node="1ObYLEoJam7" resolve="echoSpec" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="3ZelKZlwWCQ" role="3cqZAp" />
        <node concept="3clFbF" id="1ObYLEoJLyT" role="3cqZAp">
          <node concept="2YIFZM" id="1ObYLEoJLzK" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="Xl_RD" id="1ObYLEoJLzL" role="37wK5m">
              <property role="Xl_RC" value="string" />
            </node>
            <node concept="2OqwBi" id="1ObYLEoJLOm" role="37wK5m">
              <node concept="2OqwBi" id="1ObYLEoJL_Y" role="2Oq$k0">
                <node concept="37vLTw" id="1ObYLEoJL$_" role="2Oq$k0">
                  <ref role="3cqZAo" node="1ObYLEoJLyO" resolve="echo" />
                </node>
                <node concept="liA8E" id="1ObYLEoJL_Z" role="2OqNvi">
                  <ref role="37wK5l" to="123z:1ObYLEoJ1e4" resolve="inputProperty" />
                  <node concept="Xl_RD" id="1ObYLEoJLA0" role="37wK5m">
                    <property role="Xl_RC" value="text" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="1ObYLEoJLOn" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="Xl_RD" id="1ObYLEoJLOo" role="37wK5m">
                  <property role="Xl_RC" value="type" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1ObYLEoJLz0" role="3cqZAp">
          <node concept="2YIFZM" id="1ObYLEoJLzQ" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="Xl_RD" id="1ObYLEoJLzR" role="37wK5m">
              <property role="Xl_RC" value="Text to echo." />
            </node>
            <node concept="2OqwBi" id="1ObYLEoJLSZ" role="37wK5m">
              <node concept="2OqwBi" id="1ObYLEoJLAj" role="2Oq$k0">
                <node concept="37vLTw" id="1ObYLEoJL$K" role="2Oq$k0">
                  <ref role="3cqZAo" node="1ObYLEoJLyO" resolve="echo" />
                </node>
                <node concept="liA8E" id="1ObYLEoJLAk" role="2OqNvi">
                  <ref role="37wK5l" to="123z:1ObYLEoJ1e4" resolve="inputProperty" />
                  <node concept="Xl_RD" id="1ObYLEoJLAl" role="37wK5m">
                    <property role="Xl_RC" value="text" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="1ObYLEoJLT0" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="Xl_RD" id="1ObYLEoJLT1" role="37wK5m">
                  <property role="Xl_RC" value="description" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1ObYLEoJLz7" role="3cqZAp">
          <node concept="2YIFZM" id="1ObYLEoJLzW" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="Xl_RD" id="1ObYLEoJLzX" role="37wK5m">
              <property role="Xl_RC" value="integer" />
            </node>
            <node concept="2OqwBi" id="1ObYLEoJLXC" role="37wK5m">
              <node concept="2OqwBi" id="1ObYLEoJLAC" role="2Oq$k0">
                <node concept="37vLTw" id="1ObYLEoJL$V" role="2Oq$k0">
                  <ref role="3cqZAo" node="1ObYLEoJLyO" resolve="echo" />
                </node>
                <node concept="liA8E" id="1ObYLEoJLAD" role="2OqNvi">
                  <ref role="37wK5l" to="123z:1ObYLEoJ1e4" resolve="inputProperty" />
                  <node concept="Xl_RD" id="1ObYLEoJLAE" role="37wK5m">
                    <property role="Xl_RC" value="count" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="1ObYLEoJLXD" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="Xl_RD" id="1ObYLEoJLXE" role="37wK5m">
                  <property role="Xl_RC" value="type" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1ObYLEoJLze" role="3cqZAp">
          <node concept="2YIFZM" id="1ObYLEoJL$2" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="Xl_RD" id="1ObYLEoJL$3" role="37wK5m">
              <property role="Xl_RC" value="boolean" />
            </node>
            <node concept="2OqwBi" id="1ObYLEoJM2h" role="37wK5m">
              <node concept="2OqwBi" id="1ObYLEoJLAX" role="2Oq$k0">
                <node concept="37vLTw" id="1ObYLEoJL_6" role="2Oq$k0">
                  <ref role="3cqZAo" node="1ObYLEoJLyO" resolve="echo" />
                </node>
                <node concept="liA8E" id="1ObYLEoJLAY" role="2OqNvi">
                  <ref role="37wK5l" to="123z:1ObYLEoJ1e4" resolve="inputProperty" />
                  <node concept="Xl_RD" id="1ObYLEoJLAZ" role="37wK5m">
                    <property role="Xl_RC" value="loud" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="1ObYLEoJM2i" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="Xl_RD" id="1ObYLEoJM2j" role="37wK5m">
                  <property role="Xl_RC" value="type" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1ObYLEoJLzl" role="3cqZAp">
          <node concept="2YIFZM" id="1ObYLEoJL$8" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="Xl_RD" id="1ObYLEoJL$9" role="37wK5m">
              <property role="Xl_RC" value="array" />
            </node>
            <node concept="2OqwBi" id="1ObYLEoJM6U" role="37wK5m">
              <node concept="2OqwBi" id="1ObYLEoJLBi" role="2Oq$k0">
                <node concept="37vLTw" id="1ObYLEoJL_h" role="2Oq$k0">
                  <ref role="3cqZAo" node="1ObYLEoJLyO" resolve="echo" />
                </node>
                <node concept="liA8E" id="1ObYLEoJLBj" role="2OqNvi">
                  <ref role="37wK5l" to="123z:1ObYLEoJ1e4" resolve="inputProperty" />
                  <node concept="Xl_RD" id="1ObYLEoJLBk" role="37wK5m">
                    <property role="Xl_RC" value="tags" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="1ObYLEoJM6V" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="Xl_RD" id="1ObYLEoJM6W" role="37wK5m">
                  <property role="Xl_RC" value="type" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJLzt" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJLzs" role="3cpWs9">
            <property role="TrG5h" value="items" />
            <node concept="3uibUv" id="1ObYLEoJLzu" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="3uibUv" id="1ObYLEoJLzv" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
              <node concept="3uibUv" id="1ObYLEoJLzw" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
              </node>
            </node>
            <node concept="10QFUN" id="1ObYLEoJLzx" role="33vP2m">
              <node concept="2OqwBi" id="1ObYLEoJLFV" role="10QFUP">
                <node concept="2OqwBi" id="1ObYLEoJL_A" role="2Oq$k0">
                  <node concept="37vLTw" id="1ObYLEoJL$m" role="2Oq$k0">
                    <ref role="3cqZAo" node="1ObYLEoJLyO" resolve="echo" />
                  </node>
                  <node concept="liA8E" id="1ObYLEoJL_B" role="2OqNvi">
                    <ref role="37wK5l" to="123z:1ObYLEoJ1e4" resolve="inputProperty" />
                    <node concept="Xl_RD" id="1ObYLEoJL_C" role="37wK5m">
                      <property role="Xl_RC" value="tags" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="1ObYLEoJLFW" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                  <node concept="Xl_RD" id="1ObYLEoJLFX" role="37wK5m">
                    <property role="Xl_RC" value="items" />
                  </node>
                </node>
              </node>
              <node concept="3uibUv" id="1ObYLEoJLzA" role="10QFUM">
                <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
                <node concept="3uibUv" id="1ObYLEoJLzB" role="11_B2D">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
                <node concept="3uibUv" id="1ObYLEoJLzC" role="11_B2D">
                  <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1ObYLEoJLzD" role="3cqZAp">
          <node concept="2YIFZM" id="1ObYLEoJL$p" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="Xl_RD" id="1ObYLEoJL$q" role="37wK5m">
              <property role="Xl_RC" value="string" />
            </node>
            <node concept="2OqwBi" id="1ObYLEoJLJH" role="37wK5m">
              <node concept="37vLTw" id="1ObYLEoJL_D" role="2Oq$k0">
                <ref role="3cqZAo" node="1ObYLEoJLzs" resolve="items" />
              </node>
              <node concept="liA8E" id="1ObYLEoJLJI" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="Xl_RD" id="1ObYLEoJLJJ" role="37wK5m">
                  <property role="Xl_RC" value="type" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="1ObYLEoJamd" role="1SL9yI">
      <property role="TrG5h" value="onlyRequiredParametersAreRequired" />
      <node concept="3cqZAl" id="1ObYLEoJamg" role="3clF45" />
      <node concept="3clFbS" id="1ObYLEoJamh" role="3clF47">
        <node concept="3cpWs8" id="1ObYLEoJami" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJaml" role="3cpWs9">
            <property role="TrG5h" value="mpsProject" />
            <node concept="3uibUv" id="1ObYLEoJamn" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
            </node>
            <node concept="10QFUN" id="1ObYLEoJamo" role="33vP2m">
              <node concept="3uibUv" id="1ObYLEoJamr" role="10QFUM">
                <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
              </node>
              <node concept="1jxXqW" id="1ObYLEoJams" role="10QFUP" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJamt" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJamw" role="3cpWs9">
            <property role="TrG5h" value="echoSpec" />
            <node concept="3uibUv" id="1ObYLEoJamy" role="1tU5fm">
              <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
            </node>
            <node concept="2Ajczf" id="1ObYLEoJamz" role="33vP2m">
              <ref role="2Ajczd" to="tvyo:1ObYLEoHwqa" resolve="echo text" />
              <node concept="37vLTw" id="1ObYLEoJam_" role="2Ajczc">
                <ref role="3cqZAo" node="1ObYLEoJaml" resolve="mpsProject" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJFub" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJFua" role="3cpWs9">
            <property role="TrG5h" value="echo" />
            <node concept="3uibUv" id="1ObYLEoJFuc" role="1tU5fm">
              <ref role="3uigEE" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
            </node>
            <node concept="2YIFZM" id="1ObYLEoJFur" role="33vP2m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1b$" resolve="of" />
              <node concept="37vLTw" id="1ObYLEoJFus" role="37wK5m">
                <ref role="3cqZAo" node="1ObYLEoJamw" resolve="echoSpec" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="3ZelKZlwVND" role="3cqZAp" />
        <node concept="3clFbF" id="1ObYLEoJFuf" role="3cqZAp">
          <node concept="2YIFZM" id="1ObYLEoJFut" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="2YIFZM" id="1ObYLEoJFuB" role="37wK5m">
              <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
              <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
              <node concept="Xl_RD" id="1ObYLEoJFuC" role="37wK5m">
                <property role="Xl_RC" value="text" />
              </node>
            </node>
            <node concept="2OqwBi" id="1ObYLEoJFv8" role="37wK5m">
              <node concept="37vLTw" id="1ObYLEoJFuD" role="2Oq$k0">
                <ref role="3cqZAo" node="1ObYLEoJFua" resolve="echo" />
              </node>
              <node concept="liA8E" id="1ObYLEoJFv9" role="2OqNvi">
                <ref role="37wK5l" to="123z:1ObYLEoJ1eA" resolve="requiredInputs" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1ObYLEoJFuk" role="3cqZAp">
          <node concept="2YIFZM" id="1ObYLEoJFux" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="10M0yZ" id="1ObYLEoJFuF" role="37wK5m">
              <ref role="1PxDUh" to="wyt6:~Boolean" resolve="Boolean" />
              <ref role="3cqZAo" to="wyt6:~Boolean.FALSE" resolve="FALSE" />
            </node>
            <node concept="2OqwBi" id="1ObYLEoJF_5" role="37wK5m">
              <node concept="2OqwBi" id="1ObYLEoJFwj" role="2Oq$k0">
                <node concept="2OqwBi" id="1ObYLEoJFv$" role="2Oq$k0">
                  <node concept="37vLTw" id="1ObYLEoJFuW" role="2Oq$k0">
                    <ref role="3cqZAo" node="1ObYLEoJFua" resolve="echo" />
                  </node>
                  <node concept="liA8E" id="1ObYLEoJFv_" role="2OqNvi">
                    <ref role="37wK5l" to="123z:1ObYLEoJ1bH" resolve="tool" />
                  </node>
                </node>
                <node concept="liA8E" id="1ObYLEoJFwk" role="2OqNvi">
                  <ref role="37wK5l" to="ohr7:~McpSchema$Tool.inputSchema()" resolve="inputSchema" />
                </node>
              </node>
              <node concept="liA8E" id="1ObYLEoJF_6" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="Xl_RD" id="1ObYLEoJF_7" role="37wK5m">
                  <property role="Xl_RC" value="additionalProperties" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="1ObYLEoJamA" role="1SL9yI">
      <property role="TrG5h" value="missingRequiredArgumentIsReported" />
      <node concept="3cqZAl" id="1ObYLEoJamD" role="3clF45" />
      <node concept="3clFbS" id="1ObYLEoJamE" role="3clF47">
        <node concept="3cpWs8" id="1ObYLEoJamF" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJamI" role="3cpWs9">
            <property role="TrG5h" value="mpsProject" />
            <node concept="3uibUv" id="1ObYLEoJamK" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
            </node>
            <node concept="10QFUN" id="1ObYLEoJamL" role="33vP2m">
              <node concept="3uibUv" id="1ObYLEoJamO" role="10QFUM">
                <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
              </node>
              <node concept="1jxXqW" id="1ObYLEoJamP" role="10QFUP" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJamQ" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJamT" role="3cpWs9">
            <property role="TrG5h" value="echoSpec" />
            <node concept="3uibUv" id="1ObYLEoJamV" role="1tU5fm">
              <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
            </node>
            <node concept="2Ajczf" id="1ObYLEoJamW" role="33vP2m">
              <ref role="2Ajczd" to="tvyo:1ObYLEoHwqa" resolve="echo text" />
              <node concept="37vLTw" id="1ObYLEoJamY" role="2Ajczc">
                <ref role="3cqZAo" node="1ObYLEoJamI" resolve="mpsProject" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJsuR" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJsuQ" role="3cpWs9">
            <property role="TrG5h" value="echo" />
            <node concept="3uibUv" id="1ObYLEoJsuS" role="1tU5fm">
              <ref role="3uigEE" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
            </node>
            <node concept="2YIFZM" id="1ObYLEoJsvb" role="33vP2m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1b$" resolve="of" />
              <node concept="37vLTw" id="1ObYLEoJsvc" role="37wK5m">
                <ref role="3cqZAo" node="1ObYLEoJamT" resolve="echoSpec" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJsuW" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJsuV" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="1ObYLEoJsuX" role="1tU5fm">
              <ref role="3uigEE" to="ohr7:~McpSchema$CallToolResult" resolve="McpSchema.CallToolResult" />
            </node>
            <node concept="2OqwBi" id="1ObYLEoJsvz" role="33vP2m">
              <node concept="37vLTw" id="1ObYLEoJsvd" role="2Oq$k0">
                <ref role="3cqZAo" node="1ObYLEoJsuQ" resolve="echo" />
              </node>
              <node concept="liA8E" id="1ObYLEoJsv$" role="2OqNvi">
                <ref role="37wK5l" to="123z:yCKl8AoYLm" resolve="call" />
                <node concept="2YIFZM" id="1ObYLEoJsvG" role="37wK5m">
                  <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
                  <ref role="37wK5l" to="123z:1ObYLEoJ1c4" resolve="args" />
                  <node concept="Xl_RD" id="1ObYLEoJsvH" role="37wK5m">
                    <property role="Xl_RC" value="count" />
                  </node>
                  <node concept="3cmrfG" id="1ObYLEoJsvI" role="37wK5m">
                    <property role="3cmrfH" value="2" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="3ZelKZlwVJC" role="3cqZAp" />
        <node concept="3clFbF" id="1ObYLEoJsv2" role="3cqZAp">
          <node concept="2YIFZM" id="1ObYLEoJsvi" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertTrue(boolean)" resolve="assertTrue" />
            <node concept="2YIFZM" id="1ObYLEoJsvC" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1cW" resolve="isError" />
              <node concept="37vLTw" id="1ObYLEoJsvD" role="37wK5m">
                <ref role="3cqZAo" node="1ObYLEoJsuV" resolve="result" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1ObYLEoJsv6" role="3cqZAp">
          <node concept="2YIFZM" id="1ObYLEoJsvl" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="Xl_RD" id="1ObYLEoJsvm" role="37wK5m">
              <property role="Xl_RC" value="Missing required argument: text" />
            </node>
            <node concept="2YIFZM" id="1ObYLEoJsvE" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1d9" resolve="text" />
              <node concept="37vLTw" id="1ObYLEoJsvF" role="37wK5m">
                <ref role="3cqZAo" node="1ObYLEoJsuV" resolve="result" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="1ObYLEoJamZ" role="1SL9yI">
      <property role="TrG5h" value="nullArgumentsAreReportedAsMissing" />
      <node concept="3cqZAl" id="1ObYLEoJan2" role="3clF45" />
      <node concept="3clFbS" id="1ObYLEoJan3" role="3clF47">
        <node concept="3cpWs8" id="1ObYLEoJan4" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJan7" role="3cpWs9">
            <property role="TrG5h" value="mpsProject" />
            <node concept="3uibUv" id="1ObYLEoJan9" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
            </node>
            <node concept="10QFUN" id="1ObYLEoJana" role="33vP2m">
              <node concept="3uibUv" id="1ObYLEoJand" role="10QFUM">
                <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
              </node>
              <node concept="1jxXqW" id="1ObYLEoJane" role="10QFUP" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJanf" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJani" role="3cpWs9">
            <property role="TrG5h" value="echoSpec" />
            <node concept="3uibUv" id="1ObYLEoJank" role="1tU5fm">
              <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
            </node>
            <node concept="2Ajczf" id="1ObYLEoJanl" role="33vP2m">
              <ref role="2Ajczd" to="tvyo:1ObYLEoHwqa" resolve="echo text" />
              <node concept="37vLTw" id="1ObYLEoJann" role="2Ajczc">
                <ref role="3cqZAo" node="1ObYLEoJan7" resolve="mpsProject" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJBuP" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJBuO" role="3cpWs9">
            <property role="TrG5h" value="echo" />
            <node concept="3uibUv" id="1ObYLEoJBuQ" role="1tU5fm">
              <ref role="3uigEE" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
            </node>
            <node concept="2YIFZM" id="1ObYLEoJBv7" role="33vP2m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1b$" resolve="of" />
              <node concept="37vLTw" id="1ObYLEoJBv8" role="37wK5m">
                <ref role="3cqZAo" node="1ObYLEoJani" resolve="echoSpec" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJBuU" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJBuT" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="1ObYLEoJBuV" role="1tU5fm">
              <ref role="3uigEE" to="ohr7:~McpSchema$CallToolResult" resolve="McpSchema.CallToolResult" />
            </node>
            <node concept="2OqwBi" id="1ObYLEoJBvt" role="33vP2m">
              <node concept="37vLTw" id="1ObYLEoJBv9" role="2Oq$k0">
                <ref role="3cqZAo" node="1ObYLEoJBuO" resolve="echo" />
              </node>
              <node concept="liA8E" id="1ObYLEoJBvu" role="2OqNvi">
                <ref role="37wK5l" to="123z:yCKl8AoYLm" resolve="call" />
                <node concept="10Nm6u" id="1ObYLEoJBvv" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="3ZelKZlwVFq" role="3cqZAp" />
        <node concept="3clFbF" id="1ObYLEoJBuY" role="3cqZAp">
          <node concept="2YIFZM" id="1ObYLEoJBvc" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertTrue(boolean)" resolve="assertTrue" />
            <node concept="2YIFZM" id="1ObYLEoJBvw" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1cW" resolve="isError" />
              <node concept="37vLTw" id="1ObYLEoJBvx" role="37wK5m">
                <ref role="3cqZAo" node="1ObYLEoJBuT" resolve="result" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1ObYLEoJBv2" role="3cqZAp">
          <node concept="2YIFZM" id="1ObYLEoJBvf" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="Xl_RD" id="1ObYLEoJBvg" role="37wK5m">
              <property role="Xl_RC" value="Missing required argument: text" />
            </node>
            <node concept="2YIFZM" id="1ObYLEoJBvy" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1d9" resolve="text" />
              <node concept="37vLTw" id="1ObYLEoJBvz" role="37wK5m">
                <ref role="3cqZAo" node="1ObYLEoJBuT" resolve="result" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="1ObYLEoJano" role="1SL9yI">
      <property role="TrG5h" value="resultIsReturnedAsStructuredContent" />
      <node concept="3cqZAl" id="1ObYLEoJanr" role="3clF45" />
      <node concept="3clFbS" id="1ObYLEoJans" role="3clF47">
        <node concept="3cpWs8" id="1ObYLEoJant" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJanw" role="3cpWs9">
            <property role="TrG5h" value="mpsProject" />
            <node concept="3uibUv" id="1ObYLEoJany" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
            </node>
            <node concept="10QFUN" id="1ObYLEoJanz" role="33vP2m">
              <node concept="3uibUv" id="1ObYLEoJanA" role="10QFUM">
                <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
              </node>
              <node concept="1jxXqW" id="1ObYLEoJanB" role="10QFUP" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJanC" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJanF" role="3cpWs9">
            <property role="TrG5h" value="echoSpec" />
            <node concept="3uibUv" id="1ObYLEoJanH" role="1tU5fm">
              <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
            </node>
            <node concept="2Ajczf" id="1ObYLEoJanI" role="33vP2m">
              <ref role="2Ajczd" to="tvyo:1ObYLEoHwqa" resolve="echo text" />
              <node concept="37vLTw" id="1ObYLEoJanK" role="2Ajczc">
                <ref role="3cqZAo" node="1ObYLEoJanw" resolve="mpsProject" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJZI$" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJZIz" role="3cpWs9">
            <property role="TrG5h" value="echo" />
            <node concept="3uibUv" id="1ObYLEoJZI_" role="1tU5fm">
              <ref role="3uigEE" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
            </node>
            <node concept="2YIFZM" id="1ObYLEoJZIZ" role="33vP2m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1b$" resolve="of" />
              <node concept="37vLTw" id="1ObYLEoJZJ0" role="37wK5m">
                <ref role="3cqZAo" node="1ObYLEoJanF" resolve="echoSpec" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJZID" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJZIC" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="1ObYLEoJZIE" role="1tU5fm">
              <ref role="3uigEE" to="ohr7:~McpSchema$CallToolResult" resolve="McpSchema.CallToolResult" />
            </node>
            <node concept="2OqwBi" id="1ObYLEoJZJu" role="33vP2m">
              <node concept="37vLTw" id="1ObYLEoJZJ1" role="2Oq$k0">
                <ref role="3cqZAo" node="1ObYLEoJZIz" resolve="echo" />
              </node>
              <node concept="liA8E" id="1ObYLEoJZJv" role="2OqNvi">
                <ref role="37wK5l" to="123z:yCKl8AoYLm" resolve="call" />
                <node concept="2YIFZM" id="1ObYLEoJZJI" role="37wK5m">
                  <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
                  <ref role="37wK5l" to="123z:1ObYLEoJ1c4" resolve="args" />
                  <node concept="Xl_RD" id="1ObYLEoJZJJ" role="37wK5m">
                    <property role="Xl_RC" value="text" />
                  </node>
                  <node concept="Xl_RD" id="1ObYLEoJZJK" role="37wK5m">
                    <property role="Xl_RC" value="hello" />
                  </node>
                  <node concept="Xl_RD" id="1ObYLEoJZJL" role="37wK5m">
                    <property role="Xl_RC" value="tags" />
                  </node>
                  <node concept="2YIFZM" id="1ObYLEoJZJP" role="37wK5m">
                    <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                    <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                    <node concept="Xl_RD" id="1ObYLEoJZJQ" role="37wK5m">
                      <property role="Xl_RC" value="a" />
                    </node>
                    <node concept="Xl_RD" id="1ObYLEoJZJR" role="37wK5m">
                      <property role="Xl_RC" value="b" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="3ZelKZlwVzK" role="3cqZAp" />
        <node concept="3clFbF" id="1ObYLEoJZIN" role="3cqZAp">
          <node concept="2YIFZM" id="1ObYLEoJZJa" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertFalse(java.lang.String,boolean)" resolve="assertFalse" />
            <node concept="2YIFZM" id="1ObYLEoJZJB" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1d9" resolve="text" />
              <node concept="37vLTw" id="1ObYLEoJZJC" role="37wK5m">
                <ref role="3cqZAo" node="1ObYLEoJZIC" resolve="result" />
              </node>
            </node>
            <node concept="2YIFZM" id="1ObYLEoJZJD" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1cW" resolve="isError" />
              <node concept="37vLTw" id="1ObYLEoJZJE" role="37wK5m">
                <ref role="3cqZAo" node="1ObYLEoJZIC" resolve="result" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1ObYLEoJZIT" role="3cqZAp">
          <node concept="2YIFZM" id="1ObYLEoJZJf" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="Xl_RD" id="1ObYLEoJZJg" role="37wK5m">
              <property role="Xl_RC" value="hello" />
            </node>
            <node concept="2YIFZM" id="1ObYLEoJZJF" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1dD" resolve="structured" />
              <node concept="37vLTw" id="1ObYLEoJZJG" role="37wK5m">
                <ref role="3cqZAo" node="1ObYLEoJZIC" resolve="result" />
              </node>
              <node concept="Xl_RD" id="1ObYLEoJZJH" role="37wK5m">
                <property role="Xl_RC" value="result" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="3c9V56FFBCP" role="1SL9yI">
      <property role="TrG5h" value="integerResultHasAnIntegerSchema" />
      <node concept="3cqZAl" id="3c9V56FFBCS" role="3clF45" />
      <node concept="3clFbS" id="3c9V56FFBCT" role="3clF47">
        <node concept="3cpWs8" id="3c9V56FFBCU" role="3cqZAp">
          <node concept="3cpWsn" id="3c9V56FFBCX" role="3cpWs9">
            <property role="TrG5h" value="mpsProject" />
            <node concept="3uibUv" id="3c9V56FFBCZ" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
            </node>
            <node concept="10QFUN" id="3c9V56FFBD0" role="33vP2m">
              <node concept="3uibUv" id="3c9V56FFBD3" role="10QFUM">
                <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
              </node>
              <node concept="1jxXqW" id="3c9V56FFBD4" role="10QFUP" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3c9V56FFBD5" role="3cqZAp">
          <node concept="3cpWsn" id="3c9V56FFBD8" role="3cpWs9">
            <property role="TrG5h" value="spec" />
            <node concept="3uibUv" id="3c9V56FFBDa" role="1tU5fm">
              <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
            </node>
            <node concept="2Ajczf" id="3c9V56FFBDb" role="33vP2m">
              <ref role="2Ajczd" to="tvyo:3c9V56FDxmd" resolve="count characters" />
              <node concept="37vLTw" id="3c9V56FFBDd" role="2Ajczc">
                <ref role="3cqZAo" node="3c9V56FFBCX" resolve="mpsProject" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3c9V56FFBDe" role="3cqZAp">
          <node concept="3cpWsn" id="3c9V56FFBDh" role="3cpWs9">
            <property role="TrG5h" value="tool" />
            <node concept="3uibUv" id="3c9V56FFBDj" role="1tU5fm">
              <ref role="3uigEE" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
            </node>
            <node concept="2YIFZM" id="3c9V56FFBDk" role="33vP2m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1b$" resolve="of" />
              <node concept="37vLTw" id="3c9V56FFBDl" role="37wK5m">
                <ref role="3cqZAo" node="3c9V56FFBD8" resolve="spec" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="3ZelKZlwUWa" role="3cqZAp" />
        <node concept="3clFbF" id="3c9V56FFBDm" role="3cqZAp">
          <node concept="2YIFZM" id="3c9V56FFBDo" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="Xl_RD" id="3c9V56FFBDp" role="37wK5m">
              <property role="Xl_RC" value="integer" />
            </node>
            <node concept="2OqwBi" id="3c9V56FFBDq" role="37wK5m">
              <node concept="2OqwBi" id="3c9V56FFBDt" role="2Oq$k0">
                <node concept="37vLTw" id="3c9V56FFBDw" role="2Oq$k0">
                  <ref role="3cqZAo" node="3c9V56FFBDh" resolve="tool" />
                </node>
                <node concept="liA8E" id="3c9V56FFBDx" role="2OqNvi">
                  <ref role="37wK5l" to="123z:3c9V56FFgkm" resolve="outputProperty" />
                  <node concept="Xl_RD" id="3c9V56FFBDy" role="37wK5m">
                    <property role="Xl_RC" value="result" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="3c9V56FFBDz" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="Xl_RD" id="3c9V56FFBD$" role="37wK5m">
                  <property role="Xl_RC" value="type" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3c9V56FFBD_" role="3cqZAp">
          <node concept="3cpWsn" id="3c9V56FFBDC" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="3c9V56FFBDE" role="1tU5fm">
              <ref role="3uigEE" to="ohr7:~McpSchema$CallToolResult" resolve="McpSchema.CallToolResult" />
            </node>
            <node concept="2OqwBi" id="3c9V56FFBDF" role="33vP2m">
              <node concept="37vLTw" id="3c9V56FFBDI" role="2Oq$k0">
                <ref role="3cqZAo" node="3c9V56FFBDh" resolve="tool" />
              </node>
              <node concept="liA8E" id="3c9V56FFBDJ" role="2OqNvi">
                <ref role="37wK5l" to="123z:yCKl8AoYLm" resolve="call" />
                <node concept="2YIFZM" id="3c9V56FFBDK" role="37wK5m">
                  <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
                  <ref role="37wK5l" to="123z:1ObYLEoJ1c4" resolve="args" />
                  <node concept="Xl_RD" id="3c9V56FFBDL" role="37wK5m">
                    <property role="Xl_RC" value="text" />
                  </node>
                  <node concept="Xl_RD" id="3c9V56FFBDM" role="37wK5m">
                    <property role="Xl_RC" value="hello" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3c9V56FFBDN" role="3cqZAp">
          <node concept="2YIFZM" id="3c9V56FFBDP" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertFalse(java.lang.String,boolean)" resolve="assertFalse" />
            <node concept="2YIFZM" id="3c9V56FFBDQ" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1d9" resolve="text" />
              <node concept="37vLTw" id="3c9V56FFBDR" role="37wK5m">
                <ref role="3cqZAo" node="3c9V56FFBDC" resolve="result" />
              </node>
            </node>
            <node concept="2YIFZM" id="3c9V56FFBDS" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1cW" resolve="isError" />
              <node concept="37vLTw" id="3c9V56FFBDT" role="37wK5m">
                <ref role="3cqZAo" node="3c9V56FFBDC" resolve="result" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3c9V56FFBDU" role="3cqZAp">
          <node concept="2YIFZM" id="3c9V56FFBDW" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="3cmrfG" id="3c9V56FFBDX" role="37wK5m">
              <property role="3cmrfH" value="5" />
            </node>
            <node concept="2YIFZM" id="3c9V56FFBDY" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1dD" resolve="structured" />
              <node concept="37vLTw" id="3c9V56FFBDZ" role="37wK5m">
                <ref role="3cqZAo" node="3c9V56FFBDC" resolve="result" />
              </node>
              <node concept="Xl_RD" id="3c9V56FFBE0" role="37wK5m">
                <property role="Xl_RC" value="result" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="3c9V56FFCdE" role="1SL9yI">
      <property role="TrG5h" value="listResultHasAnArraySchema" />
      <node concept="3cqZAl" id="3c9V56FFCdH" role="3clF45" />
      <node concept="3clFbS" id="3c9V56FFCdI" role="3clF47">
        <node concept="3cpWs8" id="3c9V56FFCdJ" role="3cqZAp">
          <node concept="3cpWsn" id="3c9V56FFCdM" role="3cpWs9">
            <property role="TrG5h" value="mpsProject" />
            <node concept="3uibUv" id="3c9V56FFCdO" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
            </node>
            <node concept="10QFUN" id="3c9V56FFCdP" role="33vP2m">
              <node concept="3uibUv" id="3c9V56FFCdS" role="10QFUM">
                <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
              </node>
              <node concept="1jxXqW" id="3c9V56FFCdT" role="10QFUP" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3c9V56FFCdU" role="3cqZAp">
          <node concept="3cpWsn" id="3c9V56FFCdX" role="3cpWs9">
            <property role="TrG5h" value="spec" />
            <node concept="3uibUv" id="3c9V56FFCdZ" role="1tU5fm">
              <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
            </node>
            <node concept="2Ajczf" id="3c9V56FFCe0" role="33vP2m">
              <ref role="2Ajczd" to="tvyo:3c9V56FDxmZ" resolve="split words" />
              <node concept="37vLTw" id="3c9V56FFCe2" role="2Ajczc">
                <ref role="3cqZAo" node="3c9V56FFCdM" resolve="mpsProject" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3c9V56FFCe3" role="3cqZAp">
          <node concept="3cpWsn" id="3c9V56FFCe6" role="3cpWs9">
            <property role="TrG5h" value="tool" />
            <node concept="3uibUv" id="3c9V56FFCe8" role="1tU5fm">
              <ref role="3uigEE" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
            </node>
            <node concept="2YIFZM" id="3c9V56FFCe9" role="33vP2m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1b$" resolve="of" />
              <node concept="37vLTw" id="3c9V56FFCea" role="37wK5m">
                <ref role="3cqZAo" node="3c9V56FFCdX" resolve="spec" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="3ZelKZlwTTo" role="3cqZAp" />
        <node concept="3clFbF" id="3c9V56FFCeb" role="3cqZAp">
          <node concept="2YIFZM" id="3c9V56FFCed" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="Xl_RD" id="3c9V56FFCee" role="37wK5m">
              <property role="Xl_RC" value="array" />
            </node>
            <node concept="2OqwBi" id="3c9V56FFCef" role="37wK5m">
              <node concept="2OqwBi" id="3c9V56FFCei" role="2Oq$k0">
                <node concept="37vLTw" id="3c9V56FFCel" role="2Oq$k0">
                  <ref role="3cqZAo" node="3c9V56FFCe6" resolve="tool" />
                </node>
                <node concept="liA8E" id="3c9V56FFCem" role="2OqNvi">
                  <ref role="37wK5l" to="123z:3c9V56FFgkm" resolve="outputProperty" />
                  <node concept="Xl_RD" id="3c9V56FFCen" role="37wK5m">
                    <property role="Xl_RC" value="result" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="3c9V56FFCeo" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="Xl_RD" id="3c9V56FFCep" role="37wK5m">
                  <property role="Xl_RC" value="type" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3c9V56FFCeq" role="3cqZAp">
          <node concept="3cpWsn" id="3c9V56FFCet" role="3cpWs9">
            <property role="TrG5h" value="items" />
            <node concept="3uibUv" id="3c9V56FFCev" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="3uibUv" id="3c9V56FFCew" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
              <node concept="3uibUv" id="3c9V56FFCex" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
              </node>
            </node>
            <node concept="10QFUN" id="3c9V56FFCey" role="33vP2m">
              <node concept="3uibUv" id="3c9V56FFCe_" role="10QFUM">
                <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
                <node concept="3uibUv" id="3c9V56FFCeA" role="11_B2D">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
                <node concept="3uibUv" id="3c9V56FFCeB" role="11_B2D">
                  <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                </node>
              </node>
              <node concept="2OqwBi" id="3c9V56FFCeC" role="10QFUP">
                <node concept="2OqwBi" id="3c9V56FFCeF" role="2Oq$k0">
                  <node concept="37vLTw" id="3c9V56FFCeI" role="2Oq$k0">
                    <ref role="3cqZAo" node="3c9V56FFCe6" resolve="tool" />
                  </node>
                  <node concept="liA8E" id="3c9V56FFCeJ" role="2OqNvi">
                    <ref role="37wK5l" to="123z:3c9V56FFgkm" resolve="outputProperty" />
                    <node concept="Xl_RD" id="3c9V56FFCeK" role="37wK5m">
                      <property role="Xl_RC" value="result" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="3c9V56FFCeL" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                  <node concept="Xl_RD" id="3c9V56FFCeM" role="37wK5m">
                    <property role="Xl_RC" value="items" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3c9V56FFCeN" role="3cqZAp">
          <node concept="2YIFZM" id="3c9V56FFCeP" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="Xl_RD" id="3c9V56FFCeQ" role="37wK5m">
              <property role="Xl_RC" value="string" />
            </node>
            <node concept="2OqwBi" id="3c9V56FFCeR" role="37wK5m">
              <node concept="37vLTw" id="3c9V56FFCeU" role="2Oq$k0">
                <ref role="3cqZAo" node="3c9V56FFCet" resolve="items" />
              </node>
              <node concept="liA8E" id="3c9V56FFCeV" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="Xl_RD" id="3c9V56FFCeW" role="37wK5m">
                  <property role="Xl_RC" value="type" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3c9V56FFCeX" role="3cqZAp">
          <node concept="3cpWsn" id="3c9V56FFCf0" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="3c9V56FFCf2" role="1tU5fm">
              <ref role="3uigEE" to="ohr7:~McpSchema$CallToolResult" resolve="McpSchema.CallToolResult" />
            </node>
            <node concept="2OqwBi" id="3c9V56FFCf3" role="33vP2m">
              <node concept="37vLTw" id="3c9V56FFCf6" role="2Oq$k0">
                <ref role="3cqZAo" node="3c9V56FFCe6" resolve="tool" />
              </node>
              <node concept="liA8E" id="3c9V56FFCf7" role="2OqNvi">
                <ref role="37wK5l" to="123z:yCKl8AoYLm" resolve="call" />
                <node concept="2YIFZM" id="3c9V56FFCf8" role="37wK5m">
                  <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
                  <ref role="37wK5l" to="123z:1ObYLEoJ1c4" resolve="args" />
                  <node concept="Xl_RD" id="3c9V56FFCf9" role="37wK5m">
                    <property role="Xl_RC" value="text" />
                  </node>
                  <node concept="Xl_RD" id="3c9V56FFCfa" role="37wK5m">
                    <property role="Xl_RC" value="a b" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3c9V56FFCfb" role="3cqZAp">
          <node concept="2YIFZM" id="3c9V56FFCfd" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertFalse(java.lang.String,boolean)" resolve="assertFalse" />
            <node concept="2YIFZM" id="3c9V56FFCfe" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1d9" resolve="text" />
              <node concept="37vLTw" id="3c9V56FFCff" role="37wK5m">
                <ref role="3cqZAo" node="3c9V56FFCf0" resolve="result" />
              </node>
            </node>
            <node concept="2YIFZM" id="3c9V56FFCfg" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1cW" resolve="isError" />
              <node concept="37vLTw" id="3c9V56FFCfh" role="37wK5m">
                <ref role="3cqZAo" node="3c9V56FFCf0" resolve="result" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3c9V56FFCfi" role="3cqZAp">
          <node concept="2YIFZM" id="3c9V56FFCfk" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="2YIFZM" id="3c9V56FFCfl" role="37wK5m">
              <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
              <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
              <node concept="Xl_RD" id="3c9V56FFCfm" role="37wK5m">
                <property role="Xl_RC" value="a" />
              </node>
              <node concept="Xl_RD" id="3c9V56FFCfn" role="37wK5m">
                <property role="Xl_RC" value="b" />
              </node>
            </node>
            <node concept="2YIFZM" id="3c9V56FFCfo" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1dD" resolve="structured" />
              <node concept="37vLTw" id="3c9V56FFCfp" role="37wK5m">
                <ref role="3cqZAo" node="3c9V56FFCf0" resolve="result" />
              </node>
              <node concept="Xl_RD" id="3c9V56FFCfq" role="37wK5m">
                <property role="Xl_RC" value="result" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="1ObYLEoJanL" role="1SL9yI">
      <property role="TrG5h" value="wronglyTypedArgumentIsAnErrorResult" />
      <node concept="3cqZAl" id="1ObYLEoJanO" role="3clF45" />
      <node concept="3clFbS" id="1ObYLEoJanP" role="3clF47">
        <node concept="3cpWs8" id="1ObYLEoJanQ" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJanT" role="3cpWs9">
            <property role="TrG5h" value="mpsProject" />
            <node concept="3uibUv" id="1ObYLEoJanV" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
            </node>
            <node concept="10QFUN" id="1ObYLEoJanW" role="33vP2m">
              <node concept="3uibUv" id="1ObYLEoJanZ" role="10QFUM">
                <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
              </node>
              <node concept="1jxXqW" id="1ObYLEoJao0" role="10QFUP" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJao1" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJao4" role="3cpWs9">
            <property role="TrG5h" value="echoSpec" />
            <node concept="3uibUv" id="1ObYLEoJao6" role="1tU5fm">
              <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
            </node>
            <node concept="2Ajczf" id="1ObYLEoJao7" role="33vP2m">
              <ref role="2Ajczd" to="tvyo:1ObYLEoHwqa" resolve="echo text" />
              <node concept="37vLTw" id="1ObYLEoJao9" role="2Ajczc">
                <ref role="3cqZAo" node="1ObYLEoJanT" resolve="mpsProject" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoKkmO" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoKkmN" role="3cpWs9">
            <property role="TrG5h" value="echo" />
            <node concept="3uibUv" id="1ObYLEoKkmP" role="1tU5fm">
              <ref role="3uigEE" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
            </node>
            <node concept="2YIFZM" id="1ObYLEoKknb" role="33vP2m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1b$" resolve="of" />
              <node concept="37vLTw" id="1ObYLEoKknc" role="37wK5m">
                <ref role="3cqZAo" node="1ObYLEoJao4" resolve="echoSpec" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoKkmT" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoKkmS" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="1ObYLEoKkmU" role="1tU5fm">
              <ref role="3uigEE" to="ohr7:~McpSchema$CallToolResult" resolve="McpSchema.CallToolResult" />
            </node>
            <node concept="2OqwBi" id="1ObYLEoKknA" role="33vP2m">
              <node concept="37vLTw" id="1ObYLEoKknd" role="2Oq$k0">
                <ref role="3cqZAo" node="1ObYLEoKkmN" resolve="echo" />
              </node>
              <node concept="liA8E" id="1ObYLEoKknB" role="2OqNvi">
                <ref role="37wK5l" to="123z:yCKl8AoYLm" resolve="call" />
                <node concept="2YIFZM" id="1ObYLEoKknT" role="37wK5m">
                  <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
                  <ref role="37wK5l" to="123z:1ObYLEoJ1c4" resolve="args" />
                  <node concept="Xl_RD" id="1ObYLEoKknU" role="37wK5m">
                    <property role="Xl_RC" value="text" />
                  </node>
                  <node concept="3cmrfG" id="1ObYLEoKknV" role="37wK5m">
                    <property role="3cmrfH" value="42" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="3ZelKZlwTLI" role="3cqZAp" />
        <node concept="3clFbF" id="1ObYLEoKkmZ" role="3cqZAp">
          <node concept="2YIFZM" id="1ObYLEoKkni" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertTrue(boolean)" resolve="assertTrue" />
            <node concept="2YIFZM" id="1ObYLEoKknF" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1cW" resolve="isError" />
              <node concept="37vLTw" id="1ObYLEoKknG" role="37wK5m">
                <ref role="3cqZAo" node="1ObYLEoKkmS" resolve="result" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1ObYLEoKkn3" role="3cqZAp">
          <node concept="2YIFZM" id="1ObYLEoKknl" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
            <node concept="2YIFZM" id="1ObYLEoKknH" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1d9" resolve="text" />
              <node concept="37vLTw" id="1ObYLEoKknI" role="37wK5m">
                <ref role="3cqZAo" node="1ObYLEoKkmS" resolve="result" />
              </node>
            </node>
            <node concept="2OqwBi" id="1ObYLEoKkpa" role="37wK5m">
              <node concept="2YIFZM" id="1ObYLEoKknR" role="2Oq$k0">
                <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
                <ref role="37wK5l" to="123z:1ObYLEoJ1d9" resolve="text" />
                <node concept="37vLTw" id="1ObYLEoKknS" role="37wK5m">
                  <ref role="3cqZAo" node="1ObYLEoKkmS" resolve="result" />
                </node>
              </node>
              <node concept="liA8E" id="1ObYLEoKkpb" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                <node concept="Xl_RD" id="1ObYLEoKkpc" role="37wK5m">
                  <property role="Xl_RC" value="ClassCastException" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="1ObYLEoJaoa" role="1SL9yI">
      <property role="TrG5h" value="accessModeDrivesReadOnlyHint" />
      <node concept="3cqZAl" id="1ObYLEoJaod" role="3clF45" />
      <node concept="3clFbS" id="1ObYLEoJaoe" role="3clF47">
        <node concept="3cpWs8" id="1ObYLEoJaof" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJaoi" role="3cpWs9">
            <property role="TrG5h" value="mpsProject" />
            <node concept="3uibUv" id="1ObYLEoJaok" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
            </node>
            <node concept="10QFUN" id="1ObYLEoJaol" role="33vP2m">
              <node concept="3uibUv" id="1ObYLEoJaoo" role="10QFUM">
                <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
              </node>
              <node concept="1jxXqW" id="1ObYLEoJaop" role="10QFUP" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJaoq" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJaot" role="3cpWs9">
            <property role="TrG5h" value="echoSpec" />
            <node concept="3uibUv" id="1ObYLEoJaov" role="1tU5fm">
              <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
            </node>
            <node concept="2Ajczf" id="1ObYLEoJaow" role="33vP2m">
              <ref role="2Ajczd" to="tvyo:1ObYLEoHwqa" resolve="echo text" />
              <node concept="37vLTw" id="1ObYLEoJaoy" role="2Ajczc">
                <ref role="3cqZAo" node="1ObYLEoJaoi" resolve="mpsProject" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJaoz" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJaoA" role="3cpWs9">
            <property role="TrG5h" value="renameSpec" />
            <node concept="3uibUv" id="1ObYLEoJaoC" role="1tU5fm">
              <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
            </node>
            <node concept="2Ajczf" id="1ObYLEoJaoD" role="33vP2m">
              <ref role="2Ajczd" to="tvyo:1ObYLEoIpg8" resolve="rename class" />
              <node concept="37vLTw" id="1ObYLEoJaoF" role="2Ajczc">
                <ref role="3cqZAo" node="1ObYLEoJaoi" resolve="mpsProject" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJbzx" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJbzw" role="3cpWs9">
            <property role="TrG5h" value="echo" />
            <node concept="3uibUv" id="1ObYLEoJbzy" role="1tU5fm">
              <ref role="3uigEE" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
            </node>
            <node concept="2YIFZM" id="1ObYLEoJbzW" role="33vP2m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1b$" resolve="of" />
              <node concept="37vLTw" id="1ObYLEoJbzX" role="37wK5m">
                <ref role="3cqZAo" node="1ObYLEoJaot" resolve="echoSpec" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJbzA" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJbz_" role="3cpWs9">
            <property role="TrG5h" value="rename" />
            <node concept="3uibUv" id="1ObYLEoJbzB" role="1tU5fm">
              <ref role="3uigEE" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
            </node>
            <node concept="2YIFZM" id="1ObYLEoJbzY" role="33vP2m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1b$" resolve="of" />
              <node concept="37vLTw" id="1ObYLEoJbzZ" role="37wK5m">
                <ref role="3cqZAo" node="1ObYLEoJaoA" resolve="renameSpec" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="3ZelKZlwRdz" role="3cqZAp" />
        <node concept="3clFbF" id="1ObYLEoJbzE" role="3cqZAp">
          <node concept="2YIFZM" id="1ObYLEoJb$0" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="10M0yZ" id="1ObYLEoJb$f" role="37wK5m">
              <ref role="1PxDUh" to="wyt6:~Boolean" resolve="Boolean" />
              <ref role="3cqZAo" to="wyt6:~Boolean.TRUE" resolve="TRUE" />
            </node>
            <node concept="2OqwBi" id="1ObYLEoJbDp" role="37wK5m">
              <node concept="2OqwBi" id="1ObYLEoJbB9" role="2Oq$k0">
                <node concept="2OqwBi" id="1ObYLEoJb_y" role="2Oq$k0">
                  <node concept="37vLTw" id="1ObYLEoJb$w" role="2Oq$k0">
                    <ref role="3cqZAo" node="1ObYLEoJbzw" resolve="echo" />
                  </node>
                  <node concept="liA8E" id="1ObYLEoJb_z" role="2OqNvi">
                    <ref role="37wK5l" to="123z:1ObYLEoJ1bH" resolve="tool" />
                  </node>
                </node>
                <node concept="liA8E" id="1ObYLEoJbBa" role="2OqNvi">
                  <ref role="37wK5l" to="ohr7:~McpSchema$Tool.annotations()" resolve="annotations" />
                </node>
              </node>
              <node concept="liA8E" id="1ObYLEoJbDq" role="2OqNvi">
                <ref role="37wK5l" to="ohr7:~McpSchema$ToolAnnotations.readOnlyHint()" resolve="readOnlyHint" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1ObYLEoJbzK" role="3cqZAp">
          <node concept="2YIFZM" id="1ObYLEoJb$5" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="10M0yZ" id="1ObYLEoJb$y" role="37wK5m">
              <ref role="1PxDUh" to="wyt6:~Boolean" resolve="Boolean" />
              <ref role="3cqZAo" to="wyt6:~Boolean.FALSE" resolve="FALSE" />
            </node>
            <node concept="2OqwBi" id="1ObYLEoJbEb" role="37wK5m">
              <node concept="2OqwBi" id="1ObYLEoJbBS" role="2Oq$k0">
                <node concept="2OqwBi" id="1ObYLEoJb_Y" role="2Oq$k0">
                  <node concept="37vLTw" id="1ObYLEoJb$N" role="2Oq$k0">
                    <ref role="3cqZAo" node="1ObYLEoJbz_" resolve="rename" />
                  </node>
                  <node concept="liA8E" id="1ObYLEoJb_Z" role="2OqNvi">
                    <ref role="37wK5l" to="123z:1ObYLEoJ1bH" resolve="tool" />
                  </node>
                </node>
                <node concept="liA8E" id="1ObYLEoJbBT" role="2OqNvi">
                  <ref role="37wK5l" to="ohr7:~McpSchema$Tool.annotations()" resolve="annotations" />
                </node>
              </node>
              <node concept="liA8E" id="1ObYLEoJbEc" role="2OqNvi">
                <ref role="37wK5l" to="ohr7:~McpSchema$ToolAnnotations.readOnlyHint()" resolve="readOnlyHint" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1ObYLEoJbzQ" role="3cqZAp">
          <node concept="2YIFZM" id="1ObYLEoJb$a" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="10M0yZ" id="1ObYLEoJb$P" role="37wK5m">
              <ref role="1PxDUh" to="wyt6:~Boolean" resolve="Boolean" />
              <ref role="3cqZAo" to="wyt6:~Boolean.TRUE" resolve="TRUE" />
            </node>
            <node concept="2OqwBi" id="1ObYLEoJbEX" role="37wK5m">
              <node concept="2OqwBi" id="1ObYLEoJbCB" role="2Oq$k0">
                <node concept="2OqwBi" id="1ObYLEoJbAq" role="2Oq$k0">
                  <node concept="37vLTw" id="1ObYLEoJb_6" role="2Oq$k0">
                    <ref role="3cqZAo" node="1ObYLEoJbz_" resolve="rename" />
                  </node>
                  <node concept="liA8E" id="1ObYLEoJbAr" role="2OqNvi">
                    <ref role="37wK5l" to="123z:1ObYLEoJ1bH" resolve="tool" />
                  </node>
                </node>
                <node concept="liA8E" id="1ObYLEoJbCC" role="2OqNvi">
                  <ref role="37wK5l" to="ohr7:~McpSchema$Tool.annotations()" resolve="annotations" />
                </node>
              </node>
              <node concept="liA8E" id="1ObYLEoJbEY" role="2OqNvi">
                <ref role="37wK5l" to="ohr7:~McpSchema$ToolAnnotations.destructiveHint()" resolve="destructiveHint" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="1ObYLEoJaoG" role="1SL9yI">
      <property role="TrG5h" value="requiredChecksRunBeforeTheBody" />
      <node concept="3cqZAl" id="1ObYLEoJaoJ" role="3clF45" />
      <node concept="3clFbS" id="1ObYLEoJaoK" role="3clF47">
        <node concept="3cpWs8" id="1ObYLEoJaoL" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJaoO" role="3cpWs9">
            <property role="TrG5h" value="mpsProject" />
            <node concept="3uibUv" id="1ObYLEoJaoQ" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
            </node>
            <node concept="10QFUN" id="1ObYLEoJaoR" role="33vP2m">
              <node concept="3uibUv" id="1ObYLEoJaoU" role="10QFUM">
                <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
              </node>
              <node concept="1jxXqW" id="1ObYLEoJaoV" role="10QFUP" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJaoW" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJaoZ" role="3cpWs9">
            <property role="TrG5h" value="renameSpec" />
            <node concept="3uibUv" id="1ObYLEoJap1" role="1tU5fm">
              <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
            </node>
            <node concept="2Ajczf" id="1ObYLEoJap2" role="33vP2m">
              <ref role="2Ajczd" to="tvyo:1ObYLEoIpg8" resolve="rename class" />
              <node concept="37vLTw" id="1ObYLEoJap4" role="2Ajczc">
                <ref role="3cqZAo" node="1ObYLEoJaoO" resolve="mpsProject" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJT51" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJT50" role="3cpWs9">
            <property role="TrG5h" value="rename" />
            <node concept="3uibUv" id="1ObYLEoJT52" role="1tU5fm">
              <ref role="3uigEE" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
            </node>
            <node concept="2YIFZM" id="1ObYLEoJT5l" role="33vP2m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1b$" resolve="of" />
              <node concept="37vLTw" id="1ObYLEoJT5m" role="37wK5m">
                <ref role="3cqZAo" node="1ObYLEoJaoZ" resolve="renameSpec" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJT56" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJT55" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="1ObYLEoJT57" role="1tU5fm">
              <ref role="3uigEE" to="ohr7:~McpSchema$CallToolResult" resolve="McpSchema.CallToolResult" />
            </node>
            <node concept="2OqwBi" id="1ObYLEoJT5H" role="33vP2m">
              <node concept="37vLTw" id="1ObYLEoJT5n" role="2Oq$k0">
                <ref role="3cqZAo" node="1ObYLEoJT50" resolve="rename" />
              </node>
              <node concept="liA8E" id="1ObYLEoJT5I" role="2OqNvi">
                <ref role="37wK5l" to="123z:yCKl8AoYLm" resolve="call" />
                <node concept="2YIFZM" id="1ObYLEoJT5Q" role="37wK5m">
                  <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
                  <ref role="37wK5l" to="123z:1ObYLEoJ1c4" resolve="args" />
                  <node concept="Xl_RD" id="1ObYLEoJT5R" role="37wK5m">
                    <property role="Xl_RC" value="target" />
                  </node>
                  <node concept="2OqwBi" id="5qnLbKQMfOP" role="37wK5m">
                    <node concept="2YIFZM" id="5qnLbKQMfOS" role="2Oq$k0">
                      <ref role="1Pybhc" to="dush:~PersistenceFacade" resolve="PersistenceFacade" />
                      <ref role="37wK5l" to="dush:~PersistenceFacade.getInstance()" resolve="getInstance" />
                    </node>
                    <node concept="liA8E" id="5qnLbKQMfOT" role="2OqNvi">
                      <ref role="37wK5l" to="dush:~PersistenceFacade.asString(org.jetbrains.mps.openapi.model.SNodeReference)" resolve="asString" />
                      <node concept="2tJFMh" id="5qnLbKQMfOU" role="37wK5m">
                        <node concept="ZC_QK" id="5qnLbKQMfOW" role="2tJFKM">
                          <ref role="2aWVGs" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="3ZelKZlwOWs" role="3cqZAp" />
        <node concept="3clFbF" id="1ObYLEoJT5c" role="3cqZAp">
          <node concept="2YIFZM" id="1ObYLEoJT5s" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertTrue(boolean)" resolve="assertTrue" />
            <node concept="2YIFZM" id="1ObYLEoJT5M" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1cW" resolve="isError" />
              <node concept="37vLTw" id="1ObYLEoJT5N" role="37wK5m">
                <ref role="3cqZAo" node="1ObYLEoJT55" resolve="result" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1ObYLEoJT5g" role="3cqZAp">
          <node concept="2YIFZM" id="1ObYLEoJT5v" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="Xl_RD" id="1ObYLEoJT5w" role="37wK5m">
              <property role="Xl_RC" value="Missing required argument: newName" />
            </node>
            <node concept="2YIFZM" id="1ObYLEoJT5O" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1d9" resolve="text" />
              <node concept="37vLTw" id="1ObYLEoJT5P" role="37wK5m">
                <ref role="3cqZAo" node="1ObYLEoJT55" resolve="result" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="1ObYLEoJap5" role="1SL9yI">
      <property role="TrG5h" value="nodeReferenceParameterNamesItsConcept" />
      <node concept="3cqZAl" id="1ObYLEoJap8" role="3clF45" />
      <node concept="3clFbS" id="1ObYLEoJap9" role="3clF47">
        <node concept="3cpWs8" id="1ObYLEoJapa" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJapd" role="3cpWs9">
            <property role="TrG5h" value="mpsProject" />
            <node concept="3uibUv" id="1ObYLEoJapf" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
            </node>
            <node concept="10QFUN" id="1ObYLEoJapg" role="33vP2m">
              <node concept="3uibUv" id="1ObYLEoJapj" role="10QFUM">
                <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
              </node>
              <node concept="1jxXqW" id="1ObYLEoJapk" role="10QFUP" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJapl" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJapo" role="3cpWs9">
            <property role="TrG5h" value="describeSpec" />
            <node concept="3uibUv" id="1ObYLEoJapq" role="1tU5fm">
              <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
            </node>
            <node concept="2Ajczf" id="1ObYLEoJapr" role="33vP2m">
              <ref role="2Ajczd" to="tvyo:1ObYLEoIpfD" resolve="describe class" />
              <node concept="37vLTw" id="1ObYLEoJapt" role="2Ajczc">
                <ref role="3cqZAo" node="1ObYLEoJapd" resolve="mpsProject" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJzih" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJzig" role="3cpWs9">
            <property role="TrG5h" value="describe" />
            <node concept="3uibUv" id="1ObYLEoJzii" role="1tU5fm">
              <ref role="3uigEE" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
            </node>
            <node concept="2YIFZM" id="1ObYLEoJziB" role="33vP2m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1b$" resolve="of" />
              <node concept="37vLTw" id="1ObYLEoJziC" role="37wK5m">
                <ref role="3cqZAo" node="1ObYLEoJapo" resolve="describeSpec" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="3ZelKZlwOwh" role="3cqZAp" />
        <node concept="3clFbF" id="1ObYLEoJzil" role="3cqZAp">
          <node concept="2YIFZM" id="1ObYLEoJziD" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="Xl_RD" id="1ObYLEoJziE" role="37wK5m">
              <property role="Xl_RC" value="string" />
            </node>
            <node concept="2OqwBi" id="1ObYLEoJzoq" role="37wK5m">
              <node concept="2OqwBi" id="1ObYLEoJzjA" role="2Oq$k0">
                <node concept="37vLTw" id="1ObYLEoJzj1" role="2Oq$k0">
                  <ref role="3cqZAo" node="1ObYLEoJzig" resolve="describe" />
                </node>
                <node concept="liA8E" id="1ObYLEoJzjB" role="2OqNvi">
                  <ref role="37wK5l" to="123z:1ObYLEoJ1e4" resolve="inputProperty" />
                  <node concept="Xl_RD" id="1ObYLEoJzjC" role="37wK5m">
                    <property role="Xl_RC" value="target" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="1ObYLEoJzor" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="Xl_RD" id="1ObYLEoJzos" role="37wK5m">
                  <property role="Xl_RC" value="type" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1ObYLEoJzis" role="3cqZAp">
          <node concept="2YIFZM" id="1ObYLEoJziJ" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertTrue(boolean)" resolve="assertTrue" />
            <node concept="2OqwBi" id="1ObYLEoJzjh" role="37wK5m">
              <node concept="1eOMI4" id="1ObYLEoJziL" role="2Oq$k0">
                <node concept="10QFUN" id="1ObYLEoJziM" role="1eOMHV">
                  <node concept="2OqwBi" id="1ObYLEoJzto" role="10QFUP">
                    <node concept="2OqwBi" id="1ObYLEoJzoJ" role="2Oq$k0">
                      <node concept="37vLTw" id="1ObYLEoJzjL" role="2Oq$k0">
                        <ref role="3cqZAo" node="1ObYLEoJzig" resolve="describe" />
                      </node>
                      <node concept="liA8E" id="1ObYLEoJzoK" role="2OqNvi">
                        <ref role="37wK5l" to="123z:1ObYLEoJ1e4" resolve="inputProperty" />
                        <node concept="Xl_RD" id="1ObYLEoJzoL" role="37wK5m">
                          <property role="Xl_RC" value="target" />
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="1ObYLEoJztp" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                      <node concept="Xl_RD" id="1ObYLEoJztq" role="37wK5m">
                        <property role="Xl_RC" value="description" />
                      </node>
                    </node>
                  </node>
                  <node concept="3uibUv" id="1ObYLEoJziR" role="10QFUM">
                    <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="1ObYLEoJzji" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.endsWith(java.lang.String)" resolve="endsWith" />
                <node concept="Xl_RD" id="1ObYLEoJzjj" role="37wK5m">
                  <property role="Xl_RC" value="Persistent reference of a node of concept ClassConcept" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="1ObYLEoJapu" role="1SL9yI">
      <property role="TrG5h" value="malformedNodeReferenceIsRejected" />
      <node concept="3cqZAl" id="1ObYLEoJapx" role="3clF45" />
      <node concept="3clFbS" id="1ObYLEoJapy" role="3clF47">
        <node concept="3cpWs8" id="1ObYLEoJapz" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJapA" role="3cpWs9">
            <property role="TrG5h" value="mpsProject" />
            <node concept="3uibUv" id="1ObYLEoJapC" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
            </node>
            <node concept="10QFUN" id="1ObYLEoJapD" role="33vP2m">
              <node concept="3uibUv" id="1ObYLEoJapG" role="10QFUM">
                <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
              </node>
              <node concept="1jxXqW" id="1ObYLEoJapH" role="10QFUP" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJapI" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJapL" role="3cpWs9">
            <property role="TrG5h" value="describeSpec" />
            <node concept="3uibUv" id="1ObYLEoJapN" role="1tU5fm">
              <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
            </node>
            <node concept="2Ajczf" id="1ObYLEoJapO" role="33vP2m">
              <ref role="2Ajczd" to="tvyo:1ObYLEoIpfD" resolve="describe class" />
              <node concept="37vLTw" id="1ObYLEoJapQ" role="2Ajczc">
                <ref role="3cqZAo" node="1ObYLEoJapA" resolve="mpsProject" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJp$W" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJp$V" role="3cpWs9">
            <property role="TrG5h" value="describe" />
            <node concept="3uibUv" id="1ObYLEoJp$X" role="1tU5fm">
              <ref role="3uigEE" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
            </node>
            <node concept="2YIFZM" id="1ObYLEoJp_j" role="33vP2m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1b$" resolve="of" />
              <node concept="37vLTw" id="1ObYLEoJp_k" role="37wK5m">
                <ref role="3cqZAo" node="1ObYLEoJapL" resolve="describeSpec" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJp_1" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJp_0" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="1ObYLEoJp_2" role="1tU5fm">
              <ref role="3uigEE" to="ohr7:~McpSchema$CallToolResult" resolve="McpSchema.CallToolResult" />
            </node>
            <node concept="2OqwBi" id="1ObYLEoJp_I" role="33vP2m">
              <node concept="37vLTw" id="1ObYLEoJp_l" role="2Oq$k0">
                <ref role="3cqZAo" node="1ObYLEoJp$V" resolve="describe" />
              </node>
              <node concept="liA8E" id="1ObYLEoJp_J" role="2OqNvi">
                <ref role="37wK5l" to="123z:yCKl8AoYLm" resolve="call" />
                <node concept="2YIFZM" id="1ObYLEoJpA1" role="37wK5m">
                  <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
                  <ref role="37wK5l" to="123z:1ObYLEoJ1c4" resolve="args" />
                  <node concept="Xl_RD" id="1ObYLEoJpA2" role="37wK5m">
                    <property role="Xl_RC" value="target" />
                  </node>
                  <node concept="Xl_RD" id="1ObYLEoJpA3" role="37wK5m">
                    <property role="Xl_RC" value="not a node reference" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="3ZelKZlwHUX" role="3cqZAp" />
        <node concept="3clFbF" id="1ObYLEoJp_7" role="3cqZAp">
          <node concept="2YIFZM" id="1ObYLEoJp_q" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertTrue(boolean)" resolve="assertTrue" />
            <node concept="2YIFZM" id="1ObYLEoJp_N" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1cW" resolve="isError" />
              <node concept="37vLTw" id="1ObYLEoJp_O" role="37wK5m">
                <ref role="3cqZAo" node="1ObYLEoJp_0" resolve="result" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1ObYLEoJp_b" role="3cqZAp">
          <node concept="2YIFZM" id="1ObYLEoJp_t" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
            <node concept="2YIFZM" id="1ObYLEoJp_P" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1d9" resolve="text" />
              <node concept="37vLTw" id="1ObYLEoJp_Q" role="37wK5m">
                <ref role="3cqZAo" node="1ObYLEoJp_0" resolve="result" />
              </node>
            </node>
            <node concept="2OqwBi" id="1ObYLEoJpBi" role="37wK5m">
              <node concept="2YIFZM" id="1ObYLEoJp_Z" role="2Oq$k0">
                <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
                <ref role="37wK5l" to="123z:1ObYLEoJ1d9" resolve="text" />
                <node concept="37vLTw" id="1ObYLEoJpA0" role="37wK5m">
                  <ref role="3cqZAo" node="1ObYLEoJp_0" resolve="result" />
                </node>
              </node>
              <node concept="liA8E" id="1ObYLEoJpBj" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.startsWith(java.lang.String)" resolve="startsWith" />
                <node concept="Xl_RD" id="1ObYLEoJpBk" role="37wK5m">
                  <property role="Xl_RC" value="Argument target is not a valid node reference" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="1ObYLEoJapR" role="1SL9yI">
      <property role="TrG5h" value="unresolvedNodeReferenceIsRejected" />
      <node concept="3cqZAl" id="1ObYLEoJapU" role="3clF45" />
      <node concept="3clFbS" id="1ObYLEoJapV" role="3clF47">
        <node concept="3cpWs8" id="1ObYLEoJapW" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJapZ" role="3cpWs9">
            <property role="TrG5h" value="mpsProject" />
            <node concept="3uibUv" id="1ObYLEoJaq1" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
            </node>
            <node concept="10QFUN" id="1ObYLEoJaq2" role="33vP2m">
              <node concept="3uibUv" id="1ObYLEoJaq5" role="10QFUM">
                <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
              </node>
              <node concept="1jxXqW" id="1ObYLEoJaq6" role="10QFUP" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJaq7" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJaqa" role="3cpWs9">
            <property role="TrG5h" value="describeSpec" />
            <node concept="3uibUv" id="1ObYLEoJaqc" role="1tU5fm">
              <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
            </node>
            <node concept="2Ajczf" id="1ObYLEoJaqd" role="33vP2m">
              <ref role="2Ajczd" to="tvyo:1ObYLEoIpfD" resolve="describe class" />
              <node concept="37vLTw" id="1ObYLEoJaqf" role="2Ajczc">
                <ref role="3cqZAo" node="1ObYLEoJapZ" resolve="mpsProject" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoK6wf" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoK6we" role="3cpWs9">
            <property role="TrG5h" value="describe" />
            <node concept="3uibUv" id="1ObYLEoK6wg" role="1tU5fm">
              <ref role="3uigEE" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
            </node>
            <node concept="2YIFZM" id="1ObYLEoK6wA" role="33vP2m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1b$" resolve="of" />
              <node concept="37vLTw" id="1ObYLEoK6wB" role="37wK5m">
                <ref role="3cqZAo" node="1ObYLEoJaqa" resolve="describeSpec" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoK6wk" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoK6wj" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="1ObYLEoK6wl" role="1tU5fm">
              <ref role="3uigEE" to="ohr7:~McpSchema$CallToolResult" resolve="McpSchema.CallToolResult" />
            </node>
            <node concept="2OqwBi" id="1ObYLEoK6x1" role="33vP2m">
              <node concept="37vLTw" id="1ObYLEoK6wC" role="2Oq$k0">
                <ref role="3cqZAo" node="1ObYLEoK6we" resolve="describe" />
              </node>
              <node concept="liA8E" id="1ObYLEoK6x2" role="2OqNvi">
                <ref role="37wK5l" to="123z:yCKl8AoYLm" resolve="call" />
                <node concept="2YIFZM" id="1ObYLEoK6xk" role="37wK5m">
                  <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
                  <ref role="37wK5l" to="123z:1ObYLEoJ1c4" resolve="args" />
                  <node concept="Xl_RD" id="1ObYLEoK6xl" role="37wK5m">
                    <property role="Xl_RC" value="target" />
                  </node>
                  <node concept="Xl_RD" id="1ObYLEoK6xm" role="37wK5m">
                    <property role="Xl_RC" value="r:00000000-0000-4000-0000-000000000000(no.such.model)/1" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="3ZelKZlvwzN" role="3cqZAp" />
        <node concept="3clFbF" id="1ObYLEoK6wq" role="3cqZAp">
          <node concept="2YIFZM" id="1ObYLEoK6wH" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertTrue(boolean)" resolve="assertTrue" />
            <node concept="2YIFZM" id="1ObYLEoK6x6" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1cW" resolve="isError" />
              <node concept="37vLTw" id="1ObYLEoK6x7" role="37wK5m">
                <ref role="3cqZAo" node="1ObYLEoK6wj" resolve="result" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1ObYLEoK6wu" role="3cqZAp">
          <node concept="2YIFZM" id="1ObYLEoK6wK" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
            <node concept="2YIFZM" id="1ObYLEoK6x8" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1d9" resolve="text" />
              <node concept="37vLTw" id="1ObYLEoK6x9" role="37wK5m">
                <ref role="3cqZAo" node="1ObYLEoK6wj" resolve="result" />
              </node>
            </node>
            <node concept="2OqwBi" id="1ObYLEoK6y_" role="37wK5m">
              <node concept="2YIFZM" id="1ObYLEoK6xi" role="2Oq$k0">
                <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
                <ref role="37wK5l" to="123z:1ObYLEoJ1d9" resolve="text" />
                <node concept="37vLTw" id="1ObYLEoK6xj" role="37wK5m">
                  <ref role="3cqZAo" node="1ObYLEoK6wj" resolve="result" />
                </node>
              </node>
              <node concept="liA8E" id="1ObYLEoK6yA" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.startsWith(java.lang.String)" resolve="startsWith" />
                <node concept="Xl_RD" id="1ObYLEoK6yB" role="37wK5m">
                  <property role="Xl_RC" value="Argument target does not resolve to a node" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="1ObYLEoJaqg" role="1SL9yI">
      <property role="TrG5h" value="nodeOfWrongConceptIsRejected" />
      <node concept="3cqZAl" id="1ObYLEoJaqj" role="3clF45" />
      <node concept="3clFbS" id="1ObYLEoJaqk" role="3clF47">
        <node concept="3cpWs8" id="1ObYLEoJaql" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJaqo" role="3cpWs9">
            <property role="TrG5h" value="mpsProject" />
            <node concept="3uibUv" id="1ObYLEoJaqq" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
            </node>
            <node concept="10QFUN" id="1ObYLEoJaqr" role="33vP2m">
              <node concept="3uibUv" id="1ObYLEoJaqu" role="10QFUM">
                <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
              </node>
              <node concept="1jxXqW" id="1ObYLEoJaqv" role="10QFUP" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJaqw" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJaqz" role="3cpWs9">
            <property role="TrG5h" value="describeSpec" />
            <node concept="3uibUv" id="1ObYLEoJaq_" role="1tU5fm">
              <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
            </node>
            <node concept="2Ajczf" id="1ObYLEoJaqA" role="33vP2m">
              <ref role="2Ajczd" to="tvyo:1ObYLEoIpfD" resolve="describe class" />
              <node concept="37vLTw" id="1ObYLEoJaqC" role="2Ajczc">
                <ref role="3cqZAo" node="1ObYLEoJaqo" resolve="mpsProject" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJvPp" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJvPo" role="3cpWs9">
            <property role="TrG5h" value="describe" />
            <node concept="3uibUv" id="1ObYLEoJvPq" role="1tU5fm">
              <ref role="3uigEE" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
            </node>
            <node concept="2YIFZM" id="1ObYLEoJvPK" role="33vP2m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1b$" resolve="of" />
              <node concept="37vLTw" id="1ObYLEoJvPL" role="37wK5m">
                <ref role="3cqZAo" node="1ObYLEoJaqz" resolve="describeSpec" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJvPu" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJvPt" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="1ObYLEoJvPv" role="1tU5fm">
              <ref role="3uigEE" to="ohr7:~McpSchema$CallToolResult" resolve="McpSchema.CallToolResult" />
            </node>
            <node concept="2OqwBi" id="1ObYLEoJvQb" role="33vP2m">
              <node concept="37vLTw" id="1ObYLEoJvPM" role="2Oq$k0">
                <ref role="3cqZAo" node="1ObYLEoJvPo" resolve="describe" />
              </node>
              <node concept="liA8E" id="1ObYLEoJvQc" role="2OqNvi">
                <ref role="37wK5l" to="123z:yCKl8AoYLm" resolve="call" />
                <node concept="2YIFZM" id="1ObYLEoJvQu" role="37wK5m">
                  <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
                  <ref role="37wK5l" to="123z:1ObYLEoJ1c4" resolve="args" />
                  <node concept="Xl_RD" id="1ObYLEoJvQv" role="37wK5m">
                    <property role="Xl_RC" value="target" />
                  </node>
                  <node concept="2OqwBi" id="5qnLbKQMo0H" role="37wK5m">
                    <node concept="2YIFZM" id="5qnLbKQMo0K" role="2Oq$k0">
                      <ref role="1Pybhc" to="dush:~PersistenceFacade" resolve="PersistenceFacade" />
                      <ref role="37wK5l" to="dush:~PersistenceFacade.getInstance()" resolve="getInstance" />
                    </node>
                    <node concept="liA8E" id="5qnLbKQMo0L" role="2OqNvi">
                      <ref role="37wK5l" to="dush:~PersistenceFacade.asString(org.jetbrains.mps.openapi.model.SNodeReference)" resolve="asString" />
                      <node concept="2tJFMh" id="5qnLbKQMo0M" role="37wK5m">
                        <node concept="ZC_QK" id="5qnLbKQMo0O" role="2tJFKM">
                          <ref role="2aWVGs" to="tvyo:1ObYLEoHwqa" resolve="echo text" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="3ZelKZlvwtd" role="3cqZAp" />
        <node concept="3clFbF" id="1ObYLEoJvP$" role="3cqZAp">
          <node concept="2YIFZM" id="1ObYLEoJvPR" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertTrue(boolean)" resolve="assertTrue" />
            <node concept="2YIFZM" id="1ObYLEoJvQg" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1cW" resolve="isError" />
              <node concept="37vLTw" id="1ObYLEoJvQh" role="37wK5m">
                <ref role="3cqZAo" node="1ObYLEoJvPt" resolve="result" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1ObYLEoJvPC" role="3cqZAp">
          <node concept="2YIFZM" id="1ObYLEoJvPU" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
            <node concept="2YIFZM" id="1ObYLEoJvQi" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1d9" resolve="text" />
              <node concept="37vLTw" id="1ObYLEoJvQj" role="37wK5m">
                <ref role="3cqZAo" node="1ObYLEoJvPt" resolve="result" />
              </node>
            </node>
            <node concept="2OqwBi" id="1ObYLEoJvRJ" role="37wK5m">
              <node concept="2YIFZM" id="1ObYLEoJvQs" role="2Oq$k0">
                <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
                <ref role="37wK5l" to="123z:1ObYLEoJ1d9" resolve="text" />
                <node concept="37vLTw" id="1ObYLEoJvQt" role="37wK5m">
                  <ref role="3cqZAo" node="1ObYLEoJvPt" resolve="result" />
                </node>
              </node>
              <node concept="liA8E" id="1ObYLEoJvRK" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.startsWith(java.lang.String)" resolve="startsWith" />
                <node concept="Xl_RD" id="1ObYLEoJvRL" role="37wK5m">
                  <property role="Xl_RC" value="Argument target must be a node of concept jetbrains.mps.baseLanguage.structure.ClassConcept" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="1ObYLEoJaqD" role="1SL9yI">
      <property role="TrG5h" value="validNodeReferenceIsResolved" />
      <node concept="3cqZAl" id="1ObYLEoJaqG" role="3clF45" />
      <node concept="3clFbS" id="1ObYLEoJaqH" role="3clF47">
        <node concept="3cpWs8" id="1ObYLEoJaqI" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJaqL" role="3cpWs9">
            <property role="TrG5h" value="mpsProject" />
            <node concept="3uibUv" id="1ObYLEoJaqN" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
            </node>
            <node concept="10QFUN" id="1ObYLEoJaqO" role="33vP2m">
              <node concept="3uibUv" id="1ObYLEoJaqR" role="10QFUM">
                <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
              </node>
              <node concept="1jxXqW" id="1ObYLEoJaqS" role="10QFUP" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJaqT" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJaqW" role="3cpWs9">
            <property role="TrG5h" value="describeSpec" />
            <node concept="3uibUv" id="1ObYLEoJaqY" role="1tU5fm">
              <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
            </node>
            <node concept="2Ajczf" id="1ObYLEoJaqZ" role="33vP2m">
              <ref role="2Ajczd" to="tvyo:1ObYLEoIpfD" resolve="describe class" />
              <node concept="37vLTw" id="1ObYLEoJar1" role="2Ajczc">
                <ref role="3cqZAo" node="1ObYLEoJaqL" resolve="mpsProject" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoKdlS" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoKdlR" role="3cpWs9">
            <property role="TrG5h" value="describe" />
            <node concept="3uibUv" id="1ObYLEoKdlT" role="1tU5fm">
              <ref role="3uigEE" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
            </node>
            <node concept="2YIFZM" id="1ObYLEoKdmf" role="33vP2m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1b$" resolve="of" />
              <node concept="37vLTw" id="1ObYLEoKdmg" role="37wK5m">
                <ref role="3cqZAo" node="1ObYLEoJaqW" resolve="describeSpec" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5qnLbKQUq5Q" role="3cqZAp">
          <node concept="3cpWsn" id="5qnLbKQUq5R" role="3cpWs9">
            <property role="TrG5h" value="node" />
            <node concept="2sp9CU" id="5qnLbKQUjMQ" role="1tU5fm">
              <ref role="2sp9C9" to="tpee:fz12cDA" resolve="ClassConcept" />
            </node>
            <node concept="2tJFMh" id="5qnLbKQUq5S" role="33vP2m">
              <node concept="ZC_QK" id="5qnLbKQUq5T" role="2tJFKM">
                <ref role="2aWVGs" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoKdlX" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoKdlW" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="1ObYLEoKdlY" role="1tU5fm">
              <ref role="3uigEE" to="ohr7:~McpSchema$CallToolResult" resolve="McpSchema.CallToolResult" />
            </node>
            <node concept="2OqwBi" id="1ObYLEoKdmE" role="33vP2m">
              <node concept="37vLTw" id="1ObYLEoKdmh" role="2Oq$k0">
                <ref role="3cqZAo" node="1ObYLEoKdlR" resolve="describe" />
              </node>
              <node concept="liA8E" id="1ObYLEoKdmF" role="2OqNvi">
                <ref role="37wK5l" to="123z:yCKl8AoYLm" resolve="call" />
                <node concept="2YIFZM" id="1ObYLEoKdmQ" role="37wK5m">
                  <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
                  <ref role="37wK5l" to="123z:1ObYLEoJ1c4" resolve="args" />
                  <node concept="Xl_RD" id="1ObYLEoKdmR" role="37wK5m">
                    <property role="Xl_RC" value="target" />
                  </node>
                  <node concept="2OqwBi" id="5qnLbKQMvq8" role="37wK5m">
                    <node concept="2YIFZM" id="5qnLbKQMvqb" role="2Oq$k0">
                      <ref role="1Pybhc" to="dush:~PersistenceFacade" resolve="PersistenceFacade" />
                      <ref role="37wK5l" to="dush:~PersistenceFacade.getInstance()" resolve="getInstance" />
                    </node>
                    <node concept="liA8E" id="5qnLbKQMvqc" role="2OqNvi">
                      <ref role="37wK5l" to="dush:~PersistenceFacade.asString(org.jetbrains.mps.openapi.model.SNodeReference)" resolve="asString" />
                      <node concept="37vLTw" id="5qnLbKQUq5U" role="37wK5m">
                        <ref role="3cqZAo" node="5qnLbKQUq5R" resolve="node" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="3ZelKZlvwik" role="3cqZAp" />
        <node concept="3clFbF" id="1ObYLEoKdm3" role="3cqZAp">
          <node concept="2YIFZM" id="1ObYLEoKdmm" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertFalse(java.lang.String,boolean)" resolve="assertFalse" />
            <node concept="2YIFZM" id="1ObYLEoKdmJ" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1d9" resolve="text" />
              <node concept="37vLTw" id="1ObYLEoKdmK" role="37wK5m">
                <ref role="3cqZAo" node="1ObYLEoKdlW" resolve="result" />
              </node>
            </node>
            <node concept="2YIFZM" id="1ObYLEoKdmL" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1cW" resolve="isError" />
              <node concept="37vLTw" id="1ObYLEoKdmM" role="37wK5m">
                <ref role="3cqZAo" node="1ObYLEoKdlW" resolve="result" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1ObYLEoKdm9" role="3cqZAp">
          <node concept="2YIFZM" id="1ObYLEoKdmr" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="Xl_RD" id="1ObYLEoKdms" role="37wK5m">
              <property role="Xl_RC" value="ToolHarness" />
            </node>
            <node concept="2YIFZM" id="1ObYLEoKdmN" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1dD" resolve="structured" />
              <node concept="37vLTw" id="1ObYLEoKdmO" role="37wK5m">
                <ref role="3cqZAo" node="1ObYLEoKdlW" resolve="result" />
              </node>
              <node concept="Xl_RD" id="1ObYLEoKdmP" role="37wK5m">
                <property role="Xl_RC" value="result" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="1ObYLEoJar2" role="1SL9yI">
      <property role="TrG5h" value="conceptChoiceIsAnEnumOfUsedConcepts" />
      <node concept="3cqZAl" id="1ObYLEoJar5" role="3clF45" />
      <node concept="3clFbS" id="1ObYLEoJar6" role="3clF47">
        <node concept="3cpWs8" id="1ObYLEoJar7" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJara" role="3cpWs9">
            <property role="TrG5h" value="mpsProject" />
            <node concept="3uibUv" id="1ObYLEoJarc" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
            </node>
            <node concept="10QFUN" id="1ObYLEoJard" role="33vP2m">
              <node concept="3uibUv" id="1ObYLEoJarg" role="10QFUM">
                <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
              </node>
              <node concept="1jxXqW" id="1ObYLEoJarh" role="10QFUP" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJari" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJarl" role="3cpWs9">
            <property role="TrG5h" value="pickSpec" />
            <node concept="3uibUv" id="1ObYLEoJarn" role="1tU5fm">
              <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
            </node>
            <node concept="2Ajczf" id="1ObYLEoJaro" role="33vP2m">
              <ref role="2Ajczd" to="tvyo:1ObYLEoIpgO" resolve="pick kind" />
              <node concept="37vLTw" id="1ObYLEoJarq" role="2Ajczc">
                <ref role="3cqZAo" node="1ObYLEoJara" resolve="mpsProject" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJcJa" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJcJ9" role="3cpWs9">
            <property role="TrG5h" value="pick" />
            <node concept="3uibUv" id="1ObYLEoJcJb" role="1tU5fm">
              <ref role="3uigEE" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
            </node>
            <node concept="2YIFZM" id="1ObYLEoJcJn" role="33vP2m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1b$" resolve="of" />
              <node concept="37vLTw" id="1ObYLEoJcJo" role="37wK5m">
                <ref role="3cqZAo" node="1ObYLEoJarl" resolve="pickSpec" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="3ZelKZlvvEq" role="3cqZAp" />
        <node concept="3clFbF" id="1ObYLEoJcJe" role="3cqZAp">
          <node concept="2YIFZM" id="1ObYLEoJcJp" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="2YIFZM" id="1ObYLEoJcJx" role="37wK5m">
              <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
              <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
              <node concept="Xl_RD" id="1ObYLEoJcJy" role="37wK5m">
                <property role="Xl_RC" value="ClassConcept" />
              </node>
              <node concept="Xl_RD" id="1ObYLEoJcJz" role="37wK5m">
                <property role="Xl_RC" value="Interface" />
              </node>
            </node>
            <node concept="2OqwBi" id="1ObYLEoJcOE" role="37wK5m">
              <node concept="2OqwBi" id="1ObYLEoJcK1" role="2Oq$k0">
                <node concept="37vLTw" id="1ObYLEoJcJG" role="2Oq$k0">
                  <ref role="3cqZAo" node="1ObYLEoJcJ9" resolve="pick" />
                </node>
                <node concept="liA8E" id="1ObYLEoJcK2" role="2OqNvi">
                  <ref role="37wK5l" to="123z:1ObYLEoJ1e4" resolve="inputProperty" />
                  <node concept="Xl_RD" id="1ObYLEoJcK3" role="37wK5m">
                    <property role="Xl_RC" value="kind" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="1ObYLEoJcOF" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="Xl_RD" id="1ObYLEoJcOG" role="37wK5m">
                  <property role="Xl_RC" value="enum" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="1ObYLEoJarr" role="1SL9yI">
      <property role="TrG5h" value="controlsPointToKnowledgeOfUsedConcepts" />
      <node concept="3cqZAl" id="1ObYLEoJaru" role="3clF45" />
      <node concept="3clFbS" id="1ObYLEoJarv" role="3clF47">
        <node concept="3cpWs8" id="1ObYLEoJarw" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJarz" role="3cpWs9">
            <property role="TrG5h" value="mpsProject" />
            <node concept="3uibUv" id="1ObYLEoJar_" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
            </node>
            <node concept="10QFUN" id="1ObYLEoJarA" role="33vP2m">
              <node concept="3uibUv" id="1ObYLEoJarD" role="10QFUM">
                <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
              </node>
              <node concept="1jxXqW" id="1ObYLEoJarE" role="10QFUP" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJarF" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJarI" role="3cpWs9">
            <property role="TrG5h" value="echoSpec" />
            <node concept="3uibUv" id="1ObYLEoJarK" role="1tU5fm">
              <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
            </node>
            <node concept="2Ajczf" id="1ObYLEoJarL" role="33vP2m">
              <ref role="2Ajczd" to="tvyo:1ObYLEoHwqa" resolve="echo text" />
              <node concept="37vLTw" id="1ObYLEoJarN" role="2Ajczc">
                <ref role="3cqZAo" node="1ObYLEoJarz" resolve="mpsProject" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJarO" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJarR" role="3cpWs9">
            <property role="TrG5h" value="pickSpec" />
            <node concept="3uibUv" id="1ObYLEoJarT" role="1tU5fm">
              <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
            </node>
            <node concept="2Ajczf" id="1ObYLEoJarU" role="33vP2m">
              <ref role="2Ajczd" to="tvyo:1ObYLEoIpgO" resolve="pick kind" />
              <node concept="37vLTw" id="1ObYLEoJarW" role="2Ajczc">
                <ref role="3cqZAo" node="1ObYLEoJarz" resolve="mpsProject" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJf2y" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJf2x" role="3cpWs9">
            <property role="TrG5h" value="echo" />
            <node concept="3uibUv" id="1ObYLEoJf2z" role="1tU5fm">
              <ref role="3uigEE" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
            </node>
            <node concept="2YIFZM" id="1ObYLEoJf2V" role="33vP2m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1b$" resolve="of" />
              <node concept="37vLTw" id="1ObYLEoJf2W" role="37wK5m">
                <ref role="3cqZAo" node="1ObYLEoJarI" resolve="echoSpec" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJf2B" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJf2A" role="3cpWs9">
            <property role="TrG5h" value="pick" />
            <node concept="3uibUv" id="1ObYLEoJf2C" role="1tU5fm">
              <ref role="3uigEE" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
            </node>
            <node concept="2YIFZM" id="1ObYLEoJf2X" role="33vP2m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1b$" resolve="of" />
              <node concept="37vLTw" id="1ObYLEoJf2Y" role="37wK5m">
                <ref role="3cqZAo" node="1ObYLEoJarR" resolve="pickSpec" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="3ZelKZlvvhT" role="3cqZAp" />
        <node concept="3clFbF" id="1ObYLEoJf2F" role="3cqZAp">
          <node concept="2YIFZM" id="1ObYLEoJf2Z" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
            <node concept="2OqwBi" id="1ObYLEoJf6a" role="37wK5m">
              <node concept="2OqwBi" id="1ObYLEoJf4n" role="2Oq$k0">
                <node concept="37vLTw" id="1ObYLEoJf3l" role="2Oq$k0">
                  <ref role="3cqZAo" node="1ObYLEoJf2A" resolve="pick" />
                </node>
                <node concept="liA8E" id="1ObYLEoJf4o" role="2OqNvi">
                  <ref role="37wK5l" to="123z:1ObYLEoJ1bH" resolve="tool" />
                </node>
              </node>
              <node concept="liA8E" id="1ObYLEoJf6b" role="2OqNvi">
                <ref role="37wK5l" to="ohr7:~McpSchema$Tool.description()" resolve="description" />
              </node>
            </node>
            <node concept="2OqwBi" id="1ObYLEoJf94" role="37wK5m">
              <node concept="2OqwBi" id="1ObYLEoJf6T" role="2Oq$k0">
                <node concept="2OqwBi" id="1ObYLEoJf4N" role="2Oq$k0">
                  <node concept="37vLTw" id="1ObYLEoJf3B" role="2Oq$k0">
                    <ref role="3cqZAo" node="1ObYLEoJf2A" resolve="pick" />
                  </node>
                  <node concept="liA8E" id="1ObYLEoJf4O" role="2OqNvi">
                    <ref role="37wK5l" to="123z:1ObYLEoJ1bH" resolve="tool" />
                  </node>
                </node>
                <node concept="liA8E" id="1ObYLEoJf6U" role="2OqNvi">
                  <ref role="37wK5l" to="ohr7:~McpSchema$Tool.description()" resolve="description" />
                </node>
              </node>
              <node concept="liA8E" id="1ObYLEoJf95" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                <node concept="Xl_RD" id="1ObYLEoJf96" role="37wK5m">
                  <property role="Xl_RC" value="mps-agent://knowledge/jetbrains.mps.baseLanguage.structure.ClassConcept" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1ObYLEoJf2N" role="3cqZAp">
          <node concept="2YIFZM" id="1ObYLEoJf36" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertFalse(java.lang.String,boolean)" resolve="assertFalse" />
            <node concept="2OqwBi" id="1ObYLEoJf7w" role="37wK5m">
              <node concept="2OqwBi" id="1ObYLEoJf57" role="2Oq$k0">
                <node concept="37vLTw" id="1ObYLEoJf3L" role="2Oq$k0">
                  <ref role="3cqZAo" node="1ObYLEoJf2x" resolve="echo" />
                </node>
                <node concept="liA8E" id="1ObYLEoJf58" role="2OqNvi">
                  <ref role="37wK5l" to="123z:1ObYLEoJ1bH" resolve="tool" />
                </node>
              </node>
              <node concept="liA8E" id="1ObYLEoJf7x" role="2OqNvi">
                <ref role="37wK5l" to="ohr7:~McpSchema$Tool.description()" resolve="description" />
              </node>
            </node>
            <node concept="2OqwBi" id="1ObYLEoJf9U" role="37wK5m">
              <node concept="2OqwBi" id="1ObYLEoJf8f" role="2Oq$k0">
                <node concept="2OqwBi" id="1ObYLEoJf5z" role="2Oq$k0">
                  <node concept="37vLTw" id="1ObYLEoJf43" role="2Oq$k0">
                    <ref role="3cqZAo" node="1ObYLEoJf2x" resolve="echo" />
                  </node>
                  <node concept="liA8E" id="1ObYLEoJf5$" role="2OqNvi">
                    <ref role="37wK5l" to="123z:1ObYLEoJ1bH" resolve="tool" />
                  </node>
                </node>
                <node concept="liA8E" id="1ObYLEoJf8g" role="2OqNvi">
                  <ref role="37wK5l" to="ohr7:~McpSchema$Tool.description()" resolve="description" />
                </node>
              </node>
              <node concept="liA8E" id="1ObYLEoJf9V" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                <node concept="Xl_RD" id="1ObYLEoJf9W" role="37wK5m">
                  <property role="Xl_RC" value="mps-agent://" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="1ObYLEoJarX" role="1SL9yI">
      <property role="TrG5h" value="disabledControlGeneratesNoTool" />
      <node concept="3cqZAl" id="1ObYLEoJas0" role="3clF45" />
      <node concept="3clFbS" id="1ObYLEoJas1" role="3clF47">
        <node concept="3cpWs8" id="5qnLbKQM9cg" role="3cqZAp">
          <node concept="3cpWsn" id="5qnLbKQM9cj" role="3cpWs9">
            <property role="TrG5h" value="mpsProject" />
            <node concept="3uibUv" id="5qnLbKQM9cl" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
            </node>
            <node concept="10QFUN" id="5qnLbKQM9cm" role="33vP2m">
              <node concept="3uibUv" id="5qnLbKQM9cp" role="10QFUM">
                <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
              </node>
              <node concept="1jxXqW" id="5qnLbKQM9cq" role="10QFUP" />
            </node>
          </node>
        </node>
        <node concept="3J1_TO" id="1ObYLEoJjBB" role="3cqZAp">
          <node concept="3uVAMA" id="1ObYLEoJjBC" role="1zxBo5">
            <node concept="3clFbS" id="1ObYLEoJjBA" role="1zc67A" />
            <node concept="XOnhg" id="1ObYLEoJjBy" role="1zc67B">
              <property role="TrG5h" value="expected" />
              <node concept="nSUau" id="1ObYLEoJjB$" role="1tU5fm">
                <node concept="3uibUv" id="1ObYLEoJjBz" role="nSUat">
                  <ref role="3uigEE" to="wyt6:~ClassNotFoundException" resolve="ClassNotFoundException" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="1ObYLEoJjBn" role="1zxBo7">
            <node concept="3clFbF" id="1ObYLEoJjBo" role="3cqZAp">
              <node concept="2YIFZM" id="1ObYLEoJjBL" role="3clFbG">
                <ref role="1Pybhc" to="wyt6:~Class" resolve="Class" />
                <ref role="37wK5l" to="wyt6:~Class.forName(java.lang.String,boolean,java.lang.ClassLoader)" resolve="forName" />
                <node concept="3cpWs3" id="5qnLbKQO0gH" role="37wK5m">
                  <node concept="2OqwBi" id="5qnLbKQO0gK" role="3uHU7B">
                    <node concept="2OqwBi" id="5qnLbKQO0gN" role="2Oq$k0">
                      <node concept="1Xw6AR" id="5qnLbKQO0gQ" role="2Oq$k0">
                        <node concept="1dCxOl" id="5qnLbKQO0gS" role="1XwpL7">
                          <property role="1XweGQ" value="r:dc31d68d-777c-42a9-ad14-77a59f48c191" />
                          <node concept="1j_P7g" id="5qnLbKQO0gU" role="1j$8Uc">
                            <property role="1j_P7h" value="io.f1re.genie.agent.tests.fixtures" />
                          </node>
                        </node>
                      </node>
                      <node concept="2yCiCJ" id="5qnLbKQO0gV" role="2OqNvi">
                        <node concept="2OqwBi" id="5qnLbKQO0gX" role="Vysub">
                          <node concept="37vLTw" id="5qnLbKQO0h0" role="2Oq$k0">
                            <ref role="3cqZAo" node="5qnLbKQM9cj" resolve="mpsProject" />
                          </node>
                          <node concept="liA8E" id="5qnLbKQO0h1" role="2OqNvi">
                            <ref role="37wK5l" to="z1c4:~Project.getRepository()" resolve="getRepository" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="LkI2h" id="5qnLbKQO0h2" role="2OqNvi" />
                  </node>
                  <node concept="Xl_RD" id="5qnLbKQO0h3" role="3uHU7w">
                    <property role="Xl_RC" value=".hidden_tool" />
                  </node>
                </node>
                <node concept="3clFbT" id="1ObYLEoJjBN" role="37wK5m" />
                <node concept="2OqwBi" id="1ObYLEoJk8x" role="37wK5m">
                  <node concept="3VsKOn" id="1ObYLEoJjBP" role="2Oq$k0">
                    <ref role="3VsUkX" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
                  </node>
                  <node concept="liA8E" id="1ObYLEoJk8y" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~Class.getClassLoader()" resolve="getClassLoader" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="1ObYLEoJjBv" role="3cqZAp">
              <node concept="2YIFZM" id="1ObYLEoJjBQ" role="3clFbG">
                <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                <ref role="37wK5l" to="rjhg:~Assert.fail(java.lang.String)" resolve="fail" />
                <node concept="Xl_RD" id="1ObYLEoJjBR" role="37wK5m">
                  <property role="Xl_RC" value="a disabled control must not generate a tool class" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="3ZelKZlvv6M" role="3cqZAp" />
        <node concept="3clFbF" id="1ObYLEoJjBD" role="3cqZAp">
          <node concept="2YIFZM" id="1ObYLEoJjBS" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertNotNull(java.lang.Object)" resolve="assertNotNull" />
            <node concept="2YIFZM" id="1ObYLEoJk8z" role="37wK5m">
              <ref role="1Pybhc" to="wyt6:~Class" resolve="Class" />
              <ref role="37wK5l" to="wyt6:~Class.forName(java.lang.String,boolean,java.lang.ClassLoader)" resolve="forName" />
              <node concept="3cpWs3" id="5qnLbKQO8oR" role="37wK5m">
                <node concept="2OqwBi" id="5qnLbKQO8oU" role="3uHU7B">
                  <node concept="2OqwBi" id="5qnLbKQO8oX" role="2Oq$k0">
                    <node concept="1Xw6AR" id="5qnLbKQO8p0" role="2Oq$k0">
                      <node concept="1dCxOl" id="5qnLbKQO8p2" role="1XwpL7">
                        <property role="1XweGQ" value="r:dc31d68d-777c-42a9-ad14-77a59f48c191" />
                        <node concept="1j_P7g" id="5qnLbKQO8p4" role="1j$8Uc">
                          <property role="1j_P7h" value="io.f1re.genie.agent.tests.fixtures" />
                        </node>
                      </node>
                    </node>
                    <node concept="2yCiCJ" id="5qnLbKQO8p5" role="2OqNvi">
                      <node concept="2OqwBi" id="5qnLbKQO8p7" role="Vysub">
                        <node concept="37vLTw" id="5qnLbKQO8pa" role="2Oq$k0">
                          <ref role="3cqZAo" node="5qnLbKQM9cj" resolve="mpsProject" />
                        </node>
                        <node concept="liA8E" id="5qnLbKQO8pb" role="2OqNvi">
                          <ref role="37wK5l" to="z1c4:~Project.getRepository()" resolve="getRepository" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="LkI2h" id="5qnLbKQO8pc" role="2OqNvi" />
                </node>
                <node concept="Xl_RD" id="5qnLbKQO8pd" role="3uHU7w">
                  <property role="Xl_RC" value=".echo_text" />
                </node>
              </node>
              <node concept="3clFbT" id="1ObYLEoJk8_" role="37wK5m" />
              <node concept="2OqwBi" id="1ObYLEoJk9T" role="37wK5m">
                <node concept="3VsKOn" id="1ObYLEoJk8B" role="2Oq$k0">
                  <ref role="3VsUkX" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
                </node>
                <node concept="liA8E" id="1ObYLEoJk9U" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~Class.getClassLoader()" resolve="getClassLoader" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="1ObYLEoKrwX" role="Sfmx6">
        <ref role="3uigEE" to="wyt6:~ClassNotFoundException" resolve="ClassNotFoundException" />
      </node>
    </node>
    <node concept="1LZb2c" id="1ObYLEoJasd" role="1SL9yI">
      <property role="TrG5h" value="knowledgeBecomesAMarkdownResource" />
      <node concept="3cqZAl" id="1ObYLEoJasg" role="3clF45" />
      <node concept="3clFbS" id="1ObYLEoJash" role="3clF47">
        <node concept="3cpWs8" id="1ObYLEoJasi" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJasl" role="3cpWs9">
            <property role="TrG5h" value="mpsProject" />
            <node concept="3uibUv" id="1ObYLEoJasn" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
            </node>
            <node concept="10QFUN" id="1ObYLEoJaso" role="33vP2m">
              <node concept="3uibUv" id="1ObYLEoJasr" role="10QFUM">
                <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
              </node>
              <node concept="1jxXqW" id="1ObYLEoJass" role="10QFUP" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJast" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJasw" role="3cpWs9">
            <property role="TrG5h" value="knowledgeSpec" />
            <node concept="3uibUv" id="1ObYLEoJasy" role="1tU5fm">
              <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncResourceSpecification" resolve="McpServerFeatures.SyncResourceSpecification" />
            </node>
            <node concept="2BEvMx" id="1ObYLEoJasz" role="33vP2m">
              <ref role="2BEvMB" to="tvyo:7MNYUJsI4dD" />
              <node concept="37vLTw" id="1ObYLEoJas_" role="2BEvMA">
                <ref role="3cqZAo" node="1ObYLEoJasl" resolve="mpsProject" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="3ZelKZlvv05" role="3cqZAp" />
        <node concept="3clFbF" id="1ObYLEoJmJH" role="3cqZAp">
          <node concept="2YIFZM" id="1ObYLEoJmK6" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="Xl_RD" id="1ObYLEoJmK7" role="37wK5m">
              <property role="Xl_RC" value="mps-agent://knowledge/jetbrains.mps.baseLanguage.structure.ClassConcept" />
            </node>
            <node concept="2OqwBi" id="1ObYLEoJmMf" role="37wK5m">
              <node concept="2OqwBi" id="1ObYLEoJmL3" role="2Oq$k0">
                <node concept="37vLTw" id="1ObYLEoJmKw" role="2Oq$k0">
                  <ref role="3cqZAo" node="1ObYLEoJasw" resolve="knowledgeSpec" />
                </node>
                <node concept="liA8E" id="1ObYLEoJmL4" role="2OqNvi">
                  <ref role="37wK5l" to="zbzf:~McpServerFeatures$SyncResourceSpecification.resource()" resolve="resource" />
                </node>
              </node>
              <node concept="liA8E" id="1ObYLEoJmMg" role="2OqNvi">
                <ref role="37wK5l" to="ohr7:~McpSchema$Resource.uri()" resolve="uri" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1ObYLEoJmJM" role="3cqZAp">
          <node concept="2YIFZM" id="1ObYLEoJmKa" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="Xl_RD" id="1ObYLEoJmKb" role="37wK5m">
              <property role="Xl_RC" value="text/markdown" />
            </node>
            <node concept="2OqwBi" id="1ObYLEoJmME" role="37wK5m">
              <node concept="2OqwBi" id="1ObYLEoJmLm" role="2Oq$k0">
                <node concept="37vLTw" id="1ObYLEoJmKE" role="2Oq$k0">
                  <ref role="3cqZAo" node="1ObYLEoJasw" resolve="knowledgeSpec" />
                </node>
                <node concept="liA8E" id="1ObYLEoJmLn" role="2OqNvi">
                  <ref role="37wK5l" to="zbzf:~McpServerFeatures$SyncResourceSpecification.resource()" resolve="resource" />
                </node>
              </node>
              <node concept="liA8E" id="1ObYLEoJmMF" role="2OqNvi">
                <ref role="37wK5l" to="ohr7:~McpSchema$Resource.mimeType()" resolve="mimeType" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJmJS" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJmJR" role="3cpWs9">
            <property role="TrG5h" value="text" />
            <node concept="3uibUv" id="1ObYLEoJmJT" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="2YIFZM" id="1ObYLEoJmKe" role="33vP2m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1f0" resolve="read" />
              <node concept="37vLTw" id="1ObYLEoJmKf" role="37wK5m">
                <ref role="3cqZAo" node="1ObYLEoJasw" resolve="knowledgeSpec" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1ObYLEoJmJW" role="3cqZAp">
          <node concept="2YIFZM" id="1ObYLEoJmKg" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
            <node concept="37vLTw" id="1ObYLEoJmKh" role="37wK5m">
              <ref role="3cqZAo" node="1ObYLEoJmJR" resolve="text" />
            </node>
            <node concept="2OqwBi" id="1ObYLEoJmL$" role="37wK5m">
              <node concept="37vLTw" id="1ObYLEoJmKG" role="2Oq$k0">
                <ref role="3cqZAo" node="1ObYLEoJmJR" resolve="text" />
              </node>
              <node concept="liA8E" id="1ObYLEoJmL_" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                <node concept="Xl_RD" id="1ObYLEoJmLA" role="37wK5m">
                  <property role="Xl_RC" value="A Java class used as fixture knowledge." />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1ObYLEoJmK1" role="3cqZAp">
          <node concept="2YIFZM" id="1ObYLEoJmKk" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
            <node concept="37vLTw" id="1ObYLEoJmKl" role="37wK5m">
              <ref role="3cqZAo" node="1ObYLEoJmJR" resolve="text" />
            </node>
            <node concept="2OqwBi" id="1ObYLEoJmLN" role="37wK5m">
              <node concept="37vLTw" id="1ObYLEoJmKJ" role="2Oq$k0">
                <ref role="3cqZAo" node="1ObYLEoJmJR" resolve="text" />
              </node>
              <node concept="liA8E" id="1ObYLEoJmLO" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                <node concept="Xl_RD" id="1ObYLEoJmLP" role="37wK5m">
                  <property role="Xl_RC" value="Super concept: Classifier" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="3ZelKZlmPTL" role="1SL9yI">
      <property role="TrG5h" value="writeBodyExceptionIsAnErrorResult" />
      <node concept="3cqZAl" id="3ZelKZlmPTO" role="3clF45" />
      <node concept="3clFbS" id="3ZelKZlmPTP" role="3clF47">
        <node concept="3cpWs8" id="3ZelKZlmPTQ" role="3cqZAp">
          <node concept="3cpWsn" id="3ZelKZlmPTT" role="3cpWs9">
            <property role="TrG5h" value="mpsProject" />
            <node concept="3uibUv" id="3ZelKZlmPTV" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
            </node>
            <node concept="10QFUN" id="3ZelKZlmPTW" role="33vP2m">
              <node concept="3uibUv" id="3ZelKZlmPTZ" role="10QFUM">
                <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
              </node>
              <node concept="1jxXqW" id="3ZelKZlmPU0" role="10QFUP" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3ZelKZlmPU1" role="3cqZAp">
          <node concept="3cpWsn" id="3ZelKZlmPU4" role="3cpWs9">
            <property role="TrG5h" value="spec" />
            <node concept="3uibUv" id="3ZelKZlmPU6" role="1tU5fm">
              <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
            </node>
            <node concept="2Ajczf" id="3ZelKZlmPU7" role="33vP2m">
              <ref role="2Ajczd" to="tvyo:3ZelKZlmOKX" resolve="failing write" />
              <node concept="37vLTw" id="3ZelKZlmPU9" role="2Ajczc">
                <ref role="3cqZAo" node="3ZelKZlmPTT" resolve="mpsProject" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3ZelKZlmPUa" role="3cqZAp">
          <node concept="3cpWsn" id="3ZelKZlmPUd" role="3cpWs9">
            <property role="TrG5h" value="tool" />
            <node concept="3uibUv" id="3ZelKZlmPUf" role="1tU5fm">
              <ref role="3uigEE" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
            </node>
            <node concept="2YIFZM" id="3ZelKZlmPUg" role="33vP2m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1b$" resolve="of" />
              <node concept="37vLTw" id="3ZelKZlmPUh" role="37wK5m">
                <ref role="3cqZAo" node="3ZelKZlmPU4" resolve="spec" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3ZelKZlmPUi" role="3cqZAp">
          <node concept="3cpWsn" id="3ZelKZlmPUl" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="3ZelKZlmPUn" role="1tU5fm">
              <ref role="3uigEE" to="ohr7:~McpSchema$CallToolResult" resolve="McpSchema.CallToolResult" />
            </node>
            <node concept="2OqwBi" id="3ZelKZlmPUo" role="33vP2m">
              <node concept="37vLTw" id="3ZelKZlmPUr" role="2Oq$k0">
                <ref role="3cqZAo" node="3ZelKZlmPUd" resolve="tool" />
              </node>
              <node concept="liA8E" id="3ZelKZlmPUs" role="2OqNvi">
                <ref role="37wK5l" to="123z:yCKl8AoYLm" resolve="call" />
                <node concept="2YIFZM" id="3ZelKZlmPUt" role="37wK5m">
                  <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
                  <ref role="37wK5l" to="123z:1ObYLEoJ1c4" resolve="args" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="3ZelKZlvqGj" role="3cqZAp" />
        <node concept="3clFbF" id="3ZelKZlmPUu" role="3cqZAp">
          <node concept="2YIFZM" id="3ZelKZlmPUw" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
            <node concept="2YIFZM" id="3ZelKZlmPUx" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1d9" resolve="text" />
              <node concept="37vLTw" id="3ZelKZlmPUy" role="37wK5m">
                <ref role="3cqZAo" node="3ZelKZlmPUl" resolve="result" />
              </node>
            </node>
            <node concept="2YIFZM" id="3ZelKZlmPUz" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1cW" resolve="isError" />
              <node concept="37vLTw" id="3ZelKZlmPU$" role="37wK5m">
                <ref role="3cqZAo" node="3ZelKZlmPUl" resolve="result" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3ZelKZlmPU_" role="3cqZAp">
          <node concept="2YIFZM" id="3ZelKZlmPUB" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
            <node concept="2YIFZM" id="3ZelKZlmPUC" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1d9" resolve="text" />
              <node concept="37vLTw" id="3ZelKZlmPUD" role="37wK5m">
                <ref role="3cqZAo" node="3ZelKZlmPUl" resolve="result" />
              </node>
            </node>
            <node concept="2OqwBi" id="3ZelKZlmPUE" role="37wK5m">
              <node concept="2YIFZM" id="3ZelKZlmPUH" role="2Oq$k0">
                <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
                <ref role="37wK5l" to="123z:1ObYLEoJ1d9" resolve="text" />
                <node concept="37vLTw" id="3ZelKZlmPUI" role="37wK5m">
                  <ref role="3cqZAo" node="3ZelKZlmPUl" resolve="result" />
                </node>
              </node>
              <node concept="liA8E" id="3ZelKZlmPUJ" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                <node concept="Xl_RD" id="3ZelKZlmPUK" role="37wK5m">
                  <property role="Xl_RC" value="Deliberate failure inside a write command" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="3ZelKZlt9Iz" role="1SL9yI">
      <property role="TrG5h" value="controlsPointToKnowledgeInImportedModels" />
      <node concept="3cqZAl" id="3ZelKZlt9IA" role="3clF45" />
      <node concept="3clFbS" id="3ZelKZlt9IB" role="3clF47">
        <node concept="3cpWs8" id="3ZelKZlt9IC" role="3cqZAp">
          <node concept="3cpWsn" id="3ZelKZlt9IF" role="3cpWs9">
            <property role="TrG5h" value="mpsProject" />
            <node concept="3uibUv" id="3ZelKZlt9IH" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
            </node>
            <node concept="10QFUN" id="3ZelKZlt9II" role="33vP2m">
              <node concept="3uibUv" id="3ZelKZlt9IL" role="10QFUM">
                <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
              </node>
              <node concept="1jxXqW" id="3ZelKZlt9IM" role="10QFUP" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3ZelKZlt9IN" role="3cqZAp">
          <node concept="3cpWsn" id="3ZelKZlt9IQ" role="3cpWs9">
            <property role="TrG5h" value="spec" />
            <node concept="3uibUv" id="3ZelKZlt9IS" role="1tU5fm">
              <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
            </node>
            <node concept="2Ajczf" id="3ZelKZlt9IT" role="33vP2m">
              <ref role="2Ajczd" to="tvyo:3ZelKZlt5c$" resolve="describe interface" />
              <node concept="37vLTw" id="3ZelKZlt9IV" role="2Ajczc">
                <ref role="3cqZAo" node="3ZelKZlt9IF" resolve="mpsProject" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3ZelKZlt9IW" role="3cqZAp">
          <node concept="3cpWsn" id="3ZelKZlt9IZ" role="3cpWs9">
            <property role="TrG5h" value="tool" />
            <node concept="3uibUv" id="3ZelKZlt9J1" role="1tU5fm">
              <ref role="3uigEE" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
            </node>
            <node concept="2YIFZM" id="3ZelKZlt9J2" role="33vP2m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1b$" resolve="of" />
              <node concept="37vLTw" id="3ZelKZlt9J3" role="37wK5m">
                <ref role="3cqZAo" node="3ZelKZlt9IQ" resolve="spec" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="3ZelKZlvqra" role="3cqZAp" />
        <node concept="3clFbF" id="3ZelKZlt9J4" role="3cqZAp">
          <node concept="2YIFZM" id="3ZelKZlt9J6" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
            <node concept="2OqwBi" id="3ZelKZlt9J7" role="37wK5m">
              <node concept="2OqwBi" id="3ZelKZlt9Ja" role="2Oq$k0">
                <node concept="37vLTw" id="3ZelKZlt9Jd" role="2Oq$k0">
                  <ref role="3cqZAo" node="3ZelKZlt9IZ" resolve="tool" />
                </node>
                <node concept="liA8E" id="3ZelKZlt9Je" role="2OqNvi">
                  <ref role="37wK5l" to="123z:1ObYLEoJ1bH" resolve="tool" />
                </node>
              </node>
              <node concept="liA8E" id="3ZelKZlt9Jf" role="2OqNvi">
                <ref role="37wK5l" to="ohr7:~McpSchema$Tool.description()" resolve="description" />
              </node>
            </node>
            <node concept="2OqwBi" id="3ZelKZlt9Jg" role="37wK5m">
              <node concept="2OqwBi" id="3ZelKZlt9Jj" role="2Oq$k0">
                <node concept="2OqwBi" id="3ZelKZlt9Jm" role="2Oq$k0">
                  <node concept="37vLTw" id="3ZelKZlt9Jp" role="2Oq$k0">
                    <ref role="3cqZAo" node="3ZelKZlt9IZ" resolve="tool" />
                  </node>
                  <node concept="liA8E" id="3ZelKZlt9Jq" role="2OqNvi">
                    <ref role="37wK5l" to="123z:1ObYLEoJ1bH" resolve="tool" />
                  </node>
                </node>
                <node concept="liA8E" id="3ZelKZlt9Jr" role="2OqNvi">
                  <ref role="37wK5l" to="ohr7:~McpSchema$Tool.description()" resolve="description" />
                </node>
              </node>
              <node concept="liA8E" id="3ZelKZlt9Js" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                <node concept="Xl_RD" id="3ZelKZlt9Jt" role="37wK5m">
                  <property role="Xl_RC" value="mps-agent://knowledge/jetbrains.mps.baseLanguage.structure.Interface" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="yCKl8_HYvG" role="1SL9yI">
      <property role="TrG5h" value="requiredOutputMissingIsAnErrorResult" />
      <node concept="3cqZAl" id="yCKl8_HYvJ" role="3clF45" />
      <node concept="3clFbS" id="yCKl8_HYvK" role="3clF47">
        <node concept="3cpWs8" id="yCKl8_HYvL" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8_HYvO" role="3cpWs9">
            <property role="TrG5h" value="mpsProject" />
            <node concept="3uibUv" id="yCKl8_HYvQ" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
            </node>
            <node concept="10QFUN" id="yCKl8_HYvR" role="33vP2m">
              <node concept="3uibUv" id="yCKl8_HYvU" role="10QFUM">
                <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
              </node>
              <node concept="1jxXqW" id="yCKl8_HYvV" role="10QFUP" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="yCKl8_HYvW" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8_HYvZ" role="3cpWs9">
            <property role="TrG5h" value="spec" />
            <node concept="3uibUv" id="yCKl8_HYw1" role="1tU5fm">
              <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
            </node>
            <node concept="2Ajczf" id="yCKl8_HYw2" role="33vP2m">
              <ref role="2Ajczd" to="tvyo:yCKl8_HYtr" resolve="echo maybe" />
              <node concept="37vLTw" id="yCKl8_HYw4" role="2Ajczc">
                <ref role="3cqZAo" node="yCKl8_HYvO" resolve="mpsProject" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="yCKl8_HYw5" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8_HYw8" role="3cpWs9">
            <property role="TrG5h" value="tool" />
            <node concept="3uibUv" id="yCKl8_HYwa" role="1tU5fm">
              <ref role="3uigEE" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
            </node>
            <node concept="2YIFZM" id="yCKl8_HYwb" role="33vP2m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1b$" resolve="of" />
              <node concept="37vLTw" id="yCKl8_HYwc" role="37wK5m">
                <ref role="3cqZAo" node="yCKl8_HYvZ" resolve="spec" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="yCKl8_HYwd" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8_HYwg" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="yCKl8_HYwi" role="1tU5fm">
              <ref role="3uigEE" to="ohr7:~McpSchema$CallToolResult" resolve="McpSchema.CallToolResult" />
            </node>
            <node concept="2OqwBi" id="yCKl8_HYwj" role="33vP2m">
              <node concept="37vLTw" id="yCKl8_HYwm" role="2Oq$k0">
                <ref role="3cqZAo" node="yCKl8_HYw8" resolve="tool" />
              </node>
              <node concept="liA8E" id="yCKl8_HYwn" role="2OqNvi">
                <ref role="37wK5l" to="123z:yCKl8AoYLm" resolve="call" />
                <node concept="2YIFZM" id="yCKl8_HYwo" role="37wK5m">
                  <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
                  <ref role="37wK5l" to="123z:1ObYLEoJ1c4" resolve="args" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="yCKl8AwDk2" role="3cqZAp" />
        <node concept="3clFbF" id="yCKl8_HYwp" role="3cqZAp">
          <node concept="2YIFZM" id="yCKl8_HYwr" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertTrue(boolean)" resolve="assertTrue" />
            <node concept="2YIFZM" id="yCKl8_HYws" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1cW" resolve="isError" />
              <node concept="37vLTw" id="yCKl8_HYwt" role="37wK5m">
                <ref role="3cqZAo" node="yCKl8_HYwg" resolve="result" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="yCKl8_HYwu" role="3cqZAp">
          <node concept="2YIFZM" id="yCKl8_HYww" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="Xl_RD" id="yCKl8_HYwx" role="37wK5m">
              <property role="Xl_RC" value="Missing required output: result" />
            </node>
            <node concept="2YIFZM" id="yCKl8_HYwy" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1d9" resolve="text" />
              <node concept="37vLTw" id="yCKl8_HYwz" role="37wK5m">
                <ref role="3cqZAo" node="yCKl8_HYwg" resolve="result" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="yCKl8_HYBP" role="1SL9yI">
      <property role="TrG5h" value="controlWithoutOutputsHasNoOutputSchema" />
      <node concept="3cqZAl" id="yCKl8_HYBS" role="3clF45" />
      <node concept="3clFbS" id="yCKl8_HYBT" role="3clF47">
        <node concept="3cpWs8" id="yCKl8_HYBU" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8_HYBX" role="3cpWs9">
            <property role="TrG5h" value="mpsProject" />
            <node concept="3uibUv" id="yCKl8_HYBZ" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
            </node>
            <node concept="10QFUN" id="yCKl8_HYC0" role="33vP2m">
              <node concept="3uibUv" id="yCKl8_HYC3" role="10QFUM">
                <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
              </node>
              <node concept="1jxXqW" id="yCKl8_HYC4" role="10QFUP" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="yCKl8_HYC5" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8_HYC8" role="3cpWs9">
            <property role="TrG5h" value="spec" />
            <node concept="3uibUv" id="yCKl8_HYCa" role="1tU5fm">
              <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
            </node>
            <node concept="2Ajczf" id="yCKl8_HYCb" role="33vP2m">
              <ref role="2Ajczd" to="tvyo:yCKl8_HYtI" resolve="do nothing" />
              <node concept="37vLTw" id="yCKl8_HYCd" role="2Ajczc">
                <ref role="3cqZAo" node="yCKl8_HYBX" resolve="mpsProject" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="yCKl8_HYCe" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8_HYCh" role="3cpWs9">
            <property role="TrG5h" value="tool" />
            <node concept="3uibUv" id="yCKl8_HYCj" role="1tU5fm">
              <ref role="3uigEE" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
            </node>
            <node concept="2YIFZM" id="yCKl8_HYCk" role="33vP2m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1b$" resolve="of" />
              <node concept="37vLTw" id="yCKl8_HYCl" role="37wK5m">
                <ref role="3cqZAo" node="yCKl8_HYC8" resolve="spec" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="yCKl8AwElY" role="3cqZAp" />
        <node concept="3clFbF" id="yCKl8_HYCm" role="3cqZAp">
          <node concept="2YIFZM" id="yCKl8_HYCo" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertNull(java.lang.Object)" resolve="assertNull" />
            <node concept="2OqwBi" id="yCKl8_HYCp" role="37wK5m">
              <node concept="2OqwBi" id="yCKl8_HYCs" role="2Oq$k0">
                <node concept="37vLTw" id="yCKl8_HYCv" role="2Oq$k0">
                  <ref role="3cqZAo" node="yCKl8_HYCh" resolve="tool" />
                </node>
                <node concept="liA8E" id="yCKl8_HYCw" role="2OqNvi">
                  <ref role="37wK5l" to="123z:1ObYLEoJ1bH" resolve="tool" />
                </node>
              </node>
              <node concept="liA8E" id="yCKl8_HYCx" role="2OqNvi">
                <ref role="37wK5l" to="ohr7:~McpSchema$Tool.outputSchema()" resolve="outputSchema" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="yCKl8_HYCy" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8_HYC_" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="yCKl8_HYCB" role="1tU5fm">
              <ref role="3uigEE" to="ohr7:~McpSchema$CallToolResult" resolve="McpSchema.CallToolResult" />
            </node>
            <node concept="2OqwBi" id="yCKl8_HYCC" role="33vP2m">
              <node concept="37vLTw" id="yCKl8_HYCF" role="2Oq$k0">
                <ref role="3cqZAo" node="yCKl8_HYCh" resolve="tool" />
              </node>
              <node concept="liA8E" id="yCKl8_HYCG" role="2OqNvi">
                <ref role="37wK5l" to="123z:yCKl8AoYLm" resolve="call" />
                <node concept="2YIFZM" id="yCKl8_HYCH" role="37wK5m">
                  <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
                  <ref role="37wK5l" to="123z:1ObYLEoJ1c4" resolve="args" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="yCKl8_HYCI" role="3cqZAp">
          <node concept="2YIFZM" id="yCKl8_HYCK" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertFalse(java.lang.String,boolean)" resolve="assertFalse" />
            <node concept="2YIFZM" id="yCKl8_HYCL" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1d9" resolve="text" />
              <node concept="37vLTw" id="yCKl8_HYCM" role="37wK5m">
                <ref role="3cqZAo" node="yCKl8_HYC_" resolve="result" />
              </node>
            </node>
            <node concept="2YIFZM" id="yCKl8_HYCN" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1cW" resolve="isError" />
              <node concept="37vLTw" id="yCKl8_HYCO" role="37wK5m">
                <ref role="3cqZAo" node="yCKl8_HYC_" resolve="result" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="yCKl8_OyFy" role="1SL9yI">
      <property role="TrG5h" value="singlePrimitiveOutputCanBeReturnedDirectly" />
      <node concept="3cqZAl" id="yCKl8_OyF_" role="3clF45" />
      <node concept="3clFbS" id="yCKl8_OyFA" role="3clF47">
        <node concept="3cpWs8" id="yCKl8_OyFB" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8_OyFE" role="3cpWs9">
            <property role="TrG5h" value="mpsProject" />
            <node concept="3uibUv" id="yCKl8_OyFG" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
            </node>
            <node concept="10QFUN" id="yCKl8_OyFH" role="33vP2m">
              <node concept="3uibUv" id="yCKl8_OyFK" role="10QFUM">
                <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
              </node>
              <node concept="1jxXqW" id="yCKl8_OyFL" role="10QFUP" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="yCKl8_OyFM" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8_OyFP" role="3cpWs9">
            <property role="TrG5h" value="spec" />
            <node concept="3uibUv" id="yCKl8_OyFR" role="1tU5fm">
              <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
            </node>
            <node concept="2Ajczf" id="yCKl8_OyFS" role="33vP2m">
              <ref role="2Ajczd" to="tvyo:yCKl8_OyzX" resolve="direct answer" />
              <node concept="37vLTw" id="yCKl8_OyFU" role="2Ajczc">
                <ref role="3cqZAo" node="yCKl8_OyFE" resolve="mpsProject" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="yCKl8_OyFV" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8_OyFY" role="3cpWs9">
            <property role="TrG5h" value="tool" />
            <node concept="3uibUv" id="yCKl8_OyG0" role="1tU5fm">
              <ref role="3uigEE" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
            </node>
            <node concept="2YIFZM" id="yCKl8_OyG1" role="33vP2m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1b$" resolve="of" />
              <node concept="37vLTw" id="yCKl8_OyG2" role="37wK5m">
                <ref role="3cqZAo" node="yCKl8_OyFP" resolve="spec" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="yCKl8_OyG3" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8_OyG6" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="yCKl8_OyG8" role="1tU5fm">
              <ref role="3uigEE" to="ohr7:~McpSchema$CallToolResult" resolve="McpSchema.CallToolResult" />
            </node>
            <node concept="2OqwBi" id="yCKl8_OyG9" role="33vP2m">
              <node concept="37vLTw" id="yCKl8_OyGc" role="2Oq$k0">
                <ref role="3cqZAo" node="yCKl8_OyFY" resolve="tool" />
              </node>
              <node concept="liA8E" id="yCKl8_OyGd" role="2OqNvi">
                <ref role="37wK5l" to="123z:yCKl8AoYLm" resolve="call" />
                <node concept="2YIFZM" id="yCKl8_OyGe" role="37wK5m">
                  <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
                  <ref role="37wK5l" to="123z:1ObYLEoJ1c4" resolve="args" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="yCKl8AwVy6" role="3cqZAp" />
        <node concept="3clFbF" id="yCKl8_OyGf" role="3cqZAp">
          <node concept="2YIFZM" id="yCKl8_OyGh" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertFalse(java.lang.String,boolean)" resolve="assertFalse" />
            <node concept="2YIFZM" id="yCKl8_OyGi" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1d9" resolve="text" />
              <node concept="37vLTw" id="yCKl8_OyGj" role="37wK5m">
                <ref role="3cqZAo" node="yCKl8_OyG6" resolve="result" />
              </node>
            </node>
            <node concept="2YIFZM" id="yCKl8_OyGk" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1cW" resolve="isError" />
              <node concept="37vLTw" id="yCKl8_OyGl" role="37wK5m">
                <ref role="3cqZAo" node="yCKl8_OyG6" resolve="result" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="yCKl8_OyGm" role="3cqZAp">
          <node concept="2YIFZM" id="yCKl8_OyGo" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="Xl_RD" id="yCKl8_OyGp" role="37wK5m">
              <property role="Xl_RC" value="ok" />
            </node>
            <node concept="2YIFZM" id="yCKl8_OyGq" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1dD" resolve="structured" />
              <node concept="37vLTw" id="yCKl8_OyGr" role="37wK5m">
                <ref role="3cqZAo" node="yCKl8_OyG6" resolve="result" />
              </node>
              <node concept="Xl_RD" id="yCKl8_OyGs" role="37wK5m">
                <property role="Xl_RC" value="answer" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="yCKl8_ZMhZ" role="1SL9yI">
      <property role="TrG5h" value="pointerParameterIsPassedUnresolved" />
      <node concept="3cqZAl" id="yCKl8_ZMi2" role="3clF45" />
      <node concept="3clFbS" id="yCKl8_ZMi3" role="3clF47">
        <node concept="3cpWs8" id="yCKl8_ZMi4" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8_ZMi7" role="3cpWs9">
            <property role="TrG5h" value="mpsProject" />
            <node concept="3uibUv" id="yCKl8_ZMi9" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
            </node>
            <node concept="10QFUN" id="yCKl8_ZMia" role="33vP2m">
              <node concept="3uibUv" id="yCKl8_ZMid" role="10QFUM">
                <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
              </node>
              <node concept="1jxXqW" id="yCKl8_ZMie" role="10QFUP" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="yCKl8_ZMif" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8_ZMii" role="3cpWs9">
            <property role="TrG5h" value="spec" />
            <node concept="3uibUv" id="yCKl8_ZMik" role="1tU5fm">
              <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
            </node>
            <node concept="2Ajczf" id="yCKl8_ZMil" role="33vP2m">
              <ref role="2Ajczd" to="tvyo:yCKl8_ZKq7" resolve="pointer target" />
              <node concept="37vLTw" id="yCKl8_ZMin" role="2Ajczc">
                <ref role="3cqZAo" node="yCKl8_ZMi7" resolve="mpsProject" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="yCKl8_ZMio" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8_ZMir" role="3cpWs9">
            <property role="TrG5h" value="tool" />
            <node concept="3uibUv" id="yCKl8_ZMit" role="1tU5fm">
              <ref role="3uigEE" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
            </node>
            <node concept="2YIFZM" id="yCKl8_ZMiu" role="33vP2m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1b$" resolve="of" />
              <node concept="37vLTw" id="yCKl8_ZMiv" role="37wK5m">
                <ref role="3cqZAo" node="yCKl8_ZMii" resolve="spec" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="yCKl8_ZMiw" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8_ZMiz" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="yCKl8_ZMi_" role="1tU5fm">
              <ref role="3uigEE" to="ohr7:~McpSchema$CallToolResult" resolve="McpSchema.CallToolResult" />
            </node>
            <node concept="2OqwBi" id="yCKl8_ZMiA" role="33vP2m">
              <node concept="37vLTw" id="yCKl8_ZMiD" role="2Oq$k0">
                <ref role="3cqZAo" node="yCKl8_ZMir" resolve="tool" />
              </node>
              <node concept="liA8E" id="yCKl8_ZMiE" role="2OqNvi">
                <ref role="37wK5l" to="123z:yCKl8AoYLm" resolve="call" />
                <node concept="2YIFZM" id="yCKl8_ZMiF" role="37wK5m">
                  <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
                  <ref role="37wK5l" to="123z:1ObYLEoJ1c4" resolve="args" />
                  <node concept="Xl_RD" id="yCKl8_ZMiG" role="37wK5m">
                    <property role="Xl_RC" value="target" />
                  </node>
                  <node concept="2OqwBi" id="5qnLbKQMR64" role="37wK5m">
                    <node concept="2YIFZM" id="5qnLbKQMR67" role="2Oq$k0">
                      <ref role="1Pybhc" to="dush:~PersistenceFacade" resolve="PersistenceFacade" />
                      <ref role="37wK5l" to="dush:~PersistenceFacade.getInstance()" resolve="getInstance" />
                    </node>
                    <node concept="liA8E" id="5qnLbKQMR68" role="2OqNvi">
                      <ref role="37wK5l" to="dush:~PersistenceFacade.asString(org.jetbrains.mps.openapi.model.SNodeReference)" resolve="asString" />
                      <node concept="2tJFMh" id="5qnLbKQMR69" role="37wK5m">
                        <node concept="ZC_QK" id="5qnLbKQMR6b" role="2tJFKM">
                          <ref role="2aWVGs" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="yCKl8AwVN7" role="3cqZAp" />
        <node concept="3clFbF" id="yCKl8_ZMiI" role="3cqZAp">
          <node concept="2YIFZM" id="yCKl8_ZMiK" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertFalse(java.lang.String,boolean)" resolve="assertFalse" />
            <node concept="2YIFZM" id="yCKl8_ZMiL" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1d9" resolve="text" />
              <node concept="37vLTw" id="yCKl8_ZMiM" role="37wK5m">
                <ref role="3cqZAo" node="yCKl8_ZMiz" resolve="result" />
              </node>
            </node>
            <node concept="2YIFZM" id="yCKl8_ZMiN" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1cW" resolve="isError" />
              <node concept="37vLTw" id="yCKl8_ZMiO" role="37wK5m">
                <ref role="3cqZAo" node="yCKl8_ZMiz" resolve="result" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="yCKl8_ZMiP" role="3cqZAp">
          <node concept="2YIFZM" id="yCKl8_ZMiR" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="2OqwBi" id="5qnLbKQMYzO" role="37wK5m">
              <node concept="2YIFZM" id="5qnLbKQMYzR" role="2Oq$k0">
                <ref role="1Pybhc" to="dush:~PersistenceFacade" resolve="PersistenceFacade" />
                <ref role="37wK5l" to="dush:~PersistenceFacade.getInstance()" resolve="getInstance" />
              </node>
              <node concept="liA8E" id="5qnLbKQMYzS" role="2OqNvi">
                <ref role="37wK5l" to="dush:~PersistenceFacade.asString(org.jetbrains.mps.openapi.model.SNodeReference)" resolve="asString" />
                <node concept="2tJFMh" id="5qnLbKQMYzT" role="37wK5m">
                  <node concept="ZC_QK" id="5qnLbKQMYzV" role="2tJFKM">
                    <ref role="2aWVGs" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2YIFZM" id="yCKl8_ZMiT" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1dD" resolve="structured" />
              <node concept="37vLTw" id="yCKl8_ZMiU" role="37wK5m">
                <ref role="3cqZAo" node="yCKl8_ZMiz" resolve="result" />
              </node>
              <node concept="Xl_RD" id="yCKl8_ZMiV" role="37wK5m">
                <property role="Xl_RC" value="reference" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="yCKl8A2i6M" role="1SL9yI">
      <property role="TrG5h" value="pointerOutputIsAReferenceString" />
      <node concept="3cqZAl" id="yCKl8A2i6P" role="3clF45" />
      <node concept="3clFbS" id="yCKl8A2i6Q" role="3clF47">
        <node concept="3cpWs8" id="yCKl8A2i6R" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8A2i6U" role="3cpWs9">
            <property role="TrG5h" value="mpsProject" />
            <node concept="3uibUv" id="yCKl8A2i6W" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
            </node>
            <node concept="10QFUN" id="yCKl8A2i6X" role="33vP2m">
              <node concept="3uibUv" id="yCKl8A2i70" role="10QFUM">
                <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
              </node>
              <node concept="1jxXqW" id="yCKl8A2i71" role="10QFUP" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="yCKl8A2i72" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8A2i75" role="3cpWs9">
            <property role="TrG5h" value="spec" />
            <node concept="3uibUv" id="yCKl8A2i77" role="1tU5fm">
              <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
            </node>
            <node concept="2Ajczf" id="yCKl8A2i78" role="33vP2m">
              <ref role="2Ajczd" to="tvyo:yCKl8A2hO8" resolve="pointer echo" />
              <node concept="37vLTw" id="yCKl8A2i7a" role="2Ajczc">
                <ref role="3cqZAo" node="yCKl8A2i6U" resolve="mpsProject" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="yCKl8A2i7b" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8A2i7e" role="3cpWs9">
            <property role="TrG5h" value="tool" />
            <node concept="3uibUv" id="yCKl8A2i7g" role="1tU5fm">
              <ref role="3uigEE" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
            </node>
            <node concept="2YIFZM" id="yCKl8A2i7h" role="33vP2m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1b$" resolve="of" />
              <node concept="37vLTw" id="yCKl8A2i7i" role="37wK5m">
                <ref role="3cqZAo" node="yCKl8A2i75" resolve="spec" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="yCKl8A2i7j" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8A2i7m" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="yCKl8A2i7o" role="1tU5fm">
              <ref role="3uigEE" to="ohr7:~McpSchema$CallToolResult" resolve="McpSchema.CallToolResult" />
            </node>
            <node concept="2OqwBi" id="yCKl8A2i7p" role="33vP2m">
              <node concept="37vLTw" id="yCKl8A2i7s" role="2Oq$k0">
                <ref role="3cqZAo" node="yCKl8A2i7e" resolve="tool" />
              </node>
              <node concept="liA8E" id="yCKl8A2i7t" role="2OqNvi">
                <ref role="37wK5l" to="123z:yCKl8AoYLm" resolve="call" />
                <node concept="2YIFZM" id="yCKl8A2i7u" role="37wK5m">
                  <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
                  <ref role="37wK5l" to="123z:1ObYLEoJ1c4" resolve="args" />
                  <node concept="Xl_RD" id="yCKl8A2i7v" role="37wK5m">
                    <property role="Xl_RC" value="target" />
                  </node>
                  <node concept="2OqwBi" id="5qnLbKQN5sn" role="37wK5m">
                    <node concept="2YIFZM" id="5qnLbKQN5sq" role="2Oq$k0">
                      <ref role="1Pybhc" to="dush:~PersistenceFacade" resolve="PersistenceFacade" />
                      <ref role="37wK5l" to="dush:~PersistenceFacade.getInstance()" resolve="getInstance" />
                    </node>
                    <node concept="liA8E" id="5qnLbKQN5sr" role="2OqNvi">
                      <ref role="37wK5l" to="dush:~PersistenceFacade.asString(org.jetbrains.mps.openapi.model.SNodeReference)" resolve="asString" />
                      <node concept="2tJFMh" id="5qnLbKQN5ss" role="37wK5m">
                        <node concept="ZC_QK" id="5qnLbKQN5su" role="2tJFKM">
                          <ref role="2aWVGs" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="yCKl8AwWh6" role="3cqZAp" />
        <node concept="3clFbF" id="yCKl8A2i7x" role="3cqZAp">
          <node concept="2YIFZM" id="yCKl8A2i7z" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertFalse(java.lang.String,boolean)" resolve="assertFalse" />
            <node concept="2YIFZM" id="yCKl8A2i7$" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1d9" resolve="text" />
              <node concept="37vLTw" id="yCKl8A2i7_" role="37wK5m">
                <ref role="3cqZAo" node="yCKl8A2i7m" resolve="result" />
              </node>
            </node>
            <node concept="2YIFZM" id="yCKl8A2i7A" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1cW" resolve="isError" />
              <node concept="37vLTw" id="yCKl8A2i7B" role="37wK5m">
                <ref role="3cqZAo" node="yCKl8A2i7m" resolve="result" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="yCKl8A2i7C" role="3cqZAp">
          <node concept="2YIFZM" id="yCKl8A2i7E" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="2OqwBi" id="5qnLbKQNdtK" role="37wK5m">
              <node concept="2YIFZM" id="5qnLbKQNdtN" role="2Oq$k0">
                <ref role="1Pybhc" to="dush:~PersistenceFacade" resolve="PersistenceFacade" />
                <ref role="37wK5l" to="dush:~PersistenceFacade.getInstance()" resolve="getInstance" />
              </node>
              <node concept="liA8E" id="5qnLbKQNdtO" role="2OqNvi">
                <ref role="37wK5l" to="dush:~PersistenceFacade.asString(org.jetbrains.mps.openapi.model.SNodeReference)" resolve="asString" />
                <node concept="2tJFMh" id="5qnLbKQNdtP" role="37wK5m">
                  <node concept="ZC_QK" id="5qnLbKQNdtR" role="2tJFKM">
                    <ref role="2aWVGs" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2YIFZM" id="yCKl8A2i7G" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1dD" resolve="structured" />
              <node concept="37vLTw" id="yCKl8A2i7H" role="37wK5m">
                <ref role="3cqZAo" node="yCKl8A2i7m" resolve="result" />
              </node>
              <node concept="Xl_RD" id="yCKl8A2i7I" role="37wK5m">
                <property role="Xl_RC" value="reference" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="yCKl8AoIFJ" role="1SL9yI">
      <property role="TrG5h" value="missingOptionalOutputPassesTheSchema" />
      <node concept="3cqZAl" id="yCKl8AoIFM" role="3clF45" />
      <node concept="3clFbS" id="yCKl8AoIFN" role="3clF47">
        <node concept="3cpWs8" id="yCKl8AoIFO" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8AoIFR" role="3cpWs9">
            <property role="TrG5h" value="mpsProject" />
            <node concept="3uibUv" id="yCKl8AoIFT" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
            </node>
            <node concept="10QFUN" id="yCKl8AoIFU" role="33vP2m">
              <node concept="3uibUv" id="yCKl8AoIFX" role="10QFUM">
                <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
              </node>
              <node concept="1jxXqW" id="yCKl8AoIFY" role="10QFUP" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="yCKl8AoIFZ" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8AoIG2" role="3cpWs9">
            <property role="TrG5h" value="spec" />
            <node concept="3uibUv" id="yCKl8AoIG4" role="1tU5fm">
              <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
            </node>
            <node concept="2Ajczf" id="yCKl8AoIG5" role="33vP2m">
              <ref role="2Ajczd" to="tvyo:yCKl8AoIwN" resolve="optional echo" />
              <node concept="37vLTw" id="yCKl8AoIG7" role="2Ajczc">
                <ref role="3cqZAo" node="yCKl8AoIFR" resolve="mpsProject" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="yCKl8AoIG8" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8AoIGb" role="3cpWs9">
            <property role="TrG5h" value="tool" />
            <node concept="3uibUv" id="yCKl8AoIGd" role="1tU5fm">
              <ref role="3uigEE" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
            </node>
            <node concept="2YIFZM" id="yCKl8AoIGe" role="33vP2m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1b$" resolve="of" />
              <node concept="37vLTw" id="yCKl8AoIGf" role="37wK5m">
                <ref role="3cqZAo" node="yCKl8AoIG2" resolve="spec" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="yCKl8AoIGg" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8AoIGj" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="yCKl8AoIGl" role="1tU5fm">
              <ref role="3uigEE" to="ohr7:~McpSchema$CallToolResult" resolve="McpSchema.CallToolResult" />
            </node>
            <node concept="2OqwBi" id="yCKl8AoIGm" role="33vP2m">
              <node concept="37vLTw" id="yCKl8AoIGp" role="2Oq$k0">
                <ref role="3cqZAo" node="yCKl8AoIGb" resolve="tool" />
              </node>
              <node concept="liA8E" id="yCKl8AoIGq" role="2OqNvi">
                <ref role="37wK5l" to="123z:yCKl8AoYLm" resolve="call" />
                <node concept="2YIFZM" id="yCKl8AoIGr" role="37wK5m">
                  <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
                  <ref role="37wK5l" to="123z:1ObYLEoJ1c4" resolve="args" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="yCKl8AwWPN" role="3cqZAp" />
        <node concept="3clFbF" id="yCKl8AoIGs" role="3cqZAp">
          <node concept="2YIFZM" id="yCKl8AoIGu" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertFalse(java.lang.String,boolean)" resolve="assertFalse" />
            <node concept="2YIFZM" id="yCKl8AoIGv" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1d9" resolve="text" />
              <node concept="37vLTw" id="yCKl8AoIGw" role="37wK5m">
                <ref role="3cqZAo" node="yCKl8AoIGj" resolve="result" />
              </node>
            </node>
            <node concept="2YIFZM" id="yCKl8AoIGx" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1cW" resolve="isError" />
              <node concept="37vLTw" id="yCKl8AoIGy" role="37wK5m">
                <ref role="3cqZAo" node="yCKl8AoIGj" resolve="result" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="yCKl8AoIGz" role="3cqZAp">
          <node concept="2YIFZM" id="yCKl8AoIG_" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertNull(java.lang.Object)" resolve="assertNull" />
            <node concept="2YIFZM" id="yCKl8AoIGA" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1dD" resolve="structured" />
              <node concept="37vLTw" id="yCKl8AoIGB" role="37wK5m">
                <ref role="3cqZAo" node="yCKl8AoIGj" resolve="result" />
              </node>
              <node concept="Xl_RD" id="yCKl8AoIGC" role="37wK5m">
                <property role="Xl_RC" value="result" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="yCKl8AvKAJ" role="1SL9yI">
      <property role="TrG5h" value="omittedOptionalNodeArgumentIsNull" />
      <node concept="3cqZAl" id="yCKl8AvKAM" role="3clF45" />
      <node concept="3clFbS" id="yCKl8AvKAN" role="3clF47">
        <node concept="3cpWs8" id="yCKl8AvKAO" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8AvKAR" role="3cpWs9">
            <property role="TrG5h" value="mpsProject" />
            <node concept="3uibUv" id="yCKl8AvKAT" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
            </node>
            <node concept="10QFUN" id="yCKl8AvKAU" role="33vP2m">
              <node concept="3uibUv" id="yCKl8AvKAX" role="10QFUM">
                <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
              </node>
              <node concept="1jxXqW" id="yCKl8AvKAY" role="10QFUP" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="yCKl8AvKAZ" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8AvKB2" role="3cpWs9">
            <property role="TrG5h" value="spec" />
            <node concept="3uibUv" id="yCKl8AvKB4" role="1tU5fm">
              <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
            </node>
            <node concept="2Ajczf" id="yCKl8AvKB5" role="33vP2m">
              <ref role="2Ajczd" to="tvyo:yCKl8AvJij" resolve="optional target" />
              <node concept="37vLTw" id="yCKl8AvKB7" role="2Ajczc">
                <ref role="3cqZAo" node="yCKl8AvKAR" resolve="mpsProject" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="yCKl8AvKB8" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8AvKBb" role="3cpWs9">
            <property role="TrG5h" value="tool" />
            <node concept="3uibUv" id="yCKl8AvKBd" role="1tU5fm">
              <ref role="3uigEE" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
            </node>
            <node concept="2YIFZM" id="yCKl8AvKBe" role="33vP2m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1b$" resolve="of" />
              <node concept="37vLTw" id="yCKl8AvKBf" role="37wK5m">
                <ref role="3cqZAo" node="yCKl8AvKB2" resolve="spec" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="yCKl8AvKBg" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8AvKBj" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="yCKl8AvKBl" role="1tU5fm">
              <ref role="3uigEE" to="ohr7:~McpSchema$CallToolResult" resolve="McpSchema.CallToolResult" />
            </node>
            <node concept="2OqwBi" id="yCKl8AvKBm" role="33vP2m">
              <node concept="37vLTw" id="yCKl8AvKBp" role="2Oq$k0">
                <ref role="3cqZAo" node="yCKl8AvKBb" resolve="tool" />
              </node>
              <node concept="liA8E" id="yCKl8AvKBq" role="2OqNvi">
                <ref role="37wK5l" to="123z:yCKl8AoYLm" resolve="call" />
                <node concept="2YIFZM" id="yCKl8AvKBr" role="37wK5m">
                  <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
                  <ref role="37wK5l" to="123z:1ObYLEoJ1c4" resolve="args" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="yCKl8AwX6t" role="3cqZAp" />
        <node concept="3clFbF" id="yCKl8AvKBs" role="3cqZAp">
          <node concept="2YIFZM" id="yCKl8AvKBu" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertFalse(java.lang.String,boolean)" resolve="assertFalse" />
            <node concept="2YIFZM" id="yCKl8AvKBv" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1d9" resolve="text" />
              <node concept="37vLTw" id="yCKl8AvKBw" role="37wK5m">
                <ref role="3cqZAo" node="yCKl8AvKBj" resolve="result" />
              </node>
            </node>
            <node concept="2YIFZM" id="yCKl8AvKBx" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1cW" resolve="isError" />
              <node concept="37vLTw" id="yCKl8AvKBy" role="37wK5m">
                <ref role="3cqZAo" node="yCKl8AvKBj" resolve="result" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="yCKl8AvKBz" role="3cqZAp">
          <node concept="2YIFZM" id="yCKl8AvKB_" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="Xl_RD" id="yCKl8AvKBA" role="37wK5m">
              <property role="Xl_RC" value="none" />
            </node>
            <node concept="2YIFZM" id="yCKl8AvKBB" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1dD" resolve="structured" />
              <node concept="37vLTw" id="yCKl8AvKBC" role="37wK5m">
                <ref role="3cqZAo" node="yCKl8AvKBj" resolve="result" />
              </node>
              <node concept="Xl_RD" id="yCKl8AvKBD" role="37wK5m">
                <property role="Xl_RC" value="result" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="yCKl8AvKJ8" role="1SL9yI">
      <property role="TrG5h" value="omittedOptionalPointerArgumentIsNull" />
      <node concept="3cqZAl" id="yCKl8AvKJb" role="3clF45" />
      <node concept="3clFbS" id="yCKl8AvKJc" role="3clF47">
        <node concept="3cpWs8" id="yCKl8AvKJd" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8AvKJg" role="3cpWs9">
            <property role="TrG5h" value="mpsProject" />
            <node concept="3uibUv" id="yCKl8AvKJi" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
            </node>
            <node concept="10QFUN" id="yCKl8AvKJj" role="33vP2m">
              <node concept="3uibUv" id="yCKl8AvKJm" role="10QFUM">
                <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
              </node>
              <node concept="1jxXqW" id="yCKl8AvKJn" role="10QFUP" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="yCKl8AvKJo" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8AvKJr" role="3cpWs9">
            <property role="TrG5h" value="spec" />
            <node concept="3uibUv" id="yCKl8AvKJt" role="1tU5fm">
              <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
            </node>
            <node concept="2Ajczf" id="yCKl8AvKJu" role="33vP2m">
              <ref role="2Ajczd" to="tvyo:yCKl8AvJiT" resolve="optional pointer" />
              <node concept="37vLTw" id="yCKl8AvKJw" role="2Ajczc">
                <ref role="3cqZAo" node="yCKl8AvKJg" resolve="mpsProject" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="yCKl8AvKJx" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8AvKJ$" role="3cpWs9">
            <property role="TrG5h" value="tool" />
            <node concept="3uibUv" id="yCKl8AvKJA" role="1tU5fm">
              <ref role="3uigEE" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
            </node>
            <node concept="2YIFZM" id="yCKl8AvKJB" role="33vP2m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1b$" resolve="of" />
              <node concept="37vLTw" id="yCKl8AvKJC" role="37wK5m">
                <ref role="3cqZAo" node="yCKl8AvKJr" resolve="spec" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="yCKl8AvKJD" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8AvKJG" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="yCKl8AvKJI" role="1tU5fm">
              <ref role="3uigEE" to="ohr7:~McpSchema$CallToolResult" resolve="McpSchema.CallToolResult" />
            </node>
            <node concept="2OqwBi" id="yCKl8AvKJJ" role="33vP2m">
              <node concept="37vLTw" id="yCKl8AvKJM" role="2Oq$k0">
                <ref role="3cqZAo" node="yCKl8AvKJ$" resolve="tool" />
              </node>
              <node concept="liA8E" id="yCKl8AvKJN" role="2OqNvi">
                <ref role="37wK5l" to="123z:yCKl8AoYLm" resolve="call" />
                <node concept="2YIFZM" id="yCKl8AvKJO" role="37wK5m">
                  <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
                  <ref role="37wK5l" to="123z:1ObYLEoJ1c4" resolve="args" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="yCKl8AwXaI" role="3cqZAp" />
        <node concept="3clFbF" id="yCKl8AvKJP" role="3cqZAp">
          <node concept="2YIFZM" id="yCKl8AvKJR" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertFalse(java.lang.String,boolean)" resolve="assertFalse" />
            <node concept="2YIFZM" id="yCKl8AvKJS" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1d9" resolve="text" />
              <node concept="37vLTw" id="yCKl8AvKJT" role="37wK5m">
                <ref role="3cqZAo" node="yCKl8AvKJG" resolve="result" />
              </node>
            </node>
            <node concept="2YIFZM" id="yCKl8AvKJU" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1cW" resolve="isError" />
              <node concept="37vLTw" id="yCKl8AvKJV" role="37wK5m">
                <ref role="3cqZAo" node="yCKl8AvKJG" resolve="result" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="yCKl8AvKJW" role="3cqZAp">
          <node concept="2YIFZM" id="yCKl8AvKJY" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="Xl_RD" id="yCKl8AvKJZ" role="37wK5m">
              <property role="Xl_RC" value="none" />
            </node>
            <node concept="2YIFZM" id="yCKl8AvKK0" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1dD" resolve="structured" />
              <node concept="37vLTw" id="yCKl8AvKK1" role="37wK5m">
                <ref role="3cqZAo" node="yCKl8AvKJG" resolve="result" />
              </node>
              <node concept="Xl_RD" id="yCKl8AvKK2" role="37wK5m">
                <property role="Xl_RC" value="result" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="yCKl8AvKX$" role="1SL9yI">
      <property role="TrG5h" value="integerArgumentAcceptsALongNumber" />
      <node concept="3cqZAl" id="yCKl8AvKXB" role="3clF45" />
      <node concept="3clFbS" id="yCKl8AvKXC" role="3clF47">
        <node concept="3cpWs8" id="yCKl8AvKXD" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8AvKXG" role="3cpWs9">
            <property role="TrG5h" value="mpsProject" />
            <node concept="3uibUv" id="yCKl8AvKXI" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
            </node>
            <node concept="10QFUN" id="yCKl8AvKXJ" role="33vP2m">
              <node concept="3uibUv" id="yCKl8AvKXM" role="10QFUM">
                <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
              </node>
              <node concept="1jxXqW" id="yCKl8AvKXN" role="10QFUP" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="yCKl8AvKXO" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8AvKXR" role="3cpWs9">
            <property role="TrG5h" value="spec" />
            <node concept="3uibUv" id="yCKl8AvKXT" role="1tU5fm">
              <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
            </node>
            <node concept="2Ajczf" id="yCKl8AvKXU" role="33vP2m">
              <ref role="2Ajczd" to="tvyo:yCKl8AvJjj" resolve="add one" />
              <node concept="37vLTw" id="yCKl8AvKXW" role="2Ajczc">
                <ref role="3cqZAo" node="yCKl8AvKXG" resolve="mpsProject" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="yCKl8AvKXX" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8AvKY0" role="3cpWs9">
            <property role="TrG5h" value="tool" />
            <node concept="3uibUv" id="yCKl8AvKY2" role="1tU5fm">
              <ref role="3uigEE" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
            </node>
            <node concept="2YIFZM" id="yCKl8AvKY3" role="33vP2m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1b$" resolve="of" />
              <node concept="37vLTw" id="yCKl8AvKY4" role="37wK5m">
                <ref role="3cqZAo" node="yCKl8AvKXR" resolve="spec" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="yCKl8AvKY5" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8AvKY8" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="yCKl8AvKYa" role="1tU5fm">
              <ref role="3uigEE" to="ohr7:~McpSchema$CallToolResult" resolve="McpSchema.CallToolResult" />
            </node>
            <node concept="2OqwBi" id="yCKl8AvKYb" role="33vP2m">
              <node concept="37vLTw" id="yCKl8AvKYe" role="2Oq$k0">
                <ref role="3cqZAo" node="yCKl8AvKY0" resolve="tool" />
              </node>
              <node concept="liA8E" id="yCKl8AvKYf" role="2OqNvi">
                <ref role="37wK5l" to="123z:yCKl8AoYLm" resolve="call" />
                <node concept="2YIFZM" id="yCKl8AvKYg" role="37wK5m">
                  <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
                  <ref role="37wK5l" to="123z:1ObYLEoJ1c4" resolve="args" />
                  <node concept="Xl_RD" id="yCKl8AvKYh" role="37wK5m">
                    <property role="Xl_RC" value="n" />
                  </node>
                  <node concept="2YIFZM" id="yCKl8AvKYi" role="37wK5m">
                    <ref role="1Pybhc" to="wyt6:~Long" resolve="Long" />
                    <ref role="37wK5l" to="wyt6:~Long.valueOf(long)" resolve="valueOf" />
                    <node concept="3cmrfG" id="yCKl8AvKYj" role="37wK5m">
                      <property role="3cmrfH" value="41" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="yCKl8Ax2Wx" role="3cqZAp" />
        <node concept="3clFbF" id="yCKl8AvKYk" role="3cqZAp">
          <node concept="2YIFZM" id="yCKl8AvKYm" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertFalse(java.lang.String,boolean)" resolve="assertFalse" />
            <node concept="2YIFZM" id="yCKl8AvKYn" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1d9" resolve="text" />
              <node concept="37vLTw" id="yCKl8AvKYo" role="37wK5m">
                <ref role="3cqZAo" node="yCKl8AvKY8" resolve="result" />
              </node>
            </node>
            <node concept="2YIFZM" id="yCKl8AvKYp" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1cW" resolve="isError" />
              <node concept="37vLTw" id="yCKl8AvKYq" role="37wK5m">
                <ref role="3cqZAo" node="yCKl8AvKY8" resolve="result" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="yCKl8AvKYr" role="3cqZAp">
          <node concept="2YIFZM" id="yCKl8AvKYt" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="3cmrfG" id="yCKl8AvKYu" role="37wK5m">
              <property role="3cmrfH" value="42" />
            </node>
            <node concept="2YIFZM" id="yCKl8AvKYv" role="37wK5m">
              <ref role="1Pybhc" to="123z:1ObYLEoJ1bi" resolve="ToolHarness" />
              <ref role="37wK5l" to="123z:1ObYLEoJ1dD" resolve="structured" />
              <node concept="37vLTw" id="yCKl8AvKYw" role="37wK5m">
                <ref role="3cqZAo" node="yCKl8AvKY8" resolve="result" />
              </node>
              <node concept="Xl_RD" id="yCKl8AvKYx" role="37wK5m">
                <property role="Xl_RC" value="result" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="1ObYLEoKyXm">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="AgentControlLanguageTest" />
    <node concept="1qefOq" id="1ObYLEoKyXn" role="1SKRRt">
      <node concept="bCL$n" id="1ObYLEoKyXp" role="1qenE9">
        <property role="TrG5h" value="typed arguments" />
        <node concept="1Pa9Pv" id="1ObYLEoKyXs" role="bCMsR">
          <node concept="1PaTwC" id="1ObYLEoKyXt" role="1PaQFQ">
            <node concept="3oM_SD" id="1ObYLEoKyXv" role="1PaTwD">
              <property role="3oM_SC" value="Exercises" />
            </node>
            <node concept="3oM_SD" id="1ObYLEoKyXw" role="1PaTwD">
              <property role="3oM_SC" value="every" />
            </node>
            <node concept="3oM_SD" id="1ObYLEoKyXx" role="1PaTwD">
              <property role="3oM_SC" value="parameter" />
            </node>
            <node concept="3oM_SD" id="1ObYLEoKyXy" role="1PaTwD">
              <property role="3oM_SC" value="type." />
            </node>
          </node>
        </node>
        <node concept="bCL$b" id="1ObYLEoKyXz" role="bCL_D">
          <ref role="bCL_w" to="tpee:fz12cDA" resolve="ClassConcept" />
        </node>
        <node concept="bCL$b" id="1ObYLEoKyX$" role="bCL_D">
          <ref role="bCL_w" to="tpee:g7HP654" resolve="Interface" />
        </node>
        <node concept="bCL$c" id="1ObYLEoKyX_" role="bCL_E">
          <property role="TrG5h" value="string" />
          <node concept="zXIw6" id="1ObYLEoKyXB" role="zM2V5" />
          <node concept="1Pa9Pv" id="1ObYLEoKyXC" role="1imMHe">
            <node concept="1PaTwC" id="1ObYLEoKyXD" role="1PaQFQ">
              <node concept="3oM_SD" id="1ObYLEoKyXF" role="1PaTwD">
                <property role="3oM_SC" value="First" />
              </node>
              <node concept="3oM_SD" id="1ObYLEoKyXG" role="1PaTwD">
                <property role="3oM_SC" value="line" />
              </node>
            </node>
            <node concept="1PaTwC" id="1ObYLEoKyXH" role="1PaQFQ">
              <node concept="3oM_SD" id="1ObYLEoKyXJ" role="1PaTwD">
                <property role="3oM_SC" value="Second" />
              </node>
              <node concept="3oM_SD" id="1ObYLEoKyXK" role="1PaTwD">
                <property role="3oM_SC" value="line" />
              </node>
            </node>
          </node>
          <node concept="3xLA65" id="1ObYLEoKyXL" role="lGtFl">
            <property role="TrG5h" value="sParam" />
          </node>
        </node>
        <node concept="bCL$c" id="1ObYLEoKyXM" role="bCL_E">
          <property role="TrG5h" value="int" />
          <node concept="zXGwB" id="1ObYLEoKyXO" role="zM2V5" />
          <node concept="3xLA65" id="1ObYLEoKyXP" role="lGtFl">
            <property role="TrG5h" value="iParam" />
          </node>
        </node>
        <node concept="bCL$c" id="1ObYLEoKyXQ" role="bCL_E">
          <property role="TrG5h" value="bool" />
          <node concept="zXGwC" id="1ObYLEoKyXS" role="zM2V5" />
        </node>
        <node concept="bCL$c" id="1ObYLEoKyXT" role="bCL_E">
          <property role="TrG5h" value="nodeRef" />
          <node concept="zMLD1" id="1ObYLEoKyXV" role="zM2V5">
            <ref role="zMLD0" to="tpee:fz12cDA" resolve="ClassConcept" />
          </node>
        </node>
        <node concept="bCL$c" id="yCKl8_ZK30" role="bCL_E">
          <property role="TrG5h" value="nodePtr" />
          <node concept="zMLD1" id="yCKl8_ZK32" role="zM2V5">
            <property role="Hl4tL" value="true" />
            <ref role="zMLD0" to="tpee:fz12cDA" resolve="ClassConcept" />
          </node>
        </node>
        <node concept="bCL$c" id="1ObYLEoKyXW" role="bCL_E">
          <property role="TrG5h" value="list" />
          <node concept="zMR1j" id="1ObYLEoKyXY" role="zM2V5">
            <node concept="zXIw6" id="1ObYLEoKyY0" role="zMR1i" />
          </node>
        </node>
        <node concept="bCL$c" id="1ObYLEoKyY1" role="bCL_E">
          <property role="TrG5h" value="concept" />
          <node concept="bCL$e" id="1ObYLEoKyY3" role="zM2V5" />
        </node>
        <node concept="bCL$c" id="1ObYLEoKyY4" role="bCL_E">
          <property role="TrG5h" value="object" />
          <node concept="zXAac" id="1ObYLEoKyY6" role="zM2V5">
            <node concept="zXG5p" id="1ObYLEoKyY7" role="zM2WP">
              <ref role="zXG5n" node="1ObYLEoKyX_" resolve="string" />
              <node concept="3xLA65" id="1ObYLEoKyY8" role="lGtFl">
                <property role="TrG5h" value="sRef" />
              </node>
            </node>
            <node concept="3xLA65" id="1ObYLEoKyY9" role="lGtFl">
              <property role="TrG5h" value="objectType" />
            </node>
          </node>
        </node>
        <node concept="zX34L" id="1ObYLEoKyYa" role="bCL_F">
          <node concept="3clFbS" id="1ObYLEoKyYc" role="3clF48">
            <node concept="3cpWs8" id="1ObYLEoKyYd" role="3cqZAp">
              <node concept="3cpWsn" id="1ObYLEoKyYg" role="3cpWs9">
                <property role="TrG5h" value="vs" />
                <node concept="3uibUv" id="1ObYLEoKyYi" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                </node>
                <node concept="9sMhd" id="1ObYLEoKyYj" role="33vP2m">
                  <ref role="3aJ7Hi" node="1ObYLEoKyX_" resolve="string" />
                  <node concept="7CXmI" id="1ObYLEoKyYk" role="lGtFl">
                    <node concept="30Omv" id="1ObYLEoKyYl" role="7EUXB">
                      <node concept="3uibUv" id="1ObYLEoKyYn" role="31d$z">
                        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="1ObYLEoKyYo" role="3cqZAp">
              <node concept="3cpWsn" id="1ObYLEoKyYr" role="3cpWs9">
                <property role="TrG5h" value="vi" />
                <node concept="3uibUv" id="1ObYLEoKyYt" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                </node>
                <node concept="9sMhd" id="1ObYLEoKyYu" role="33vP2m">
                  <ref role="3aJ7Hi" node="1ObYLEoKyXM" resolve="int" />
                  <node concept="7CXmI" id="1ObYLEoKyYv" role="lGtFl">
                    <node concept="30Omv" id="1ObYLEoKyYw" role="7EUXB">
                      <node concept="3uibUv" id="1ObYLEoKyYy" role="31d$z">
                        <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="1ObYLEoKyYz" role="3cqZAp">
              <node concept="3cpWsn" id="1ObYLEoKyYA" role="3cpWs9">
                <property role="TrG5h" value="vb" />
                <node concept="3uibUv" id="1ObYLEoKyYC" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                </node>
                <node concept="9sMhd" id="1ObYLEoKyYD" role="33vP2m">
                  <ref role="3aJ7Hi" node="1ObYLEoKyXQ" resolve="bool" />
                  <node concept="7CXmI" id="1ObYLEoKyYE" role="lGtFl">
                    <node concept="30Omv" id="1ObYLEoKyYF" role="7EUXB">
                      <node concept="3uibUv" id="1ObYLEoKyYH" role="31d$z">
                        <ref role="3uigEE" to="wyt6:~Boolean" resolve="Boolean" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="1ObYLEoKyYI" role="3cqZAp">
              <node concept="3cpWsn" id="1ObYLEoKyYL" role="3cpWs9">
                <property role="TrG5h" value="vn" />
                <node concept="3uibUv" id="1ObYLEoKyYN" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                </node>
                <node concept="9sMhd" id="1ObYLEoKyYO" role="33vP2m">
                  <ref role="3aJ7Hi" node="1ObYLEoKyXT" resolve="nodeRef" />
                  <node concept="7CXmI" id="1ObYLEoKyYP" role="lGtFl">
                    <node concept="30Omv" id="1ObYLEoKyYQ" role="7EUXB">
                      <node concept="3Tqbb2" id="1ObYLEoKyYS" role="31d$z">
                        <ref role="ehGHo" to="tpee:fz12cDA" resolve="ClassConcept" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="yCKl8_ZK33" role="3cqZAp">
              <node concept="3cpWsn" id="yCKl8_ZK36" role="3cpWs9">
                <property role="TrG5h" value="vnp" />
                <node concept="3uibUv" id="yCKl8_ZK38" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                </node>
                <node concept="9sMhd" id="yCKl8_ZK39" role="33vP2m">
                  <ref role="3aJ7Hi" node="yCKl8_ZK30" resolve="nodePtr" />
                  <node concept="7CXmI" id="yCKl8_ZK3a" role="lGtFl">
                    <node concept="30Omv" id="yCKl8_ZK3b" role="7EUXB">
                      <node concept="2sp9CU" id="yCKl8_ZK3d" role="31d$z">
                        <ref role="2sp9C9" to="tpee:fz12cDA" resolve="ClassConcept" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="1ObYLEoKyYT" role="3cqZAp">
              <node concept="3cpWsn" id="1ObYLEoKyYW" role="3cpWs9">
                <property role="TrG5h" value="vl" />
                <node concept="3uibUv" id="1ObYLEoKyYY" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                </node>
                <node concept="9sMhd" id="1ObYLEoKyYZ" role="33vP2m">
                  <ref role="3aJ7Hi" node="1ObYLEoKyXW" resolve="list" />
                  <node concept="7CXmI" id="1ObYLEoKyZ0" role="lGtFl">
                    <node concept="30Omv" id="1ObYLEoKyZ1" role="7EUXB">
                      <node concept="3uibUv" id="1ObYLEoKyZ3" role="31d$z">
                        <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="1ObYLEoKyZ4" role="3cqZAp">
              <node concept="3cpWsn" id="1ObYLEoKyZ7" role="3cpWs9">
                <property role="TrG5h" value="vk" />
                <node concept="3uibUv" id="1ObYLEoKyZ9" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                </node>
                <node concept="9sMhd" id="1ObYLEoKyZa" role="33vP2m">
                  <ref role="3aJ7Hi" node="1ObYLEoKyY1" resolve="concept" />
                  <node concept="7CXmI" id="1ObYLEoKyZb" role="lGtFl">
                    <node concept="30Omv" id="1ObYLEoKyZc" role="7EUXB">
                      <node concept="3uibUv" id="1ObYLEoKyZe" role="31d$z">
                        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="1ObYLEoKyZf" role="3cqZAp">
              <node concept="3cpWsn" id="1ObYLEoKyZi" role="3cpWs9">
                <property role="TrG5h" value="vp" />
                <node concept="3uibUv" id="1ObYLEoKyZk" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                </node>
                <node concept="1dpUyH" id="1ObYLEoKyZl" role="33vP2m">
                  <node concept="7CXmI" id="1ObYLEoKyZm" role="lGtFl">
                    <node concept="30Omv" id="1ObYLEoKyZn" role="7EUXB">
                      <node concept="3uibUv" id="1ObYLEoKyZp" role="31d$z">
                        <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="1ObYLEoKyZq" role="3cqZAp">
              <node concept="Xl_RD" id="yCKl8_QOgO" role="3cqZAk">
                <property role="Xl_RC" value="ok" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="1ObYLEoKyZs" role="lGtFl">
          <property role="TrG5h" value="typedControl" />
        </node>
        <node concept="2wth7l" id="7MNYUJsMdqq" role="2wtgzI" />
        <node concept="bCL$c" id="yCKl8_HXf3" role="H6fxz">
          <property role="TrG5h" value="result" />
          <property role="zM509" value="true" />
          <node concept="zXIw6" id="yCKl8_HXf5" role="zM2V5" />
        </node>
        <node concept="bCL$b" id="6FsdpvbMs$u" role="bCL_D">
          <ref role="bCL_w" to="tpee:fz12cDA" resolve="ClassConcept" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="1ObYLEoKyZt" role="1SKRRt">
      <node concept="bCL$n" id="1ObYLEoKyZv" role="1qenE9">
        <property role="TrG5h" value="foreign argument" />
        <node concept="bCL$c" id="1ObYLEoKyZy" role="bCL_E">
          <property role="TrG5h" value="x" />
          <node concept="zXIw6" id="1ObYLEoKyZ$" role="zM2V5" />
        </node>
        <node concept="zX34L" id="1ObYLEoKyZ_" role="bCL_F">
          <node concept="3clFbS" id="1ObYLEoKyZB" role="3clF48">
            <node concept="3cpWs8" id="1ObYLEoKyZC" role="3cqZAp">
              <node concept="3cpWsn" id="1ObYLEoKyZF" role="3cpWs9">
                <property role="TrG5h" value="v" />
                <node concept="3uibUv" id="1ObYLEoKyZH" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                </node>
                <node concept="9sMhd" id="1ObYLEoKyZI" role="33vP2m">
                  <ref role="3aJ7Hi" node="1ObYLEoKyX_" resolve="string" />
                  <node concept="3xLA65" id="1ObYLEoKyZJ" role="lGtFl">
                    <property role="TrG5h" value="foreignArg" />
                  </node>
                  <node concept="7CXmI" id="1ObYLEoKyZK" role="lGtFl">
                    <node concept="1TM$A" id="1ObYLEoKyZL" role="7EUXB" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="1ObYLEoKyZM" role="3cqZAp">
              <node concept="Xl_RD" id="yCKl8_QOgP" role="3cqZAk">
                <property role="Xl_RC" value="ok" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2wth7l" id="7MNYUJsMdqr" role="2wtgzI" />
        <node concept="bCL$c" id="yCKl8_HXfa" role="H6fxz">
          <property role="TrG5h" value="result" />
          <property role="zM509" value="true" />
          <node concept="zXIw6" id="yCKl8_HXfc" role="zM2V5" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="1ObYLEoKyZO" role="1SKRRt">
      <node concept="312cEu" id="1ObYLEoKyZQ" role="1qenE9">
        <property role="TrG5h" value="MisplacedProjectExpression" />
        <node concept="3Tm1VV" id="1ObYLEoKyZS" role="1B3o_S" />
        <node concept="3clFb_" id="1ObYLEoKyZT" role="jymVt">
          <property role="TrG5h" value="outsideAControl" />
          <node concept="3cqZAl" id="1ObYLEoKyZX" role="3clF45" />
          <node concept="3Tm1VV" id="1ObYLEoKyZY" role="1B3o_S" />
          <node concept="3clFbS" id="1ObYLEoKyZZ" role="3clF47">
            <node concept="3cpWs8" id="1ObYLEoKz00" role="3cqZAp">
              <node concept="3cpWsn" id="1ObYLEoKz03" role="3cpWs9">
                <property role="TrG5h" value="p" />
                <node concept="3uibUv" id="1ObYLEoKz05" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                </node>
                <node concept="1dpUyH" id="1ObYLEoKz06" role="33vP2m">
                  <node concept="7CXmI" id="1ObYLEoKz07" role="lGtFl">
                    <node concept="1TM$A" id="1ObYLEoKz08" role="7EUXB" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="1ObYLEoKz09" role="1SL9yI">
      <property role="TrG5h" value="controlParametersAreItsInputsInOrder" />
      <node concept="3cqZAl" id="1ObYLEoKz0c" role="3clF45" />
      <node concept="3clFbS" id="1ObYLEoKz0d" role="3clF47">
        <node concept="3vlDli" id="1ObYLEoKz0e" role="3cqZAp">
          <node concept="3cmrfG" id="1ObYLEoKz0h" role="3tpDZB">
            <property role="3cmrfH" value="8" />
          </node>
          <node concept="2OqwBi" id="1ObYLEoKz0i" role="3tpDZA">
            <node concept="2OqwBi" id="1ObYLEoKz0l" role="2Oq$k0">
              <node concept="3xONca" id="1ObYLEoKz0o" role="2Oq$k0">
                <ref role="3xOPvv" node="1ObYLEoKyZs" resolve="typedControl" />
              </node>
              <node concept="3zqWPK" id="1yg1JarZkpQ" role="2OqNvi">
                <ref role="37wK5l" to="k4uk:5SqpVTHdDQO" resolve="getParameters" />
              </node>
            </node>
            <node concept="34oBXx" id="1ObYLEoKz0q" role="2OqNvi" />
          </node>
        </node>
        <node concept="3vlDli" id="1ObYLEoKz0r" role="3cqZAp">
          <node concept="Xl_RD" id="1ObYLEoKz0u" role="3tpDZB">
            <property role="Xl_RC" value="string" />
          </node>
          <node concept="2OqwBi" id="1ObYLEoKz0v" role="3tpDZA">
            <node concept="2OqwBi" id="1ObYLEoKz0y" role="2Oq$k0">
              <node concept="2OqwBi" id="1ObYLEoKz0_" role="2Oq$k0">
                <node concept="3xONca" id="1ObYLEoKz0C" role="2Oq$k0">
                  <ref role="3xOPvv" node="1ObYLEoKyZs" resolve="typedControl" />
                </node>
                <node concept="3zqWPK" id="1yg1JarZkpS" role="2OqNvi">
                  <ref role="37wK5l" to="k4uk:5SqpVTHdDQO" resolve="getParameters" />
                </node>
              </node>
              <node concept="1uHKPH" id="1ObYLEoKz0E" role="2OqNvi" />
            </node>
            <node concept="3TrcHB" id="1ObYLEoKz0F" role="2OqNvi">
              <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="1ObYLEoKz0G" role="1SL9yI">
      <property role="TrG5h" value="relatedConceptsAreTheDistinctUsedConcepts" />
      <node concept="3cqZAl" id="1ObYLEoKz0J" role="3clF45" />
      <node concept="3clFbS" id="1ObYLEoKz0K" role="3clF47">
        <node concept="3vlDli" id="1ObYLEoKz0L" role="3cqZAp">
          <node concept="3cmrfG" id="1ObYLEoKz0O" role="3tpDZB">
            <property role="3cmrfH" value="2" />
          </node>
          <node concept="2OqwBi" id="1ObYLEoKz0P" role="3tpDZA">
            <node concept="2OqwBi" id="1ObYLEoKz0S" role="2Oq$k0">
              <node concept="3xONca" id="1ObYLEoKz0V" role="2Oq$k0">
                <ref role="3xOPvv" node="1ObYLEoKyZs" resolve="typedControl" />
              </node>
              <node concept="3zqWPK" id="1yg1JarZkpU" role="2OqNvi">
                <ref role="37wK5l" to="k4uk:1My4MEV5hkR" resolve="getRelatedConcepts" />
              </node>
            </node>
            <node concept="34oBXx" id="1ObYLEoKz0X" role="2OqNvi" />
          </node>
        </node>
        <node concept="3vlDli" id="1ObYLEoKz0Y" role="3cqZAp">
          <node concept="Xl_RD" id="1ObYLEoKz11" role="3tpDZB">
            <property role="Xl_RC" value="ClassConcept" />
          </node>
          <node concept="2OqwBi" id="1ObYLEoKz12" role="3tpDZA">
            <node concept="2OqwBi" id="1ObYLEoKz15" role="2Oq$k0">
              <node concept="2OqwBi" id="1ObYLEoKz18" role="2Oq$k0">
                <node concept="3xONca" id="1ObYLEoKz1b" role="2Oq$k0">
                  <ref role="3xOPvv" node="1ObYLEoKyZs" resolve="typedControl" />
                </node>
                <node concept="3zqWPK" id="1yg1JarZkpW" role="2OqNvi">
                  <ref role="37wK5l" to="k4uk:1My4MEV5hkR" resolve="getRelatedConcepts" />
                </node>
              </node>
              <node concept="1uHKPH" id="1ObYLEoKz1d" role="2OqNvi" />
            </node>
            <node concept="3TrcHB" id="1ObYLEoKz1e" role="2OqNvi">
              <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="1ObYLEoKz1f" role="1SL9yI">
      <property role="TrG5h" value="descriptionTextJoinsLines" />
      <node concept="3cqZAl" id="1ObYLEoKz1i" role="3clF45" />
      <node concept="3clFbS" id="1ObYLEoKz1j" role="3clF47">
        <node concept="3vlDli" id="1ObYLEoKz1k" role="3cqZAp">
          <node concept="Xl_RD" id="1ObYLEoKz1n" role="3tpDZB">
            <property role="Xl_RC" value="First line\nSecond line" />
          </node>
          <node concept="2OqwBi" id="1ObYLEoKz1o" role="3tpDZA">
            <node concept="3xONca" id="1ObYLEoKz1r" role="2Oq$k0">
              <ref role="3xOPvv" node="1ObYLEoKyXL" resolve="sParam" />
            </node>
            <node concept="3zqWPK" id="1yg1JarZkpY" role="2OqNvi">
              <ref role="37wK5l" to="k4uk:6TDWG8WcHNJ" resolve="getDescriptionText" />
            </node>
          </node>
        </node>
        <node concept="3vlDli" id="1ObYLEoKz1t" role="3cqZAp">
          <node concept="Xl_RD" id="1ObYLEoKz1w" role="3tpDZB">
            <property role="Xl_RC" value="" />
          </node>
          <node concept="2OqwBi" id="1ObYLEoKz1x" role="3tpDZA">
            <node concept="3xONca" id="1ObYLEoKz1$" role="2Oq$k0">
              <ref role="3xOPvv" node="1ObYLEoKyXP" resolve="iParam" />
            </node>
            <node concept="3zqWPK" id="1yg1JarZkq0" role="2OqNvi">
              <ref role="37wK5l" to="k4uk:6TDWG8WcHNJ" resolve="getDescriptionText" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="1ObYLEoKz1A" role="1SL9yI">
      <property role="TrG5h" value="parameterRefResolvesToItsTarget" />
      <node concept="3cqZAl" id="1ObYLEoKz1D" role="3clF45" />
      <node concept="3clFbS" id="1ObYLEoKz1E" role="3clF47">
        <node concept="3vlDli" id="1ObYLEoKz1F" role="3cqZAp">
          <node concept="3xONca" id="1ObYLEoKz1I" role="3tpDZB">
            <ref role="3xOPvv" node="1ObYLEoKyXL" resolve="sParam" />
          </node>
          <node concept="2OqwBi" id="1ObYLEoKz1J" role="3tpDZA">
            <node concept="3xONca" id="1ObYLEoKz1M" role="2Oq$k0">
              <ref role="3xOPvv" node="1ObYLEoKyY8" resolve="sRef" />
            </node>
            <node concept="3zqWPK" id="1yg1JarZkq2" role="2OqNvi">
              <ref role="37wK5l" to="k4uk:6TDWG8WgxvA" resolve="resolve" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="1ObYLEoKz1O" role="1SL9yI">
      <property role="TrG5h" value="objectTypeParametersResolveRefs" />
      <node concept="3cqZAl" id="1ObYLEoKz1R" role="3clF45" />
      <node concept="3clFbS" id="1ObYLEoKz1S" role="3clF47">
        <node concept="3vlDli" id="1ObYLEoKz1T" role="3cqZAp">
          <node concept="3xONca" id="1ObYLEoKz1W" role="3tpDZB">
            <ref role="3xOPvv" node="1ObYLEoKyXL" resolve="sParam" />
          </node>
          <node concept="2OqwBi" id="1ObYLEoKz1X" role="3tpDZA">
            <node concept="2OqwBi" id="1ObYLEoKz20" role="2Oq$k0">
              <node concept="3xONca" id="1ObYLEoKz23" role="2Oq$k0">
                <ref role="3xOPvv" node="1ObYLEoKyY9" resolve="objectType" />
              </node>
              <node concept="3zqWPK" id="1yg1JarZkq4" role="2OqNvi">
                <ref role="37wK5l" to="k4uk:6TDWG8WgEiR" resolve="getParameters" />
              </node>
            </node>
            <node concept="1uHKPH" id="1ObYLEoKz25" role="2OqNvi" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="3ZelKZlkNly" role="1SKRRt">
      <node concept="bCL$n" id="3ZelKZlkNl$" role="1qenE9">
        <property role="TrG5h" value="partial return" />
        <node concept="2wth7l" id="3ZelKZlkNlC" role="2wtgzI" />
        <node concept="bCL$c" id="3ZelKZlkNlD" role="bCL_E">
          <property role="TrG5h" value="flag" />
          <node concept="zXGwC" id="3ZelKZlkNlF" role="zM2V5" />
        </node>
        <node concept="zX34L" id="3ZelKZlkNlG" role="bCL_F">
          <node concept="3clFbS" id="3ZelKZlkNlI" role="3clF48">
            <node concept="3clFbJ" id="3ZelKZlkNlJ" role="3cqZAp">
              <node concept="9sMhd" id="3ZelKZlkNlM" role="3clFbw">
                <ref role="3aJ7Hi" node="3ZelKZlkNlD" resolve="flag" />
              </node>
              <node concept="3clFbS" id="3ZelKZlkNlN" role="3clFbx">
                <node concept="3cpWs6" id="3ZelKZlkNlO" role="3cqZAp">
                  <node concept="Xl_RD" id="yCKl8_QOgQ" role="3cqZAk">
                    <property role="Xl_RC" value="yes" />
                  </node>
                </node>
              </node>
              <node concept="3xLA65" id="3ZelKZlkNlQ" role="lGtFl">
                <property role="TrG5h" value="missingReturn" />
              </node>
              <node concept="7CXmI" id="3ZelKZlkNlR" role="lGtFl">
                <node concept="1TM$A" id="3ZelKZlkNlS" role="7EUXB" />
              </node>
            </node>
          </node>
        </node>
        <node concept="bCL$c" id="yCKl8_GA18" role="H6fxz">
          <property role="TrG5h" value="result" />
          <node concept="zXIw6" id="yCKl8_GA1a" role="zM2V5" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="yCKl8_G_YD" role="1SKRRt">
      <node concept="bCL$n" id="yCKl8_G_YF" role="1qenE9">
        <property role="TrG5h" value="missing required output" />
        <node concept="2wth7l" id="yCKl8_G_YJ" role="2wtgzI" />
        <node concept="bCL$c" id="yCKl8_G_YK" role="H6fxz">
          <property role="TrG5h" value="words" />
          <property role="zM509" value="true" />
          <node concept="zXIw6" id="yCKl8_G_YM" role="zM2V5" />
        </node>
        <node concept="zX34L" id="yCKl8_G_YN" role="bCL_F">
          <node concept="3clFbS" id="yCKl8_G_YP" role="3clF48">
            <node concept="3cpWs6" id="yCKl8_G_YQ" role="3cqZAp">
              <node concept="H6fwa" id="yCKl8_G_YR" role="3cqZAk">
                <node concept="7CXmI" id="yCKl8_G_YS" role="lGtFl">
                  <node concept="1TM$A" id="yCKl8_G_YT" role="7EUXB" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="yCKl8_G_YU" role="1SKRRt">
      <node concept="bCL$n" id="yCKl8_G_YW" role="1qenE9">
        <property role="TrG5h" value="duplicate output" />
        <node concept="2wth7l" id="yCKl8_G_Z0" role="2wtgzI" />
        <node concept="bCL$c" id="yCKl8_G_Z1" role="H6fxz">
          <property role="TrG5h" value="count" />
          <node concept="zXGwB" id="yCKl8_G_Z3" role="zM2V5" />
        </node>
        <node concept="zX34L" id="yCKl8_G_Z4" role="bCL_F">
          <node concept="3clFbS" id="yCKl8_G_Z6" role="3clF48">
            <node concept="3cpWs6" id="yCKl8_G_Z7" role="3cqZAp">
              <node concept="H6fwa" id="yCKl8_G_Z8" role="3cqZAk">
                <node concept="H6fwb" id="yCKl8_G_Z9" role="H6fw8">
                  <ref role="H6fwe" node="yCKl8_G_Z1" resolve="count" />
                  <node concept="3cmrfG" id="yCKl8_G_Zb" role="H6fw9">
                    <property role="3cmrfH" value="1" />
                  </node>
                  <node concept="7CXmI" id="yCKl8_VwoR" role="lGtFl">
                    <node concept="1TM$A" id="yCKl8_VwDY" role="7EUXB" />
                  </node>
                </node>
                <node concept="H6fwb" id="yCKl8_G_Zc" role="H6fw8">
                  <ref role="H6fwe" node="yCKl8_G_Z1" resolve="count" />
                  <node concept="3cmrfG" id="yCKl8_G_Ze" role="H6fw9">
                    <property role="3cmrfH" value="2" />
                  </node>
                  <node concept="7CXmI" id="yCKl8_G_Zf" role="lGtFl">
                    <node concept="1TM$A" id="yCKl8_G_Zg" role="7EUXB" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="yCKl8_G_Zh" role="1SKRRt">
      <node concept="bCL$n" id="yCKl8_G_Zj" role="1qenE9">
        <property role="TrG5h" value="wrong output type" />
        <node concept="2wth7l" id="yCKl8_G_Zn" role="2wtgzI" />
        <node concept="bCL$c" id="yCKl8_G_Zo" role="H6fxz">
          <property role="TrG5h" value="count" />
          <node concept="zXGwB" id="yCKl8_G_Zq" role="zM2V5" />
        </node>
        <node concept="zX34L" id="yCKl8_G_Zr" role="bCL_F">
          <node concept="3clFbS" id="yCKl8_G_Zt" role="3clF48">
            <node concept="3cpWs6" id="yCKl8_G_Zu" role="3cqZAp">
              <node concept="H6fwa" id="yCKl8_G_Zv" role="3cqZAk">
                <node concept="H6fwb" id="yCKl8_G_Zw" role="H6fw8">
                  <ref role="H6fwe" node="yCKl8_G_Zo" resolve="count" />
                  <node concept="Xl_RD" id="yCKl8_G_Zy" role="H6fw9">
                    <property role="Xl_RC" value="x" />
                    <node concept="7CXmI" id="yCKl8_G_Zz" role="lGtFl">
                      <node concept="1TM$A" id="yCKl8_G_Z$" role="7EUXB" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="yCKl8_G_Z_" role="1SKRRt">
      <node concept="bCL$n" id="yCKl8_G_ZB" role="1qenE9">
        <property role="TrG5h" value="return without output" />
        <node concept="2wth7l" id="yCKl8_G_ZF" role="2wtgzI" />
        <node concept="bCL$c" id="yCKl8_G_ZG" role="H6fxz">
          <property role="TrG5h" value="words" />
          <node concept="zMR1j" id="yCKl8_PEo9" role="zM2V5">
            <node concept="zXIw6" id="yCKl8_PEob" role="zMR1i" />
          </node>
        </node>
        <node concept="zX34L" id="yCKl8_G_ZJ" role="bCL_F">
          <node concept="3clFbS" id="yCKl8_G_ZL" role="3clF48">
            <node concept="3cpWs6" id="yCKl8_G_ZM" role="3cqZAp">
              <node concept="Xl_RD" id="yCKl8_G_ZN" role="3cqZAk">
                <property role="Xl_RC" value="yes" />
              </node>
              <node concept="7CXmI" id="yCKl8_G_ZO" role="lGtFl">
                <node concept="1TM$A" id="yCKl8_G_ZP" role="7EUXB" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="yCKl8_G_ZQ" role="1SKRRt">
      <node concept="bCL$n" id="yCKl8_G_ZS" role="1qenE9">
        <property role="TrG5h" value="value returned without outputs" />
        <node concept="2wth7l" id="yCKl8_G_ZW" role="2wtgzI" />
        <node concept="zX34L" id="yCKl8_G_ZX" role="bCL_F">
          <node concept="3clFbS" id="yCKl8_G_ZZ" role="3clF48">
            <node concept="3cpWs6" id="yCKl8_GA00" role="3cqZAp">
              <node concept="Xl_RD" id="yCKl8_GA01" role="3cqZAk">
                <property role="Xl_RC" value="yes" />
              </node>
              <node concept="7CXmI" id="yCKl8_GA02" role="lGtFl">
                <node concept="1TM$A" id="yCKl8_GA03" role="7EUXB" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="yCKl8_Oyzo" role="1SKRRt">
      <node concept="bCL$n" id="yCKl8_Oyzq" role="1qenE9">
        <property role="TrG5h" value="direct return of wrong type" />
        <node concept="2wth7l" id="yCKl8_Oyzu" role="2wtgzI" />
        <node concept="bCL$c" id="yCKl8_Oyzv" role="H6fxz">
          <property role="TrG5h" value="count" />
          <node concept="zXGwB" id="yCKl8_Oyzx" role="zM2V5" />
        </node>
        <node concept="zX34L" id="yCKl8_Oyzy" role="bCL_F">
          <node concept="3clFbS" id="yCKl8_Oyz$" role="3clF48">
            <node concept="3cpWs6" id="yCKl8_Oyz_" role="3cqZAp">
              <node concept="Xl_RD" id="yCKl8_OyzA" role="3cqZAk">
                <property role="Xl_RC" value="x" />
                <node concept="7CXmI" id="yCKl8_OyzB" role="lGtFl">
                  <node concept="1TM$A" id="yCKl8_OyzC" role="7EUXB" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="yCKl8_OyzD" role="1SKRRt">
      <node concept="bCL$n" id="yCKl8_OyzF" role="1qenE9">
        <property role="TrG5h" value="direct return with two outputs" />
        <node concept="2wth7l" id="yCKl8_OyzJ" role="2wtgzI" />
        <node concept="bCL$c" id="yCKl8_OyzK" role="H6fxz">
          <property role="TrG5h" value="first" />
          <node concept="zXIw6" id="yCKl8_OyzM" role="zM2V5" />
        </node>
        <node concept="bCL$c" id="yCKl8_OyzN" role="H6fxz">
          <property role="TrG5h" value="second" />
          <node concept="zXIw6" id="yCKl8_OyzP" role="zM2V5" />
        </node>
        <node concept="zX34L" id="yCKl8_OyzQ" role="bCL_F">
          <node concept="3clFbS" id="yCKl8_OyzS" role="3clF48">
            <node concept="3cpWs6" id="yCKl8_OyzT" role="3cqZAp">
              <node concept="Xl_RD" id="yCKl8_OyzU" role="3cqZAk">
                <property role="Xl_RC" value="x" />
              </node>
              <node concept="7CXmI" id="yCKl8_OyzV" role="lGtFl">
                <node concept="1TM$A" id="yCKl8_OyzW" role="7EUXB" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="yCKl8A9jun" role="1SKRRt">
      <node concept="bCL$n" id="yCKl8A9juo" role="1qenE9">
        <property role="TrG5h" value="duplicatingParameters" />
        <node concept="bCL$c" id="yCKl8A9ZDd" role="bCL_E">
          <property role="TrG5h" value="input" />
          <node concept="zXIw6" id="yCKl8Aa068" role="zM2V5" />
          <node concept="7CXmI" id="yCKl8AbuaA" role="lGtFl">
            <node concept="1TM$A" id="yCKl8Abukb" role="7EUXB">
              <node concept="2PYRI3" id="yCKl8AbuBk" role="3lydEf">
                <ref role="39XzEq" to="xojq:yCKl8A7_mc" />
              </node>
            </node>
          </node>
        </node>
        <node concept="bCL$c" id="yCKl8Aa0PY" role="bCL_E">
          <property role="TrG5h" value="input" />
          <node concept="zXIw6" id="yCKl8Aa19f" role="zM2V5" />
          <node concept="7CXmI" id="yCKl8AbxwK" role="lGtFl">
            <node concept="1TM$A" id="yCKl8AbxwL" role="7EUXB">
              <node concept="2PYRI3" id="yCKl8AbxNU" role="3lydEf">
                <ref role="39XzEq" to="xojq:yCKl8A7_mc" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2wth7l" id="yCKl8A9jup" role="2wtgzI" />
        <node concept="bCL$c" id="yCKl8A9juq" role="H6fxz">
          <property role="TrG5h" value="output" />
          <node concept="zXIw6" id="yCKl8A9jur" role="zM2V5" />
          <node concept="7CXmI" id="yCKl8AbygB" role="lGtFl">
            <node concept="1TM$A" id="yCKl8Aby$3" role="7EUXB">
              <node concept="2PYRI3" id="yCKl8AbyHV" role="3lydEf">
                <ref role="39XzEq" to="xojq:yCKl8A8tn0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="bCL$c" id="yCKl8A9jus" role="H6fxz">
          <property role="TrG5h" value="output" />
          <node concept="zXIw6" id="yCKl8A9jut" role="zM2V5" />
          <node concept="7CXmI" id="yCKl8Abz14" role="lGtFl">
            <node concept="1TM$A" id="yCKl8AbzaW" role="7EUXB">
              <node concept="2PYRI3" id="yCKl8Abzuo" role="3lydEf">
                <ref role="39XzEq" to="xojq:yCKl8A8tn0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="zX34L" id="yCKl8A9juu" role="bCL_F">
          <node concept="3clFbS" id="yCKl8A9juv" role="3clF48">
            <node concept="3cpWs6" id="yCKl8Aa2DF" role="3cqZAp">
              <node concept="H6fwa" id="yCKl8Aa36H" role="3cqZAk" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="yCKl8AEnul" role="1SKRRt">
      <node concept="2Ajczf" id="yCKl8AEnun" role="1qenE9">
        <ref role="2Ajczd" to="tvyo:1ObYLEoIphg" resolve="hidden tool" />
        <node concept="10Nm6u" id="yCKl8AEnup" role="2Ajczc" />
        <node concept="7CXmI" id="yCKl8AEnuq" role="lGtFl">
          <node concept="1TM$A" id="yCKl8AEnur" role="7EUXB" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="yCKl8AEnus" role="1SKRRt">
      <node concept="2Ajczf" id="yCKl8AEnuu" role="1qenE9">
        <ref role="2Ajczd" to="tvyo:1ObYLEoHwqa" resolve="echo text" />
        <node concept="10Nm6u" id="yCKl8AEnuw" role="2Ajczc" />
        <node concept="7CXmI" id="yCKl8AEnux" role="lGtFl">
          <node concept="7OXhh" id="yCKl8AEnuy" role="7EUXB">
            <property role="GvXf4" value="true" />
            <property role="G7GLQ" value="false" />
            <property role="G7GLP" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="yCKl8AEnuz" role="1SKRRt">
      <node concept="bCL$n" id="yCKl8AEnu_" role="1qenE9">
        <property role="TrG5h" value="größe" />
        <node concept="2wth7l" id="yCKl8AEnuD" role="2wtgzI" />
        <node concept="zX34L" id="yCKl8AEnuE" role="bCL_F">
          <node concept="3clFbS" id="yCKl8AEnuG" role="3clF48" />
        </node>
        <node concept="7CXmI" id="yCKl8AEnuH" role="lGtFl">
          <node concept="1TM$A" id="yCKl8AEnuI" role="7EUXB" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="yCKl8AEnuJ" role="1SKRRt">
      <node concept="bCL$n" id="yCKl8AEnuL" role="1qenE9">
        <property role="TrG5h" value="dup x" />
        <node concept="2wth7l" id="yCKl8AEnuP" role="2wtgzI" />
        <node concept="zX34L" id="yCKl8AEnuQ" role="bCL_F">
          <node concept="3clFbS" id="yCKl8AEnuS" role="3clF48" />
        </node>
        <node concept="7CXmI" id="yCKl8AEnuT" role="lGtFl">
          <node concept="7OXhh" id="yCKl8AEnuU" role="7EUXB">
            <property role="GvXf4" value="true" />
            <property role="G7GLQ" value="false" />
            <property role="G7GLP" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="yCKl8AEnuV" role="1SKRRt">
      <node concept="bCL$n" id="yCKl8AEnuX" role="1qenE9">
        <property role="TrG5h" value="dup x" />
        <property role="NaJbi" value="true" />
        <node concept="2wth7l" id="yCKl8AEnv1" role="2wtgzI" />
        <node concept="zX34L" id="yCKl8AEnv2" role="bCL_F">
          <node concept="3clFbS" id="yCKl8AEnv4" role="3clF48" />
        </node>
        <node concept="7CXmI" id="yCKl8AEnv5" role="lGtFl">
          <node concept="7OXhh" id="yCKl8AEnv6" role="7EUXB">
            <property role="GvXf4" value="true" />
            <property role="G7GLQ" value="false" />
            <property role="G7GLP" value="true" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="yCKl8AeiYq">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="AgentKnowledgeLanguageTest" />
    <node concept="1qefOq" id="yCKl8Ad7_o" role="1SKRRt">
      <node concept="2w1S$6" id="yCKl8Ad80k" role="1qenE9">
        <ref role="Ndu$s" to="tpck:gw2VY9q" resolve="BaseConcept" />
        <node concept="7CXmI" id="yCKl8Aee4M" role="lGtFl">
          <node concept="1TM$A" id="yCKl8AeeeV" role="7EUXB">
            <node concept="2PYRI3" id="yCKl8Aeezc" role="3lydEf">
              <ref role="39XzEq" to="lev7:yCKl8AcR9B" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="yCKl8Ad8t1" role="1SKRRt">
      <node concept="2w1S$6" id="yCKl8Ad8t2" role="1qenE9">
        <ref role="Ndu$s" to="tpck:gw2VY9q" resolve="BaseConcept" />
        <node concept="7CXmI" id="yCKl8Adm_s" role="lGtFl">
          <node concept="1TM$A" id="yCKl8Ae79E" role="7EUXB">
            <node concept="2PYRI3" id="yCKl8Aec6r" role="3lydEf">
              <ref role="39XzEq" to="lev7:yCKl8AcR9B" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="yCKl8AEnv7" role="1SKRRt">
      <node concept="2BEvMx" id="yCKl8AEnv9" role="1qenE9">
        <ref role="2BEvMB" to="tvyo:yCKl8AEnh1" />
        <node concept="10Nm6u" id="yCKl8AEnvb" role="2BEvMA" />
        <node concept="7CXmI" id="yCKl8AEnvc" role="lGtFl">
          <node concept="29bkU" id="5FSqsnjO6H$" role="7EUXB" />
        </node>
      </node>
    </node>
  </node>
</model>

