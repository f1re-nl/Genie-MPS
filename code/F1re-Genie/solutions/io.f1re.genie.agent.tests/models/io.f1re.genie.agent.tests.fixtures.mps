<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:dc31d68d-777c-42a9-ad14-77a59f48c191(io.f1re.genie.agent.tests.fixtures)">
  <persistence version="9" />
  <languages>
    <use id="7756919d-c146-4a73-8af4-93185fdaaace" name="io.f1re.ai.mps.agent.control" version="0" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="a94762cb-3d59-4b9c-acde-e634c4ac8cca" name="io.f1re.ai.mps.agent.knowledge" version="0" />
  </languages>
  <imports>
    <import index="tpee" ref="r:00000000-0000-4000-0000-011c895902ca(jetbrains.mps.baseLanguage.structure)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="30ul" ref="r:c5859ead-2d7a-4d10-8767-caa72dfa0717(io.f1re.genie.agent.tests.knowledge)" />
    <import index="dush" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.persistence(MPS.OpenAPI/)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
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
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1164991038168" name="jetbrains.mps.baseLanguage.structure.ThrowStatement" flags="nn" index="YS8fn">
        <child id="1164991057263" name="throwable" index="YScLw" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1513279640923991009" name="jetbrains.mps.baseLanguage.structure.IGenericClassCreator" flags="ngI" index="366HgL">
        <property id="1513279640906337053" name="inferTypeParams" index="373rjd" />
      </concept>
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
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
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="3cpWs3" />
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk" />
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1163668896201" name="jetbrains.mps.baseLanguage.structure.TernaryOperatorExpression" flags="nn" index="3K4zz7">
        <child id="1163668914799" name="condition" index="3K4Cdx" />
        <child id="1163668922816" name="ifTrue" index="3K4E3e" />
        <child id="1163668934364" name="ifFalse" index="3K4GZi" />
      </concept>
    </language>
    <language id="d0bb2012-f085-4b7a-81eb-1da93d10238f" name="io.f1re.ai.mps.agent">
      <concept id="7348038649819847949" name="io.f1re.ai.mps.agent.structure.AgentAccess" flags="ng" index="bCMsP">
        <property id="6780846256533050732" name="disabled" index="NaJbi" />
        <child id="7348038649819847951" name="description" index="bCMsR" />
      </concept>
    </language>
    <language id="7756919d-c146-4a73-8af4-93185fdaaace" name="io.f1re.ai.mps.agent.control">
      <concept id="3785302241196063768" name="io.f1re.ai.mps.agent.control.structure.ControlArgumentReference" flags="ng" index="9sMhd">
        <reference id="4293543977948921901" name="parameter" index="3aJ7Hi" />
      </concept>
      <concept id="7348038649819849523" name="io.f1re.ai.mps.agent.control.structure.UsedConcept" flags="ng" index="bCL$b">
        <reference id="7348038649819849560" name="concept" index="bCL_w" />
      </concept>
      <concept id="7348038649819849524" name="io.f1re.ai.mps.agent.control.structure.ControlParameter" flags="ng" index="bCL$c" />
      <concept id="7348038649819849526" name="io.f1re.ai.mps.agent.control.structure.ConceptChoiceType" flags="ng" index="bCL$e" />
      <concept id="7348038649819849519" name="io.f1re.ai.mps.agent.control.structure.AgentControl" flags="ng" index="bCL$n">
        <child id="7348038649819849553" name="uses" index="bCL_D" />
        <child id="7348038649819849554" name="input" index="bCL_E" />
        <child id="7348038649819849555" name="body" index="bCL_F" />
        <child id="8985802397096276805" name="access" index="2wtgzI" />
        <child id="623961106954598705" name="output" index="H6fxz" />
      </concept>
      <concept id="8985802397096274559" name="io.f1re.ai.mps.agent.control.structure.ReadWriteAccessMode" flags="ng" index="2wth7k" />
      <concept id="8985802397096274558" name="io.f1re.ai.mps.agent.control.structure.ReadAccessMode" flags="ng" index="2wth7l" />
      <concept id="8004565662202445315" name="io.f1re.ai.mps.agent.control.structure.IAgentParameter" flags="ngI" index="zM50c">
        <property id="8004565662202445318" name="required" index="zM509" />
        <child id="8004565662202446026" name="type" index="zM2V5" />
        <child id="7956157132774234508" name="description" index="1imMHe" />
      </concept>
      <concept id="8004565662202524750" name="io.f1re.ai.mps.agent.control.structure.NodeRefAgentParameterType" flags="ng" index="zMLD1">
        <property id="623961106959599139" name="pointer" index="Hl4tL" />
        <reference id="8004565662202524751" name="node" index="zMLD0" />
      </concept>
      <concept id="8004565662202502748" name="io.f1re.ai.mps.agent.control.structure.ListAgentParameterType" flags="ng" index="zMR1j">
        <child id="8004565662202502749" name="type" index="zMR1i" />
      </concept>
      <concept id="8004565662202715966" name="io.f1re.ai.mps.agent.control.structure.BaseLanguageImplementation" flags="ng" index="zX34L">
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="8004565662202799656" name="io.f1re.ai.mps.agent.control.structure.IntegerAgentParameterType" flags="ng" index="zXGwB" />
      <concept id="8004565662202799655" name="io.f1re.ai.mps.agent.control.structure.BooleanAgentParameterType" flags="ng" index="zXGwC" />
      <concept id="8004565662202791433" name="io.f1re.ai.mps.agent.control.structure.StringAgentParameterType" flags="ng" index="zXIw6" />
      <concept id="623961106954598744" name="io.f1re.ai.mps.agent.control.structure.ControlOutputExpression" flags="ng" index="H6fwa">
        <child id="623961106954598746" name="values" index="H6fw8" />
      </concept>
      <concept id="623961106954598745" name="io.f1re.ai.mps.agent.control.structure.ControlOutputValue" flags="ng" index="H6fwb">
        <reference id="623961106954598748" name="parameter" index="H6fwe" />
        <child id="623961106954598747" name="value" index="H6fw9" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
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
    <language id="a94762cb-3d59-4b9c-acde-e634c4ac8cca" name="io.f1re.ai.mps.agent.knowledge">
      <concept id="8985802397095064237" name="io.f1re.ai.mps.agent.knowledge.structure.AgentConceptKnowledge" flags="ng" index="2w1S$6">
        <property id="7348038649819946132" name="examples" index="bCEqG" />
        <property id="7348038649819946133" name="hierarchy" index="bCEqH" />
        <reference id="6780846256532983458" name="concept" index="Ndu$s" />
      </concept>
    </language>
  </registry>
  <node concept="bCL$n" id="1ObYLEoHwqa">
    <property role="TrG5h" value="echo text" />
    <node concept="1Pa9Pv" id="1ObYLEoHwqd" role="bCMsR">
      <node concept="1PaTwC" id="1ObYLEoHwqe" role="1PaQFQ">
        <node concept="3oM_SD" id="1ObYLEoHwqg" role="1PaTwD">
          <property role="3oM_SC" value="Returns" />
        </node>
        <node concept="3oM_SD" id="1ObYLEoHwqh" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="1ObYLEoHwqi" role="1PaTwD">
          <property role="3oM_SC" value="given" />
        </node>
        <node concept="3oM_SD" id="1ObYLEoHwqj" role="1PaTwD">
          <property role="3oM_SC" value="text" />
        </node>
        <node concept="3oM_SD" id="1ObYLEoHwqk" role="1PaTwD">
          <property role="3oM_SC" value="unchanged." />
        </node>
      </node>
    </node>
    <node concept="bCL$c" id="1ObYLEoHwql" role="bCL_E">
      <property role="TrG5h" value="text" />
      <property role="zM509" value="true" />
      <node concept="zXIw6" id="1ObYLEoHwqn" role="zM2V5" />
      <node concept="1Pa9Pv" id="1ObYLEoHwqo" role="1imMHe">
        <node concept="1PaTwC" id="1ObYLEoHwqp" role="1PaQFQ">
          <node concept="3oM_SD" id="1ObYLEoHwqr" role="1PaTwD">
            <property role="3oM_SC" value="Text" />
          </node>
          <node concept="3oM_SD" id="1ObYLEoHwqs" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="1ObYLEoHwqt" role="1PaTwD">
            <property role="3oM_SC" value="echo." />
          </node>
        </node>
      </node>
    </node>
    <node concept="bCL$c" id="1ObYLEoHwqu" role="bCL_E">
      <property role="TrG5h" value="count" />
      <node concept="zXGwB" id="1ObYLEoHwqw" role="zM2V5" />
      <node concept="1Pa9Pv" id="1ObYLEoHwqx" role="1imMHe">
        <node concept="1PaTwC" id="1ObYLEoHwqy" role="1PaQFQ">
          <node concept="3oM_SD" id="1ObYLEoHwq$" role="1PaTwD">
            <property role="3oM_SC" value="How" />
          </node>
          <node concept="3oM_SD" id="1ObYLEoHwq_" role="1PaTwD">
            <property role="3oM_SC" value="often." />
          </node>
        </node>
      </node>
    </node>
    <node concept="bCL$c" id="1ObYLEoHwqA" role="bCL_E">
      <property role="TrG5h" value="loud" />
      <node concept="zXGwC" id="1ObYLEoHwqC" role="zM2V5" />
      <node concept="1Pa9Pv" id="1ObYLEoHwqD" role="1imMHe">
        <node concept="1PaTwC" id="1ObYLEoHwqE" role="1PaQFQ">
          <node concept="3oM_SD" id="1ObYLEoHwqG" role="1PaTwD">
            <property role="3oM_SC" value="Upper" />
          </node>
          <node concept="3oM_SD" id="1ObYLEoHwqH" role="1PaTwD">
            <property role="3oM_SC" value="case." />
          </node>
        </node>
      </node>
    </node>
    <node concept="bCL$c" id="1ObYLEoHwqI" role="bCL_E">
      <property role="TrG5h" value="tags" />
      <node concept="zMR1j" id="1ObYLEoHwqK" role="zM2V5">
        <node concept="zXIw6" id="1ObYLEoHwqM" role="zMR1i" />
      </node>
      <node concept="1Pa9Pv" id="1ObYLEoHwqN" role="1imMHe">
        <node concept="1PaTwC" id="1ObYLEoHwqO" role="1PaQFQ">
          <node concept="3oM_SD" id="1ObYLEoHwqQ" role="1PaTwD">
            <property role="3oM_SC" value="Optional" />
          </node>
          <node concept="3oM_SD" id="1ObYLEoHwqR" role="1PaTwD">
            <property role="3oM_SC" value="labels." />
          </node>
        </node>
      </node>
    </node>
    <node concept="zX34L" id="1ObYLEoHwqS" role="bCL_F">
      <node concept="3clFbS" id="1ObYLEoHwqU" role="3clF47">
        <node concept="3cpWs6" id="1ObYLEoHwqV" role="3cqZAp">
          <node concept="9sMhd" id="yCKl8_QEh3" role="3cqZAk">
            <ref role="3aJ7Hi" node="1ObYLEoHwql" resolve="text" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2wth7l" id="7MNYUJsMdqm" role="2wtgzI" />
    <node concept="bCL$c" id="yCKl8_HX6B" role="H6fxz">
      <property role="TrG5h" value="result" />
      <property role="zM509" value="true" />
      <node concept="zXIw6" id="yCKl8_HX6D" role="zM2V5" />
    </node>
  </node>
  <node concept="bCL$n" id="1ObYLEoIpfD">
    <property role="TrG5h" value="describe class" />
    <node concept="1Pa9Pv" id="1ObYLEoIpfG" role="bCMsR">
      <node concept="1PaTwC" id="1ObYLEoIpfH" role="1PaQFQ">
        <node concept="3oM_SD" id="1ObYLEoIpfJ" role="1PaTwD">
          <property role="3oM_SC" value="Returns" />
        </node>
        <node concept="3oM_SD" id="1ObYLEoIpfK" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="1ObYLEoIpfL" role="1PaTwD">
          <property role="3oM_SC" value="name" />
        </node>
        <node concept="3oM_SD" id="1ObYLEoIpfM" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="1ObYLEoIpfN" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="1ObYLEoIpfO" role="1PaTwD">
          <property role="3oM_SC" value="class." />
        </node>
      </node>
    </node>
    <node concept="bCL$c" id="1ObYLEoIpfP" role="bCL_E">
      <property role="TrG5h" value="target" />
      <property role="zM509" value="true" />
      <node concept="zMLD1" id="1ObYLEoIpfR" role="zM2V5">
        <ref role="zMLD0" to="tpee:fz12cDA" resolve="ClassConcept" />
      </node>
      <node concept="1Pa9Pv" id="1ObYLEoIpfS" role="1imMHe">
        <node concept="1PaTwC" id="1ObYLEoIpfT" role="1PaQFQ">
          <node concept="3oM_SD" id="1ObYLEoIpfV" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="1ObYLEoIpfW" role="1PaTwD">
            <property role="3oM_SC" value="class" />
          </node>
          <node concept="3oM_SD" id="1ObYLEoIpfX" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="1ObYLEoIpfY" role="1PaTwD">
            <property role="3oM_SC" value="describe." />
          </node>
        </node>
      </node>
    </node>
    <node concept="zX34L" id="1ObYLEoIpfZ" role="bCL_F">
      <node concept="3clFbS" id="1ObYLEoIpg1" role="3clF47">
        <node concept="3cpWs6" id="1ObYLEoIpg2" role="3cqZAp">
          <node concept="2OqwBi" id="yCKl8_QEhA" role="3cqZAk">
            <node concept="9sMhd" id="yCKl8_QEhD" role="2Oq$k0">
              <ref role="3aJ7Hi" node="1ObYLEoIpfP" resolve="target" />
            </node>
            <node concept="3TrcHB" id="yCKl8_QEhE" role="2OqNvi">
              <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2wth7l" id="7MNYUJsMdqn" role="2wtgzI" />
    <node concept="bCL$c" id="yCKl8_HX82" role="H6fxz">
      <property role="TrG5h" value="result" />
      <property role="zM509" value="true" />
      <node concept="zXIw6" id="yCKl8_HX84" role="zM2V5" />
    </node>
  </node>
  <node concept="bCL$n" id="1ObYLEoIpg8">
    <property role="TrG5h" value="rename class" />
    <node concept="1Pa9Pv" id="1ObYLEoIpgb" role="bCMsR">
      <node concept="1PaTwC" id="1ObYLEoIpgc" role="1PaQFQ">
        <node concept="3oM_SD" id="1ObYLEoIpge" role="1PaTwD">
          <property role="3oM_SC" value="Renames" />
        </node>
        <node concept="3oM_SD" id="1ObYLEoIpgf" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="1ObYLEoIpgg" role="1PaTwD">
          <property role="3oM_SC" value="class." />
        </node>
      </node>
    </node>
    <node concept="bCL$c" id="1ObYLEoIpgh" role="bCL_E">
      <property role="TrG5h" value="target" />
      <property role="zM509" value="true" />
      <node concept="zMLD1" id="1ObYLEoIpgj" role="zM2V5">
        <ref role="zMLD0" to="tpee:fz12cDA" resolve="ClassConcept" />
      </node>
      <node concept="1Pa9Pv" id="1ObYLEoIpgk" role="1imMHe">
        <node concept="1PaTwC" id="1ObYLEoIpgl" role="1PaQFQ">
          <node concept="3oM_SD" id="1ObYLEoIpgn" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="1ObYLEoIpgo" role="1PaTwD">
            <property role="3oM_SC" value="class" />
          </node>
          <node concept="3oM_SD" id="1ObYLEoIpgp" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="1ObYLEoIpgq" role="1PaTwD">
            <property role="3oM_SC" value="rename." />
          </node>
        </node>
      </node>
    </node>
    <node concept="bCL$c" id="1ObYLEoIpgr" role="bCL_E">
      <property role="TrG5h" value="newName" />
      <property role="zM509" value="true" />
      <node concept="zXIw6" id="1ObYLEoIpgt" role="zM2V5" />
      <node concept="1Pa9Pv" id="1ObYLEoIpgu" role="1imMHe">
        <node concept="1PaTwC" id="1ObYLEoIpgv" role="1PaQFQ">
          <node concept="3oM_SD" id="1ObYLEoIpgx" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="1ObYLEoIpgy" role="1PaTwD">
            <property role="3oM_SC" value="new" />
          </node>
          <node concept="3oM_SD" id="1ObYLEoIpgz" role="1PaTwD">
            <property role="3oM_SC" value="name." />
          </node>
        </node>
      </node>
    </node>
    <node concept="zX34L" id="1ObYLEoIpg$" role="bCL_F">
      <node concept="3clFbS" id="1ObYLEoIpgA" role="3clF47">
        <node concept="3clFbF" id="1ObYLEoIpgB" role="3cqZAp">
          <node concept="37vLTI" id="1ObYLEoIpgD" role="3clFbG">
            <node concept="2OqwBi" id="1ObYLEoIpgG" role="37vLTJ">
              <node concept="9sMhd" id="1ObYLEoIpgJ" role="2Oq$k0">
                <ref role="3aJ7Hi" node="1ObYLEoIpgh" resolve="target" />
              </node>
              <node concept="3TrcHB" id="1ObYLEoIpgK" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
            <node concept="9sMhd" id="1ObYLEoIpgL" role="37vLTx">
              <ref role="3aJ7Hi" node="1ObYLEoIpgr" resolve="newName" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1ObYLEoIpgM" role="3cqZAp">
          <node concept="Xl_RD" id="yCKl8_QEhU" role="3cqZAk">
            <property role="Xl_RC" value="renamed" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2wth7k" id="7MNYUJsMdql" role="2wtgzI" />
    <node concept="bCL$c" id="yCKl8_HX8l" role="H6fxz">
      <property role="TrG5h" value="result" />
      <property role="zM509" value="true" />
      <node concept="zXIw6" id="yCKl8_HX8n" role="zM2V5" />
    </node>
  </node>
  <node concept="bCL$n" id="1ObYLEoIpgO">
    <property role="TrG5h" value="pick kind" />
    <node concept="1Pa9Pv" id="1ObYLEoIpgR" role="bCMsR">
      <node concept="1PaTwC" id="1ObYLEoIpgS" role="1PaQFQ">
        <node concept="3oM_SD" id="1ObYLEoIpgU" role="1PaTwD">
          <property role="3oM_SC" value="Returns" />
        </node>
        <node concept="3oM_SD" id="1ObYLEoIpgV" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="1ObYLEoIpgW" role="1PaTwD">
          <property role="3oM_SC" value="chosen" />
        </node>
        <node concept="3oM_SD" id="1ObYLEoIpgX" role="1PaTwD">
          <property role="3oM_SC" value="classifier" />
        </node>
        <node concept="3oM_SD" id="1ObYLEoIpgY" role="1PaTwD">
          <property role="3oM_SC" value="kind." />
        </node>
      </node>
    </node>
    <node concept="bCL$c" id="1ObYLEoIpgZ" role="bCL_E">
      <property role="TrG5h" value="kind" />
      <property role="zM509" value="true" />
      <node concept="bCL$e" id="1ObYLEoIph1" role="zM2V5" />
      <node concept="1Pa9Pv" id="1ObYLEoIph2" role="1imMHe">
        <node concept="1PaTwC" id="1ObYLEoIph3" role="1PaQFQ">
          <node concept="3oM_SD" id="1ObYLEoIph5" role="1PaTwD">
            <property role="3oM_SC" value="Which" />
          </node>
          <node concept="3oM_SD" id="1ObYLEoIph6" role="1PaTwD">
            <property role="3oM_SC" value="kind" />
          </node>
          <node concept="3oM_SD" id="1ObYLEoIph7" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="1ObYLEoIph8" role="1PaTwD">
            <property role="3oM_SC" value="classifier." />
          </node>
        </node>
      </node>
    </node>
    <node concept="zX34L" id="1ObYLEoIph9" role="bCL_F">
      <node concept="3clFbS" id="1ObYLEoIphb" role="3clF47">
        <node concept="3cpWs6" id="1ObYLEoIphc" role="3cqZAp">
          <node concept="H6fwa" id="yCKl8_HX9z" role="3cqZAk">
            <node concept="H6fwb" id="yCKl8_HX9$" role="H6fw8">
              <ref role="H6fwe" node="yCKl8_HX9w" resolve="result" />
              <node concept="9sMhd" id="yCKl8_HX9A" role="H6fw9">
                <ref role="3aJ7Hi" node="1ObYLEoIpgZ" resolve="kind" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="bCL$b" id="1ObYLEoIphe" role="bCL_D">
      <ref role="bCL_w" to="tpee:fz12cDA" resolve="ClassConcept" />
    </node>
    <node concept="bCL$b" id="1ObYLEoIphf" role="bCL_D">
      <ref role="bCL_w" to="tpee:g7HP654" resolve="Interface" />
    </node>
    <node concept="2wth7l" id="7MNYUJsMdqo" role="2wtgzI" />
    <node concept="bCL$c" id="yCKl8_HX9w" role="H6fxz">
      <property role="TrG5h" value="result" />
      <property role="zM509" value="true" />
      <node concept="bCL$e" id="yCKl8_HX9y" role="zM2V5" />
    </node>
  </node>
  <node concept="bCL$n" id="1ObYLEoIphg">
    <property role="TrG5h" value="hidden tool" />
    <property role="NaJbi" value="true" />
    <node concept="1Pa9Pv" id="1ObYLEoIphj" role="bCMsR">
      <node concept="1PaTwC" id="1ObYLEoIphk" role="1PaQFQ">
        <node concept="3oM_SD" id="1ObYLEoIphm" role="1PaTwD">
          <property role="3oM_SC" value="Must" />
        </node>
        <node concept="3oM_SD" id="1ObYLEoIphn" role="1PaTwD">
          <property role="3oM_SC" value="not" />
        </node>
        <node concept="3oM_SD" id="1ObYLEoIpho" role="1PaTwD">
          <property role="3oM_SC" value="be" />
        </node>
        <node concept="3oM_SD" id="1ObYLEoIphp" role="1PaTwD">
          <property role="3oM_SC" value="generated." />
        </node>
      </node>
    </node>
    <node concept="zX34L" id="1ObYLEoIphq" role="bCL_F">
      <node concept="3clFbS" id="1ObYLEoIphs" role="3clF47">
        <node concept="3cpWs6" id="1ObYLEoIpht" role="3cqZAp">
          <node concept="Xl_RD" id="yCKl8_QEhV" role="3cqZAk">
            <property role="Xl_RC" value="hidden" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2wth7l" id="7MNYUJsMdqp" role="2wtgzI" />
    <node concept="bCL$c" id="yCKl8_HX9B" role="H6fxz">
      <property role="TrG5h" value="result" />
      <property role="zM509" value="true" />
      <node concept="zXIw6" id="yCKl8_HX9D" role="zM2V5" />
    </node>
  </node>
  <node concept="2w1S$6" id="7MNYUJsI4dD">
    <property role="bCEqG" value="true" />
    <property role="bCEqH" value="true" />
    <ref role="Ndu$s" to="tpee:fz12cDA" resolve="ClassConcept" />
    <node concept="1Pa9Pv" id="7MNYUJsI4dE" role="bCMsR">
      <node concept="1PaTwC" id="7MNYUJsI4dF" role="1PaQFQ">
        <node concept="3oM_SD" id="7MNYUJsI4dH" role="1PaTwD">
          <property role="3oM_SC" value="A" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4dI" role="1PaTwD">
          <property role="3oM_SC" value="Java" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4dJ" role="1PaTwD">
          <property role="3oM_SC" value="class" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4dK" role="1PaTwD">
          <property role="3oM_SC" value="used" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4dL" role="1PaTwD">
          <property role="3oM_SC" value="as" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4dM" role="1PaTwD">
          <property role="3oM_SC" value="fixture" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4dN" role="1PaTwD">
          <property role="3oM_SC" value="knowledge." />
        </node>
      </node>
    </node>
  </node>
  <node concept="bCL$n" id="3c9V56FDxmd">
    <property role="TrG5h" value="count characters" />
    <node concept="1Pa9Pv" id="3c9V56FDxmh" role="bCMsR">
      <node concept="1PaTwC" id="3c9V56FDxmi" role="1PaQFQ">
        <node concept="3oM_SD" id="3c9V56FDxmk" role="1PaTwD">
          <property role="3oM_SC" value="Returns" />
        </node>
        <node concept="3oM_SD" id="3c9V56FDxml" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3c9V56FDxmm" role="1PaTwD">
          <property role="3oM_SC" value="number" />
        </node>
        <node concept="3oM_SD" id="3c9V56FDxmn" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="3c9V56FDxmo" role="1PaTwD">
          <property role="3oM_SC" value="characters" />
        </node>
        <node concept="3oM_SD" id="3c9V56FDxmp" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3c9V56FDxmq" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3c9V56FDxmr" role="1PaTwD">
          <property role="3oM_SC" value="text." />
        </node>
      </node>
    </node>
    <node concept="2wth7l" id="3c9V56FDxms" role="2wtgzI" />
    <node concept="bCL$c" id="3c9V56FDxmt" role="bCL_E">
      <property role="TrG5h" value="text" />
      <property role="zM509" value="true" />
      <node concept="zXIw6" id="3c9V56FDxmv" role="zM2V5" />
      <node concept="1Pa9Pv" id="3c9V56FDxmw" role="1imMHe">
        <node concept="1PaTwC" id="3c9V56FDxmx" role="1PaQFQ">
          <node concept="3oM_SD" id="3c9V56FDxmz" role="1PaTwD">
            <property role="3oM_SC" value="Text" />
          </node>
          <node concept="3oM_SD" id="3c9V56FDxm$" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="3c9V56FDxm_" role="1PaTwD">
            <property role="3oM_SC" value="inspect." />
          </node>
        </node>
      </node>
    </node>
    <node concept="zX34L" id="3c9V56FDxmA" role="bCL_F">
      <node concept="3clFbS" id="3c9V56FDxmC" role="3clF47">
        <node concept="3cpWs6" id="3c9V56FDxmD" role="3cqZAp">
          <node concept="2OqwBi" id="yCKl8_QGrb" role="3cqZAk">
            <node concept="9sMhd" id="yCKl8_QGre" role="2Oq$k0">
              <ref role="3aJ7Hi" node="3c9V56FDxmt" resolve="text" />
            </node>
            <node concept="liA8E" id="yCKl8_QGrf" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.length()" resolve="length" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="bCL$c" id="yCKl8_HXag" role="H6fxz">
      <property role="TrG5h" value="result" />
      <property role="zM509" value="true" />
      <node concept="zXGwB" id="yCKl8_HXai" role="zM2V5" />
    </node>
  </node>
  <node concept="bCL$n" id="3c9V56FDxmZ">
    <property role="TrG5h" value="split words" />
    <node concept="1Pa9Pv" id="3c9V56FDxn3" role="bCMsR">
      <node concept="1PaTwC" id="3c9V56FDxn4" role="1PaQFQ">
        <node concept="3oM_SD" id="3c9V56FDxn6" role="1PaTwD">
          <property role="3oM_SC" value="Returns" />
        </node>
        <node concept="3oM_SD" id="3c9V56FDxn7" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3c9V56FDxn8" role="1PaTwD">
          <property role="3oM_SC" value="words" />
        </node>
        <node concept="3oM_SD" id="3c9V56FDxn9" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="3c9V56FDxna" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3c9V56FDxnb" role="1PaTwD">
          <property role="3oM_SC" value="text." />
        </node>
      </node>
    </node>
    <node concept="2wth7l" id="3c9V56FDxnc" role="2wtgzI" />
    <node concept="bCL$c" id="3c9V56FDxnd" role="bCL_E">
      <property role="TrG5h" value="text" />
      <property role="zM509" value="true" />
      <node concept="zXIw6" id="3c9V56FDxnf" role="zM2V5" />
      <node concept="1Pa9Pv" id="3c9V56FDxng" role="1imMHe">
        <node concept="1PaTwC" id="3c9V56FDxnh" role="1PaQFQ">
          <node concept="3oM_SD" id="3c9V56FDxnj" role="1PaTwD">
            <property role="3oM_SC" value="Text" />
          </node>
          <node concept="3oM_SD" id="3c9V56FDxnk" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="3c9V56FDxnl" role="1PaTwD">
            <property role="3oM_SC" value="inspect." />
          </node>
        </node>
      </node>
    </node>
    <node concept="zX34L" id="3c9V56FDxnm" role="bCL_F">
      <node concept="3clFbS" id="3c9V56FDxno" role="3clF47">
        <node concept="3cpWs6" id="3c9V56FDxnp" role="3cqZAp">
          <node concept="H6fwa" id="yCKl8_HXaK" role="3cqZAk">
            <node concept="H6fwb" id="yCKl8_HXaL" role="H6fw8">
              <ref role="H6fwe" node="yCKl8_HXaF" resolve="result" />
              <node concept="2OqwBi" id="yCKl8_HXaN" role="H6fw9">
                <node concept="9sMhd" id="yCKl8_HXaQ" role="2Oq$k0">
                  <ref role="3aJ7Hi" node="3c9V56FDxnd" resolve="text" />
                </node>
                <node concept="liA8E" id="yCKl8_HXaR" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.split(java.lang.String)" resolve="split" />
                  <node concept="Xl_RD" id="yCKl8_HXaS" role="37wK5m">
                    <property role="Xl_RC" value=" " />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="bCL$c" id="yCKl8_HXaF" role="H6fxz">
      <property role="TrG5h" value="result" />
      <property role="zM509" value="true" />
      <node concept="zMR1j" id="yCKl8_HXaH" role="zM2V5">
        <node concept="zXIw6" id="yCKl8_HXaJ" role="zMR1i" />
      </node>
    </node>
  </node>
  <node concept="bCL$n" id="3ZelKZlmOKX">
    <property role="TrG5h" value="failing write" />
    <node concept="2wth7k" id="3ZelKZlmOL1" role="2wtgzI" />
    <node concept="zX34L" id="3ZelKZlmOL2" role="bCL_F">
      <node concept="3clFbS" id="3ZelKZlmOL4" role="3clF47">
        <node concept="3clFbJ" id="3ZelKZlmOL5" role="3cqZAp">
          <node concept="3clFbT" id="3ZelKZlmOL8" role="3clFbw">
            <property role="3clFbU" value="true" />
          </node>
          <node concept="3clFbS" id="3ZelKZlmOL9" role="3clFbx">
            <node concept="YS8fn" id="3ZelKZlmOLa" role="3cqZAp">
              <node concept="2ShNRf" id="3ZelKZlmOLc" role="YScLw">
                <node concept="1pGfFk" id="3ZelKZlmOLe" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="wyt6:~IllegalStateException.&lt;init&gt;(java.lang.String)" resolve="IllegalStateException" />
                  <node concept="Xl_RD" id="3ZelKZlmOLf" role="37wK5m">
                    <property role="Xl_RC" value="Deliberate failure inside a write command" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3ZelKZlmOLg" role="3cqZAp">
          <node concept="Xl_RD" id="yCKl8_QGrw" role="3cqZAk" />
        </node>
      </node>
    </node>
    <node concept="bCL$c" id="yCKl8_HXbF" role="H6fxz">
      <property role="TrG5h" value="result" />
      <property role="zM509" value="true" />
      <node concept="zXIw6" id="yCKl8_HXbH" role="zM2V5" />
    </node>
  </node>
  <node concept="bCL$n" id="3ZelKZlt5c$">
    <property role="TrG5h" value="describe interface" />
    <node concept="2wth7l" id="3ZelKZlt5cC" role="2wtgzI" />
    <node concept="bCL$b" id="3ZelKZlt5cD" role="bCL_D">
      <ref role="bCL_w" to="tpee:g7HP654" resolve="Interface" />
    </node>
    <node concept="zX34L" id="3ZelKZlt5cE" role="bCL_F">
      <node concept="3clFbS" id="3ZelKZlt5cG" role="3clF47">
        <node concept="3cpWs6" id="3ZelKZlt5cH" role="3cqZAp">
          <node concept="Xl_RD" id="yCKl8_QGrx" role="3cqZAk">
            <property role="Xl_RC" value="ok" />
          </node>
        </node>
      </node>
    </node>
    <node concept="bCL$c" id="yCKl8_HXbM" role="H6fxz">
      <property role="TrG5h" value="result" />
      <property role="zM509" value="true" />
      <node concept="zXIw6" id="yCKl8_HXbO" role="zM2V5" />
    </node>
  </node>
  <node concept="bCL$n" id="yCKl8_HYtr">
    <property role="TrG5h" value="echo maybe" />
    <node concept="2wth7l" id="yCKl8_HYtv" role="2wtgzI" />
    <node concept="bCL$c" id="yCKl8_HYtw" role="bCL_E">
      <property role="TrG5h" value="text" />
      <node concept="zXIw6" id="yCKl8_HYty" role="zM2V5" />
    </node>
    <node concept="bCL$c" id="yCKl8_HYtz" role="H6fxz">
      <property role="TrG5h" value="result" />
      <property role="zM509" value="true" />
      <node concept="zXIw6" id="yCKl8_HYt_" role="zM2V5" />
    </node>
    <node concept="zX34L" id="yCKl8_HYtA" role="bCL_F">
      <node concept="3clFbS" id="yCKl8_HYtC" role="3clF47">
        <node concept="3cpWs6" id="yCKl8_HYtD" role="3cqZAp">
          <node concept="9sMhd" id="yCKl8_QGry" role="3cqZAk">
            <ref role="3aJ7Hi" node="yCKl8_HYtw" resolve="text" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="bCL$n" id="yCKl8_HYtI">
    <property role="TrG5h" value="do nothing" />
    <node concept="2wth7l" id="yCKl8_HYtM" role="2wtgzI" />
    <node concept="zX34L" id="yCKl8_HYtN" role="bCL_F">
      <node concept="3clFbS" id="yCKl8_HYtP" role="3clF47" />
    </node>
  </node>
  <node concept="bCL$n" id="yCKl8_OyzX">
    <property role="TrG5h" value="direct answer" />
    <node concept="2wth7l" id="yCKl8_Oy$1" role="2wtgzI" />
    <node concept="bCL$c" id="yCKl8_Oy$2" role="H6fxz">
      <property role="TrG5h" value="answer" />
      <property role="zM509" value="true" />
      <node concept="zXIw6" id="yCKl8_Oy$4" role="zM2V5" />
    </node>
    <node concept="zX34L" id="yCKl8_Oy$5" role="bCL_F">
      <node concept="3clFbS" id="yCKl8_Oy$7" role="3clF47">
        <node concept="3cpWs6" id="yCKl8_Oy$8" role="3cqZAp">
          <node concept="Xl_RD" id="yCKl8_Oy$9" role="3cqZAk">
            <property role="Xl_RC" value="ok" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="bCL$n" id="yCKl8_ZKq7">
    <property role="TrG5h" value="pointer target" />
    <node concept="2wth7l" id="yCKl8_ZKqb" role="2wtgzI" />
    <node concept="bCL$c" id="yCKl8_ZKqc" role="bCL_E">
      <property role="TrG5h" value="target" />
      <property role="zM509" value="true" />
      <node concept="zMLD1" id="yCKl8_ZKqe" role="zM2V5">
        <property role="Hl4tL" value="true" />
        <ref role="zMLD0" to="tpee:fz12cDA" resolve="ClassConcept" />
      </node>
    </node>
    <node concept="bCL$c" id="yCKl8_ZKqf" role="H6fxz">
      <property role="TrG5h" value="reference" />
      <property role="zM509" value="true" />
      <node concept="zXIw6" id="yCKl8_ZKqh" role="zM2V5" />
    </node>
    <node concept="zX34L" id="yCKl8_ZKqi" role="bCL_F">
      <node concept="3clFbS" id="yCKl8_ZKqk" role="3clF47">
        <node concept="3cpWs6" id="yCKl8_ZKql" role="3cqZAp">
          <node concept="2OqwBi" id="yCKl8_ZKqm" role="3cqZAk">
            <node concept="2YIFZM" id="yCKl8_ZKqp" role="2Oq$k0">
              <ref role="1Pybhc" to="dush:~PersistenceFacade" resolve="PersistenceFacade" />
              <ref role="37wK5l" to="dush:~PersistenceFacade.getInstance()" resolve="getInstance" />
            </node>
            <node concept="liA8E" id="yCKl8_ZKqq" role="2OqNvi">
              <ref role="37wK5l" to="dush:~PersistenceFacade.asString(org.jetbrains.mps.openapi.model.SNodeReference)" resolve="asString" />
              <node concept="9sMhd" id="yCKl8_ZKqr" role="37wK5m">
                <ref role="3aJ7Hi" node="yCKl8_ZKqc" resolve="target" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="bCL$n" id="yCKl8A2hO8">
    <property role="TrG5h" value="pointer echo" />
    <node concept="2wth7l" id="yCKl8A2hOc" role="2wtgzI" />
    <node concept="bCL$c" id="yCKl8A2hOd" role="bCL_E">
      <property role="TrG5h" value="target" />
      <property role="zM509" value="true" />
      <node concept="zMLD1" id="yCKl8A2hOf" role="zM2V5">
        <property role="Hl4tL" value="true" />
        <ref role="zMLD0" to="tpee:fz12cDA" resolve="ClassConcept" />
      </node>
    </node>
    <node concept="bCL$c" id="yCKl8A2hOg" role="H6fxz">
      <property role="TrG5h" value="reference" />
      <property role="zM509" value="true" />
      <node concept="zMLD1" id="yCKl8A2hOi" role="zM2V5">
        <property role="Hl4tL" value="true" />
        <ref role="zMLD0" to="tpee:fz12cDA" resolve="ClassConcept" />
      </node>
    </node>
    <node concept="zX34L" id="yCKl8A2hOj" role="bCL_F">
      <node concept="3clFbS" id="yCKl8A2hOl" role="3clF47">
        <node concept="3cpWs6" id="yCKl8A2hOm" role="3cqZAp">
          <node concept="H6fwa" id="yCKl8A2hOn" role="3cqZAk">
            <node concept="H6fwb" id="yCKl8A2hOo" role="H6fw8">
              <ref role="H6fwe" node="yCKl8A2hOg" resolve="reference" />
              <node concept="9sMhd" id="yCKl8A2hOq" role="H6fw9">
                <ref role="3aJ7Hi" node="yCKl8A2hOd" resolve="target" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="bCL$n" id="yCKl8AoIwN">
    <property role="TrG5h" value="optional echo" />
    <node concept="2wth7l" id="yCKl8AoIwR" role="2wtgzI" />
    <node concept="bCL$c" id="yCKl8AoIwS" role="bCL_E">
      <property role="TrG5h" value="text" />
      <node concept="zXIw6" id="yCKl8AoIwU" role="zM2V5" />
    </node>
    <node concept="bCL$c" id="yCKl8AoIwV" role="H6fxz">
      <property role="TrG5h" value="result" />
      <node concept="zXIw6" id="yCKl8AoIwX" role="zM2V5" />
    </node>
    <node concept="zX34L" id="yCKl8AoIwY" role="bCL_F">
      <node concept="3clFbS" id="yCKl8AoIx0" role="3clF47">
        <node concept="3cpWs6" id="yCKl8AoIx1" role="3cqZAp">
          <node concept="9sMhd" id="yCKl8AoIx2" role="3cqZAk">
            <ref role="3aJ7Hi" node="yCKl8AoIwS" resolve="text" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="bCL$n" id="yCKl8AvJij">
    <property role="TrG5h" value="optional target" />
    <node concept="2wth7l" id="yCKl8AvJin" role="2wtgzI" />
    <node concept="bCL$c" id="yCKl8AvJio" role="bCL_E">
      <property role="TrG5h" value="target" />
      <node concept="zMLD1" id="yCKl8AvJiq" role="zM2V5">
        <ref role="zMLD0" to="tpee:fz12cDA" resolve="ClassConcept" />
      </node>
    </node>
    <node concept="bCL$c" id="yCKl8AvJir" role="H6fxz">
      <property role="TrG5h" value="result" />
      <property role="zM509" value="true" />
      <node concept="zXIw6" id="yCKl8AvJit" role="zM2V5" />
    </node>
    <node concept="zX34L" id="yCKl8AvJiu" role="bCL_F">
      <node concept="3clFbS" id="yCKl8AvJiw" role="3clF47">
        <node concept="3cpWs6" id="yCKl8AvJix" role="3cqZAp">
          <node concept="3K4zz7" id="yCKl8AvJiy" role="3cqZAk">
            <node concept="3clFbC" id="yCKl8AvJiA" role="3K4Cdx">
              <node concept="9sMhd" id="yCKl8AvJiD" role="3uHU7B">
                <ref role="3aJ7Hi" node="yCKl8AvJio" resolve="target" />
              </node>
              <node concept="10Nm6u" id="yCKl8AvJiE" role="3uHU7w" />
            </node>
            <node concept="Xl_RD" id="yCKl8AvJiF" role="3K4E3e">
              <property role="Xl_RC" value="none" />
            </node>
            <node concept="2OqwBi" id="yCKl8AvJiG" role="3K4GZi">
              <node concept="9sMhd" id="yCKl8AvJiJ" role="2Oq$k0">
                <ref role="3aJ7Hi" node="yCKl8AvJio" resolve="target" />
              </node>
              <node concept="3TrcHB" id="yCKl8AvJiK" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="bCL$n" id="yCKl8AvJiT">
    <property role="TrG5h" value="optional pointer" />
    <node concept="2wth7l" id="yCKl8AvJiX" role="2wtgzI" />
    <node concept="bCL$c" id="yCKl8AvJiY" role="bCL_E">
      <property role="TrG5h" value="target" />
      <node concept="zMLD1" id="yCKl8AvJj0" role="zM2V5">
        <property role="Hl4tL" value="true" />
        <ref role="zMLD0" to="tpee:fz12cDA" resolve="ClassConcept" />
      </node>
    </node>
    <node concept="bCL$c" id="yCKl8AvJj1" role="H6fxz">
      <property role="TrG5h" value="result" />
      <property role="zM509" value="true" />
      <node concept="zXIw6" id="yCKl8AvJj3" role="zM2V5" />
    </node>
    <node concept="zX34L" id="yCKl8AvJj4" role="bCL_F">
      <node concept="3clFbS" id="yCKl8AvJj6" role="3clF47">
        <node concept="3cpWs6" id="yCKl8AvJj7" role="3cqZAp">
          <node concept="3K4zz7" id="yCKl8AvJj8" role="3cqZAk">
            <node concept="3clFbC" id="yCKl8AvJjc" role="3K4Cdx">
              <node concept="9sMhd" id="yCKl8AvJjf" role="3uHU7B">
                <ref role="3aJ7Hi" node="yCKl8AvJiY" resolve="target" />
              </node>
              <node concept="10Nm6u" id="yCKl8AvJjg" role="3uHU7w" />
            </node>
            <node concept="Xl_RD" id="yCKl8AvJjh" role="3K4E3e">
              <property role="Xl_RC" value="none" />
            </node>
            <node concept="Xl_RD" id="yCKl8AvJji" role="3K4GZi">
              <property role="Xl_RC" value="some" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="bCL$n" id="yCKl8AvJjj">
    <property role="TrG5h" value="add one" />
    <node concept="2wth7l" id="yCKl8AvJjn" role="2wtgzI" />
    <node concept="bCL$c" id="yCKl8AvJjo" role="bCL_E">
      <property role="TrG5h" value="n" />
      <property role="zM509" value="true" />
      <node concept="zXGwB" id="yCKl8AvJjq" role="zM2V5" />
    </node>
    <node concept="bCL$c" id="yCKl8AvJjr" role="H6fxz">
      <property role="TrG5h" value="result" />
      <property role="zM509" value="true" />
      <node concept="zXGwB" id="yCKl8AvJjt" role="zM2V5" />
    </node>
    <node concept="zX34L" id="yCKl8AvJju" role="bCL_F">
      <node concept="3clFbS" id="yCKl8AvJjw" role="3clF47">
        <node concept="3cpWs6" id="yCKl8AvJjx" role="3cqZAp">
          <node concept="3cpWs3" id="yCKl8AvJjy" role="3cqZAk">
            <node concept="9sMhd" id="yCKl8AvJj_" role="3uHU7B">
              <ref role="3aJ7Hi" node="yCKl8AvJjo" resolve="n" />
            </node>
            <node concept="3cmrfG" id="yCKl8AvJjA" role="3uHU7w">
              <property role="3cmrfH" value="1" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2w1S$6" id="yCKl8AEnh1">
    <property role="NaJbi" value="true" />
    <ref role="Ndu$s" to="tpee:fKQs72_" resolve="EnumClass" />
  </node>
</model>

