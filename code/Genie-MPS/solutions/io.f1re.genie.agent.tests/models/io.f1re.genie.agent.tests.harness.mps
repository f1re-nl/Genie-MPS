<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:c218ffa0-732c-4de7-9bba-af8a11766a22(io.f1re.genie.agent.tests.harness)">
  <persistence version="9" />
  <languages>
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc" version="3" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
    <use id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures" version="0" />
  </languages>
  <imports>
    <import index="ohr7" ref="f789fa8c-cc06-48c8-a575-1de373697d60/java:io.modelcontextprotocol.spec(io.f1re.ai.mps.mcp.stubs/)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="zbzf" ref="f789fa8c-cc06-48c8-a575-1de373697d60/java:io.modelcontextprotocol.server(io.f1re.ai.mps.mcp.stubs/)" />
    <import index="82uw" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util.function(JDK/)" />
    <import index="3z9b" ref="f789fa8c-cc06-48c8-a575-1de373697d60/java:io.modelcontextprotocol.json.schema(io.f1re.ai.mps.mcp.stubs/)" />
    <import index="5csv" ref="f789fa8c-cc06-48c8-a575-1de373697d60/java:io.modelcontextprotocol.json.schema.jackson3(io.f1re.ai.mps.mcp.stubs/)" />
    <import index="rree" ref="r:8f2d6c41-3a7e-4b19-b5c0-2e9d71f4a6b3(io.f1re.genie.agent.runtime.plugin)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1219920932475" name="jetbrains.mps.baseLanguage.structure.VariableArityType" flags="in" index="8X2XB">
        <child id="1219921048460" name="componentType" index="8Xvag" />
      </concept>
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1215695189714" name="jetbrains.mps.baseLanguage.structure.PlusAssignmentExpression" flags="nn" index="d57v9" />
      <concept id="1153422105332" name="jetbrains.mps.baseLanguage.structure.RemExpression" flags="nn" index="2dk9JS" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1465982738277781862" name="jetbrains.mps.baseLanguage.structure.PlaceholderMember" flags="nn" index="2tJIrI" />
      <concept id="1173175405605" name="jetbrains.mps.baseLanguage.structure.ArrayAccessExpression" flags="nn" index="AH0OO">
        <child id="1173175577737" name="index" index="AHEQo" />
        <child id="1173175590490" name="array" index="AHHXb" />
      </concept>
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1197029447546" name="jetbrains.mps.baseLanguage.structure.FieldReferenceOperation" flags="nn" index="2OwXpG">
        <reference id="1197029500499" name="fieldDeclaration" index="2Oxat5" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1070475354124" name="jetbrains.mps.baseLanguage.structure.ThisExpression" flags="nn" index="Xjq3P" />
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1081236700938" name="jetbrains.mps.baseLanguage.structure.StaticMethodDeclaration" flags="ig" index="2YIFZL" />
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1164991038168" name="jetbrains.mps.baseLanguage.structure.ThrowStatement" flags="nn" index="YS8fn">
        <child id="1164991057263" name="throwable" index="YScLw" />
      </concept>
      <concept id="1081256982272" name="jetbrains.mps.baseLanguage.structure.InstanceOfExpression" flags="nn" index="2ZW3vV">
        <child id="1081256993305" name="classType" index="2ZW6by" />
        <child id="1081256993304" name="leftExpression" index="2ZW6bz" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1070534934090" name="jetbrains.mps.baseLanguage.structure.CastExpression" flags="nn" index="10QFUN">
        <child id="1070534934091" name="type" index="10QFUM" />
        <child id="1070534934092" name="expression" index="10QFUP" />
      </concept>
      <concept id="1068390468200" name="jetbrains.mps.baseLanguage.structure.FieldDeclaration" flags="ig" index="312cEg" />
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
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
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
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
        <child id="4972241301747169160" name="typeArgument" index="3PaCim" />
      </concept>
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk">
        <child id="1212687122400" name="typeParameter" index="1pMfVU" />
      </concept>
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
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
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
      <concept id="1163668896201" name="jetbrains.mps.baseLanguage.structure.TernaryOperatorExpression" flags="nn" index="3K4zz7">
        <child id="1163668914799" name="condition" index="3K4Cdx" />
        <child id="1163668922816" name="ifTrue" index="3K4E3e" />
        <child id="1163668934364" name="ifFalse" index="3K4GZi" />
      </concept>
      <concept id="1208890769693" name="jetbrains.mps.baseLanguage.structure.ArrayLengthOperation" flags="nn" index="1Rwk04" />
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
    </language>
    <language id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc">
      <concept id="2068944020170241612" name="jetbrains.mps.baseLanguage.javadoc.structure.ClassifierDocComment" flags="ng" index="3UR2Jj" />
      <concept id="5085607816302529296" name="jetbrains.mps.baseLanguage.javadoc.structure.IHoldCommentLines" flags="ngI" index="1VezTd">
        <child id="5085607816302529587" name="commentBody" index="1Vez_I" />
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
      <concept id="2535923850359271782" name="jetbrains.mps.lang.text.structure.Line" flags="nn" index="1PaTwC">
        <child id="2535923850359271783" name="elements" index="1PaTwD" />
      </concept>
    </language>
  </registry>
  <node concept="312cEu" id="1ObYLEoJ1bi">
    <property role="TrG5h" value="ToolHarness" />
    <property role="1EXbeo" value="true" />
    <node concept="3Tm1VV" id="1ObYLEoJ1bj" role="1B3o_S" />
    <node concept="3UR2Jj" id="1ObYLEoJ1fD" role="lGtFl">
      <node concept="1PaTwC" id="2JQo$z$Rw0E" role="1Vez_I">
        <node concept="3oM_SD" id="2JQo$z$Rw0F" role="1PaTwD">
          <property role="3oM_SC" value="Calls" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$Rw0G" role="1PaTwD">
          <property role="3oM_SC" value="generated" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$Rw0H" role="1PaTwD">
          <property role="3oM_SC" value="agent" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$Rw0I" role="1PaTwD">
          <property role="3oM_SC" value="tools" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$Rw0J" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$Rw0K" role="1PaTwD">
          <property role="3oM_SC" value="resources" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$Rw0L" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$Rw0M" role="1PaTwD">
          <property role="3oM_SC" value="way" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$Rw0N" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$Rw0O" role="1PaTwD">
          <property role="3oM_SC" value="MCP" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$Rw0P" role="1PaTwD">
          <property role="3oM_SC" value="server" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$Rw0Q" role="1PaTwD">
          <property role="3oM_SC" value="does," />
        </node>
        <node concept="3oM_SD" id="2JQo$z$Rw0R" role="1PaTwD">
          <property role="3oM_SC" value="without" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$Rw0S" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$Rw0T" role="1PaTwD">
          <property role="3oM_SC" value="running" />
        </node>
        <node concept="3oM_SD" id="2JQo$z$Rw0U" role="1PaTwD">
          <property role="3oM_SC" value="server." />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="1ObYLEoJ1bk" role="jymVt">
      <property role="TrG5h" value="spec" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="1ObYLEoJ1bm" role="1tU5fm">
        <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
      </node>
      <node concept="3Tm6S6" id="1ObYLEoJ1bn" role="1B3o_S" />
    </node>
    <node concept="3clFbW" id="1ObYLEoJ1bo" role="jymVt">
      <node concept="3cqZAl" id="1ObYLEoJ1bp" role="3clF45" />
      <node concept="37vLTG" id="1ObYLEoJ1bq" role="3clF46">
        <property role="TrG5h" value="spec" />
        <node concept="3uibUv" id="1ObYLEoJ1br" role="1tU5fm">
          <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
        </node>
      </node>
      <node concept="3clFbS" id="1ObYLEoJ1bs" role="3clF47">
        <node concept="3clFbF" id="1ObYLEoJ1bt" role="3cqZAp">
          <node concept="37vLTI" id="1ObYLEoJ1bu" role="3clFbG">
            <node concept="2OqwBi" id="1ObYLEoJ1bv" role="37vLTJ">
              <node concept="Xjq3P" id="1ObYLEoJ1bw" role="2Oq$k0" />
              <node concept="2OwXpG" id="1ObYLEoJ1bx" role="2OqNvi">
                <ref role="2Oxat5" node="1ObYLEoJ1bk" resolve="spec" />
              </node>
            </node>
            <node concept="37vLTw" id="1ObYLEoJ1by" role="37vLTx">
              <ref role="3cqZAo" node="1ObYLEoJ1bq" resolve="spec" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="1ObYLEoJ1bz" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="1ObYLEoMyr6" role="jymVt" />
    <node concept="2YIFZL" id="1ObYLEoJ1b$" role="jymVt">
      <property role="TrG5h" value="of" />
      <node concept="37vLTG" id="1ObYLEoJ1b_" role="3clF46">
        <property role="TrG5h" value="spec" />
        <node concept="3uibUv" id="1ObYLEoJ1bA" role="1tU5fm">
          <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
        </node>
      </node>
      <node concept="3clFbS" id="1ObYLEoJ1bB" role="3clF47">
        <node concept="3cpWs6" id="1ObYLEoJ1bC" role="3cqZAp">
          <node concept="2ShNRf" id="1ObYLEoJ1fP" role="3cqZAk">
            <node concept="1pGfFk" id="1ObYLEoJ1g0" role="2ShVmc">
              <ref role="37wK5l" node="1ObYLEoJ1bo" resolve="ToolHarness" />
              <node concept="37vLTw" id="1ObYLEoJ1g1" role="37wK5m">
                <ref role="3cqZAo" node="1ObYLEoJ1b_" resolve="spec" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1ObYLEoJ1bF" role="1B3o_S" />
      <node concept="3uibUv" id="1ObYLEoJ1bG" role="3clF45">
        <ref role="3uigEE" node="1ObYLEoJ1bi" resolve="ToolHarness" />
      </node>
    </node>
    <node concept="2tJIrI" id="1ObYLEoM$10" role="jymVt" />
    <node concept="3clFb_" id="1ObYLEoJ1bH" role="jymVt">
      <property role="TrG5h" value="tool" />
      <node concept="3clFbS" id="1ObYLEoJ1bI" role="3clF47">
        <node concept="3cpWs6" id="1ObYLEoJ1bJ" role="3cqZAp">
          <node concept="2OqwBi" id="1ObYLEoJ1VT" role="3cqZAk">
            <node concept="37vLTw" id="1ObYLEoJ1g4" role="2Oq$k0">
              <ref role="3cqZAo" node="1ObYLEoJ1bk" resolve="spec" />
            </node>
            <node concept="liA8E" id="1ObYLEoJ1VU" role="2OqNvi">
              <ref role="37wK5l" to="zbzf:~McpServerFeatures$SyncToolSpecification.tool()" resolve="tool" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1ObYLEoJ1bL" role="1B3o_S" />
      <node concept="3uibUv" id="1ObYLEoJ1bM" role="3clF45">
        <ref role="3uigEE" to="ohr7:~McpSchema$Tool" resolve="McpSchema.Tool" />
      </node>
    </node>
    <node concept="2tJIrI" id="1ObYLEoN10w" role="jymVt" />
    <node concept="3clFb_" id="yCKl8AoYLm" role="jymVt">
      <property role="TrG5h" value="call" />
      <node concept="37vLTG" id="yCKl8AoYLn" role="3clF46">
        <property role="TrG5h" value="arguments" />
        <node concept="3uibUv" id="yCKl8AoYLo" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
          <node concept="3uibUv" id="yCKl8AoYLp" role="11_B2D">
            <ref role="3uigEE" to="wyt6:~String" resolve="String" />
          </node>
          <node concept="3uibUv" id="yCKl8AoYLq" role="11_B2D">
            <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="yCKl8AoYLr" role="3clF47">
        <node concept="3cpWs8" id="yCKl8AoYLt" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8AoYLs" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="yCKl8AoYLu" role="1tU5fm">
              <ref role="3uigEE" to="ohr7:~McpSchema$CallToolResult" resolve="McpSchema.CallToolResult" />
            </node>
            <node concept="2OqwBi" id="yCKl8AoYRD" role="33vP2m">
              <node concept="2OqwBi" id="yCKl8AoYOm" role="2Oq$k0">
                <node concept="37vLTw" id="yCKl8AoYMJ" role="2Oq$k0">
                  <ref role="3cqZAo" node="1ObYLEoJ1bk" resolve="spec" />
                </node>
                <node concept="liA8E" id="yCKl8AoYOn" role="2OqNvi">
                  <ref role="37wK5l" to="zbzf:~McpServerFeatures$SyncToolSpecification.callHandler()" resolve="callHandler" />
                </node>
              </node>
              <node concept="liA8E" id="yCKl8AoYRE" role="2OqNvi">
                <ref role="37wK5l" to="82uw:~BiFunction.apply(java.lang.Object,java.lang.Object)" resolve="apply" />
                <node concept="10Nm6u" id="yCKl8AoYRF" role="37wK5m" />
                <node concept="2ShNRf" id="yCKl8AoYRG" role="37wK5m">
                  <node concept="1pGfFk" id="yCKl8AoYRH" role="2ShVmc">
                    <ref role="37wK5l" to="ohr7:~McpSchema$CallToolRequest.&lt;init&gt;(java.lang.String,java.util.Map,java.util.Map)" resolve="McpSchema.CallToolRequest" />
                    <node concept="2OqwBi" id="yCKl8AoYTL" role="37wK5m">
                      <node concept="2OqwBi" id="yCKl8AoYT3" role="2Oq$k0">
                        <node concept="37vLTw" id="yCKl8AoYRK" role="2Oq$k0">
                          <ref role="3cqZAo" node="1ObYLEoJ1bk" resolve="spec" />
                        </node>
                        <node concept="liA8E" id="yCKl8AoYT4" role="2OqNvi">
                          <ref role="37wK5l" to="zbzf:~McpServerFeatures$SyncToolSpecification.tool()" resolve="tool" />
                        </node>
                      </node>
                      <node concept="liA8E" id="yCKl8AoYTM" role="2OqNvi">
                        <ref role="37wK5l" to="ohr7:~McpSchema$Tool.name()" resolve="name" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="yCKl8AoYRL" role="37wK5m">
                      <ref role="3cqZAo" node="yCKl8AoYLn" resolve="arguments" />
                    </node>
                    <node concept="10Nm6u" id="yCKl8AoYRM" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="yCKl8Aqw$H" role="3cqZAp" />
        <node concept="3clFbJ" id="yCKl8AoYLB" role="3cqZAp">
          <node concept="22lmx$" id="yCKl8AoYLC" role="3clFbw">
            <node concept="1rXfSq" id="yCKl8AoYLD" role="3uHU7B">
              <ref role="37wK5l" node="1ObYLEoJ1cW" resolve="isError" />
              <node concept="37vLTw" id="yCKl8AoYLE" role="37wK5m">
                <ref role="3cqZAo" node="yCKl8AoYLs" resolve="result" />
              </node>
            </node>
            <node concept="3clFbC" id="yCKl8AoYLF" role="3uHU7w">
              <node concept="2OqwBi" id="yCKl8AoYSe" role="3uHU7B">
                <node concept="2OqwBi" id="yCKl8AoYOV" role="2Oq$k0">
                  <node concept="37vLTw" id="yCKl8AoYNm" role="2Oq$k0">
                    <ref role="3cqZAo" node="1ObYLEoJ1bk" resolve="spec" />
                  </node>
                  <node concept="liA8E" id="yCKl8AoYOW" role="2OqNvi">
                    <ref role="37wK5l" to="zbzf:~McpServerFeatures$SyncToolSpecification.tool()" resolve="tool" />
                  </node>
                </node>
                <node concept="liA8E" id="yCKl8AoYSf" role="2OqNvi">
                  <ref role="37wK5l" to="ohr7:~McpSchema$Tool.outputSchema()" resolve="outputSchema" />
                </node>
              </node>
              <node concept="10Nm6u" id="yCKl8AoYLI" role="3uHU7w" />
            </node>
          </node>
          <node concept="3clFbS" id="yCKl8AoYLK" role="3clFbx">
            <node concept="3cpWs6" id="yCKl8AoYLL" role="3cqZAp">
              <node concept="37vLTw" id="yCKl8AoYLM" role="3cqZAk">
                <ref role="3cqZAo" node="yCKl8AoYLs" resolve="result" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="yCKl8Aqvij" role="3cqZAp" />
        <node concept="3clFbJ" id="yCKl8AoYLN" role="3cqZAp">
          <node concept="3clFbC" id="yCKl8AoYLO" role="3clFbw">
            <node concept="2OqwBi" id="yCKl8AoYP6" role="3uHU7B">
              <node concept="37vLTw" id="yCKl8AoYNq" role="2Oq$k0">
                <ref role="3cqZAo" node="yCKl8AoYLs" resolve="result" />
              </node>
              <node concept="liA8E" id="yCKl8AoYP7" role="2OqNvi">
                <ref role="37wK5l" to="ohr7:~McpSchema$CallToolResult.structuredContent()" resolve="structuredContent" />
              </node>
            </node>
            <node concept="10Nm6u" id="yCKl8AoYLQ" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="yCKl8AoYLS" role="3clFbx">
            <node concept="3cpWs6" id="yCKl8AoYLT" role="3cqZAp">
              <node concept="1rXfSq" id="yCKl8AoYLU" role="3cqZAk">
                <ref role="37wK5l" node="yCKl8AoQB4" resolve="schemaError" />
                <node concept="Xl_RD" id="yCKl8AoYLV" role="37wK5m">
                  <property role="Xl_RC" value="Response missing structured content which is expected when calling tool with non-empty outputSchema" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="yCKl8Aqycv" role="3cqZAp" />
        <node concept="3cpWs8" id="yCKl8AoYLX" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8AoYLW" role="3cpWs9">
            <property role="TrG5h" value="validation" />
            <node concept="3uibUv" id="yCKl8AoYLY" role="1tU5fm">
              <ref role="3uigEE" to="3z9b:~JsonSchemaValidator$ValidationResponse" resolve="JsonSchemaValidator.ValidationResponse" />
            </node>
            <node concept="2YIFZM" id="yCKl8ArcLG" role="33vP2m">
              <ref role="1Pybhc" to="rree:yCKl8AqSYE" resolve="JsonSchemaSupport" />
              <ref role="37wK5l" to="rree:yCKl8AqSYK" resolve="withSchemaClassLoader" />
              <node concept="1bVj0M" id="yCKl8ArcLH" role="37wK5m">
                <node concept="3clFbS" id="yCKl8ArcLI" role="1bW5cS">
                  <node concept="3clFbF" id="yCKl8ArcLJ" role="3cqZAp">
                    <node concept="2OqwBi" id="yCKl8ArcMp" role="3clFbG">
                      <node concept="2ShNRf" id="yCKl8ArcLX" role="2Oq$k0">
                        <node concept="1pGfFk" id="yCKl8ArcLZ" role="2ShVmc">
                          <ref role="37wK5l" to="5csv:~DefaultJsonSchemaValidator.&lt;init&gt;()" resolve="DefaultJsonSchemaValidator" />
                        </node>
                      </node>
                      <node concept="liA8E" id="yCKl8ArcMq" role="2OqNvi">
                        <ref role="37wK5l" to="5csv:~DefaultJsonSchemaValidator.validate(java.util.Map,java.lang.Object)" resolve="validate" />
                        <node concept="2OqwBi" id="yCKl8ArcNn" role="37wK5m">
                          <node concept="2OqwBi" id="yCKl8ArcMP" role="2Oq$k0">
                            <node concept="37vLTw" id="yCKl8ArcMt" role="2Oq$k0">
                              <ref role="3cqZAo" node="1ObYLEoJ1bk" resolve="spec" />
                            </node>
                            <node concept="liA8E" id="yCKl8ArcMQ" role="2OqNvi">
                              <ref role="37wK5l" to="zbzf:~McpServerFeatures$SyncToolSpecification.tool()" resolve="tool" />
                            </node>
                          </node>
                          <node concept="liA8E" id="yCKl8ArcNo" role="2OqNvi">
                            <ref role="37wK5l" to="ohr7:~McpSchema$Tool.outputSchema()" resolve="outputSchema" />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="yCKl8ArcN0" role="37wK5m">
                          <node concept="37vLTw" id="yCKl8ArcMx" role="2Oq$k0">
                            <ref role="3cqZAo" node="yCKl8AoYLs" resolve="result" />
                          </node>
                          <node concept="liA8E" id="yCKl8ArcN1" role="2OqNvi">
                            <ref role="37wK5l" to="ohr7:~McpSchema$CallToolResult.structuredContent()" resolve="structuredContent" />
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
        <node concept="3clFbH" id="yCKl8Aq$v1" role="3cqZAp" />
        <node concept="3cpWs6" id="yCKl8AoYM4" role="3cqZAp">
          <node concept="1eOMI4" id="yCKl8AoYMa" role="3cqZAk">
            <node concept="3K4zz7" id="yCKl8AoYM9" role="1eOMHV">
              <node concept="2OqwBi" id="yCKl8AoYPz" role="3K4Cdx">
                <node concept="37vLTw" id="yCKl8AoYNT" role="2Oq$k0">
                  <ref role="3cqZAo" node="yCKl8AoYLW" resolve="validation" />
                </node>
                <node concept="liA8E" id="yCKl8AoYP$" role="2OqNvi">
                  <ref role="37wK5l" to="3z9b:~JsonSchemaValidator$ValidationResponse.valid()" resolve="valid" />
                </node>
              </node>
              <node concept="37vLTw" id="yCKl8AoYM6" role="3K4E3e">
                <ref role="3cqZAo" node="yCKl8AoYLs" resolve="result" />
              </node>
              <node concept="1rXfSq" id="yCKl8AoYM7" role="3K4GZi">
                <ref role="37wK5l" node="yCKl8AoQB4" resolve="schemaError" />
                <node concept="2OqwBi" id="yCKl8AoYPI" role="37wK5m">
                  <node concept="37vLTw" id="yCKl8AoYNX" role="2Oq$k0">
                    <ref role="3cqZAo" node="yCKl8AoYLW" resolve="validation" />
                  </node>
                  <node concept="liA8E" id="yCKl8AoYPJ" role="2OqNvi">
                    <ref role="37wK5l" to="3z9b:~JsonSchemaValidator$ValidationResponse.errorMessage()" resolve="errorMessage" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="yCKl8AoYMb" role="1B3o_S" />
      <node concept="3uibUv" id="yCKl8AoYMc" role="3clF45">
        <ref role="3uigEE" to="ohr7:~McpSchema$CallToolResult" resolve="McpSchema.CallToolResult" />
      </node>
    </node>
    <node concept="2tJIrI" id="yCKl8AqAV9" role="jymVt" />
    <node concept="2YIFZL" id="yCKl8AoQB4" role="jymVt">
      <property role="TrG5h" value="schemaError" />
      <node concept="37vLTG" id="yCKl8AoQB5" role="3clF46">
        <property role="TrG5h" value="message" />
        <node concept="3uibUv" id="yCKl8AoQB6" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="yCKl8AoQB7" role="3clF47">
        <node concept="3cpWs8" id="yCKl8AoQB9" role="3cqZAp">
          <node concept="3cpWsn" id="yCKl8AoQB8" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="3uibUv" id="yCKl8AoQBa" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="yCKl8AoQBb" role="11_B2D">
                <ref role="3uigEE" to="ohr7:~McpSchema$Content" resolve="McpSchema.Content" />
              </node>
            </node>
            <node concept="2ShNRf" id="yCKl8AoQBs" role="33vP2m">
              <node concept="1pGfFk" id="yCKl8AoQBx" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                <node concept="3uibUv" id="yCKl8AoQBy" role="1pMfVU">
                  <ref role="3uigEE" to="ohr7:~McpSchema$Content" resolve="McpSchema.Content" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="yCKl8AqDxd" role="3cqZAp" />
        <node concept="3clFbF" id="yCKl8AoQBe" role="3cqZAp">
          <node concept="2OqwBi" id="yCKl8AoQEx" role="3clFbG">
            <node concept="37vLTw" id="yCKl8AoQB_" role="2Oq$k0">
              <ref role="3cqZAo" node="yCKl8AoQB8" resolve="content" />
            </node>
            <node concept="liA8E" id="yCKl8AoQEy" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
              <node concept="2ShNRf" id="yCKl8AoQEB" role="37wK5m">
                <node concept="1pGfFk" id="yCKl8AoQFg" role="2ShVmc">
                  <ref role="37wK5l" to="ohr7:~McpSchema$TextContent.&lt;init&gt;(io.modelcontextprotocol.spec.McpSchema$Annotations,java.lang.String,java.util.Map)" resolve="McpSchema.TextContent" />
                  <node concept="10Nm6u" id="yCKl8AoQFh" role="37wK5m" />
                  <node concept="37vLTw" id="yCKl8AoQFi" role="37wK5m">
                    <ref role="3cqZAo" node="yCKl8AoQB5" resolve="message" />
                  </node>
                  <node concept="10Nm6u" id="yCKl8AoQFj" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="yCKl8AqF38" role="3cqZAp" />
        <node concept="3cpWs6" id="yCKl8AoQBk" role="3cqZAp">
          <node concept="2ShNRf" id="yCKl8AoQBF" role="3cqZAk">
            <node concept="1pGfFk" id="yCKl8AoQCa" role="2ShVmc">
              <ref role="37wK5l" to="ohr7:~McpSchema$CallToolResult.&lt;init&gt;(java.util.List,java.lang.Boolean,java.lang.Object,java.util.Map)" resolve="McpSchema.CallToolResult" />
              <node concept="37vLTw" id="yCKl8AoQCb" role="37wK5m">
                <ref role="3cqZAo" node="yCKl8AoQB8" resolve="content" />
              </node>
              <node concept="3clFbT" id="yCKl8AoQCc" role="37wK5m">
                <property role="3clFbU" value="true" />
              </node>
              <node concept="10Nm6u" id="yCKl8AoQCd" role="37wK5m" />
              <node concept="10Nm6u" id="yCKl8AoQCe" role="37wK5m" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="yCKl8AoQBq" role="1B3o_S" />
      <node concept="3uibUv" id="yCKl8AoQBr" role="3clF45">
        <ref role="3uigEE" to="ohr7:~McpSchema$CallToolResult" resolve="McpSchema.CallToolResult" />
      </node>
    </node>
    <node concept="2tJIrI" id="yCKl8AqGvY" role="jymVt" />
    <node concept="2tJIrI" id="1ObYLEoN2bY" role="jymVt" />
    <node concept="2YIFZL" id="1ObYLEoJ1c4" role="jymVt">
      <property role="TrG5h" value="args" />
      <node concept="37vLTG" id="1ObYLEoJ1c5" role="3clF46">
        <property role="TrG5h" value="keysAndValues" />
        <node concept="8X2XB" id="1ObYLEoJ1c7" role="1tU5fm">
          <node concept="3uibUv" id="1ObYLEoJ1c6" role="8Xvag">
            <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="1ObYLEoJ1c8" role="3clF47">
        <node concept="3clFbJ" id="1ObYLEoJ1c9" role="3cqZAp">
          <node concept="3y3z36" id="1ObYLEoJ1ca" role="3clFbw">
            <node concept="2dk9JS" id="1ObYLEoJ1cb" role="3uHU7B">
              <node concept="2OqwBi" id="1ObYLEoJ1gK" role="3uHU7B">
                <node concept="37vLTw" id="1ObYLEoJ1gJ" role="2Oq$k0">
                  <ref role="3cqZAo" node="1ObYLEoJ1c5" resolve="keysAndValues" />
                </node>
                <node concept="1Rwk04" id="1ObYLEoJ2n9" role="2OqNvi" />
              </node>
              <node concept="3cmrfG" id="1ObYLEoJ1cd" role="3uHU7w">
                <property role="3cmrfH" value="2" />
              </node>
            </node>
            <node concept="3cmrfG" id="1ObYLEoJ1ce" role="3uHU7w">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3clFbS" id="1ObYLEoJ1cg" role="3clFbx">
            <node concept="YS8fn" id="1ObYLEoJ1cj" role="3cqZAp">
              <node concept="2ShNRf" id="1ObYLEoJ1gM" role="YScLw">
                <node concept="1pGfFk" id="1ObYLEoJ1mQ" role="2ShVmc">
                  <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                  <node concept="Xl_RD" id="1ObYLEoJ1mR" role="37wK5m">
                    <property role="Xl_RC" value="args() needs key/value pairs" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJ1cl" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJ1ck" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="1ObYLEoJ1cm" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="3uibUv" id="1ObYLEoJ1cn" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
              <node concept="3uibUv" id="1ObYLEoJ1co" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
              </node>
            </node>
            <node concept="2ShNRf" id="1ObYLEoJ1mS" role="33vP2m">
              <node concept="1pGfFk" id="1ObYLEoJ1mW" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashMap.&lt;init&gt;()" resolve="LinkedHashMap" />
                <node concept="3uibUv" id="1ObYLEoJ1mX" role="1pMfVU">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
                <node concept="3uibUv" id="1ObYLEoJ1mY" role="1pMfVU">
                  <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1Dw8fO" id="1ObYLEoJ1cs" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJ1ct" role="1Duv9x">
            <property role="TrG5h" value="i" />
            <node concept="10Oyi0" id="1ObYLEoJ1cv" role="1tU5fm" />
            <node concept="3cmrfG" id="1ObYLEoJ1cw" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3eOVzh" id="1ObYLEoJ1cx" role="1Dwp0S">
            <node concept="37vLTw" id="1ObYLEoJ1cy" role="3uHU7B">
              <ref role="3cqZAo" node="1ObYLEoJ1ct" resolve="i" />
            </node>
            <node concept="2OqwBi" id="1ObYLEoJ1n2" role="3uHU7w">
              <node concept="37vLTw" id="1ObYLEoJ1n1" role="2Oq$k0">
                <ref role="3cqZAo" node="1ObYLEoJ1c5" resolve="keysAndValues" />
              </node>
              <node concept="1Rwk04" id="1ObYLEoJ2na" role="2OqNvi" />
            </node>
          </node>
          <node concept="d57v9" id="1ObYLEoJ1c_" role="1Dwrff">
            <node concept="37vLTw" id="1ObYLEoJ1cA" role="37vLTJ">
              <ref role="3cqZAo" node="1ObYLEoJ1ct" resolve="i" />
            </node>
            <node concept="3cmrfG" id="1ObYLEoJ1cB" role="37vLTx">
              <property role="3cmrfH" value="2" />
            </node>
          </node>
          <node concept="3clFbS" id="1ObYLEoJ1cD" role="2LFqv$">
            <node concept="3clFbF" id="1ObYLEoJ1cE" role="3cqZAp">
              <node concept="2OqwBi" id="1ObYLEoJ20f" role="3clFbG">
                <node concept="37vLTw" id="1ObYLEoJ1n6" role="2Oq$k0">
                  <ref role="3cqZAo" node="1ObYLEoJ1ck" resolve="result" />
                </node>
                <node concept="liA8E" id="1ObYLEoJ20g" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                  <node concept="10QFUN" id="1ObYLEoJ20h" role="37wK5m">
                    <node concept="AH0OO" id="1ObYLEoJ20i" role="10QFUP">
                      <node concept="37vLTw" id="1ObYLEoJ20j" role="AHHXb">
                        <ref role="3cqZAo" node="1ObYLEoJ1c5" resolve="keysAndValues" />
                      </node>
                      <node concept="37vLTw" id="1ObYLEoJ20k" role="AHEQo">
                        <ref role="3cqZAo" node="1ObYLEoJ1ct" resolve="i" />
                      </node>
                    </node>
                    <node concept="3uibUv" id="1ObYLEoJ20l" role="10QFUM">
                      <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                    </node>
                  </node>
                  <node concept="AH0OO" id="1ObYLEoJ20m" role="37wK5m">
                    <node concept="37vLTw" id="1ObYLEoJ20n" role="AHHXb">
                      <ref role="3cqZAo" node="1ObYLEoJ1c5" resolve="keysAndValues" />
                    </node>
                    <node concept="3cpWs3" id="1ObYLEoJ20o" role="AHEQo">
                      <node concept="37vLTw" id="1ObYLEoJ20p" role="3uHU7B">
                        <ref role="3cqZAo" node="1ObYLEoJ1ct" resolve="i" />
                      </node>
                      <node concept="3cmrfG" id="1ObYLEoJ20q" role="3uHU7w">
                        <property role="3cmrfH" value="1" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1ObYLEoJ1cQ" role="3cqZAp">
          <node concept="37vLTw" id="1ObYLEoJ1cR" role="3cqZAk">
            <ref role="3cqZAo" node="1ObYLEoJ1ck" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1ObYLEoJ1cS" role="1B3o_S" />
      <node concept="3uibUv" id="1ObYLEoJ1cT" role="3clF45">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="1ObYLEoJ1cU" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
        <node concept="3uibUv" id="1ObYLEoJ1cV" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="1ObYLEoN3ns" role="jymVt" />
    <node concept="2YIFZL" id="1ObYLEoJ1cW" role="jymVt">
      <property role="TrG5h" value="isError" />
      <node concept="37vLTG" id="1ObYLEoJ1cX" role="3clF46">
        <property role="TrG5h" value="result" />
        <node concept="3uibUv" id="1ObYLEoJ1cY" role="1tU5fm">
          <ref role="3uigEE" to="ohr7:~McpSchema$CallToolResult" resolve="McpSchema.CallToolResult" />
        </node>
      </node>
      <node concept="3clFbS" id="1ObYLEoJ1cZ" role="3clF47">
        <node concept="3cpWs6" id="1ObYLEoJ1d0" role="3cqZAp">
          <node concept="1Wc70l" id="1ObYLEoJ1d1" role="3cqZAk">
            <node concept="3y3z36" id="1ObYLEoJ1d2" role="3uHU7B">
              <node concept="2OqwBi" id="1ObYLEoJ20z" role="3uHU7B">
                <node concept="37vLTw" id="1ObYLEoJ1nk" role="2Oq$k0">
                  <ref role="3cqZAo" node="1ObYLEoJ1cX" resolve="result" />
                </node>
                <node concept="liA8E" id="1ObYLEoJ20$" role="2OqNvi">
                  <ref role="37wK5l" to="ohr7:~McpSchema$CallToolResult.isError()" resolve="isError" />
                </node>
              </node>
              <node concept="10Nm6u" id="1ObYLEoJ1d4" role="3uHU7w" />
            </node>
            <node concept="2OqwBi" id="1ObYLEoJ265" role="3uHU7w">
              <node concept="2OqwBi" id="1ObYLEoJ20P" role="2Oq$k0">
                <node concept="37vLTw" id="1ObYLEoJ1nw" role="2Oq$k0">
                  <ref role="3cqZAo" node="1ObYLEoJ1cX" resolve="result" />
                </node>
                <node concept="liA8E" id="1ObYLEoJ20Q" role="2OqNvi">
                  <ref role="37wK5l" to="ohr7:~McpSchema$CallToolResult.isError()" resolve="isError" />
                </node>
              </node>
              <node concept="liA8E" id="1ObYLEoJ266" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Boolean.booleanValue()" resolve="booleanValue" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1ObYLEoJ1d7" role="1B3o_S" />
      <node concept="10P_77" id="1ObYLEoJ1d8" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="1ObYLEoN4yU" role="jymVt" />
    <node concept="2YIFZL" id="1ObYLEoJ1d9" role="jymVt">
      <property role="TrG5h" value="text" />
      <node concept="37vLTG" id="1ObYLEoJ1da" role="3clF46">
        <property role="TrG5h" value="result" />
        <node concept="3uibUv" id="1ObYLEoJ1db" role="1tU5fm">
          <ref role="3uigEE" to="ohr7:~McpSchema$CallToolResult" resolve="McpSchema.CallToolResult" />
        </node>
      </node>
      <node concept="3clFbS" id="1ObYLEoJ1dc" role="3clF47">
        <node concept="3cpWs8" id="1ObYLEoJ1de" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJ1dd" role="3cpWs9">
            <property role="TrG5h" value="sb" />
            <node concept="3uibUv" id="1ObYLEoJ1df" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~StringBuilder" resolve="StringBuilder" />
            </node>
            <node concept="2ShNRf" id="1ObYLEoJ1ny" role="33vP2m">
              <node concept="1pGfFk" id="1ObYLEoJ1nB" role="2ShVmc">
                <ref role="37wK5l" to="wyt6:~StringBuilder.&lt;init&gt;()" resolve="StringBuilder" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="1ObYLEoJ1dh" role="3cqZAp">
          <node concept="2OqwBi" id="1ObYLEoJ20Z" role="1DdaDG">
            <node concept="37vLTw" id="1ObYLEoJ1nE" role="2Oq$k0">
              <ref role="3cqZAo" node="1ObYLEoJ1da" resolve="result" />
            </node>
            <node concept="liA8E" id="1ObYLEoJ210" role="2OqNvi">
              <ref role="37wK5l" to="ohr7:~McpSchema$CallToolResult.content()" resolve="content" />
            </node>
          </node>
          <node concept="3cpWsn" id="1ObYLEoJ1dx" role="1Duv9x">
            <property role="TrG5h" value="c" />
            <node concept="3uibUv" id="1ObYLEoJ1dz" role="1tU5fm">
              <ref role="3uigEE" to="ohr7:~McpSchema$Content" resolve="McpSchema.Content" />
            </node>
          </node>
          <node concept="3clFbS" id="1ObYLEoJ1dj" role="2LFqv$">
            <node concept="3clFbJ" id="1ObYLEoJ1dk" role="3cqZAp">
              <node concept="2ZW3vV" id="1ObYLEoJ1dn" role="3clFbw">
                <node concept="37vLTw" id="1ObYLEoJ1dl" role="2ZW6bz">
                  <ref role="3cqZAo" node="1ObYLEoJ1dx" resolve="c" />
                </node>
                <node concept="3uibUv" id="1ObYLEoJ1dm" role="2ZW6by">
                  <ref role="3uigEE" to="ohr7:~McpSchema$TextContent" resolve="McpSchema.TextContent" />
                </node>
              </node>
              <node concept="3clFbS" id="1ObYLEoJ1dp" role="3clFbx">
                <node concept="3clFbF" id="1ObYLEoJ1dq" role="3cqZAp">
                  <node concept="2OqwBi" id="1ObYLEoJ21a" role="3clFbG">
                    <node concept="37vLTw" id="1ObYLEoJ1nI" role="2Oq$k0">
                      <ref role="3cqZAo" node="1ObYLEoJ1dd" resolve="sb" />
                    </node>
                    <node concept="liA8E" id="1ObYLEoJ21b" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                      <node concept="2OqwBi" id="1ObYLEoJ26h" role="37wK5m">
                        <node concept="1eOMI4" id="1ObYLEoJ21d" role="2Oq$k0">
                          <node concept="10QFUN" id="1ObYLEoJ21e" role="1eOMHV">
                            <node concept="37vLTw" id="1ObYLEoJ21f" role="10QFUP">
                              <ref role="3cqZAo" node="1ObYLEoJ1dx" resolve="c" />
                            </node>
                            <node concept="3uibUv" id="1ObYLEoJ21g" role="10QFUM">
                              <ref role="3uigEE" to="ohr7:~McpSchema$TextContent" resolve="McpSchema.TextContent" />
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="1ObYLEoJ26i" role="2OqNvi">
                          <ref role="37wK5l" to="ohr7:~McpSchema$TextContent.text()" resolve="text" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1ObYLEoJ1d_" role="3cqZAp">
          <node concept="2OqwBi" id="1ObYLEoJ21q" role="3cqZAk">
            <node concept="37vLTw" id="1ObYLEoJ1nR" role="2Oq$k0">
              <ref role="3cqZAo" node="1ObYLEoJ1dd" resolve="sb" />
            </node>
            <node concept="liA8E" id="1ObYLEoJ21r" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.toString()" resolve="toString" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1ObYLEoJ1dB" role="1B3o_S" />
      <node concept="3uibUv" id="1ObYLEoJ1dC" role="3clF45">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
    </node>
    <node concept="2tJIrI" id="1ObYLEoNB5z" role="jymVt" />
    <node concept="2YIFZL" id="1ObYLEoJ1dD" role="jymVt">
      <property role="TrG5h" value="structured" />
      <node concept="37vLTG" id="1ObYLEoJ1dE" role="3clF46">
        <property role="TrG5h" value="result" />
        <node concept="3uibUv" id="1ObYLEoJ1dF" role="1tU5fm">
          <ref role="3uigEE" to="ohr7:~McpSchema$CallToolResult" resolve="McpSchema.CallToolResult" />
        </node>
      </node>
      <node concept="37vLTG" id="1ObYLEoJ1dG" role="3clF46">
        <property role="TrG5h" value="key" />
        <node concept="3uibUv" id="1ObYLEoJ1dH" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="1ObYLEoJ1dI" role="3clF47">
        <node concept="3cpWs8" id="1ObYLEoJ1dK" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJ1dJ" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="3uibUv" id="1ObYLEoJ1dL" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
            </node>
            <node concept="2OqwBi" id="1ObYLEoJ21$" role="33vP2m">
              <node concept="37vLTw" id="1ObYLEoJ1nV" role="2Oq$k0">
                <ref role="3cqZAo" node="1ObYLEoJ1dE" resolve="result" />
              </node>
              <node concept="liA8E" id="1ObYLEoJ21_" role="2OqNvi">
                <ref role="37wK5l" to="ohr7:~McpSchema$CallToolResult.structuredContent()" resolve="structuredContent" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1ObYLEoJ1dN" role="3cqZAp">
          <node concept="1eOMI4" id="1ObYLEoJ1e1" role="3cqZAk">
            <node concept="3K4zz7" id="1ObYLEoJ1e0" role="1eOMHV">
              <node concept="2ZW3vV" id="1ObYLEoJ1dQ" role="3K4Cdx">
                <node concept="37vLTw" id="1ObYLEoJ1dO" role="2ZW6bz">
                  <ref role="3cqZAo" node="1ObYLEoJ1dJ" resolve="content" />
                </node>
                <node concept="3uibUv" id="1ObYLEoJ1dP" role="2ZW6by">
                  <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
                </node>
              </node>
              <node concept="2OqwBi" id="1ObYLEoJ1rH" role="3K4E3e">
                <node concept="1eOMI4" id="1ObYLEoJ1dX" role="2Oq$k0">
                  <node concept="10QFUN" id="1ObYLEoJ1dS" role="1eOMHV">
                    <node concept="37vLTw" id="1ObYLEoJ1dT" role="10QFUP">
                      <ref role="3cqZAo" node="1ObYLEoJ1dJ" resolve="content" />
                    </node>
                    <node concept="3uibUv" id="1ObYLEoJ1dU" role="10QFUM">
                      <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
                      <node concept="3uibUv" id="1ObYLEoJ1dV" role="11_B2D">
                        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                      </node>
                      <node concept="3uibUv" id="1ObYLEoJ1dW" role="11_B2D">
                        <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="1ObYLEoJ1rI" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                  <node concept="37vLTw" id="1ObYLEoJ1rJ" role="37wK5m">
                    <ref role="3cqZAo" node="1ObYLEoJ1dG" resolve="key" />
                  </node>
                </node>
              </node>
              <node concept="10Nm6u" id="1ObYLEoJ1dZ" role="3K4GZi" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1ObYLEoJ1e2" role="1B3o_S" />
      <node concept="3uibUv" id="1ObYLEoJ1e3" role="3clF45">
        <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
      </node>
    </node>
    <node concept="2tJIrI" id="1ObYLEoNCDD" role="jymVt" />
    <node concept="3clFb_" id="1ObYLEoJ1e4" role="jymVt">
      <property role="TrG5h" value="inputProperty" />
      <node concept="37vLTG" id="1ObYLEoJ1e5" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="3uibUv" id="1ObYLEoJ1e6" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="1ObYLEoJ1e7" role="3clF47">
        <node concept="3cpWs8" id="1ObYLEoJ1e9" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJ1e8" role="3cpWs9">
            <property role="TrG5h" value="properties" />
            <node concept="3uibUv" id="1ObYLEoJ1ea" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
            </node>
            <node concept="2OqwBi" id="1ObYLEoJ2eo" role="33vP2m">
              <node concept="2OqwBi" id="1ObYLEoJ26O" role="2Oq$k0">
                <node concept="2OqwBi" id="1ObYLEoJ225" role="2Oq$k0">
                  <node concept="37vLTw" id="1ObYLEoJ1s2" role="2Oq$k0">
                    <ref role="3cqZAo" node="1ObYLEoJ1bk" resolve="spec" />
                  </node>
                  <node concept="liA8E" id="1ObYLEoJ226" role="2OqNvi">
                    <ref role="37wK5l" to="zbzf:~McpServerFeatures$SyncToolSpecification.tool()" resolve="tool" />
                  </node>
                </node>
                <node concept="liA8E" id="1ObYLEoJ26P" role="2OqNvi">
                  <ref role="37wK5l" to="ohr7:~McpSchema$Tool.inputSchema()" resolve="inputSchema" />
                </node>
              </node>
              <node concept="liA8E" id="1ObYLEoJ2ep" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="Xl_RD" id="1ObYLEoJ2eq" role="37wK5m">
                  <property role="Xl_RC" value="properties" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1ObYLEoJ1ef" role="3cqZAp">
          <node concept="1eOMI4" id="1ObYLEoJ1ex" role="3cqZAk">
            <node concept="3K4zz7" id="1ObYLEoJ1ew" role="1eOMHV">
              <node concept="2ZW3vV" id="1ObYLEoJ1ei" role="3K4Cdx">
                <node concept="37vLTw" id="1ObYLEoJ1eg" role="2ZW6bz">
                  <ref role="3cqZAo" node="1ObYLEoJ1e8" resolve="properties" />
                </node>
                <node concept="3uibUv" id="1ObYLEoJ1eh" role="2ZW6by">
                  <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
                </node>
              </node>
              <node concept="10QFUN" id="1ObYLEoJ1ej" role="3K4E3e">
                <node concept="2OqwBi" id="1ObYLEoJ1vO" role="10QFUP">
                  <node concept="1eOMI4" id="1ObYLEoJ1eq" role="2Oq$k0">
                    <node concept="10QFUN" id="1ObYLEoJ1el" role="1eOMHV">
                      <node concept="37vLTw" id="1ObYLEoJ1em" role="10QFUP">
                        <ref role="3cqZAo" node="1ObYLEoJ1e8" resolve="properties" />
                      </node>
                      <node concept="3uibUv" id="1ObYLEoJ1en" role="10QFUM">
                        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
                        <node concept="3uibUv" id="1ObYLEoJ1eo" role="11_B2D">
                          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                        </node>
                        <node concept="3uibUv" id="1ObYLEoJ1ep" role="11_B2D">
                          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="1ObYLEoJ1vP" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                    <node concept="37vLTw" id="1ObYLEoJ1vQ" role="37wK5m">
                      <ref role="3cqZAo" node="1ObYLEoJ1e5" resolve="name" />
                    </node>
                  </node>
                </node>
                <node concept="3uibUv" id="1ObYLEoJ1es" role="10QFUM">
                  <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
                  <node concept="3uibUv" id="1ObYLEoJ1et" role="11_B2D">
                    <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                  </node>
                  <node concept="3uibUv" id="1ObYLEoJ1eu" role="11_B2D">
                    <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                  </node>
                </node>
              </node>
              <node concept="10Nm6u" id="1ObYLEoJ1ev" role="3K4GZi" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1ObYLEoJ1ey" role="1B3o_S" />
      <node concept="3uibUv" id="1ObYLEoJ1ez" role="3clF45">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="1ObYLEoJ1e$" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
        <node concept="3uibUv" id="1ObYLEoJ1e_" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="3c9V56FImZZ" role="jymVt" />
    <node concept="3clFb_" id="3c9V56FFgkm" role="jymVt">
      <property role="TrG5h" value="outputProperty" />
      <node concept="3uibUv" id="3c9V56FFgkq" role="3clF45">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="3c9V56FFgkr" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
        <node concept="3uibUv" id="3c9V56FFgks" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="37vLTG" id="3c9V56FFgkt" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="3uibUv" id="3c9V56FFgkv" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="3c9V56FFgkw" role="3clF47">
        <node concept="3cpWs8" id="3c9V56FFgkx" role="3cqZAp">
          <node concept="3cpWsn" id="3c9V56FFgk$" role="3cpWs9">
            <property role="TrG5h" value="properties" />
            <node concept="2OqwBi" id="3c9V56FFgkA" role="33vP2m">
              <node concept="2OqwBi" id="3c9V56FFgkD" role="2Oq$k0">
                <node concept="2OqwBi" id="3c9V56FFgkG" role="2Oq$k0">
                  <node concept="37vLTw" id="3c9V56FFgkJ" role="2Oq$k0">
                    <ref role="3cqZAo" node="1ObYLEoJ1bk" resolve="spec" />
                  </node>
                  <node concept="liA8E" id="3c9V56FFgkK" role="2OqNvi">
                    <ref role="37wK5l" to="zbzf:~McpServerFeatures$SyncToolSpecification.tool()" resolve="tool" />
                  </node>
                </node>
                <node concept="liA8E" id="3c9V56FFgkL" role="2OqNvi">
                  <ref role="37wK5l" to="ohr7:~McpSchema$Tool.outputSchema()" resolve="outputSchema" />
                </node>
              </node>
              <node concept="liA8E" id="3c9V56FFgkM" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="Xl_RD" id="3c9V56FFgkN" role="37wK5m">
                  <property role="Xl_RC" value="properties" />
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="3c9V56FFgkO" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3c9V56FFgkP" role="3cqZAp">
          <node concept="1eOMI4" id="3c9V56FFgkQ" role="3cqZAk">
            <node concept="3K4zz7" id="3c9V56FFgkS" role="1eOMHV">
              <node concept="2ZW3vV" id="3c9V56FFgkW" role="3K4Cdx">
                <node concept="37vLTw" id="3c9V56FFgkZ" role="2ZW6bz">
                  <ref role="3cqZAo" node="3c9V56FFgk$" resolve="properties" />
                </node>
                <node concept="3uibUv" id="3c9V56FFgl0" role="2ZW6by">
                  <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
                </node>
              </node>
              <node concept="10QFUN" id="3c9V56FFgl1" role="3K4E3e">
                <node concept="3uibUv" id="3c9V56FFgl4" role="10QFUM">
                  <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
                  <node concept="3uibUv" id="3c9V56FFgl5" role="11_B2D">
                    <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                  </node>
                  <node concept="3uibUv" id="3c9V56FFgl6" role="11_B2D">
                    <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                  </node>
                </node>
                <node concept="2OqwBi" id="3c9V56FFgl7" role="10QFUP">
                  <node concept="1eOMI4" id="3c9V56FFgla" role="2Oq$k0">
                    <node concept="10QFUN" id="3c9V56FFglc" role="1eOMHV">
                      <node concept="3uibUv" id="3c9V56FFglf" role="10QFUM">
                        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
                        <node concept="3uibUv" id="3c9V56FFglg" role="11_B2D">
                          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                        </node>
                        <node concept="3uibUv" id="3c9V56FFglh" role="11_B2D">
                          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                        </node>
                      </node>
                      <node concept="37vLTw" id="3c9V56FFgli" role="10QFUP">
                        <ref role="3cqZAo" node="3c9V56FFgk$" resolve="properties" />
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="3c9V56FFglj" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                    <node concept="37vLTw" id="3c9V56FFglk" role="37wK5m">
                      <ref role="3cqZAo" node="3c9V56FFgkt" resolve="name" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="10Nm6u" id="3c9V56FFgll" role="3K4GZi" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="3c9V56FFglm" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="1ObYLEoNDP7" role="jymVt" />
    <node concept="3clFb_" id="1ObYLEoJ1eA" role="jymVt">
      <property role="TrG5h" value="requiredInputs" />
      <node concept="3clFbS" id="1ObYLEoJ1eB" role="3clF47">
        <node concept="3cpWs8" id="1ObYLEoJ1eD" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJ1eC" role="3cpWs9">
            <property role="TrG5h" value="required" />
            <node concept="3uibUv" id="1ObYLEoJ1eE" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
            </node>
            <node concept="2OqwBi" id="1ObYLEoJ2iZ" role="33vP2m">
              <node concept="2OqwBi" id="1ObYLEoJ27n" role="2Oq$k0">
                <node concept="2OqwBi" id="1ObYLEoJ22A" role="2Oq$k0">
                  <node concept="37vLTw" id="1ObYLEoJ1w9" role="2Oq$k0">
                    <ref role="3cqZAo" node="1ObYLEoJ1bk" resolve="spec" />
                  </node>
                  <node concept="liA8E" id="1ObYLEoJ22B" role="2OqNvi">
                    <ref role="37wK5l" to="zbzf:~McpServerFeatures$SyncToolSpecification.tool()" resolve="tool" />
                  </node>
                </node>
                <node concept="liA8E" id="1ObYLEoJ27o" role="2OqNvi">
                  <ref role="37wK5l" to="ohr7:~McpSchema$Tool.inputSchema()" resolve="inputSchema" />
                </node>
              </node>
              <node concept="liA8E" id="1ObYLEoJ2j0" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="Xl_RD" id="1ObYLEoJ2j1" role="37wK5m">
                  <property role="Xl_RC" value="required" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1ObYLEoJ1eJ" role="3cqZAp">
          <node concept="1eOMI4" id="1ObYLEoJ1eW" role="3cqZAk">
            <node concept="3K4zz7" id="1ObYLEoJ1eV" role="1eOMHV">
              <node concept="2ZW3vV" id="1ObYLEoJ1eM" role="3K4Cdx">
                <node concept="37vLTw" id="1ObYLEoJ1eK" role="2ZW6bz">
                  <ref role="3cqZAo" node="1ObYLEoJ1eC" resolve="required" />
                </node>
                <node concept="3uibUv" id="1ObYLEoJ1eL" role="2ZW6by">
                  <ref role="3uigEE" to="33ny:~List" resolve="List" />
                </node>
              </node>
              <node concept="2ShNRf" id="1ObYLEoJ1wb" role="3K4E3e">
                <node concept="1pGfFk" id="1ObYLEoJ1UC" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;(java.util.Collection)" resolve="ArrayList" />
                  <node concept="10QFUN" id="1ObYLEoJ1UD" role="37wK5m">
                    <node concept="37vLTw" id="1ObYLEoJ1UE" role="10QFUP">
                      <ref role="3cqZAo" node="1ObYLEoJ1eC" resolve="required" />
                    </node>
                    <node concept="3uibUv" id="1ObYLEoJ1UF" role="10QFUM">
                      <ref role="3uigEE" to="33ny:~List" resolve="List" />
                      <node concept="3uibUv" id="1ObYLEoJ1UG" role="11_B2D">
                        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                      </node>
                    </node>
                  </node>
                  <node concept="3uibUv" id="1ObYLEoJ1UH" role="1pMfVU">
                    <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                  </node>
                </node>
              </node>
              <node concept="2YIFZM" id="1ObYLEoJ1UK" role="3K4GZi">
                <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
                <ref role="37wK5l" to="33ny:~Collections.emptyList()" resolve="emptyList" />
                <node concept="3uibUv" id="1ObYLEoJ1UL" role="3PaCim">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1ObYLEoJ1eX" role="1B3o_S" />
      <node concept="3uibUv" id="1ObYLEoJ1eY" role="3clF45">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <node concept="3uibUv" id="1ObYLEoJ1eZ" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="1ObYLEoNF0_" role="jymVt" />
    <node concept="2YIFZL" id="1ObYLEoJ1f0" role="jymVt">
      <property role="TrG5h" value="read" />
      <node concept="37vLTG" id="1ObYLEoJ1f1" role="3clF46">
        <property role="TrG5h" value="resource" />
        <node concept="3uibUv" id="1ObYLEoJ1f2" role="1tU5fm">
          <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncResourceSpecification" resolve="McpServerFeatures.SyncResourceSpecification" />
        </node>
      </node>
      <node concept="3clFbS" id="1ObYLEoJ1f3" role="3clF47">
        <node concept="3cpWs8" id="1ObYLEoJ1f5" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJ1f4" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="1ObYLEoJ1f6" role="1tU5fm">
              <ref role="3uigEE" to="ohr7:~McpSchema$ReadResourceResult" resolve="McpSchema.ReadResourceResult" />
            </node>
            <node concept="2OqwBi" id="1ObYLEoJ29b" role="33vP2m">
              <node concept="2OqwBi" id="1ObYLEoJ22S" role="2Oq$k0">
                <node concept="37vLTw" id="1ObYLEoJ1UW" role="2Oq$k0">
                  <ref role="3cqZAo" node="1ObYLEoJ1f1" resolve="resource" />
                </node>
                <node concept="liA8E" id="1ObYLEoJ22T" role="2OqNvi">
                  <ref role="37wK5l" to="zbzf:~McpServerFeatures$SyncResourceSpecification.readHandler()" resolve="readHandler" />
                </node>
              </node>
              <node concept="liA8E" id="1ObYLEoJ29c" role="2OqNvi">
                <ref role="37wK5l" to="82uw:~BiFunction.apply(java.lang.Object,java.lang.Object)" resolve="apply" />
                <node concept="10Nm6u" id="1ObYLEoJ29d" role="37wK5m" />
                <node concept="2ShNRf" id="1ObYLEoJ29e" role="37wK5m">
                  <node concept="1pGfFk" id="1ObYLEoJ29f" role="2ShVmc">
                    <ref role="37wK5l" to="ohr7:~McpSchema$ReadResourceRequest.&lt;init&gt;(java.lang.String)" resolve="McpSchema.ReadResourceRequest" />
                    <node concept="2OqwBi" id="1ObYLEoJ2k1" role="37wK5m">
                      <node concept="2OqwBi" id="1ObYLEoJ2ji" role="2Oq$k0">
                        <node concept="37vLTw" id="1ObYLEoJ29i" role="2Oq$k0">
                          <ref role="3cqZAo" node="1ObYLEoJ1f1" resolve="resource" />
                        </node>
                        <node concept="liA8E" id="1ObYLEoJ2jj" role="2OqNvi">
                          <ref role="37wK5l" to="zbzf:~McpServerFeatures$SyncResourceSpecification.resource()" resolve="resource" />
                        </node>
                      </node>
                      <node concept="liA8E" id="1ObYLEoJ2k2" role="2OqNvi">
                        <ref role="37wK5l" to="ohr7:~McpSchema$Resource.uri()" resolve="uri" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1ObYLEoJ1fe" role="3cqZAp">
          <node concept="3cpWsn" id="1ObYLEoJ1fd" role="3cpWs9">
            <property role="TrG5h" value="sb" />
            <node concept="3uibUv" id="1ObYLEoJ1ff" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~StringBuilder" resolve="StringBuilder" />
            </node>
            <node concept="2ShNRf" id="1ObYLEoJ1Vj" role="33vP2m">
              <node concept="1pGfFk" id="1ObYLEoJ1Vo" role="2ShVmc">
                <ref role="37wK5l" to="wyt6:~StringBuilder.&lt;init&gt;()" resolve="StringBuilder" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="1ObYLEoJ1fh" role="3cqZAp">
          <node concept="2OqwBi" id="1ObYLEoJ23f" role="1DdaDG">
            <node concept="37vLTw" id="1ObYLEoJ1Vr" role="2Oq$k0">
              <ref role="3cqZAo" node="1ObYLEoJ1f4" resolve="result" />
            </node>
            <node concept="liA8E" id="1ObYLEoJ23g" role="2OqNvi">
              <ref role="37wK5l" to="ohr7:~McpSchema$ReadResourceResult.contents()" resolve="contents" />
            </node>
          </node>
          <node concept="3cpWsn" id="1ObYLEoJ1fx" role="1Duv9x">
            <property role="TrG5h" value="c" />
            <node concept="3uibUv" id="1ObYLEoJ1fz" role="1tU5fm">
              <ref role="3uigEE" to="ohr7:~McpSchema$ResourceContents" resolve="McpSchema.ResourceContents" />
            </node>
          </node>
          <node concept="3clFbS" id="1ObYLEoJ1fj" role="2LFqv$">
            <node concept="3clFbJ" id="1ObYLEoJ1fk" role="3cqZAp">
              <node concept="2ZW3vV" id="1ObYLEoJ1fn" role="3clFbw">
                <node concept="37vLTw" id="1ObYLEoJ1fl" role="2ZW6bz">
                  <ref role="3cqZAo" node="1ObYLEoJ1fx" resolve="c" />
                </node>
                <node concept="3uibUv" id="1ObYLEoJ1fm" role="2ZW6by">
                  <ref role="3uigEE" to="ohr7:~McpSchema$TextResourceContents" resolve="McpSchema.TextResourceContents" />
                </node>
              </node>
              <node concept="3clFbS" id="1ObYLEoJ1fp" role="3clFbx">
                <node concept="3clFbF" id="1ObYLEoJ1fq" role="3cqZAp">
                  <node concept="2OqwBi" id="1ObYLEoJ23q" role="3clFbG">
                    <node concept="37vLTw" id="1ObYLEoJ1Vv" role="2Oq$k0">
                      <ref role="3cqZAo" node="1ObYLEoJ1fd" resolve="sb" />
                    </node>
                    <node concept="liA8E" id="1ObYLEoJ23r" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                      <node concept="2OqwBi" id="1ObYLEoJ29t" role="37wK5m">
                        <node concept="1eOMI4" id="1ObYLEoJ23t" role="2Oq$k0">
                          <node concept="10QFUN" id="1ObYLEoJ23u" role="1eOMHV">
                            <node concept="37vLTw" id="1ObYLEoJ23v" role="10QFUP">
                              <ref role="3cqZAo" node="1ObYLEoJ1fx" resolve="c" />
                            </node>
                            <node concept="3uibUv" id="1ObYLEoJ23w" role="10QFUM">
                              <ref role="3uigEE" to="ohr7:~McpSchema$TextResourceContents" resolve="McpSchema.TextResourceContents" />
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="1ObYLEoJ29u" role="2OqNvi">
                          <ref role="37wK5l" to="ohr7:~McpSchema$TextResourceContents.text()" resolve="text" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1ObYLEoJ1f_" role="3cqZAp">
          <node concept="2OqwBi" id="1ObYLEoJ23E" role="3cqZAk">
            <node concept="37vLTw" id="1ObYLEoJ1VC" role="2Oq$k0">
              <ref role="3cqZAo" node="1ObYLEoJ1fd" resolve="sb" />
            </node>
            <node concept="liA8E" id="1ObYLEoJ23F" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.toString()" resolve="toString" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1ObYLEoJ1fB" role="1B3o_S" />
      <node concept="3uibUv" id="1ObYLEoJ1fC" role="3clF45">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
    </node>
  </node>
</model>

