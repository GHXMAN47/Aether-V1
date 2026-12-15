.class public final Lcom/novaeditor/model/opticalflares/Libm;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field public static final A_c256:D

.field public static final A_lim:D

.field public static final A_meio:D

.field public static final A_p0142:D

.field public static final A_p02:D

.field public static final A_p033:D

.field public static final A_t0625:D

.field public static final A_terco:D

.field public static final C_c1:D

.field public static final C_c2:D

.field public static final C_c3:D

.field public static final C_c4:D

.field public static final C_dpi:D

.field public static final C_k1:D

.field public static final C_k2:D

.field public static final C_k3:D

.field public static final C_k4:D

.field public static final C_meio:D

.field public static final C_p1:D

.field public static final C_p1t:D

.field public static final C_p2:D

.field public static final C_p2t:D

.field public static final C_sexto:D

.field public static final C_um:D

.field public static final INSTANCE:Lcom/novaeditor/model/opticalflares/Libm;

.field public static final LOGF_CABECA:[F

.field public static final LOGF_CAUDA:[F

.field public static final LOGF_REC:[F

.field public static final PI:D

.field public static final PIO2:D

.field public static final PIO4:J = 0x3fe921fb54442d18L

.field public static final S_c1:D

.field public static final S_c2:D

.field public static final S_c3:D

.field public static final S_c4:D

.field public static final S_dpi:D

.field public static final S_k1:D

.field public static final S_k2:D

.field public static final S_k3:D

.field public static final S_k4:D

.field public static final S_meio:D

.field public static final S_mmeio:D

.field public static final S_p1:D

.field public static final S_p1t:D

.field public static final S_p2:D

.field public static final S_p2t:D

.field public static final S_sexto:D

.field public static final S_um:D

.field public static final TAB_ATAN:[D


# direct methods
.method static constructor <clinit>()V
    .locals 484

    new-instance v0, Lcom/novaeditor/model/opticalflares/Libm;

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    sput-object v0, Lcom/novaeditor/model/opticalflares/Libm;->INSTANCE:Lcom/novaeditor/model/opticalflares/Libm;

    const-wide v0, -0x403aaaaaaaaaaaabL    # -0.16666666666666666

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    sput-wide v2, Lcom/novaeditor/model/opticalflares/Libm;->S_c1:D

    const-wide v2, 0x3f81111111111111L    # 0.008333333333333333

    .line 4
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    sput-wide v2, Lcom/novaeditor/model/opticalflares/Libm;->S_c2:D

    const-wide v2, -0x40d5fe5fe5fe5fe6L    # -1.984126984126984E-4

    .line 5
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    sput-wide v2, Lcom/novaeditor/model/opticalflares/Libm;->S_c3:D

    const-wide v2, 0x3ec71de3a556c734L    # 2.7557319223985893E-6

    .line 6
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    sput-wide v2, Lcom/novaeditor/model/opticalflares/Libm;->S_c4:D

    const-wide v2, 0x3fc5555555555555L    # 0.16666666666666666

    .line 7
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    sput-wide v4, Lcom/novaeditor/model/opticalflares/Libm;->S_sexto:D

    const-wide v4, 0x3fa5555555555555L    # 0.041666666666666664

    .line 8
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    sput-wide v6, Lcom/novaeditor/model/opticalflares/Libm;->S_k1:D

    const-wide v6, -0x40a93e93e93e93eaL    # -0.0013888888888888887

    .line 9
    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    sput-wide v6, Lcom/novaeditor/model/opticalflares/Libm;->S_k2:D

    const-wide v6, 0x3efa01a01a01a019L    # 2.4801587301587298E-5

    .line 10
    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    sput-wide v6, Lcom/novaeditor/model/opticalflares/Libm;->S_k3:D

    const-wide v6, -0x416d81b0488760a4L    # -2.755731922398589E-7

    .line 11
    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    sput-wide v6, Lcom/novaeditor/model/opticalflares/Libm;->S_k4:D

    const-wide/high16 v6, -0x4020000000000000L    # -0.5

    .line 12
    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    sput-wide v6, Lcom/novaeditor/model/opticalflares/Libm;->S_mmeio:D

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 13
    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v8

    sput-wide v8, Lcom/novaeditor/model/opticalflares/Libm;->S_um:D

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 14
    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v10

    sput-wide v10, Lcom/novaeditor/model/opticalflares/Libm;->S_meio:D

    const-wide v10, 0x3fe45f306dc9c883L    # 0.6366197723675814

    .line 15
    invoke-static {v10, v11}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v12

    sput-wide v12, Lcom/novaeditor/model/opticalflares/Libm;->S_dpi:D

    const-wide v12, 0x3ff921fb54400000L    # 1.5707963267341256

    .line 16
    invoke-static {v12, v13}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v14

    sput-wide v14, Lcom/novaeditor/model/opticalflares/Libm;->S_p1:D

    const-wide v14, 0x3dd0b4611a626331L    # 6.077100506506192E-11

    .line 17
    invoke-static {v14, v15}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v16

    sput-wide v16, Lcom/novaeditor/model/opticalflares/Libm;->S_p1t:D

    const-wide v16, 0x3dd0b4611a600000L    # 6.077100506303966E-11

    .line 18
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v18

    sput-wide v18, Lcom/novaeditor/model/opticalflares/Libm;->S_p2:D

    const-wide v18, 0x3ba3198a2e037073L    # 2.0222662487959506E-21

    .line 19
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v20

    sput-wide v20, Lcom/novaeditor/model/opticalflares/Libm;->S_p2t:D

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lcom/novaeditor/model/opticalflares/Libm;->C_c1:D

    const-wide v0, 0x3f81111111110bb3L    # 0.00833333333333095

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lcom/novaeditor/model/opticalflares/Libm;->C_c2:D

    const-wide v0, -0x40d5fe5fe617c1a4L    # -1.9841269836761127E-4

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lcom/novaeditor/model/opticalflares/Libm;->C_c3:D

    const-wide v0, 0x3ec71de3796cde01L    # 2.7557316103728802E-6

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lcom/novaeditor/model/opticalflares/Libm;->C_c4:D

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lcom/novaeditor/model/opticalflares/Libm;->C_sexto:D

    .line 25
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lcom/novaeditor/model/opticalflares/Libm;->C_k1:D

    const-wide v0, -0x40a93e93e93e9699L    # -0.0013888888888887398

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lcom/novaeditor/model/opticalflares/Libm;->C_k2:D

    const-wide v0, 0x3efa01a019f4ec90L    # 2.480158729876704E-5

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lcom/novaeditor/model/opticalflares/Libm;->C_k3:D

    const-wide v0, -0x416d81b05e809a0aL    # -2.755731727234419E-7

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lcom/novaeditor/model/opticalflares/Libm;->C_k4:D

    .line 29
    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lcom/novaeditor/model/opticalflares/Libm;->C_um:D

    .line 30
    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lcom/novaeditor/model/opticalflares/Libm;->C_meio:D

    .line 31
    invoke-static {v10, v11}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lcom/novaeditor/model/opticalflares/Libm;->C_dpi:D

    .line 32
    invoke-static {v12, v13}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lcom/novaeditor/model/opticalflares/Libm;->C_p1:D

    .line 33
    invoke-static {v14, v15}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lcom/novaeditor/model/opticalflares/Libm;->C_p1t:D

    .line 34
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lcom/novaeditor/model/opticalflares/Libm;->C_p2:D

    .line 35
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lcom/novaeditor/model/opticalflares/Libm;->C_p2t:D

    const-wide/high16 v0, 0x3fb0000000000000L    # 0.0625

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lcom/novaeditor/model/opticalflares/Libm;->A_t0625:D

    const-wide/high16 v0, 0x4070000000000000L    # 256.0

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lcom/novaeditor/model/opticalflares/Libm;->A_c256:D

    .line 38
    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lcom/novaeditor/model/opticalflares/Libm;->A_meio:D

    const-wide v0, 0x3fd5555555550877L    # 0.33333333333224097

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lcom/novaeditor/model/opticalflares/Libm;->A_terco:D

    const-wide v0, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lcom/novaeditor/model/opticalflares/Libm;->A_lim:D

    const-wide v0, 0x3fc99999999643a3L    # 0.19999999999393223

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lcom/novaeditor/model/opticalflares/Libm;->A_p02:D

    const-wide v0, 0x3fc2492482bd6be1L    # 0.1428571356180717

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lcom/novaeditor/model/opticalflares/Libm;->A_p0142:D

    const-wide v0, 0x3fd5555555555538L    # 0.3333333333333317

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lcom/novaeditor/model/opticalflares/Libm;->A_p033:D

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lcom/novaeditor/model/opticalflares/Libm;->PI:D

    const-wide v0, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lcom/novaeditor/model/opticalflares/Libm;->PIO2:D

    const-wide v0, 0x3faff55bb72cfde9L    # 0.06241880999595734

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    const-wide v2, 0x3fb0f99ea71d52a6L    # 0.06630889491982347

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    const-wide v4, 0x3fb1f86dbf082d58L    # 0.0701969710718705

    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    const-wide v6, 0x3fb2f719318a4a9aL    # 0.07408292254903373

    .line 47
    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    const-wide v8, 0x3fb3f59f0e7c559dL    # 0.0779666338315423

    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v8

    const-wide v10, 0x3fb4f3fd677292fbL    # 0.08184798980307655

    invoke-static {v10, v11}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v10

    const-wide v12, 0x3fb5f2324fd2d7b2L    # 0.08572687577074481

    .line 48
    invoke-static {v12, v13}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v12

    const-wide v14, 0x3fb6f03bdcea4b0cL    # 0.08960317748487173

    invoke-static {v14, v15}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v14

    const-wide v16, 0x3fb7ee182602f10eL    # 0.09347678115858946

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v16

    const-wide v18, 0x3fb8ebc54478fb28L    # 0.09734757348722367

    .line 49
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v18

    const-wide v20, 0x3fb9e94153cfdcf1L    # 0.10121544166746667

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v20

    const-wide v22, 0x3fbae68a71c722b8L    # 0.10508027341632953

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v22

    const-wide v24, 0x3fbbe39ebe6f07c3L    # 0.10894195698986579

    .line 50
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v24

    const-wide v26, 0x3fbce07c5c3cca32L    # 0.11280038120165939

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v26

    const-wide v28, 0x3fbddd21701eba6eL    # 0.11665543544106935

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v28

    const-wide v30, 0x3fbed98c2190043aL    # 0.12050700969122455

    .line 51
    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v30

    const-wide v32, 0x3fbfd5ba9aac2f6dL    # 0.12435499454676142

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v32

    const-wide v34, 0x3fc068d584212b3dL    # 0.12819928123129812

    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v34

    const-wide v36, 0x3fc0e6adccf40881L    # 0.13203976161463873

    .line 52
    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v36

    const-wide v38, 0x3fc1646541060850L    # 0.1358763282297013

    invoke-static/range {v38 .. v39}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v38

    const-wide v40, 0x3fc1e1fafb043726L    # 0.13970887428916362

    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v40

    const-wide v42, 0x3fc25f6e171a535cL    # 0.14353729370182122

    .line 53
    invoke-static/range {v42 .. v43}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v42

    const-wide v44, 0x3fc2dcbdb2fba1ffL    # 0.14736148108865163

    invoke-static/range {v44 .. v45}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v44

    const-wide v46, 0x3fc359e8edeb99a3L    # 0.15118133179858004

    invoke-static/range {v46 .. v47}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v46

    const-wide v48, 0x3fc3d6eee8c6626cL    # 0.15499674192394097

    .line 54
    invoke-static/range {v48 .. v49}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v48

    const-wide v50, 0x3fc453cec6092a9eL    # 0.15880760831563107

    invoke-static/range {v50 .. v51}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v50

    const-wide v52, 0x3fc4d087a9da4f17L    # 0.16261382859794857

    invoke-static/range {v52 .. v53}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v52

    const-wide v54, 0x3fc54d18ba11570aL    # 0.16641530118311493

    .line 55
    invoke-static/range {v54 .. v55}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v54

    const-wide v56, 0x3fc5c9811e3ec269L    # 0.17021192528547438

    invoke-static/range {v56 .. v57}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v56

    const-wide v58, 0x3fc645bfffb3aa73L    # 0.17400360093536768

    invoke-static/range {v58 .. v59}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v58

    const-wide v60, 0x3fc6c1d4898933d8L    # 0.17779022899267605

    .line 56
    invoke-static/range {v60 .. v61}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v60

    const-wide v62, 0x3fc73dbde8a7d201L    # 0.18157171116003215

    invoke-static/range {v62 .. v63}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v62

    const-wide v64, 0x3fc7b97b4bce5b02L    # 0.18534794999569476

    invoke-static/range {v64 .. v65}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v64

    const-wide v66, 0x3fc8350be398ebc7L    # 0.18911884892608397

    .line 57
    invoke-static/range {v66 .. v67}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v66

    const-wide v68, 0x3fc8b06ee2879c28L    # 0.19288431225797464

    invoke-static/range {v68 .. v69}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v68

    const-wide v70, 0x3fc92ba37d050271L    # 0.19664424519034499

    invoke-static/range {v70 .. v71}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v70

    const-wide v72, 0x3fc9a6a8e96c8626L    # 0.2003985538258785

    .line 58
    invoke-static/range {v72 .. v73}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v72

    const-wide v74, 0x3fca217e601081a5L    # 0.204147145182117

    invoke-static/range {v74 .. v75}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v74

    const-wide v76, 0x3fca9c231b403279L    # 0.207889927202263

    invoke-static/range {v76 .. v77}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v76

    const-wide v78, 0x3fcb1696574d780bL    # 0.21162680876562975

    .line 59
    invoke-static/range {v78 .. v79}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v78

    const-wide v80, 0x3fcb90d7529260a2L    # 0.21535769969773805

    invoke-static/range {v80 .. v81}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v80

    const-wide v82, 0x3fcc0ae54d768466L    # 0.21908251078005775

    invoke-static/range {v82 .. v83}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v82

    const-wide v84, 0x3fcc84bf8a742e6dL    # 0.2228011537593945

    .line 60
    invoke-static/range {v84 .. v85}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v84

    const-wide v86, 0x3fccfe654e1d5395L    # 0.22651354135691962

    invoke-static/range {v86 .. v87}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v86

    const-wide v88, 0x3fcd77d5df205736L    # 0.23021958727684372

    invoke-static/range {v88 .. v89}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v88

    const-wide v90, 0x3fcdf110864c9d9dL    # 0.23391920621473342

    .line 61
    invoke-static/range {v90 .. v91}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v90

    const-wide v92, 0x3fce6a148e96ec4dL    # 0.23761231386547124

    invoke-static/range {v92 .. v93}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v92

    const-wide v94, 0x3fcee2e1451d980cL    # 0.2412988269308588

    invoke-static/range {v94 .. v95}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v94

    const-wide v96, 0x3fcf5b75f92c80ddL    # 0.24497866312686414

    .line 62
    invoke-static/range {v96 .. v97}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v96

    const-wide v98, 0x3fcfd3d1fc40dbe4L    # 0.24865174119051325

    invoke-static/range {v98 .. v99}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v98

    const-wide v100, 0x3fd025fa510665b5L    # 0.25231798088642715

    invoke-static/range {v100 .. v101}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v100

    const-wide v102, 0x3fd061eea03d6290L    # 0.2559773030130055

    .line 63
    invoke-static/range {v102 .. v103}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v102

    const-wide v104, 0x3fd09dc597d86362L    # 0.2596296294082575

    invoke-static/range {v104 .. v105}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v104

    const-wide v106, 0x3fd0d97ee509acb3L    # 0.2632748829552824

    invoke-static/range {v106 .. v107}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v106

    const-wide v108, 0x3fd1151a362431c9L    # 0.2669129875874004

    .line 64
    invoke-static/range {v108 .. v109}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v108

    const-wide v110, 0x3fd150973a9ce546L    # 0.27054386829293653

    invoke-static/range {v110 .. v111}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v110

    const-wide v112, 0x3fd18bf5a30bf178L    # 0.2741674511196588

    invoke-static/range {v112 .. v113}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v112

    const-wide v114, 0x3fd1c735212dd883L    # 0.2777836631788732

    .line 65
    invoke-static/range {v114 .. v115}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v114

    const-wide v116, 0x3fd2025567e47c95L    # 0.2813924326491784

    invoke-static/range {v116 .. v117}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v116

    const-wide v118, 0x3fd23d562b381041L    # 0.28499368877988124

    invoke-static/range {v118 .. v119}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v118

    const-wide v120, 0x3fd278372057ef45L    # 0.28858736189407735

    .line 66
    invoke-static/range {v120 .. v121}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v120

    const-wide v122, 0x3fd2b2f7fd9b5fe2L    # 0.29217338339139876

    invoke-static/range {v122 .. v123}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v122

    const-wide v124, 0x3fd2ed987a823cfeL    # 0.29575168575043154

    invoke-static/range {v124 .. v125}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v124

    const-wide v126, 0x3fd328184fb58951L    # 0.2993222025308074

    .line 67
    invoke-static/range {v126 .. v127}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v126

    const-wide v128, 0x3fd362773707ebcbL    # 0.30288486837497136

    invoke-static/range {v128 .. v129}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v128

    const-wide v130, 0x3fd39cb4eb76157bL    # 0.30643961900963007

    invoke-static/range {v130 .. v131}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v130

    const-wide v132, 0x3fd3d6d129271134L    # 0.30998639124688343

    .line 68
    invoke-static/range {v132 .. v133}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v132

    const-wide v134, 0x3fd410cbad6c7d32L    # 0.31352512298504387

    invoke-static/range {v134 .. v135}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v134

    const-wide v136, 0x3fd44aa436c2af09L    # 0.317055753209147

    invoke-static/range {v136 .. v137}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v136

    const-wide v138, 0x3fd4845a84d0c21bL    # 0.320578221991157

    .line 69
    invoke-static/range {v138 .. v139}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v138

    const-wide v140, 0x3fd4bdee586890e6L    # 0.32409247048987166

    invoke-static/range {v140 .. v141}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v140

    const-wide v142, 0x3fd4f75f73869978L    # 0.3275984409505308

    invoke-static/range {v142 .. v143}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v142

    const-wide v144, 0x3fd530ad9951cd49L    # 0.33109607670413205

    .line 70
    invoke-static/range {v144 .. v145}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v144

    const-wide v146, 0x3fd569d88e1b4cd7L    # 0.3345853221664589

    invoke-static/range {v146 .. v147}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v146

    const-wide v148, 0x3fd5a2e0175e0f4eL    # 0.33806612283682547

    invoke-static/range {v148 .. v149}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v148

    const-wide v150, 0x3fd5dbc3fbbe768dL    # 0.3415384252965417

    .line 71
    invoke-static/range {v150 .. v151}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v150

    const-wide v152, 0x3fd614840309cfe1L    # 0.3450021772071051

    invoke-static/range {v152 .. v153}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v152

    const-wide v154, 0x3fd64d1ff635c1c5L    # 0.348457327308122

    invoke-static/range {v154 .. v155}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v154

    const-wide v156, 0x3fd685979f5fa6fdL    # 0.35190382541496473

    .line 72
    invoke-static/range {v156 .. v157}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v156

    const-wide v158, 0x3fd6bdeac9cbd76cL    # 0.3553416224161683

    invoke-static/range {v158 .. v159}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v158

    const-wide v160, 0x3fd6f61941e4def0L    # 0.3587706702705722

    invoke-static/range {v160 .. v161}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v160

    const-wide v162, 0x3fd72e22d53aa2a9L    # 0.36219092200421216

    .line 73
    invoke-static/range {v162 .. v163}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v162

    const-wide v164, 0x3fd7660752817501L    # 0.3656023317069668

    invoke-static/range {v164 .. v165}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v164

    const-wide v166, 0x3fd79dc6899118d1L    # 0.3690048545289644

    invoke-static/range {v166 .. v167}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v166

    const-wide v168, 0x3fd7d5604b63b3f7L    # 0.3723984466767542

    .line 74
    invoke-static/range {v168 .. v169}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v168

    const-wide v170, 0x3fd80cd46a14b1d0L    # 0.3757830654092489

    invoke-static/range {v170 .. v171}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v170

    const-wide v172, 0x3fd84422b8df95d7L    # 0.3791586690334418

    invoke-static/range {v172 .. v173}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v172

    const-wide v174, 0x3fd87b4b0c1ebedbL    # 0.3825252168999051

    .line 75
    invoke-static/range {v174 .. v175}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v174

    const-wide v176, 0x3fd8b24d394a1b25L    # 0.38588266939807375

    invoke-static/range {v176 .. v177}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v176

    const-wide v178, 0x3fd8e92916f5cde8L    # 0.3892309879513207

    invoke-static/range {v178 .. v179}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v178

    const-wide v180, 0x3fd91fde7cd0c662L    # 0.3925701350118286

    .line 76
    invoke-static/range {v180 .. v181}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v180

    const-wide v182, 0x3fd9566d43a34907L    # 0.3959000740552629

    invoke-static/range {v182 .. v183}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v182

    const-wide v184, 0x3fd98cd5454d6b18L

    invoke-static/range {v184 .. v185}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v184

    const-wide v186, 0x3fd9c3165cc58107L    # 0.4025321870776825

    .line 77
    invoke-static/range {v186 .. v187}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v186

    const-wide v188, 0x3fd9f93066168001L    # 0.40583429307480406

    invoke-static/range {v188 .. v189}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v188

    const-wide v190, 0x3fda2f233e5e530bL    # 0.4091270550791683

    invoke-static/range {v190 .. v191}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v190

    const-wide v192, 0x3fda64eec3cc23fcL

    .line 78
    invoke-static/range {v192 .. v193}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v192

    const-wide v194, 0x3fda9a92d59e98cfL    # 0.4156844221237294

    invoke-static/range {v194 .. v195}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v194

    const-wide v196, 0x3fdad00f5422058bL    # 0.41894896713355284

    invoke-static/range {v196 .. v197}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v196

    const-wide v198, 0x3fdb056420ae9343L    # 0.42220404807658357

    .line 79
    invoke-static/range {v198 .. v199}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v198

    const-wide v200, 0x3fdb3a911da65c6cL    # 0.42544963737004227

    invoke-static/range {v200 .. v201}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v200

    const-wide v202, 0x3fdb6f962e737efbL    # 0.42868570839162573

    invoke-static/range {v202 .. v203}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v202

    const-wide v204, 0x3fdba473378624a5L    # 0.4319122354723482

    .line 80
    invoke-static/range {v204 .. v205}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v204

    const-wide v206, 0x3fdbd9281e528191L    # 0.4351291938892468

    invoke-static/range {v206 .. v207}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v206

    const-wide v208, 0x3fdc0db4c94ec9efL    # 0.4383365598579578

    invoke-static/range {v208 .. v209}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v208

    const-wide v210, 0x3fdc42191ff11eb6L    # 0.4415343105251667

    .line 81
    invoke-static/range {v210 .. v211}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v210

    const-wide v212, 0x3fdc76550aad71f8L    # 0.4447224239609393

    invoke-static/range {v212 .. v213}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v212

    const-wide v214, 0x3fdcaa6872f3631bL    # 0.4479008791509373

    invoke-static/range {v214 .. v215}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v214

    const-wide v216, 0x3fdcde53432c1350L    # 0.45106965598852344

    .line 82
    invoke-static/range {v216 .. v217}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v216

    const-wide v218, 0x3fdd121566b7f2adL    # 0.4542287352667625

    invoke-static/range {v218 .. v219}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v218

    const-wide v220, 0x3fdd45aec9ec862bL    # 0.4573780986703208

    invoke-static/range {v220 .. v221}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v220

    const-wide v222, 0x3fdd791f5a1226f4L    # 0.46051772876727104

    .line 83
    invoke-static/range {v222 .. v223}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v222

    const-wide v224, 0x3fddac670561bb4fL    # 0.4636476090008061

    invoke-static/range {v224 .. v225}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v224

    const-wide v226, 0x3fdddf85bb026974L    # 0.4667677236808665

    invoke-static/range {v226 .. v227}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v226

    const-wide v228, 0x3fde127b6b0744afL    # 0.4698780579756869

    .line 84
    invoke-static/range {v228 .. v229}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v228

    const-wide v230, 0x3fde4548066cf51aL    # 0.4729785979032656

    invoke-static/range {v230 .. v231}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v230

    const-wide v232, 0x3fde77eb7f175a34L    # 0.4760693303227612

    invoke-static/range {v232 .. v233}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v232

    const-wide v234, 0x3fdeaa65c7cf28c4L    # 0.47915024292582253

    .line 85
    invoke-static/range {v234 .. v235}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v234

    const-wide v236, 0x3fdedcb6d43f8434L    # 0.4822213242278537

    invoke-static/range {v236 .. v237}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v236

    const-wide v238, 0x3fdf0ede98f393cfL    # 0.4852825635592212

    invoke-static/range {v238 .. v239}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v238

    const-wide v240, 0x3fdf40dd0b541417L    # 0.4883339510564055

    .line 86
    invoke-static/range {v240 .. v241}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v240

    const-wide v242, 0x3fdf72b221a4e495L    # 0.4913754776531019

    invoke-static/range {v242 .. v243}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v242

    const-wide v244, 0x3fdfa45dd3029258L    # 0.4944071350712753

    invoke-static/range {v244 .. v245}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v244

    const-wide v246, 0x3fdfd5e0175fdf83L    # 0.49742891581217225

    .line 87
    invoke-static/range {v246 .. v247}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v246

    const-wide v248, 0x3fe0039c73c1a40bL    # 0.500440813147294

    invoke-static/range {v248 .. v249}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v248

    const-wide v250, 0x3fe01c341e82422dL    # 0.5034428211093364

    invoke-static/range {v250 .. v251}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v250

    const-wide v252, 0x3fe034b709250488L    # 0.5064349344830967

    .line 88
    invoke-static/range {v252 .. v253}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v252

    const-wide v254, 0x3fe04d25314342e5L    # 0.5094171487963562

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v256, v254

    const-wide v254, 0x3fe0657e94db30cfL    # 0.5123894603107376

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v258, v254

    const-wide v254, 0x3fe07dc3324e9b38L    # 0.5153518660125433

    .line 89
    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v260, v254

    const-wide v254, 0x3fe095f30861a58fL    # 0.5183043636035779

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v262, v254

    const-wide v254, 0x3fe0ae0e1639866cL    # 0.5212469514919582

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v264, v254

    const-wide v254, 0x3fe0c6145b5b43daL    # 0.5241796287829132

    .line 90
    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v266, v254

    const-wide v254, 0x3fe0de05d7aa6f7cL    # 0.5271023952695795

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v268, v254

    const-wide v254, 0x3fe0f5e28b67e295L    # 0.5300152514237931

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v270, v254

    const-wide v254, 0x3fe10daa77307a0dL    # 0.5329181983868821

    .line 91
    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v272, v254

    const-wide v254, 0x3fe1255d9bfbd2a8L    # 0.5358112379604636

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v274, v254

    const-wide v254, 0x3fe13cfbfb1b056eL    # 0.5386943725972466

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v276, v254

    const-wide v254, 0x3fe1548596376469L    # 0.5415676053918449

    .line 92
    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v278, v254

    const-wide v254, 0x3fe16bfa6f5137e1L    # 0.5444309400716031

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v280, v254

    const-wide v254, 0x3fe1835a88be7c13L    # 0.5472843809874369

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v282, v254

    const-wide v254, 0x3fe19aa5e5299f99L    # 0.550127933104693

    .line 93
    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v284, v254

    const-wide v254, 0x3fe1b1dc87904284L    # 0.5529616019940282

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v286, v254

    const-wide v254, 0x3fe1c8fe7341f64fL    # 0.5557853938223135

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v288, v254

    const-wide v254, 0x3fe1e00babdefeb3L    # 0.5585993153435623

    .line 94
    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v290, v254

    const-wide v254, 0x3fe1f7043557138aL    # 0.5614033738898894

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v292, v254

    const-wide v254, 0x3fe20de813e823b1L    # 0.5641975773624975

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v294, v254

    const-wide v254, 0x3fe224b74c1d192aL    # 0.5669819342227005

    .line 95
    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v296, v254

    const-wide v254, 0x3fe23b71e2cc9e6aL    # 0.5697564534829784

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v298, v254

    const-wide v254, 0x3fe25217dd17e501L    # 0.5725211446980724

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v300, v254

    const-wide v254, 0x3fe268a940696da6L    # 0.5752760179561178

    .line 96
    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v302, v254

    const-wide v254, 0x3fe27f261273d1b3L    # 0.5780210838698195

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v304, v254

    const-wide v254, 0x3fe2958e59308e30L    # 0.5807563535676703

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v306, v254

    const-wide v254, 0x3fe2abe21aded073L    # 0.5834818386852149

    .line 97
    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v308, v254

    const-wide v254, 0x3fe2c2215e024465L    # 0.5861975513563605

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v310, v254

    const-wide v254, 0x3fe2d84c2961e48bL    # 0.588903504204738

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v312, v254

    const-wide v254, 0x3fe2ee628406cbcaL    # 0.5915997103351114

    .line 98
    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v314, v254

    const-wide v254, 0x3fe30464753b090aL    # 0.5942861833248412

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v316, v254

    const-wide v254, 0x3fe31a52048874beL    # 0.5969629372154015

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v318, v254

    const-wide v254, 0x3fe3302b39b78856L    # 0.5996299865039514

    .line 99
    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v320, v254

    const-wide v254, 0x3fe345f01cce37bbL    # 0.6022873461349642

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v322, v254

    const-wide v254, 0x3fe35ba0b60eccceL    # 0.604935031491914

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v324, v254

    const-wide v254, 0x3fe3713d0df6c503L    # 0.6075730583890223

    .line 100
    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v326, v254

    const-wide v254, 0x3fe386c52d3db11eL    # 0.6102014430630651

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v328, v254

    const-wide v254, 0x3fe39c391cd41719L    # 0.6128202021652412

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v330, v254

    const-wide v254, 0x3fe3b198e5e2564aL    # 0.615429352753105

    .line 101
    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v332, v254

    const-wide v254, 0x3fe3c6e491c78dc4L    # 0.6180289122825617

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v334, v254

    const-wide v254, 0x3fe3dc1c2a188504L    # 0.6206188985999295

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v336, v254

    const-wide v254, 0x3fe3f13fb89e96f4L    # 0.6231993299340659

    .line 102
    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v338, v254

    const-wide v254, 0x3fe4064f47569f48L    # 0.625770224888563

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v340, v254

    const-wide v254, 0x3fe41b4ae06fea41L    # 0.6283316024340097

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v342, v254

    const-wide v254, 0x3fe430328e4b26d5L    # 0.6308834819003218

    .line 103
    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v344, v254

    const-wide v254, 0x3fe445065b795b55L    # 0.6334258829691445

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v346, v254

    const-wide v254, 0x3fe459c652badc7fL    # 0.6359588256663214

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v348, v254

    const-wide v254, 0x3fe46e727efe4715L    # 0.6384823303544375

    .line 104
    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v350, v254

    const-wide v254, 0x3fe4830aeb5f7bfdL    # 0.640996417725432

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v352, v254

    const-wide v254, 0x3fe4978fa3269ee1L    # 0.6435011087932844

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v354, v254

    const-wide v254, 0x3fe4ac00b1c71762L    # 0.6459964248867716

    .line 105
    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v356, v254

    const-wide v254, 0x3fe4c05e22de94e4L    # 0.6484823876423005

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v358, v254

    const-wide v254, 0x3fe4d4a8023414e8L    # 0.6509590189968124

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v360, v254

    const-wide v254, 0x3fe4e8de5bb6ec04L    # 0.6534263411807619

    .line 106
    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v362, v254

    const-wide v254, 0x3fe4fd013b7dd17eL    # 0.6558843767111708

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v364, v254

    const-wide v254, 0x3fe51110adc5ed81L    # 0.658333148384756

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v366, v254

    const-wide v254, 0x3fe5250cbef1e9faL    # 0.6607726792711326

    .line 107
    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v368, v254

    const-wide v254, 0x3fe538f57b89061eL    # 0.6632029927060932

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v370, v254

    const-wide v254, 0x3fe54ccaf0362c8fL    # 0.665624112284961

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v372, v254

    const-wide v254, 0x3fe5608d29c70c34L    # 0.6680360618560202

    .line 108
    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v374, v254

    const-wide v254, 0x3fe5743c352b33b9L    # 0.6704388655140213

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v376, v254

    const-wide v254, 0x3fe587d81f732fbaL    # 0.6728325475937631

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v378, v254

    const-wide v254, 0x3fe59b60f5cfab9dL    # 0.6752171326637498

    .line 109
    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v380, v254

    const-wide v254, 0x3fe5aed6c5909517L    # 0.6775926455199252

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v382, v254

    const-wide v254, 0x3fe5c2399c244260L    # 0.6799591111794818

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v384, v254

    const-wide v254, 0x3fe5d58987169b18L    # 0.6823165548747481

    .line 110
    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v386, v254

    const-wide v254, 0x3fe5e8c6941043cfL    # 0.6846650020471489

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v388, v254

    const-wide v254, 0x3fe5fbf0d0d5cc49L    # 0.6870044783412449

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v390, v254

    const-wide v254, 0x3fe60f084b46e05eL    # 0.6893350095988457

    .line 111
    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v392, v254

    const-wide v254, 0x3fe6220d115d7b8dL    # 0.6916566218531998

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v394, v254

    const-wide v254, 0x3fe634ff312d1f3bL    # 0.6939693413232598

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v396, v254

    const-wide v254, 0x3fe647deb8e20b8fL    # 0.6962731944080235

    .line 112
    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v398, v254

    const-wide v254, 0x3fe65aabb6c07b02L    # 0.6985682076809498

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v400, v254

    const-wide v254, 0x3fe66d663923e086L    # 0.7008544078844501

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v402, v254

    const-wide v254, 0x3fe6800e4e7e2857L    # 0.7031318219244537

    .line 113
    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v404, v254

    const-wide v254, 0x3fe692a40556fb6aL    # 0.705400476865049

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v406, v254

    const-wide v254, 0x3fe6a5276c4b0575L    # 0.707660399923198

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v408, v254

    const-wide v254, 0x3fe6b798920b3d98L    # 0.7099116184635248

    .line 114
    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v410, v254

    const-wide v254, 0x3fe6c9f7855c3198L    # 0.7121541599931787

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v412, v254

    const-wide v254, 0x3fe6dc44551553aeL    # 0.7143880521567689

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v414, v254

    const-wide v254, 0x3fe6ee7f10204aefL    # 0.7166133227313746

    .line 115
    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v416, v254

    const-wide v254, 0x3fe700a7c5784633L    # 0.7188299996216244

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v418, v254

    const-wide v254, 0x3fe712be84295198L    # 0.7210381108548516

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v420, v254

    const-wide v254, 0x3fe724c35b4fae7bL    # 0.7232376845763179

    .line 116
    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v422, v254

    const-wide v254, 0x3fe736b65a172dffL    # 0.7254287490445107

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v424, v254

    const-wide v254, 0x3fe748978fba8e0fL    # 0.7276113326265107

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v426, v254

    const-wide v254, 0x3fe75a670b82d8d8L    # 0.7297854637934291

    .line 117
    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v428, v254

    const-wide v254, 0x3fe76c24dcc6c6c0L    # 0.7319511711159166

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v430, v254

    const-wide v254, 0x3fe77dd112ea22c7L    # 0.7341084832597397

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v432, v254

    const-wide v254, 0x3fe78f6bbd5d315eL    # 0.7362574289814281

    .line 118
    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v434, v254

    const-wide v254, 0x3fe7a0f4eb9c19a2L    # 0.7383980371239895

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v436, v254

    const-wide v254, 0x3fe7b26cad2e50fdL    # 0.7405303366126926

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v438, v254

    const-wide v254, 0x3fe7c3d311a6092bL    # 0.7426543564509179

    .line 119
    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v440, v254

    const-wide v254, 0x3fe7d528289fa093L    # 0.7447701257160751

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v442, v254

    const-wide v254, 0x3fe7e66c01c114fdL    # 0.7468776735555874

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v444, v254

    const-wide v254, 0x3fe7f79eacb97898L    # 0.7489770291829414

    .line 120
    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v446, v254

    const-wide v254, 0x3fe808c03940694aL    # 0.7510682218738023

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v448, v254

    const-wide v254, 0x3fe819d0b7158a4cL    # 0.7531512809621943

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v450, v254

    const-wide v254, 0x3fe82ad036000005L    # 0.7552262358367449

    .line 121
    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v452, v254

    const-wide v254, 0x3fe83bbec5cdee22L    # 0.7572931159369924

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v454, v254

    const-wide v254, 0x3fe84c9c7653f7eaL    # 0.7593519507497579

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v456, v254

    const-wide v254, 0x3fe85d69576cc2c5L    # 0.7614027698055784

    .line 122
    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v458, v254

    const-wide v254, 0x3fe86e2578f87ae5L    # 0.7634456026752018

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v460, v254

    const-wide v254, 0x3fe87ed0eadc5a2aL    # 0.7654804789661445

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v462, v254

    const-wide v254, 0x3fe88f6bbd023118L    # 0.7675074283193082

    .line 123
    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v464, v254

    const-wide v254, 0x3fe89ff5ff57f1f7L    # 0.7695264804056582

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v466, v254

    const-wide v254, 0x3fe8b06fc1cf3dfeL    # 0.7715376649229595

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v468, v254

    const-wide v254, 0x3fe8c0d9145cf49dL    # 0.7735410115925735

    .line 124
    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v470, v254

    const-wide v254, 0x3fe8d13206f8c4caL    # 0.7755365501563116

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v472, v254

    const-wide v254, 0x3fe8e17aa99cc05dL    # 0.7775243103733477

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v474, v254

    const-wide v254, 0x3fe8f1b30c44f167L    # 0.7795043220171863

    .line 125
    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v476, v254

    const-wide v254, 0x3fe901db3eeef187L    # 0.7814766148726883

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v478, v254

    const-wide v254, 0x3fe911f35199833bL    # 0.7834412187331518

    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v480, v254

    const-wide v254, 0x3fe921fb54442d18L    # 0.7853981633974483

    .line 126
    invoke-static/range {v254 .. v255}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v254

    move-wide/16 v482, v14

    const/16 v14, 0xf1

    new-array v14, v14, [D

    const/4 v15, 0x0

    aput-wide v0, v14, v15

    const/4 v0, 0x1

    aput-wide v2, v14, v0

    const/4 v0, 0x2

    aput-wide v4, v14, v0

    const/4 v0, 0x3

    aput-wide v6, v14, v0

    const/4 v0, 0x4

    aput-wide v8, v14, v0

    const/4 v0, 0x5

    aput-wide v10, v14, v0

    const/4 v0, 0x6

    aput-wide v12, v14, v0

    const/4 v0, 0x7

    move-wide/from16 v1, v482

    aput-wide v1, v14, v0

    const/16 v0, 0x8

    aput-wide v16, v14, v0

    const/16 v0, 0x9

    aput-wide v18, v14, v0

    const/16 v0, 0xa

    aput-wide v20, v14, v0

    const/16 v0, 0xb

    aput-wide v22, v14, v0

    const/16 v0, 0xc

    aput-wide v24, v14, v0

    const/16 v0, 0xd

    aput-wide v26, v14, v0

    const/16 v0, 0xe

    aput-wide v28, v14, v0

    const/16 v0, 0xf

    aput-wide v30, v14, v0

    const/16 v0, 0x10

    aput-wide v32, v14, v0

    const/16 v0, 0x11

    aput-wide v34, v14, v0

    const/16 v0, 0x12

    aput-wide v36, v14, v0

    const/16 v0, 0x13

    aput-wide v38, v14, v0

    const/16 v0, 0x14

    aput-wide v40, v14, v0

    const/16 v0, 0x15

    aput-wide v42, v14, v0

    const/16 v0, 0x16

    aput-wide v44, v14, v0

    const/16 v0, 0x17

    aput-wide v46, v14, v0

    const/16 v0, 0x18

    aput-wide v48, v14, v0

    const/16 v0, 0x19

    aput-wide v50, v14, v0

    const/16 v0, 0x1a

    aput-wide v52, v14, v0

    const/16 v0, 0x1b

    aput-wide v54, v14, v0

    const/16 v0, 0x1c

    aput-wide v56, v14, v0

    const/16 v0, 0x1d

    aput-wide v58, v14, v0

    const/16 v0, 0x1e

    aput-wide v60, v14, v0

    const/16 v0, 0x1f

    aput-wide v62, v14, v0

    const/16 v0, 0x20

    aput-wide v64, v14, v0

    const/16 v0, 0x21

    aput-wide v66, v14, v0

    const/16 v0, 0x22

    aput-wide v68, v14, v0

    const/16 v0, 0x23

    aput-wide v70, v14, v0

    const/16 v0, 0x24

    aput-wide v72, v14, v0

    const/16 v0, 0x25

    aput-wide v74, v14, v0

    const/16 v0, 0x26

    aput-wide v76, v14, v0

    const/16 v0, 0x27

    aput-wide v78, v14, v0

    const/16 v0, 0x28

    aput-wide v80, v14, v0

    const/16 v0, 0x29

    aput-wide v82, v14, v0

    const/16 v0, 0x2a

    aput-wide v84, v14, v0

    const/16 v0, 0x2b

    aput-wide v86, v14, v0

    const/16 v0, 0x2c

    aput-wide v88, v14, v0

    const/16 v0, 0x2d

    aput-wide v90, v14, v0

    const/16 v0, 0x2e

    aput-wide v92, v14, v0

    const/16 v0, 0x2f

    aput-wide v94, v14, v0

    const/16 v0, 0x30

    aput-wide v96, v14, v0

    const/16 v0, 0x31

    aput-wide v98, v14, v0

    const/16 v0, 0x32

    aput-wide v100, v14, v0

    const/16 v0, 0x33

    aput-wide v102, v14, v0

    const/16 v0, 0x34

    aput-wide v104, v14, v0

    const/16 v0, 0x35

    aput-wide v106, v14, v0

    const/16 v0, 0x36

    aput-wide v108, v14, v0

    const/16 v0, 0x37

    aput-wide v110, v14, v0

    const/16 v0, 0x38

    aput-wide v112, v14, v0

    const/16 v0, 0x39

    aput-wide v114, v14, v0

    const/16 v0, 0x3a

    aput-wide v116, v14, v0

    const/16 v0, 0x3b

    aput-wide v118, v14, v0

    const/16 v0, 0x3c

    aput-wide v120, v14, v0

    const/16 v0, 0x3d

    aput-wide v122, v14, v0

    const/16 v0, 0x3e

    aput-wide v124, v14, v0

    const/16 v0, 0x3f

    aput-wide v126, v14, v0

    const/16 v0, 0x40

    aput-wide v128, v14, v0

    const/16 v0, 0x41

    aput-wide v130, v14, v0

    const/16 v0, 0x42

    aput-wide v132, v14, v0

    const/16 v0, 0x43

    aput-wide v134, v14, v0

    const/16 v0, 0x44

    aput-wide v136, v14, v0

    const/16 v0, 0x45

    aput-wide v138, v14, v0

    const/16 v0, 0x46

    aput-wide v140, v14, v0

    const/16 v0, 0x47

    aput-wide v142, v14, v0

    const/16 v0, 0x48

    aput-wide v144, v14, v0

    const/16 v0, 0x49

    aput-wide v146, v14, v0

    const/16 v0, 0x4a

    aput-wide v148, v14, v0

    const/16 v0, 0x4b

    aput-wide v150, v14, v0

    const/16 v0, 0x4c

    aput-wide v152, v14, v0

    const/16 v0, 0x4d

    aput-wide v154, v14, v0

    const/16 v0, 0x4e

    aput-wide v156, v14, v0

    const/16 v0, 0x4f

    aput-wide v158, v14, v0

    const/16 v0, 0x50

    aput-wide v160, v14, v0

    const/16 v0, 0x51

    aput-wide v162, v14, v0

    const/16 v0, 0x52

    aput-wide v164, v14, v0

    const/16 v0, 0x53

    aput-wide v166, v14, v0

    const/16 v0, 0x54

    aput-wide v168, v14, v0

    const/16 v0, 0x55

    aput-wide v170, v14, v0

    const/16 v0, 0x56

    aput-wide v172, v14, v0

    const/16 v0, 0x57

    aput-wide v174, v14, v0

    const/16 v0, 0x58

    aput-wide v176, v14, v0

    const/16 v0, 0x59

    aput-wide v178, v14, v0

    const/16 v0, 0x5a

    aput-wide v180, v14, v0

    const/16 v0, 0x5b

    aput-wide v182, v14, v0

    const/16 v0, 0x5c

    aput-wide v184, v14, v0

    const/16 v0, 0x5d

    aput-wide v186, v14, v0

    const/16 v0, 0x5e

    aput-wide v188, v14, v0

    const/16 v0, 0x5f

    aput-wide v190, v14, v0

    const/16 v0, 0x60

    aput-wide v192, v14, v0

    const/16 v0, 0x61

    aput-wide v194, v14, v0

    const/16 v0, 0x62

    aput-wide v196, v14, v0

    const/16 v0, 0x63

    aput-wide v198, v14, v0

    const/16 v0, 0x64

    aput-wide v200, v14, v0

    const/16 v0, 0x65

    aput-wide v202, v14, v0

    const/16 v0, 0x66

    aput-wide v204, v14, v0

    const/16 v0, 0x67

    aput-wide v206, v14, v0

    const/16 v0, 0x68

    aput-wide v208, v14, v0

    const/16 v0, 0x69

    aput-wide v210, v14, v0

    const/16 v0, 0x6a

    aput-wide v212, v14, v0

    const/16 v0, 0x6b

    aput-wide v214, v14, v0

    const/16 v0, 0x6c

    aput-wide v216, v14, v0

    const/16 v0, 0x6d

    aput-wide v218, v14, v0

    const/16 v0, 0x6e

    aput-wide v220, v14, v0

    const/16 v0, 0x6f

    aput-wide v222, v14, v0

    const/16 v0, 0x70

    aput-wide v224, v14, v0

    const/16 v0, 0x71

    aput-wide v226, v14, v0

    const/16 v0, 0x72

    aput-wide v228, v14, v0

    const/16 v0, 0x73

    aput-wide v230, v14, v0

    const/16 v0, 0x74

    aput-wide v232, v14, v0

    const/16 v0, 0x75

    aput-wide v234, v14, v0

    const/16 v0, 0x76

    aput-wide v236, v14, v0

    const/16 v0, 0x77

    aput-wide v238, v14, v0

    const/16 v0, 0x78

    aput-wide v240, v14, v0

    const/16 v0, 0x79

    aput-wide v242, v14, v0

    const/16 v0, 0x7a

    aput-wide v244, v14, v0

    const/16 v0, 0x7b

    aput-wide v246, v14, v0

    const/16 v0, 0x7c

    aput-wide v248, v14, v0

    const/16 v0, 0x7d

    aput-wide v250, v14, v0

    const/16 v0, 0x7e

    aput-wide v252, v14, v0

    const/16 v0, 0x7f

    move-wide/from16 v1, v256

    aput-wide v1, v14, v0

    const/16 v0, 0x80

    move-wide/from16 v1, v258

    aput-wide v1, v14, v0

    const/16 v0, 0x81

    move-wide/from16 v1, v260

    aput-wide v1, v14, v0

    const/16 v1, 0x82

    move-wide/from16 v2, v262

    aput-wide v2, v14, v1

    const/16 v1, 0x83

    move-wide/from16 v2, v264

    aput-wide v2, v14, v1

    const/16 v1, 0x84

    move-wide/from16 v2, v266

    aput-wide v2, v14, v1

    const/16 v1, 0x85

    move-wide/from16 v2, v268

    aput-wide v2, v14, v1

    const/16 v1, 0x86

    move-wide/from16 v2, v270

    aput-wide v2, v14, v1

    const/16 v1, 0x87

    move-wide/from16 v2, v272

    aput-wide v2, v14, v1

    const/16 v1, 0x88

    move-wide/from16 v2, v274

    aput-wide v2, v14, v1

    const/16 v1, 0x89

    move-wide/from16 v2, v276

    aput-wide v2, v14, v1

    const/16 v1, 0x8a

    move-wide/from16 v2, v278

    aput-wide v2, v14, v1

    const/16 v1, 0x8b

    move-wide/from16 v2, v280

    aput-wide v2, v14, v1

    const/16 v1, 0x8c

    move-wide/from16 v2, v282

    aput-wide v2, v14, v1

    const/16 v1, 0x8d

    move-wide/from16 v2, v284

    aput-wide v2, v14, v1

    const/16 v1, 0x8e

    move-wide/from16 v2, v286

    aput-wide v2, v14, v1

    const/16 v1, 0x8f

    move-wide/from16 v2, v288

    aput-wide v2, v14, v1

    const/16 v1, 0x90

    move-wide/from16 v2, v290

    aput-wide v2, v14, v1

    const/16 v1, 0x91

    move-wide/from16 v2, v292

    aput-wide v2, v14, v1

    const/16 v1, 0x92

    move-wide/from16 v2, v294

    aput-wide v2, v14, v1

    const/16 v1, 0x93

    move-wide/from16 v2, v296

    aput-wide v2, v14, v1

    const/16 v1, 0x94

    move-wide/from16 v2, v298

    aput-wide v2, v14, v1

    const/16 v1, 0x95

    move-wide/from16 v2, v300

    aput-wide v2, v14, v1

    const/16 v1, 0x96

    move-wide/from16 v2, v302

    aput-wide v2, v14, v1

    const/16 v1, 0x97

    move-wide/from16 v2, v304

    aput-wide v2, v14, v1

    const/16 v1, 0x98

    move-wide/from16 v2, v306

    aput-wide v2, v14, v1

    const/16 v1, 0x99

    move-wide/from16 v2, v308

    aput-wide v2, v14, v1

    const/16 v1, 0x9a

    move-wide/from16 v2, v310

    aput-wide v2, v14, v1

    const/16 v1, 0x9b

    move-wide/from16 v2, v312

    aput-wide v2, v14, v1

    const/16 v1, 0x9c

    move-wide/from16 v2, v314

    aput-wide v2, v14, v1

    const/16 v1, 0x9d

    move-wide/from16 v2, v316

    aput-wide v2, v14, v1

    const/16 v1, 0x9e

    move-wide/from16 v2, v318

    aput-wide v2, v14, v1

    const/16 v1, 0x9f

    move-wide/from16 v2, v320

    aput-wide v2, v14, v1

    const/16 v1, 0xa0

    move-wide/from16 v2, v322

    aput-wide v2, v14, v1

    const/16 v1, 0xa1

    move-wide/from16 v2, v324

    aput-wide v2, v14, v1

    const/16 v1, 0xa2

    move-wide/from16 v2, v326

    aput-wide v2, v14, v1

    const/16 v1, 0xa3

    move-wide/from16 v2, v328

    aput-wide v2, v14, v1

    const/16 v1, 0xa4

    move-wide/from16 v2, v330

    aput-wide v2, v14, v1

    const/16 v1, 0xa5

    move-wide/from16 v2, v332

    aput-wide v2, v14, v1

    const/16 v1, 0xa6

    move-wide/from16 v2, v334

    aput-wide v2, v14, v1

    const/16 v1, 0xa7

    move-wide/from16 v2, v336

    aput-wide v2, v14, v1

    const/16 v1, 0xa8

    move-wide/from16 v2, v338

    aput-wide v2, v14, v1

    const/16 v1, 0xa9

    move-wide/from16 v2, v340

    aput-wide v2, v14, v1

    const/16 v1, 0xaa

    move-wide/from16 v2, v342

    aput-wide v2, v14, v1

    const/16 v1, 0xab

    move-wide/from16 v2, v344

    aput-wide v2, v14, v1

    const/16 v1, 0xac

    move-wide/from16 v2, v346

    aput-wide v2, v14, v1

    const/16 v1, 0xad

    move-wide/from16 v2, v348

    aput-wide v2, v14, v1

    const/16 v1, 0xae

    move-wide/from16 v2, v350

    aput-wide v2, v14, v1

    const/16 v1, 0xaf

    move-wide/from16 v2, v352

    aput-wide v2, v14, v1

    const/16 v1, 0xb0

    move-wide/from16 v2, v354

    aput-wide v2, v14, v1

    const/16 v1, 0xb1

    move-wide/from16 v2, v356

    aput-wide v2, v14, v1

    const/16 v1, 0xb2

    move-wide/from16 v2, v358

    aput-wide v2, v14, v1

    const/16 v1, 0xb3

    move-wide/from16 v2, v360

    aput-wide v2, v14, v1

    const/16 v1, 0xb4

    move-wide/from16 v2, v362

    aput-wide v2, v14, v1

    const/16 v1, 0xb5

    move-wide/from16 v2, v364

    aput-wide v2, v14, v1

    const/16 v1, 0xb6

    move-wide/from16 v2, v366

    aput-wide v2, v14, v1

    const/16 v1, 0xb7

    move-wide/from16 v2, v368

    aput-wide v2, v14, v1

    const/16 v1, 0xb8

    move-wide/from16 v2, v370

    aput-wide v2, v14, v1

    const/16 v1, 0xb9

    move-wide/from16 v2, v372

    aput-wide v2, v14, v1

    const/16 v1, 0xba

    move-wide/from16 v2, v374

    aput-wide v2, v14, v1

    const/16 v1, 0xbb

    move-wide/from16 v2, v376

    aput-wide v2, v14, v1

    const/16 v1, 0xbc

    move-wide/from16 v2, v378

    aput-wide v2, v14, v1

    const/16 v1, 0xbd

    move-wide/from16 v2, v380

    aput-wide v2, v14, v1

    const/16 v1, 0xbe

    move-wide/from16 v2, v382

    aput-wide v2, v14, v1

    const/16 v1, 0xbf

    move-wide/from16 v2, v384

    aput-wide v2, v14, v1

    const/16 v1, 0xc0

    move-wide/from16 v2, v386

    aput-wide v2, v14, v1

    const/16 v1, 0xc1

    move-wide/from16 v2, v388

    aput-wide v2, v14, v1

    const/16 v1, 0xc2

    move-wide/from16 v2, v390

    aput-wide v2, v14, v1

    const/16 v1, 0xc3

    move-wide/from16 v2, v392

    aput-wide v2, v14, v1

    const/16 v1, 0xc4

    move-wide/from16 v2, v394

    aput-wide v2, v14, v1

    const/16 v1, 0xc5

    move-wide/from16 v2, v396

    aput-wide v2, v14, v1

    const/16 v1, 0xc6

    move-wide/from16 v2, v398

    aput-wide v2, v14, v1

    const/16 v1, 0xc7

    move-wide/from16 v2, v400

    aput-wide v2, v14, v1

    const/16 v1, 0xc8

    move-wide/from16 v2, v402

    aput-wide v2, v14, v1

    const/16 v1, 0xc9

    move-wide/from16 v2, v404

    aput-wide v2, v14, v1

    const/16 v1, 0xca

    move-wide/from16 v2, v406

    aput-wide v2, v14, v1

    const/16 v1, 0xcb

    move-wide/from16 v2, v408

    aput-wide v2, v14, v1

    const/16 v1, 0xcc

    move-wide/from16 v2, v410

    aput-wide v2, v14, v1

    const/16 v1, 0xcd

    move-wide/from16 v2, v412

    aput-wide v2, v14, v1

    const/16 v1, 0xce

    move-wide/from16 v2, v414

    aput-wide v2, v14, v1

    const/16 v1, 0xcf

    move-wide/from16 v2, v416

    aput-wide v2, v14, v1

    const/16 v1, 0xd0

    move-wide/from16 v2, v418

    aput-wide v2, v14, v1

    const/16 v1, 0xd1

    move-wide/from16 v2, v420

    aput-wide v2, v14, v1

    const/16 v1, 0xd2

    move-wide/from16 v2, v422

    aput-wide v2, v14, v1

    const/16 v1, 0xd3

    move-wide/from16 v2, v424

    aput-wide v2, v14, v1

    const/16 v1, 0xd4

    move-wide/from16 v2, v426

    aput-wide v2, v14, v1

    const/16 v1, 0xd5

    move-wide/from16 v2, v428

    aput-wide v2, v14, v1

    const/16 v1, 0xd6

    move-wide/from16 v2, v430

    aput-wide v2, v14, v1

    const/16 v1, 0xd7

    move-wide/from16 v2, v432

    aput-wide v2, v14, v1

    const/16 v1, 0xd8

    move-wide/from16 v2, v434

    aput-wide v2, v14, v1

    const/16 v1, 0xd9

    move-wide/from16 v2, v436

    aput-wide v2, v14, v1

    const/16 v1, 0xda

    move-wide/from16 v2, v438

    aput-wide v2, v14, v1

    const/16 v1, 0xdb

    move-wide/from16 v2, v440

    aput-wide v2, v14, v1

    const/16 v1, 0xdc

    move-wide/from16 v2, v442

    aput-wide v2, v14, v1

    const/16 v1, 0xdd

    move-wide/from16 v2, v444

    aput-wide v2, v14, v1

    const/16 v1, 0xde

    move-wide/from16 v2, v446

    aput-wide v2, v14, v1

    const/16 v1, 0xdf

    move-wide/from16 v2, v448

    aput-wide v2, v14, v1

    const/16 v1, 0xe0

    move-wide/from16 v2, v450

    aput-wide v2, v14, v1

    const/16 v1, 0xe1

    move-wide/from16 v2, v452

    aput-wide v2, v14, v1

    const/16 v1, 0xe2

    move-wide/from16 v2, v454

    aput-wide v2, v14, v1

    const/16 v1, 0xe3

    move-wide/from16 v2, v456

    aput-wide v2, v14, v1

    const/16 v1, 0xe4

    move-wide/from16 v2, v458

    aput-wide v2, v14, v1

    const/16 v1, 0xe5

    move-wide/from16 v2, v460

    aput-wide v2, v14, v1

    const/16 v1, 0xe6

    move-wide/from16 v2, v462

    aput-wide v2, v14, v1

    const/16 v1, 0xe7

    move-wide/from16 v2, v464

    aput-wide v2, v14, v1

    const/16 v1, 0xe8

    move-wide/from16 v2, v466

    aput-wide v2, v14, v1

    const/16 v1, 0xe9

    move-wide/from16 v2, v468

    aput-wide v2, v14, v1

    const/16 v1, 0xea

    move-wide/from16 v2, v470

    aput-wide v2, v14, v1

    const/16 v1, 0xeb

    move-wide/from16 v2, v472

    aput-wide v2, v14, v1

    const/16 v1, 0xec

    move-wide/from16 v2, v474

    aput-wide v2, v14, v1

    const/16 v1, 0xed

    move-wide/from16 v2, v476

    aput-wide v2, v14, v1

    const/16 v1, 0xee

    move-wide/from16 v2, v478

    aput-wide v2, v14, v1

    const/16 v1, 0xef

    move-wide/from16 v2, v480

    aput-wide v2, v14, v1

    const/16 v1, 0xf0

    aput-wide v254, v14, v1

    .line 127
    sput-object v14, Lcom/novaeditor/model/opticalflares/Libm;->TAB_ATAN:[D

    .line 128
    new-array v1, v0, [I

    fill-array-data v1, :array_0

    .line 129
    new-array v2, v0, [F

    move v3, v15

    :goto_0
    if-ge v3, v0, :cond_0

    aget v4, v1, v3

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, Lcom/novaeditor/model/opticalflares/Libm;->LOGF_REC:[F

    .line 130
    new-array v1, v0, [I

    fill-array-data v1, :array_1

    .line 131
    new-array v2, v0, [F

    move v3, v15

    :goto_1
    if-ge v3, v0, :cond_1

    aget v4, v1, v3

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    sput-object v2, Lcom/novaeditor/model/opticalflares/Libm;->LOGF_CAUDA:[F

    .line 132
    new-array v1, v0, [I

    fill-array-data v1, :array_2

    .line 133
    new-array v2, v0, [F

    :goto_2
    if-ge v15, v0, :cond_2

    aget v3, v1, v15

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    aput v3, v2, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_2
    sput-object v2, Lcom/novaeditor/model/opticalflares/Libm;->LOGF_CABECA:[F

    return-void

    :array_0
    .array-data 4
        0x40000000    # 2.0f
        0x3ffe03f8
        0x3ffc0fc1
        0x3ffa232d
        0x3ff83e10
        0x3ff6603e
        0x3ff4898d
        0x3ff2b9d6
        0x3ff0f0f1
        0x3fef2eb7
        0x3fed7304
        0x3febbdb3
        0x3fea0ea1
        0x3fe865ac
        0x3fe6c2b4
        0x3fe52598
        0x3fe38e39
        0x3fe1fc78
        0x3fe07038
        0x3fdee95c
        0x3fdd67c9
        0x3fdbeb62
        0x3fda740e
        0x3fd901b2
        0x3fd79436
        0x3fd62b81
        0x3fd4c77b
        0x3fd3680d
        0x3fd20d21
        0x3fd0b6a0
        0x3fcf6475
        0x3fce168a
        0x3fcccccd    # 1.6f
        0x3fcb8728
        0x3fca4588
        0x3fc907da
        0x3fc7ce0c
        0x3fc6980c
        0x3fc565c8
        0x3fc43730
        0x3fc30c31
        0x3fc1e4bc
        0x3fc0c0c1
        0x3fbfa030
        0x3fbe82fa
        0x3fbd6910
        0x3fbc5264
        0x3fbb3ee7
        0x3fba2e8c
        0x3fb92144
        0x3fb81703
        0x3fb70fbb
        0x3fb60b61
        0x3fb509e7
        0x3fb40b41
        0x3fb30f63
        0x3fb21643
        0x3fb11fd4
        0x3fb02c0b
        0x3faf3ade
        0x3fae4c41
        0x3fad602b
        0x3fac7692
        0x3fab8f6a
        0x3faaaaab
        0x3fa9c84a
        0x3fa8e83f
        0x3fa80a81
        0x3fa72f05
        0x3fa655c4
        0x3fa57eb5
        0x3fa4a9cf
        0x3fa3d70a    # 1.28f
        0x3fa3065e
        0x3fa237c3
        0x3fa16b31
        0x3fa0a0a1
        0x3f9fd80a
        0x3f9f1166
        0x3f9e4cad
        0x3f9d89d9
        0x3f9cc8e1
        0x3f9c09c1
        0x3f9b4c70
        0x3f9a90e8
        0x3f99d723
        0x3f991f1a
        0x3f9868c8
        0x3f97b426
        0x3f97012e
        0x3f964fda
        0x3f95a025
        0x3f94f209
        0x3f944581
        0x3f939a86
        0x3f92f114
        0x3f924925
        0x3f91a2b4
        0x3f90fdbc
        0x3f905a38
        0x3f8fb824
        0x3f8f177a
        0x3f8e7835
        0x3f8dda52
        0x3f8d3dcb
        0x3f8ca29c
        0x3f8c08c1
        0x3f8b7034
        0x3f8ad8f3
        0x3f8a42f8
        0x3f89ae41
        0x3f891ac7
        0x3f888889
        0x3f87f781
        0x3f8767ab
        0x3f86d905
        0x3f864b8a
        0x3f85bf37
        0x3f853408
        0x3f84a9fa
        0x3f842108
        0x3f839930
        0x3f83126f    # 1.024f
        0x3f828cc0
        0x3f820821
        0x3f81848e
        0x3f810204
        0x3f808081
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3429ac41
        0x35a8b0fc
        0x368d83ea
        0x361b0e78
        0x3687b9fe
        0x3631ec65
        0x36dd7119
        0x35c30045
        0x379b7751    # 1.8533001E-5f
        0x37ebcb0d
        0x37839f83
        0x37528ae5
        0x37a2eb18
        0x36da7495
        0x36a91eb7
        0x3783b715
        0x371131db
        0x383f3e68
        0x38156a97
        0x38297c0f
        0x387e100f
        0x3815b665
        0x37e5e3a1
        0x38183853
        0x35fe719d
        0x38448108
        0x38503290
        0x373539e8
        0x385e0ff1
        0x3864a740
        0x3786742d
        0x387be3cd
        0x3685ad3e
        0x3803b715
        0x37adcbdc
        0x380c36af
        0x371652d3
        0x38927139
        0x38c5fcd7
        0x38ae55d5
        0x3818c169
        0x38a0fde7
        0x38ad09ef
        0x3862bae1
        0x38eecd4c
        0x3798aad2
        0x37421a1a
        0x38c5e10e
        0x37bf2aee
        0x382d872d
        0x37ee2e8a
        0x38dedfac
        0x3802f2b9
        0x38481e9b
        0x380eaa2b
        0x38ebfb5d
        0x38255fdd
        0x38783b82
        0x3851da1e
        0x374e1b05
        0x388f439b
        0x38ca0e10
        0x38cac08b
        0x3891f65f
        0x378121cb
        0x386c9a9a
        0x38949923
        0x38777bcc
        0x37b12d26
        0x38a6ced3
        0x38ebd3e6
        0x38fbe3cd
        0x38d785c2
        0x387e7e00
        0x38f392c5
        0x37d40983
        0x38081a7c
        0x3784c3ad
        0x38cce923
        0x380f5faf
        0x3891fd38
        0x38ac47bc
        0x3897042b
        0x392952d2
        0x396fced4
        0x37f97073
        0x385e9eae
        0x3865c84a
        0x38130ba3
        0x3979cf16
        0x3938cac9
        0x38c3d2f4
        0x39755dec    # 2.340001E-4f
        0x38e6b467    # 1.1000857E-4f
        0x395c0fb8
        0x383ebce0
        0x38dcd192
        0x39186bdf
        0x392de74c
        0x392f0944
        0x391bff61
        0x38e9ed44    # 1.11545E-4f
        0x38686dc8
        0x396b99a7
        0x39099c89
        0x37a27673
        0x390bdaa3
        0x397069ab
        0x388449ff
        0x39013538
        0x392dc268
        0x3947f423
        0x394ff17c
        0x3945e10e
        0x3929e8f5
        0x38f85db0
        0x38735f99
        0x396c08db
        0x3909e600
        0x37b4996f
        0x391233cc
        0x397cead9
        0x38adb5cd
        0x3920261a
        0x3958ee36
        0x35aa4905
        0x37cbd11e
        0x3805fdf4
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3bff0000
        0x3c7e0000
        0x3cbdc000
        0x3cfc1000
        0x3d1cf000
        0x3d3ba000
        0x3d5a1000
        0x3d785000
        0x3d8b2000
        0x3d9a0000
        0x3da8d000
        0x3db78000
        0x3dc61000
        0x3dd49000
        0x3de2f000
        0x3df13000
        0x3dff6000
        0x3e06b000
        0x3e0db000
        0x3e14a000
        0x3e1b8000
        0x3e226000
        0x3e293000
        0x3e2ff000
        0x3e36b000
        0x3e3d5000
        0x3e43f000
        0x3e4a9000
        0x3e511000
        0x3e579000
        0x3e5e1000
        0x3e647000
        0x3e6ae000
        0x3e713000
        0x3e778000
        0x3e7dc000
        0x3e820000    # 0.25390625f
        0x3e851000
        0x3e882000
        0x3e8b3000
        0x3e8e4000
        0x3e914000
        0x3e944000
        0x3e974000
        0x3e9a3000
        0x3e9d3000
        0x3ea02000
        0x3ea30000
        0x3ea5f000
        0x3ea8d000
        0x3eabb000
        0x3eae8000
        0x3eb16000
        0x3eb43000
        0x3eb70000
        0x3eb9c000
        0x3ebc9000
        0x3ebf5000
        0x3ec21000
        0x3ec4d000
        0x3ec78000
        0x3eca3000
        0x3ecce000
        0x3ecf9000
        0x3ed24000
        0x3ed4e000
        0x3ed78000
        0x3eda2000
        0x3edcc000
        0x3edf5000
        0x3ee1e000
        0x3ee47000
        0x3ee70000
        0x3ee99000
        0x3eec1000
        0x3eeea000
        0x3ef12000
        0x3ef3a000
        0x3ef61000
        0x3ef89000
        0x3efb0000
        0x3efd7000
        0x3effe000
        0x3f012000
        0x3f025000
        0x3f039000
        0x3f04c000
        0x3f05f000
        0x3f072000
        0x3f084000
        0x3f097000
        0x3f0aa000
        0x3f0bc000
        0x3f0cf000
        0x3f0e1000
        0x3f0f4000
        0x3f106000
        0x3f118000
        0x3f12a000
        0x3f13c000
        0x3f14e000
        0x3f160000
        0x3f172000
        0x3f183000
        0x3f195000
        0x3f1a7000
        0x3f1b8000
        0x3f1c9000
        0x3f1db000
        0x3f1ec000
        0x3f1fd000
        0x3f20e000
        0x3f21f000
        0x3f230000    # 0.63671875f
        0x3f241000
        0x3f252000
        0x3f263000
        0x3f273000
        0x3f284000
        0x3f295000
        0x3f2a5000
        0x3f2b5000
        0x3f2c6000
        0x3f2d6000
        0x3f2e6000
        0x3f2f7000
        0x3f307000
        0x3f317000
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
