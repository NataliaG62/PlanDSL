<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:50dea19a-3872-4974-ab74-1d38b71f78af(edu.unbosque.planestudios.sandbox.V3_ConEstudiante)">
  <persistence version="9" />
  <languages>
    <use id="b9dcab20-baae-4686-99e1-0d3372d936c6" name="edu.unbosque.planestudios" version="0" />
  </languages>
  <imports />
  <registry>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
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
  </registry>
  <node concept="1b5yMU" id="1Y$s9smy0t1">
    <property role="TrG5h" value="SistemasResumido" />
    <property role="1b5yMW" value="17" />
    <property role="1b5yMZ" value="149" />
    <node concept="1b5yMo" id="1Y$s9smy0t2" role="1b5yML">
      <property role="1b5yNL" value="15341" />
      <property role="TrG5h" value="IngenieriaDeSoftware3" />
      <property role="1b5yM1" value="7" />
      <ref role="1b5yM5" node="1Y$s9smy0te" resolve="Software" />
      <node concept="1b5yNR" id="1Y$s9smy0tg" role="1b5yM0">
        <property role="1b5yNQ" value="3" />
        <property role="1b5yM9" value="gIKs_feeOF/creditos" />
      </node>
      <node concept="1b5yNR" id="1Y$s9smy0th" role="1b5yM3">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOI/horas" />
      </node>
      <node concept="1b5yMg" id="1Y$s9smy0ti" role="1b5yM2">
        <ref role="1b5yMu" node="1Y$s9smy0t3" resolve="IngenieriaDeSoftware2" />
      </node>
    </node>
    <node concept="1b5yMo" id="1Y$s9smy0t3" role="1b5yML">
      <property role="1b5yNL" value="13005" />
      <property role="TrG5h" value="IngenieriaDeSoftware2" />
      <property role="1b5yM1" value="6" />
      <ref role="1b5yM5" node="1Y$s9smy0te" resolve="Software" />
      <node concept="1b5yNR" id="1Y$s9smy0tj" role="1b5yM0">
        <property role="1b5yNQ" value="3" />
        <property role="1b5yM9" value="gIKs_feeOF/creditos" />
      </node>
      <node concept="1b5yNR" id="1Y$s9smy0tk" role="1b5yM3">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOI/horas" />
      </node>
      <node concept="1b5yMg" id="1Y$s9smy0tl" role="1b5yM2">
        <ref role="1b5yMu" node="1Y$s9smy0t4" resolve="IngenieriaDeSoftware1" />
      </node>
    </node>
    <node concept="1b5yMo" id="1Y$s9smy0t4" role="1b5yML">
      <property role="1b5yNL" value="13002" />
      <property role="TrG5h" value="IngenieriaDeSoftware1" />
      <property role="1b5yM1" value="5" />
      <ref role="1b5yM5" node="1Y$s9smy0te" resolve="Software" />
      <node concept="1b5yNR" id="1Y$s9smy0tm" role="1b5yM0">
        <property role="1b5yNQ" value="3" />
        <property role="1b5yM9" value="gIKs_feeOF/creditos" />
      </node>
      <node concept="1b5yNR" id="1Y$s9smy0tn" role="1b5yM3">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOI/horas" />
      </node>
      <node concept="1b5yMg" id="1Y$s9smy0to" role="1b5yM2">
        <ref role="1b5yMu" node="1Y$s9smy0t6" resolve="BasesDeDatos1" />
      </node>
    </node>
    <node concept="1b5yMo" id="1Y$s9smy0t5" role="1b5yML">
      <property role="1b5yNL" value="13001" />
      <property role="TrG5h" value="BasesDeDatos2" />
      <property role="1b5yM1" value="5" />
      <ref role="1b5yM5" node="1Y$s9smy0te" resolve="Software" />
      <node concept="1b5yNR" id="1Y$s9smy0tp" role="1b5yM0">
        <property role="1b5yNQ" value="3" />
        <property role="1b5yM9" value="gIKs_feeOF/creditos" />
      </node>
      <node concept="1b5yNR" id="1Y$s9smy0tq" role="1b5yM3">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOI/horas" />
      </node>
      <node concept="1b5yMg" id="1Y$s9smy0tr" role="1b5yM2">
        <ref role="1b5yMu" node="1Y$s9smy0t7" resolve="EstructurasDeDatos" />
      </node>
      <node concept="1b5yMg" id="1Y$s9smy0ts" role="1b5yM2">
        <ref role="1b5yMu" node="1Y$s9smy0t6" resolve="BasesDeDatos1" />
      </node>
    </node>
    <node concept="1b5yMo" id="1Y$s9smy0t6" role="1b5yML">
      <property role="1b5yNL" value="12998" />
      <property role="TrG5h" value="BasesDeDatos1" />
      <property role="1b5yM1" value="4" />
      <ref role="1b5yM5" node="1Y$s9smy0te" resolve="Software" />
      <node concept="1b5yNR" id="1Y$s9smy0tt" role="1b5yM0">
        <property role="1b5yNQ" value="3" />
        <property role="1b5yM9" value="gIKs_feeOF/creditos" />
      </node>
      <node concept="1b5yNR" id="1Y$s9smy0tu" role="1b5yM3">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOI/horas" />
      </node>
      <node concept="1b5yMg" id="1Y$s9smy0tv" role="1b5yM2">
        <ref role="1b5yMu" node="1Y$s9smy0t8" resolve="Programacion2" />
      </node>
    </node>
    <node concept="1b5yMo" id="1Y$s9smy0t7" role="1b5yML">
      <property role="1b5yNL" value="12995" />
      <property role="TrG5h" value="EstructurasDeDatos" />
      <property role="1b5yM1" value="3" />
      <ref role="1b5yM5" node="1Y$s9smy0te" resolve="Software" />
      <node concept="1b5yNR" id="1Y$s9smy0tw" role="1b5yM0">
        <property role="1b5yNQ" value="3" />
        <property role="1b5yM9" value="gIKs_feeOF/creditos" />
      </node>
      <node concept="1b5yNR" id="1Y$s9smy0tx" role="1b5yM3">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOI/horas" />
      </node>
      <node concept="1b5yMg" id="1Y$s9smy0ty" role="1b5yM2">
        <ref role="1b5yMu" node="1Y$s9smy0t9" resolve="Programacion1" />
      </node>
    </node>
    <node concept="1b5yMo" id="1Y$s9smy0t8" role="1b5yML">
      <property role="1b5yNL" value="12994" />
      <property role="TrG5h" value="Programacion2" />
      <property role="1b5yM1" value="3" />
      <ref role="1b5yM5" node="1Y$s9smy0te" resolve="Software" />
      <node concept="1b5yNR" id="1Y$s9smy0tz" role="1b5yM0">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOF/creditos" />
      </node>
      <node concept="1b5yNR" id="1Y$s9smy0t$" role="1b5yM3">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOI/horas" />
      </node>
      <node concept="1b5yMg" id="1Y$s9smy0t_" role="1b5yM2">
        <ref role="1b5yMu" node="1Y$s9smy0t9" resolve="Programacion1" />
      </node>
    </node>
    <node concept="1b5yMo" id="1Y$s9smy0t9" role="1b5yML">
      <property role="1b5yNL" value="12992" />
      <property role="TrG5h" value="Programacion1" />
      <property role="1b5yM1" value="2" />
      <ref role="1b5yM5" node="1Y$s9smy0td" resolve="FormacionIngenieria" />
      <node concept="1b5yNR" id="1Y$s9smy0tA" role="1b5yM0">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOF/creditos" />
      </node>
      <node concept="1b5yNR" id="1Y$s9smy0tB" role="1b5yM3">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOI/horas" />
      </node>
      <node concept="1b5yMg" id="1Y$s9smy0tC" role="1b5yM2">
        <ref role="1b5yMu" node="1Y$s9smy0tf" resolve="LogicaMatematica" />
      </node>
      <node concept="1b5yMg" id="1Y$s9smy0tD" role="1b5yM2">
        <ref role="1b5yMu" node="1Y$s9smy0tb" resolve="FundamentosDeProgramacion" />
      </node>
      <node concept="1b5yMg" id="1Y$s9smy0tE" role="1b5yM2">
        <ref role="1b5yMu" node="1Y$s9smy0ta" resolve="IntroduccionIngenieriaSistemas" />
      </node>
    </node>
    <node concept="1b5yMo" id="1Y$s9smy0ta" role="1b5yML">
      <property role="1b5yNL" value="15272" />
      <property role="TrG5h" value="IntroduccionIngenieriaSistemas" />
      <property role="1b5yM1" value="1" />
      <ref role="1b5yM5" node="1Y$s9smy0td" resolve="FormacionIngenieria" />
      <node concept="1b5yNR" id="1Y$s9smy0tF" role="1b5yM0">
        <property role="1b5yNQ" value="3" />
        <property role="1b5yM9" value="gIKs_feeOF/creditos" />
      </node>
      <node concept="1b5yNR" id="1Y$s9smy0tG" role="1b5yM3">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOI/horas" />
      </node>
    </node>
    <node concept="1b5yMo" id="1Y$s9smy0tb" role="1b5yML">
      <property role="1b5yNL" value="15271" />
      <property role="TrG5h" value="FundamentosDeProgramacion" />
      <property role="1b5yM1" value="1" />
      <ref role="1b5yM5" node="1Y$s9smy0td" resolve="FormacionIngenieria" />
      <node concept="1b5yNR" id="1Y$s9smy0tH" role="1b5yM0">
        <property role="1b5yNQ" value="3" />
        <property role="1b5yM9" value="gIKs_feeOF/creditos" />
      </node>
      <node concept="1b5yNR" id="1Y$s9smy0tI" role="1b5yM3">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOI/horas" />
      </node>
    </node>
    <node concept="1b5yNN" id="1Y$s9smy0tc" role="1b5yMY">
      <property role="1b5yNL" value="CB" />
      <property role="TrG5h" value="CienciasBasicas" />
    </node>
    <node concept="1b5yNN" id="1Y$s9smy0td" role="1b5yMY">
      <property role="1b5yNL" value="FI" />
      <property role="TrG5h" value="FormacionIngenieria" />
    </node>
    <node concept="1b5yNN" id="1Y$s9smy0te" role="1b5yMY">
      <property role="1b5yNL" value="SW" />
      <property role="TrG5h" value="Software" />
    </node>
    <node concept="1b5yMo" id="1Y$s9smy0tf" role="1b5yML">
      <property role="1b5yNL" value="15040" />
      <property role="TrG5h" value="LogicaMatematica" />
      <property role="1b5yM1" value="1" />
      <ref role="1b5yM5" node="1Y$s9smy0tc" resolve="CienciasBasicas" />
      <node concept="1b5yNR" id="1Y$s9smy0tJ" role="1b5yM0">
        <property role="1b5yNQ" value="2" />
        <property role="1b5yM9" value="gIKs_feeOF/creditos" />
      </node>
      <node concept="1b5yNR" id="1Y$s9smy0tK" role="1b5yM3">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOI/horas" />
      </node>
    </node>
    <node concept="1b5yMz" id="1Y$s9smy0uN" role="1b5yMK">
      <property role="TrG5h" value="EstudianteEjemplo" />
      <property role="1b5yM_" value="3" />
      <node concept="1b5yMJ" id="1Y$s9smy0uO" role="1b5yM$">
        <property role="1b5yMx" value="40" />
        <ref role="1b5yMu" node="1Y$s9smy0tf" resolve="LogicaMatematica" />
      </node>
      <node concept="1b5yMJ" id="1Y$s9smy0uS" role="1b5yM$">
        <property role="1b5yMx" value="38" />
        <ref role="1b5yMu" node="1Y$s9smy0tb" resolve="FundamentosDeProgramacion" />
      </node>
      <node concept="1b5yMJ" id="1Y$s9smy0uX" role="1b5yM$">
        <property role="1b5yMx" value="35" />
        <ref role="1b5yMu" node="1Y$s9smy0ta" resolve="IntroduccionIngenieriaSistemas" />
      </node>
      <node concept="1b5yMJ" id="1Y$s9smy0uY" role="1b5yM$">
        <property role="1b5yMx" value="42" />
        <ref role="1b5yMu" node="1Y$s9smy0t9" resolve="Programacion1" />
      </node>
    </node>
  </node>
</model>

