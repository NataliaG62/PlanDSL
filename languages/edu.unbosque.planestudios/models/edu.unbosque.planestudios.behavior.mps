<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:279565f2-b76b-4c88-8dc3-03db60acd190(edu.unbosque.planestudios.behavior)">
  <persistence version="9" />
  <languages>
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="ez6l" ref="r:a031d1be-5020-4667-8b2d-ea67da006b23(edu.unbosque.planestudios.structure)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" implicit="true" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" implicit="true" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="1225194240794" name="jetbrains.mps.lang.behavior.structure.ConceptBehavior" flags="ng" index="13h7C7">
        <reference id="1225194240799" name="concept" index="13h7C2" />
        <child id="1225194240805" name="method" index="13h7CS" />
        <child id="1225194240801" name="constructor" index="13h7CW" />
      </concept>
      <concept id="1225194413805" name="jetbrains.mps.lang.behavior.structure.ConceptConstructorDeclaration" flags="in" index="13hLZK" />
      <concept id="1225194472830" name="jetbrains.mps.lang.behavior.structure.ConceptMethodDeclaration" flags="ng" index="13i0hz" />
      <concept id="1225194691553" name="jetbrains.mps.lang.behavior.structure.ThisNodeExpression" flags="nn" index="13iPFW" />
      <concept id="3235159848334022093" name="jetbrains.mps.lang.behavior.structure.Node_ConceptMethodCall" flags="nn" index="3zqWPK" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1153417849900" name="jetbrains.mps.baseLanguage.structure.GreaterThanOrEqualsExpression" flags="nn" index="2d3UOw" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1076505808687" name="jetbrains.mps.baseLanguage.structure.WhileStatement" flags="nn" index="2$JKZl">
        <child id="1076505808688" name="condition" index="2$JKZa" />
      </concept>
      <concept id="1239714755177" name="jetbrains.mps.baseLanguage.structure.AbstractUnaryNumberOperation" flags="nn" index="2$Kvd9">
        <child id="1239714902950" name="expression" index="2$L3a6" />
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
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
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
      <concept id="1068581242869" name="jetbrains.mps.baseLanguage.structure.MinusExpression" flags="nn" index="3cpWsd" />
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="1eOMI4">
        <child id="1079359253376" name="expression" index="1eOMHV" />
      </concept>
      <concept id="1081506762703" name="jetbrains.mps.baseLanguage.structure.GreaterThanExpression" flags="nn" index="3eOSWO" />
      <concept id="1081506773034" name="jetbrains.mps.baseLanguage.structure.LessThanExpression" flags="nn" index="3eOVzh" />
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1214918800624" name="jetbrains.mps.baseLanguage.structure.PostfixIncrementExpression" flags="nn" index="3uNrnE" />
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1081855346303" name="jetbrains.mps.baseLanguage.structure.BreakStatement" flags="nn" index="3zACq4" />
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1144230876926" name="jetbrains.mps.baseLanguage.structure.AbstractForStatement" flags="nn" index="1DupvO">
        <child id="1144230900587" name="variable" index="1Duv9x" />
      </concept>
      <concept id="1144231330558" name="jetbrains.mps.baseLanguage.structure.ForStatement" flags="nn" index="1Dw8fO">
        <child id="1144231399730" name="condition" index="1Dwp0S" />
        <child id="1144231408325" name="iteration" index="1Dwrff" />
      </concept>
      <concept id="1082113931046" name="jetbrains.mps.baseLanguage.structure.ContinueStatement" flags="nn" index="3N13vt" />
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1138411891628" name="jetbrains.mps.lang.smodel.structure.SNodeOperation" flags="nn" index="eCIE_">
        <child id="1144104376918" name="parameter" index="1xVPHs" />
      </concept>
      <concept id="4693937538533521280" name="jetbrains.mps.lang.smodel.structure.OfConceptOperation" flags="ng" index="v3k3i">
        <child id="4693937538533538124" name="requestedConcept" index="v3oSu" />
      </concept>
      <concept id="2396822768958367367" name="jetbrains.mps.lang.smodel.structure.AbstractTypeCastExpression" flags="nn" index="$5XWr">
        <child id="6733348108486823193" name="leftExpression" index="1m5AlR" />
        <child id="3906496115198199033" name="conceptArgument" index="3oSUPX" />
      </concept>
      <concept id="1171407110247" name="jetbrains.mps.lang.smodel.structure.Node_GetAncestorOperation" flags="nn" index="2Xjw5R" />
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="1mIQ4w">
        <child id="1177027386292" name="conceptArgument" index="cj9EA" />
      </concept>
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
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="540871147943773365" name="jetbrains.mps.baseLanguage.collections.structure.SingleArgumentSequenceOperation" flags="nn" index="25WWJ4">
        <child id="540871147943773366" name="argument" index="25WWJ7" />
      </concept>
      <concept id="1226511727824" name="jetbrains.mps.baseLanguage.collections.structure.SetType" flags="in" index="2hMVRd">
        <child id="1226511765987" name="elementType" index="2hN53Y" />
      </concept>
      <concept id="1226516258405" name="jetbrains.mps.baseLanguage.collections.structure.HashSetCreator" flags="nn" index="2i4dXS" />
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
      <concept id="1201306600024" name="jetbrains.mps.baseLanguage.collections.structure.ContainsKeyOperation" flags="nn" index="2Nt0df">
        <child id="1201654602639" name="key" index="38cxEo" />
      </concept>
      <concept id="1160600644654" name="jetbrains.mps.baseLanguage.collections.structure.ListCreatorWithInit" flags="nn" index="Tc6Ow" />
      <concept id="1160612413312" name="jetbrains.mps.baseLanguage.collections.structure.AddElementOperation" flags="nn" index="TSZUe" />
      <concept id="1171391069720" name="jetbrains.mps.baseLanguage.collections.structure.GetIndexOfOperation" flags="nn" index="2WmjW8" />
      <concept id="1162934736510" name="jetbrains.mps.baseLanguage.collections.structure.GetElementOperation" flags="nn" index="34jXtK" />
      <concept id="1162935959151" name="jetbrains.mps.baseLanguage.collections.structure.GetSizeOperation" flags="nn" index="34oBXx" />
      <concept id="1167380149909" name="jetbrains.mps.baseLanguage.collections.structure.RemoveElementOperation" flags="nn" index="3dhRuq" />
      <concept id="1197683403723" name="jetbrains.mps.baseLanguage.collections.structure.MapType" flags="in" index="3rvAFt">
        <child id="1197683466920" name="keyType" index="3rvQeY" />
        <child id="1197683475734" name="valueType" index="3rvSg0" />
      </concept>
      <concept id="1197686869805" name="jetbrains.mps.baseLanguage.collections.structure.HashMapCreator" flags="nn" index="3rGOSV">
        <child id="1197687026896" name="keyType" index="3rHrn6" />
        <child id="1197687035757" name="valueType" index="3rHtpV" />
      </concept>
      <concept id="1165525191778" name="jetbrains.mps.baseLanguage.collections.structure.GetFirstOperation" flags="nn" index="1uHKPH" />
      <concept id="1165530316231" name="jetbrains.mps.baseLanguage.collections.structure.IsEmptyOperation" flags="nn" index="1v1jN8" />
      <concept id="1197932370469" name="jetbrains.mps.baseLanguage.collections.structure.MapElement" flags="nn" index="3EllGN">
        <child id="1197932505799" name="map" index="3ElQJh" />
        <child id="1197932525128" name="key" index="3ElVtu" />
      </concept>
      <concept id="1176501494711" name="jetbrains.mps.baseLanguage.collections.structure.IsNotEmptyOperation" flags="nn" index="3GX2aA" />
      <concept id="1172254888721" name="jetbrains.mps.baseLanguage.collections.structure.ContainsOperation" flags="nn" index="3JPx81" />
    </language>
  </registry>
  <node concept="13h7C7" id="gIKs_feX0v">
    <ref role="13h7C2" to="ez6l:gIKs_feePN" resolve="PlanDeEstudios" />
    <node concept="13i0hz" id="gIKs_feX4u" role="13h7CS">
      <property role="TrG5h" value="dfs" />
      <node concept="3Tm6S6" id="gIKs_feX4M" role="1B3o_S" />
      <node concept="_YKpA" id="gIKs_feX54" role="3clF45">
        <node concept="3Tqbb2" id="gIKs_feX5m" role="_ZDj9">
          <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
        </node>
      </node>
      <node concept="3clFbS" id="gIKs_feX4x" role="3clF47">
        <node concept="3clFbF" id="gIKs_feXfi" role="3cqZAp">
          <node concept="2OqwBi" id="gIKs_feYqU" role="3clFbG">
            <node concept="37vLTw" id="gIKs_feXfh" role="2Oq$k0">
              <ref role="3cqZAo" node="gIKs_feX7M" resolve="enProceso" />
            </node>
            <node concept="TSZUe" id="gIKs_feZGq" role="2OqNvi">
              <node concept="37vLTw" id="gIKs_ff0lL" role="25WWJ7">
                <ref role="3cqZAo" node="gIKs_feX6T" resolve="m" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="gIKs_ff0zY" role="3cqZAp">
          <node concept="2OqwBi" id="gIKs_ff388" role="3clFbG">
            <node concept="37vLTw" id="gIKs_ff0zW" role="2Oq$k0">
              <ref role="3cqZAo" node="gIKs_feXcY" resolve="pila" />
            </node>
            <node concept="TSZUe" id="gIKs_ff7zP" role="2OqNvi">
              <node concept="37vLTw" id="gIKs_ff7CC" role="25WWJ7">
                <ref role="3cqZAo" node="gIKs_feX6T" resolve="m" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="gIKs_ff7Lx" role="3cqZAp">
          <node concept="2GrKxI" id="gIKs_ff7Lz" role="2Gsz3X">
            <property role="TrG5h" value="p" />
          </node>
          <node concept="2OqwBi" id="gIKs_ffa$_" role="2GsD0m">
            <node concept="2OqwBi" id="gIKs_ff87h" role="2Oq$k0">
              <node concept="37vLTw" id="gIKs_ff7Tm" role="2Oq$k0">
                <ref role="3cqZAo" node="gIKs_feX6T" resolve="m" />
              </node>
              <node concept="3Tsc0h" id="gIKs_ff8xf" role="2OqNvi">
                <ref role="3TtcxE" to="ez6l:gIKs_feePb" resolve="requisitos" />
              </node>
            </node>
            <node concept="v3k3i" id="gIKs_ffdS5" role="2OqNvi">
              <node concept="chp4Y" id="gIKs_ffdYS" role="v3oSu">
                <ref role="cht4Q" to="ez6l:gIKs_feePp" resolve="Prerrequisito" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="gIKs_ff7LB" role="2LFqv$">
            <node concept="3cpWs8" id="gIKs_ffeds" role="3cqZAp">
              <node concept="3cpWsn" id="gIKs_ffedv" role="3cpWs9">
                <property role="TrG5h" value="b" />
                <node concept="3Tqbb2" id="gIKs_ffedr" role="1tU5fm">
                  <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
                </node>
                <node concept="2OqwBi" id="gIKs_ffeJq" role="33vP2m">
                  <node concept="2GrUjf" id="gIKs_ffeuC" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="gIKs_ff7Lz" resolve="p" />
                  </node>
                  <node concept="3TrEf2" id="gIKs_fffUf" role="2OqNvi">
                    <ref role="3Tt5mk" to="ez6l:gIKs_feePn" resolve="materia" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="gIKs_ffg76" role="3cqZAp">
              <node concept="3clFbS" id="gIKs_ffg78" role="3clFbx">
                <node concept="3N13vt" id="gIKs_ffgVZ" role="3cqZAp" />
              </node>
              <node concept="3clFbC" id="gIKs_ffgH3" role="3clFbw">
                <node concept="10Nm6u" id="gIKs_ffgRz" role="3uHU7w" />
                <node concept="37vLTw" id="gIKs_ffgD0" role="3uHU7B">
                  <ref role="3cqZAo" node="gIKs_ffedv" resolve="b" />
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="gIKs_ffhdH" role="3cqZAp">
              <node concept="3clFbS" id="gIKs_ffhdJ" role="3clFbx">
                <node concept="3cpWs8" id="gIKs_ffjQm" role="3cqZAp">
                  <node concept="3cpWsn" id="gIKs_ffjQp" role="3cpWs9">
                    <property role="TrG5h" value="ciclo" />
                    <node concept="_YKpA" id="gIKs_ffjQi" role="1tU5fm">
                      <node concept="3Tqbb2" id="gIKs_ffjTd" role="_ZDj9">
                        <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
                      </node>
                    </node>
                    <node concept="2ShNRf" id="gIKs_ffkd8" role="33vP2m">
                      <node concept="Tc6Ow" id="gIKs_fflHu" role="2ShVmc">
                        <node concept="3Tqbb2" id="gIKs_fflNV" role="HW$YZ">
                          <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="gIKs_ffm3w" role="3cqZAp">
                  <node concept="3cpWsn" id="gIKs_ffm3z" role="3cpWs9">
                    <property role="TrG5h" value="inicio" />
                    <node concept="10Oyi0" id="gIKs_ffm3u" role="1tU5fm" />
                    <node concept="2OqwBi" id="gIKs_ffpg5" role="33vP2m">
                      <node concept="37vLTw" id="gIKs_ffmpV" role="2Oq$k0">
                        <ref role="3cqZAo" node="gIKs_feXcY" resolve="pila" />
                      </node>
                      <node concept="2WmjW8" id="gIKs_fftqq" role="2OqNvi">
                        <node concept="37vLTw" id="gIKs_fftvZ" role="25WWJ7">
                          <ref role="3cqZAo" node="gIKs_ffedv" resolve="b" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1Dw8fO" id="gIKs_fftBa" role="3cqZAp">
                  <node concept="3clFbS" id="gIKs_fftBc" role="2LFqv$">
                    <node concept="3clFbF" id="gIKs_ffGDH" role="3cqZAp">
                      <node concept="2OqwBi" id="gIKs_ffJcI" role="3clFbG">
                        <node concept="37vLTw" id="gIKs_ffGDF" role="2Oq$k0">
                          <ref role="3cqZAo" node="gIKs_ffjQp" resolve="ciclo" />
                        </node>
                        <node concept="TSZUe" id="gIKs_ffNEp" role="2OqNvi">
                          <node concept="2OqwBi" id="gIKs_ffOeY" role="25WWJ7">
                            <node concept="37vLTw" id="gIKs_ffNGU" role="2Oq$k0">
                              <ref role="3cqZAo" node="gIKs_feXcY" resolve="pila" />
                            </node>
                            <node concept="34jXtK" id="gIKs_ffSRT" role="2OqNvi">
                              <node concept="37vLTw" id="gIKs_ffSZ$" role="25WWJ7">
                                <ref role="3cqZAo" node="gIKs_fftBd" resolve="i" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3cpWsn" id="gIKs_fftBd" role="1Duv9x">
                    <property role="TrG5h" value="i" />
                    <node concept="10Oyi0" id="gIKs_fftEv" role="1tU5fm" />
                    <node concept="37vLTw" id="gIKs_fftOq" role="33vP2m">
                      <ref role="3cqZAo" node="gIKs_ffm3z" resolve="inicio" />
                    </node>
                  </node>
                  <node concept="3eOVzh" id="gIKs_ffxsc" role="1Dwp0S">
                    <node concept="2OqwBi" id="gIKs_ff_Ei" role="3uHU7w">
                      <node concept="37vLTw" id="gIKs_ffxRA" role="2Oq$k0">
                        <ref role="3cqZAo" node="gIKs_feXcY" resolve="pila" />
                      </node>
                      <node concept="34oBXx" id="gIKs_ffDWf" role="2OqNvi" />
                    </node>
                    <node concept="37vLTw" id="gIKs_fftTh" role="3uHU7B">
                      <ref role="3cqZAo" node="gIKs_fftBd" resolve="i" />
                    </node>
                  </node>
                  <node concept="3uNrnE" id="gIKs_ffGzs" role="1Dwrff">
                    <node concept="37vLTw" id="gIKs_ffGzu" role="2$L3a6">
                      <ref role="3cqZAo" node="gIKs_fftBd" resolve="i" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="gIKs_ffTmb" role="3cqZAp">
                  <node concept="2OqwBi" id="gIKs_ffVRK" role="3clFbG">
                    <node concept="37vLTw" id="gIKs_ffTm9" role="2Oq$k0">
                      <ref role="3cqZAo" node="gIKs_ffjQp" resolve="ciclo" />
                    </node>
                    <node concept="TSZUe" id="gIKs_ffWyD" role="2OqNvi">
                      <node concept="37vLTw" id="gIKs_ffWCC" role="25WWJ7">
                        <ref role="3cqZAo" node="gIKs_ffedv" resolve="b" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs6" id="gIKs_ffWN1" role="3cqZAp">
                  <node concept="37vLTw" id="gIKs_ffWX5" role="3cqZAk">
                    <ref role="3cqZAo" node="gIKs_ffjQp" resolve="ciclo" />
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="gIKs_ffimo" role="3clFbw">
                <node concept="37vLTw" id="gIKs_ffhi5" role="2Oq$k0">
                  <ref role="3cqZAo" node="gIKs_feX7M" resolve="enProceso" />
                </node>
                <node concept="3JPx81" id="gIKs_ffjG7" role="2OqNvi">
                  <node concept="37vLTw" id="gIKs_ffjMI" role="25WWJ7">
                    <ref role="3cqZAo" node="gIKs_ffedv" resolve="b" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="gIKs_ffX6_" role="3cqZAp">
              <node concept="3clFbS" id="gIKs_ffX6B" role="3clFbx">
                <node concept="3cpWs8" id="gIKs_ffZQO" role="3cqZAp">
                  <node concept="3cpWsn" id="gIKs_ffZQR" role="3cpWs9">
                    <property role="TrG5h" value="c" />
                    <node concept="_YKpA" id="gIKs_ffZQK" role="1tU5fm">
                      <node concept="3Tqbb2" id="gIKs_ffZWs" role="_ZDj9">
                        <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="gIKs_fg0Em" role="33vP2m">
                      <node concept="13iPFW" id="gIKs_fg0pt" role="2Oq$k0" />
                      <node concept="3zqWPK" id="gIKs_fg12G" role="2OqNvi">
                        <ref role="37wK5l" node="gIKs_feX4u" resolve="dfs" />
                        <node concept="37vLTw" id="gIKs_fg1cO" role="37wK5m">
                          <ref role="3cqZAo" node="gIKs_ffedv" resolve="b" />
                        </node>
                        <node concept="37vLTw" id="gIKs_fg1ww" role="37wK5m">
                          <ref role="3cqZAo" node="gIKs_feX7M" resolve="enProceso" />
                        </node>
                        <node concept="37vLTw" id="gIKs_fg1MS" role="37wK5m">
                          <ref role="3cqZAo" node="gIKs_feXa8" resolve="terminadas" />
                        </node>
                        <node concept="37vLTw" id="gIKs_fg1Zz" role="37wK5m">
                          <ref role="3cqZAo" node="gIKs_feXcY" resolve="pila" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="gIKs_fg2A5" role="3cqZAp">
                  <node concept="3clFbS" id="gIKs_fg2A7" role="3clFbx">
                    <node concept="3cpWs6" id="gIKs_fg7fG" role="3cqZAp">
                      <node concept="37vLTw" id="gIKs_fg7tp" role="3cqZAk">
                        <ref role="3cqZAo" node="gIKs_ffZQR" resolve="c" />
                      </node>
                    </node>
                  </node>
                  <node concept="3y3z36" id="gIKs_fg5Ez" role="3clFbw">
                    <node concept="10Nm6u" id="gIKs_fg78X" role="3uHU7w" />
                    <node concept="37vLTw" id="gIKs_fg2M1" role="3uHU7B">
                      <ref role="3cqZAo" node="gIKs_ffZQR" resolve="c" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3fqX7Q" id="gIKs_ffXbz" role="3clFbw">
                <node concept="1eOMI4" id="gIKs_ffXb_" role="3fr31v">
                  <node concept="2OqwBi" id="gIKs_ffYlo" role="1eOMHV">
                    <node concept="37vLTw" id="gIKs_ffXgu" role="2Oq$k0">
                      <ref role="3cqZAo" node="gIKs_feXa8" resolve="terminadas" />
                    </node>
                    <node concept="3JPx81" id="gIKs_ffZFt" role="2OqNvi">
                      <node concept="37vLTw" id="gIKs_ffZMC" role="25WWJ7">
                        <ref role="3cqZAo" node="gIKs_ffedv" resolve="b" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="gIKs_fg7LE" role="3cqZAp">
          <node concept="2OqwBi" id="gIKs_fgaqE" role="3clFbG">
            <node concept="37vLTw" id="gIKs_fg7LC" role="2Oq$k0">
              <ref role="3cqZAo" node="gIKs_feXcY" resolve="pila" />
            </node>
            <node concept="liA8E" id="gIKs_fggeh" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.removeLast()" resolve="removeLast" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="gIKs_fggGF" role="3cqZAp">
          <node concept="2OqwBi" id="gIKs_fgi4t" role="3clFbG">
            <node concept="37vLTw" id="gIKs_fggGD" role="2Oq$k0">
              <ref role="3cqZAo" node="gIKs_feX7M" resolve="enProceso" />
            </node>
            <node concept="3dhRuq" id="gIKs_fgj$z" role="2OqNvi">
              <node concept="37vLTw" id="gIKs_fgjWx" role="25WWJ7">
                <ref role="3cqZAo" node="gIKs_feX6T" resolve="m" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="gIKs_fgkq6" role="3cqZAp">
          <node concept="2OqwBi" id="gIKs_fglOb" role="3clFbG">
            <node concept="37vLTw" id="gIKs_fgkq4" role="2Oq$k0">
              <ref role="3cqZAo" node="gIKs_feXa8" resolve="terminadas" />
            </node>
            <node concept="TSZUe" id="gIKs_fgmq3" role="2OqNvi">
              <node concept="37vLTw" id="gIKs_fgmCl" role="25WWJ7">
                <ref role="3cqZAo" node="gIKs_feX6T" resolve="m" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="gIKs_fgn7V" role="3cqZAp">
          <node concept="10Nm6u" id="gIKs_fgnBD" role="3cqZAk" />
        </node>
      </node>
      <node concept="37vLTG" id="gIKs_feX6T" role="3clF46">
        <property role="TrG5h" value="m" />
        <node concept="3Tqbb2" id="gIKs_feX6S" role="1tU5fm">
          <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
        </node>
      </node>
      <node concept="37vLTG" id="gIKs_feX7M" role="3clF46">
        <property role="TrG5h" value="enProceso" />
        <node concept="2hMVRd" id="gIKs_feX86" role="1tU5fm">
          <node concept="3Tqbb2" id="gIKs_feX8t" role="2hN53Y">
            <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="gIKs_feXa8" role="3clF46">
        <property role="TrG5h" value="terminadas" />
        <node concept="2hMVRd" id="gIKs_feXb0" role="1tU5fm">
          <node concept="3Tqbb2" id="gIKs_feXbn" role="2hN53Y">
            <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="gIKs_feXcY" role="3clF46">
        <property role="TrG5h" value="pila" />
        <node concept="_YKpA" id="gIKs_feXdS" role="1tU5fm">
          <node concept="3Tqbb2" id="gIKs_feXef" role="_ZDj9">
            <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="gIKs_fgnXq" role="13h7CS">
      <property role="TrG5h" value="encontrarCiclo" />
      <node concept="3Tm1VV" id="gIKs_fgnXr" role="1B3o_S" />
      <node concept="_YKpA" id="gIKs_fgonL" role="3clF45">
        <node concept="3Tqbb2" id="gIKs_fgoo3" role="_ZDj9">
          <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
        </node>
      </node>
      <node concept="3clFbS" id="gIKs_fgnXt" role="3clF47">
        <node concept="3cpWs8" id="gIKs_fgopB" role="3cqZAp">
          <node concept="3cpWsn" id="gIKs_fgopE" role="3cpWs9">
            <property role="TrG5h" value="enProceso" />
            <node concept="2hMVRd" id="gIKs_fgop_" role="1tU5fm">
              <node concept="3Tqbb2" id="gIKs_fgoq1" role="2hN53Y">
                <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
              </node>
            </node>
            <node concept="2ShNRf" id="gIKs_fgosc" role="33vP2m">
              <node concept="2i4dXS" id="gIKs_fgoQi" role="2ShVmc">
                <node concept="3Tqbb2" id="gIKs_fgoSM" role="HW$YZ">
                  <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="gIKs_fgoWy" role="3cqZAp">
          <node concept="3cpWsn" id="gIKs_fgoW_" role="3cpWs9">
            <property role="TrG5h" value="terminadas" />
            <node concept="2hMVRd" id="gIKs_fgoWu" role="1tU5fm">
              <node concept="3Tqbb2" id="gIKs_fgoWW" role="2hN53Y">
                <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
              </node>
            </node>
            <node concept="2ShNRf" id="gIKs_fgoZL" role="33vP2m">
              <node concept="2i4dXS" id="gIKs_fgpbq" role="2ShVmc">
                <node concept="3Tqbb2" id="gIKs_fgq3d" role="HW$YZ">
                  <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="gIKs_fgq6X" role="3cqZAp">
          <node concept="3cpWsn" id="gIKs_fgq70" role="3cpWs9">
            <property role="TrG5h" value="pila" />
            <node concept="_YKpA" id="gIKs_fgq6T" role="1tU5fm">
              <node concept="3Tqbb2" id="gIKs_fgq7n" role="_ZDj9">
                <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
              </node>
            </node>
            <node concept="2ShNRf" id="gIKs_fgq99" role="33vP2m">
              <node concept="Tc6Ow" id="gIKs_fgqi3" role="2ShVmc">
                <node concept="3Tqbb2" id="gIKs_fgqoO" role="HW$YZ">
                  <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="gIKs_fgqqI" role="3cqZAp">
          <node concept="2GrKxI" id="gIKs_fgqqK" role="2Gsz3X">
            <property role="TrG5h" value="m" />
          </node>
          <node concept="2OqwBi" id="gIKs_fgqA4" role="2GsD0m">
            <node concept="13iPFW" id="gIKs_fgqrw" role="2Oq$k0" />
            <node concept="3Tsc0h" id="gIKs_fgqTq" role="2OqNvi">
              <ref role="3TtcxE" to="ez6l:gIKs_feePS" resolve="materias" />
            </node>
          </node>
          <node concept="3clFbS" id="gIKs_fgqqO" role="2LFqv$">
            <node concept="3clFbJ" id="gIKs_fgqXJ" role="3cqZAp">
              <node concept="3fqX7Q" id="gIKs_fgr0a" role="3clFbw">
                <node concept="1eOMI4" id="gIKs_fgr0c" role="3fr31v">
                  <node concept="2OqwBi" id="gIKs_fgsfR" role="1eOMHV">
                    <node concept="37vLTw" id="gIKs_fgr2I" role="2Oq$k0">
                      <ref role="3cqZAo" node="gIKs_fgoW_" resolve="terminadas" />
                    </node>
                    <node concept="3JPx81" id="gIKs_fgt_N" role="2OqNvi">
                      <node concept="2GrUjf" id="gIKs_fgtEB" role="25WWJ7">
                        <ref role="2Gs0qQ" node="gIKs_fgqqK" resolve="m" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="gIKs_fgqXL" role="3clFbx">
                <node concept="3cpWs8" id="gIKs_fgtHV" role="3cqZAp">
                  <node concept="3cpWsn" id="gIKs_fgtHY" role="3cpWs9">
                    <property role="TrG5h" value="ciclo" />
                    <node concept="_YKpA" id="gIKs_fgtHT" role="1tU5fm">
                      <node concept="3Tqbb2" id="gIKs_fgtLl" role="_ZDj9">
                        <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="gIKs_fgudV" role="33vP2m">
                      <node concept="13iPFW" id="gIKs_fgtZ8" role="2Oq$k0" />
                      <node concept="3zqWPK" id="gIKs_fgu$S" role="2OqNvi">
                        <ref role="37wK5l" node="gIKs_feX4u" resolve="dfs" />
                        <node concept="2GrUjf" id="gIKs_fguLF" role="37wK5m">
                          <ref role="2Gs0qQ" node="gIKs_fgqqK" resolve="m" />
                        </node>
                        <node concept="37vLTw" id="gIKs_fgv4c" role="37wK5m">
                          <ref role="3cqZAo" node="gIKs_fgopE" resolve="enProceso" />
                        </node>
                        <node concept="37vLTw" id="gIKs_fgvdz" role="37wK5m">
                          <ref role="3cqZAo" node="gIKs_fgoW_" resolve="terminadas" />
                        </node>
                        <node concept="37vLTw" id="gIKs_fgvnm" role="37wK5m">
                          <ref role="3cqZAo" node="gIKs_fgq70" resolve="pila" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="gIKs_fgvFv" role="3cqZAp">
                  <node concept="3clFbS" id="gIKs_fgvFx" role="3clFbx">
                    <node concept="3cpWs6" id="gIKs_fg$Gq" role="3cqZAp">
                      <node concept="37vLTw" id="gIKs_fg$RF" role="3cqZAk">
                        <ref role="3cqZAo" node="gIKs_fgtHY" resolve="ciclo" />
                      </node>
                    </node>
                  </node>
                  <node concept="3y3z36" id="gIKs_fgz4H" role="3clFbw">
                    <node concept="10Nm6u" id="gIKs_fg$B4" role="3uHU7w" />
                    <node concept="37vLTw" id="gIKs_fgvKF" role="3uHU7B">
                      <ref role="3cqZAo" node="gIKs_fgtHY" resolve="ciclo" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="gIKs_fg_41" role="3cqZAp">
          <node concept="10Nm6u" id="gIKs_fg_lm" role="3cqZAk" />
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="gIKs_fgARX" role="13h7CS">
      <property role="TrG5h" value="resumenConsistencia" />
      <node concept="3Tm1VV" id="gIKs_fgARY" role="1B3o_S" />
      <node concept="17QB3L" id="gIKs_fgBb7" role="3clF45" />
      <node concept="3clFbS" id="gIKs_fgAS0" role="3clF47">
        <node concept="3cpWs8" id="gIKs_fgBcb" role="3cqZAp">
          <node concept="3cpWsn" id="gIKs_fgBce" role="3cpWs9">
            <property role="TrG5h" value="ciclo" />
            <node concept="_YKpA" id="gIKs_fgBc9" role="1tU5fm">
              <node concept="3Tqbb2" id="gIKs_fgBdi" role="_ZDj9">
                <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
              </node>
            </node>
            <node concept="2OqwBi" id="gIKs_fgBr$" role="33vP2m">
              <node concept="13iPFW" id="gIKs_fgBf4" role="2Oq$k0" />
              <node concept="3zqWPK" id="gIKs_fgBIn" role="2OqNvi">
                <ref role="37wK5l" node="gIKs_fgnXq" resolve="encontrarCiclo" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="gIKs_fgBPs" role="3cqZAp">
          <node concept="3clFbS" id="gIKs_fgBPu" role="3clFbx">
            <node concept="3cpWs6" id="gIKs_fgG8C" role="3cqZAp">
              <node concept="Xl_RD" id="gIKs_fgGby" role="3cqZAk">
                <property role="Xl_RC" value="sin ciclos de prerrequisitos" />
              </node>
            </node>
          </node>
          <node concept="3clFbC" id="gIKs_fgEIb" role="3clFbw">
            <node concept="10Nm6u" id="gIKs_fgG7f" role="3uHU7w" />
            <node concept="37vLTw" id="gIKs_fgBVk" role="3uHU7B">
              <ref role="3cqZAo" node="gIKs_fgBce" resolve="ciclo" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="gIKs_fgG$a" role="3cqZAp">
          <node concept="3cpWsn" id="gIKs_fgG$d" role="3cpWs9">
            <property role="TrG5h" value="texto" />
            <node concept="17QB3L" id="gIKs_fgG$8" role="1tU5fm" />
            <node concept="Xl_RD" id="gIKs_fgGYQ" role="33vP2m">
              <property role="Xl_RC" value="" />
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="gIKs_fgH25" role="3cqZAp">
          <node concept="2GrKxI" id="gIKs_fgH27" role="2Gsz3X">
            <property role="TrG5h" value="m" />
          </node>
          <node concept="37vLTw" id="gIKs_fgH5r" role="2GsD0m">
            <ref role="3cqZAo" node="gIKs_fgBce" resolve="ciclo" />
          </node>
          <node concept="3clFbS" id="gIKs_fgH2b" role="2LFqv$">
            <node concept="3clFbJ" id="gIKs_fgH88" role="3cqZAp">
              <node concept="3eOSWO" id="gIKs_fgKON" role="3clFbw">
                <node concept="3cmrfG" id="gIKs_fgKOQ" role="3uHU7w">
                  <property role="3cmrfH" value="0" />
                </node>
                <node concept="2OqwBi" id="gIKs_fgHJB" role="3uHU7B">
                  <node concept="37vLTw" id="gIKs_fgHaW" role="2Oq$k0">
                    <ref role="3cqZAo" node="gIKs_fgG$d" resolve="texto" />
                  </node>
                  <node concept="liA8E" id="gIKs_fgJLp" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.length()" resolve="length" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="gIKs_fgH8a" role="3clFbx">
                <node concept="3clFbF" id="gIKs_fgL0H" role="3cqZAp">
                  <node concept="37vLTI" id="gIKs_fgMDE" role="3clFbG">
                    <node concept="3cpWs3" id="gIKs_fgOa$" role="37vLTx">
                      <node concept="Xl_RD" id="gIKs_fgOjT" role="3uHU7w">
                        <property role="Xl_RC" value="-&gt;" />
                      </node>
                      <node concept="37vLTw" id="gIKs_fgMZ9" role="3uHU7B">
                        <ref role="3cqZAo" node="gIKs_fgG$d" resolve="texto" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="gIKs_fgL0G" role="37vLTJ">
                      <ref role="3cqZAo" node="gIKs_fgG$d" resolve="texto" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="gIKs_fgO$$" role="3cqZAp">
              <node concept="37vLTI" id="gIKs_fgOO6" role="3clFbG">
                <node concept="3cpWs3" id="gIKs_fgPN2" role="37vLTx">
                  <node concept="2OqwBi" id="gIKs_fgQhz" role="3uHU7w">
                    <node concept="2GrUjf" id="gIKs_fgPN5" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="gIKs_fgH27" resolve="m" />
                    </node>
                    <node concept="3TrcHB" id="gIKs_fgQVK" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                  <node concept="37vLTw" id="gIKs_fgP5I" role="3uHU7B">
                    <ref role="3cqZAo" node="gIKs_fgG$d" resolve="texto" />
                  </node>
                </node>
                <node concept="37vLTw" id="gIKs_fgO$y" role="37vLTJ">
                  <ref role="3cqZAo" node="gIKs_fgG$d" resolve="texto" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="gIKs_fgR6t" role="3cqZAp">
          <node concept="3cpWs3" id="gIKs_fgSyh" role="3cqZAk">
            <node concept="37vLTw" id="gIKs_fgSA9" role="3uHU7w">
              <ref role="3cqZAo" node="gIKs_fgG$d" resolve="texto" />
            </node>
            <node concept="Xl_RD" id="gIKs_fgReh" role="3uHU7B">
              <property role="Xl_RC" value="CICLO: " />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="gIKs_fhH4Y" role="13h7CS">
      <property role="TrG5h" value="calcularNiveles" />
      <node concept="3Tm1VV" id="gIKs_fhH4Z" role="1B3o_S" />
      <node concept="3rvAFt" id="gIKs_fhHqN" role="3clF45">
        <node concept="3Tqbb2" id="gIKs_fhHr9" role="3rvQeY">
          <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
        </node>
        <node concept="3uibUv" id="gIKs_fhHrF" role="3rvSg0">
          <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
        </node>
      </node>
      <node concept="3clFbS" id="gIKs_fhH51" role="3clF47">
        <node concept="3cpWs8" id="gIKs_fhHtK" role="3cqZAp">
          <node concept="3cpWsn" id="gIKs_fhHtN" role="3cpWs9">
            <property role="TrG5h" value="n" />
            <node concept="3rvAFt" id="gIKs_fhHtH" role="1tU5fm">
              <node concept="3Tqbb2" id="gIKs_fhHud" role="3rvQeY">
                <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
              </node>
              <node concept="3uibUv" id="gIKs_fhHuZ" role="3rvSg0">
                <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
              </node>
            </node>
            <node concept="2ShNRf" id="gIKs_fhHwX" role="33vP2m">
              <node concept="3rGOSV" id="gIKs_fhIbE" role="2ShVmc">
                <node concept="3Tqbb2" id="gIKs_fhId6" role="3rHrn6">
                  <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
                </node>
                <node concept="3uibUv" id="gIKs_fhIfV" role="3rHtpV">
                  <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="gIKs_fhIhp" role="3cqZAp">
          <node concept="2GrKxI" id="gIKs_fhIhr" role="2Gsz3X">
            <property role="TrG5h" value="m" />
          </node>
          <node concept="2OqwBi" id="gIKs_fhIsJ" role="2GsD0m">
            <node concept="13iPFW" id="gIKs_fhIib" role="2Oq$k0" />
            <node concept="3Tsc0h" id="gIKs_fhILO" role="2OqNvi">
              <ref role="3TtcxE" to="ez6l:gIKs_feePS" resolve="materias" />
            </node>
          </node>
          <node concept="3clFbS" id="gIKs_fhIhv" role="2LFqv$">
            <node concept="3clFbF" id="gIKs_fhIQa" role="3cqZAp">
              <node concept="37vLTI" id="gIKs_fhKTH" role="3clFbG">
                <node concept="3cmrfG" id="gIKs_fhKWm" role="37vLTx">
                  <property role="3cmrfH" value="1" />
                </node>
                <node concept="3EllGN" id="gIKs_fhJhR" role="37vLTJ">
                  <node concept="2GrUjf" id="gIKs_fhJxj" role="3ElVtu">
                    <ref role="2Gs0qQ" node="gIKs_fhIhr" resolve="m" />
                  </node>
                  <node concept="37vLTw" id="gIKs_fhIQ9" role="3ElQJh">
                    <ref role="3cqZAo" node="gIKs_fhHtN" resolve="n" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="gIKs_fhLts" role="3cqZAp">
          <node concept="3cpWsn" id="gIKs_fhLtv" role="3cpWs9">
            <property role="TrG5h" value="V" />
            <node concept="10Oyi0" id="gIKs_fhLtq" role="1tU5fm" />
            <node concept="2OqwBi" id="gIKs_fhOZR" role="33vP2m">
              <node concept="2OqwBi" id="gIKs_fhLNG" role="2Oq$k0">
                <node concept="13iPFW" id="gIKs_fhLAz" role="2Oq$k0" />
                <node concept="3Tsc0h" id="gIKs_fhM9H" role="2OqNvi">
                  <ref role="3TtcxE" to="ez6l:gIKs_feePS" resolve="materias" />
                </node>
              </node>
              <node concept="34oBXx" id="gIKs_fhTJ8" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="1Dw8fO" id="gIKs_fhU28" role="3cqZAp">
          <node concept="3clFbS" id="gIKs_fhU2a" role="2LFqv$">
            <node concept="3cpWs8" id="gIKs_fhVBV" role="3cqZAp">
              <node concept="3cpWsn" id="gIKs_fhVBY" role="3cpWs9">
                <property role="TrG5h" value="cambio" />
                <node concept="10P_77" id="gIKs_fhVBT" role="1tU5fm" />
                <node concept="3clFbT" id="gIKs_fhVT6" role="33vP2m" />
              </node>
            </node>
            <node concept="2Gpval" id="gIKs_fhVYR" role="3cqZAp">
              <node concept="2GrKxI" id="gIKs_fhVYT" role="2Gsz3X">
                <property role="TrG5h" value="a" />
              </node>
              <node concept="2OqwBi" id="gIKs_fhWEK" role="2GsD0m">
                <node concept="13iPFW" id="gIKs_fhWgd" role="2Oq$k0" />
                <node concept="3Tsc0h" id="gIKs_fhX04" role="2OqNvi">
                  <ref role="3TtcxE" to="ez6l:gIKs_feePS" resolve="materias" />
                </node>
              </node>
              <node concept="3clFbS" id="gIKs_fhVYX" role="2LFqv$">
                <node concept="2Gpval" id="gIKs_fhX3p" role="3cqZAp">
                  <node concept="2GrKxI" id="gIKs_fhX3q" role="2Gsz3X">
                    <property role="TrG5h" value="r" />
                  </node>
                  <node concept="2OqwBi" id="gIKs_fhX_v" role="2GsD0m">
                    <node concept="2GrUjf" id="gIKs_fhXna" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="gIKs_fhVYT" resolve="a" />
                    </node>
                    <node concept="3Tsc0h" id="gIKs_fhYm9" role="2OqNvi">
                      <ref role="3TtcxE" to="ez6l:gIKs_feePb" resolve="requisitos" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="gIKs_fhX3s" role="2LFqv$">
                    <node concept="3cpWs8" id="gIKs_fhYs2" role="3cqZAp">
                      <node concept="3cpWsn" id="gIKs_fhYs5" role="3cpWs9">
                        <property role="TrG5h" value="b" />
                        <node concept="3Tqbb2" id="gIKs_fhYs1" role="1tU5fm">
                          <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
                        </node>
                        <node concept="10Nm6u" id="gIKs_fhYNX" role="33vP2m" />
                      </node>
                    </node>
                    <node concept="3cpWs8" id="gIKs_fhYVz" role="3cqZAp">
                      <node concept="3cpWsn" id="gIKs_fhYVA" role="3cpWs9">
                        <property role="TrG5h" value="peso" />
                        <node concept="10Oyi0" id="gIKs_fhYVx" role="1tU5fm" />
                        <node concept="3cmrfG" id="gIKs_fhZaA" role="33vP2m">
                          <property role="3cmrfH" value="-1" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbJ" id="gIKs_fhZia" role="3cqZAp">
                      <node concept="3clFbS" id="gIKs_fhZic" role="3clFbx">
                        <node concept="3clFbF" id="gIKs_fi1dR" role="3cqZAp">
                          <node concept="37vLTI" id="gIKs_fi1_V" role="3clFbG">
                            <node concept="2OqwBi" id="gIKs_fi2xd" role="37vLTx">
                              <node concept="1PxgMI" id="gIKs_fi1Ru" role="2Oq$k0">
                                <node concept="chp4Y" id="gIKs_fi2hS" role="3oSUPX">
                                  <ref role="cht4Q" to="ez6l:gIKs_feePp" resolve="Prerrequisito" />
                                </node>
                                <node concept="2GrUjf" id="gIKs_fi1Jc" role="1m5AlR">
                                  <ref role="2Gs0qQ" node="gIKs_fhX3q" resolve="r" />
                                </node>
                              </node>
                              <node concept="3TrEf2" id="gIKs_fi4Ze" role="2OqNvi">
                                <ref role="3Tt5mk" to="ez6l:gIKs_feePn" resolve="materia" />
                              </node>
                            </node>
                            <node concept="37vLTw" id="gIKs_fi1dP" role="37vLTJ">
                              <ref role="3cqZAo" node="gIKs_fhYs5" resolve="b" />
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbF" id="gIKs_fi5al" role="3cqZAp">
                          <node concept="37vLTI" id="gIKs_fi6pi" role="3clFbG">
                            <node concept="3cmrfG" id="gIKs_fi6Is" role="37vLTx">
                              <property role="3cmrfH" value="1" />
                            </node>
                            <node concept="37vLTw" id="gIKs_fi5aj" role="37vLTJ">
                              <ref role="3cqZAo" node="gIKs_fhYVA" resolve="peso" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="2OqwBi" id="gIKs_fi01$" role="3clFbw">
                        <node concept="2GrUjf" id="gIKs_fhZB9" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="gIKs_fhX3q" resolve="r" />
                        </node>
                        <node concept="1mIQ4w" id="gIKs_fi10X" role="2OqNvi">
                          <node concept="chp4Y" id="gIKs_fi16O" role="cj9EA">
                            <ref role="cht4Q" to="ez6l:gIKs_feePp" resolve="Prerrequisito" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbJ" id="gIKs_fi7zv" role="3cqZAp">
                      <node concept="3clFbS" id="gIKs_fi7zx" role="3clFbx">
                        <node concept="3clFbF" id="gIKs_fi985" role="3cqZAp">
                          <node concept="37vLTI" id="gIKs_fiado" role="3clFbG">
                            <node concept="2OqwBi" id="gIKs_fib8S" role="37vLTx">
                              <node concept="1PxgMI" id="gIKs_fiaOl" role="2Oq$k0">
                                <node concept="chp4Y" id="gIKs_fiaTv" role="3oSUPX">
                                  <ref role="cht4Q" to="ez6l:gIKs_feePs" resolve="Correquisito" />
                                </node>
                                <node concept="2GrUjf" id="gIKs_fia_P" role="1m5AlR">
                                  <ref role="2Gs0qQ" node="gIKs_fhX3q" resolve="r" />
                                </node>
                              </node>
                              <node concept="3TrEf2" id="gIKs_ficky" role="2OqNvi">
                                <ref role="3Tt5mk" to="ez6l:gIKs_feePn" resolve="materia" />
                              </node>
                            </node>
                            <node concept="37vLTw" id="gIKs_fi983" role="37vLTJ">
                              <ref role="3cqZAo" node="gIKs_fhYs5" resolve="b" />
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbF" id="gIKs_ficxl" role="3cqZAp">
                          <node concept="37vLTI" id="gIKs_fie3x" role="3clFbG">
                            <node concept="3cmrfG" id="gIKs_fiesq" role="37vLTx">
                              <property role="3cmrfH" value="0" />
                            </node>
                            <node concept="37vLTw" id="gIKs_ficxj" role="37vLTJ">
                              <ref role="3cqZAo" node="gIKs_fhYVA" resolve="peso" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="2OqwBi" id="gIKs_fi7V5" role="3clFbw">
                        <node concept="2GrUjf" id="gIKs_fi7Cc" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="gIKs_fhX3q" resolve="r" />
                        </node>
                        <node concept="1mIQ4w" id="gIKs_fi8Vk" role="2OqNvi">
                          <node concept="chp4Y" id="gIKs_fi90c" role="cj9EA">
                            <ref role="cht4Q" to="ez6l:gIKs_feePs" resolve="Correquisito" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbJ" id="gIKs_fieBq" role="3cqZAp">
                      <node concept="3clFbS" id="gIKs_fieBs" role="3clFbx">
                        <node concept="3N13vt" id="gIKs_fijQl" role="3cqZAp" />
                      </node>
                      <node concept="22lmx$" id="gIKs_fih1T" role="3clFbw">
                        <node concept="3fqX7Q" id="gIKs_fih84" role="3uHU7w">
                          <node concept="1eOMI4" id="gIKs_fih86" role="3fr31v">
                            <node concept="2OqwBi" id="gIKs_fihZO" role="1eOMHV">
                              <node concept="37vLTw" id="gIKs_fiheo" role="2Oq$k0">
                                <ref role="3cqZAo" node="gIKs_fhHtN" resolve="n" />
                              </node>
                              <node concept="2Nt0df" id="gIKs_fij6d" role="2OqNvi">
                                <node concept="37vLTw" id="gIKs_fijE4" role="38cxEo">
                                  <ref role="3cqZAo" node="gIKs_fhYs5" resolve="b" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="22lmx$" id="gIKs_fifj$" role="3uHU7B">
                          <node concept="3clFbC" id="gIKs_fif2b" role="3uHU7B">
                            <node concept="37vLTw" id="gIKs_fieGX" role="3uHU7B">
                              <ref role="3cqZAo" node="gIKs_fhYs5" resolve="b" />
                            </node>
                            <node concept="10Nm6u" id="gIKs_fifdQ" role="3uHU7w" />
                          </node>
                          <node concept="3eOVzh" id="gIKs_figVM" role="3uHU7w">
                            <node concept="37vLTw" id="gIKs_fifQn" role="3uHU7B">
                              <ref role="3cqZAo" node="gIKs_fhYVA" resolve="peso" />
                            </node>
                            <node concept="3cmrfG" id="gIKs_figVP" role="3uHU7w">
                              <property role="3cmrfH" value="0" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbJ" id="gIKs_fijVK" role="3cqZAp">
                      <node concept="3clFbS" id="gIKs_fijVM" role="3clFbx">
                        <node concept="3clFbF" id="gIKs_fiqMA" role="3cqZAp">
                          <node concept="37vLTI" id="gIKs_fisOI" role="3clFbG">
                            <node concept="3cpWs3" id="gIKs_fivsa" role="37vLTx">
                              <node concept="37vLTw" id="gIKs_fivsd" role="3uHU7w">
                                <ref role="3cqZAo" node="gIKs_fhYVA" resolve="peso" />
                              </node>
                              <node concept="3EllGN" id="gIKs_fiteu" role="3uHU7B">
                                <node concept="37vLTw" id="gIKs_fitxJ" role="3ElVtu">
                                  <ref role="3cqZAo" node="gIKs_fhYs5" resolve="b" />
                                </node>
                                <node concept="37vLTw" id="gIKs_fit1L" role="3ElQJh">
                                  <ref role="3cqZAo" node="gIKs_fhHtN" resolve="n" />
                                </node>
                              </node>
                            </node>
                            <node concept="3EllGN" id="gIKs_firC0" role="37vLTJ">
                              <node concept="2GrUjf" id="gIKs_firK4" role="3ElVtu">
                                <ref role="2Gs0qQ" node="gIKs_fhVYT" resolve="a" />
                              </node>
                              <node concept="37vLTw" id="gIKs_fiqM$" role="3ElQJh">
                                <ref role="3cqZAo" node="gIKs_fhHtN" resolve="n" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbF" id="gIKs_fivTV" role="3cqZAp">
                          <node concept="37vLTI" id="gIKs_fiwu6" role="3clFbG">
                            <node concept="3clFbT" id="gIKs_fixgH" role="37vLTx">
                              <property role="3clFbU" value="true" />
                            </node>
                            <node concept="37vLTw" id="gIKs_fivTT" role="37vLTJ">
                              <ref role="3cqZAo" node="gIKs_fhVBY" resolve="cambio" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3eOSWO" id="gIKs_fip4r" role="3clFbw">
                        <node concept="3EllGN" id="gIKs_fiqzv" role="3uHU7w">
                          <node concept="2GrUjf" id="gIKs_fiqF4" role="3ElVtu">
                            <ref role="2Gs0qQ" node="gIKs_fhVYT" resolve="a" />
                          </node>
                          <node concept="37vLTw" id="gIKs_fip4u" role="3ElQJh">
                            <ref role="3cqZAo" node="gIKs_fhHtN" resolve="n" />
                          </node>
                        </node>
                        <node concept="3cpWs3" id="gIKs_finL8" role="3uHU7B">
                          <node concept="3EllGN" id="gIKs_fikLR" role="3uHU7B">
                            <node concept="37vLTw" id="gIKs_fil2s" role="3ElVtu">
                              <ref role="3cqZAo" node="gIKs_fhYs5" resolve="b" />
                            </node>
                            <node concept="37vLTw" id="gIKs_fik1j" role="3ElQJh">
                              <ref role="3cqZAo" node="gIKs_fhHtN" resolve="n" />
                            </node>
                          </node>
                          <node concept="37vLTw" id="gIKs_finLb" role="3uHU7w">
                            <ref role="3cqZAo" node="gIKs_fhYVA" resolve="peso" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="gIKs_fiyln" role="3cqZAp">
              <node concept="3clFbS" id="gIKs_fiylp" role="3clFbx">
                <node concept="3cpWs6" id="gIKs_fiyMz" role="3cqZAp">
                  <node concept="37vLTw" id="gIKs_fiz66" role="3cqZAk">
                    <ref role="3cqZAo" node="gIKs_fhHtN" resolve="n" />
                  </node>
                </node>
              </node>
              <node concept="3fqX7Q" id="gIKs_fiyv2" role="3clFbw">
                <node concept="1eOMI4" id="gIKs_fiyv4" role="3fr31v">
                  <node concept="37vLTw" id="gIKs_fiyCO" role="1eOMHV">
                    <ref role="3cqZAo" node="gIKs_fhVBY" resolve="cambio" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWsn" id="gIKs_fhU2b" role="1Duv9x">
            <property role="TrG5h" value="ronda" />
            <node concept="10Oyi0" id="gIKs_fhU4M" role="1tU5fm" />
            <node concept="3cmrfG" id="gIKs_fhUcC" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3eOVzh" id="gIKs_fhVhB" role="1Dwp0S">
            <node concept="37vLTw" id="gIKs_fhVhE" role="3uHU7w">
              <ref role="3cqZAo" node="gIKs_fhLtv" resolve="V" />
            </node>
            <node concept="37vLTw" id="gIKs_fhUfl" role="3uHU7B">
              <ref role="3cqZAo" node="gIKs_fhU2b" resolve="ronda" />
            </node>
          </node>
          <node concept="3uNrnE" id="gIKs_fhV$S" role="1Dwrff">
            <node concept="37vLTw" id="gIKs_fhV$U" role="2$L3a6">
              <ref role="3cqZAo" node="gIKs_fhU2b" resolve="ronda" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="gIKs_fi$c2" role="3cqZAp">
          <node concept="10Nm6u" id="gIKs_fi$xl" role="3cqZAk" />
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="gIKs_fjg6$" role="13h7CS">
      <property role="TrG5h" value="requisitosIndirectos" />
      <node concept="3Tm1VV" id="gIKs_fjg6_" role="1B3o_S" />
      <node concept="_YKpA" id="gIKs_fjgBF" role="3clF45">
        <node concept="3Tqbb2" id="gIKs_fjgBX" role="_ZDj9">
          <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
        </node>
      </node>
      <node concept="3clFbS" id="gIKs_fjg6B" role="3clF47">
        <node concept="3cpWs8" id="gIKs_fjgF2" role="3cqZAp">
          <node concept="3cpWsn" id="gIKs_fjgF5" role="3cpWs9">
            <property role="TrG5h" value="resultado" />
            <node concept="_YKpA" id="gIKs_fjgF0" role="1tU5fm">
              <node concept="3Tqbb2" id="gIKs_fjgFs" role="_ZDj9">
                <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
              </node>
            </node>
            <node concept="2ShNRf" id="gIKs_fjgHV" role="33vP2m">
              <node concept="Tc6Ow" id="gIKs_fjh4_" role="2ShVmc">
                <node concept="3Tqbb2" id="gIKs_fjh75" role="HW$YZ">
                  <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="gIKs_fjhaS" role="3cqZAp">
          <node concept="3cpWsn" id="gIKs_fjhaV" role="3cpWs9">
            <property role="TrG5h" value="porVisitar" />
            <node concept="_YKpA" id="gIKs_fjhaO" role="1tU5fm">
              <node concept="3Tqbb2" id="gIKs_fjhbi" role="_ZDj9">
                <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
              </node>
            </node>
            <node concept="2ShNRf" id="gIKs_fjhf6" role="33vP2m">
              <node concept="Tc6Ow" id="gIKs_fjhNx" role="2ShVmc">
                <node concept="3Tqbb2" id="gIKs_fjhQ1" role="HW$YZ">
                  <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="gIKs_fjhTy" role="3cqZAp">
          <node concept="2OqwBi" id="gIKs_fjkrp" role="3clFbG">
            <node concept="37vLTw" id="gIKs_fjhTw" role="2Oq$k0">
              <ref role="3cqZAo" node="gIKs_fjhaV" resolve="porVisitar" />
            </node>
            <node concept="TSZUe" id="gIKs_fjqvE" role="2OqNvi">
              <node concept="37vLTw" id="gIKs_fjqAe" role="25WWJ7">
                <ref role="3cqZAo" node="gIKs_fjgDN" resolve="m" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2$JKZl" id="gIKs_fjqE_" role="3cqZAp">
          <node concept="3clFbS" id="gIKs_fjqEB" role="2LFqv$">
            <node concept="3cpWs8" id="gIKs_fjv33" role="3cqZAp">
              <node concept="3cpWsn" id="gIKs_fjv36" role="3cpWs9">
                <property role="TrG5h" value="actual" />
                <node concept="3Tqbb2" id="gIKs_fjv32" role="1tU5fm">
                  <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
                </node>
                <node concept="2OqwBi" id="gIKs_fkiTa" role="33vP2m">
                  <node concept="37vLTw" id="gIKs_fjv7O" role="2Oq$k0">
                    <ref role="3cqZAo" node="gIKs_fjhaV" resolve="porVisitar" />
                  </node>
                  <node concept="1uHKPH" id="gIKs_fknoL" role="2OqNvi" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="gIKs_fknAq" role="3cqZAp">
              <node concept="2OqwBi" id="gIKs_fknSs" role="3clFbG">
                <node concept="37vLTw" id="gIKs_fknAo" role="2Oq$k0">
                  <ref role="3cqZAo" node="gIKs_fjhaV" resolve="porVisitar" />
                </node>
                <node concept="liA8E" id="gIKs_fkt_z" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.removeFirst()" resolve="removeFirst" />
                </node>
              </node>
            </node>
            <node concept="2Gpval" id="gIKs_fjHKV" role="3cqZAp">
              <node concept="2GrKxI" id="gIKs_fjHKX" role="2Gsz3X">
                <property role="TrG5h" value="p" />
              </node>
              <node concept="2OqwBi" id="gIKs_fjKvz" role="2GsD0m">
                <node concept="2OqwBi" id="gIKs_fjIco" role="2Oq$k0">
                  <node concept="37vLTw" id="gIKs_fjHXS" role="2Oq$k0">
                    <ref role="3cqZAo" node="gIKs_fjv36" resolve="actual" />
                  </node>
                  <node concept="3Tsc0h" id="gIKs_fjIDu" role="2OqNvi">
                    <ref role="3TtcxE" to="ez6l:gIKs_feePb" resolve="requisitos" />
                  </node>
                </node>
                <node concept="v3k3i" id="gIKs_fjNkv" role="2OqNvi">
                  <node concept="chp4Y" id="gIKs_fjNoV" role="v3oSu">
                    <ref role="cht4Q" to="ez6l:gIKs_feePp" resolve="Prerrequisito" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="gIKs_fjHL1" role="2LFqv$">
                <node concept="3cpWs8" id="gIKs_fjNu2" role="3cqZAp">
                  <node concept="3cpWsn" id="gIKs_fjNu5" role="3cpWs9">
                    <property role="TrG5h" value="b" />
                    <node concept="3Tqbb2" id="gIKs_fjNu1" role="1tU5fm">
                      <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
                    </node>
                    <node concept="2OqwBi" id="gIKs_fjO4j" role="33vP2m">
                      <node concept="2GrUjf" id="gIKs_fjNM8" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="gIKs_fjHKX" resolve="p" />
                      </node>
                      <node concept="3TrEf2" id="gIKs_fjPRI" role="2OqNvi">
                        <ref role="3Tt5mk" to="ez6l:gIKs_feePn" resolve="materia" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="gIKs_fjQ4w" role="3cqZAp">
                  <node concept="3clFbS" id="gIKs_fjQ4y" role="3clFbx">
                    <node concept="3N13vt" id="gIKs_fjZ82" role="3cqZAp" />
                  </node>
                  <node concept="22lmx$" id="gIKs_fjRqM" role="3clFbw">
                    <node concept="2OqwBi" id="gIKs_fjUoD" role="3uHU7w">
                      <node concept="37vLTw" id="gIKs_fjRx3" role="2Oq$k0">
                        <ref role="3cqZAo" node="gIKs_fjgF5" resolve="resultado" />
                      </node>
                      <node concept="3JPx81" id="gIKs_fjYUD" role="2OqNvi">
                        <node concept="37vLTw" id="gIKs_fjZ1n" role="25WWJ7">
                          <ref role="3cqZAo" node="gIKs_fjNu5" resolve="b" />
                        </node>
                      </node>
                    </node>
                    <node concept="22lmx$" id="gIKs_fjQGm" role="3uHU7B">
                      <node concept="3clFbC" id="gIKs_fjQrt" role="3uHU7B">
                        <node concept="37vLTw" id="gIKs_fjQ9N" role="3uHU7B">
                          <ref role="3cqZAo" node="gIKs_fjNu5" resolve="b" />
                        </node>
                        <node concept="10Nm6u" id="gIKs_fjQAS" role="3uHU7w" />
                      </node>
                      <node concept="3clFbC" id="gIKs_fjQRx" role="3uHU7w">
                        <node concept="37vLTw" id="gIKs_fjQLU" role="3uHU7B">
                          <ref role="3cqZAo" node="gIKs_fjNu5" resolve="b" />
                        </node>
                        <node concept="37vLTw" id="gIKs_fjRaI" role="3uHU7w">
                          <ref role="3cqZAo" node="gIKs_fjgDN" resolve="m" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="gIKs_fjZKw" role="3cqZAp">
                  <node concept="2OqwBi" id="gIKs_fk2os" role="3clFbG">
                    <node concept="37vLTw" id="gIKs_fjZKu" role="2Oq$k0">
                      <ref role="3cqZAo" node="gIKs_fjgF5" resolve="resultado" />
                    </node>
                    <node concept="TSZUe" id="gIKs_fk6XR" role="2OqNvi">
                      <node concept="37vLTw" id="gIKs_fk75j" role="25WWJ7">
                        <ref role="3cqZAo" node="gIKs_fjNu5" resolve="b" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="gIKs_fk7y4" role="3cqZAp">
                  <node concept="2OqwBi" id="gIKs_fka8X" role="3clFbG">
                    <node concept="37vLTw" id="gIKs_fk7y2" role="2Oq$k0">
                      <ref role="3cqZAo" node="gIKs_fjhaV" resolve="porVisitar" />
                    </node>
                    <node concept="TSZUe" id="gIKs_fkeDN" role="2OqNvi">
                      <node concept="37vLTw" id="gIKs_fkeLY" role="25WWJ7">
                        <ref role="3cqZAo" node="gIKs_fjNu5" resolve="b" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="gIKs_fjtun" role="2$JKZa">
            <node concept="37vLTw" id="gIKs_fjqGL" role="2Oq$k0">
              <ref role="3cqZAo" node="gIKs_fjhaV" resolve="porVisitar" />
            </node>
            <node concept="3GX2aA" id="gIKs_fjv0D" role="2OqNvi" />
          </node>
        </node>
        <node concept="3cpWs6" id="gIKs_fkf5b" role="3cqZAp">
          <node concept="37vLTw" id="gIKs_fkfAy" role="3cqZAk">
            <ref role="3cqZAo" node="gIKs_fjgF5" resolve="resultado" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="gIKs_fjgDN" role="3clF46">
        <property role="TrG5h" value="m" />
        <node concept="3Tqbb2" id="gIKs_fjgDM" role="1tU5fm">
          <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="gIKs_flknH" role="13h7CS">
      <property role="TrG5h" value="esInalcanzable" />
      <node concept="3Tm1VV" id="gIKs_flknI" role="1B3o_S" />
      <node concept="10P_77" id="gIKs_flkY1" role="3clF45" />
      <node concept="3clFbS" id="gIKs_flknK" role="3clF47">
        <node concept="3cpWs8" id="gIKs_fll0g" role="3cqZAp">
          <node concept="3cpWsn" id="gIKs_fll0j" role="3cpWs9">
            <property role="TrG5h" value="creditosMateria" />
            <node concept="10Oyi0" id="gIKs_fll0f" role="1tU5fm" />
            <node concept="3cmrfG" id="gIKs_fll29" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="gIKs_fll2P" role="3cqZAp">
          <node concept="3clFbS" id="gIKs_fll2R" role="3clFbx">
            <node concept="3clFbF" id="gIKs_fllZJ" role="3cqZAp">
              <node concept="37vLTI" id="gIKs_flnaq" role="3clFbG">
                <node concept="2OqwBi" id="gIKs_flnUV" role="37vLTx">
                  <node concept="2OqwBi" id="gIKs_flnlX" role="2Oq$k0">
                    <node concept="37vLTw" id="gIKs_flna_" role="2Oq$k0">
                      <ref role="3cqZAo" node="gIKs_flkZk" resolve="m" />
                    </node>
                    <node concept="3TrEf2" id="gIKs_flnIk" role="2OqNvi">
                      <ref role="3Tt5mk" to="ez6l:gIKs_feeP9" resolve="creditos" />
                    </node>
                  </node>
                  <node concept="3TrcHB" id="gIKs_floeH" role="2OqNvi">
                    <ref role="3TsBF5" to="ez6l:gIKs_feeOZ" resolve="valor" />
                  </node>
                </node>
                <node concept="37vLTw" id="gIKs_fllZH" role="37vLTJ">
                  <ref role="3cqZAo" node="gIKs_fll0j" resolve="creditosMateria" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3y3z36" id="gIKs_fllTe" role="3clFbw">
            <node concept="10Nm6u" id="gIKs_fllZ9" role="3uHU7w" />
            <node concept="2OqwBi" id="gIKs_fllea" role="3uHU7B">
              <node concept="37vLTw" id="gIKs_fll3g" role="2Oq$k0">
                <ref role="3cqZAo" node="gIKs_flkZk" resolve="m" />
              </node>
              <node concept="3TrEf2" id="gIKs_fll_m" role="2OqNvi">
                <ref role="3Tt5mk" to="ez6l:gIKs_feeP9" resolve="creditos" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="gIKs_flohx" role="3cqZAp">
          <node concept="2GrKxI" id="gIKs_flohz" role="2Gsz3X">
            <property role="TrG5h" value="rc" />
          </node>
          <node concept="2OqwBi" id="gIKs_flqA$" role="2GsD0m">
            <node concept="2OqwBi" id="gIKs_flott" role="2Oq$k0">
              <node concept="37vLTw" id="gIKs_floio" role="2Oq$k0">
                <ref role="3cqZAo" node="gIKs_flkZk" resolve="m" />
              </node>
              <node concept="3Tsc0h" id="gIKs_floO3" role="2OqNvi">
                <ref role="3TtcxE" to="ez6l:gIKs_feePb" resolve="requisitos" />
              </node>
            </node>
            <node concept="v3k3i" id="gIKs_fltol" role="2OqNvi">
              <node concept="chp4Y" id="gIKs_fltpA" role="v3oSu">
                <ref role="cht4Q" to="ez6l:gIKs_feePv" resolve="RequisitoCreditos" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="gIKs_flohB" role="2LFqv$">
            <node concept="3clFbJ" id="gIKs_fltru" role="3cqZAp">
              <node concept="1Wc70l" id="gIKs_flveV" role="3clFbw">
                <node concept="3eOSWO" id="gIKs_flxId" role="3uHU7w">
                  <node concept="3cpWsd" id="gIKs_flyXb" role="3uHU7w">
                    <node concept="37vLTw" id="gIKs_flyZU" role="3uHU7w">
                      <ref role="3cqZAo" node="gIKs_fll0j" resolve="creditosMateria" />
                    </node>
                    <node concept="2OqwBi" id="gIKs_flylF" role="3uHU7B">
                      <node concept="13iPFW" id="gIKs_flxIg" role="2Oq$k0" />
                      <node concept="3TrcHB" id="gIKs_flyHd" role="2OqNvi">
                        <ref role="3TsBF5" to="ez6l:gIKs_feePQ" resolve="creditosGrado" />
                      </node>
                    </node>
                  </node>
                  <node concept="2OqwBi" id="gIKs_flwja" role="3uHU7B">
                    <node concept="2OqwBi" id="gIKs_flvtU" role="2Oq$k0">
                      <node concept="2GrUjf" id="gIKs_flvhf" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="gIKs_flohz" resolve="rc" />
                      </node>
                      <node concept="3TrEf2" id="gIKs_flw63" role="2OqNvi">
                        <ref role="3Tt5mk" to="ez6l:gIKs_feePw" resolve="minimo" />
                      </node>
                    </node>
                    <node concept="3TrcHB" id="gIKs_flwDA" role="2OqNvi">
                      <ref role="3TsBF5" to="ez6l:gIKs_feeOZ" resolve="valor" />
                    </node>
                  </node>
                </node>
                <node concept="3y3z36" id="gIKs_flv1b" role="3uHU7B">
                  <node concept="2OqwBi" id="gIKs_fltAf" role="3uHU7B">
                    <node concept="2GrUjf" id="gIKs_fltrR" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="gIKs_flohz" resolve="rc" />
                    </node>
                    <node concept="3TrEf2" id="gIKs_flusS" role="2OqNvi">
                      <ref role="3Tt5mk" to="ez6l:gIKs_feePw" resolve="minimo" />
                    </node>
                  </node>
                  <node concept="10Nm6u" id="gIKs_flvcK" role="3uHU7w" />
                </node>
              </node>
              <node concept="3clFbS" id="gIKs_fltrw" role="3clFbx">
                <node concept="3cpWs6" id="gIKs_flz2M" role="3cqZAp">
                  <node concept="3clFbT" id="gIKs_flz8I" role="3cqZAk">
                    <property role="3clFbU" value="true" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="gIKs_flzv1" role="3cqZAp">
          <node concept="3clFbT" id="gIKs_flz_c" role="3cqZAk" />
        </node>
      </node>
      <node concept="37vLTG" id="gIKs_flkZk" role="3clF46">
        <property role="TrG5h" value="m" />
        <node concept="3Tqbb2" id="gIKs_flkZj" role="1tU5fm">
          <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="gIKs_fzYbl" role="13h7CS">
      <property role="TrG5h" value="calcularAlturas" />
      <node concept="3Tm1VV" id="gIKs_fzYbm" role="1B3o_S" />
      <node concept="3rvAFt" id="gIKs_fzYbn" role="3clF45">
        <node concept="3Tqbb2" id="gIKs_fzYbo" role="3rvQeY">
          <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
        </node>
        <node concept="3uibUv" id="gIKs_fzYbp" role="3rvSg0">
          <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
        </node>
      </node>
      <node concept="3clFbS" id="gIKs_fzYbq" role="3clF47">
        <node concept="3cpWs8" id="gIKs_fzYbr" role="3cqZAp">
          <node concept="3cpWsn" id="gIKs_fzYbs" role="3cpWs9">
            <property role="TrG5h" value="h" />
            <node concept="3rvAFt" id="gIKs_fzYbt" role="1tU5fm">
              <node concept="3Tqbb2" id="gIKs_fzYbu" role="3rvQeY">
                <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
              </node>
              <node concept="3uibUv" id="gIKs_fzYbv" role="3rvSg0">
                <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
              </node>
            </node>
            <node concept="2ShNRf" id="gIKs_fzYbw" role="33vP2m">
              <node concept="3rGOSV" id="gIKs_fzYbx" role="2ShVmc">
                <node concept="3Tqbb2" id="gIKs_fzYby" role="3rHrn6">
                  <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
                </node>
                <node concept="3uibUv" id="gIKs_fzYbz" role="3rHtpV">
                  <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="gIKs_fzYb$" role="3cqZAp">
          <node concept="2GrKxI" id="gIKs_fzYb_" role="2Gsz3X">
            <property role="TrG5h" value="m" />
          </node>
          <node concept="2OqwBi" id="gIKs_fzYbA" role="2GsD0m">
            <node concept="13iPFW" id="gIKs_fzYbB" role="2Oq$k0" />
            <node concept="3Tsc0h" id="gIKs_fzYbC" role="2OqNvi">
              <ref role="3TtcxE" to="ez6l:gIKs_feePS" resolve="materias" />
            </node>
          </node>
          <node concept="3clFbS" id="gIKs_fzYbD" role="2LFqv$">
            <node concept="3clFbF" id="gIKs_fzYbE" role="3cqZAp">
              <node concept="37vLTI" id="gIKs_fzYbF" role="3clFbG">
                <node concept="3cmrfG" id="gIKs_fzYbG" role="37vLTx">
                  <property role="3cmrfH" value="1" />
                </node>
                <node concept="3EllGN" id="gIKs_fzYbH" role="37vLTJ">
                  <node concept="2GrUjf" id="gIKs_fzYbI" role="3ElVtu">
                    <ref role="2Gs0qQ" node="gIKs_fzYb_" resolve="m" />
                  </node>
                  <node concept="37vLTw" id="gIKs_fzYbJ" role="3ElQJh">
                    <ref role="3cqZAo" node="gIKs_fzYbs" resolve="h" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="gIKs_fzYbK" role="3cqZAp">
          <node concept="3cpWsn" id="gIKs_fzYbL" role="3cpWs9">
            <property role="TrG5h" value="V" />
            <node concept="10Oyi0" id="gIKs_fzYbM" role="1tU5fm" />
            <node concept="2OqwBi" id="gIKs_fzYbN" role="33vP2m">
              <node concept="2OqwBi" id="gIKs_fzYbO" role="2Oq$k0">
                <node concept="13iPFW" id="gIKs_fzYbP" role="2Oq$k0" />
                <node concept="3Tsc0h" id="gIKs_fzYbQ" role="2OqNvi">
                  <ref role="3TtcxE" to="ez6l:gIKs_feePS" resolve="materias" />
                </node>
              </node>
              <node concept="34oBXx" id="gIKs_fzYbR" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="1Dw8fO" id="gIKs_fzYbS" role="3cqZAp">
          <node concept="3clFbS" id="gIKs_fzYbT" role="2LFqv$">
            <node concept="3cpWs8" id="gIKs_fzYbU" role="3cqZAp">
              <node concept="3cpWsn" id="gIKs_fzYbV" role="3cpWs9">
                <property role="TrG5h" value="cambio" />
                <node concept="10P_77" id="gIKs_fzYbW" role="1tU5fm" />
                <node concept="3clFbT" id="gIKs_fzYbX" role="33vP2m" />
              </node>
            </node>
            <node concept="2Gpval" id="gIKs_fzYbY" role="3cqZAp">
              <node concept="2GrKxI" id="gIKs_fzYbZ" role="2Gsz3X">
                <property role="TrG5h" value="a" />
              </node>
              <node concept="2OqwBi" id="gIKs_fzYc0" role="2GsD0m">
                <node concept="13iPFW" id="gIKs_fzYc1" role="2Oq$k0" />
                <node concept="3Tsc0h" id="gIKs_fzYc2" role="2OqNvi">
                  <ref role="3TtcxE" to="ez6l:gIKs_feePS" resolve="materias" />
                </node>
              </node>
              <node concept="3clFbS" id="gIKs_fzYc3" role="2LFqv$">
                <node concept="2Gpval" id="gIKs_fzYc4" role="3cqZAp">
                  <node concept="2GrKxI" id="gIKs_fzYc5" role="2Gsz3X">
                    <property role="TrG5h" value="p" />
                  </node>
                  <node concept="2OqwBi" id="gIKs_f$fdJ" role="2GsD0m">
                    <node concept="2OqwBi" id="gIKs_fzYc6" role="2Oq$k0">
                      <node concept="2GrUjf" id="gIKs_fzYc7" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="gIKs_fzYbZ" resolve="a" />
                      </node>
                      <node concept="3Tsc0h" id="gIKs_fzYc8" role="2OqNvi">
                        <ref role="3TtcxE" to="ez6l:gIKs_feePb" resolve="requisitos" />
                      </node>
                    </node>
                    <node concept="v3k3i" id="gIKs_f$iLw" role="2OqNvi">
                      <node concept="chp4Y" id="gIKs_f$iZ5" role="v3oSu">
                        <ref role="cht4Q" to="ez6l:gIKs_feePp" resolve="Prerrequisito" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="gIKs_fzYc9" role="2LFqv$">
                    <node concept="3cpWs8" id="gIKs_fzYca" role="3cqZAp">
                      <node concept="3cpWsn" id="gIKs_fzYcb" role="3cpWs9">
                        <property role="TrG5h" value="b" />
                        <node concept="3Tqbb2" id="gIKs_fzYcc" role="1tU5fm">
                          <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
                        </node>
                        <node concept="2OqwBi" id="gIKs_f$kl9" role="33vP2m">
                          <node concept="2GrUjf" id="gIKs_f$jyu" role="2Oq$k0">
                            <ref role="2Gs0qQ" node="gIKs_fzYc5" resolve="p" />
                          </node>
                          <node concept="3TrEf2" id="gIKs_f$lC6" role="2OqNvi">
                            <ref role="3Tt5mk" to="ez6l:gIKs_feePn" resolve="materia" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbJ" id="gIKs_fzYci" role="3cqZAp">
                      <node concept="3clFbS" id="gIKs_fzYcj" role="3clFbx">
                        <node concept="3N13vt" id="gIKs_f$crH" role="3cqZAp" />
                      </node>
                      <node concept="22lmx$" id="gIKs_f$7yG" role="3clFbw">
                        <node concept="3fqX7Q" id="gIKs_f$7JD" role="3uHU7w">
                          <node concept="1eOMI4" id="gIKs_f$7JF" role="3fr31v">
                            <node concept="2OqwBi" id="gIKs_f$8xB" role="1eOMHV">
                              <node concept="37vLTw" id="gIKs_f$7WJ" role="2Oq$k0">
                                <ref role="3cqZAo" node="gIKs_fzYbs" resolve="h" />
                              </node>
                              <node concept="2Nt0df" id="gIKs_f$bzB" role="2OqNvi">
                                <node concept="37vLTw" id="gIKs_f$bLh" role="38cxEo">
                                  <ref role="3cqZAo" node="gIKs_fzYcb" resolve="b" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbC" id="gIKs_f$72Z" role="3uHU7B">
                          <node concept="37vLTw" id="gIKs_f$65H" role="3uHU7B">
                            <ref role="3cqZAo" node="gIKs_fzYcb" resolve="b" />
                          </node>
                          <node concept="10Nm6u" id="gIKs_f$7lP" role="3uHU7w" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbJ" id="gIKs_fzYc$" role="3cqZAp">
                      <node concept="3clFbS" id="gIKs_fzYc_" role="3clFbx">
                        <node concept="3clFbF" id="gIKs_f$s3A" role="3cqZAp">
                          <node concept="37vLTI" id="gIKs_f$tZm" role="3clFbG">
                            <node concept="3cpWs3" id="gIKs_f$xiD" role="37vLTx">
                              <node concept="3cmrfG" id="gIKs_f$xiG" role="3uHU7w">
                                <property role="3cmrfH" value="1" />
                              </node>
                              <node concept="3EllGN" id="gIKs_f$v24" role="3uHU7B">
                                <node concept="2GrUjf" id="gIKs_f$vSK" role="3ElVtu">
                                  <ref role="2Gs0qQ" node="gIKs_fzYbZ" resolve="a" />
                                </node>
                                <node concept="37vLTw" id="gIKs_f$uJ8" role="3ElQJh">
                                  <ref role="3cqZAo" node="gIKs_fzYbs" resolve="h" />
                                </node>
                              </node>
                            </node>
                            <node concept="3EllGN" id="gIKs_f$srx" role="37vLTJ">
                              <node concept="37vLTw" id="gIKs_f$sOq" role="3ElVtu">
                                <ref role="3cqZAo" node="gIKs_fzYcb" resolve="b" />
                              </node>
                              <node concept="37vLTw" id="gIKs_f$s3_" role="3ElQJh">
                                <ref role="3cqZAo" node="gIKs_fzYbs" resolve="h" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbF" id="gIKs_f$xWW" role="3cqZAp">
                          <node concept="37vLTI" id="gIKs_f$yBq" role="3clFbG">
                            <node concept="3clFbT" id="gIKs_f$zoN" role="37vLTx">
                              <property role="3clFbU" value="true" />
                            </node>
                            <node concept="37vLTw" id="gIKs_f$xWU" role="37vLTJ">
                              <ref role="3cqZAo" node="gIKs_fzYbV" resolve="cambio" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3eOSWO" id="gIKs_f$qck" role="3clFbw">
                        <node concept="3EllGN" id="gIKs_f$rBZ" role="3uHU7w">
                          <node concept="37vLTw" id="gIKs_f$rPN" role="3ElVtu">
                            <ref role="3cqZAo" node="gIKs_fzYcb" resolve="b" />
                          </node>
                          <node concept="37vLTw" id="gIKs_f$qcn" role="3ElQJh">
                            <ref role="3cqZAo" node="gIKs_fzYbs" resolve="h" />
                          </node>
                        </node>
                        <node concept="3cpWs3" id="gIKs_f$oYb" role="3uHU7B">
                          <node concept="3EllGN" id="gIKs_f$nJV" role="3uHU7B">
                            <node concept="2GrUjf" id="gIKs_f$o6I" role="3ElVtu">
                              <ref role="2Gs0qQ" node="gIKs_fzYbZ" resolve="a" />
                            </node>
                            <node concept="37vLTw" id="gIKs_f$ncs" role="3ElQJh">
                              <ref role="3cqZAo" node="gIKs_fzYbs" resolve="h" />
                            </node>
                          </node>
                          <node concept="3cmrfG" id="gIKs_f$oYe" role="3uHU7w">
                            <property role="3cmrfH" value="1" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="gIKs_fzYdw" role="3cqZAp">
              <node concept="3clFbS" id="gIKs_fzYdx" role="3clFbx">
                <node concept="3cpWs6" id="gIKs_fzYdy" role="3cqZAp">
                  <node concept="37vLTw" id="gIKs_fzYdz" role="3cqZAk">
                    <ref role="3cqZAo" node="gIKs_fzYbs" resolve="h" />
                  </node>
                </node>
              </node>
              <node concept="3fqX7Q" id="gIKs_fzYd$" role="3clFbw">
                <node concept="1eOMI4" id="gIKs_fzYd_" role="3fr31v">
                  <node concept="37vLTw" id="gIKs_fzYdA" role="1eOMHV">
                    <ref role="3cqZAo" node="gIKs_fzYbV" resolve="cambio" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWsn" id="gIKs_fzYdB" role="1Duv9x">
            <property role="TrG5h" value="ronda" />
            <node concept="10Oyi0" id="gIKs_fzYdC" role="1tU5fm" />
            <node concept="3cmrfG" id="gIKs_fzYdD" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3eOVzh" id="gIKs_fzYdE" role="1Dwp0S">
            <node concept="37vLTw" id="gIKs_fzYdF" role="3uHU7w">
              <ref role="3cqZAo" node="gIKs_fzYbL" resolve="V" />
            </node>
            <node concept="37vLTw" id="gIKs_fzYdG" role="3uHU7B">
              <ref role="3cqZAo" node="gIKs_fzYdB" resolve="ronda" />
            </node>
          </node>
          <node concept="3uNrnE" id="gIKs_fzYdH" role="1Dwrff">
            <node concept="37vLTw" id="gIKs_fzYdI" role="2$L3a6">
              <ref role="3cqZAo" node="gIKs_fzYdB" resolve="ronda" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="gIKs_fzYdJ" role="3cqZAp">
          <node concept="10Nm6u" id="gIKs_fzYdK" role="3cqZAk" />
        </node>
      </node>
    </node>
    <node concept="13hLZK" id="gIKs_feX0w" role="13h7CW">
      <node concept="3clFbS" id="gIKs_feX0x" role="2VODD2">
        <node concept="3clFbH" id="gIKs_feX0M" role="3cqZAp" />
      </node>
    </node>
  </node>
  <node concept="13h7C7" id="gIKs_flKIs">
    <ref role="13h7C2" to="ez6l:gIKs_feePE" resolve="Estudiante" />
    <node concept="13i0hz" id="gIKs_flKIJ" role="13h7CS">
      <property role="TrG5h" value="creditosAprobados" />
      <node concept="3Tm1VV" id="gIKs_flKIK" role="1B3o_S" />
      <node concept="10Oyi0" id="gIKs_flKJ3" role="3clF45" />
      <node concept="3clFbS" id="gIKs_flKIM" role="3clF47">
        <node concept="3cpWs8" id="gIKs_flKKm" role="3cqZAp">
          <node concept="3cpWsn" id="gIKs_flKKp" role="3cpWs9">
            <property role="TrG5h" value="total" />
            <node concept="10Oyi0" id="gIKs_flKKl" role="1tU5fm" />
            <node concept="3cmrfG" id="gIKs_flKL5" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="gIKs_flKLK" role="3cqZAp">
          <node concept="2GrKxI" id="gIKs_flKLM" role="2Gsz3X">
            <property role="TrG5h" value="ap" />
          </node>
          <node concept="2OqwBi" id="gIKs_flKXb" role="2GsD0m">
            <node concept="13iPFW" id="gIKs_flKMB" role="2Oq$k0" />
            <node concept="3Tsc0h" id="gIKs_flLhF" role="2OqNvi">
              <ref role="3TtcxE" to="ez6l:gIKs_feePH" resolve="aprobadas" />
            </node>
          </node>
          <node concept="3clFbS" id="gIKs_flKLQ" role="2LFqv$">
            <node concept="3clFbJ" id="gIKs_flLlT" role="3cqZAp">
              <node concept="1Wc70l" id="gIKs_flPLI" role="3clFbw">
                <node concept="3y3z36" id="gIKs_flRV_" role="3uHU7w">
                  <node concept="10Nm6u" id="gIKs_flS4q" role="3uHU7w" />
                  <node concept="2OqwBi" id="gIKs_flRee" role="3uHU7B">
                    <node concept="2OqwBi" id="gIKs_flQ0f" role="2Oq$k0">
                      <node concept="2GrUjf" id="gIKs_flPOW" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="gIKs_flKLM" resolve="ap" />
                      </node>
                      <node concept="3TrEf2" id="gIKs_flQSl" role="2OqNvi">
                        <ref role="3Tt5mk" to="ez6l:gIKs_feePn" resolve="materia" />
                      </node>
                    </node>
                    <node concept="3TrEf2" id="gIKs_flRGc" role="2OqNvi">
                      <ref role="3Tt5mk" to="ez6l:gIKs_feeP9" resolve="creditos" />
                    </node>
                  </node>
                </node>
                <node concept="1Wc70l" id="gIKs_flNPI" role="3uHU7B">
                  <node concept="2d3UOw" id="gIKs_flN$k" role="3uHU7B">
                    <node concept="2OqwBi" id="gIKs_flL$x" role="3uHU7B">
                      <node concept="2GrUjf" id="gIKs_flLod" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="gIKs_flKLM" resolve="ap" />
                      </node>
                      <node concept="3TrcHB" id="gIKs_flMfy" role="2OqNvi">
                        <ref role="3TsBF5" to="ez6l:gIKs_feePC" resolve="nota" />
                      </node>
                    </node>
                    <node concept="3cmrfG" id="gIKs_flNEK" role="3uHU7w">
                      <property role="3cmrfH" value="30" />
                    </node>
                  </node>
                  <node concept="3y3z36" id="gIKs_flPtf" role="3uHU7w">
                    <node concept="2OqwBi" id="gIKs_flO53" role="3uHU7B">
                      <node concept="2GrUjf" id="gIKs_flNSx" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="gIKs_flKLM" resolve="ap" />
                      </node>
                      <node concept="3TrEf2" id="gIKs_flP7I" role="2OqNvi">
                        <ref role="3Tt5mk" to="ez6l:gIKs_feePn" resolve="materia" />
                      </node>
                    </node>
                    <node concept="10Nm6u" id="gIKs_flPAk" role="3uHU7w" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="gIKs_flLlV" role="3clFbx">
                <node concept="3clFbF" id="gIKs_flS7Q" role="3cqZAp">
                  <node concept="37vLTI" id="gIKs_flUaw" role="3clFbG">
                    <node concept="3cpWs3" id="gIKs_flX_F" role="37vLTx">
                      <node concept="2OqwBi" id="gIKs_fm0HL" role="3uHU7w">
                        <node concept="2OqwBi" id="gIKs_flZQ0" role="2Oq$k0">
                          <node concept="2OqwBi" id="gIKs_flYhQ" role="2Oq$k0">
                            <node concept="2GrUjf" id="gIKs_flXRB" role="2Oq$k0">
                              <ref role="2Gs0qQ" node="gIKs_flKLM" resolve="ap" />
                            </node>
                            <node concept="3TrEf2" id="gIKs_flZtu" role="2OqNvi">
                              <ref role="3Tt5mk" to="ez6l:gIKs_feePn" resolve="materia" />
                            </node>
                          </node>
                          <node concept="3TrEf2" id="gIKs_fm0u6" role="2OqNvi">
                            <ref role="3Tt5mk" to="ez6l:gIKs_feeP9" resolve="creditos" />
                          </node>
                        </node>
                        <node concept="3TrcHB" id="gIKs_fm14W" role="2OqNvi">
                          <ref role="3TsBF5" to="ez6l:gIKs_feeOZ" resolve="valor" />
                        </node>
                      </node>
                      <node concept="37vLTw" id="gIKs_flUe8" role="3uHU7B">
                        <ref role="3cqZAo" node="gIKs_flKKp" resolve="total" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="gIKs_flS7P" role="37vLTJ">
                      <ref role="3cqZAo" node="gIKs_flKKp" resolve="total" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="gIKs_fm1eM" role="3cqZAp">
          <node concept="37vLTw" id="gIKs_fm1LI" role="3cqZAk">
            <ref role="3cqZAo" node="gIKs_flKKp" resolve="total" />
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="gIKs_fm1PT" role="13h7CS">
      <property role="TrG5h" value="materiasHabilitadas" />
      <node concept="3Tm1VV" id="gIKs_fm1PU" role="1B3o_S" />
      <node concept="_YKpA" id="gIKs_fm1Um" role="3clF45">
        <node concept="3Tqbb2" id="gIKs_fm1UC" role="_ZDj9">
          <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
        </node>
      </node>
      <node concept="3clFbS" id="gIKs_fm1PW" role="3clF47">
        <node concept="3cpWs8" id="gIKs_fm1WX" role="3cqZAp">
          <node concept="3cpWsn" id="gIKs_fm1X0" role="3cpWs9">
            <property role="TrG5h" value="resultado" />
            <node concept="_YKpA" id="gIKs_fm1WV" role="1tU5fm">
              <node concept="3Tqbb2" id="gIKs_fm1Xn" role="_ZDj9">
                <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
              </node>
            </node>
            <node concept="2ShNRf" id="gIKs_fm1Zo" role="33vP2m">
              <node concept="Tc6Ow" id="gIKs_fm1Zk" role="2ShVmc">
                <node concept="3Tqbb2" id="gIKs_fm1Zl" role="HW$YZ">
                  <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="gIKs_fm20v" role="3cqZAp">
          <node concept="3cpWsn" id="gIKs_fm20y" role="3cpWs9">
            <property role="TrG5h" value="plan" />
            <node concept="3Tqbb2" id="gIKs_fm20t" role="1tU5fm">
              <ref role="ehGHo" to="ez6l:gIKs_feePN" resolve="PlanDeEstudios" />
            </node>
            <node concept="2OqwBi" id="gIKs_fm2cr" role="33vP2m">
              <node concept="13iPFW" id="gIKs_fm21W" role="2Oq$k0" />
              <node concept="2Xjw5R" id="gIKs_fm2vb" role="2OqNvi">
                <node concept="1xMEDy" id="gIKs_fm2vd" role="1xVPHs">
                  <node concept="chp4Y" id="gIKs_fm2x$" role="ri$Ld">
                    <ref role="cht4Q" to="ez6l:gIKs_feePN" resolve="PlanDeEstudios" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="gIKs_fm2zX" role="3cqZAp">
          <node concept="3clFbS" id="gIKs_fm2zZ" role="3clFbx">
            <node concept="3cpWs6" id="gIKs_fm2Qe" role="3cqZAp">
              <node concept="37vLTw" id="gIKs_fm2Sn" role="3cqZAk">
                <ref role="3cqZAo" node="gIKs_fm1X0" resolve="resultado" />
              </node>
            </node>
          </node>
          <node concept="3clFbC" id="gIKs_fm2Ja" role="3clFbw">
            <node concept="10Nm6u" id="gIKs_fm2Py" role="3uHU7w" />
            <node concept="37vLTw" id="gIKs_fm2$_" role="3uHU7B">
              <ref role="3cqZAo" node="gIKs_fm20y" resolve="plan" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="gIKs_fm2UE" role="3cqZAp">
          <node concept="3cpWsn" id="gIKs_fm2UH" role="3cpWs9">
            <property role="TrG5h" value="aprobadas" />
            <node concept="2hMVRd" id="gIKs_fm2UA" role="1tU5fm">
              <node concept="3Tqbb2" id="gIKs_fm2W0" role="2hN53Y">
                <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
              </node>
            </node>
            <node concept="2ShNRf" id="gIKs_fm32p" role="33vP2m">
              <node concept="2i4dXS" id="gIKs_fm32k" role="2ShVmc">
                <node concept="3Tqbb2" id="gIKs_fm32l" role="HW$YZ">
                  <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="gIKs_fm35a" role="3cqZAp">
          <node concept="2GrKxI" id="gIKs_fm35c" role="2Gsz3X">
            <property role="TrG5h" value="ap" />
          </node>
          <node concept="2OqwBi" id="gIKs_fm3jW" role="2GsD0m">
            <node concept="13iPFW" id="gIKs_fm38y" role="2Oq$k0" />
            <node concept="3Tsc0h" id="gIKs_fm3Di" role="2OqNvi">
              <ref role="3TtcxE" to="ez6l:gIKs_feePH" resolve="aprobadas" />
            </node>
          </node>
          <node concept="3clFbS" id="gIKs_fm35g" role="2LFqv$">
            <node concept="3clFbJ" id="gIKs_fm3Ig" role="3cqZAp">
              <node concept="1Wc70l" id="gIKs_fm64D" role="3clFbw">
                <node concept="2d3UOw" id="gIKs_fonhq" role="3uHU7B">
                  <node concept="2OqwBi" id="gIKs_fm40f" role="3uHU7B">
                    <node concept="2GrUjf" id="gIKs_fm3No" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="gIKs_fm35c" resolve="ap" />
                    </node>
                    <node concept="3TrcHB" id="gIKs_fm4G6" role="2OqNvi">
                      <ref role="3TsBF5" to="ez6l:gIKs_feePC" resolve="nota" />
                    </node>
                  </node>
                  <node concept="3cmrfG" id="gIKs_fm5SP" role="3uHU7w">
                    <property role="3cmrfH" value="30" />
                  </node>
                </node>
                <node concept="3y3z36" id="gIKs_fm7$U" role="3uHU7w">
                  <node concept="2OqwBi" id="gIKs_fm6jY" role="3uHU7B">
                    <node concept="2GrUjf" id="gIKs_fm68i" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="gIKs_fm35c" resolve="ap" />
                    </node>
                    <node concept="3TrEf2" id="gIKs_fm7ez" role="2OqNvi">
                      <ref role="3Tt5mk" to="ez6l:gIKs_feePn" resolve="materia" />
                    </node>
                  </node>
                  <node concept="10Nm6u" id="gIKs_fm7IP" role="3uHU7w" />
                </node>
              </node>
              <node concept="3clFbS" id="gIKs_fm3Ii" role="3clFbx">
                <node concept="3clFbF" id="gIKs_fm86P" role="3cqZAp">
                  <node concept="2OqwBi" id="gIKs_fm9cW" role="3clFbG">
                    <node concept="37vLTw" id="gIKs_fm86O" role="2Oq$k0">
                      <ref role="3cqZAo" node="gIKs_fm2UH" resolve="aprobadas" />
                    </node>
                    <node concept="TSZUe" id="gIKs_fmaEw" role="2OqNvi">
                      <node concept="2OqwBi" id="gIKs_fmb1l" role="25WWJ7">
                        <node concept="2GrUjf" id="gIKs_fmaL5" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="gIKs_fm35c" resolve="ap" />
                        </node>
                        <node concept="3TrEf2" id="gIKs_fmbC$" role="2OqNvi">
                          <ref role="3Tt5mk" to="ez6l:gIKs_feePn" resolve="materia" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="gIKs_fnnvV" role="3cqZAp">
          <node concept="3cpWsn" id="gIKs_fnnvY" role="3cpWs9">
            <property role="TrG5h" value="creditos" />
            <node concept="10Oyi0" id="gIKs_fnnvT" role="1tU5fm" />
            <node concept="2OqwBi" id="gIKs_fnoko" role="33vP2m">
              <node concept="13iPFW" id="gIKs_fnnR9" role="2Oq$k0" />
              <node concept="3zqWPK" id="gIKs_fnoJi" role="2OqNvi">
                <ref role="37wK5l" node="gIKs_flKIJ" resolve="creditosAprobados" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="gIKs_fnoZ8" role="3cqZAp">
          <node concept="2GrKxI" id="gIKs_fnoZa" role="2Gsz3X">
            <property role="TrG5h" value="m" />
          </node>
          <node concept="2OqwBi" id="gIKs_fnp_h" role="2GsD0m">
            <node concept="37vLTw" id="gIKs_fnpk$" role="2Oq$k0">
              <ref role="3cqZAo" node="gIKs_fm20y" resolve="plan" />
            </node>
            <node concept="3Tsc0h" id="gIKs_fnpYW" role="2OqNvi">
              <ref role="3TtcxE" to="ez6l:gIKs_feePS" resolve="materias" />
            </node>
          </node>
          <node concept="3clFbS" id="gIKs_fnoZe" role="2LFqv$">
            <node concept="3clFbJ" id="gIKs_fnq9q" role="3cqZAp">
              <node concept="2OqwBi" id="gIKs_fnrFh" role="3clFbw">
                <node concept="37vLTw" id="gIKs_fnqhY" role="2Oq$k0">
                  <ref role="3cqZAo" node="gIKs_fm2UH" resolve="aprobadas" />
                </node>
                <node concept="3JPx81" id="gIKs_fnt5g" role="2OqNvi">
                  <node concept="2GrUjf" id="gIKs_fntg5" role="25WWJ7">
                    <ref role="2Gs0qQ" node="gIKs_fnoZa" resolve="m" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="gIKs_fnq9s" role="3clFbx">
                <node concept="3N13vt" id="gIKs_fntnS" role="3cqZAp" />
              </node>
            </node>
            <node concept="3cpWs8" id="gIKs_fntBu" role="3cqZAp">
              <node concept="3cpWsn" id="gIKs_fntBx" role="3cpWs9">
                <property role="TrG5h" value="ok" />
                <node concept="10P_77" id="gIKs_fntBs" role="1tU5fm" />
                <node concept="3clFbT" id="gIKs_fntZ4" role="33vP2m">
                  <property role="3clFbU" value="true" />
                </node>
              </node>
            </node>
            <node concept="2Gpval" id="gIKs_fnueL" role="3cqZAp">
              <node concept="2GrKxI" id="gIKs_fnueN" role="2Gsz3X">
                <property role="TrG5h" value="p" />
              </node>
              <node concept="2OqwBi" id="gIKs_fny$q" role="2GsD0m">
                <node concept="2OqwBi" id="gIKs_fnvfR" role="2Oq$k0">
                  <node concept="2GrUjf" id="gIKs_fnuMn" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="gIKs_fnoZa" resolve="m" />
                  </node>
                  <node concept="3Tsc0h" id="gIKs_fnwwP" role="2OqNvi">
                    <ref role="3TtcxE" to="ez6l:gIKs_feePb" resolve="requisitos" />
                  </node>
                </node>
                <node concept="v3k3i" id="gIKs_fn_tG" role="2OqNvi">
                  <node concept="chp4Y" id="gIKs_fn_BP" role="v3oSu">
                    <ref role="cht4Q" to="ez6l:gIKs_feePp" resolve="Prerrequisito" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="gIKs_fnueR" role="2LFqv$">
                <node concept="3clFbJ" id="gIKs_fn_Lh" role="3cqZAp">
                  <node concept="3fqX7Q" id="gIKs_fn_UF" role="3clFbw">
                    <node concept="1eOMI4" id="gIKs_fn_UH" role="3fr31v">
                      <node concept="2OqwBi" id="gIKs_fnB_9" role="1eOMHV">
                        <node concept="37vLTw" id="gIKs_fnArB" role="2Oq$k0">
                          <ref role="3cqZAo" node="gIKs_fm2UH" resolve="aprobadas" />
                        </node>
                        <node concept="3JPx81" id="gIKs_fnDdG" role="2OqNvi">
                          <node concept="2OqwBi" id="gIKs_fnDPB" role="25WWJ7">
                            <node concept="2GrUjf" id="gIKs_fnDnZ" role="2Oq$k0">
                              <ref role="2Gs0qQ" node="gIKs_fnueN" resolve="p" />
                            </node>
                            <node concept="3TrEf2" id="gIKs_fnF7X" role="2OqNvi">
                              <ref role="3Tt5mk" to="ez6l:gIKs_feePn" resolve="materia" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="gIKs_fn_Lj" role="3clFbx">
                    <node concept="3clFbF" id="gIKs_fnFHl" role="3cqZAp">
                      <node concept="37vLTI" id="gIKs_fnGij" role="3clFbG">
                        <node concept="3clFbT" id="gIKs_fnGDQ" role="37vLTx" />
                        <node concept="37vLTw" id="gIKs_fnFHk" role="37vLTJ">
                          <ref role="3cqZAo" node="gIKs_fntBx" resolve="ok" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="2Gpval" id="gIKs_fnGYF" role="3cqZAp">
              <node concept="2GrKxI" id="gIKs_fnGYH" role="2Gsz3X">
                <property role="TrG5h" value="rc" />
              </node>
              <node concept="2OqwBi" id="gIKs_fnMaf" role="2GsD0m">
                <node concept="2OqwBi" id="gIKs_fnI6T" role="2Oq$k0">
                  <node concept="2GrUjf" id="gIKs_fnHGU" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="gIKs_fnoZa" resolve="m" />
                  </node>
                  <node concept="3Tsc0h" id="gIKs_fnK7A" role="2OqNvi">
                    <ref role="3TtcxE" to="ez6l:gIKs_feePb" resolve="requisitos" />
                  </node>
                </node>
                <node concept="v3k3i" id="gIKs_fnP63" role="2OqNvi">
                  <node concept="chp4Y" id="gIKs_fnPhn" role="v3oSu">
                    <ref role="cht4Q" to="ez6l:gIKs_feePv" resolve="RequisitoCreditos" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="gIKs_fnGYL" role="2LFqv$">
                <node concept="3clFbJ" id="gIKs_fnPti" role="3cqZAp">
                  <node concept="1Wc70l" id="gIKs_fnSOb" role="3clFbw">
                    <node concept="3eOVzh" id="gIKs_fnUcM" role="3uHU7w">
                      <node concept="2OqwBi" id="gIKs_fnXMG" role="3uHU7w">
                        <node concept="2OqwBi" id="gIKs_fnUJL" role="2Oq$k0">
                          <node concept="2GrUjf" id="gIKs_fnUcP" role="2Oq$k0">
                            <ref role="2Gs0qQ" node="gIKs_fnGYH" resolve="rc" />
                          </node>
                          <node concept="3TrEf2" id="gIKs_fnWzm" role="2OqNvi">
                            <ref role="3Tt5mk" to="ez6l:gIKs_feePw" resolve="minimo" />
                          </node>
                        </node>
                        <node concept="3TrcHB" id="gIKs_fnYKB" role="2OqNvi">
                          <ref role="3TsBF5" to="ez6l:gIKs_feeOZ" resolve="valor" />
                        </node>
                      </node>
                      <node concept="37vLTw" id="gIKs_fnT0K" role="3uHU7B">
                        <ref role="3cqZAo" node="gIKs_fnnvY" resolve="creditos" />
                      </node>
                    </node>
                    <node concept="3y3z36" id="gIKs_fnRSk" role="3uHU7B">
                      <node concept="2OqwBi" id="gIKs_fnPZa" role="3uHU7B">
                        <node concept="2GrUjf" id="gIKs_fnPDe" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="gIKs_fnGYH" resolve="rc" />
                        </node>
                        <node concept="3TrEf2" id="gIKs_fnRfT" role="2OqNvi">
                          <ref role="3Tt5mk" to="ez6l:gIKs_feePw" resolve="minimo" />
                        </node>
                      </node>
                      <node concept="10Nm6u" id="gIKs_fnSBX" role="3uHU7w" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="gIKs_fnPtk" role="3clFbx">
                    <node concept="3clFbF" id="gIKs_fnYZl" role="3cqZAp">
                      <node concept="37vLTI" id="gIKs_fnZA_" role="3clFbG">
                        <node concept="37vLTw" id="gIKs_fnYZk" role="37vLTJ">
                          <ref role="3cqZAo" node="gIKs_fntBx" resolve="ok" />
                        </node>
                        <node concept="3clFbT" id="gIKs_fo0_C" role="37vLTx" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="gIKs_focsc" role="3cqZAp">
              <node concept="3clFbS" id="gIKs_focse" role="3clFbx">
                <node concept="3clFbF" id="gIKs_focQu" role="3cqZAp">
                  <node concept="2OqwBi" id="gIKs_fof$K" role="3clFbG">
                    <node concept="37vLTw" id="gIKs_focQs" role="2Oq$k0">
                      <ref role="3cqZAo" node="gIKs_fm1X0" resolve="resultado" />
                    </node>
                    <node concept="TSZUe" id="gIKs_fokNi" role="2OqNvi">
                      <node concept="2GrUjf" id="gIKs_folyA" role="25WWJ7">
                        <ref role="2Gs0qQ" node="gIKs_fnoZa" resolve="m" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="37vLTw" id="gIKs_focDm" role="3clFbw">
                <ref role="3cqZAo" node="gIKs_fntBx" resolve="ok" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="gIKs_fomf2" role="3cqZAp">
          <node concept="37vLTw" id="gIKs_fomGz" role="3cqZAk">
            <ref role="3cqZAo" node="gIKs_fm1X0" resolve="resultado" />
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="gIKs_f$_Km" role="13h7CS">
      <property role="TrG5h" value="simularRuta" />
      <node concept="3Tm1VV" id="gIKs_f$_Kn" role="1B3o_S" />
      <node concept="_YKpA" id="gIKs_f$A4D" role="3clF45">
        <node concept="17QB3L" id="gIKs_f$A4V" role="_ZDj9" />
      </node>
      <node concept="3clFbS" id="gIKs_f$_Kp" role="3clF47">
        <node concept="3cpWs8" id="gIKs_f$A6J" role="3cqZAp">
          <node concept="3cpWsn" id="gIKs_f$A6M" role="3cpWs9">
            <property role="TrG5h" value="ruta" />
            <node concept="_YKpA" id="gIKs_f$A6H" role="1tU5fm">
              <node concept="17QB3L" id="gIKs_f$A79" role="_ZDj9" />
            </node>
            <node concept="2ShNRf" id="gIKs_f$A8w" role="33vP2m">
              <node concept="Tc6Ow" id="gIKs_f$A8s" role="2ShVmc">
                <node concept="17QB3L" id="gIKs_f$A8t" role="HW$YZ" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="gIKs_f$A9B" role="3cqZAp">
          <node concept="3cpWsn" id="gIKs_f$A9E" role="3cpWs9">
            <property role="TrG5h" value="plan" />
            <node concept="3Tqbb2" id="gIKs_f$A9_" role="1tU5fm">
              <ref role="ehGHo" to="ez6l:gIKs_feePN" resolve="PlanDeEstudios" />
            </node>
            <node concept="2OqwBi" id="gIKs_f$AlJ" role="33vP2m">
              <node concept="13iPFW" id="gIKs_f$Abg" role="2Oq$k0" />
              <node concept="2Xjw5R" id="gIKs_f$AOZ" role="2OqNvi">
                <node concept="1xMEDy" id="gIKs_f$AP1" role="1xVPHs">
                  <node concept="chp4Y" id="gIKs_f$ARo" role="ri$Ld">
                    <ref role="cht4Q" to="ez6l:gIKs_feePN" resolve="PlanDeEstudios" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="gIKs_f$ATF" role="3cqZAp">
          <node concept="3clFbS" id="gIKs_f$ATH" role="3clFbx">
            <node concept="3cpWs6" id="gIKs_f$BbW" role="3cqZAp">
              <node concept="37vLTw" id="gIKs_f$BdN" role="3cqZAk">
                <ref role="3cqZAo" node="gIKs_f$A6M" resolve="ruta" />
              </node>
            </node>
          </node>
          <node concept="3clFbC" id="gIKs_f$B4S" role="3clFbw">
            <node concept="10Nm6u" id="gIKs_f$Bbg" role="3uHU7w" />
            <node concept="37vLTw" id="gIKs_f$AUj" role="3uHU7B">
              <ref role="3cqZAo" node="gIKs_f$A9E" resolve="plan" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="gIKs_f$Bg8" role="3cqZAp">
          <node concept="3cpWsn" id="gIKs_f$Bgb" role="3cpWs9">
            <property role="TrG5h" value="h" />
            <node concept="3rvAFt" id="gIKs_f$Bg2" role="1tU5fm">
              <node concept="3Tqbb2" id="gIKs_f$Bhx" role="3rvQeY">
                <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
              </node>
              <node concept="3uibUv" id="gIKs_f$BjZ" role="3rvSg0">
                <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
              </node>
            </node>
            <node concept="2OqwBi" id="gIKs_f$ByI" role="33vP2m">
              <node concept="37vLTw" id="gIKs_f$Bn5" role="2Oq$k0">
                <ref role="3cqZAo" node="gIKs_f$A9E" resolve="plan" />
              </node>
              <node concept="3zqWPK" id="gIKs_f$BQx" role="2OqNvi">
                <ref role="37wK5l" node="gIKs_fzYbl" resolve="calcularAlturas" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="gIKs_f$BZY" role="3cqZAp">
          <node concept="3clFbS" id="gIKs_f$C00" role="3clFbx">
            <node concept="3clFbF" id="gIKs_f$CI3" role="3cqZAp">
              <node concept="2OqwBi" id="gIKs_f$DHE" role="3clFbG">
                <node concept="37vLTw" id="gIKs_f$CI1" role="2Oq$k0">
                  <ref role="3cqZAo" node="gIKs_f$A6M" resolve="ruta" />
                </node>
                <node concept="TSZUe" id="gIKs_f$F$N" role="2OqNvi">
                  <node concept="Xl_RD" id="gIKs_f$FCV" role="25WWJ7">
                    <property role="Xl_RC" value="no se puede simular: el plan tiene ciclos" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="gIKs_f$G7q" role="3cqZAp">
              <node concept="37vLTw" id="gIKs_f$Gdp" role="3cqZAk">
                <ref role="3cqZAo" node="gIKs_f$A6M" resolve="ruta" />
              </node>
            </node>
          </node>
          <node concept="3clFbC" id="gIKs_f$CsJ" role="3clFbw">
            <node concept="10Nm6u" id="gIKs_f$CFe" role="3uHU7w" />
            <node concept="37vLTw" id="gIKs_f$C2x" role="3uHU7B">
              <ref role="3cqZAo" node="gIKs_f$Bgb" resolve="h" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="gIKs_f$GoD" role="3cqZAp">
          <node concept="3cpWsn" id="gIKs_f$GoG" role="3cpWs9">
            <property role="TrG5h" value="aprobadas" />
            <node concept="2hMVRd" id="gIKs_f$Go_" role="1tU5fm">
              <node concept="3Tqbb2" id="gIKs_f$Gsb" role="2hN53Y">
                <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
              </node>
            </node>
            <node concept="2ShNRf" id="gIKs_f$GKd" role="33vP2m">
              <node concept="2i4dXS" id="gIKs_f$GK8" role="2ShVmc">
                <node concept="3Tqbb2" id="gIKs_f$GK9" role="HW$YZ">
                  <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="gIKs_f$GRc" role="3cqZAp">
          <node concept="2GrKxI" id="gIKs_f$GRe" role="2Gsz3X">
            <property role="TrG5h" value="ap" />
          </node>
          <node concept="2OqwBi" id="gIKs_f$Hej" role="2GsD0m">
            <node concept="13iPFW" id="gIKs_f$H0O" role="2Oq$k0" />
            <node concept="3Tsc0h" id="gIKs_f$HzZ" role="2OqNvi">
              <ref role="3TtcxE" to="ez6l:gIKs_feePH" resolve="aprobadas" />
            </node>
          </node>
          <node concept="3clFbS" id="gIKs_f$GRi" role="2LFqv$">
            <node concept="3clFbJ" id="gIKs_f$HIY" role="3cqZAp">
              <node concept="1Wc70l" id="gIKs_f$Kj7" role="3clFbw">
                <node concept="3y3z36" id="gIKs_f$MIx" role="3uHU7w">
                  <node concept="10Nm6u" id="gIKs_f$MUx" role="3uHU7w" />
                  <node concept="2OqwBi" id="gIKs_f$KKt" role="3uHU7B">
                    <node concept="2GrUjf" id="gIKs_f$KoP" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="gIKs_f$GRe" resolve="ap" />
                    </node>
                    <node concept="3TrEf2" id="gIKs_f$Mm5" role="2OqNvi">
                      <ref role="3Tt5mk" to="ez6l:gIKs_feePn" resolve="materia" />
                    </node>
                  </node>
                </node>
                <node concept="2d3UOw" id="gIKs_f$JZN" role="3uHU7B">
                  <node concept="2OqwBi" id="gIKs_f$I36" role="3uHU7B">
                    <node concept="2GrUjf" id="gIKs_f$HOd" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="gIKs_f$GRe" resolve="ap" />
                    </node>
                    <node concept="3TrcHB" id="gIKs_f$IL2" role="2OqNvi">
                      <ref role="3TsBF5" to="ez6l:gIKs_feePC" resolve="nota" />
                    </node>
                  </node>
                  <node concept="3cmrfG" id="gIKs_f$K5e" role="3uHU7w">
                    <property role="3cmrfH" value="30" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="gIKs_f$HJ0" role="3clFbx">
                <node concept="3clFbF" id="gIKs_f$N0r" role="3cqZAp">
                  <node concept="2OqwBi" id="gIKs_f$O6K" role="3clFbG">
                    <node concept="37vLTw" id="gIKs_f$N0q" role="2Oq$k0">
                      <ref role="3cqZAo" node="gIKs_f$GoG" resolve="aprobadas" />
                    </node>
                    <node concept="TSZUe" id="gIKs_f$Pu7" role="2OqNvi">
                      <node concept="2OqwBi" id="gIKs_f$Q33" role="25WWJ7">
                        <node concept="2GrUjf" id="gIKs_f$PAZ" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="gIKs_f$GRe" resolve="ap" />
                        </node>
                        <node concept="3TrEf2" id="gIKs_f$R4K" role="2OqNvi">
                          <ref role="3Tt5mk" to="ez6l:gIKs_feePn" resolve="materia" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="gIKs_f$Rmi" role="3cqZAp">
          <node concept="3cpWsn" id="gIKs_f$Rml" role="3cpWs9">
            <property role="TrG5h" value="creditos" />
            <node concept="10Oyi0" id="gIKs_f$Rmg" role="1tU5fm" />
            <node concept="2OqwBi" id="gIKs_f$Si0" role="33vP2m">
              <node concept="13iPFW" id="gIKs_f$RZC" role="2Oq$k0" />
              <node concept="3zqWPK" id="gIKs_f$SJ$" role="2OqNvi">
                <ref role="37wK5l" node="gIKs_flKIJ" resolve="creditosAprobados" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="gIKs_f$T3U" role="3cqZAp">
          <node concept="3cpWsn" id="gIKs_f$T3X" role="3cpWs9">
            <property role="TrG5h" value="semestre" />
            <node concept="10Oyi0" id="gIKs_f$T3S" role="1tU5fm" />
            <node concept="2OqwBi" id="gIKs_f$Udo" role="33vP2m">
              <node concept="13iPFW" id="gIKs_f$TUG" role="2Oq$k0" />
              <node concept="3TrcHB" id="gIKs_f$UCW" role="2OqNvi">
                <ref role="3TsBF5" to="ez6l:gIKs_feePG" resolve="semestreActual" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="gIKs_f$UUA" role="3cqZAp">
          <node concept="3cpWsn" id="gIKs_f$UUD" role="3cpWs9">
            <property role="TrG5h" value="tope" />
            <node concept="10Oyi0" id="gIKs_f$UU$" role="1tU5fm" />
            <node concept="2OqwBi" id="gIKs_f$VC2" role="33vP2m">
              <node concept="37vLTw" id="gIKs_f$Vl9" role="2Oq$k0">
                <ref role="3cqZAo" node="gIKs_f$A9E" resolve="plan" />
              </node>
              <node concept="3TrcHB" id="gIKs_f$Wqh" role="2OqNvi">
                <ref role="3TsBF5" to="ez6l:gIKs_feePP" resolve="creditosMaxSemestre" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1Dw8fO" id="gIKs_f$X8B" role="3cqZAp">
          <node concept="3clFbS" id="gIKs_f$X8D" role="2LFqv$">
            <node concept="3clFbJ" id="gIKs_f_c6F" role="3cqZAp">
              <node concept="3clFbS" id="gIKs_f_c6H" role="3clFbx">
                <node concept="3zACq4" id="gIKs_f_qab" role="3cqZAp" />
              </node>
              <node concept="2d3UOw" id="gIKs_f_fQf" role="3clFbw">
                <node concept="2OqwBi" id="gIKs_f_kz4" role="3uHU7w">
                  <node concept="2OqwBi" id="gIKs_f_gv_" role="2Oq$k0">
                    <node concept="37vLTw" id="gIKs_f_fZC" role="2Oq$k0">
                      <ref role="3cqZAo" node="gIKs_f$A9E" resolve="plan" />
                    </node>
                    <node concept="3Tsc0h" id="gIKs_f_gYF" role="2OqNvi">
                      <ref role="3TtcxE" to="ez6l:gIKs_feePS" resolve="materias" />
                    </node>
                  </node>
                  <node concept="34oBXx" id="gIKs_f_pB$" role="2OqNvi" />
                </node>
                <node concept="2OqwBi" id="gIKs_f_dJn" role="3uHU7B">
                  <node concept="37vLTw" id="gIKs_f_c_4" role="2Oq$k0">
                    <ref role="3cqZAo" node="gIKs_f$GoG" resolve="aprobadas" />
                  </node>
                  <node concept="34oBXx" id="gIKs_f_feq" role="2OqNvi" />
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="gIKs_f_qvu" role="3cqZAp">
              <node concept="3cpWsn" id="gIKs_f_qvx" role="3cpWs9">
                <property role="TrG5h" value="candidatas" />
                <node concept="_YKpA" id="gIKs_f_qvq" role="1tU5fm">
                  <node concept="3Tqbb2" id="gIKs_f_qE7" role="_ZDj9">
                    <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
                  </node>
                </node>
                <node concept="2ShNRf" id="gIKs_f_rCB" role="33vP2m">
                  <node concept="Tc6Ow" id="gIKs_f_rCz" role="2ShVmc">
                    <node concept="3Tqbb2" id="gIKs_f_rC$" role="HW$YZ">
                      <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="2Gpval" id="gIKs_f_smu" role="3cqZAp">
              <node concept="2GrKxI" id="gIKs_f_smw" role="2Gsz3X">
                <property role="TrG5h" value="m" />
              </node>
              <node concept="2OqwBi" id="gIKs_f_tes" role="2GsD0m">
                <node concept="37vLTw" id="gIKs_f_sTE" role="2Oq$k0">
                  <ref role="3cqZAo" node="gIKs_f$A9E" resolve="plan" />
                </node>
                <node concept="3Tsc0h" id="gIKs_f_tU8" role="2OqNvi">
                  <ref role="3TtcxE" to="ez6l:gIKs_feePS" resolve="materias" />
                </node>
              </node>
              <node concept="3clFbS" id="gIKs_f_sm$" role="2LFqv$">
                <node concept="3clFbJ" id="gIKs_f_u58" role="3cqZAp">
                  <node concept="2OqwBi" id="gIKs_f_vrd" role="3clFbw">
                    <node concept="37vLTw" id="gIKs_f_ugc" role="2Oq$k0">
                      <ref role="3cqZAo" node="gIKs_f$GoG" resolve="aprobadas" />
                    </node>
                    <node concept="3JPx81" id="gIKs_f_xvb" role="2OqNvi">
                      <node concept="2GrUjf" id="gIKs_f_xF0" role="25WWJ7">
                        <ref role="2Gs0qQ" node="gIKs_f_smw" resolve="m" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="gIKs_f_u5a" role="3clFbx">
                    <node concept="3N13vt" id="gIKs_f_xQN" role="3cqZAp" />
                  </node>
                </node>
                <node concept="3cpWs8" id="gIKs_f_yep" role="3cqZAp">
                  <node concept="3cpWsn" id="gIKs_f_yes" role="3cpWs9">
                    <property role="TrG5h" value="ok" />
                    <node concept="10P_77" id="gIKs_f_yen" role="1tU5fm" />
                    <node concept="3clFbT" id="gIKs_f_yLZ" role="33vP2m">
                      <property role="3clFbU" value="true" />
                    </node>
                  </node>
                </node>
                <node concept="2Gpval" id="gIKs_f_z_5" role="3cqZAp">
                  <node concept="2GrKxI" id="gIKs_f_z_7" role="2Gsz3X">
                    <property role="TrG5h" value="p" />
                  </node>
                  <node concept="2OqwBi" id="gIKs_f_BPO" role="2GsD0m">
                    <node concept="2OqwBi" id="gIKs_f_$N$" role="2Oq$k0">
                      <node concept="2GrUjf" id="gIKs_f_$dU" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="gIKs_f_smw" resolve="m" />
                      </node>
                      <node concept="3Tsc0h" id="gIKs_f__If" role="2OqNvi">
                        <ref role="3TtcxE" to="ez6l:gIKs_feePb" resolve="requisitos" />
                      </node>
                    </node>
                    <node concept="v3k3i" id="gIKs_f_EN6" role="2OqNvi">
                      <node concept="chp4Y" id="gIKs_f_F1f" role="v3oSu">
                        <ref role="cht4Q" to="ez6l:gIKs_feePp" resolve="Prerrequisito" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="gIKs_f_z_b" role="2LFqv$">
                    <node concept="3clFbJ" id="gIKs_f_FeF" role="3cqZAp">
                      <node concept="3fqX7Q" id="gIKs_f_FUR" role="3clFbw">
                        <node concept="1eOMI4" id="gIKs_f_FUT" role="3fr31v">
                          <node concept="2OqwBi" id="gIKs_f_Hma" role="1eOMHV">
                            <node concept="37vLTw" id="gIKs_f_G8C" role="2Oq$k0">
                              <ref role="3cqZAo" node="gIKs_f$GoG" resolve="aprobadas" />
                            </node>
                            <node concept="3JPx81" id="gIKs_f_KbV" role="2OqNvi">
                              <node concept="2OqwBi" id="gIKs_f_KQ_" role="25WWJ7">
                                <node concept="2GrUjf" id="gIKs_f_Kqe" role="2Oq$k0">
                                  <ref role="2Gs0qQ" node="gIKs_f_z_7" resolve="p" />
                                </node>
                                <node concept="3TrEf2" id="gIKs_f_MgD" role="2OqNvi">
                                  <ref role="3Tt5mk" to="ez6l:gIKs_feePn" resolve="materia" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbS" id="gIKs_f_FeH" role="3clFbx">
                        <node concept="3clFbF" id="gIKs_f_N1C" role="3cqZAp">
                          <node concept="37vLTI" id="gIKs_f_NEA" role="3clFbG">
                            <node concept="3clFbT" id="gIKs_f_Od8" role="37vLTx" />
                            <node concept="37vLTw" id="gIKs_f_N1B" role="37vLTJ">
                              <ref role="3cqZAo" node="gIKs_f_yes" resolve="ok" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2Gpval" id="gIKs_f_ODX" role="3cqZAp">
                  <node concept="2GrKxI" id="gIKs_f_ODZ" role="2Gsz3X">
                    <property role="TrG5h" value="rc" />
                  </node>
                  <node concept="2OqwBi" id="gIKs_f_TUh" role="2GsD0m">
                    <node concept="2OqwBi" id="gIKs_f_QI0" role="2Oq$k0">
                      <node concept="2GrUjf" id="gIKs_f_PLZ" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="gIKs_f_smw" resolve="m" />
                      </node>
                      <node concept="3Tsc0h" id="gIKs_f_RNC" role="2OqNvi">
                        <ref role="3TtcxE" to="ez6l:gIKs_feePb" resolve="requisitos" />
                      </node>
                    </node>
                    <node concept="v3k3i" id="gIKs_f_WU5" role="2OqNvi">
                      <node concept="chp4Y" id="gIKs_f_X9p" role="v3oSu">
                        <ref role="cht4Q" to="ez6l:gIKs_feePv" resolve="RequisitoCreditos" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="gIKs_f_OE3" role="2LFqv$">
                    <node concept="3clFbJ" id="gIKs_f_Xpk" role="3cqZAp">
                      <node concept="1Wc70l" id="gIKs_fA1vi" role="3clFbw">
                        <node concept="3eOVzh" id="gIKs_fA2la" role="3uHU7w">
                          <node concept="2OqwBi" id="gIKs_fA6F$" role="3uHU7w">
                            <node concept="2OqwBi" id="gIKs_fA3em" role="2Oq$k0">
                              <node concept="2GrUjf" id="gIKs_fA2_y" role="2Oq$k0">
                                <ref role="2Gs0qQ" node="gIKs_f_ODZ" resolve="rc" />
                              </node>
                              <node concept="3TrEf2" id="gIKs_fA5Od" role="2OqNvi">
                                <ref role="3Tt5mk" to="ez6l:gIKs_feePw" resolve="minimo" />
                              </node>
                            </node>
                            <node concept="3TrcHB" id="gIKs_fA77Y" role="2OqNvi">
                              <ref role="3TsBF5" to="ez6l:gIKs_feeOZ" resolve="valor" />
                            </node>
                          </node>
                          <node concept="37vLTw" id="gIKs_fA1JD" role="3uHU7B">
                            <ref role="3cqZAo" node="gIKs_f$Rml" resolve="creditos" />
                          </node>
                        </node>
                        <node concept="3y3z36" id="gIKs_fA0To" role="3uHU7B">
                          <node concept="2OqwBi" id="gIKs_f_Y3c" role="3uHU7B">
                            <node concept="2GrUjf" id="gIKs_f_XDg" role="2Oq$k0">
                              <ref role="2Gs0qQ" node="gIKs_f_ODZ" resolve="rc" />
                            </node>
                            <node concept="3TrEf2" id="gIKs_fA0cX" role="2OqNvi">
                              <ref role="3Tt5mk" to="ez6l:gIKs_feePw" resolve="minimo" />
                            </node>
                          </node>
                          <node concept="10Nm6u" id="gIKs_fA1f4" role="3uHU7w" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="gIKs_f_Xpm" role="3clFbx">
                        <node concept="3clFbF" id="gIKs_fA7qu" role="3cqZAp">
                          <node concept="37vLTI" id="gIKs_fA85I" role="3clFbG">
                            <node concept="3clFbT" id="gIKs_fA8FZ" role="37vLTx" />
                            <node concept="37vLTw" id="gIKs_fA7qt" role="37vLTJ">
                              <ref role="3cqZAo" node="gIKs_f_yes" resolve="ok" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="gIKs_fA9Pe" role="3cqZAp">
                  <node concept="3clFbS" id="gIKs_fA9Pg" role="3clFbx">
                    <node concept="3clFbF" id="gIKs_fAamG" role="3cqZAp">
                      <node concept="2OqwBi" id="gIKs_fAd8$" role="3clFbG">
                        <node concept="37vLTw" id="gIKs_fAamE" role="2Oq$k0">
                          <ref role="3cqZAo" node="gIKs_f_qvx" resolve="candidatas" />
                        </node>
                        <node concept="TSZUe" id="gIKs_fAi5U" role="2OqNvi">
                          <node concept="2GrUjf" id="gIKs_fAj0d" role="25WWJ7">
                            <ref role="2Gs0qQ" node="gIKs_f_smw" resolve="m" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="37vLTw" id="gIKs_fAa5Y" role="3clFbw">
                    <ref role="3cqZAo" node="gIKs_f_yes" resolve="ok" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="gIKs_fAj_i" role="3cqZAp">
              <node concept="3cpWsn" id="gIKs_fAj_l" role="3cpWs9">
                <property role="TrG5h" value="elegidas" />
                <node concept="_YKpA" id="gIKs_fAj_e" role="1tU5fm">
                  <node concept="3Tqbb2" id="gIKs_fAjRO" role="_ZDj9">
                    <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
                  </node>
                </node>
                <node concept="2ShNRf" id="gIKs_fAlkf" role="33vP2m">
                  <node concept="Tc6Ow" id="gIKs_fAlkb" role="2ShVmc">
                    <node concept="3Tqbb2" id="gIKs_fAlkc" role="HW$YZ">
                      <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="gIKs_fAmbT" role="3cqZAp">
              <node concept="3cpWsn" id="gIKs_fAmbW" role="3cpWs9">
                <property role="TrG5h" value="usados" />
                <node concept="10Oyi0" id="gIKs_fAmbR" role="1tU5fm" />
                <node concept="3cmrfG" id="gIKs_fAnc0" role="33vP2m">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="gIKs_fAnKT" role="3cqZAp">
              <node concept="3cpWsn" id="gIKs_fAnKW" role="3cpWs9">
                <property role="TrG5h" value="agregado" />
                <node concept="10P_77" id="gIKs_fAnKR" role="1tU5fm" />
                <node concept="3clFbT" id="gIKs_fAoCc" role="33vP2m">
                  <property role="3clFbU" value="true" />
                </node>
              </node>
            </node>
            <node concept="2$JKZl" id="gIKs_fApOS" role="3cqZAp">
              <node concept="3clFbS" id="gIKs_fApOU" role="2LFqv$">
                <node concept="3clFbF" id="gIKs_fAqqb" role="3cqZAp">
                  <node concept="37vLTI" id="gIKs_fAr7a" role="3clFbG">
                    <node concept="3clFbT" id="gIKs_fArFF" role="37vLTx" />
                    <node concept="37vLTw" id="gIKs_fAqqa" role="37vLTJ">
                      <ref role="3cqZAo" node="gIKs_fAnKW" resolve="agregado" />
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="gIKs_fAsKc" role="3cqZAp">
                  <node concept="3cpWsn" id="gIKs_fAsKf" role="3cpWs9">
                    <property role="TrG5h" value="mejor" />
                    <node concept="3Tqbb2" id="gIKs_fAsKa" role="1tU5fm">
                      <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
                    </node>
                    <node concept="10Nm6u" id="gIKs_fAucf" role="33vP2m" />
                  </node>
                </node>
                <node concept="2Gpval" id="gIKs_fAuL3" role="3cqZAp">
                  <node concept="2GrKxI" id="gIKs_fAuL5" role="2Gsz3X">
                    <property role="TrG5h" value="c" />
                  </node>
                  <node concept="37vLTw" id="gIKs_fAvY7" role="2GsD0m">
                    <ref role="3cqZAo" node="gIKs_f_qvx" resolve="candidatas" />
                  </node>
                  <node concept="3clFbS" id="gIKs_fAuL9" role="2LFqv$">
                    <node concept="3clFbJ" id="gIKs_fAwq7" role="3cqZAp">
                      <node concept="22lmx$" id="gIKs_fAE60" role="3clFbw">
                        <node concept="3clFbC" id="gIKs_fAGCX" role="3uHU7w">
                          <node concept="10Nm6u" id="gIKs_fAH1p" role="3uHU7w" />
                          <node concept="2OqwBi" id="gIKs_fAFb6" role="3uHU7B">
                            <node concept="2GrUjf" id="gIKs_fAEoU" role="2Oq$k0">
                              <ref role="2Gs0qQ" node="gIKs_fAuL5" resolve="c" />
                            </node>
                            <node concept="3TrEf2" id="gIKs_fAG7x" role="2OqNvi">
                              <ref role="3Tt5mk" to="ez6l:gIKs_feeP9" resolve="creditos" />
                            </node>
                          </node>
                        </node>
                        <node concept="2OqwBi" id="gIKs_fA$2E" role="3uHU7B">
                          <node concept="37vLTw" id="gIKs_fAwG$" role="2Oq$k0">
                            <ref role="3cqZAo" node="gIKs_fAj_l" resolve="elegidas" />
                          </node>
                          <node concept="3JPx81" id="gIKs_fACIw" role="2OqNvi">
                            <node concept="2GrUjf" id="gIKs_fADlc" role="25WWJ7">
                              <ref role="2Gs0qQ" node="gIKs_fAuL5" resolve="c" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbS" id="gIKs_fAwq9" role="3clFbx">
                        <node concept="3N13vt" id="gIKs_fAHku" role="3cqZAp" />
                      </node>
                    </node>
                    <node concept="3clFbJ" id="gIKs_fAIxj" role="3cqZAp">
                      <node concept="3clFbS" id="gIKs_fAIxl" role="3clFbx">
                        <node concept="3N13vt" id="gIKs_fAOFM" role="3cqZAp" />
                      </node>
                      <node concept="3eOSWO" id="gIKs_fAOnO" role="3clFbw">
                        <node concept="37vLTw" id="gIKs_fAOnR" role="3uHU7w">
                          <ref role="3cqZAo" node="gIKs_f$UUD" resolve="tope" />
                        </node>
                        <node concept="3cpWs3" id="gIKs_fAJrs" role="3uHU7B">
                          <node concept="37vLTw" id="gIKs_fAINM" role="3uHU7B">
                            <ref role="3cqZAo" node="gIKs_fAmbW" resolve="usados" />
                          </node>
                          <node concept="2OqwBi" id="gIKs_fAN6n" role="3uHU7w">
                            <node concept="2OqwBi" id="gIKs_fAK5s" role="2Oq$k0">
                              <node concept="2GrUjf" id="gIKs_fAJrv" role="2Oq$k0">
                                <ref role="2Gs0qQ" node="gIKs_fAuL5" resolve="c" />
                              </node>
                              <node concept="3TrEf2" id="gIKs_fAL$v" role="2OqNvi">
                                <ref role="3Tt5mk" to="ez6l:gIKs_feeP9" resolve="creditos" />
                              </node>
                            </node>
                            <node concept="3TrcHB" id="gIKs_fANIp" role="2OqNvi">
                              <ref role="3TsBF5" to="ez6l:gIKs_feeOZ" resolve="valor" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbJ" id="gIKs_fAPj6" role="3cqZAp">
                      <node concept="3clFbS" id="gIKs_fAPj8" role="3clFbx">
                        <node concept="3clFbF" id="gIKs_fAWUZ" role="3cqZAp">
                          <node concept="37vLTI" id="gIKs_fAXkp" role="3clFbG">
                            <node concept="2GrUjf" id="gIKs_fAY9t" role="37vLTx">
                              <ref role="2Gs0qQ" node="gIKs_fAuL5" resolve="c" />
                            </node>
                            <node concept="37vLTw" id="gIKs_fAWUX" role="37vLTJ">
                              <ref role="3cqZAo" node="gIKs_fAsKf" resolve="mejor" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="22lmx$" id="gIKs_fARCE" role="3clFbw">
                        <node concept="3eOSWO" id="gIKs_fAV1e" role="3uHU7w">
                          <node concept="3EllGN" id="gIKs_fAWgo" role="3uHU7w">
                            <node concept="37vLTw" id="gIKs_fAW_x" role="3ElVtu">
                              <ref role="3cqZAo" node="gIKs_fAsKf" resolve="mejor" />
                            </node>
                            <node concept="37vLTw" id="gIKs_fAV1h" role="3ElQJh">
                              <ref role="3cqZAo" node="gIKs_f$Bgb" resolve="h" />
                            </node>
                          </node>
                          <node concept="3EllGN" id="gIKs_fASCv" role="3uHU7B">
                            <node concept="2GrUjf" id="gIKs_fAT7$" role="3ElVtu">
                              <ref role="2Gs0qQ" node="gIKs_fAuL5" resolve="c" />
                            </node>
                            <node concept="37vLTw" id="gIKs_fARWI" role="3ElQJh">
                              <ref role="3cqZAo" node="gIKs_f$Bgb" resolve="h" />
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbC" id="gIKs_fAQUL" role="3uHU7B">
                          <node concept="37vLTw" id="gIKs_fAQsf" role="3uHU7B">
                            <ref role="3cqZAo" node="gIKs_fAsKf" resolve="mejor" />
                          </node>
                          <node concept="10Nm6u" id="gIKs_fARkG" role="3uHU7w" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="gIKs_fAZGf" role="3cqZAp">
                  <node concept="3clFbS" id="gIKs_fAZGh" role="3clFbx">
                    <node concept="3clFbF" id="gIKs_fB1iW" role="3cqZAp">
                      <node concept="2OqwBi" id="gIKs_fB4XA" role="3clFbG">
                        <node concept="37vLTw" id="gIKs_fB1iU" role="2Oq$k0">
                          <ref role="3cqZAo" node="gIKs_fAj_l" resolve="elegidas" />
                        </node>
                        <node concept="TSZUe" id="gIKs_fB9p9" role="2OqNvi">
                          <node concept="37vLTw" id="gIKs_fB9Jd" role="25WWJ7">
                            <ref role="3cqZAo" node="gIKs_fAsKf" resolve="mejor" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="gIKs_fBaqT" role="3cqZAp">
                      <node concept="37vLTI" id="gIKs_fBb5D" role="3clFbG">
                        <node concept="3cpWs3" id="gIKs_fBd_e" role="37vLTx">
                          <node concept="2OqwBi" id="gIKs_fBfmW" role="3uHU7w">
                            <node concept="2OqwBi" id="gIKs_fBe7I" role="2Oq$k0">
                              <node concept="37vLTw" id="gIKs_fBd_h" role="2Oq$k0">
                                <ref role="3cqZAo" node="gIKs_fAsKf" resolve="mejor" />
                              </node>
                              <node concept="3TrEf2" id="gIKs_fBePy" role="2OqNvi">
                                <ref role="3Tt5mk" to="ez6l:gIKs_feeP9" resolve="creditos" />
                              </node>
                            </node>
                            <node concept="3TrcHB" id="gIKs_fBfSt" role="2OqNvi">
                              <ref role="3TsBF5" to="ez6l:gIKs_feeOZ" resolve="valor" />
                            </node>
                          </node>
                          <node concept="37vLTw" id="gIKs_fBcrR" role="3uHU7B">
                            <ref role="3cqZAo" node="gIKs_fAmbW" resolve="usados" />
                          </node>
                        </node>
                        <node concept="37vLTw" id="gIKs_fBaqR" role="37vLTJ">
                          <ref role="3cqZAo" node="gIKs_fAmbW" resolve="usados" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="gIKs_fBhpN" role="3cqZAp">
                      <node concept="37vLTI" id="gIKs_fBi9N" role="3clFbG">
                        <node concept="3clFbT" id="gIKs_fBj7b" role="37vLTx">
                          <property role="3clFbU" value="true" />
                        </node>
                        <node concept="37vLTw" id="gIKs_fBhpL" role="37vLTJ">
                          <ref role="3cqZAo" node="gIKs_fAnKW" resolve="agregado" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3y3z36" id="gIKs_fB0xQ" role="3clFbw">
                    <node concept="10Nm6u" id="gIKs_fB0Xq" role="3uHU7w" />
                    <node concept="37vLTw" id="gIKs_fB01F" role="3uHU7B">
                      <ref role="3cqZAo" node="gIKs_fAsKf" resolve="mejor" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="37vLTw" id="gIKs_fAq7J" role="2$JKZa">
                <ref role="3cqZAo" node="gIKs_fAnKW" resolve="agregado" />
              </node>
            </node>
            <node concept="3clFbJ" id="gIKs_fBjQw" role="3cqZAp">
              <node concept="3clFbS" id="gIKs_fBjQy" role="3clFbx">
                <node concept="3clFbF" id="gIKs_fBsF1" role="3cqZAp">
                  <node concept="2OqwBi" id="gIKs_fBtYH" role="3clFbG">
                    <node concept="37vLTw" id="gIKs_fBsEZ" role="2Oq$k0">
                      <ref role="3cqZAo" node="gIKs_f$A6M" resolve="ruta" />
                    </node>
                    <node concept="TSZUe" id="gIKs_fBwTb" role="2OqNvi">
                      <node concept="Xl_RD" id="gIKs_fBxzz" role="25WWJ7">
                        <property role="Xl_RC" value="bloqueado: ninguna materia habilidata cabe en el tope" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs6" id="gIKs_fBAHq" role="3cqZAp">
                  <node concept="37vLTw" id="gIKs_fBB3Y" role="3cqZAk">
                    <ref role="3cqZAo" node="gIKs_f$A6M" resolve="ruta" />
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="gIKs_fBnTo" role="3clFbw">
                <node concept="37vLTw" id="gIKs_fBkud" role="2Oq$k0">
                  <ref role="3cqZAo" node="gIKs_fAj_l" resolve="elegidas" />
                </node>
                <node concept="1v1jN8" id="gIKs_fBslk" role="2OqNvi" />
              </node>
            </node>
            <node concept="3clFbF" id="gIKs_fBCmj" role="3cqZAp">
              <node concept="37vLTI" id="gIKs_fBDcb" role="3clFbG">
                <node concept="3cpWs3" id="gIKs_fBErC" role="37vLTx">
                  <node concept="3cmrfG" id="gIKs_fBErF" role="3uHU7w">
                    <property role="3cmrfH" value="1" />
                  </node>
                  <node concept="37vLTw" id="gIKs_fBE5w" role="3uHU7B">
                    <ref role="3cqZAo" node="gIKs_f$T3X" resolve="semestre" />
                  </node>
                </node>
                <node concept="37vLTw" id="gIKs_fBCmh" role="37vLTJ">
                  <ref role="3cqZAo" node="gIKs_f$T3X" resolve="semestre" />
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="gIKs_fBFix" role="3cqZAp">
              <node concept="3cpWsn" id="gIKs_fBFi$" role="3cpWs9">
                <property role="TrG5h" value="linea" />
                <node concept="17QB3L" id="gIKs_fBFiv" role="1tU5fm" />
                <node concept="3cpWs3" id="gIKs_fBMpb" role="33vP2m">
                  <node concept="Xl_RD" id="gIKs_fBMpe" role="3uHU7w">
                    <property role="Xl_RC" value=" cr): " />
                  </node>
                  <node concept="3cpWs3" id="gIKs_fBKWr" role="3uHU7B">
                    <node concept="3cpWs3" id="gIKs_fBKf3" role="3uHU7B">
                      <node concept="3cpWs3" id="gIKs_fBIg6" role="3uHU7B">
                        <node concept="Xl_RD" id="gIKs_fBHbt" role="3uHU7B">
                          <property role="Xl_RC" value="S" />
                        </node>
                        <node concept="37vLTw" id="gIKs_fBJ6k" role="3uHU7w">
                          <ref role="3cqZAo" node="gIKs_f$T3X" resolve="semestre" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="gIKs_fBKf6" role="3uHU7w">
                        <property role="Xl_RC" value=" (" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="gIKs_fBKWu" role="3uHU7w">
                      <ref role="3cqZAo" node="gIKs_fAmbW" resolve="usados" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="2Gpval" id="gIKs_fBRej" role="3cqZAp">
              <node concept="2GrKxI" id="gIKs_fBRel" role="2Gsz3X">
                <property role="TrG5h" value="e" />
              </node>
              <node concept="37vLTw" id="gIKs_fBRWf" role="2GsD0m">
                <ref role="3cqZAo" node="gIKs_fAj_l" resolve="elegidas" />
              </node>
              <node concept="3clFbS" id="gIKs_fBRep" role="2LFqv$">
                <node concept="3clFbF" id="gIKs_fBSjw" role="3cqZAp">
                  <node concept="37vLTI" id="gIKs_fBTek" role="3clFbG">
                    <node concept="3cpWs3" id="gIKs_fBYwt" role="37vLTx">
                      <node concept="Xl_RD" id="gIKs_fBYww" role="3uHU7w">
                        <property role="Xl_RC" value="; " />
                      </node>
                      <node concept="3cpWs3" id="gIKs_fBW7r" role="3uHU7B">
                        <node concept="37vLTw" id="gIKs_fBUaR" role="3uHU7B">
                          <ref role="3cqZAo" node="gIKs_fBFi$" resolve="linea" />
                        </node>
                        <node concept="2OqwBi" id="gIKs_fBXd3" role="3uHU7w">
                          <node concept="2GrUjf" id="gIKs_fBW7u" role="2Oq$k0">
                            <ref role="2Gs0qQ" node="gIKs_fBRel" resolve="e" />
                          </node>
                          <node concept="3TrcHB" id="gIKs_fBY36" role="2OqNvi">
                            <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="37vLTw" id="gIKs_fBSjv" role="37vLTJ">
                      <ref role="3cqZAo" node="gIKs_fBFi$" resolve="linea" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="gIKs_fC0cx" role="3cqZAp">
                  <node concept="2OqwBi" id="gIKs_fC26r" role="3clFbG">
                    <node concept="37vLTw" id="gIKs_fC0cv" role="2Oq$k0">
                      <ref role="3cqZAo" node="gIKs_f$GoG" resolve="aprobadas" />
                    </node>
                    <node concept="TSZUe" id="gIKs_fC4pG" role="2OqNvi">
                      <node concept="2GrUjf" id="gIKs_fC4Mk" role="25WWJ7">
                        <ref role="2Gs0qQ" node="gIKs_fBRel" resolve="e" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="gIKs_fC5zR" role="3cqZAp">
              <node concept="37vLTI" id="gIKs_fC7qY" role="3clFbG">
                <node concept="3cpWs3" id="gIKs_fC9ds" role="37vLTx">
                  <node concept="37vLTw" id="gIKs_fC9dv" role="3uHU7w">
                    <ref role="3cqZAo" node="gIKs_fAmbW" resolve="usados" />
                  </node>
                  <node concept="37vLTw" id="gIKs_fC8DO" role="3uHU7B">
                    <ref role="3cqZAo" node="gIKs_f$Rml" resolve="creditos" />
                  </node>
                </node>
                <node concept="37vLTw" id="gIKs_fC5zP" role="37vLTJ">
                  <ref role="3cqZAo" node="gIKs_f$Rml" resolve="creditos" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="gIKs_fC9ZA" role="3cqZAp">
              <node concept="2OqwBi" id="gIKs_fCb$h" role="3clFbG">
                <node concept="37vLTw" id="gIKs_fC9Z$" role="2Oq$k0">
                  <ref role="3cqZAo" node="gIKs_f$A6M" resolve="ruta" />
                </node>
                <node concept="TSZUe" id="gIKs_fCeuK" role="2OqNvi">
                  <node concept="37vLTw" id="gIKs_fCfGL" role="25WWJ7">
                    <ref role="3cqZAo" node="gIKs_fBFi$" resolve="linea" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWsn" id="gIKs_f$X8E" role="1Duv9x">
            <property role="TrG5h" value="paso" />
            <node concept="10Oyi0" id="gIKs_f$XhK" role="1tU5fm" />
            <node concept="3cmrfG" id="gIKs_f$XGG" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3eOVzh" id="gIKs_f_0gK" role="1Dwp0S">
            <node concept="2OqwBi" id="gIKs_f_4TK" role="3uHU7w">
              <node concept="2OqwBi" id="gIKs_f_0Ku" role="2Oq$k0">
                <node concept="37vLTw" id="gIKs_f_0gN" role="2Oq$k0">
                  <ref role="3cqZAo" node="gIKs_f$A9E" resolve="plan" />
                </node>
                <node concept="3Tsc0h" id="gIKs_f_1lD" role="2OqNvi">
                  <ref role="3TtcxE" to="ez6l:gIKs_feePS" resolve="materias" />
                </node>
              </node>
              <node concept="34oBXx" id="gIKs_f_bA4" role="2OqNvi" />
            </node>
            <node concept="37vLTw" id="gIKs_f$ZvR" role="3uHU7B">
              <ref role="3cqZAo" node="gIKs_f$X8E" resolve="paso" />
            </node>
          </node>
          <node concept="3uNrnE" id="gIKs_f_bWf" role="1Dwrff">
            <node concept="37vLTw" id="gIKs_f_bWh" role="2$L3a6">
              <ref role="3cqZAo" node="gIKs_f$X8E" resolve="paso" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="gIKs_fCgz2" role="3cqZAp">
          <node concept="2OqwBi" id="gIKs_fChWg" role="3clFbG">
            <node concept="37vLTw" id="gIKs_fCgz0" role="2Oq$k0">
              <ref role="3cqZAo" node="gIKs_f$A6M" resolve="ruta" />
            </node>
            <node concept="TSZUe" id="gIKs_fCkYG" role="2OqNvi">
              <node concept="3cpWs3" id="gIKs_fCogV" role="25WWJ7">
                <node concept="Xl_RD" id="gIKs_fCoGA" role="3uHU7w">
                  <property role="Xl_RC" value=" semestres" />
                </node>
                <node concept="3cpWs3" id="gIKs_fCnEb" role="3uHU7B">
                  <node concept="Xl_RD" id="gIKs_fClZv" role="3uHU7B">
                    <property role="Xl_RC" value="Total: " />
                  </node>
                  <node concept="37vLTw" id="gIKs_fCnEe" role="3uHU7w">
                    <ref role="3cqZAo" node="gIKs_f$T3X" resolve="semestre" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="gIKs_fCrX0" role="3cqZAp">
          <node concept="37vLTw" id="gIKs_fCsP1" role="3cqZAk">
            <ref role="3cqZAo" node="gIKs_f$A6M" resolve="ruta" />
          </node>
        </node>
      </node>
    </node>
    <node concept="13hLZK" id="gIKs_flKIt" role="13h7CW">
      <node concept="3clFbS" id="gIKs_flKIu" role="2VODD2" />
    </node>
  </node>
</model>

