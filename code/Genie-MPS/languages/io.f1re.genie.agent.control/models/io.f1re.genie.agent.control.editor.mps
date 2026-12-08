<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:82b05319-172f-4c91-8bd6-ceea32ac2445(io.f1re.genie.agent.control.editor)">
  <persistence version="9" />
  <languages>
    <use id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor" version="15" />
    <use id="aee9cad2-acd4-4608-aef2-0004f6a1cdbd" name="jetbrains.mps.lang.actions" version="4" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="602c36ad-cc55-47ff-8c40-73d7f12f035c" name="jetbrains.mps.lang.editor.forms" version="0" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="wi3k" ref="r:32e522d2-40f8-491c-a64b-cf9eb01b08f0(io.f1re.genie.agent.control.structure)" />
    <import index="25uf" ref="r:17010e47-09c3-4e2f-8bda-2d16bcbf4769(io.f1re.genie.agent.editor)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="tpco" ref="r:00000000-0000-4000-0000-011c89590284(jetbrains.mps.lang.core.editor)" />
    <import index="tpen" ref="r:00000000-0000-4000-0000-011c895902c3(jetbrains.mps.baseLanguage.editor)" />
  </imports>
  <registry>
    <language id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor">
      <concept id="1402906326895675325" name="jetbrains.mps.lang.editor.structure.CellActionMap_FunctionParm_selectedNode" flags="nn" index="0IXxy" />
      <concept id="5991739802479784073" name="jetbrains.mps.lang.editor.structure.MenuTypeDefault" flags="ng" index="22hDWj" />
      <concept id="1071666914219" name="jetbrains.mps.lang.editor.structure.ConceptEditorDeclaration" flags="ig" index="24kQdi" />
      <concept id="1597643335227097138" name="jetbrains.mps.lang.editor.structure.QueryFunctionParameter_TransformationMenu_node" flags="ng" index="7Obwk" />
      <concept id="1140524381322" name="jetbrains.mps.lang.editor.structure.CellModel_ListWithRole" flags="ng" index="2czfm3">
        <property id="1140524450557" name="separatorText" index="2czwfO" />
        <child id="1140524464360" name="cellLayout" index="2czzBx" />
        <child id="1140524464359" name="emptyCellModel" index="2czzBI" />
      </concept>
      <concept id="1106270549637" name="jetbrains.mps.lang.editor.structure.CellLayout_Horizontal" flags="nn" index="2iRfu4" />
      <concept id="1106270571710" name="jetbrains.mps.lang.editor.structure.CellLayout_Vertical" flags="nn" index="2iRkQZ" />
      <concept id="1237303669825" name="jetbrains.mps.lang.editor.structure.CellLayout_Indent" flags="nn" index="l2Vlx" />
      <concept id="1237307900041" name="jetbrains.mps.lang.editor.structure.IndentLayoutIndentStyleClassItem" flags="ln" index="lj46D" />
      <concept id="1237375020029" name="jetbrains.mps.lang.editor.structure.IndentLayoutNewLineChildrenStyleClassItem" flags="ln" index="pj6Ft" />
      <concept id="1142886221719" name="jetbrains.mps.lang.editor.structure.QueryFunction_NodeCondition" flags="in" index="pkWqt" />
      <concept id="1142886811589" name="jetbrains.mps.lang.editor.structure.ConceptFunctionParameter_node" flags="nn" index="pncrf" />
      <concept id="1237385578942" name="jetbrains.mps.lang.editor.structure.IndentLayoutOnNewLineStyleClassItem" flags="ln" index="pVoyu" />
      <concept id="7671875129586001610" name="jetbrains.mps.lang.editor.structure.TransformationMenuPart_IncludeSubstituteMenu" flags="ng" index="ulPW2" />
      <concept id="1080736578640" name="jetbrains.mps.lang.editor.structure.BaseEditorComponent" flags="ig" index="2wURMF">
        <child id="1080736633877" name="cellModel" index="2wV5jI" />
      </concept>
      <concept id="3473224453637651916" name="jetbrains.mps.lang.editor.structure.TransformationLocation_SideTransform_PlaceInCellHolder" flags="ng" index="CtIbL">
        <property id="3473224453637651917" name="placeInCell" index="CtIbK" />
      </concept>
      <concept id="1638911550608610798" name="jetbrains.mps.lang.editor.structure.QueryFunction_TransformationMenu_Execute" flags="ig" index="IWg2L" />
      <concept id="1638911550608610278" name="jetbrains.mps.lang.editor.structure.TransformationMenuPart_Action" flags="ng" index="IWgqT">
        <child id="1638911550608610281" name="executeFunction" index="IWgqQ" />
        <child id="5692353713941573325" name="textFunction" index="1hCUd6" />
      </concept>
      <concept id="1078939183254" name="jetbrains.mps.lang.editor.structure.CellModel_Component" flags="sg" stub="3162947552742194261" index="PMmxH">
        <reference id="1078939183255" name="editorComponent" index="PMmxG" />
      </concept>
      <concept id="1186414536763" name="jetbrains.mps.lang.editor.structure.BooleanStyleSheetItem" flags="ln" index="VOi$J">
        <property id="1186414551515" name="flag" index="VOm3f" />
      </concept>
      <concept id="1186414860679" name="jetbrains.mps.lang.editor.structure.EditableStyleClassItem" flags="ln" index="VPxyj" />
      <concept id="1186414928363" name="jetbrains.mps.lang.editor.structure.SelectableStyleSheetItem" flags="ln" index="VPM3Z" />
      <concept id="1630016958697344083" name="jetbrains.mps.lang.editor.structure.IMenu_Concept" flags="ngI" index="2ZABuq">
        <reference id="6591946374543067572" name="conceptDeclaration" index="aqKnT" />
        <child id="5991739802479788259" name="type" index="22hAXT" />
      </concept>
      <concept id="1233758997495" name="jetbrains.mps.lang.editor.structure.PunctuationLeftStyleClassItem" flags="ln" index="11L4FC" />
      <concept id="2896773699153795590" name="jetbrains.mps.lang.editor.structure.TransformationLocation_SideTransform" flags="ng" index="3cWJ9i">
        <child id="3473224453637651919" name="placeInCell" index="CtIbM" />
      </concept>
      <concept id="7342352913006985500" name="jetbrains.mps.lang.editor.structure.TransformationLocation_Completion" flags="ng" index="3eGOoe" />
      <concept id="1139535219966" name="jetbrains.mps.lang.editor.structure.CellActionMapDeclaration" flags="ig" index="1h_SRR">
        <reference id="1139535219968" name="applicableConcept" index="1h_SK9" />
        <child id="1139535219969" name="item" index="1h_SK8" />
      </concept>
      <concept id="1139535280617" name="jetbrains.mps.lang.editor.structure.CellActionMapItem" flags="lg" index="1hA7zw">
        <property id="1139535298778" name="actionId" index="1hAc7j" />
        <child id="1139535280620" name="executeFunction" index="1hA7z_" />
      </concept>
      <concept id="1139535439104" name="jetbrains.mps.lang.editor.structure.CellActionMap_ExecuteFunction" flags="in" index="1hAIg9" />
      <concept id="5692353713941573329" name="jetbrains.mps.lang.editor.structure.QueryFunction_TransformationMenu_ActionLabelText" flags="ig" index="1hCUdq" />
      <concept id="1088013125922" name="jetbrains.mps.lang.editor.structure.CellModel_RefCell" flags="sg" stub="730538219795941030" index="1iCGBv">
        <child id="1088186146602" name="editorComponent" index="1sWHZn" />
      </concept>
      <concept id="1381004262292414836" name="jetbrains.mps.lang.editor.structure.ICellStyle" flags="ngI" index="1k5N5V">
        <reference id="1381004262292426837" name="parentStyleClass" index="1k5W1q" />
      </concept>
      <concept id="1088185857835" name="jetbrains.mps.lang.editor.structure.InlineEditorComponent" flags="ig" index="1sVBvm" />
      <concept id="1139848536355" name="jetbrains.mps.lang.editor.structure.CellModel_WithRole" flags="ng" index="1$h60E">
        <property id="1139852716018" name="noTargetText" index="1$x2rV" />
        <property id="1140017977771" name="readOnly" index="1Intyy" />
        <reference id="1140103550593" name="relationDeclaration" index="1NtTu8" />
      </concept>
      <concept id="1073389214265" name="jetbrains.mps.lang.editor.structure.EditorCellModel" flags="ng" index="3EYTF0">
        <reference id="1139959269582" name="actionMap" index="1ERwB7" />
        <child id="1142887637401" name="renderingCondition" index="pqm2j" />
      </concept>
      <concept id="1073389446423" name="jetbrains.mps.lang.editor.structure.CellModel_Collection" flags="sn" stub="3013115976261988961" index="3EZMnI">
        <child id="1106270802874" name="cellLayout" index="2iSdaV" />
        <child id="1073389446424" name="childCellModel" index="3EZMnx" />
      </concept>
      <concept id="1073389577006" name="jetbrains.mps.lang.editor.structure.CellModel_Constant" flags="sn" stub="3610246225209162225" index="3F0ifn">
        <property id="1082639509531" name="nullText" index="ilYzB" />
        <property id="1073389577007" name="text" index="3F0ifm" />
      </concept>
      <concept id="1073389658414" name="jetbrains.mps.lang.editor.structure.CellModel_Property" flags="sg" stub="730538219796134133" index="3F0A7n" />
      <concept id="1219418625346" name="jetbrains.mps.lang.editor.structure.IStyleContainer" flags="ngI" index="3F0Thp">
        <child id="1219418656006" name="styleItem" index="3F10Kt" />
      </concept>
      <concept id="1073389882823" name="jetbrains.mps.lang.editor.structure.CellModel_RefNode" flags="sg" stub="730538219795960754" index="3F1sOY" />
      <concept id="1073390211982" name="jetbrains.mps.lang.editor.structure.CellModel_RefNodeList" flags="sg" stub="2794558372793454595" index="3F2HdR" />
      <concept id="5624877018226900666" name="jetbrains.mps.lang.editor.structure.TransformationMenu" flags="ng" index="3ICUPy" />
      <concept id="5624877018228267058" name="jetbrains.mps.lang.editor.structure.ITransformationMenu" flags="ngI" index="3INCJE">
        <child id="1638911550608572412" name="sections" index="IW6Ez" />
      </concept>
      <concept id="7980428675268276156" name="jetbrains.mps.lang.editor.structure.TransformationMenuSection" flags="ng" index="1Qtc8_">
        <child id="7980428675268276157" name="locations" index="1Qtc8$" />
        <child id="7980428675268276159" name="parts" index="1Qtc8A" />
      </concept>
      <concept id="625126330682908270" name="jetbrains.mps.lang.editor.structure.CellModel_ReferencePresentation" flags="sg" stub="730538219795961225" index="3SHvHV" />
      <concept id="1198256887712" name="jetbrains.mps.lang.editor.structure.CellModel_Indent" flags="ng" index="3XFhqQ" />
      <concept id="1166049232041" name="jetbrains.mps.lang.editor.structure.AbstractComponent" flags="ng" index="1XWOmA">
        <reference id="1166049300910" name="conceptDeclaration" index="1XX52x" />
      </concept>
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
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
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT">
        <property id="1068580123138" name="value" index="3clFbU" />
      </concept>
    </language>
    <language id="602c36ad-cc55-47ff-8c40-73d7f12f035c" name="jetbrains.mps.lang.editor.forms">
      <concept id="312429380032619384" name="jetbrains.mps.lang.editor.forms.structure.CellModel_Checkbox" flags="ng" index="2yq9I_">
        <reference id="3696012239575138271" name="propertyDeclaration" index="225u1j" />
        <child id="1340057216891284122" name="ui" index="1563LE" />
      </concept>
      <concept id="1340057216891283515" name="jetbrains.mps.lang.editor.forms.structure.CheckboxUI_Text" flags="ng" index="1563Vb">
        <property id="1340057216891283520" name="falseText" index="1563UK" />
        <property id="1340057216891283518" name="trueText" index="1563Ve" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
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
  </registry>
  <node concept="24kQdi" id="6WlVwXcSMXp">
    <property role="3GE5qa" value="parameter" />
    <ref role="1XX52x" to="wi3k:6WlVwXcSMXm" resolve="AgentParameterRef" />
    <node concept="3EZMnI" id="6TDWG8Wh2Cb" role="2wV5jI">
      <node concept="1iCGBv" id="6TDWG8Wh2Cc" role="3EZMnx">
        <ref role="1NtTu8" to="wi3k:6WlVwXcSMXo" resolve="target" />
        <ref role="1k5W1q" to="25uf:6TDWG8Wh2C4" resolve="ReusedReference" />
        <node concept="1sVBvm" id="6TDWG8Wh2Cf" role="1sWHZn">
          <node concept="3SHvHV" id="6TDWG8Wh2Ch" role="2wV5jI" />
        </node>
      </node>
      <node concept="1iCGBv" id="6TDWG8Wh2Ci" role="3EZMnx">
        <property role="1Intyy" value="true" />
        <ref role="1NtTu8" to="wi3k:6WlVwXcSMXo" resolve="target" />
        <ref role="1k5W1q" to="25uf:6m8sIsCDg8J" resolve="Placeholder" />
        <node concept="1sVBvm" id="6TDWG8Wh2Cl" role="1sWHZn">
          <node concept="3EZMnI" id="6TDWG8Wh2Cn" role="2wV5jI">
            <node concept="3F0ifn" id="6TDWG8Wh2Co" role="3EZMnx">
              <property role="3F0ifm" value=":" />
              <node concept="11L4FC" id="6TDWG8Wh2Cp" role="3F10Kt">
                <property role="VOm3f" value="true" />
              </node>
            </node>
            <node concept="3F1sOY" id="6TDWG8Wh2Cq" role="3EZMnx">
              <ref role="1NtTu8" to="wi3k:6WlVwXcRs3a" resolve="type" />
            </node>
            <node concept="3F0ifn" id="6TDWG8Wh2Cr" role="3EZMnx">
              <property role="3F0ifm" value="required:" />
            </node>
            <node concept="3F0A7n" id="6TDWG8Wh2Cs" role="3EZMnx">
              <ref role="1NtTu8" to="wi3k:6WlVwXcRrS6" resolve="required" />
            </node>
            <node concept="l2Vlx" id="6TDWG8Wh2Ct" role="2iSdaV" />
          </node>
        </node>
      </node>
      <node concept="l2Vlx" id="6TDWG8Wh2Cu" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="7392qDl7Sd_">
    <property role="3GE5qa" value="parameter.types" />
    <ref role="1XX52x" to="wi3k:6WlVwXcRxyb" resolve="AgentParameterType" />
    <node concept="PMmxH" id="7392qDl7SdB" role="2wV5jI">
      <ref role="PMmxG" to="tpco:2wZex4PafBj" resolve="alias" />
    </node>
  </node>
  <node concept="24kQdi" id="6nTuzxIn8tt">
    <property role="TrG5h" value="AgentControl_Editor" />
    <ref role="1XX52x" to="wi3k:6nTuzxImAcJ" resolve="AgentControl" />
    <node concept="3EZMnI" id="5SqpVTHczfd" role="2wV5jI">
      <node concept="3EZMnI" id="5SqpVTHczfe" role="3EZMnx">
        <node concept="3F0ifn" id="5SqpVTHczff" role="3EZMnx">
          <property role="3F0ifm" value="agent control" />
          <ref role="1k5W1q" to="25uf:6m8sIsCDg8o" resolve="Keyword" />
        </node>
        <node concept="3F0A7n" id="5SqpVTHczfg" role="3EZMnx">
          <property role="1$x2rV" value="&lt;no name&gt;" />
          <ref role="1k5W1q" to="25uf:6m8sIsCDg8s" resolve="ControlName" />
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        </node>
        <node concept="PMmxH" id="5SqpVTHczfh" role="3EZMnx">
          <ref role="PMmxG" to="25uf:5SqpVTHcz4f" resolve="AgentAccess_Enabled" />
        </node>
        <node concept="2iRfu4" id="5SqpVTHczfi" role="2iSdaV" />
        <node concept="VPM3Z" id="5SqpVTHczfj" role="3F10Kt" />
      </node>
      <node concept="3EZMnI" id="5SqpVTHczfk" role="3EZMnx">
        <node concept="3XFhqQ" id="5SqpVTHczfl" role="3EZMnx" />
        <node concept="3EZMnI" id="5SqpVTHczfm" role="3EZMnx">
          <node concept="3F0ifn" id="5SqpVTHczfn" role="3EZMnx">
            <property role="3F0ifm" value="access     :" />
            <ref role="1k5W1q" to="25uf:6m8sIsCDg8w" resolve="Label" />
          </node>
          <node concept="3F1sOY" id="7MNYUJsLJhq" role="3EZMnx">
            <ref role="1NtTu8" to="wi3k:7MNYUJsLJd5" resolve="access" />
          </node>
          <node concept="3F0ifn" id="5SqpVTHczfv" role="3EZMnx">
            <property role="3F0ifm" value="uses       :" />
            <ref role="1k5W1q" to="25uf:6m8sIsCDg8w" resolve="Label" />
            <node concept="pVoyu" id="5SqpVTHczfw" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="3F2HdR" id="5SqpVTHczfx" role="3EZMnx">
            <property role="2czwfO" value="," />
            <ref role="1NtTu8" to="wi3k:6nTuzxImAdh" resolve="uses" />
            <node concept="3F0ifn" id="5SqpVTHczfy" role="2czzBI">
              <property role="ilYzB" value="&lt;none&gt;" />
              <ref role="1k5W1q" to="25uf:6m8sIsCDg8J" resolve="Placeholder" />
              <node concept="VPxyj" id="5SqpVTHczfz" role="3F10Kt">
                <property role="VOm3f" value="true" />
              </node>
            </node>
            <node concept="2iRfu4" id="5SqpVTHczf$" role="2czzBx" />
          </node>
          <node concept="3F0ifn" id="5SqpVTHczf_" role="3EZMnx">
            <property role="3F0ifm" value="description:" />
            <ref role="1k5W1q" to="25uf:6m8sIsCDg8w" resolve="Label" />
            <node concept="pVoyu" id="5SqpVTHczfA" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="PMmxH" id="5SqpVTHczfB" role="3EZMnx">
            <ref role="PMmxG" to="25uf:6nTuzxImYGu" resolve="AgentAccess_Description" />
            <node concept="pVoyu" id="5SqpVTHczfC" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="lj46D" id="5SqpVTHczfD" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="3F0ifn" id="5SqpVTHczfE" role="3EZMnx">
            <property role="3F0ifm" value="input      :" />
            <ref role="1k5W1q" to="25uf:6m8sIsCDg8w" resolve="Label" />
            <node concept="pVoyu" id="5SqpVTHczfF" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="3F2HdR" id="5SqpVTHczfG" role="3EZMnx">
            <ref role="1NtTu8" to="wi3k:6nTuzxImAdi" resolve="input" />
            <node concept="3F0ifn" id="5SqpVTHczfH" role="2czzBI">
              <property role="ilYzB" value="&lt;no input&gt;" />
              <ref role="1k5W1q" to="25uf:6m8sIsCDg8J" resolve="Placeholder" />
              <node concept="VPxyj" id="5SqpVTHczfI" role="3F10Kt">
                <property role="VOm3f" value="true" />
              </node>
            </node>
            <node concept="l2Vlx" id="5SqpVTHczfJ" role="2czzBx" />
            <node concept="pVoyu" id="5SqpVTHczfK" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="lj46D" id="5SqpVTHczfL" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="pj6Ft" id="5SqpVTHczfM" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="3F0ifn" id="yCKl8_G3AL" role="3EZMnx">
            <property role="3F0ifm" value="output     :" />
            <ref role="1k5W1q" to="25uf:6m8sIsCDg8w" resolve="Label" />
            <node concept="pVoyu" id="yCKl8_G3AM" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="3F2HdR" id="yCKl8_G3AR" role="3EZMnx">
            <ref role="1NtTu8" to="wi3k:yCKl8_G3$L" resolve="output" />
            <node concept="3F0ifn" id="yCKl8_G3AS" role="2czzBI">
              <property role="ilYzB" value="&lt;no output&gt;" />
              <ref role="1k5W1q" to="25uf:6m8sIsCDg8J" resolve="Placeholder" />
              <node concept="VPxyj" id="yCKl8_G3AT" role="3F10Kt">
                <property role="VOm3f" value="true" />
              </node>
            </node>
            <node concept="l2Vlx" id="yCKl8_G3AU" role="2czzBx" />
            <node concept="pVoyu" id="yCKl8_G3AV" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="lj46D" id="yCKl8_G3AW" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="pj6Ft" id="yCKl8_G3AX" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="3F0ifn" id="5SqpVTHczfN" role="3EZMnx">
            <property role="3F0ifm" value="definition :" />
            <ref role="1k5W1q" to="25uf:6m8sIsCDg8w" resolve="Label" />
            <node concept="pVoyu" id="5SqpVTHczfO" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="3F1sOY" id="5SqpVTHczfP" role="3EZMnx">
            <ref role="1NtTu8" to="wi3k:6nTuzxImAdj" resolve="body" />
            <node concept="pVoyu" id="5SqpVTHczfQ" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="lj46D" id="5SqpVTHczfR" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="l2Vlx" id="5SqpVTHczfS" role="2iSdaV" />
          <node concept="VPM3Z" id="5SqpVTHczfT" role="3F10Kt" />
        </node>
        <node concept="2iRfu4" id="5SqpVTHczfU" role="2iSdaV" />
        <node concept="VPM3Z" id="5SqpVTHczfV" role="3F10Kt" />
      </node>
      <node concept="2iRkQZ" id="5SqpVTHczfW" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="6nTuzxIn8uA">
    <property role="TrG5h" value="ChangedLink_Editor" />
    <property role="3GE5qa" value="scope" />
    <ref role="1XX52x" to="wi3k:6nTuzxImAcL" resolve="ChangedLink" />
    <node concept="1iCGBv" id="6nTuzxIn8uC" role="2wV5jI">
      <property role="1$x2rV" value="&lt;link&gt;" />
      <ref role="1k5W1q" to="25uf:6m8sIsCDg8_" resolve="ParameterName" />
      <ref role="1NtTu8" to="wi3k:6nTuzxImAdl" resolve="link" />
      <node concept="1sVBvm" id="6nTuzxIn8uF" role="1sWHZn">
        <node concept="3SHvHV" id="6nTuzxIn8uH" role="2wV5jI" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="6nTuzxIn8uI">
    <property role="TrG5h" value="ChangedProperty_Editor" />
    <property role="3GE5qa" value="scope" />
    <ref role="1XX52x" to="wi3k:6nTuzxImAcM" resolve="ChangedProperty" />
    <node concept="1iCGBv" id="6nTuzxIn8uK" role="2wV5jI">
      <property role="1$x2rV" value="&lt;property&gt;" />
      <ref role="1k5W1q" to="25uf:6m8sIsCDg8_" resolve="ParameterName" />
      <ref role="1NtTu8" to="wi3k:6nTuzxImAdm" resolve="property" />
      <node concept="1sVBvm" id="6nTuzxIn8uN" role="1sWHZn">
        <node concept="3SHvHV" id="6nTuzxIn8uP" role="2wV5jI" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="6nTuzxIn8uQ">
    <property role="TrG5h" value="UsedConcept_Editor" />
    <property role="3GE5qa" value="scope" />
    <ref role="1XX52x" to="wi3k:6nTuzxImAcN" resolve="UsedConcept" />
    <node concept="3EZMnI" id="6nTuzxIn8uS" role="2wV5jI">
      <node concept="1iCGBv" id="6nTuzxIn8uT" role="3EZMnx">
        <property role="1$x2rV" value="&lt;concept&gt;" />
        <ref role="1k5W1q" to="25uf:6m8sIsCDg8s" resolve="ControlName" />
        <ref role="1NtTu8" to="wi3k:6nTuzxImAdo" resolve="concept" />
        <node concept="1sVBvm" id="6nTuzxIn8uW" role="1sWHZn">
          <node concept="3SHvHV" id="6nTuzxIn8uY" role="2wV5jI" />
        </node>
      </node>
      <node concept="2yq9I_" id="6nTuzxIn8uZ" role="3EZMnx">
        <ref role="225u1j" to="wi3k:6nTuzxImAdn" resolve="includeInheritance" />
        <node concept="1563Vb" id="6nTuzxIn8v1" role="1563LE">
          <property role="1563UK" value="(exact)" />
          <property role="1563Ve" value="(include inheriting)" />
        </node>
      </node>
      <node concept="2iRfu4" id="6nTuzxIn8v2" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="6nTuzxIn8v3">
    <property role="TrG5h" value="ControlParameter_Editor" />
    <property role="3GE5qa" value="parameter" />
    <ref role="1XX52x" to="wi3k:6nTuzxImAcO" resolve="ControlParameter" />
    <node concept="3EZMnI" id="6nTuzxIn8v5" role="2wV5jI">
      <node concept="3F0A7n" id="6nTuzxIn8v6" role="3EZMnx">
        <property role="1$x2rV" value="&lt;no name&gt;" />
        <ref role="1k5W1q" to="25uf:6m8sIsCDg8_" resolve="ParameterName" />
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3F0ifn" id="6nTuzxIn8v7" role="3EZMnx">
        <property role="3F0ifm" value=":" />
        <node concept="11L4FC" id="6nTuzxIn8v8" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F1sOY" id="6nTuzxIn8v9" role="3EZMnx">
        <ref role="1NtTu8" to="wi3k:6WlVwXcRs3a" resolve="type" />
      </node>
      <node concept="3F0ifn" id="6nTuzxIn8va" role="3EZMnx">
        <property role="3F0ifm" value="required:" />
        <ref role="1k5W1q" to="25uf:6m8sIsCDg8w" resolve="Label" />
      </node>
      <node concept="2yq9I_" id="6nTuzxIn8vb" role="3EZMnx">
        <ref role="225u1j" to="wi3k:6WlVwXcRrS6" resolve="required" />
        <node concept="1563Vb" id="6nTuzxIn8vd" role="1563LE">
          <property role="1563UK" value="no" />
          <property role="1563Ve" value="yes" />
        </node>
      </node>
      <node concept="3F0ifn" id="6nTuzxIn8ve" role="3EZMnx">
        <property role="3F0ifm" value="—" />
        <ref role="1k5W1q" to="25uf:6m8sIsCDg8w" resolve="Label" />
      </node>
      <node concept="3F1sOY" id="6nTuzxIn8vf" role="3EZMnx">
        <property role="1$x2rV" value="&lt;no description&gt;" />
        <ref role="1k5W1q" to="25uf:6m8sIsCDg8E" resolve="Description" />
        <ref role="1NtTu8" to="wi3k:6TDWG8WcHAc" resolve="description" />
      </node>
      <node concept="l2Vlx" id="6nTuzxIn8vg" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="4_zXbKVbJzB">
    <property role="3GE5qa" value="body" />
    <ref role="1XX52x" to="wi3k:4_zXbKVbIZj" resolve="ControlArgumentReference" />
    <node concept="3EZMnI" id="4_zXbKVbJzD" role="2wV5jI">
      <node concept="3F0ifn" id="4_zXbKVbJzE" role="3EZMnx">
        <property role="3F0ifm" value="arg" />
        <ref role="1k5W1q" to="tpen:hgVS8CF" resolve="KeyWord" />
      </node>
      <node concept="1iCGBv" id="4_zXbKVbJzF" role="3EZMnx">
        <ref role="1NtTu8" to="wi3k:4_zXbKVbIZk" resolve="parameter" />
        <node concept="1sVBvm" id="4_zXbKVbJzI" role="1sWHZn">
          <node concept="3SHvHV" id="4_zXbKVbJzK" role="2wV5jI" />
        </node>
      </node>
      <node concept="2iRfu4" id="4_zXbKVbJzL" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="6WlVwXcSBCX">
    <property role="TrG5h" value="BaseLanguageImplementation_Editor" />
    <property role="3GE5qa" value="body" />
    <ref role="1XX52x" to="wi3k:6WlVwXcStWY" resolve="BaseLanguageImplementation" />
    <node concept="3EZMnI" id="6m8sIsCDgaW" role="2wV5jI">
      <node concept="l2Vlx" id="6m8sIsCDgaX" role="2iSdaV" />
      <node concept="3F0ifn" id="6m8sIsCDgaY" role="3EZMnx">
        <property role="3F0ifm" value="{" />
        <ref role="1k5W1q" to="tpen:hFD5onb" resolve="LeftBrace" />
      </node>
      <node concept="3F1sOY" id="6m8sIsCDgaZ" role="3EZMnx">
        <ref role="1NtTu8" to="wi3k:fzclF7Z" resolve="body" />
        <node concept="pVoyu" id="6m8sIsCDgb0" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="lj46D" id="6m8sIsCDgb1" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0ifn" id="6m8sIsCDgb2" role="3EZMnx">
        <property role="3F0ifm" value="}" />
        <ref role="1k5W1q" to="tpen:hFD5_7H" resolve="RightBrace" />
        <node concept="pVoyu" id="6m8sIsCDgb3" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="VPM3Z" id="6m8sIsCDgb4" role="3F10Kt" />
    </node>
  </node>
  <node concept="24kQdi" id="4_zXbKVbJzO">
    <property role="3GE5qa" value="body" />
    <ref role="1XX52x" to="wi3k:4_zXbKVbIZl" resolve="ControlProjectExpression" />
    <node concept="PMmxH" id="5FSqsnjCDzP" role="2wV5jI">
      <ref role="PMmxG" to="tpco:2wZex4PafBj" resolve="alias" />
    </node>
  </node>
  <node concept="24kQdi" id="1My4MEUW0tA">
    <property role="TrG5h" value="AgentControlToolRef_Editor" />
    <property role="3GE5qa" value="registration" />
    <ref role="1XX52x" to="wi3k:1My4MEUVHJ_" resolve="AgentControlRef" />
    <node concept="3EZMnI" id="1My4MEUW0tC" role="2wV5jI">
      <node concept="3F0ifn" id="1My4MEUW0tD" role="3EZMnx">
        <property role="3F0ifm" value="control tool" />
        <ref role="1k5W1q" to="25uf:6m8sIsCDg8o" resolve="Keyword" />
      </node>
      <node concept="1iCGBv" id="1My4MEUW0tE" role="3EZMnx">
        <property role="1$x2rV" value="&lt;control&gt;" />
        <ref role="1k5W1q" to="25uf:6m8sIsCDg8s" resolve="ControlName" />
        <ref role="1NtTu8" to="wi3k:1My4MEUVHJB" resolve="control" />
        <node concept="1sVBvm" id="1My4MEUW0tH" role="1sWHZn">
          <node concept="3SHvHV" id="1My4MEUW0tJ" role="2wV5jI" />
        </node>
      </node>
      <node concept="3F0ifn" id="1My4MEUW0tK" role="3EZMnx">
        <property role="3F0ifm" value="(" />
        <node concept="11L4FC" id="1My4MEUW0tL" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F1sOY" id="1My4MEUW0tM" role="3EZMnx">
        <ref role="1NtTu8" to="wi3k:1My4MEUVHJA" resolve="project" />
      </node>
      <node concept="3F0ifn" id="1My4MEUW0tN" role="3EZMnx">
        <property role="3F0ifm" value=")" />
        <node concept="11L4FC" id="1My4MEUW0tO" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="2iRfu4" id="1My4MEUW0tP" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="1UGd1cQ5iuK">
    <property role="3GE5qa" value="parameter.types" />
    <ref role="1XX52x" to="wi3k:6WlVwXcRJhe" resolve="NodeRefAgentParameterType" />
    <node concept="3EZMnI" id="1UGd1cQ5iNO" role="2wV5jI">
      <node concept="PMmxH" id="1UGd1cQ5iYc" role="3EZMnx">
        <ref role="PMmxG" to="tpco:2wZex4PafBj" resolve="alias" />
      </node>
      <node concept="3F0ifn" id="yCKl8_Z8B1" role="3EZMnx">
        <property role="3F0ifm" value="pointer" />
        <ref role="1k5W1q" to="tpen:hgVS8CF" resolve="KeyWord" />
        <ref role="1ERwB7" node="yCKl8A5GbQ" resolve="RemoveNodePointer" />
        <node concept="pkWqt" id="yCKl8_Z8B2" role="pqm2j">
          <node concept="3clFbS" id="yCKl8_Z8B4" role="2VODD2">
            <node concept="3clFbF" id="yCKl8_Z8B5" role="3cqZAp">
              <node concept="2OqwBi" id="yCKl8_Z8B7" role="3clFbG">
                <node concept="pncrf" id="yCKl8_Z8Ba" role="2Oq$k0" />
                <node concept="3TrcHB" id="yCKl8_Z8Bb" role="2OqNvi">
                  <ref role="3TsBF5" to="wi3k:yCKl8_Z8oz" resolve="pointer" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="1UGd1cQ5AfD" role="3EZMnx">
        <property role="3F0ifm" value="of" />
      </node>
      <node concept="1iCGBv" id="1UGd1cQ5j3o" role="3EZMnx">
        <ref role="1NtTu8" to="wi3k:6WlVwXcRJhf" resolve="node" />
        <node concept="1sVBvm" id="1UGd1cQ5j3q" role="1sWHZn">
          <node concept="3SHvHV" id="1UGd1cQ5j8C" role="2wV5jI" />
        </node>
      </node>
      <node concept="2iRfu4" id="1UGd1cQ5iNR" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="3ZelKZlpEVo">
    <property role="3GE5qa" value="parameter.types" />
    <ref role="1XX52x" to="wi3k:6WlVwXcSSM3" resolve="ObjectAgentParameterType" />
    <node concept="3EZMnI" id="3ZelKZlpGnA" role="2wV5jI">
      <node concept="3EZMnI" id="3ZelKZlpVLx" role="3EZMnx">
        <node concept="2iRfu4" id="3ZelKZlpVLy" role="2iSdaV" />
        <node concept="PMmxH" id="3ZelKZlpGoI" role="3EZMnx">
          <ref role="PMmxG" to="tpco:2wZex4PafBj" resolve="alias" />
        </node>
        <node concept="3F0ifn" id="3ZelKZlpVN9" role="3EZMnx">
          <property role="3F0ifm" value="{" />
          <ref role="1k5W1q" to="tpen:hFD5onb" resolve="LeftBrace" />
        </node>
      </node>
      <node concept="3EZMnI" id="3ZelKZlpGqO" role="3EZMnx">
        <node concept="3XFhqQ" id="3ZelKZlqbu4" role="3EZMnx" />
        <node concept="VPM3Z" id="3ZelKZlpGqQ" role="3F10Kt" />
        <node concept="l2Vlx" id="3ZelKZlpGqT" role="2iSdaV" />
        <node concept="3F2HdR" id="3ZelKZlpGrY" role="3EZMnx">
          <ref role="1NtTu8" to="wi3k:6WlVwXcRs4U" resolve="parameters" />
          <node concept="2iRkQZ" id="3ZelKZlpGu_" role="2czzBx" />
        </node>
      </node>
      <node concept="3F0ifn" id="3ZelKZlpVQi" role="3EZMnx">
        <property role="3F0ifm" value="}" />
        <ref role="1k5W1q" to="tpen:hFD5_7H" resolve="RightBrace" />
      </node>
      <node concept="2iRkQZ" id="3ZelKZlpGnD" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="yCKl8_G3B$">
    <property role="3GE5qa" value="body" />
    <property role="TrG5h" value="ControlOutputExpression_Editor" />
    <ref role="1XX52x" to="wi3k:yCKl8_G3_o" resolve="ControlOutputExpression" />
    <node concept="3EZMnI" id="yCKl8_G3BA" role="2wV5jI">
      <node concept="3F0ifn" id="yCKl8_G3BB" role="3EZMnx">
        <property role="3F0ifm" value="output" />
        <ref role="1k5W1q" to="tpen:hgVS8CF" resolve="KeyWord" />
      </node>
      <node concept="3F0ifn" id="yCKl8_G3BC" role="3EZMnx">
        <property role="3F0ifm" value="{" />
      </node>
      <node concept="3F2HdR" id="yCKl8_G3BD" role="3EZMnx">
        <property role="2czwfO" value="," />
        <ref role="1NtTu8" to="wi3k:yCKl8_G3_q" resolve="values" />
        <node concept="l2Vlx" id="yCKl8_G3BE" role="2czzBx" />
      </node>
      <node concept="3F0ifn" id="yCKl8_G3BF" role="3EZMnx">
        <property role="3F0ifm" value="}" />
      </node>
      <node concept="l2Vlx" id="yCKl8_G3BG" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="yCKl8_G3BH">
    <property role="3GE5qa" value="body" />
    <property role="TrG5h" value="ControlOutputValue_Editor" />
    <ref role="1XX52x" to="wi3k:yCKl8_G3_p" resolve="ControlOutputValue" />
    <node concept="3EZMnI" id="yCKl8_G3BJ" role="2wV5jI">
      <node concept="1iCGBv" id="yCKl8_G3BK" role="3EZMnx">
        <ref role="1NtTu8" to="wi3k:yCKl8_G3_s" resolve="parameter" />
        <node concept="1sVBvm" id="yCKl8_G3BN" role="1sWHZn">
          <node concept="3SHvHV" id="yCKl8_G3BP" role="2wV5jI" />
        </node>
      </node>
      <node concept="3F0ifn" id="yCKl8_G3BQ" role="3EZMnx">
        <property role="3F0ifm" value="=" />
      </node>
      <node concept="3F1sOY" id="yCKl8_G3BR" role="3EZMnx">
        <ref role="1NtTu8" to="wi3k:yCKl8_G3_r" resolve="value" />
      </node>
      <node concept="l2Vlx" id="yCKl8_G3BS" role="2iSdaV" />
    </node>
  </node>
  <node concept="3ICUPy" id="yCKl8A2Vuo">
    <property role="3GE5qa" value="parameter.types" />
    <property role="TrG5h" value="NodeRefAgentParameterType_TransformationMenu" />
    <ref role="aqKnT" to="wi3k:6WlVwXcRJhe" resolve="NodeRefAgentParameterType" />
    <node concept="22hDWj" id="yCKl8A2Vup" role="22hAXT" />
    <node concept="1Qtc8_" id="yCKl8A2WRW" role="IW6Ez">
      <node concept="3eGOoe" id="yCKl8A2WRY" role="1Qtc8$" />
      <node concept="ulPW2" id="yCKl8A2WRZ" role="1Qtc8A" />
    </node>
    <node concept="1Qtc8_" id="yCKl8A2Vuq" role="IW6Ez">
      <node concept="3cWJ9i" id="yCKl8A2Vus" role="1Qtc8$">
        <node concept="CtIbL" id="yCKl8A2Vuu" role="CtIbM">
          <property role="CtIbK" value="30NnNOohrQL/RIGHT" />
        </node>
      </node>
      <node concept="IWgqT" id="yCKl8A2Vuv" role="1Qtc8A">
        <node concept="1hCUdq" id="yCKl8A2Vu$" role="1hCUd6">
          <node concept="3clFbS" id="yCKl8A2VuA" role="2VODD2">
            <node concept="3clFbF" id="yCKl8A2VuB" role="3cqZAp">
              <node concept="Xl_RD" id="yCKl8A2VuD" role="3clFbG">
                <property role="Xl_RC" value="pointer" />
              </node>
            </node>
          </node>
        </node>
        <node concept="IWg2L" id="yCKl8A2VuE" role="IWgqQ">
          <node concept="3clFbS" id="yCKl8A2VuG" role="2VODD2">
            <node concept="3clFbF" id="yCKl8A2VuH" role="3cqZAp">
              <node concept="37vLTI" id="yCKl8A2VuJ" role="3clFbG">
                <node concept="2OqwBi" id="yCKl8A2VuM" role="37vLTJ">
                  <node concept="7Obwk" id="yCKl8A2VuP" role="2Oq$k0" />
                  <node concept="3TrcHB" id="yCKl8A2VuQ" role="2OqNvi">
                    <ref role="3TsBF5" to="wi3k:yCKl8_Z8oz" resolve="pointer" />
                  </node>
                </node>
                <node concept="3clFbT" id="yCKl8A2VuR" role="37vLTx">
                  <property role="3clFbU" value="true" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1h_SRR" id="yCKl8A5GbQ">
    <property role="3GE5qa" value="parameter.types" />
    <property role="TrG5h" value="RemoveNodePointer" />
    <ref role="1h_SK9" to="wi3k:6WlVwXcRJhe" resolve="NodeRefAgentParameterType" />
    <node concept="1hA7zw" id="yCKl8A5GbR" role="1h_SK8">
      <property role="1hAc7j" value="g_hAxAO/delete_action_id" />
      <node concept="1hAIg9" id="yCKl8A5GbU" role="1hA7z_">
        <node concept="3clFbS" id="yCKl8A5GbW" role="2VODD2">
          <node concept="3clFbF" id="yCKl8A5GbX" role="3cqZAp">
            <node concept="37vLTI" id="yCKl8A5GbZ" role="3clFbG">
              <node concept="2OqwBi" id="yCKl8A5Gc2" role="37vLTJ">
                <node concept="0IXxy" id="yCKl8A5Gc5" role="2Oq$k0" />
                <node concept="3TrcHB" id="yCKl8A5Gc6" role="2OqNvi">
                  <ref role="3TsBF5" to="wi3k:yCKl8_Z8oz" resolve="pointer" />
                </node>
              </node>
              <node concept="3clFbT" id="yCKl8A5Gc7" role="37vLTx">
                <property role="3clFbU" value="false" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1hA7zw" id="yCKl8A5Gc8" role="1h_SK8">
      <property role="1hAc7j" value="7P1WhNABvta/backspace_action_id" />
      <node concept="1hAIg9" id="yCKl8A5Gcb" role="1hA7z_">
        <node concept="3clFbS" id="yCKl8A5Gcd" role="2VODD2">
          <node concept="3clFbF" id="yCKl8A5Gce" role="3cqZAp">
            <node concept="37vLTI" id="yCKl8A5Gcg" role="3clFbG">
              <node concept="2OqwBi" id="yCKl8A5Gcj" role="37vLTJ">
                <node concept="0IXxy" id="yCKl8A5Gcm" role="2Oq$k0" />
                <node concept="3TrcHB" id="yCKl8A5Gcn" role="2OqNvi">
                  <ref role="3TsBF5" to="wi3k:yCKl8_Z8oz" resolve="pointer" />
                </node>
              </node>
              <node concept="3clFbT" id="yCKl8A5Gco" role="37vLTx">
                <property role="3clFbU" value="false" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="5FSqsnjB3WX">
    <property role="3GE5qa" value="access" />
    <ref role="1XX52x" to="wi3k:7MNYUJsLI_F" resolve="AccessMode" />
    <node concept="PMmxH" id="5FSqsnjB5dd" role="2wV5jI">
      <ref role="PMmxG" to="tpco:2wZex4PafBj" resolve="alias" />
    </node>
  </node>
</model>

