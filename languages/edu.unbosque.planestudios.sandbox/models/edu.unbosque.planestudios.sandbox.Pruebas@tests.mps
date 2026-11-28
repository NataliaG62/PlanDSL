<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:c2a358f3-0ca0-4107-9644-bb34b39f356f(edu.unbosque.planestudios.sandbox.Pruebas@tests)">
  <persistence version="9" />
  <languages>
    <use id="8585453e-6bfb-4d80-98de-b16074f1d86c" name="jetbrains.mps.lang.test" version="6" />
    <use id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest" version="1" />
    <use id="b9dcab20-baae-4686-99e1-0d3372d936c6" name="edu.unbosque.planestudios" version="0" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
  </languages>
  <imports>
    <import index="ez6l" ref="r:a031d1be-5020-4667-8b2d-ea67da006b23(edu.unbosque.planestudios.structure)" implicit="true" />
    <import index="aasx" ref="r:279565f2-b76b-4c88-8dc3-03db60acd190(edu.unbosque.planestudios.behavior)" implicit="true" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="8585453e-6bfb-4d80-98de-b16074f1d86c" name="jetbrains.mps.lang.test">
      <concept id="1215507671101" name="jetbrains.mps.lang.test.structure.NodeErrorCheckOperation" flags="ng" index="1TM$A" />
      <concept id="1215603922101" name="jetbrains.mps.lang.test.structure.NodeOperationsContainer" flags="ng" index="7CXmI">
        <child id="1215604436604" name="nodeOperations" index="7EUXB" />
      </concept>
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
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT">
        <property id="1068580123138" name="value" index="3clFbU" />
      </concept>
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
    </language>
    <language id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest">
      <concept id="8427750732757990717" name="jetbrains.mps.baseLanguage.unitTest.structure.BinaryAssert" flags="nn" index="3tpDYu">
        <child id="8427750732757990725" name="actual" index="3tpDZA" />
        <child id="8427750732757990724" name="expected" index="3tpDZB" />
      </concept>
      <concept id="1171978097730" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertEquals" flags="nn" index="3vlDli" />
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
      <concept id="1138056282393" name="jetbrains.mps.lang.smodel.structure.SLinkListAccess" flags="nn" index="3Tsc0h">
        <reference id="1138056546658" name="link" index="3TtcxE" />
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
    <language id="b9dcab20-baae-4686-99e1-0d3372d936c6" name="edu.unbosque.planestudios">
      <concept id="301391295442120004" name="edu.unbosque.planestudios.structure.Materia" flags="ng" index="1b5yMd">
        <property id="301391295442120008" name="semestreSugerido" index="1b5yM1" />
        <reference id="301391295442120012" name="area" index="1b5yM5" />
        <child id="301391295442120009" name="creditos" index="1b5yM0" />
        <child id="301391295442120011" name="requisitos" index="1b5yM2" />
        <child id="301391295442120010" name="intensidad" index="1b5yM3" />
      </concept>
      <concept id="301391295442120025" name="edu.unbosque.planestudios.structure.Prerrequisito" flags="ng" index="1b5yMg" />
      <concept id="301391295442120028" name="edu.unbosque.planestudios.structure.Correquisito" flags="ng" index="1b5yMl" />
      <concept id="301391295442120031" name="edu.unbosque.planestudios.structure.RequisitoCreditos" flags="ng" index="1b5yMm">
        <child id="301391295442120032" name="minimo" index="1b5yMD" />
      </concept>
      <concept id="301391295442120017" name="edu.unbosque.planestudios.structure.MateriaObligatoria" flags="ng" index="1b5yMo" />
      <concept id="301391295442120022" name="edu.unbosque.planestudios.structure.IReferenciaMateria" flags="ngI" index="1b5yMv">
        <reference id="301391295442120023" name="materia" index="1b5yMu" />
      </concept>
      <concept id="301391295442120042" name="edu.unbosque.planestudios.structure.Estudiante" flags="ng" index="1b5yMz">
        <property id="301391295442120044" name="semestreActual" index="1b5yM_" />
        <child id="301391295442120045" name="aprobadas" index="1b5yM$" />
      </concept>
      <concept id="301391295442120038" name="edu.unbosque.planestudios.structure.MateriaAprobada" flags="ng" index="1b5yMJ">
        <property id="301391295442120040" name="nota" index="1b5yMx" />
      </concept>
      <concept id="301391295442120051" name="edu.unbosque.planestudios.structure.PlanDeEstudios" flags="ng" index="1b5yMU">
        <property id="301391295442120053" name="creditosMaxSemestre" index="1b5yMW" />
        <property id="301391295442120054" name="creditosGrado" index="1b5yMZ" />
        <child id="301391295442120057" name="estudiantes" index="1b5yMK" />
        <child id="301391295442120056" name="materias" index="1b5yML" />
        <child id="301391295442120055" name="areas" index="1b5yMY" />
      </concept>
      <concept id="301391295442119994" name="edu.unbosque.planestudios.structure.AreaFormacion" flags="ng" index="1b5yNN" />
      <concept id="301391295442119998" name="edu.unbosque.planestudios.structure.Cantidad" flags="ng" index="1b5yNR">
        <property id="301391295442120000" name="unidad" index="1b5yM9" />
        <property id="301391295442119999" name="valor" index="1b5yNQ" />
      </concept>
      <concept id="301391295442119990" name="edu.unbosque.planestudios.structure.ICodificado" flags="ngI" index="1b5yNZ">
        <property id="301391295442119992" name="codigo" index="1b5yNL" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1162935959151" name="jetbrains.mps.baseLanguage.collections.structure.GetSizeOperation" flags="nn" index="34oBXx" />
      <concept id="1165525191778" name="jetbrains.mps.baseLanguage.collections.structure.GetFirstOperation" flags="nn" index="1uHKPH" />
      <concept id="1225711141656" name="jetbrains.mps.baseLanguage.collections.structure.ListElementAccessExpression" flags="nn" index="1y4W85">
        <child id="1225711182005" name="list" index="1y566C" />
        <child id="1225711191269" name="index" index="1y58nS" />
      </concept>
      <concept id="1165595910856" name="jetbrains.mps.baseLanguage.collections.structure.GetLastOperation" flags="nn" index="1yVyf7" />
      <concept id="1197932370469" name="jetbrains.mps.baseLanguage.collections.structure.MapElement" flags="nn" index="3EllGN">
        <child id="1197932505799" name="map" index="3ElQJh" />
        <child id="1197932525128" name="key" index="3ElVtu" />
      </concept>
    </language>
  </registry>
  <node concept="1lH9Xt" id="1Y$s9smFxob">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="PruebasInferencia" />
    <node concept="1qefOq" id="1Y$s9smFxWp" role="1SKRRt">
      <node concept="1b5yMU" id="1Y$s9smFxWk" role="1qenE9">
        <property role="TrG5h" value="PlanPrueba" />
        <property role="1b5yMW" value="17" />
        <property role="1b5yMZ" value="149" />
        <node concept="1b5yNN" id="1Y$s9smFxWl" role="1b5yMY">
          <property role="1b5yNL" value="1" />
          <property role="TrG5h" value="Ingenieria" />
        </node>
        <node concept="1b5yMo" id="1Y$s9smFxWw" role="1b5yML">
          <property role="1b5yNL" value="101" />
          <property role="TrG5h" value="ProgramacionI" />
          <property role="1b5yM1" value="1" />
          <ref role="1b5yM5" node="1Y$s9smFxWl" resolve="Ingenieria" />
          <node concept="1b5yNR" id="1Y$s9smFxW$" role="1b5yM0">
            <property role="1b5yNQ" value="3" />
            <property role="1b5yM9" value="gIKs_feeOF/creditos" />
          </node>
          <node concept="1b5yNR" id="1Y$s9smFxWC" role="1b5yM3">
            <property role="1b5yNQ" value="4" />
            <property role="1b5yM9" value="gIKs_feeOI/horas" />
          </node>
        </node>
        <node concept="1b5yMo" id="1Y$s9smFxX7" role="1b5yML">
          <property role="1b5yNL" value="201" />
          <property role="TrG5h" value="ProgramacionII" />
          <property role="1b5yM1" value="2" />
          <ref role="1b5yM5" node="1Y$s9smFxWl" resolve="Ingenieria" />
          <node concept="1b5yNR" id="1Y$s9smFxXb" role="1b5yM0">
            <property role="1b5yNQ" value="3" />
            <property role="1b5yM9" value="gIKs_feeOF/creditos" />
          </node>
          <node concept="1b5yNR" id="1Y$s9smFxXf" role="1b5yM3">
            <property role="1b5yNQ" value="4" />
            <property role="1b5yM9" value="gIKs_feeOI/horas" />
          </node>
          <node concept="1b5yMg" id="1Y$s9smFxX_" role="1b5yM2">
            <ref role="1b5yMu" node="1Y$s9smFxWw" resolve="ProgramacionI" />
          </node>
        </node>
        <node concept="1b5yMo" id="1Y$s9smFxXJ" role="1b5yML">
          <property role="1b5yNL" value="301" />
          <property role="TrG5h" value="EstructurasDeDatos" />
          <property role="1b5yM1" value="3" />
          <ref role="1b5yM5" node="1Y$s9smFxWl" resolve="Ingenieria" />
          <node concept="1b5yNR" id="1Y$s9smFxXN" role="1b5yM0">
            <property role="1b5yNQ" value="3" />
            <property role="1b5yM9" value="gIKs_feeOF/creditos" />
          </node>
          <node concept="1b5yNR" id="1Y$s9smFxXR" role="1b5yM3">
            <property role="1b5yNQ" value="4" />
            <property role="1b5yM9" value="gIKs_feeOI/horas" />
          </node>
          <node concept="1b5yMg" id="1Y$s9smFxYj" role="1b5yM2">
            <ref role="1b5yMu" node="1Y$s9smFxX7" resolve="ProgramacionII" />
          </node>
        </node>
        <node concept="1b5yMz" id="1Y$s9smFxYk" role="1b5yMK">
          <property role="TrG5h" value="Ana" />
          <property role="1b5yM_" value="2" />
          <node concept="1b5yMJ" id="1Y$s9smFxYl" role="1b5yM$">
            <property role="1b5yMx" value="40" />
            <ref role="1b5yMu" node="1Y$s9smFxWw" resolve="ProgramacionI" />
          </node>
        </node>
        <node concept="3xLA65" id="1Y$s9smFz7B" role="lGtFl">
          <property role="TrG5h" value="plan" />
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="1Y$s9smFxYm" role="1SL9yI">
      <property role="TrG5h" value="creditos_aprobados_ana" />
      <node concept="3cqZAl" id="1Y$s9smFxYn" role="3clF45" />
      <node concept="3clFbS" id="1Y$s9smFxYo" role="3clF47">
        <node concept="3vlDli" id="1Y$s9smFIes" role="3cqZAp">
          <node concept="3cmrfG" id="1Y$s9smFQ27" role="3tpDZB">
            <property role="3cmrfH" value="3" />
          </node>
          <node concept="2OqwBi" id="1Y$s9smFPnY" role="3tpDZA">
            <node concept="2OqwBi" id="1Y$s9smFKm_" role="2Oq$k0">
              <node concept="2OqwBi" id="1Y$s9smFIkS" role="2Oq$k0">
                <node concept="3xONca" id="1Y$s9smFIey" role="2Oq$k0">
                  <ref role="3xOPvv" node="1Y$s9smFz7B" resolve="plan" />
                </node>
                <node concept="3Tsc0h" id="1Y$s9smFIF9" role="2OqNvi">
                  <ref role="3TtcxE" to="ez6l:gIKs_feePT" resolve="estudiantes" />
                </node>
              </node>
              <node concept="1uHKPH" id="1Y$s9smFONp" role="2OqNvi" />
            </node>
            <node concept="3zqWPK" id="1Y$s9smFPX9" role="2OqNvi">
              <ref role="37wK5l" to="aasx:gIKs_flKIJ" resolve="creditosAprobados" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="1Y$s9smFSuQ" role="1SL9yI">
      <property role="TrG5h" value="habilitadas_ana_cantidad" />
      <node concept="3cqZAl" id="1Y$s9smFSuR" role="3clF45" />
      <node concept="3clFbS" id="1Y$s9smFSuV" role="3clF47">
        <node concept="3vlDli" id="1Y$s9smGmrF" role="3cqZAp">
          <node concept="3cmrfG" id="1Y$s9smG_a$" role="3tpDZB">
            <property role="3cmrfH" value="1" />
          </node>
          <node concept="2OqwBi" id="1Y$s9smGwdM" role="3tpDZA">
            <node concept="2OqwBi" id="1Y$s9smGt_a" role="2Oq$k0">
              <node concept="2OqwBi" id="1Y$s9smGozL" role="2Oq$k0">
                <node concept="2OqwBi" id="1Y$s9smGmy4" role="2Oq$k0">
                  <node concept="3xONca" id="1Y$s9smGmrI" role="2Oq$k0">
                    <ref role="3xOPvv" node="1Y$s9smFz7B" resolve="plan" />
                  </node>
                  <node concept="3Tsc0h" id="1Y$s9smGmSl" role="2OqNvi">
                    <ref role="3TtcxE" to="ez6l:gIKs_feePT" resolve="estudiantes" />
                  </node>
                </node>
                <node concept="1uHKPH" id="1Y$s9smGt0_" role="2OqNvi" />
              </node>
              <node concept="3zqWPK" id="1Y$s9smGui6" role="2OqNvi">
                <ref role="37wK5l" to="aasx:gIKs_fm1PT" resolve="materiasHabilitadas" />
              </node>
            </node>
            <node concept="34oBXx" id="1Y$s9smG_8V" role="2OqNvi" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="1Y$s9smG_bC" role="1SL9yI">
      <property role="TrG5h" value="habilitadas_ana_es_programacionii" />
      <node concept="3cqZAl" id="1Y$s9smG_bD" role="3clF45" />
      <node concept="3clFbS" id="1Y$s9smG_bH" role="3clF47">
        <node concept="3vlDli" id="1Y$s9smG_hq" role="3cqZAp">
          <node concept="Xl_RD" id="1Y$s9smGQ9O" role="3tpDZB">
            <property role="Xl_RC" value="ProgramacionII" />
          </node>
          <node concept="2OqwBi" id="1Y$s9smGPi_" role="3tpDZA">
            <node concept="2OqwBi" id="1Y$s9smGJoV" role="2Oq$k0">
              <node concept="2OqwBi" id="1Y$s9smGGOn" role="2Oq$k0">
                <node concept="2OqwBi" id="1Y$s9smGBoV" role="2Oq$k0">
                  <node concept="2OqwBi" id="1Y$s9smG_nN" role="2Oq$k0">
                    <node concept="3xONca" id="1Y$s9smG_ht" role="2Oq$k0">
                      <ref role="3xOPvv" node="1Y$s9smFz7B" resolve="plan" />
                    </node>
                    <node concept="3Tsc0h" id="1Y$s9smG_Hv" role="2OqNvi">
                      <ref role="3TtcxE" to="ez6l:gIKs_feePT" resolve="estudiantes" />
                    </node>
                  </node>
                  <node concept="1uHKPH" id="1Y$s9smGGfM" role="2OqNvi" />
                </node>
                <node concept="3zqWPK" id="1Y$s9smGHxj" role="2OqNvi">
                  <ref role="37wK5l" to="aasx:gIKs_fm1PT" resolve="materiasHabilitadas" />
                </node>
              </node>
              <node concept="1uHKPH" id="1Y$s9smGOJs" role="2OqNvi" />
            </node>
            <node concept="3TrcHB" id="1Y$s9smGQ6r" role="2OqNvi">
              <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="1Y$s9smGSbU" role="1SL9yI">
      <property role="TrG5h" value="plan_sin_ciclos" />
      <node concept="3cqZAl" id="1Y$s9smGSbV" role="3clF45" />
      <node concept="3clFbS" id="1Y$s9smGSbZ" role="3clF47">
        <node concept="3vlDli" id="1Y$s9smGSc8" role="3cqZAp">
          <node concept="Xl_RD" id="1Y$s9smGSFE" role="3tpDZB">
            <property role="Xl_RC" value="sin ciclos de prerrequisitos" />
          </node>
          <node concept="2OqwBi" id="1Y$s9smGSix" role="3tpDZA">
            <node concept="3xONca" id="1Y$s9smGScb" role="2Oq$k0">
              <ref role="3xOPvv" node="1Y$s9smFz7B" resolve="plan" />
            </node>
            <node concept="3zqWPK" id="1Y$s9smGSCM" role="2OqNvi">
              <ref role="37wK5l" to="aasx:gIKs_fgARX" resolve="resumenConsistencia" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="1Y$s9smGUDg" role="1SL9yI">
      <property role="TrG5h" value="niveles_correctos" />
      <node concept="3cqZAl" id="1Y$s9smGUDh" role="3clF45" />
      <node concept="3clFbS" id="1Y$s9smGUDl" role="3clF47">
        <node concept="3vlDli" id="1Y$s9smGUDv" role="3cqZAp">
          <node concept="3cmrfG" id="1Y$s9smH44$" role="3tpDZB">
            <property role="3cmrfH" value="1" />
          </node>
          <node concept="3EllGN" id="1Y$s9smGWvt" role="3tpDZA">
            <node concept="2OqwBi" id="1Y$s9smGYXx" role="3ElVtu">
              <node concept="2OqwBi" id="1Y$s9smGW$0" role="2Oq$k0">
                <node concept="3xONca" id="1Y$s9smGWwO" role="2Oq$k0">
                  <ref role="3xOPvv" node="1Y$s9smFz7B" resolve="plan" />
                </node>
                <node concept="3Tsc0h" id="1Y$s9smGWAv" role="2OqNvi">
                  <ref role="3TtcxE" to="ez6l:gIKs_feePS" resolve="materias" />
                </node>
              </node>
              <node concept="1uHKPH" id="1Y$s9smH40K" role="2OqNvi" />
            </node>
            <node concept="2OqwBi" id="1Y$s9smGUJS" role="3ElQJh">
              <node concept="3xONca" id="1Y$s9smGUDy" role="2Oq$k0">
                <ref role="3xOPvv" node="1Y$s9smFz7B" resolve="plan" />
              </node>
              <node concept="3zqWPK" id="1Y$s9smGV69" role="2OqNvi">
                <ref role="37wK5l" to="aasx:gIKs_fhH4Y" resolve="calcularNiveles" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3vlDli" id="1Y$s9smH6Bp" role="3cqZAp">
          <node concept="3cmrfG" id="1Y$s9smHaoK" role="3tpDZB">
            <property role="3cmrfH" value="2" />
          </node>
          <node concept="3EllGN" id="1Y$s9smH7zx" role="3tpDZA">
            <node concept="1y4W85" id="1Y$s9smHagF" role="3ElVtu">
              <node concept="3cmrfG" id="1Y$s9smHakN" role="1y58nS">
                <property role="3cmrfH" value="1" />
              </node>
              <node concept="2OqwBi" id="1Y$s9smH7Mh" role="1y566C">
                <node concept="3xONca" id="1Y$s9smH7B2" role="2Oq$k0">
                  <ref role="3xOPvv" node="1Y$s9smFz7B" resolve="plan" />
                </node>
                <node concept="3Tsc0h" id="1Y$s9smH7Rv" role="2OqNvi">
                  <ref role="3TtcxE" to="ez6l:gIKs_feePS" resolve="materias" />
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="1Y$s9smH6M9" role="3ElQJh">
              <node concept="3xONca" id="1Y$s9smH6DD" role="2Oq$k0">
                <ref role="3xOPvv" node="1Y$s9smFz7B" resolve="plan" />
              </node>
              <node concept="3zqWPK" id="1Y$s9smH7bn" role="2OqNvi">
                <ref role="37wK5l" to="aasx:gIKs_fhH4Y" resolve="calcularNiveles" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3vlDli" id="1Y$s9smHawL" role="3cqZAp">
          <node concept="3cmrfG" id="1Y$s9smHgqD" role="3tpDZB">
            <property role="3cmrfH" value="3" />
          </node>
          <node concept="3EllGN" id="1Y$s9smHaP3" role="3tpDZA">
            <node concept="2OqwBi" id="1Y$s9smHbdj" role="3ElVtu">
              <node concept="2OqwBi" id="1Y$s9smHaZA" role="2Oq$k0">
                <node concept="3xONca" id="1Y$s9smHaUm" role="2Oq$k0">
                  <ref role="3xOPvv" node="1Y$s9smFz7B" resolve="plan" />
                </node>
                <node concept="3Tsc0h" id="1Y$s9smHb6A" role="2OqNvi">
                  <ref role="3TtcxE" to="ez6l:gIKs_feePS" resolve="materias" />
                </node>
              </node>
              <node concept="1yVyf7" id="1Y$s9smHgku" role="2OqNvi" />
            </node>
            <node concept="2OqwBi" id="1Y$s9smHaCV" role="3ElQJh">
              <node concept="3xONca" id="1Y$s9smHa$N" role="2Oq$k0">
                <ref role="3xOPvv" node="1Y$s9smFz7B" resolve="plan" />
              </node>
              <node concept="3zqWPK" id="1Y$s9smHaKi" role="2OqNvi">
                <ref role="37wK5l" to="aasx:gIKs_fhH4Y" resolve="calcularNiveles" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="1Y$s9smHkfE" role="1SL9yI">
      <property role="TrG5h" value="requisitos_indirectos" />
      <node concept="3cqZAl" id="1Y$s9smHkfF" role="3clF45" />
      <node concept="3clFbS" id="1Y$s9smHkfJ" role="3clF47">
        <node concept="3vlDli" id="1Y$s9smHkfR" role="3cqZAp">
          <node concept="3cmrfG" id="1Y$s9smHtpO" role="3tpDZB">
            <property role="3cmrfH" value="2" />
          </node>
          <node concept="2OqwBi" id="1Y$s9smIfNG" role="3tpDZA">
            <node concept="2OqwBi" id="1Y$s9smHkmg" role="2Oq$k0">
              <node concept="3xONca" id="1Y$s9smHkfU" role="2Oq$k0">
                <ref role="3xOPvv" node="1Y$s9smFz7B" resolve="plan" />
              </node>
              <node concept="3zqWPK" id="1Y$s9smHkGx" role="2OqNvi">
                <ref role="37wK5l" to="aasx:gIKs_fjg6$" resolve="requisitosIndirectos" />
                <node concept="2OqwBi" id="1Y$s9smHnQB" role="37wK5m">
                  <node concept="2OqwBi" id="1Y$s9smHkLr" role="2Oq$k0">
                    <node concept="3xONca" id="1Y$s9smHkGZ" role="2Oq$k0">
                      <ref role="3xOPvv" node="1Y$s9smFz7B" resolve="plan" />
                    </node>
                    <node concept="3Tsc0h" id="1Y$s9smHkZ3" role="2OqNvi">
                      <ref role="3TtcxE" to="ez6l:gIKs_feePS" resolve="materias" />
                    </node>
                  </node>
                  <node concept="1yVyf7" id="1Y$s9smHtof" role="2OqNvi" />
                </node>
              </node>
            </node>
            <node concept="34oBXx" id="1Y$s9smIjC2" role="2OqNvi" />
          </node>
        </node>
        <node concept="3vlDli" id="1Y$s9smHB8h" role="3cqZAp">
          <node concept="Xl_RD" id="1Y$s9smHRda" role="3tpDZB">
            <property role="Xl_RC" value="ProgramacionII" />
          </node>
          <node concept="2OqwBi" id="1Y$s9smHQoS" role="3tpDZA">
            <node concept="2OqwBi" id="1Y$s9smHMdN" role="2Oq$k0">
              <node concept="2OqwBi" id="1Y$s9smHBhN" role="2Oq$k0">
                <node concept="3xONca" id="1Y$s9smHB9U" role="2Oq$k0">
                  <ref role="3xOPvv" node="1Y$s9smFz7B" resolve="plan" />
                </node>
                <node concept="3zqWPK" id="1Y$s9smHBxk" role="2OqNvi">
                  <ref role="37wK5l" to="aasx:gIKs_fjg6$" resolve="requisitosIndirectos" />
                  <node concept="2OqwBi" id="1Y$s9smHEzr" role="37wK5m">
                    <node concept="2OqwBi" id="1Y$s9smHBBs" role="2Oq$k0">
                      <node concept="3xONca" id="1Y$s9smHBzl" role="2Oq$k0">
                        <ref role="3xOPvv" node="1Y$s9smFz7B" resolve="plan" />
                      </node>
                      <node concept="3Tsc0h" id="1Y$s9smHBIi" role="2OqNvi">
                        <ref role="3TtcxE" to="ez6l:gIKs_feePS" resolve="materias" />
                      </node>
                    </node>
                    <node concept="1yVyf7" id="1Y$s9smHL2j" role="2OqNvi" />
                  </node>
                </node>
              </node>
              <node concept="1uHKPH" id="1Y$s9smHPTB" role="2OqNvi" />
            </node>
            <node concept="3TrcHB" id="1Y$s9smHR6t" role="2OqNvi">
              <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
            </node>
          </node>
        </node>
        <node concept="3vlDli" id="1Y$s9smHRsg" role="3cqZAp">
          <node concept="3cmrfG" id="1Y$s9smI93d" role="3tpDZB">
            <property role="3cmrfH" value="0" />
          </node>
          <node concept="2OqwBi" id="1Y$s9smI0Po" role="3tpDZA">
            <node concept="2OqwBi" id="1Y$s9smHRFm" role="2Oq$k0">
              <node concept="3xONca" id="1Y$s9smHRwF" role="2Oq$k0">
                <ref role="3xOPvv" node="1Y$s9smFz7B" resolve="plan" />
              </node>
              <node concept="3zqWPK" id="1Y$s9smHRZe" role="2OqNvi">
                <ref role="37wK5l" to="aasx:gIKs_fjg6$" resolve="requisitosIndirectos" />
                <node concept="2OqwBi" id="1Y$s9smHVct" role="37wK5m">
                  <node concept="2OqwBi" id="1Y$s9smHSaU" role="2Oq$k0">
                    <node concept="3xONca" id="1Y$s9smHS41" role="2Oq$k0">
                      <ref role="3xOPvv" node="1Y$s9smFz7B" resolve="plan" />
                    </node>
                    <node concept="3Tsc0h" id="1Y$s9smHSky" role="2OqNvi">
                      <ref role="3TtcxE" to="ez6l:gIKs_feePS" resolve="materias" />
                    </node>
                  </node>
                  <node concept="1uHKPH" id="1Y$s9smHZB6" role="2OqNvi" />
                </node>
              </node>
            </node>
            <node concept="34oBXx" id="1Y$s9smI4TO" role="2OqNvi" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="1Y$s9smIoKv" role="1SL9yI">
      <property role="TrG5h" value="alturas" />
      <node concept="3cqZAl" id="1Y$s9smIoKw" role="3clF45" />
      <node concept="3clFbS" id="1Y$s9smIoK$" role="3clF47">
        <node concept="3vlDli" id="1Y$s9smIoKH" role="3cqZAp">
          <node concept="3cmrfG" id="1Y$s9smIyOE" role="3tpDZB">
            <property role="3cmrfH" value="3" />
          </node>
          <node concept="3EllGN" id="1Y$s9smIqk3" role="3tpDZA">
            <node concept="2OqwBi" id="1Y$s9smIsMG" role="3ElVtu">
              <node concept="2OqwBi" id="1Y$s9smIqoA" role="2Oq$k0">
                <node concept="3xONca" id="1Y$s9smIqlq" role="2Oq$k0">
                  <ref role="3xOPvv" node="1Y$s9smFz7B" resolve="plan" />
                </node>
                <node concept="3Tsc0h" id="1Y$s9smIqrE" role="2OqNvi">
                  <ref role="3TtcxE" to="ez6l:gIKs_feePS" resolve="materias" />
                </node>
              </node>
              <node concept="1uHKPH" id="1Y$s9smIyMr" role="2OqNvi" />
            </node>
            <node concept="2OqwBi" id="1Y$s9smIoR9" role="3ElQJh">
              <node concept="3xONca" id="1Y$s9smIoKN" role="2Oq$k0">
                <ref role="3xOPvv" node="1Y$s9smFz7B" resolve="plan" />
              </node>
              <node concept="3zqWPK" id="1Y$s9smIp3y" role="2OqNvi">
                <ref role="37wK5l" to="aasx:gIKs_fzYbl" resolve="calcularAlturas" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3vlDli" id="1Y$s9smIz29" role="3cqZAp">
          <node concept="3cmrfG" id="1Y$s9smIG50" role="3tpDZB">
            <property role="3cmrfH" value="1" />
          </node>
          <node concept="3EllGN" id="1Y$s9smIzNQ" role="3tpDZA">
            <node concept="2OqwBi" id="1Y$s9smIAsS" role="3ElVtu">
              <node concept="2OqwBi" id="1Y$s9smIzWN" role="2Oq$k0">
                <node concept="3xONca" id="1Y$s9smIzRq" role="2Oq$k0">
                  <ref role="3xOPvv" node="1Y$s9smFz7B" resolve="plan" />
                </node>
                <node concept="3Tsc0h" id="1Y$s9smI$3D" role="2OqNvi">
                  <ref role="3TtcxE" to="ez6l:gIKs_feePS" resolve="materias" />
                </node>
              </node>
              <node concept="1yVyf7" id="1Y$s9smIG0$" role="2OqNvi" />
            </node>
            <node concept="2OqwBi" id="1Y$s9smIzgs" role="3ElQJh">
              <node concept="3xONca" id="1Y$s9smIz7T" role="2Oq$k0">
                <ref role="3xOPvv" node="1Y$s9smFz7B" resolve="plan" />
              </node>
              <node concept="3zqWPK" id="1Y$s9smIzxc" role="2OqNvi">
                <ref role="37wK5l" to="aasx:gIKs_fzYbl" resolve="calcularAlturas" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="1Y$s9smIG9x" role="1SL9yI">
      <property role="TrG5h" value="ruta_ana" />
      <node concept="3cqZAl" id="1Y$s9smIG9y" role="3clF45" />
      <node concept="3clFbS" id="1Y$s9smIG9A" role="3clF47">
        <node concept="3vlDli" id="1Y$s9smIG9J" role="3cqZAp">
          <node concept="3cmrfG" id="1Y$s9smITe9" role="3tpDZB">
            <property role="3cmrfH" value="3" />
          </node>
          <node concept="2OqwBi" id="1Y$s9smIQ_w" role="3tpDZA">
            <node concept="2OqwBi" id="1Y$s9smIP77" role="2Oq$k0">
              <node concept="2OqwBi" id="1Y$s9smIHPi" role="2Oq$k0">
                <node concept="2OqwBi" id="1Y$s9smIG9Y" role="2Oq$k0">
                  <node concept="3xONca" id="1Y$s9smIG9M" role="2Oq$k0">
                    <ref role="3xOPvv" node="1Y$s9smFz7B" resolve="plan" />
                  </node>
                  <node concept="3Tsc0h" id="1Y$s9smIGbW" role="2OqNvi">
                    <ref role="3TtcxE" to="ez6l:gIKs_feePT" resolve="estudiantes" />
                  </node>
                </node>
                <node concept="1uHKPH" id="1Y$s9smIMI3" role="2OqNvi" />
              </node>
              <node concept="3zqWPK" id="1Y$s9smIPQ9" role="2OqNvi">
                <ref role="37wK5l" to="aasx:gIKs_f$_Km" resolve="simularRuta" />
              </node>
            </node>
            <node concept="34oBXx" id="1Y$s9smITcT" role="2OqNvi" />
          </node>
        </node>
        <node concept="3vlDli" id="1Y$s9smITga" role="3cqZAp">
          <node concept="Xl_RD" id="1Y$s9smJ0jQ" role="3tpDZB">
            <property role="Xl_RC" value="Total: 4 semestres" />
          </node>
          <node concept="2OqwBi" id="1Y$s9smIZ_h" role="3tpDZA">
            <node concept="2OqwBi" id="1Y$s9smIZ0E" role="2Oq$k0">
              <node concept="2OqwBi" id="1Y$s9smIXdz" role="2Oq$k0">
                <node concept="2OqwBi" id="1Y$s9smITou" role="2Oq$k0">
                  <node concept="3xONca" id="1Y$s9smIThc" role="2Oq$k0">
                    <ref role="3xOPvv" node="1Y$s9smFz7B" resolve="plan" />
                  </node>
                  <node concept="3Tsc0h" id="1Y$s9smIV_b" role="2OqNvi">
                    <ref role="3TtcxE" to="ez6l:gIKs_feePT" resolve="estudiantes" />
                  </node>
                </node>
                <node concept="1uHKPH" id="1Y$s9smIYyL" role="2OqNvi" />
              </node>
              <node concept="3zqWPK" id="1Y$s9smIZzK" role="2OqNvi">
                <ref role="37wK5l" to="aasx:gIKs_f$_Km" resolve="simularRuta" />
              </node>
            </node>
            <node concept="1yVyf7" id="1Y$s9smJ0hX" role="2OqNvi" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="1Y$s9smJ7HQ" role="1SL9yI">
      <property role="TrG5h" value="no_inalcanzable" />
      <node concept="3cqZAl" id="1Y$s9smJ7HR" role="3clF45" />
      <node concept="3clFbS" id="1Y$s9smJ7HV" role="3clF47">
        <node concept="3vlDli" id="1Y$s9smJinm" role="3cqZAp">
          <node concept="3clFbT" id="1Y$s9smJjvt" role="3tpDZB" />
          <node concept="2OqwBi" id="1Y$s9smJin_" role="3tpDZA">
            <node concept="3xONca" id="1Y$s9smJinp" role="2Oq$k0">
              <ref role="3xOPvv" node="1Y$s9smFz7B" resolve="plan" />
            </node>
            <node concept="3zqWPK" id="1Y$s9smJipz" role="2OqNvi">
              <ref role="37wK5l" to="aasx:gIKs_flknH" resolve="esInalcanzable" />
              <node concept="2OqwBi" id="1Y$s9smJix3" role="37wK5m">
                <node concept="2OqwBi" id="1Y$s9smJiqb" role="2Oq$k0">
                  <node concept="3xONca" id="1Y$s9smJipK" role="2Oq$k0">
                    <ref role="3xOPvv" node="1Y$s9smFz7B" resolve="plan" />
                  </node>
                  <node concept="3Tsc0h" id="1Y$s9smJivd" role="2OqNvi">
                    <ref role="3TtcxE" to="ez6l:gIKs_feePS" resolve="materias" />
                  </node>
                </node>
                <node concept="1uHKPH" id="1Y$s9smJju9" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="1Y$s9smJsF4">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="PruebasCiclo" />
    <node concept="1qefOq" id="1Y$s9smJsFm" role="1SKRRt">
      <node concept="1b5yMU" id="1Y$s9smJsFh" role="1qenE9">
        <property role="TrG5h" value="PlanCiclo" />
        <property role="1b5yMW" value="17" />
        <property role="1b5yMZ" value="149" />
        <node concept="1b5yMo" id="1Y$s9smJsG2" role="1b5yML">
          <property role="1b5yNL" value="402" />
          <property role="TrG5h" value="MateriaB" />
          <property role="1b5yM1" value="1" />
          <ref role="1b5yM5" node="1Y$s9smJsFi" resolve="Ingenieria" />
          <node concept="1b5yNR" id="1Y$s9smJsG6" role="1b5yM0">
            <property role="1b5yNQ" value="3" />
            <property role="1b5yM9" value="gIKs_feeOF/creditos" />
          </node>
          <node concept="1b5yNR" id="1Y$s9smJsGa" role="1b5yM3">
            <property role="1b5yNQ" value="4" />
            <property role="1b5yM9" value="gIKs_feeOI/horas" />
          </node>
          <node concept="1b5yMg" id="1Y$s9smJsGw" role="1b5yM2">
            <ref role="1b5yMu" node="1Y$s9smJsFt" resolve="MateriaA" />
          </node>
        </node>
        <node concept="1b5yNN" id="1Y$s9smJsFi" role="1b5yMY">
          <property role="1b5yNL" value="1" />
          <property role="TrG5h" value="Ingenieria" />
        </node>
        <node concept="1b5yMo" id="1Y$s9smJsFt" role="1b5yML">
          <property role="1b5yNL" value="401" />
          <property role="TrG5h" value="MateriaA" />
          <property role="1b5yM1" value="1" />
          <ref role="1b5yM5" node="1Y$s9smJsFi" resolve="Ingenieria" />
          <node concept="1b5yNR" id="1Y$s9smJsFx" role="1b5yM0">
            <property role="1b5yNQ" value="3" />
            <property role="1b5yM9" value="gIKs_feeOF/creditos" />
          </node>
          <node concept="1b5yNR" id="1Y$s9smJsF_" role="1b5yM3">
            <property role="1b5yNQ" value="4" />
            <property role="1b5yM9" value="gIKs_feeOI/horas" />
          </node>
          <node concept="1b5yMg" id="1Y$s9smJsFS" role="1b5yM2">
            <ref role="1b5yMu" node="1Y$s9smJsG2" resolve="MateriaB" />
          </node>
        </node>
        <node concept="3xLA65" id="1Y$s9smJsGy" role="lGtFl">
          <property role="TrG5h" value="plan" />
        </node>
        <node concept="7CXmI" id="1Y$s9smJsG_" role="lGtFl">
          <node concept="1TM$A" id="1Y$s9smJsGA" role="7EUXB" />
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="1Y$s9smJsGB" role="1SL9yI">
      <property role="TrG5h" value="ciclo_detectado" />
      <node concept="3cqZAl" id="1Y$s9smJsGC" role="3clF45" />
      <node concept="3clFbS" id="1Y$s9smJsGD" role="3clF47">
        <node concept="3vlDli" id="1Y$s9smJsGO" role="3cqZAp">
          <node concept="3cmrfG" id="1Y$s9smJsGR" role="3tpDZB">
            <property role="3cmrfH" value="3" />
          </node>
          <node concept="2OqwBi" id="1Y$s9smJv5V" role="3tpDZA">
            <node concept="2OqwBi" id="1Y$s9smJsNh" role="2Oq$k0">
              <node concept="3xONca" id="1Y$s9smJsGV" role="2Oq$k0">
                <ref role="3xOPvv" node="1Y$s9smJsGy" resolve="plan" />
              </node>
              <node concept="3zqWPK" id="1Y$s9smJt9y" role="2OqNvi">
                <ref role="37wK5l" to="aasx:gIKs_fgnXq" resolve="encontrarCiclo" />
              </node>
            </node>
            <node concept="34oBXx" id="1Y$s9smJzL_" role="2OqNvi" />
          </node>
        </node>
        <node concept="3vlDli" id="1Y$s9smJzQf" role="3cqZAp">
          <node concept="Xl_RD" id="1Y$s9smJzYf" role="3tpDZB">
            <property role="Xl_RC" value="CICLO: MateriaB-&gt;MateriaA-&gt;MateriaB" />
          </node>
          <node concept="2OqwBi" id="1Y$s9smJzSr" role="3tpDZA">
            <node concept="3xONca" id="1Y$s9smJzRi" role="2Oq$k0">
              <ref role="3xOPvv" node="1Y$s9smJsGy" resolve="plan" />
            </node>
            <node concept="3zqWPK" id="1Y$s9smJzX5" role="2OqNvi">
              <ref role="37wK5l" to="aasx:gIKs_fgARX" resolve="resumenConsistencia" />
            </node>
          </node>
        </node>
        <node concept="3vlDli" id="1Y$s9smJF8T" role="3cqZAp">
          <node concept="3clFbT" id="1Y$s9smJG6G" role="3tpDZB">
            <property role="3clFbU" value="true" />
          </node>
          <node concept="3clFbC" id="1Y$s9smJG97" role="3tpDZA">
            <node concept="2OqwBi" id="1Y$s9smJFjt" role="3uHU7B">
              <node concept="3xONca" id="1Y$s9smJFa7" role="2Oq$k0">
                <ref role="3xOPvv" node="1Y$s9smJsGy" resolve="plan" />
              </node>
              <node concept="3zqWPK" id="1Y$s9smJFJu" role="2OqNvi">
                <ref role="37wK5l" to="aasx:gIKs_fhH4Y" resolve="calcularNiveles" />
              </node>
            </node>
            <node concept="10Nm6u" id="1Y$s9smJG4j" role="3uHU7w" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="1Y$s9smKyiV">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="PruebasContradiccion" />
    <node concept="1qefOq" id="1Y$s9smKyj1" role="1SKRRt">
      <node concept="1b5yMU" id="1Y$s9smKyiW" role="1qenE9">
        <property role="TrG5h" value="PlanContradiccion" />
        <property role="1b5yMW" value="17" />
        <property role="1b5yMZ" value="149" />
        <node concept="1b5yNN" id="1Y$s9smKyiX" role="1b5yMY">
          <property role="1b5yNL" value="1" />
          <property role="TrG5h" value="Ingenieria" />
        </node>
        <node concept="1b5yMo" id="1Y$s9smKyj8" role="1b5yML">
          <property role="1b5yNL" value="441" />
          <property role="TrG5h" value="MateriaC" />
          <property role="1b5yM1" value="1" />
          <ref role="1b5yM5" node="1Y$s9smKyiX" resolve="Ingenieria" />
          <node concept="1b5yNR" id="1Y$s9smKyjc" role="1b5yM0">
            <property role="1b5yNQ" value="3" />
            <property role="1b5yM9" value="gIKs_feeOF/creditos" />
          </node>
          <node concept="1b5yNR" id="1Y$s9smKyjg" role="1b5yM3">
            <property role="1b5yNQ" value="4" />
            <property role="1b5yM9" value="gIKs_feeOI/horas" />
          </node>
          <node concept="1b5yMg" id="1Y$s9smKyjA" role="1b5yM2">
            <ref role="1b5yMu" node="1Y$s9smKyjK" resolve="MateriaD" />
          </node>
        </node>
        <node concept="1b5yMo" id="1Y$s9smKyjK" role="1b5yML">
          <property role="1b5yNL" value="412" />
          <property role="TrG5h" value="MateriaD" />
          <property role="1b5yM1" value="1" />
          <ref role="1b5yM5" node="1Y$s9smKyiX" resolve="Ingenieria" />
          <node concept="1b5yNR" id="1Y$s9smKyjO" role="1b5yM0">
            <property role="1b5yNQ" value="3" />
            <property role="1b5yM9" value="gIKs_feeOF/creditos" />
          </node>
          <node concept="1b5yNR" id="1Y$s9smKyjS" role="1b5yM3">
            <property role="1b5yNQ" value="4" />
            <property role="1b5yM9" value="gIKs_feeOI/horas" />
          </node>
          <node concept="1b5yMl" id="1Y$s9smKykf" role="1b5yM2">
            <ref role="1b5yMu" node="1Y$s9smKyj8" resolve="MateriaC" />
          </node>
        </node>
        <node concept="3xLA65" id="1Y$s9smKykg" role="lGtFl">
          <property role="TrG5h" value="plan" />
        </node>
        <node concept="7CXmI" id="1Y$s9smKykh" role="lGtFl">
          <node concept="1TM$A" id="1Y$s9smKyki" role="7EUXB" />
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="1Y$s9smKykj" role="1SL9yI">
      <property role="TrG5h" value="contradiccion_pre_co" />
      <node concept="3cqZAl" id="1Y$s9smKykk" role="3clF45" />
      <node concept="3clFbS" id="1Y$s9smKykl" role="3clF47">
        <node concept="3vlDli" id="1Y$s9smKykQ" role="3cqZAp">
          <node concept="3clFbT" id="1Y$s9smKzsM" role="3tpDZB">
            <property role="3clFbU" value="true" />
          </node>
          <node concept="3clFbC" id="1Y$s9smKzbd" role="3tpDZA">
            <node concept="10Nm6u" id="1Y$s9smKzrQ" role="3uHU7w" />
            <node concept="2OqwBi" id="1Y$s9smKyrf" role="3uHU7B">
              <node concept="3xONca" id="1Y$s9smKykT" role="2Oq$k0">
                <ref role="3xOPvv" node="1Y$s9smKykg" resolve="plan" />
              </node>
              <node concept="3zqWPK" id="1Y$s9smKyM5" role="2OqNvi">
                <ref role="37wK5l" to="aasx:gIKs_fhH4Y" resolve="calcularNiveles" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="1Y$s9smKDwe">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="PruebasCorrequisitos" />
    <node concept="1qefOq" id="1Y$s9smKDwk" role="1SKRRt">
      <node concept="1b5yMU" id="1Y$s9smKDwf" role="1qenE9">
        <property role="TrG5h" value="PlanCorrequisitos" />
        <property role="1b5yMW" value="17" />
        <property role="1b5yMZ" value="149" />
        <node concept="1b5yNN" id="1Y$s9smKDwg" role="1b5yMY">
          <property role="1b5yNL" value="1" />
          <property role="TrG5h" value="Ingenieria" />
        </node>
        <node concept="1b5yMo" id="1Y$s9smKDwr" role="1b5yML">
          <property role="1b5yNL" value="421" />
          <property role="TrG5h" value="MateriaE" />
          <property role="1b5yM1" value="1" />
          <ref role="1b5yM5" node="1Y$s9smKDwg" resolve="Ingenieria" />
          <node concept="1b5yNR" id="1Y$s9smKDwv" role="1b5yM0">
            <property role="1b5yNQ" value="3" />
            <property role="1b5yM9" value="gIKs_feeOF/creditos" />
          </node>
          <node concept="1b5yNR" id="1Y$s9smKDwz" role="1b5yM3">
            <property role="1b5yNQ" value="4" />
            <property role="1b5yM9" value="gIKs_feeOI/horas" />
          </node>
          <node concept="1b5yMl" id="1Y$s9smKDxx" role="1b5yM2">
            <ref role="1b5yMu" node="1Y$s9smKDx2" resolve="MateriaF" />
          </node>
        </node>
        <node concept="1b5yMo" id="1Y$s9smKDx2" role="1b5yML">
          <property role="1b5yNL" value="422" />
          <property role="TrG5h" value="MateriaF" />
          <property role="1b5yM1" value="1" />
          <ref role="1b5yM5" node="1Y$s9smKDwg" resolve="Ingenieria" />
          <node concept="1b5yNR" id="1Y$s9smKDx6" role="1b5yM0">
            <property role="1b5yNQ" value="3" />
            <property role="1b5yM9" value="gIKs_feeOF/creditos" />
          </node>
          <node concept="1b5yNR" id="1Y$s9smKDxa" role="1b5yM3">
            <property role="1b5yNQ" value="4" />
            <property role="1b5yM9" value="gIKs_feeOI/horas" />
          </node>
          <node concept="1b5yMl" id="1Y$s9smKDxw" role="1b5yM2">
            <ref role="1b5yMu" node="1Y$s9smKDwr" resolve="MateriaE" />
          </node>
        </node>
        <node concept="3xLA65" id="1Y$s9smKDzE" role="lGtFl">
          <property role="TrG5h" value="plan" />
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="1Y$s9smKDxy" role="1SL9yI">
      <property role="TrG5h" value="correquisitos_mutuos_validos" />
      <node concept="3cqZAl" id="1Y$s9smKDxz" role="3clF45" />
      <node concept="3clFbS" id="1Y$s9smKDx$" role="3clF47">
        <node concept="3vlDli" id="1Y$s9smKDzB" role="3cqZAp">
          <node concept="3clFbT" id="1Y$s9smKEE0" role="3tpDZB" />
          <node concept="3clFbC" id="1Y$s9smKEnC" role="3tpDZA">
            <node concept="10Nm6u" id="1Y$s9smKE$j" role="3uHU7w" />
            <node concept="2OqwBi" id="1Y$s9smKDE1" role="3uHU7B">
              <node concept="3xONca" id="1Y$s9smKDzF" role="2Oq$k0">
                <ref role="3xOPvv" node="1Y$s9smKDzE" resolve="plan" />
              </node>
              <node concept="3zqWPK" id="1Y$s9smKE0i" role="2OqNvi">
                <ref role="37wK5l" to="aasx:gIKs_fhH4Y" resolve="calcularNiveles" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3vlDli" id="1Y$s9smKEGd" role="3cqZAp">
          <node concept="3cmrfG" id="1Y$s9smKN8a" role="3tpDZB">
            <property role="3cmrfH" value="1" />
          </node>
          <node concept="3EllGN" id="1Y$s9smKFsZ" role="3tpDZA">
            <node concept="2OqwBi" id="1Y$s9smKHZj" role="3ElVtu">
              <node concept="2OqwBi" id="1Y$s9smKFzp" role="2Oq$k0">
                <node concept="3xONca" id="1Y$s9smKFvg" role="2Oq$k0">
                  <ref role="3xOPvv" node="1Y$s9smKDzE" resolve="plan" />
                </node>
                <node concept="3Tsc0h" id="1Y$s9smKFBn" role="2OqNvi">
                  <ref role="3TtcxE" to="ez6l:gIKs_feePS" resolve="materias" />
                </node>
              </node>
              <node concept="1uHKPH" id="1Y$s9smKN3s" role="2OqNvi" />
            </node>
            <node concept="2OqwBi" id="1Y$s9smKEOt" role="3ElQJh">
              <node concept="3xONca" id="1Y$s9smKEHd" role="2Oq$k0">
                <ref role="3xOPvv" node="1Y$s9smKDzE" resolve="plan" />
              </node>
              <node concept="3zqWPK" id="1Y$s9smKFbC" role="2OqNvi">
                <ref role="37wK5l" to="aasx:gIKs_fhH4Y" resolve="calcularNiveles" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3vlDli" id="1Y$s9smKNeH" role="3cqZAp">
          <node concept="3cmrfG" id="1Y$s9smKTIU" role="3tpDZB">
            <property role="3cmrfH" value="1" />
          </node>
          <node concept="3EllGN" id="1Y$s9smKNue" role="3tpDZA">
            <node concept="2OqwBi" id="1Y$s9smKNP2" role="3ElVtu">
              <node concept="2OqwBi" id="1Y$s9smKNCZ" role="2Oq$k0">
                <node concept="3xONca" id="1Y$s9smKNyG" role="2Oq$k0">
                  <ref role="3xOPvv" node="1Y$s9smKDzE" resolve="plan" />
                </node>
                <node concept="3Tsc0h" id="1Y$s9smKNJa" role="2OqNvi">
                  <ref role="3TtcxE" to="ez6l:gIKs_feePS" resolve="materias" />
                </node>
              </node>
              <node concept="1yVyf7" id="1Y$s9smKTys" role="2OqNvi" />
            </node>
            <node concept="2OqwBi" id="1Y$s9smKNld" role="3ElQJh">
              <node concept="3xONca" id="1Y$s9smKNhU" role="2Oq$k0">
                <ref role="3xOPvv" node="1Y$s9smKDzE" resolve="plan" />
              </node>
              <node concept="3zqWPK" id="1Y$s9smKNqi" role="2OqNvi">
                <ref role="37wK5l" to="aasx:gIKs_fhH4Y" resolve="calcularNiveles" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="1Y$s9smL0wS">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="PruebasInalcanzable" />
    <node concept="1qefOq" id="1Y$s9smL0wY" role="1SKRRt">
      <node concept="1b5yMU" id="1Y$s9smL0wT" role="1qenE9">
        <property role="TrG5h" value="PlanInalcanzable" />
        <property role="1b5yMW" value="17" />
        <property role="1b5yMZ" value="149" />
        <node concept="1b5yNN" id="1Y$s9smL0wU" role="1b5yMY">
          <property role="1b5yNL" value="1" />
          <property role="TrG5h" value="Ingenieria" />
        </node>
        <node concept="1b5yMo" id="1Y$s9smL0x6" role="1b5yML">
          <property role="1b5yNL" value="431" />
          <property role="TrG5h" value="MateriaG" />
          <property role="1b5yM1" value="1" />
          <ref role="1b5yM5" node="1Y$s9smL0wU" resolve="Ingenieria" />
          <node concept="1b5yNR" id="1Y$s9smL0xa" role="1b5yM0">
            <property role="1b5yNQ" value="3" />
            <property role="1b5yM9" value="gIKs_feeOF/creditos" />
          </node>
          <node concept="1b5yNR" id="1Y$s9smL0xe" role="1b5yM3">
            <property role="1b5yNQ" value="4" />
            <property role="1b5yM9" value="gIKs_feeOI/horas" />
          </node>
          <node concept="1b5yMm" id="1Y$s9smL$P0" role="1b5yM2">
            <node concept="1b5yNR" id="1Y$s9smL$P1" role="1b5yMD">
              <property role="1b5yNQ" value="200" />
              <property role="1b5yM9" value="gIKs_feeOF/creditos" />
            </node>
          </node>
          <node concept="7CXmI" id="1Y$s9smL_1w" role="lGtFl">
            <node concept="1TM$A" id="1Y$s9smL_1x" role="7EUXB" />
          </node>
        </node>
        <node concept="3xLA65" id="1Y$s9smL0x5" role="lGtFl">
          <property role="TrG5h" value="plan" />
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="1Y$s9smL1zr" role="1SL9yI">
      <property role="TrG5h" value="requisito_inalcanzable" />
      <node concept="3cqZAl" id="1Y$s9smL1zs" role="3clF45" />
      <node concept="3clFbS" id="1Y$s9smL1zt" role="3clF47">
        <node concept="3vlDli" id="1Y$s9smL1zM" role="3cqZAp">
          <node concept="3clFbT" id="1Y$s9smLa4g" role="3tpDZB">
            <property role="3clFbU" value="true" />
          </node>
          <node concept="2OqwBi" id="1Y$s9smL1Eb" role="3tpDZA">
            <node concept="3xONca" id="1Y$s9smL1zP" role="2Oq$k0">
              <ref role="3xOPvv" node="1Y$s9smL0x5" resolve="plan" />
            </node>
            <node concept="3zqWPK" id="1Y$s9smL20s" role="2OqNvi">
              <ref role="37wK5l" to="aasx:gIKs_flknH" resolve="esInalcanzable" />
              <node concept="2OqwBi" id="1Y$s9smL4Z3" role="37wK5m">
                <node concept="2OqwBi" id="1Y$s9smL29_" role="2Oq$k0">
                  <node concept="3xONca" id="1Y$s9smL25q" role="2Oq$k0">
                    <ref role="3xOPvv" node="1Y$s9smL0x5" resolve="plan" />
                  </node>
                  <node concept="3Tsc0h" id="1Y$s9smL2bI" role="2OqNvi">
                    <ref role="3TtcxE" to="ez6l:gIKs_feePS" resolve="materias" />
                  </node>
                </node>
                <node concept="1uHKPH" id="1Y$s9smLa1n" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="1Y$s9smLPAu">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="PruebasCreditosEnHoras" />
    <node concept="1LZb2c" id="1Y$s9smLPBk" role="1SL9yI">
      <property role="TrG5h" value="creditos_en_horas" />
      <node concept="3cqZAl" id="1Y$s9smLPBl" role="3clF45" />
      <node concept="3clFbS" id="1Y$s9smLPBp" role="3clF47">
        <node concept="3vlDli" id="1Y$s9smLPBP" role="3cqZAp">
          <node concept="3clFbT" id="1Y$s9smLQFi" role="3tpDZB" />
          <node concept="3clFbC" id="1Y$s9smLQpH" role="3tpDZA">
            <node concept="10Nm6u" id="1Y$s9smLQAo" role="3uHU7w" />
            <node concept="2OqwBi" id="1Y$s9smLPIe" role="3uHU7B">
              <node concept="3xONca" id="1Y$s9smLPBS" role="2Oq$k0">
                <ref role="3xOPvv" node="1Y$s9smLPAF" resolve="plan" />
              </node>
              <node concept="3zqWPK" id="1Y$s9smLQ4v" role="2OqNvi">
                <ref role="37wK5l" to="aasx:gIKs_fhH4Y" resolve="calcularNiveles" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="1Y$s9smLPA$" role="1SKRRt">
      <node concept="1b5yMU" id="1Y$s9smLPAv" role="1qenE9">
        <property role="TrG5h" value="PlanCreditosHoras" />
        <property role="1b5yMW" value="17" />
        <property role="1b5yMZ" value="149" />
        <node concept="1b5yNN" id="1Y$s9smLPAw" role="1b5yMY">
          <property role="1b5yNL" value="1" />
          <property role="TrG5h" value="Ingenieria" />
        </node>
        <node concept="1b5yMo" id="1Y$s9smLPAG" role="1b5yML">
          <property role="1b5yNL" value="441" />
          <property role="TrG5h" value="MateriaH" />
          <property role="1b5yM1" value="1" />
          <ref role="1b5yM5" node="1Y$s9smLPAw" resolve="Ingenieria" />
          <node concept="1b5yNR" id="1Y$s9smLPAK" role="1b5yM0">
            <property role="1b5yNQ" value="4" />
            <property role="1b5yM9" value="gIKs_feeOI/horas" />
            <node concept="7CXmI" id="1Y$s9smLPBc" role="lGtFl">
              <node concept="1TM$A" id="1Y$s9smLPBd" role="7EUXB" />
            </node>
          </node>
          <node concept="1b5yNR" id="1Y$s9smLPAO" role="1b5yM3">
            <property role="1b5yNQ" value="4" />
            <property role="1b5yM9" value="gIKs_feeOI/horas" />
          </node>
        </node>
        <node concept="3xLA65" id="1Y$s9smLPAF" role="lGtFl">
          <property role="TrG5h" value="plan" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="1Y$s9smLXyS">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="PruebasPrerrequisitoDuplicado" />
    <node concept="1qefOq" id="1Y$s9smLXyY" role="1SKRRt">
      <node concept="1b5yMU" id="1Y$s9smLXyT" role="1qenE9">
        <property role="TrG5h" value="PlanDuplicado" />
        <property role="1b5yMW" value="17" />
        <property role="1b5yMZ" value="149" />
        <node concept="1b5yNN" id="1Y$s9smLXyU" role="1b5yMY">
          <property role="1b5yNL" value="1" />
          <property role="TrG5h" value="Ingenieria" />
        </node>
        <node concept="1b5yMo" id="1Y$s9smLXz6" role="1b5yML">
          <property role="1b5yNL" value="451" />
          <property role="TrG5h" value="MateriaI" />
          <property role="1b5yM1" value="1" />
          <ref role="1b5yM5" node="1Y$s9smLXyU" resolve="Ingenieria" />
          <node concept="1b5yNR" id="1Y$s9smLXza" role="1b5yM0">
            <property role="1b5yNQ" value="3" />
            <property role="1b5yM9" value="gIKs_feeOF/creditos" />
          </node>
          <node concept="1b5yNR" id="1Y$s9smLXze" role="1b5yM3">
            <property role="1b5yNQ" value="4" />
            <property role="1b5yM9" value="gIKs_feeOI/horas" />
          </node>
        </node>
        <node concept="1b5yMo" id="1Y$s9smLXzH" role="1b5yML">
          <property role="1b5yNL" value="452" />
          <property role="TrG5h" value="MateriaJ" />
          <property role="1b5yM1" value="2" />
          <ref role="1b5yM5" node="1Y$s9smLXyU" resolve="Ingenieria" />
          <node concept="1b5yNR" id="1Y$s9smLXzL" role="1b5yM0">
            <property role="1b5yNQ" value="3" />
            <property role="1b5yM9" value="gIKs_feeOF/creditos" />
          </node>
          <node concept="1b5yNR" id="1Y$s9smLXzP" role="1b5yM3">
            <property role="1b5yNQ" value="4" />
            <property role="1b5yM9" value="gIKs_feeOI/horas" />
          </node>
          <node concept="1b5yMg" id="1Y$s9smLX$k" role="1b5yM2">
            <ref role="1b5yMu" node="1Y$s9smLXz6" resolve="MateriaI" />
          </node>
        </node>
        <node concept="3xLA65" id="1Y$s9smLXz5" role="lGtFl">
          <property role="TrG5h" value="plan" />
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="1Y$s9smLX$l" role="1SL9yI">
      <property role="TrG5h" value="prerrequisito_duplicado" />
      <node concept="3cqZAl" id="1Y$s9smLX$m" role="3clF45" />
      <node concept="3clFbS" id="1Y$s9smLX$n" role="3clF47">
        <node concept="3vlDli" id="1Y$s9smLX$O" role="3cqZAp">
          <node concept="3clFbT" id="1Y$s9smM1mR" role="3tpDZB">
            <property role="3clFbU" value="true" />
          </node>
          <node concept="3clFbC" id="1Y$s9smLZXR" role="3tpDZA">
            <node concept="10Nm6u" id="1Y$s9smM1me" role="3uHU7w" />
            <node concept="2OqwBi" id="1Y$s9smLXFd" role="3uHU7B">
              <node concept="3xONca" id="1Y$s9smLX$R" role="2Oq$k0">
                <ref role="3xOPvv" node="1Y$s9smLXz5" resolve="plan" />
              </node>
              <node concept="3zqWPK" id="1Y$s9smLY1u" role="2OqNvi">
                <ref role="37wK5l" to="aasx:gIKs_fgnXq" resolve="encontrarCiclo" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="1Y$s9smM8gP">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="PruebasPlanValido" />
    <node concept="1qefOq" id="1Y$s9smM8gV" role="1SKRRt">
      <node concept="1b5yMU" id="1Y$s9smM8gQ" role="1qenE9">
        <property role="TrG5h" value="PlanValido" />
        <property role="1b5yMW" value="17" />
        <property role="1b5yMZ" value="149" />
        <node concept="1b5yNN" id="1Y$s9smM8gR" role="1b5yMY">
          <property role="1b5yNL" value="1" />
          <property role="TrG5h" value="Ingenieria" />
        </node>
        <node concept="1b5yMo" id="1Y$s9smM8h3" role="1b5yML">
          <property role="1b5yNL" value="461" />
          <property role="TrG5h" value="MateriaK" />
          <property role="1b5yM1" value="1" />
          <ref role="1b5yM5" node="1Y$s9smM8gR" resolve="Ingenieria" />
          <node concept="1b5yNR" id="1Y$s9smM8h7" role="1b5yM0">
            <property role="1b5yNQ" value="3" />
            <property role="1b5yM9" value="gIKs_feeOF/creditos" />
          </node>
          <node concept="1b5yNR" id="1Y$s9smM8hb" role="1b5yM3">
            <property role="1b5yNQ" value="4" />
            <property role="1b5yM9" value="gIKs_feeOI/horas" />
          </node>
        </node>
        <node concept="1b5yMo" id="1Y$s9smM8hF" role="1b5yML">
          <property role="1b5yNL" value="462" />
          <property role="TrG5h" value="MateriaL" />
          <property role="1b5yM1" value="2" />
          <ref role="1b5yM5" node="1Y$s9smM8gR" resolve="Ingenieria" />
          <node concept="1b5yNR" id="1Y$s9smM8hJ" role="1b5yM0">
            <property role="1b5yNQ" value="3" />
            <property role="1b5yM9" value="gIKs_feeOF/creditos" />
          </node>
          <node concept="1b5yNR" id="1Y$s9smM8hN" role="1b5yM3">
            <property role="1b5yNQ" value="4" />
            <property role="1b5yM9" value="gIKs_feeOI/horas" />
          </node>
          <node concept="1b5yMg" id="1Y$s9smM8i9" role="1b5yM2">
            <ref role="1b5yMu" node="1Y$s9smM8h3" resolve="MateriaK" />
          </node>
        </node>
        <node concept="3xLA65" id="1Y$s9smM8h2" role="lGtFl">
          <property role="TrG5h" value="plan" />
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="1Y$s9smM8ia" role="1SL9yI">
      <property role="TrG5h" value="plan_valido_sin_errores" />
      <node concept="3cqZAl" id="1Y$s9smM8ib" role="3clF45" />
      <node concept="3clFbS" id="1Y$s9smM8ic" role="3clF47">
        <node concept="3vlDli" id="1Y$s9smMg_3" role="3cqZAp">
          <node concept="3clFbT" id="1Y$s9smMgHn" role="3tpDZB">
            <property role="3clFbU" value="true" />
          </node>
          <node concept="3clFbC" id="1Y$s9smMgBg" role="3tpDZA">
            <node concept="10Nm6u" id="1Y$s9smMgBX" role="3uHU7w" />
            <node concept="2OqwBi" id="1Y$s9smMg_i" role="3uHU7B">
              <node concept="3xONca" id="1Y$s9smMg_6" role="2Oq$k0">
                <ref role="3xOPvv" node="1Y$s9smM8h2" resolve="plan" />
              </node>
              <node concept="3zqWPK" id="1Y$s9smMgAF" role="2OqNvi">
                <ref role="37wK5l" to="aasx:gIKs_fgnXq" resolve="encontrarCiclo" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3vlDli" id="1Y$s9smMgJa" role="3cqZAp">
          <node concept="3clFbT" id="1Y$s9smMhH_" role="3tpDZB" />
          <node concept="3clFbC" id="1Y$s9smMhuK" role="3tpDZA">
            <node concept="10Nm6u" id="1Y$s9smMhG2" role="3uHU7w" />
            <node concept="2OqwBi" id="1Y$s9smMgQO" role="3uHU7B">
              <node concept="3xONca" id="1Y$s9smMgJR" role="2Oq$k0">
                <ref role="3xOPvv" node="1Y$s9smM8h2" resolve="plan" />
              </node>
              <node concept="3zqWPK" id="1Y$s9smMhdG" role="2OqNvi">
                <ref role="37wK5l" to="aasx:gIKs_fhH4Y" resolve="calcularNiveles" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

