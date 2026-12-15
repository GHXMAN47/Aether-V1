.class public final Lcom/novaeditor/model/zteyeswap/Iris;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field private static final EPS:F = 1.0E-6f

.field public static final INSTANCE:Lcom/novaeditor/model/zteyeswap/Iris;

.field private static final tmp3:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/zteyeswap/Iris;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/zteyeswap/Iris;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Iris;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    sput-object v0, Lcom/novaeditor/model/zteyeswap/Iris;->tmp3:[F

    .line 12
    .line 13
    return-void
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

.method private final cl01(F)F
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    cmpl-float v0, p1, p0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lcom/novaeditor/model/zteyeswap/Formas;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Formas;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/high16 p0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    cmpg-float v0, p1, p0

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    return p0
.end method

.method private final piso(F)F
    .locals 1

    .line 1
    float-to-int p0, p1

    .line 2
    const/high16 v0, -0x80000000

    .line 3
    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    int-to-float v0, p0

    .line 7
    cmpg-float v0, v0, p1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    cmpg-float p1, p1, v0

    .line 14
    .line 15
    if-gez p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    sub-int/2addr p0, p1

    .line 21
    int-to-float p0, p0

    .line 22
    return p0

    .line 23
    :cond_2
    return p1
.end method

.method private final sqrt(F)F
    .locals 0

    .line 1
    float-to-double p0, p1

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide p0

    .line 6
    double-to-float p0, p0

    .line 7
    return p0
.end method

.method private final ss(F)F
    .locals 1

    .line 1
    const/high16 p0, 0x40400000    # 3.0f

    .line 2
    .line 3
    add-float v0, p1, p1

    .line 4
    .line 5
    sub-float/2addr p0, v0

    .line 6
    mul-float/2addr p1, p1

    .line 7
    mul-float/2addr p1, p0

    .line 8
    return p1
.end method


# virtual methods
.method public final sombrear(Lcom/novaeditor/model/zteyeswap/EstadoOlho;Lcom/novaeditor/model/zteyeswap/Ajustes;Lcom/novaeditor/model/zteyeswap/OlhoPos;Lcom/novaeditor/model/zteyeswap/Reflexos;FFF[F)V
    .locals 76

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v5, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x1dc

    .line 1
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    div-float v8, v9, v8

    const/16 v10, 0xbc

    .line 2
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v10

    const/16 v11, 0x1f0

    .line 3
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v11

    const/16 v12, 0x1f4

    invoke-virtual {v1, v12}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v12

    mul-float v13, v8, v5

    const/16 v14, 0x1e0

    .line 4
    invoke-virtual {v1, v14}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v14

    sub-float v14, p6, v14

    mul-float/2addr v14, v8

    .line 5
    sget-object v15, Lcom/novaeditor/model/zteyeswap/Formas;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Formas;

    mul-float v16, v14, v14

    mul-float v17, v13, v13

    add-float v7, v17, v16

    move/from16 v22, v9

    const v9, 0x3f7ae148    # 0.98f

    invoke-virtual {v15, v7, v9}, Lcom/novaeditor/model/zteyeswap/Formas;->mn(FF)F

    move-result v7

    sub-float v9, v22, v7

    const v7, 0x3ca3d70a    # 0.02f

    .line 6
    invoke-virtual {v15, v9, v7}, Lcom/novaeditor/model/zteyeswap/Formas;->mx(FF)F

    move-result v9

    invoke-direct {v0, v9}, Lcom/novaeditor/model/zteyeswap/Iris;->sqrt(F)F

    move-result v9

    mul-float v16, v11, v9

    mul-float v17, v13, v12

    add-float v17, v17, v16

    mul-float v16, v13, v11

    mul-float v18, v12, v9

    sub-float v16, v16, v18

    move/from16 v18, v7

    const/16 v7, 0x1f8

    .line 7
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v19

    mul-float v19, v19, v14

    const/16 v7, 0x1fc

    invoke-virtual {v1, v7}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v20

    mul-float v20, v20, v17

    sub-float v19, v19, v20

    const/16 v7, 0x1f8

    .line 8
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v20

    mul-float v20, v20, v17

    const/16 v7, 0x1fc

    invoke-virtual {v1, v7}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v17

    mul-float v17, v17, v14

    add-float v17, v17, v20

    const/16 v7, 0xb4

    .line 9
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v7

    move/from16 v20, v7

    const/16 v7, 0xb8

    invoke-virtual {v1, v7}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v7

    move/from16 v25, v7

    const/16 v7, 0x1b4

    .line 10
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v7

    move/from16 v26, v7

    const/16 v7, 0x1b0

    invoke-virtual {v1, v7}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v7

    add-float v7, v7, v26

    move/from16 v26, v8

    const v8, 0x3d4ccccd    # 0.05f

    invoke-virtual {v15, v7, v8}, Lcom/novaeditor/model/zteyeswap/Formas;->mx(FF)F

    move-result v7

    div-float v27, v22, v7

    const/16 v8, 0x180

    .line 11
    invoke-virtual {v1, v8, v5}, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->linha(IF)F

    move-result v8

    sub-float v8, p6, v8

    mul-float v8, v8, v27

    .line 12
    invoke-virtual {v1}, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->getNormal()Z

    move-result v29

    const/high16 v30, 0x3fc00000    # 1.5f

    const v32, 0x3eb33333    # 0.35f

    const v33, 0x3f0ccccd    # 0.55f

    if-nez v29, :cond_1

    invoke-virtual {v1}, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->getCinza()Z

    move-result v29

    if-nez v29, :cond_1

    const/high16 v29, 0x3f000000    # 0.5f

    .line 13
    sget-object v5, Lcom/novaeditor/model/zteyeswap/MatZt;->INSTANCE:Lcom/novaeditor/model/zteyeswap/MatZt;

    move/from16 v35, v7

    const/4 v7, 0x0

    invoke-virtual {v15, v8, v7}, Lcom/novaeditor/model/zteyeswap/Formas;->mx(FF)F

    move-result v27

    const v7, -0x3faaaaab

    mul-float v7, v7, v27

    invoke-virtual {v5, v7}, Lcom/novaeditor/model/zteyeswap/MatZt;->expf(F)F

    move-result v7

    move/from16 v27, v7

    const/16 v7, 0xc0

    invoke-virtual {v1, v7}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v7

    mul-float v7, v7, v27

    mul-float v27, v7, v33

    sub-float v27, v22, v27

    sub-float v36, v22, v9

    mul-float v37, v36, v33

    mul-float v36, v36, v7

    const v7, 0x3e9ae148    # 0.3025f

    mul-float v36, v36, v7

    sub-float v37, v37, v36

    sub-float v27, v27, v37

    mul-float v7, v20, v27

    move/from16 v36, v10

    mul-float v10, v25, v27

    move/from16 v37, v12

    mul-float v12, v36, v27

    .line 14
    invoke-virtual {v1}, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->getAnime()Z

    move-result v20

    if-eqz v20, :cond_0

    .line 15
    invoke-static/range {p5 .. p5}, Ljava/lang/Math;->abs(F)F

    move-result v20

    const v25, 0x3ee66666    # 0.45f

    sub-float v25, v20, v25

    add-float v25, v25, v20

    const v20, 0x3ee66666    # 0.45f

    move/from16 v38, v14

    sub-float v14, v25, v20

    .line 16
    invoke-direct {v0, v14}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v14

    const v20, 0x3f333333    # 0.7f

    mul-float v20, v20, v14

    const v25, 0x3f866666    # 1.05f

    sub-float v25, v25, v20

    mul-float/2addr v14, v14

    mul-float v14, v14, v25

    move/from16 v39, v9

    move/from16 v40, v13

    move/from16 v9, v22

    const v13, 0x3d4ccccd    # 0.05f

    .line 17
    invoke-static {v14, v13, v9, v7}, Lrt8;->b(FFFF)F

    move-result v7

    const v13, 0x3e3851ec    # 0.18f

    .line 18
    invoke-static {v14, v13, v9, v10}, Lrt8;->b(FFFF)F

    move-result v20

    const v13, 0x3e6147ae    # 0.22f

    .line 19
    invoke-static {v14, v13, v9, v12}, Lrt8;->b(FFFF)F

    move-result v13

    .line 20
    sget-object v9, Lcom/novaeditor/model/zteyeswap/Ruido;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Ruido;

    const/high16 v25, 0x41100000    # 9.0f

    move/from16 v27, v10

    mul-float v10, p5, v25

    move/from16 v36, v12

    mul-float v12, p6, v25

    move/from16 v25, v13

    const/16 v13, 0x94

    invoke-virtual {v2, v13}, Lcom/novaeditor/model/zteyeswap/Mem;->i(I)I

    move-result v13

    add-int/lit8 v13, v13, 0x29

    invoke-virtual {v9, v10, v12, v13}, Lcom/novaeditor/model/zteyeswap/Ruido;->fbm(FFI)F

    move-result v9

    sub-float v9, v9, v29

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const/high16 v10, 0x42200000    # 40.0f

    mul-float/2addr v9, v10

    const/high16 v22, 0x3f800000    # 1.0f

    sub-float v9, v22, v9

    invoke-direct {v0, v9}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v9

    mul-float/2addr v9, v14

    const v10, 0x3d1ad42d    # 0.037800003f

    mul-float/2addr v10, v14

    const v12, 0x3e570a3e    # 0.21000001f

    sub-float/2addr v12, v10

    mul-float v12, v12, v27

    mul-float/2addr v12, v9

    sub-float v10, v20, v12

    const v12, 0x3d22339c    # 0.0396f

    mul-float/2addr v14, v12

    const v31, 0x3e3851ec    # 0.18f

    sub-float v12, v31, v14

    mul-float v12, v12, v36

    mul-float/2addr v12, v9

    sub-float v13, v25, v12

    const/16 v9, 0x1b8

    .line 21
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v9

    const v12, 0x3f6e147b    # 0.93f

    mul-float/2addr v9, v12

    sub-float v9, p6, v9

    sub-float v12, p5, v12

    mul-float/2addr v12, v12

    const v14, -0x3cd95555

    mul-float/2addr v12, v14

    mul-float/2addr v9, v9

    const/high16 v14, 0x42c80000    # 100.0f

    mul-float/2addr v9, v14

    sub-float/2addr v12, v9

    .line 22
    invoke-virtual {v5, v12}, Lcom/novaeditor/model/zteyeswap/MatZt;->expf(F)F

    move-result v5

    const v9, 0x3f59999a    # 0.85f

    mul-float/2addr v5, v9

    move/from16 v9, v33

    invoke-static {v9, v10, v5, v10}, Ldv;->b(FFFF)F

    move-result v10

    const v12, 0x3f5c28f6    # 0.86f

    .line 23
    invoke-static {v12, v7, v5, v7}, Ldv;->b(FFFF)F

    move-result v7

    invoke-static {v9, v13, v5, v13}, Ldv;->b(FFFF)F

    move-result v12

    goto :goto_0

    :cond_0
    move/from16 v39, v9

    move/from16 v27, v10

    move/from16 v36, v12

    move/from16 v40, v13

    move/from16 v38, v14

    goto :goto_0

    :cond_1
    move/from16 v35, v7

    move/from16 v39, v9

    move/from16 v36, v10

    move/from16 v37, v12

    move/from16 v40, v13

    move/from16 v38, v14

    const/high16 v29, 0x3f000000    # 0.5f

    mul-float v27, v27, p7

    mul-float v5, v27, v30

    const v7, 0x358637bd    # 1.0E-6f

    .line 24
    invoke-virtual {v15, v5, v7}, Lcom/novaeditor/model/zteyeswap/Formas;->mx(FF)F

    move-result v5

    const v7, 0x3e6147ae    # 0.22f

    move/from16 v9, v29

    .line 25
    invoke-static {v8, v7, v5, v9}, Ldv;->x(FFFF)F

    move-result v5

    invoke-direct {v0, v5}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v5

    const/16 v7, 0xc0

    .line 26
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v7

    mul-float v7, v7, v32

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9, v5, v7, v9}, Ldv;->C(FFFF)F

    move-result v5

    mul-float v7, v20, v5

    mul-float v10, v25, v5

    mul-float v12, v36, v5

    :goto_0
    const/16 v5, 0x30

    .line 27
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v5

    const v9, 0x3f4ccccd    # 0.8f

    invoke-virtual {v15, v5, v9}, Lcom/novaeditor/model/zteyeswap/Formas;->mx(FF)F

    move-result v20

    .line 28
    invoke-virtual {v1}, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->getAnime()Z

    move-result v5

    const/16 v13, 0x1d8

    .line 29
    invoke-virtual {v1, v13}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v14

    const/high16 v22, 0x3f800000    # 1.0f

    div-float v14, v22, v14

    move/from16 v25, v9

    const/16 v9, 0x1dc

    .line 30
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v21

    mul-float v21, v21, v16

    mul-float v9, v21, v14

    .line 31
    invoke-virtual {v1, v13}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v21

    mul-float v21, v21, v20

    div-float v36, v22, v21

    const/16 v13, 0x1dc

    .line 32
    invoke-virtual {v1, v13}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v27

    mul-float v27, v27, v19

    mul-float v13, v27, v36

    move/from16 v27, v5

    mul-float v5, p7, v14

    mul-float v41, v13, v13

    mul-float v42, v9, v9

    move/from16 v43, v14

    add-float v14, v42, v41

    .line 33
    invoke-direct {v0, v14}, Lcom/novaeditor/model/zteyeswap/Iris;->sqrt(F)F

    move-result v14

    sub-float v14, v22, v14

    const/16 v34, 0x0

    cmpg-float v41, v17, v34

    move/from16 v42, v14

    const/16 v14, 0x84

    if-gtz v41, :cond_2

    const/4 v14, 0x0

    const/high16 v29, 0x3f000000    # 0.5f

    goto :goto_2

    :cond_2
    if-eqz v27, :cond_3

    const v41, 0x3fcccccd    # 1.6f

    goto :goto_1

    :cond_3
    const/high16 v41, 0x3f800000    # 1.0f

    :goto_1
    mul-float v41, v41, v5

    .line 34
    invoke-virtual {v2, v14}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v44

    mul-float v14, v44, v41

    const v4, 0x358637bd    # 1.0E-6f

    invoke-virtual {v15, v14, v4}, Lcom/novaeditor/model/zteyeswap/Formas;->mx(FF)F

    move-result v14

    div-float v14, v42, v14

    const/high16 v29, 0x3f000000    # 0.5f

    add-float v14, v14, v29

    const/16 v34, 0x0

    cmpg-float v4, v14, v34

    if-gez v4, :cond_4

    const/4 v14, 0x0

    goto :goto_2

    :cond_4
    const/high16 v4, 0x3f800000    # 1.0f

    .line 35
    invoke-virtual {v15, v14, v4}, Lcom/novaeditor/model/zteyeswap/Formas;->mn(FF)F

    move-result v14

    :goto_2
    if-eqz v27, :cond_5

    const v4, 0x41855556

    mul-float v4, v4, v42

    add-float v4, v4, v29

    .line 36
    invoke-direct {v0, v4}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v4

    const/high16 v41, 0x3f400000    # 0.75f

    mul-float v42, v4, v29

    sub-float v41, v41, v42

    mul-float/2addr v4, v4

    mul-float v4, v4, v41

    const/high16 v41, 0x3f400000    # 0.75f

    add-float v4, v4, v41

    mul-float/2addr v14, v4

    :cond_5
    const/16 v34, 0x0

    cmpl-float v4, v14, v34

    const/high16 v41, 0x40e00000    # 7.0f

    const v42, 0x3fb33333    # 1.4f

    const/high16 v44, 0x40200000    # 2.5f

    move/from16 v45, v4

    const v46, 0x3df5c28f    # 0.12f

    const/16 v47, 0x4

    const/high16 v49, 0x40400000    # 3.0f

    if-lez v45, :cond_2e

    const/16 v4, 0x64

    .line 37
    invoke-virtual {v2, v4}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v4

    const/16 v34, 0x0

    cmpg-float v51, v34, v4

    if-gez v51, :cond_9

    neg-float v11, v11

    move/from16 v51, v11

    const/16 v11, 0x1f8

    .line 38
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v52

    mul-float v52, v52, v51

    const/16 v11, 0x1fc

    .line 39
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v53

    mul-float v11, v53, v51

    neg-float v11, v11

    mul-float v51, v19, v11

    mul-float v53, v16, v37

    add-float v53, v53, v51

    mul-float v51, v17, v52

    add-float v51, v51, v53

    mul-float v53, v51, v51

    const/high16 v22, 0x3f800000    # 1.0f

    sub-float v53, v22, v53

    const v54, 0x3f0f6cfd

    mul-float v53, v53, v54

    move/from16 v54, v11

    sub-float v11, v22, v53

    const/16 v34, 0x0

    cmpl-float v53, v11, v34

    if-lez v53, :cond_6

    const v53, -0x40c0621b

    mul-float v51, v51, v53

    .line 40
    invoke-direct {v0, v11}, Lcom/novaeditor/model/zteyeswap/Iris;->sqrt(F)F

    move-result v11

    sub-float v51, v51, v11

    mul-float v11, v16, v51

    const v53, 0x3f3f9de5

    mul-float v37, v37, v53

    add-float v37, v37, v11

    mul-float v11, v19, v51

    mul-float v53, v53, v54

    add-float v53, v53, v11

    mul-float v51, v51, v17

    const v11, 0x3f3f9de5

    mul-float v52, v52, v11

    add-float v52, v52, v51

    mul-float v11, v53, v53

    mul-float v51, v37, v37

    add-float v51, v51, v11

    mul-float v11, v52, v52

    add-float v11, v11, v51

    const v3, 0x2b8cbccc    # 1.0E-12f

    .line 41
    invoke-virtual {v15, v11, v3}, Lcom/novaeditor/model/zteyeswap/Formas;->mx(FF)F

    move-result v3

    invoke-direct {v0, v3}, Lcom/novaeditor/model/zteyeswap/Iris;->sqrt(F)F

    move-result v3

    const/high16 v22, 0x3f800000    # 1.0f

    div-float v3, v22, v3

    mul-float v11, v37, v3

    mul-float v37, v53, v3

    mul-float v52, v52, v3

    move/from16 v51, v37

    move/from16 v37, v11

    :goto_3
    move/from16 v3, v52

    const/16 v11, 0x1d8

    goto :goto_4

    :cond_6
    const/high16 v22, 0x3f800000    # 1.0f

    move/from16 v51, v54

    goto :goto_3

    .line 42
    :goto_4
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v52

    mul-float v52, v52, v26

    const v11, -0x42b33333    # -0.05f

    .line 43
    invoke-virtual {v15, v3, v11}, Lcom/novaeditor/model/zteyeswap/Formas;->mn(FF)F

    move-result v3

    mul-float v11, v52, v52

    sub-float v11, v22, v11

    move/from16 v26, v3

    const/4 v3, 0x0

    .line 44
    invoke-virtual {v15, v11, v3}, Lcom/novaeditor/model/zteyeswap/Formas;->mx(FF)F

    move-result v11

    invoke-direct {v0, v11}, Lcom/novaeditor/model/zteyeswap/Iris;->sqrt(F)F

    move-result v3

    mul-float v52, v52, v46

    sub-float v3, v3, v52

    sub-float v3, v3, v17

    div-float v3, v3, v26

    mul-float v51, v51, v3

    add-float v51, v51, v19

    const/16 v11, 0x1dc

    .line 45
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v17

    mul-float v17, v17, v51

    mul-float v17, v17, v36

    mul-float v37, v37, v3

    add-float v37, v37, v16

    .line 46
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v3

    mul-float v3, v3, v37

    mul-float v3, v3, v43

    mul-float v11, v17, v17

    mul-float v16, v3, v3

    add-float v11, v16, v11

    .line 47
    invoke-direct {v0, v11}, Lcom/novaeditor/model/zteyeswap/Iris;->sqrt(F)F

    move-result v11

    const v16, 0x3f7eb852    # 0.995f

    cmpl-float v16, v11, v16

    if-lez v16, :cond_7

    const v16, 0x3f7eb852    # 0.995f

    div-float v16, v16, v11

    mul-float v3, v3, v16

    mul-float v17, v17, v16

    :cond_7
    move/from16 v11, v17

    const/high16 v6, 0x3f800000    # 1.0f

    .line 48
    invoke-virtual {v15, v4, v6}, Lcom/novaeditor/model/zteyeswap/Formas;->mn(FF)F

    move-result v4

    if-eqz v27, :cond_8

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_8
    const v6, 0x3f0ccccd    # 0.55f

    :goto_5
    mul-float/2addr v4, v6

    invoke-static {v3, v9, v4, v9}, Ldv;->b(FFFF)F

    move-result v9

    invoke-static {v11, v13, v4, v13}, Ldv;->b(FFFF)F

    move-result v13

    :cond_9
    mul-float v3, v13, v13

    mul-float v4, v9, v9

    add-float/2addr v3, v4

    .line 49
    invoke-direct {v0, v3}, Lcom/novaeditor/model/zteyeswap/Iris;->sqrt(F)F

    move-result v3

    .line 50
    sget-object v6, Lcom/novaeditor/model/zteyeswap/MatZt;->INSTANCE:Lcom/novaeditor/model/zteyeswap/MatZt;

    invoke-virtual {v6, v13, v9}, Lcom/novaeditor/model/zteyeswap/MatZt;->atan2f(FF)F

    move-result v11

    move/from16 v16, v4

    const/16 v4, 0x58

    .line 51
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/zteyeswap/Mem;->i(I)I

    move-result v4

    move/from16 v17, v9

    const v36, 0x3f99999a    # 1.2f

    if-eqz v4, :cond_a

    const/4 v9, 0x1

    if-eq v4, v9, :cond_a

    const/16 v9, 0x40

    .line 52
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v4

    const/16 v9, 0x44

    invoke-virtual {v1, v9}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v16

    const/16 v9, 0x48

    invoke-virtual {v1, v9}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v56

    move/from16 v58, v7

    move/from16 v57, v13

    move/from16 v9, v56

    move/from16 v56, v11

    :goto_6
    move/from16 v7, v16

    goto/16 :goto_a

    :cond_a
    if-nez v4, :cond_b

    .line 53
    invoke-virtual {v1}, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->getNormal()Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x40

    .line 54
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v4

    move/from16 v56, v11

    const/16 v9, 0x44

    invoke-virtual {v1, v9}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v11

    mul-float v9, v5, v36

    move/from16 v57, v13

    const v13, 0x358637bd    # 1.0E-6f

    .line 55
    invoke-virtual {v15, v9, v13}, Lcom/novaeditor/model/zteyeswap/Formas;->mx(FF)F

    move-result v9

    const/high16 v22, 0x3f800000    # 1.0f

    div-float v9, v22, v9

    const v13, 0x3e99999a    # 0.3f

    mul-float v13, v13, v17

    mul-float v13, v13, v17

    add-float v13, v13, v57

    const v31, 0x3e3851ec    # 0.18f

    add-float v13, v13, v31

    mul-float/2addr v13, v9

    const/high16 v29, 0x3f000000    # 0.5f

    sub-float v13, v29, v13

    .line 56
    invoke-direct {v0, v13}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v13

    move/from16 v58, v9

    const/16 v9, 0x34

    .line 57
    invoke-static {v1, v9, v4, v13, v4}, Ld65;->d(Lcom/novaeditor/model/zteyeswap/EstadoOlho;IFFF)F

    move-result v4

    const/16 v9, 0x38

    .line 58
    invoke-static {v1, v9, v11, v13, v11}, Ld65;->d(Lcom/novaeditor/model/zteyeswap/EstadoOlho;IFFF)F

    move-result v11

    const/16 v9, 0x3c

    .line 59
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v59

    const/16 v9, 0x48

    invoke-virtual {v1, v9}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v55

    sub-float v59, v59, v55

    mul-float v59, v59, v13

    invoke-virtual {v1, v9}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v13

    add-float v13, v13, v59

    const v9, 0x3f733333    # 0.95f

    sub-float v9, v57, v9

    mul-float/2addr v9, v9

    const v59, 0x3fb129a1

    mul-float v9, v9, v59

    mul-float v16, v16, v25

    add-float v9, v16, v9

    .line 60
    invoke-direct {v0, v9}, Lcom/novaeditor/model/zteyeswap/Iris;->sqrt(F)F

    move-result v9

    const/high16 v22, 0x3f800000    # 1.0f

    sub-float v9, v22, v9

    const/high16 v29, 0x3f000000    # 0.5f

    mul-float v9, v9, v29

    mul-float v9, v9, v58

    add-float v9, v9, v29

    invoke-direct {v0, v9}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v9

    move/from16 v58, v7

    const/16 v7, 0x4c

    .line 61
    invoke-static {v1, v7, v4, v9, v4}, Ld65;->d(Lcom/novaeditor/model/zteyeswap/EstadoOlho;IFFF)F

    move-result v4

    const/16 v7, 0x50

    .line 62
    invoke-static {v1, v7, v11, v9, v11}, Ld65;->d(Lcom/novaeditor/model/zteyeswap/EstadoOlho;IFFF)F

    move-result v11

    const/16 v7, 0x54

    .line 63
    invoke-static {v1, v7, v13, v9, v13}, Ld65;->d(Lcom/novaeditor/model/zteyeswap/EstadoOlho;IFFF)F

    move-result v9

    move/from16 v16, v11

    goto/16 :goto_6

    :cond_b
    move/from16 v58, v7

    move/from16 v56, v11

    move/from16 v57, v13

    const/high16 v29, 0x3f000000    # 0.5f

    const/high16 v9, 0x3f800000    # 1.0f

    if-nez v4, :cond_c

    add-float v13, v57, v9

    mul-float v13, v13, v29

    .line 64
    invoke-direct {v0, v13}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v4

    const/16 v34, 0x0

    goto :goto_7

    :cond_c
    const/16 v34, 0x0

    cmpl-float v4, v3, v34

    if-ltz v4, :cond_d

    invoke-virtual {v15, v3, v9}, Lcom/novaeditor/model/zteyeswap/Formas;->mn(FF)F

    move-result v4

    goto :goto_7

    :cond_d
    move/from16 v4, v34

    :goto_7
    add-float v7, v4, v4

    cmpg-float v4, v4, v29

    if-gez v4, :cond_f

    cmpl-float v4, v7, v34

    if-ltz v4, :cond_e

    .line 65
    invoke-virtual {v15, v7, v9}, Lcom/novaeditor/model/zteyeswap/Formas;->mn(FF)F

    move-result v4

    goto :goto_8

    :cond_e
    const/4 v4, 0x0

    :goto_8
    invoke-direct {v0, v4}, Lcom/novaeditor/model/zteyeswap/Iris;->ss(F)F

    move-result v4

    const/16 v9, 0x40

    .line 66
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v7

    const/16 v9, 0x34

    invoke-virtual {v1, v9}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v11

    sub-float/2addr v7, v11

    mul-float/2addr v7, v4

    invoke-virtual {v1, v9}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v11

    add-float/2addr v11, v7

    const/16 v9, 0x44

    .line 67
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v7

    const/16 v9, 0x38

    invoke-virtual {v1, v9}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v13

    sub-float/2addr v7, v13

    mul-float/2addr v7, v4

    invoke-virtual {v1, v9}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v13

    add-float/2addr v13, v7

    const/16 v9, 0x48

    .line 68
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v7

    const/16 v9, 0x3c

    invoke-virtual {v1, v9}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v16

    sub-float v7, v7, v16

    mul-float/2addr v7, v4

    invoke-virtual {v1, v9}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v4

    add-float/2addr v4, v7

    :goto_9
    move v9, v4

    move v4, v11

    move/from16 v16, v13

    goto/16 :goto_6

    :cond_f
    move/from16 v22, v9

    sub-float v7, v7, v22

    .line 69
    invoke-direct {v0, v7}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v4

    invoke-direct {v0, v4}, Lcom/novaeditor/model/zteyeswap/Iris;->ss(F)F

    move-result v4

    const/16 v7, 0x4c

    .line 70
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v9

    const/16 v7, 0x40

    invoke-virtual {v1, v7}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v11

    sub-float/2addr v9, v11

    mul-float/2addr v9, v4

    invoke-virtual {v1, v7}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v11

    add-float/2addr v11, v9

    const/16 v7, 0x50

    .line 71
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v9

    const/16 v7, 0x44

    invoke-virtual {v1, v7}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v13

    sub-float/2addr v9, v13

    mul-float/2addr v9, v4

    invoke-virtual {v1, v7}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v13

    add-float/2addr v13, v9

    const/16 v7, 0x54

    .line 72
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v9

    const/16 v7, 0x48

    invoke-virtual {v1, v7}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v16

    sub-float v9, v9, v16

    mul-float/2addr v9, v4

    invoke-virtual {v1, v7}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v4

    add-float/2addr v4, v9

    goto :goto_9

    :goto_a
    const/16 v11, 0x5c

    .line 73
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/zteyeswap/Mem;->i(I)I

    move-result v11

    const/16 v13, 0x200

    move/from16 v59, v12

    .line 74
    invoke-virtual {v1, v13}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v12

    const/16 v13, 0x64

    .line 75
    invoke-virtual {v1, v13}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v13

    move/from16 v60, v10

    const/16 v10, 0x60

    .line 76
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v10

    const/high16 v29, 0x3f000000    # 0.5f

    add-float v10, v10, v29

    float-to-int v10, v10

    move/from16 v61, v14

    const/4 v14, 0x1

    if-ge v14, v10, :cond_10

    goto :goto_b

    :cond_10
    const/4 v10, 0x1

    :goto_b
    const v62, 0x40c90fdb

    const v63, 0x40490fdb    # (float)Math.PI

    packed-switch v11, :pswitch_data_0

    :goto_c
    :pswitch_0
    move/from16 v63, v3

    move/from16 v66, v8

    move/from16 v67, v11

    :goto_d
    const/4 v3, 0x0

    goto/16 :goto_13

    :pswitch_1
    move/from16 v63, v3

    move/from16 v66, v8

    move/from16 v67, v11

    const/4 v3, 0x1

    goto/16 :goto_13

    :pswitch_2
    int-to-float v10, v10

    div-float v62, v62, v10

    const v10, 0x358637bd    # 1.0E-6f

    .line 77
    invoke-virtual {v15, v5, v10}, Lcom/novaeditor/model/zteyeswap/Formas;->mx(FF)F

    move-result v12

    const/high16 v22, 0x3f800000    # 1.0f

    div-float v10, v22, v12

    add-float v12, v56, v63

    div-float v12, v12, v62

    .line 78
    invoke-direct {v0, v12}, Lcom/novaeditor/model/zteyeswap/Iris;->piso(F)F

    move-result v63

    mul-float v65, v13, v18

    const v66, 0x3ccccccd    # 0.025f

    add-float v65, v65, v66

    sub-float v12, v12, v63

    const/high16 v29, 0x3f000000    # 0.5f

    sub-float v12, v12, v29

    .line 79
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    mul-float v12, v12, v62

    mul-float/2addr v12, v3

    mul-float v62, v62, v29

    mul-float v62, v62, v3

    sub-float v12, v12, v62

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    sub-float v65, v65, v12

    mul-float v65, v65, v10

    add-float v12, v65, v29

    .line 80
    invoke-direct {v0, v12}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v12

    const/16 v14, 0x200

    .line 81
    invoke-virtual {v1, v14}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v16

    sub-float v16, v3, v16

    const/high16 v62, 0x41000000    # 8.0f

    mul-float v14, v16, v62

    invoke-direct {v0, v14}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v14

    mul-float/2addr v14, v12

    const/16 v12, 0x68

    .line 82
    invoke-static {v1, v12, v4, v14, v4}, Ld65;->d(Lcom/novaeditor/model/zteyeswap/EstadoOlho;IFFF)F

    move-result v4

    const/16 v12, 0x70

    .line 83
    invoke-static {v1, v12, v9, v14, v9}, Ld65;->d(Lcom/novaeditor/model/zteyeswap/EstadoOlho;IFFF)F

    move-result v9

    const/16 v12, 0x6c

    .line 84
    invoke-static {v1, v12, v7, v14, v7}, Ld65;->d(Lcom/novaeditor/model/zteyeswap/EstadoOlho;IFFF)F

    move-result v7

    const/16 v14, 0x200

    .line 85
    invoke-virtual {v1, v14}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v12

    const/high16 v22, 0x3f800000    # 1.0f

    add-float v12, v12, v22

    const/high16 v29, 0x3f000000    # 0.5f

    mul-float v12, v12, v29

    sub-float v12, v3, v12

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    sub-float v12, v18, v12

    mul-float/2addr v12, v10

    add-float v12, v12, v29

    invoke-direct {v0, v12}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v10

    mul-float/2addr v13, v10

    const/16 v12, 0x68

    .line 86
    invoke-static {v1, v12, v4, v13, v4}, Ld65;->d(Lcom/novaeditor/model/zteyeswap/EstadoOlho;IFFF)F

    move-result v4

    const/16 v12, 0x6c

    .line 87
    invoke-static {v1, v12, v7, v13, v7}, Ld65;->d(Lcom/novaeditor/model/zteyeswap/EstadoOlho;IFFF)F

    move-result v7

    const/16 v12, 0x70

    .line 88
    invoke-static {v1, v12, v9, v13, v9}, Ld65;->d(Lcom/novaeditor/model/zteyeswap/EstadoOlho;IFFF)F

    move-result v9

    goto/16 :goto_c

    :pswitch_3
    int-to-float v10, v10

    div-float v62, v62, v10

    add-float v10, v56, v63

    div-float v10, v10, v62

    .line 89
    invoke-direct {v0, v10}, Lcom/novaeditor/model/zteyeswap/Iris;->piso(F)F

    move-result v10

    const/high16 v29, 0x3f000000    # 0.5f

    add-float v10, v10, v29

    mul-float v10, v10, v62

    sub-float v10, v10, v63

    .line 90
    invoke-virtual {v6, v10}, Lcom/novaeditor/model/zteyeswap/MatZt;->cos(F)F

    move-result v12

    invoke-virtual {v6, v10}, Lcom/novaeditor/model/zteyeswap/MatZt;->sin(F)F

    move-result v10

    const v14, 0x3ecccccd    # 0.4f

    add-float/2addr v14, v13

    .line 91
    invoke-direct {v0, v14}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v14

    const v62, 0x3f1eb852    # 0.62f

    mul-float v12, v12, v62

    sub-float v12, v17, v12

    mul-float v10, v10, v62

    sub-float v10, v57, v10

    const v28, 0x3d4ccccd    # 0.05f

    mul-float v13, v13, v28

    const v62, 0x3d8f5c29    # 0.07f

    add-float v13, v13, v62

    mul-float/2addr v10, v10

    mul-float/2addr v12, v12

    add-float/2addr v12, v10

    .line 92
    invoke-direct {v0, v12}, Lcom/novaeditor/model/zteyeswap/Iris;->sqrt(F)F

    move-result v10

    sub-float/2addr v13, v10

    const v10, 0x358637bd    # 1.0E-6f

    invoke-virtual {v15, v5, v10}, Lcom/novaeditor/model/zteyeswap/Formas;->mx(FF)F

    move-result v12

    div-float/2addr v13, v12

    const/high16 v29, 0x3f000000    # 0.5f

    add-float v13, v13, v29

    invoke-direct {v0, v13}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v10

    mul-float/2addr v10, v14

    const/16 v12, 0x68

    .line 93
    invoke-static {v1, v12, v4, v10, v4}, Ld65;->d(Lcom/novaeditor/model/zteyeswap/EstadoOlho;IFFF)F

    move-result v4

    const/16 v12, 0x6c

    invoke-static {v1, v12, v7, v10, v7}, Ld65;->d(Lcom/novaeditor/model/zteyeswap/EstadoOlho;IFFF)F

    move-result v7

    const/16 v12, 0x70

    invoke-static {v1, v12, v9, v10, v9}, Ld65;->d(Lcom/novaeditor/model/zteyeswap/EstadoOlho;IFFF)F

    move-result v9

    goto/16 :goto_c

    :pswitch_4
    mul-float v10, v3, v49

    add-float v10, v10, v56

    .line 94
    invoke-virtual {v6, v10}, Lcom/novaeditor/model/zteyeswap/MatZt;->cos(F)F

    move-result v12

    invoke-virtual {v6, v10}, Lcom/novaeditor/model/zteyeswap/MatZt;->sin(F)F

    move-result v10

    .line 95
    sget-object v14, Lcom/novaeditor/model/zteyeswap/Ruido;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Ruido;

    move/from16 v66, v8

    const/high16 v8, 0x40a00000    # 5.0f

    move/from16 v67, v11

    move/from16 v11, v49

    invoke-static {v12, v3, v11, v8}, Lus0;->c(FFFF)F

    move-result v8

    const/high16 v12, 0x40a00000    # 5.0f

    invoke-static {v10, v3, v11, v12}, Lus0;->c(FFFF)F

    move-result v10

    const/16 v11, 0x9

    invoke-virtual {v14, v8, v10, v11}, Lcom/novaeditor/model/zteyeswap/Ruido;->fbm(FFI)F

    move-result v8

    const v10, 0x3fcccccd    # 1.6f

    mul-float/2addr v8, v10

    const v33, 0x3f0ccccd    # 0.55f

    sub-float v8, v8, v33

    .line 96
    invoke-direct {v0, v8}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v8

    mul-float/2addr v13, v8

    const/16 v12, 0x68

    .line 97
    invoke-static {v1, v12, v4, v13, v4}, Ld65;->d(Lcom/novaeditor/model/zteyeswap/EstadoOlho;IFFF)F

    move-result v4

    const/16 v12, 0x6c

    .line 98
    invoke-static {v1, v12, v7, v13, v7}, Ld65;->d(Lcom/novaeditor/model/zteyeswap/EstadoOlho;IFFF)F

    move-result v7

    const/16 v12, 0x70

    .line 99
    invoke-static {v1, v12, v9, v13, v9}, Ld65;->d(Lcom/novaeditor/model/zteyeswap/EstadoOlho;IFFF)F

    move-result v9

    const/high16 v8, 0x41600000    # 14.0f

    mul-float v8, v8, v17

    const/high16 v10, 0x41600000    # 14.0f

    mul-float v13, v57, v10

    .line 100
    invoke-direct {v0, v8}, Lcom/novaeditor/model/zteyeswap/Iris;->piso(F)F

    move-result v10

    float-to-int v10, v10

    invoke-direct {v0, v13}, Lcom/novaeditor/model/zteyeswap/Iris;->piso(F)F

    move-result v11

    float-to-int v11, v11

    .line 101
    sget-object v12, Lcom/novaeditor/model/zteyeswap/Tempo;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Tempo;

    const v14, 0x466f45d

    mul-int/2addr v14, v10

    const v62, 0x127409f

    mul-int v62, v62, v11

    xor-int v14, v14, v62

    const v62, 0x19660d

    mul-int v14, v14, v62

    const v62, 0x2e2ac0db

    add-int v14, v14, v62

    invoke-virtual {v12, v14}, Lcom/novaeditor/model/zteyeswap/Tempo;->hash(I)I

    move-result v14

    int-to-float v14, v14

    const/high16 v62, 0x33800000

    mul-float v62, v62, v14

    const v63, 0x3f3851ec    # 0.72f

    cmpg-float v62, v63, v62

    if-gez v62, :cond_11

    const v62, 0x19660d

    mul-int v62, v62, v10

    const v63, 0x3c6ef35f

    mul-int v63, v63, v11

    move/from16 v68, v8

    add-int v8, v63, v62

    .line 102
    invoke-virtual {v12, v8}, Lcom/novaeditor/model/zteyeswap/Tempo;->hash(I)I

    move-result v8

    add-int/lit8 v62, v10, 0x9

    const v63, 0x3c6ef35f

    mul-int v62, v62, v63

    const v63, 0x19660d

    mul-int v63, v63, v11

    move/from16 v69, v13

    add-int v13, v63, v62

    .line 103
    invoke-virtual {v12, v13}, Lcom/novaeditor/model/zteyeswap/Tempo;->hash(I)I

    move-result v12

    const/16 v13, 0x98

    .line 104
    invoke-virtual {v2, v13}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v13

    const/high16 v49, 0x40400000    # 3.0f

    mul-float v13, v13, v49

    const/high16 v62, 0x36200000

    mul-float v62, v62, v14

    add-float v13, v62, v13

    invoke-virtual {v6, v13}, Lcom/novaeditor/model/zteyeswap/MatZt;->sinf(F)F

    move-result v13

    int-to-float v8, v8

    const v62, 0x3319999a

    mul-float v8, v8, v62

    int-to-float v10, v10

    add-float/2addr v8, v10

    const v10, 0x3e4ccccc    # 0.19999999f

    add-float/2addr v8, v10

    sub-float v8, v68, v8

    int-to-float v10, v12

    const v12, 0x3319999a

    mul-float/2addr v10, v12

    int-to-float v11, v11

    add-float/2addr v10, v11

    const v11, 0x3e4ccccc    # 0.19999999f

    add-float/2addr v10, v11

    sub-float v10, v69, v10

    const/high16 v11, 0x41600000    # 14.0f

    mul-float/2addr v11, v5

    const v12, 0x358637bd    # 1.0E-6f

    .line 105
    invoke-virtual {v15, v11, v12}, Lcom/novaeditor/model/zteyeswap/Formas;->mx(FF)F

    move-result v11

    const v12, 0x3175c28f

    mul-float/2addr v14, v12

    const v12, 0x3db851ec    # 0.09f

    add-float/2addr v14, v12

    mul-float/2addr v10, v10

    mul-float/2addr v8, v8

    add-float/2addr v8, v10

    .line 106
    invoke-direct {v0, v8}, Lcom/novaeditor/model/zteyeswap/Iris;->sqrt(F)F

    move-result v8

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v14, v8, v11, v10}, Ldv;->x(FFFF)F

    move-result v8

    invoke-direct {v0, v8}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v8

    const v10, 0x3ecccccd    # 0.4f

    const v11, 0x3f19999a    # 0.6f

    .line 107
    invoke-static {v13, v10, v11, v8}, Ldv;->z(FFFF)F

    move-result v8

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10, v4, v8, v4}, Ldv;->b(FFFF)F

    move-result v4

    invoke-static {v10, v7, v8, v7}, Ldv;->b(FFFF)F

    move-result v7

    invoke-static {v10, v9, v8, v9}, Ldv;->b(FFFF)F

    move-result v9

    :cond_11
    :goto_e
    move/from16 v63, v3

    goto/16 :goto_d

    :pswitch_5
    move/from16 v66, v8

    move/from16 v67, v11

    int-to-float v8, v10

    div-float v62, v62, v8

    add-float v11, v56, v63

    div-float v11, v11, v62

    .line 108
    invoke-direct {v0, v11}, Lcom/novaeditor/model/zteyeswap/Iris;->piso(F)F

    move-result v8

    .line 109
    sget-object v12, Lcom/novaeditor/model/zteyeswap/Tempo;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Tempo;

    const v14, 0x3c6ef35f

    mul-int/2addr v10, v14

    move/from16 v63, v10

    move v14, v11

    float-to-long v10, v8

    long-to-int v10, v10

    const v11, 0x19660d

    mul-int/2addr v10, v11

    add-int v10, v10, v63

    const v11, 0x2d5f3393

    add-int/2addr v10, v11

    invoke-virtual {v12, v10}, Lcom/novaeditor/model/zteyeswap/Tempo;->hash(I)I

    move-result v10

    const v33, 0x3f0ccccd    # 0.55f

    cmpg-float v11, v3, v33

    if-gez v11, :cond_12

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_f

    :cond_12
    move/from16 v11, v25

    :goto_f
    int-to-float v10, v10

    const/high16 v12, 0x33000000

    mul-float/2addr v10, v12

    const/high16 v12, 0x3f400000    # 0.75f

    add-float/2addr v10, v12

    mul-float/2addr v10, v11

    const/high16 v22, 0x3f800000    # 1.0f

    sub-float v10, v10, v22

    mul-float/2addr v10, v13

    add-float v10, v10, v22

    mul-float/2addr v4, v10

    .line 110
    invoke-direct {v0, v4}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v4

    mul-float/2addr v7, v10

    invoke-direct {v0, v7}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v7

    mul-float/2addr v10, v9

    invoke-direct {v0, v10}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v9

    const v10, 0x358637bd    # 1.0E-6f

    .line 111
    invoke-virtual {v15, v5, v10}, Lcom/novaeditor/model/zteyeswap/Formas;->mx(FF)F

    move-result v11

    div-float v10, v22, v11

    mul-float v11, v5, v25

    sub-float v8, v14, v8

    const/high16 v29, 0x3f000000    # 0.5f

    sub-float v8, v8, v29

    .line 112
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    mul-float v8, v8, v62

    mul-float/2addr v8, v3

    mul-float v62, v62, v29

    mul-float v62, v62, v3

    sub-float v8, v8, v62

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    sub-float v8, v11, v8

    mul-float/2addr v8, v10

    add-float v8, v8, v29

    invoke-direct {v0, v8}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v8

    mul-float/2addr v8, v13

    mul-float v8, v8, v25

    const/16 v12, 0x6c

    .line 113
    invoke-static {v1, v12, v7, v8, v7}, Ld65;->d(Lcom/novaeditor/model/zteyeswap/EstadoOlho;IFFF)F

    move-result v7

    const/16 v12, 0x68

    .line 114
    invoke-static {v1, v12, v4, v8, v4}, Ld65;->d(Lcom/novaeditor/model/zteyeswap/EstadoOlho;IFFF)F

    move-result v4

    const/16 v14, 0x70

    .line 115
    invoke-static {v1, v14, v9, v8, v9}, Ld65;->d(Lcom/novaeditor/model/zteyeswap/EstadoOlho;IFFF)F

    move-result v8

    const v33, 0x3f0ccccd    # 0.55f

    sub-float v9, v3, v33

    .line 116
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    sub-float/2addr v11, v9

    mul-float/2addr v11, v10

    add-float v11, v11, v29

    invoke-direct {v0, v11}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v9

    mul-float/2addr v9, v13

    const v64, 0x3f19999a    # 0.6f

    mul-float v9, v9, v64

    .line 117
    invoke-static {v1, v12, v4, v9, v4}, Ld65;->d(Lcom/novaeditor/model/zteyeswap/EstadoOlho;IFFF)F

    move-result v4

    const/16 v12, 0x6c

    .line 118
    invoke-static {v1, v12, v7, v9, v7}, Ld65;->d(Lcom/novaeditor/model/zteyeswap/EstadoOlho;IFFF)F

    move-result v7

    .line 119
    invoke-static {v1, v14, v8, v9, v8}, Ld65;->d(Lcom/novaeditor/model/zteyeswap/EstadoOlho;IFFF)F

    move-result v9

    goto/16 :goto_e

    :pswitch_6
    move/from16 v66, v8

    move/from16 v67, v11

    const/high16 v8, 0x40a00000    # 5.0f

    move/from16 v11, v25

    .line 120
    invoke-static {v12, v11, v3, v8}, Lrt8;->b(FFFF)F

    move-result v8

    invoke-direct {v0, v8}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v8

    sub-float v11, v36, v3

    .line 121
    invoke-direct {v0, v11}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v11

    int-to-float v10, v10

    mul-float v10, v10, v56

    const/high16 v29, 0x3f000000    # 0.5f

    mul-float v10, v10, v29

    .line 122
    invoke-virtual {v6, v10}, Lcom/novaeditor/model/zteyeswap/MatZt;->cosf(F)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    mul-float v12, v10, v10

    mul-float/2addr v12, v10

    mul-float/2addr v11, v8

    .line 123
    invoke-static {v12, v12, v11, v13}, Lc62;->A(FFFF)F

    move-result v8

    const/16 v12, 0x68

    .line 124
    invoke-static {v1, v12, v4, v8, v4}, Ld65;->d(Lcom/novaeditor/model/zteyeswap/EstadoOlho;IFFF)F

    move-result v4

    const/16 v12, 0x6c

    invoke-static {v1, v12, v7, v8, v7}, Ld65;->d(Lcom/novaeditor/model/zteyeswap/EstadoOlho;IFFF)F

    move-result v7

    const/16 v12, 0x70

    invoke-static {v1, v12, v9, v8, v9}, Ld65;->d(Lcom/novaeditor/model/zteyeswap/EstadoOlho;IFFF)F

    move-result v9

    goto/16 :goto_e

    :pswitch_7
    move/from16 v66, v8

    move/from16 v67, v11

    .line 125
    div-int/lit8 v8, v10, 0x4

    const/4 v14, 0x1

    if-ge v14, v8, :cond_13

    goto :goto_10

    :cond_13
    const/4 v8, 0x1

    :goto_10
    int-to-float v8, v8

    mul-float v8, v8, v56

    const v10, 0x3e22f983

    mul-float/2addr v8, v10

    const v10, 0x400ccccd    # 2.2f

    mul-float/2addr v10, v3

    add-float/2addr v10, v8

    .line 126
    invoke-direct {v0, v10}, Lcom/novaeditor/model/zteyeswap/Iris;->piso(F)F

    move-result v8

    sub-float v11, v3, v12

    const/high16 v12, 0x40c00000    # 6.0f

    mul-float/2addr v11, v12

    .line 127
    invoke-direct {v0, v11}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v11

    const/high16 v12, 0x40800000    # 4.0f

    mul-float/2addr v12, v5

    const v14, 0x358637bd    # 1.0E-6f

    .line 128
    invoke-virtual {v15, v12, v14}, Lcom/novaeditor/model/zteyeswap/Formas;->mx(FF)F

    move-result v12

    sub-float/2addr v10, v8

    const/high16 v29, 0x3f000000    # 0.5f

    sub-float v10, v10, v29

    .line 129
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v8

    sub-float v8, v46, v8

    div-float/2addr v8, v12

    add-float v8, v8, v29

    invoke-direct {v0, v8}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v8

    mul-float/2addr v8, v13

    mul-float/2addr v8, v11

    const/16 v12, 0x68

    .line 130
    invoke-static {v1, v12, v4, v8, v4}, Ld65;->d(Lcom/novaeditor/model/zteyeswap/EstadoOlho;IFFF)F

    move-result v4

    const/16 v12, 0x6c

    invoke-static {v1, v12, v7, v8, v7}, Ld65;->d(Lcom/novaeditor/model/zteyeswap/EstadoOlho;IFFF)F

    move-result v7

    const/16 v12, 0x70

    invoke-static {v1, v12, v9, v8, v9}, Ld65;->d(Lcom/novaeditor/model/zteyeswap/EstadoOlho;IFFF)F

    move-result v9

    goto/16 :goto_e

    :pswitch_8
    move/from16 v66, v8

    move/from16 v67, v11

    cmpg-float v8, v12, v46

    if-gtz v8, :cond_14

    move/from16 v12, v46

    :cond_14
    const v8, 0x3c449ba6    # 0.012f

    mul-float/2addr v8, v13

    const v11, 0x3c9374bc    # 0.018f

    add-float/2addr v8, v11

    sub-float v11, v3, v12

    const/high16 v22, 0x3f800000    # 1.0f

    sub-float v14, v22, v12

    div-float/2addr v11, v14

    int-to-float v10, v10

    mul-float/2addr v11, v10

    move/from16 v63, v3

    const/high16 v29, 0x3f000000    # 0.5f

    add-float v3, v11, v29

    cmpg-float v12, v63, v12

    if-lez v12, :cond_15

    const v12, 0x3f7851ec    # 0.97f

    cmpg-float v12, v12, v63

    if-gtz v12, :cond_16

    :cond_15
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_11

    :cond_16
    const v25, 0x3f4ccccd    # 0.8f

    mul-float v12, v5, v25

    .line 131
    invoke-virtual {v15, v12, v8}, Lcom/novaeditor/model/zteyeswap/Formas;->mx(FF)F

    move-result v8

    .line 132
    invoke-direct {v0, v3}, Lcom/novaeditor/model/zteyeswap/Iris;->piso(F)F

    move-result v12

    sub-float/2addr v3, v12

    sub-float v3, v3, v29

    .line 133
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float/2addr v3, v14

    div-float/2addr v3, v10

    sub-float/2addr v8, v3

    const v10, 0x358637bd    # 1.0E-6f

    invoke-virtual {v15, v5, v10}, Lcom/novaeditor/model/zteyeswap/Formas;->mx(FF)F

    move-result v3

    div-float/2addr v8, v3

    add-float v8, v8, v29

    const/16 v34, 0x0

    cmpg-float v3, v8, v34

    if-gez v3, :cond_17

    const/4 v3, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_12

    :cond_17
    const/high16 v10, 0x3f800000    # 1.0f

    .line 134
    invoke-virtual {v15, v8, v10}, Lcom/novaeditor/model/zteyeswap/Formas;->mn(FF)F

    move-result v3

    goto :goto_12

    :goto_11
    const/4 v3, 0x0

    :goto_12
    add-float v8, v13, v32

    .line 135
    invoke-direct {v0, v8}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v8

    mul-float/2addr v8, v3

    mul-float v11, v11, v62

    .line 136
    invoke-virtual {v6, v11}, Lcom/novaeditor/model/zteyeswap/MatZt;->cosf(F)F

    move-result v3

    add-float/2addr v3, v10

    mul-float/2addr v3, v13

    const v11, 0x3d75c28f    # 0.06f

    mul-float/2addr v3, v11

    sub-float v3, v10, v3

    const/16 v12, 0x68

    .line 137
    invoke-virtual {v1, v12}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v10

    sub-float/2addr v10, v4

    mul-float/2addr v10, v8

    add-float/2addr v10, v4

    mul-float/2addr v10, v3

    invoke-direct {v0, v10}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v4

    const/16 v12, 0x6c

    .line 138
    invoke-virtual {v1, v12}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v10

    sub-float/2addr v10, v7

    mul-float/2addr v10, v8

    add-float/2addr v10, v7

    mul-float/2addr v10, v3

    invoke-direct {v0, v10}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v7

    const/16 v12, 0x70

    .line 139
    invoke-virtual {v1, v12}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v10

    sub-float/2addr v10, v9

    mul-float/2addr v10, v8

    add-float/2addr v10, v9

    mul-float/2addr v10, v3

    invoke-direct {v0, v10}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v9

    goto/16 :goto_d

    :pswitch_9
    move/from16 v63, v3

    move/from16 v66, v8

    move/from16 v67, v11

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float v11, v56, v3

    const/high16 v3, 0x40800000    # 4.0f

    mul-float v3, v3, v63

    add-float/2addr v3, v11

    .line 140
    invoke-virtual {v6, v3}, Lcom/novaeditor/model/zteyeswap/MatZt;->sinf(F)F

    move-result v3

    mul-float v3, v3, v30

    add-float v11, v56, v56

    int-to-float v8, v10

    mul-float/2addr v11, v8

    add-float/2addr v11, v3

    .line 141
    invoke-virtual {v6, v11}, Lcom/novaeditor/model/zteyeswap/MatZt;->sinf(F)F

    move-result v3

    const/16 v14, 0x200

    .line 142
    invoke-virtual {v1, v14}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v8

    sub-float v8, v63, v8

    const/high16 v49, 0x40400000    # 3.0f

    mul-float v8, v8, v49

    invoke-direct {v0, v8}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v8

    mul-float/2addr v13, v8

    const/high16 v8, 0x3e800000    # 0.25f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v3, v8, v13, v10}, Lus0;->c(FFFF)F

    move-result v3

    mul-float/2addr v4, v3

    .line 143
    invoke-direct {v0, v4}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v4

    mul-float/2addr v7, v3

    invoke-direct {v0, v7}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v7

    mul-float/2addr v3, v9

    invoke-direct {v0, v3}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v9

    goto/16 :goto_d

    :goto_13
    if-nez v3, :cond_18

    const/16 v3, 0x88

    .line 144
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v3

    const/16 v34, 0x0

    cmpg-float v3, v34, v3

    if-ltz v3, :cond_18

    const/16 v3, 0x84

    invoke-virtual {v1, v3}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v8

    cmpg-float v3, v34, v8

    if-gez v3, :cond_24

    :cond_18
    const/high16 v3, 0x40c00000    # 6.0f

    mul-float v3, v3, v63

    const/high16 v8, 0x42340000    # 45.0f

    mul-float v11, v56, v8

    const/high16 v8, 0x41900000    # 18.0f

    mul-float v8, v8, v56

    mul-float v10, v63, v44

    .line 145
    sget-object v12, Lcom/novaeditor/model/zteyeswap/Ruido;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Ruido;

    const v13, 0x4001eb85    # 2.03f

    mul-float v14, v11, v13

    move/from16 v62, v13

    mul-float v13, v3, v62

    move/from16 v68, v4

    const/16 v4, 0x18

    invoke-virtual {v12, v14, v13, v4}, Lcom/novaeditor/model/zteyeswap/Ruido;->ruido(FFI)F

    move-result v4

    const/16 v13, 0x11

    .line 146
    invoke-virtual {v12, v11, v3, v13}, Lcom/novaeditor/model/zteyeswap/Ruido;->ruido(FFI)F

    move-result v13

    const v14, 0x40823d71    # 4.07f

    mul-float/2addr v11, v14

    mul-float/2addr v3, v14

    move/from16 v69, v14

    const/16 v14, 0x30

    .line 147
    invoke-virtual {v12, v11, v3, v14}, Lcom/novaeditor/model/zteyeswap/Ruido;->ruido(FFI)F

    move-result v3

    mul-float v11, v8, v62

    mul-float v14, v10, v62

    move/from16 v70, v3

    const/16 v3, 0x14

    .line 148
    invoke-virtual {v12, v11, v14, v3}, Lcom/novaeditor/model/zteyeswap/Ruido;->ruido(FFI)F

    move-result v3

    const/16 v11, 0xd

    .line 149
    invoke-virtual {v12, v8, v10, v11}, Lcom/novaeditor/model/zteyeswap/Ruido;->ruido(FFI)F

    move-result v11

    mul-float v8, v8, v69

    mul-float v10, v10, v69

    const/16 v14, 0x2c

    .line 150
    invoke-virtual {v12, v8, v10, v14}, Lcom/novaeditor/model/zteyeswap/Ruido;->ruido(FFI)F

    move-result v8

    const/16 v10, 0x9

    move/from16 v14, v67

    if-ne v14, v10, :cond_19

    const/4 v10, 0x1

    goto :goto_14

    :cond_19
    const/4 v10, 0x0

    :goto_14
    if-eqz v10, :cond_1a

    const v14, 0x3e95c28f    # 0.2925f

    goto :goto_15

    :cond_1a
    const v14, 0x3e051eb8    # 0.13f

    :goto_15
    if-eqz v10, :cond_1b

    const v67, 0x3e2147ae    # 0.1575f

    goto :goto_16

    :cond_1b
    const v67, 0x3d8f5c29    # 0.07f

    :goto_16
    if-eqz v10, :cond_1c

    const v71, 0x3ee66666    # 0.45f

    goto :goto_17

    :cond_1c
    const v71, 0x3e4ccccd    # 0.2f

    :goto_17
    if-eqz v10, :cond_1d

    const v72, 0x3def9db1    # 0.11699999f

    goto :goto_18

    :cond_1d
    const v72, 0x3d54fdf3    # 0.051999997f

    :goto_18
    if-eqz v10, :cond_1e

    const v73, 0x3d810625    # 0.063f

    goto :goto_19

    :cond_1e
    const v73, 0x3ce56042    # 0.028f

    :goto_19
    if-eqz v10, :cond_1f

    const v74, 0x3dc18937    # 0.0945f

    goto :goto_1a

    :cond_1f
    const v74, 0x3d2c0832    # 0.042000003f

    :goto_1a
    if-eqz v10, :cond_20

    const v10, 0x3e33b646    # 0.1755f

    goto :goto_1b

    :cond_20
    const v10, 0x3d9fbe77    # 0.078f

    :goto_1b
    mul-float v72, v72, v8

    mul-float/2addr v10, v3

    add-float v10, v10, v72

    mul-float/2addr v14, v11

    add-float/2addr v14, v10

    mul-float v73, v73, v70

    mul-float v74, v74, v4

    add-float v74, v74, v73

    mul-float v67, v67, v13

    add-float v67, v67, v74

    add-float v67, v67, v14

    sub-float v67, v67, v71

    const/high16 v22, 0x3f800000    # 1.0f

    add-float v67, v67, v22

    mul-float v4, v68, v67

    .line 151
    invoke-direct {v0, v4}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v3

    mul-float v7, v7, v67

    invoke-direct {v0, v7}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v4

    mul-float v9, v9, v67

    invoke-direct {v0, v9}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v7

    const/16 v8, 0x84

    .line 152
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v9

    const/16 v34, 0x0

    cmpg-float v8, v34, v9

    if-gez v8, :cond_22

    const/high16 v8, 0x40c00000    # 6.0f

    mul-float v11, v56, v8

    mul-float v13, v11, v62

    const v8, 0x4028e560    # 2.639f

    const/16 v9, 0x1e

    .line 153
    invoke-virtual {v12, v13, v8, v9}, Lcom/novaeditor/model/zteyeswap/Ruido;->ruido(FFI)F

    move-result v8

    const v9, 0x3c449ba6    # 0.012f

    mul-float/2addr v8, v9

    const v9, 0x3fa66666    # 1.3f

    const/16 v10, 0x17

    .line 154
    invoke-virtual {v12, v11, v9, v10}, Lcom/novaeditor/model/zteyeswap/Ruido;->ruido(FFI)F

    move-result v9

    mul-float v9, v9, v18

    mul-float v11, v11, v69

    const v10, 0x40a94fdf    # 5.291f

    const/16 v13, 0x36

    .line 155
    invoke-virtual {v12, v11, v10, v13}, Lcom/novaeditor/model/zteyeswap/Ruido;->ruido(FFI)F

    move-result v10

    const/16 v14, 0x200

    .line 156
    invoke-virtual {v1, v14}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v11

    add-float/2addr v8, v9

    const v9, 0x3c03126f    # 0.008f

    mul-float/2addr v10, v9

    const/high16 v22, 0x3f800000    # 1.0f

    sub-float v9, v22, v11

    const v13, 0x3ea3d70a    # 0.32f

    mul-float/2addr v9, v13

    add-float/2addr v9, v11

    add-float/2addr v9, v10

    add-float/2addr v9, v8

    sub-float v9, v9, v18

    sub-float v8, v63, v9

    const/high16 v9, 0x41a00000    # 20.0f

    mul-float/2addr v9, v8

    .line 157
    invoke-direct {v0, v9}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v9

    const/16 v10, 0x38

    .line 158
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v11

    const/16 v10, 0x34

    invoke-virtual {v1, v10}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v13

    add-float/2addr v13, v11

    const/16 v10, 0x3c

    invoke-virtual {v1, v10}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v11

    add-float/2addr v11, v13

    const/16 v10, 0x4c

    invoke-virtual {v1, v10}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v13

    const/16 v10, 0x50

    invoke-virtual {v1, v10}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v14

    add-float/2addr v14, v13

    const/16 v10, 0x54

    invoke-virtual {v1, v10}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v13

    add-float/2addr v13, v14

    cmpg-float v10, v11, v13

    if-gez v10, :cond_21

    const v10, 0x40066666    # 2.1f

    const v11, 0x3f333333    # 0.7f

    move/from16 v13, v42

    :goto_1c
    const/16 v14, 0x84

    goto :goto_1d

    :cond_21
    const v10, 0x3fa147ae    # 1.26f

    const v11, 0x3ed70a3e    # 0.42000002f

    const v13, 0x3f570a3e    # 0.84000003f

    goto :goto_1c

    .line 159
    :goto_1d
    invoke-virtual {v1, v14}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v18

    const/16 v14, 0x4c

    .line 160
    invoke-virtual {v1, v14}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v14

    move/from16 v37, v3

    const/16 v3, 0x40

    invoke-virtual {v1, v3}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v67

    sub-float v14, v14, v67

    const v25, 0x3f4ccccd    # 0.8f

    mul-float v14, v14, v25

    mul-float/2addr v13, v9

    sub-float/2addr v10, v13

    mul-float/2addr v9, v9

    mul-float/2addr v9, v10

    sub-float/2addr v11, v9

    mul-float v11, v11, v18

    const/16 v10, 0x54

    .line 161
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v3

    const/16 v9, 0x48

    invoke-virtual {v1, v9}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v10

    sub-float/2addr v3, v10

    mul-float v3, v3, v25

    invoke-virtual {v1, v9}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v9

    add-float/2addr v9, v3

    sub-float/2addr v9, v7

    mul-float/2addr v9, v11

    add-float/2addr v9, v7

    const/16 v7, 0x50

    .line 162
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v3

    const/16 v7, 0x44

    invoke-virtual {v1, v7}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v10

    sub-float/2addr v3, v10

    mul-float v3, v3, v25

    invoke-virtual {v1, v7}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v7

    add-float/2addr v7, v3

    sub-float/2addr v7, v4

    mul-float/2addr v7, v11

    add-float/2addr v7, v4

    mul-float/2addr v8, v8

    const v3, -0x3bafaaab

    mul-float/2addr v8, v3

    .line 163
    invoke-virtual {v6, v8}, Lcom/novaeditor/model/zteyeswap/MatZt;->expf(F)F

    move-result v3

    mul-float v3, v3, v18

    const/high16 v48, 0x3e800000    # 0.25f

    mul-float v3, v3, v48

    const/high16 v22, 0x3f800000    # 1.0f

    add-float v3, v3, v22

    const/16 v4, 0x40

    .line 164
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v4

    add-float/2addr v4, v14

    sub-float v4, v4, v37

    mul-float/2addr v4, v11

    add-float v4, v4, v37

    mul-float/2addr v4, v3

    invoke-direct {v0, v4}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v4

    mul-float/2addr v7, v3

    .line 165
    invoke-direct {v0, v7}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v7

    mul-float/2addr v9, v3

    .line 166
    invoke-direct {v0, v9}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v3

    move/from16 v75, v7

    move v7, v3

    move v3, v4

    move/from16 v4, v75

    goto :goto_1e

    :cond_22
    move/from16 v37, v3

    :goto_1e
    const/16 v8, 0x88

    .line 167
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v8

    const/16 v34, 0x0

    cmpg-float v9, v34, v8

    if-gez v9, :cond_23

    mul-float v13, v57, v41

    const/high16 v22, 0x3f800000    # 1.0f

    add-float v13, v13, v22

    mul-float v9, v17, v41

    const/high16 v49, 0x40400000    # 3.0f

    add-float v9, v9, v49

    mul-float v10, v9, v62

    mul-float v11, v13, v62

    const/16 v14, 0x24

    .line 168
    invoke-virtual {v12, v10, v11, v14}, Lcom/novaeditor/model/zteyeswap/Ruido;->ruido(FFI)F

    move-result v10

    const/16 v11, 0x1d

    .line 169
    invoke-virtual {v12, v9, v13, v11}, Lcom/novaeditor/model/zteyeswap/Ruido;->ruido(FFI)F

    move-result v11

    mul-float v9, v9, v69

    mul-float v13, v13, v69

    const/16 v14, 0x3c

    .line 170
    invoke-virtual {v12, v9, v13, v14}, Lcom/novaeditor/model/zteyeswap/Ruido;->ruido(FFI)F

    move-result v9

    const v13, 0x3f666666    # 0.9f

    sub-float v13, v13, v63

    const/high16 v14, 0x40c00000    # 6.0f

    mul-float/2addr v13, v14

    .line 171
    invoke-direct {v0, v13}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v13

    const/16 v14, 0x200

    .line 172
    invoke-virtual {v1, v14}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v18

    sub-float v14, v63, v18

    const v18, 0x3da3d70a    # 0.08f

    sub-float v14, v14, v18

    const/high16 v18, 0x40800000    # 4.0f

    mul-float v14, v14, v18

    invoke-direct {v0, v14}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v14

    const v18, 0x40700001    # 3.7500002f

    mul-float v10, v10, v18

    const/high16 v18, 0x40c80000    # 6.25f

    mul-float v11, v11, v18

    add-float/2addr v11, v10

    mul-float v9, v9, v44

    add-float/2addr v9, v11

    const/high16 v10, 0x40f80000    # 7.75f

    sub-float/2addr v9, v10

    .line 173
    invoke-direct {v0, v9}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v9

    const v10, 0x3f666666    # 0.9f

    mul-float/2addr v10, v9

    const v11, 0x3faccccc    # 1.3499999f

    sub-float/2addr v11, v10

    mul-float/2addr v9, v9

    mul-float/2addr v9, v11

    mul-float/2addr v8, v13

    mul-float/2addr v8, v14

    mul-float/2addr v8, v9

    const/high16 v22, 0x3f800000    # 1.0f

    sub-float v9, v22, v8

    mul-float/2addr v3, v9

    mul-float/2addr v4, v9

    mul-float/2addr v7, v9

    :cond_23
    const v8, 0x3f333333    # 0.7f

    sub-float v8, v63, v8

    const v9, 0x40d55555

    mul-float/2addr v8, v9

    .line 174
    invoke-direct {v0, v8}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v8

    const/high16 v9, 0x40800000    # 4.0f

    mul-float v11, v56, v9

    mul-float v13, v11, v62

    const v9, 0x3f81eb85    # 1.015f

    const/16 v10, 0x26

    .line 175
    invoke-virtual {v12, v13, v9, v10}, Lcom/novaeditor/model/zteyeswap/Ruido;->ruido(FFI)F

    move-result v9

    const v10, 0x3f666667    # 0.90000004f

    mul-float/2addr v9, v10

    const/16 v10, 0x1f

    const/high16 v13, 0x3f000000    # 0.5f

    .line 176
    invoke-virtual {v12, v11, v13, v10}, Lcom/novaeditor/model/zteyeswap/Ruido;->ruido(FFI)F

    move-result v10

    mul-float v10, v10, v30

    mul-float v11, v11, v69

    const v13, 0x40023d71    # 2.035f

    const/16 v14, 0x3e

    .line 177
    invoke-virtual {v12, v11, v13, v14}, Lcom/novaeditor/model/zteyeswap/Ruido;->ruido(FFI)F

    move-result v11

    add-float/2addr v9, v10

    const v64, 0x3f19999a    # 0.6f

    mul-float v11, v11, v64

    const/high16 v10, 0x42080000    # 34.0f

    mul-float v10, v10, v63

    add-float/2addr v10, v11

    add-float/2addr v10, v9

    .line 178
    invoke-virtual {v6, v10}, Lcom/novaeditor/model/zteyeswap/MatZt;->sinf(F)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    mul-float v10, v9, v9

    mul-float/2addr v10, v10

    mul-float/2addr v10, v10

    mul-float/2addr v10, v9

    const v9, 0x3f0a3d71    # 0.54f

    const v11, 0x3eb851ec    # 0.36f

    .line 179
    invoke-static {v8, v11, v9, v8}, Lrt8;->b(FFFF)F

    move-result v9

    mul-float/2addr v10, v10

    mul-float/2addr v10, v8

    mul-float/2addr v10, v9

    const/high16 v22, 0x3f800000    # 1.0f

    sub-float v9, v22, v10

    mul-float/2addr v3, v9

    mul-float/2addr v4, v9

    mul-float/2addr v9, v7

    move v7, v4

    move v4, v3

    :cond_24
    const/16 v3, 0x8c

    .line 180
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v3

    const/16 v34, 0x0

    cmpg-float v3, v34, v3

    if-gez v3, :cond_26

    const/16 v3, 0x74

    invoke-virtual {v2, v3}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v3

    cmpg-float v3, v34, v3

    if-gez v3, :cond_26

    if-nez v27, :cond_25

    const v3, 0x3dcccccd    # 0.1f

    add-float v13, v57, v3

    .line 181
    invoke-direct {v0, v13}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v3

    const/high16 v22, 0x3f800000    # 1.0f

    sub-float v8, v22, v63

    .line 182
    invoke-direct {v0, v8}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v8

    const v10, 0x3f666667    # 0.90000004f

    const v64, 0x3f19999a    # 0.6f

    mul-float v14, v8, v64

    sub-float/2addr v10, v14

    mul-float/2addr v8, v8

    mul-float/2addr v8, v10

    const v10, 0x40066666    # 2.1f

    mul-float v11, v3, v42

    sub-float/2addr v10, v11

    .line 183
    invoke-static {v3, v3, v10, v8}, Lus0;->c(FFFF)F

    move-result v3

    goto :goto_1f

    :cond_25
    const/high16 v22, 0x3f800000    # 1.0f

    sub-float v3, v22, v63

    .line 184
    invoke-direct {v0, v3}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v3

    invoke-direct {v0, v3}, Lcom/novaeditor/model/zteyeswap/Iris;->ss(F)F

    move-result v3

    :goto_1f
    const/16 v8, 0x8c

    .line 185
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v8

    const/16 v10, 0x74

    invoke-virtual {v2, v10}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v10

    mul-float/2addr v10, v8

    mul-float/2addr v10, v3

    const/16 v3, 0x90

    .line 186
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v3

    mul-float/2addr v3, v10

    const v64, 0x3f19999a    # 0.6f

    mul-float v3, v3, v64

    add-float/2addr v3, v4

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v15, v3, v8}, Lcom/novaeditor/model/zteyeswap/Formas;->mn(FF)F

    move-result v4

    const/16 v3, 0x94

    .line 187
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v3

    mul-float/2addr v3, v10

    mul-float v3, v3, v64

    add-float/2addr v3, v7

    const/16 v7, 0x98

    .line 188
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v7

    mul-float/2addr v7, v10

    mul-float v7, v7, v64

    add-float/2addr v7, v9

    .line 189
    invoke-virtual {v15, v3, v8}, Lcom/novaeditor/model/zteyeswap/Formas;->mn(FF)F

    move-result v3

    invoke-virtual {v15, v7, v8}, Lcom/novaeditor/model/zteyeswap/Formas;->mn(FF)F

    move-result v9

    move v7, v3

    goto :goto_20

    :cond_26
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_20
    const/16 v3, 0x74

    .line 190
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v3

    const/16 v34, 0x0

    cmpg-float v10, v34, v3

    if-gez v10, :cond_28

    if-nez v27, :cond_27

    sub-float v3, v8, v3

    sub-float v3, v63, v3

    const v10, 0x358637bd    # 1.0E-6f

    .line 191
    invoke-virtual {v15, v5, v10}, Lcom/novaeditor/model/zteyeswap/Formas;->mx(FF)F

    move-result v11

    div-float/2addr v3, v11

    const/high16 v29, 0x3f000000    # 0.5f

    add-float v3, v3, v29

    invoke-direct {v0, v3}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v3

    goto :goto_21

    :cond_27
    mul-float v3, v3, v36

    sub-float v10, v8, v3

    sub-float v8, v63, v10

    const v10, 0x3a83126f    # 0.001f

    add-float/2addr v3, v10

    div-float/2addr v8, v3

    .line 192
    invoke-direct {v0, v8}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v3

    const v8, 0x3fd9999a    # 1.7f

    mul-float/2addr v8, v3

    const v10, 0x40233334    # 2.5500002f

    sub-float/2addr v10, v8

    mul-float/2addr v3, v3

    mul-float/2addr v3, v10

    :goto_21
    const/16 v8, 0x78

    .line 193
    invoke-static {v1, v8, v4, v3, v4}, Ld65;->d(Lcom/novaeditor/model/zteyeswap/EstadoOlho;IFFF)F

    move-result v4

    const/16 v8, 0x7c

    invoke-static {v1, v8, v7, v3, v7}, Ld65;->d(Lcom/novaeditor/model/zteyeswap/EstadoOlho;IFFF)F

    move-result v7

    const/16 v8, 0x80

    invoke-static {v1, v8, v9, v3, v9}, Ld65;->d(Lcom/novaeditor/model/zteyeswap/EstadoOlho;IFFF)F

    move-result v9

    :cond_28
    const/16 v3, 0x17c

    .line 194
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v3

    const/16 v34, 0x0

    cmpg-float v3, v34, v3

    if-gez v3, :cond_2a

    if-nez v27, :cond_2a

    const/16 v3, 0x17c

    .line 195
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v3

    const v28, 0x3d4ccccd    # 0.05f

    mul-float v3, v3, v28

    const v8, 0x3f7ae148    # 0.98f

    sub-float/2addr v8, v3

    sub-float v3, v63, v8

    const v10, 0x358637bd    # 1.0E-6f

    invoke-virtual {v15, v5, v10}, Lcom/novaeditor/model/zteyeswap/Formas;->mx(FF)F

    move-result v8

    div-float/2addr v3, v8

    const/high16 v29, 0x3f000000    # 0.5f

    add-float v3, v3, v29

    invoke-direct {v0, v3}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v3

    const/16 v10, 0x38

    .line 196
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v8

    const/high16 v48, 0x3e800000    # 0.25f

    mul-float v8, v8, v48

    const/16 v10, 0x34

    invoke-virtual {v1, v10}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v10

    mul-float v10, v10, v48

    const/16 v14, 0x3c

    invoke-virtual {v1, v14}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v11

    mul-float v11, v11, v48

    .line 197
    invoke-virtual {v1}, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->getCinza()Z

    move-result v12

    if-eqz v12, :cond_29

    const v8, 0x3d4ccccd    # 0.05f

    const v10, 0x3d4ccccd    # 0.05f

    const v11, 0x3d4ccccd    # 0.05f

    :cond_29
    invoke-static {v10, v4, v3, v4}, Ldv;->b(FFFF)F

    move-result v4

    invoke-static {v8, v7, v3, v7}, Ldv;->b(FFFF)F

    move-result v7

    invoke-static {v11, v9, v3, v9}, Ldv;->b(FFFF)F

    move-result v9

    .line 198
    :cond_2a
    invoke-virtual {v1}, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->getNormal()Z

    move-result v3

    if-nez v3, :cond_2b

    invoke-virtual {v1}, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->getCinza()Z

    move-result v3

    if-nez v3, :cond_2b

    move/from16 v8, v66

    const/4 v3, 0x0

    .line 199
    invoke-virtual {v15, v8, v3}, Lcom/novaeditor/model/zteyeswap/Formas;->mx(FF)F

    move-result v8

    const v3, -0x3f9b6db7

    mul-float/2addr v8, v3

    invoke-virtual {v6, v8}, Lcom/novaeditor/model/zteyeswap/MatZt;->expf(F)F

    move-result v3

    const/high16 v10, 0x3f000000    # 0.5f

    mul-float/2addr v3, v10

    const/high16 v22, 0x3f800000    # 1.0f

    goto :goto_22

    :cond_2b
    move/from16 v8, v66

    const/high16 v10, 0x3f000000    # 0.5f

    div-float v3, p7, v35

    mul-float v3, v3, v30

    const v12, 0x358637bd    # 1.0E-6f

    .line 200
    invoke-virtual {v15, v3, v12}, Lcom/novaeditor/model/zteyeswap/Formas;->mx(FF)F

    move-result v3

    const v6, 0x3e851eb8    # 0.26f

    .line 201
    invoke-static {v8, v6, v3, v10}, Ldv;->x(FFFF)F

    move-result v3

    invoke-direct {v0, v3}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v3

    const/high16 v22, 0x3f800000    # 1.0f

    sub-float v3, v22, v3

    const v6, 0x3ec28f5c    # 0.38f

    mul-float/2addr v3, v6

    :goto_22
    const/16 v6, 0xc0

    .line 202
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v6

    move/from16 v8, v32

    invoke-virtual {v15, v6, v8}, Lcom/novaeditor/model/zteyeswap/Formas;->mx(FF)F

    move-result v6

    mul-float/2addr v6, v3

    sub-float v3, v22, v6

    mul-float/2addr v4, v3

    mul-float/2addr v7, v3

    mul-float/2addr v9, v3

    const/16 v3, 0x9c

    .line 203
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/zteyeswap/Mem;->i(I)I

    move-result v3

    const/16 v6, 0xb

    if-eq v3, v6, :cond_2d

    const v3, 0x3c23d70a    # 0.01f

    const/16 v14, 0x200

    invoke-virtual {v1, v14}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v6

    cmpg-float v3, v3, v6

    if-gez v3, :cond_2d

    const/16 v3, 0x9c

    .line 204
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/zteyeswap/Mem;->i(I)I

    move-result v16

    invoke-virtual {v1, v14}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v19

    move/from16 v18, v57

    invoke-virtual/range {v15 .. v20}, Lcom/novaeditor/model/zteyeswap/Formas;->pupila(IFFFF)F

    move-result v3

    mul-float v6, v5, v36

    const v10, 0x358637bd    # 1.0E-6f

    .line 205
    invoke-virtual {v15, v6, v10}, Lcom/novaeditor/model/zteyeswap/Formas;->mx(FF)F

    move-result v6

    div-float v6, v3, v6

    const/high16 v29, 0x3f000000    # 0.5f

    add-float v6, v6, v29

    invoke-direct {v0, v6}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v6

    const/16 v8, 0xb0

    .line 206
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v8

    const/16 v34, 0x0

    cmpg-float v10, v34, v8

    if-gez v10, :cond_2c

    const v28, 0x3d4ccccd    # 0.05f

    mul-float v10, v8, v28

    const v11, 0x3cf5c28f    # 0.03f

    add-float/2addr v10, v11

    .line 207
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sub-float/2addr v10, v3

    const v12, 0x358637bd    # 1.0E-6f

    invoke-virtual {v15, v5, v12}, Lcom/novaeditor/model/zteyeswap/Formas;->mx(FF)F

    move-result v3

    div-float/2addr v10, v3

    const/high16 v29, 0x3f000000    # 0.5f

    add-float v10, v10, v29

    invoke-direct {v0, v10}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v3

    mul-float/2addr v3, v8

    const/16 v12, 0x68

    .line 208
    invoke-virtual {v1, v12}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v5

    const/high16 v10, 0x3f800000    # 1.0f

    add-float/2addr v5, v10

    mul-float v5, v5, v29

    invoke-virtual {v15, v5, v10}, Lcom/novaeditor/model/zteyeswap/Formas;->mn(FF)F

    move-result v5

    const/16 v12, 0x6c

    .line 209
    invoke-virtual {v1, v12}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v8

    add-float/2addr v8, v10

    mul-float v8, v8, v29

    invoke-virtual {v15, v8, v10}, Lcom/novaeditor/model/zteyeswap/Formas;->mn(FF)F

    move-result v8

    invoke-static {v5, v4, v3, v4}, Ldv;->b(FFFF)F

    move-result v4

    invoke-static {v8, v7, v3, v7}, Ldv;->b(FFFF)F

    move-result v7

    const/16 v12, 0x70

    .line 210
    invoke-virtual {v1, v12}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v5

    add-float/2addr v5, v10

    mul-float v5, v5, v29

    invoke-virtual {v15, v5, v10}, Lcom/novaeditor/model/zteyeswap/Formas;->mn(FF)F

    move-result v5

    sub-float/2addr v5, v9

    mul-float/2addr v5, v3

    add-float/2addr v9, v5

    :cond_2c
    const/16 v3, 0xa4

    .line 211
    invoke-static {v1, v3, v4, v6, v4}, Ld65;->d(Lcom/novaeditor/model/zteyeswap/EstadoOlho;IFFF)F

    move-result v4

    const/16 v3, 0xa8

    invoke-static {v1, v3, v7, v6, v7}, Ld65;->d(Lcom/novaeditor/model/zteyeswap/EstadoOlho;IFFF)F

    move-result v7

    const/16 v3, 0xac

    invoke-static {v1, v3, v9, v6, v9}, Ld65;->d(Lcom/novaeditor/model/zteyeswap/EstadoOlho;IFFF)F

    move-result v9

    :cond_2d
    move/from16 v10, v60

    move/from16 v14, v61

    .line 212
    invoke-static {v7, v10, v14, v10}, Ldv;->b(FFFF)F

    move-result v10

    move/from16 v12, v59

    invoke-static {v9, v12, v14, v12}, Ldv;->b(FFFF)F

    move-result v12

    move/from16 v7, v58

    invoke-static {v4, v7, v14, v7}, Ldv;->b(FFFF)F

    move-result v7

    .line 213
    :cond_2e
    invoke-virtual {v1}, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->getCinza()Z

    move-result v3

    if-eqz v3, :cond_34

    const v3, 0x3e991687    # 0.299f

    mul-float/2addr v7, v3

    const v3, 0x3f1645a2    # 0.587f

    mul-float/2addr v10, v3

    add-float/2addr v10, v7

    const v3, 0x3de978d5    # 0.114f

    mul-float/2addr v12, v3

    add-float v7, v12, v10

    const/16 v3, 0x178

    .line 214
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v3

    const/16 v34, 0x0

    cmpg-float v3, v34, v3

    if-gez v3, :cond_33

    cmpg-float v3, v34, v14

    if-gez v3, :cond_33

    const v3, 0x3d3851ec    # 0.045f

    div-float v3, v3, p7

    cmpg-float v4, v44, v3

    if-gtz v4, :cond_30

    cmpg-float v4, v41, v3

    if-gtz v4, :cond_2f

    :goto_23
    move/from16 v44, v41

    goto :goto_24

    :cond_2f
    move/from16 v41, v3

    goto :goto_23

    :cond_30
    move/from16 v41, v44

    :goto_24
    mul-float v41, v41, p7

    const/high16 v22, 0x3f800000    # 1.0f

    div-float v9, v22, v41

    const v3, 0x3f351765

    mul-float v3, v3, p5

    const v4, 0x3f34f27f

    move/from16 v6, p6

    .line 215
    invoke-static {v6, v4, v3, v9}, Lrt8;->b(FFFF)F

    move-result v3

    mul-float v4, v4, p5

    const v5, 0x3f351765

    .line 216
    invoke-static {v6, v5, v4, v9}, Ldv;->z(FFFF)F

    move-result v4

    .line 217
    invoke-direct {v0, v3}, Lcom/novaeditor/model/zteyeswap/Iris;->piso(F)F

    move-result v5

    sub-float/2addr v3, v5

    const/high16 v10, 0x3f000000    # 0.5f

    sub-float/2addr v3, v10

    .line 218
    invoke-direct {v0, v4}, Lcom/novaeditor/model/zteyeswap/Iris;->piso(F)F

    move-result v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v10

    const/high16 v22, 0x3f800000    # 1.0f

    sub-float v9, v22, v7

    .line 219
    invoke-direct {v0, v9}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v5

    div-float v9, v22, v44

    const v12, 0x358637bd    # 1.0E-6f

    .line 220
    invoke-virtual {v15, v9, v12}, Lcom/novaeditor/model/zteyeswap/Formas;->mx(FF)F

    move-result v8

    mul-float/2addr v5, v10

    .line 221
    invoke-direct {v0, v5}, Lcom/novaeditor/model/zteyeswap/Iris;->sqrt(F)F

    move-result v5

    mul-float/2addr v4, v4

    mul-float/2addr v3, v3

    add-float/2addr v3, v4

    invoke-direct {v0, v3}, Lcom/novaeditor/model/zteyeswap/Iris;->sqrt(F)F

    move-result v3

    invoke-static {v5, v3, v8, v10}, Ldv;->x(FFFF)F

    move-result v3

    invoke-direct {v0, v3}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v3

    cmpg-float v4, v7, v46

    if-lez v4, :cond_32

    const v4, 0x3f6e147b    # 0.93f

    cmpg-float v4, v4, v7

    if-gtz v4, :cond_31

    goto :goto_25

    :cond_31
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_26

    :cond_32
    :goto_25
    const/4 v4, 0x0

    :goto_26
    const/16 v5, 0x178

    .line 222
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v5

    mul-float/2addr v5, v4

    mul-float/2addr v5, v14

    const/high16 v22, 0x3f800000    # 1.0f

    sub-float v9, v22, v3

    sub-float/2addr v9, v7

    mul-float/2addr v9, v5

    add-float/2addr v7, v9

    :goto_27
    move v10, v7

    move v12, v10

    goto :goto_28

    :cond_33
    move/from16 v6, p6

    const/high16 v22, 0x3f800000    # 1.0f

    goto :goto_27

    :cond_34
    move/from16 v6, p6

    const/high16 v22, 0x3f800000    # 1.0f

    :goto_28
    sub-float v9, v22, v39

    mul-float/2addr v9, v9

    mul-float/2addr v9, v9

    if-eqz p4, :cond_38

    const/16 v3, 0x60

    .line 223
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v3

    const/16 v34, 0x0

    cmpg-float v3, v34, v3

    if-gez v3, :cond_38

    const/16 v3, 0x14

    move-object/from16 v4, p3

    .line 224
    invoke-virtual {v4, v3}, Lcom/novaeditor/model/zteyeswap/Mem;->b(I)Z

    move-result v3

    if-eqz v3, :cond_35

    const/high16 v3, -0x40800000    # -1.0f

    goto :goto_29

    :cond_35
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_29
    const/16 v5, 0x8

    .line 225
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v5

    const/16 v8, 0x1e0

    invoke-virtual {v1, v8}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v8

    mul-float/2addr v8, v5

    const/16 v5, 0x8

    .line 226
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v5

    const/high16 v11, 0x41100000    # 9.0f

    mul-float/2addr v5, v11

    add-float v11, v39, v39

    const/4 v13, 0x0

    .line 227
    invoke-virtual {v4, v13}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v14

    const/16 v13, 0x10

    invoke-virtual {v4, v13}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v13

    mul-float/2addr v13, v8

    sub-float/2addr v14, v13

    mul-float v13, v11, v40

    mul-float/2addr v13, v3

    mul-float/2addr v13, v5

    sub-float/2addr v14, v13

    const/16 v3, 0xc

    .line 228
    invoke-virtual {v4, v3}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v3

    mul-float/2addr v3, v8

    move/from16 v8, v47

    invoke-virtual {v4, v8}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v4

    add-float/2addr v4, v3

    mul-float v11, v11, v38

    mul-float/2addr v11, v5

    const v25, 0x3f4ccccd    # 0.8f

    mul-float v11, v11, v25

    add-float/2addr v11, v4

    sget-object v3, Lcom/novaeditor/model/zteyeswap/Iris;->tmp3:[F

    move-object/from16 v4, p4

    .line 229
    invoke-virtual {v4, v14, v11, v3}, Lcom/novaeditor/model/zteyeswap/Reflexos;->amostra(FF[F)V

    const/16 v50, 0x0

    .line 230
    aget v4, v3, v50

    const/16 v45, 0x1

    aget v5, v3, v45

    const/4 v8, 0x2

    aget v3, v3, v8

    .line 231
    invoke-virtual {v1}, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->getAnime()Z

    move-result v8

    if-nez v8, :cond_36

    const v32, 0x3eb33333    # 0.35f

    mul-float v9, v9, v32

    const v28, 0x3d4ccccd    # 0.05f

    add-float v9, v9, v28

    goto :goto_2a

    :cond_36
    const v33, 0x3f0ccccd    # 0.55f

    mul-float v9, v9, v33

    const v8, 0x3dcccccd    # 0.1f

    add-float/2addr v9, v8

    :goto_2a
    const/16 v8, 0x60

    .line 232
    invoke-virtual {v2, v8}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v8

    mul-float/2addr v8, v9

    invoke-virtual {v1}, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->getCinza()Z

    move-result v9

    if-eqz v9, :cond_37

    const/4 v9, 0x0

    goto :goto_2b

    :cond_37
    const/high16 v9, 0x3f800000    # 1.0f

    :goto_2b
    mul-float/2addr v8, v9

    mul-float v9, v4, v7

    sub-float/2addr v4, v9

    mul-float/2addr v4, v8

    mul-float v4, v4, v42

    add-float/2addr v7, v4

    mul-float v4, v5, v10

    sub-float/2addr v5, v4

    mul-float/2addr v5, v8

    mul-float v5, v5, v42

    add-float/2addr v10, v5

    mul-float v4, v3, v12

    sub-float/2addr v3, v4

    mul-float/2addr v3, v8

    mul-float v3, v3, v42

    add-float/2addr v12, v3

    :cond_38
    const/16 v3, 0x68

    .line 233
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v3

    const/16 v34, 0x0

    cmpg-float v4, v34, v3

    if-gez v4, :cond_3b

    const/16 v4, 0x204

    .line 234
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v4

    const/16 v5, 0x208

    invoke-virtual {v1, v5}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v5

    mul-float v8, v5, v5

    const v9, 0x3e9ae148    # 0.3025f

    const v11, 0x3f4f5c28    # 0.80999994f

    .line 235
    invoke-static {v4, v4, v8, v9, v11}, Ldv;->c(FFFFF)F

    move-result v8

    const v9, 0x2b8cbccc    # 1.0E-12f

    invoke-virtual {v15, v8, v9}, Lcom/novaeditor/model/zteyeswap/Formas;->mx(FF)F

    move-result v8

    invoke-direct {v0, v8}, Lcom/novaeditor/model/zteyeswap/Iris;->sqrt(F)F

    move-result v8

    const/high16 v22, 0x3f800000    # 1.0f

    div-float v9, v22, v8

    const v33, 0x3f0ccccd    # 0.55f

    mul-float v4, v4, v33

    mul-float/2addr v4, v9

    mul-float v5, v5, v33

    mul-float/2addr v5, v9

    const v8, 0x3f666666    # 0.9f

    mul-float/2addr v9, v8

    add-float v9, v9, v22

    mul-float v8, v5, v5

    mul-float v11, v4, v4

    add-float/2addr v11, v8

    mul-float v8, v9, v9

    add-float/2addr v8, v11

    const v11, 0x2b8cbccc    # 1.0E-12f

    .line 236
    invoke-virtual {v15, v8, v11}, Lcom/novaeditor/model/zteyeswap/Formas;->mx(FF)F

    move-result v8

    invoke-direct {v0, v8}, Lcom/novaeditor/model/zteyeswap/Iris;->sqrt(F)F

    move-result v8

    div-float v8, v22, v8

    mul-float/2addr v5, v8

    mul-float v5, v5, v38

    move/from16 v11, v40

    .line 237
    invoke-static {v8, v4, v11, v5}, Lus0;->c(FFFF)F

    move-result v4

    move/from16 v5, v39

    invoke-static {v8, v9, v5, v4}, Lus0;->c(FFFF)F

    move-result v4

    const/4 v5, 0x0

    .line 238
    invoke-virtual {v15, v4, v5}, Lcom/novaeditor/model/zteyeswap/Formas;->mx(FF)F

    move-result v4

    .line 239
    invoke-virtual {v1}, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->getAnime()Z

    move-result v5

    if-nez v5, :cond_39

    const/high16 v5, 0x43a00000    # 320.0f

    const/4 v8, 0x0

    goto :goto_2c

    :cond_39
    const/high16 v5, 0x44610000    # 900.0f

    const v8, 0x3fcccccd    # 1.6f

    :goto_2c
    mul-float v9, v4, v4

    mul-float/2addr v9, v9

    mul-float/2addr v9, v4

    mul-float/2addr v9, v9

    mul-float/2addr v9, v9

    .line 240
    sget-object v11, Lcom/novaeditor/model/zteyeswap/MatZt;->INSTANCE:Lcom/novaeditor/model/zteyeswap/MatZt;

    invoke-virtual {v11, v4, v5}, Lcom/novaeditor/model/zteyeswap/MatZt;->powf(FF)F

    move-result v4

    mul-float/2addr v4, v8

    .line 241
    invoke-virtual {v1}, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->getCinza()Z

    move-result v5

    if-nez v5, :cond_3a

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_2d

    :cond_3a
    const/4 v5, 0x0

    :goto_2d
    mul-float/2addr v5, v9

    const v8, 0x3d75c28f    # 0.06f

    mul-float/2addr v9, v8

    mul-float/2addr v9, v5

    add-float/2addr v9, v4

    mul-float/2addr v9, v3

    add-float/2addr v7, v9

    const/high16 v8, 0x3f800000    # 1.0f

    .line 242
    invoke-virtual {v15, v7, v8}, Lcom/novaeditor/model/zteyeswap/Formas;->mn(FF)F

    move-result v7

    add-float/2addr v10, v9

    .line 243
    invoke-virtual {v15, v10, v8}, Lcom/novaeditor/model/zteyeswap/Formas;->mn(FF)F

    move-result v10

    add-float/2addr v9, v12

    .line 244
    invoke-virtual {v15, v9, v8}, Lcom/novaeditor/model/zteyeswap/Formas;->mn(FF)F

    move-result v12

    :cond_3b
    const/16 v3, 0xc4

    .line 245
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/zteyeswap/Mem;->i(I)I

    move-result v3

    if-lez v3, :cond_48

    const/16 v4, 0x10

    .line 246
    invoke-virtual {v2, v4}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v4

    const/16 v34, 0x0

    cmpg-float v4, v34, v4

    if-gez v4, :cond_48

    const/16 v9, 0x1dc

    .line 247
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v4

    const/16 v11, 0x1f8

    invoke-virtual {v1, v11}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v5

    const/16 v8, 0x1f4

    invoke-virtual {v1, v8}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v8

    const/16 v9, 0x1e0

    invoke-virtual {v1, v9}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v9

    const/16 v11, 0x1fc

    invoke-virtual {v1, v11}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v11

    .line 248
    invoke-virtual {v1}, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->getAnime()Z

    move-result v13

    if-eqz v13, :cond_3c

    const v13, 0x3f3c28f6    # 0.735f

    goto :goto_2e

    :cond_3c
    const v13, 0x3f7ae148    # 0.98f

    :goto_2e
    const/16 v14, 0xcc

    move v15, v14

    const/4 v14, 0x0

    :goto_2f
    if-ge v14, v3, :cond_48

    move/from16 p3, v3

    const/4 v3, 0x4

    if-gt v14, v3, :cond_48

    add-int/lit8 v3, v15, 0x10

    .line 249
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v3

    const v16, 0x3c8efa36

    mul-float v3, v3, v16

    move/from16 p4, v4

    .line 250
    sget-object v4, Lcom/novaeditor/model/zteyeswap/MatZt;->INSTANCE:Lcom/novaeditor/model/zteyeswap/MatZt;

    invoke-virtual {v4, v3}, Lcom/novaeditor/model/zteyeswap/MatZt;->cos(F)F

    move-result v16

    invoke-virtual {v4, v3}, Lcom/novaeditor/model/zteyeswap/MatZt;->sin(F)F

    move-result v3

    move/from16 v17, v3

    const/16 v3, 0x1d8

    .line 251
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v18

    .line 252
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v19

    mul-float v19, v19, v18

    mul-float v21, v5, v8

    mul-float v21, v21, p4

    mul-float v21, v21, v13

    add-float v21, v21, v19

    sub-float v19, p5, v21

    add-int/lit8 v3, v15, 0x4

    .line 253
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v3

    mul-float v3, v3, v18

    mul-float v3, v3, v20

    mul-float v21, p4, v11

    mul-float v21, v21, v13

    add-float v21, v21, v9

    add-float v21, v21, v3

    sub-float v3, v6, v21

    mul-float v21, v3, v17

    mul-float v23, v16, v19

    move/from16 v24, v3

    add-float v3, v23, v21

    move/from16 v21, v5

    .line 254
    sget-object v5, Lcom/novaeditor/model/zteyeswap/Formas;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Formas;

    add-int/lit8 v6, v15, 0x8

    invoke-virtual {v1, v6}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v23

    move/from16 v25, v8

    mul-float v8, v23, v18

    move/from16 v23, v9

    const v9, 0x3c23d70a    # 0.01f

    invoke-virtual {v5, v8, v9}, Lcom/novaeditor/model/zteyeswap/Formas;->mx(FF)F

    move-result v8

    mul-float v9, v24, v16

    mul-float v16, v17, v19

    sub-float v9, v9, v16

    move/from16 v16, v11

    add-int/lit8 v11, v15, 0xc

    .line 255
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v17

    const/16 v34, 0x0

    cmpg-float v17, v17, v34

    if-gtz v17, :cond_3d

    invoke-virtual {v1, v6}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v6

    goto :goto_30

    :cond_3d
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v6

    :goto_30
    mul-float v6, v6, v18

    const v11, 0x3c23d70a    # 0.01f

    .line 256
    invoke-virtual {v5, v6, v11}, Lcom/novaeditor/model/zteyeswap/Formas;->mx(FF)F

    move-result v6

    .line 257
    invoke-virtual {v1}, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->getAnime()Z

    move-result v11

    if-eqz v11, :cond_3e

    const v11, 0x400ccccd    # 2.2f

    goto :goto_31

    :cond_3e
    const v11, 0x3f8ccccd    # 1.1f

    :goto_31
    mul-float v11, v11, p7

    move/from16 v17, v11

    const/16 v11, 0x84

    invoke-virtual {v2, v11}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v18

    mul-float v11, v18, v17

    move/from16 v17, v13

    add-int/lit8 v13, v15, -0x4

    .line 258
    invoke-virtual {v1, v13}, Lcom/novaeditor/model/zteyeswap/Mem;->i(I)I

    move-result v13

    packed-switch v13, :pswitch_data_1

    move/from16 v26, v14

    move/from16 v3, v34

    const/4 v4, 0x1

    :goto_32
    const v9, 0x3eb33333    # 0.35f

    const v31, 0x3e3851ec    # 0.18f

    :goto_33
    const/high16 v49, 0x40400000    # 3.0f

    goto/16 :goto_3c

    .line 259
    :pswitch_a
    invoke-virtual {v5, v6, v8}, Lcom/novaeditor/model/zteyeswap/Formas;->mn(FF)F

    move-result v4

    div-float/2addr v3, v8

    div-float/2addr v9, v6

    invoke-virtual {v5, v3, v9}, Lcom/novaeditor/model/zteyeswap/Formas;->coracao(FF)F

    move-result v3

    mul-float/2addr v3, v4

    move/from16 v26, v14

    :goto_34
    const/4 v4, 0x0

    goto :goto_32

    :pswitch_b
    const/high16 v22, 0x3f800000    # 1.0f

    div-float v4, v22, v6

    mul-float v13, v9, v4

    .line 260
    invoke-virtual {v5, v6, v8}, Lcom/novaeditor/model/zteyeswap/Formas;->mn(FF)F

    move-result v18

    move/from16 v26, v14

    const/high16 v14, 0x3e800000    # 0.25f

    .line 261
    invoke-static {v6, v14, v9, v4}, Ldv;->z(FFFF)F

    move-result v4

    div-float v9, v22, v8

    mul-float v6, v3, v9

    const v14, 0x3eb33333    # 0.35f

    .line 262
    invoke-static {v8, v14, v3, v9}, Lrt8;->b(FFFF)F

    move-result v3

    mul-float/2addr v6, v6

    mul-float/2addr v13, v13

    add-float/2addr v13, v6

    .line 263
    invoke-direct {v0, v13}, Lcom/novaeditor/model/zteyeswap/Iris;->sqrt(F)F

    move-result v6

    sub-float v9, v22, v6

    mul-float/2addr v4, v4

    mul-float/2addr v3, v3

    add-float/2addr v3, v4

    .line 264
    invoke-direct {v0, v3}, Lcom/novaeditor/model/zteyeswap/Iris;->sqrt(F)F

    move-result v3

    sub-float v3, v3, v22

    .line 265
    invoke-virtual {v5, v9, v3}, Lcom/novaeditor/model/zteyeswap/Formas;->mn(FF)F

    move-result v3

    mul-float v3, v3, v18

    goto :goto_34

    :pswitch_c
    move/from16 v26, v14

    .line 266
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v4

    .line 267
    invoke-virtual {v5, v6, v8}, Lcom/novaeditor/model/zteyeswap/Formas;->mn(FF)F

    move-result v9

    .line 268
    invoke-virtual {v5, v4, v3}, Lcom/novaeditor/model/zteyeswap/Formas;->mn(FF)F

    move-result v13

    sub-float/2addr v6, v4

    sub-float/2addr v8, v3

    .line 269
    invoke-virtual {v5, v6, v8}, Lcom/novaeditor/model/zteyeswap/Formas;->mn(FF)F

    move-result v3

    const v4, 0x3db851ec    # 0.09f

    mul-float/2addr v9, v4

    sub-float/2addr v13, v9

    .line 270
    invoke-virtual {v5, v13, v3}, Lcom/novaeditor/model/zteyeswap/Formas;->mn(FF)F

    move-result v3

    goto :goto_34

    :pswitch_d
    move/from16 v26, v14

    cmpg-float v13, v6, v8

    if-gtz v13, :cond_3f

    :goto_35
    const v31, 0x3e3851ec    # 0.18f

    goto :goto_36

    :cond_3f
    move v8, v6

    goto :goto_35

    :goto_36
    mul-float v6, v8, v31

    mul-float v13, v9, v9

    mul-float v14, v3, v3

    add-float/2addr v14, v13

    .line 271
    invoke-direct {v0, v14}, Lcom/novaeditor/model/zteyeswap/Iris;->sqrt(F)F

    move-result v13

    const v18, 0x3f866666    # 1.05f

    mul-float v18, v18, v8

    cmpg-float v13, v13, v18

    if-gez v13, :cond_41

    .line 272
    invoke-virtual {v4, v9, v3}, Lcom/novaeditor/model/zteyeswap/MatZt;->atan2f(FF)F

    move-result v3

    const v9, 0x40d9d12d

    add-float/2addr v3, v9

    const v9, 0x3f860a92

    rem-float/2addr v3, v9

    .line 273
    invoke-direct {v0, v14}, Lcom/novaeditor/model/zteyeswap/Iris;->sqrt(F)F

    move-result v9

    div-float v13, v9, v8

    const/high16 v22, 0x3f800000    # 1.0f

    sub-float v13, v22, v13

    .line 274
    invoke-direct {v0, v13}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v13

    const v18, 0x3f060a92

    sub-float v3, v3, v18

    .line 275
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-virtual {v4, v3}, Lcom/novaeditor/model/zteyeswap/MatZt;->sinf(F)F

    move-result v3

    cmpg-float v18, v8, v9

    if-gtz v18, :cond_40

    move/from16 v18, v34

    goto :goto_37

    :cond_40
    const/high16 v18, 0x3f800000    # 1.0f

    :goto_37
    const v19, 0x3e4ccccd    # 0.2f

    move/from16 v24, v3

    mul-float v3, v6, v19

    move/from16 v19, v6

    const v6, 0x3eb33333    # 0.35f

    .line 276
    invoke-virtual {v5, v3, v6}, Lcom/novaeditor/model/zteyeswap/Formas;->mx(FF)F

    move-result v3

    mul-float v6, v19, v13

    mul-float/2addr v6, v13

    mul-float v9, v9, v24

    sub-float/2addr v6, v9

    div-float/2addr v6, v3

    const/high16 v29, 0x3f000000    # 0.5f

    add-float v6, v6, v29

    .line 277
    invoke-direct {v0, v6}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v3

    const v6, -0x3e9f887a

    mul-float/2addr v8, v8

    div-float/2addr v6, v8

    mul-float/2addr v6, v14

    .line 278
    invoke-virtual {v4, v6}, Lcom/novaeditor/model/zteyeswap/MatZt;->expf(F)F

    move-result v4

    mul-float v3, v3, v18

    .line 279
    invoke-virtual {v5, v4, v3}, Lcom/novaeditor/model/zteyeswap/Formas;->mx(FF)F

    move-result v3

    invoke-direct {v0, v3}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v3

    goto :goto_38

    :cond_41
    move/from16 v3, v34

    :goto_38
    const/4 v4, 0x1

    const v9, 0x3eb33333    # 0.35f

    goto/16 :goto_33

    :pswitch_e
    move/from16 v26, v14

    const v31, 0x3e3851ec    # 0.18f

    const v13, 0x3e6147ae    # 0.22f

    mul-float/2addr v13, v8

    mul-float v14, v9, v9

    mul-float v18, v3, v3

    add-float v14, v18, v14

    .line 280
    invoke-direct {v0, v14}, Lcom/novaeditor/model/zteyeswap/Iris;->sqrt(F)F

    move-result v18

    const v19, 0x3f866666    # 1.05f

    mul-float v19, v19, v6

    cmpg-float v19, v19, v18

    if-gtz v19, :cond_42

    move/from16 v3, v34

    const v9, 0x3eb33333    # 0.35f

    goto :goto_3a

    .line 281
    :cond_42
    invoke-virtual {v4, v9, v3}, Lcom/novaeditor/model/zteyeswap/MatZt;->atan2f(FF)F

    move-result v19

    const v24, 0x40e231d6

    add-float v19, v19, v24

    const v24, 0x3fc90fdb

    rem-float v19, v19, v24

    .line 282
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v9, v3

    if-gtz v3, :cond_43

    const v3, 0x3f28f5c3    # 0.66f

    mul-float/2addr v6, v3

    :cond_43
    div-float v3, v18, v6

    const/high16 v22, 0x3f800000    # 1.0f

    sub-float v9, v22, v3

    .line 283
    invoke-direct {v0, v9}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v3

    const v9, 0x3f490fdb

    sub-float v19, v19, v9

    .line 284
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-virtual {v4, v9}, Lcom/novaeditor/model/zteyeswap/MatZt;->sinf(F)F

    move-result v9

    cmpg-float v6, v6, v18

    if-gtz v6, :cond_44

    move/from16 v6, v34

    goto :goto_39

    :cond_44
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_39
    const v19, 0x3e4ccccd    # 0.2f

    move/from16 v24, v3

    mul-float v3, v13, v19

    move/from16 v19, v9

    const v9, 0x3eb33333    # 0.35f

    .line 285
    invoke-virtual {v5, v3, v9}, Lcom/novaeditor/model/zteyeswap/Formas;->mx(FF)F

    move-result v3

    mul-float v13, v13, v24

    mul-float v13, v13, v24

    mul-float v18, v18, v19

    sub-float v13, v13, v18

    div-float/2addr v13, v3

    const/high16 v29, 0x3f000000    # 0.5f

    add-float v13, v13, v29

    .line 286
    invoke-direct {v0, v13}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v3

    const v13, -0x3ee9bcaf

    mul-float/2addr v8, v8

    div-float/2addr v13, v8

    mul-float/2addr v13, v14

    .line 287
    invoke-virtual {v4, v13}, Lcom/novaeditor/model/zteyeswap/MatZt;->expf(F)F

    move-result v4

    mul-float/2addr v6, v3

    .line 288
    invoke-virtual {v5, v4, v6}, Lcom/novaeditor/model/zteyeswap/Formas;->mx(FF)F

    move-result v3

    invoke-direct {v0, v3}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v3

    :goto_3a
    const/4 v4, 0x1

    goto/16 :goto_33

    :pswitch_f
    move/from16 v26, v14

    const v9, 0x3eb33333    # 0.35f

    const v31, 0x3e3851ec    # 0.18f

    mul-float v3, v24, v24

    mul-float v19, v19, v19

    add-float v3, v19, v3

    .line 289
    invoke-direct {v0, v3}, Lcom/novaeditor/model/zteyeswap/Iris;->sqrt(F)F

    move-result v3

    sub-float v3, v8, v3

    const/4 v4, 0x0

    goto/16 :goto_33

    :pswitch_10
    move v4, v9

    move/from16 v26, v14

    const v9, 0x3eb33333    # 0.35f

    const v31, 0x3e3851ec    # 0.18f

    div-float/2addr v3, v8

    .line 290
    invoke-virtual {v5, v6, v8}, Lcom/novaeditor/model/zteyeswap/Formas;->mn(FF)F

    move-result v8

    div-float/2addr v4, v6

    mul-float/2addr v4, v4

    mul-float v6, v3, v3

    add-float/2addr v6, v4

    .line 291
    invoke-direct {v0, v6}, Lcom/novaeditor/model/zteyeswap/Iris;->sqrt(F)F

    move-result v4

    const/high16 v22, 0x3f800000    # 1.0f

    sub-float v4, v22, v4

    mul-float/2addr v4, v8

    const v14, 0x358637bd    # 1.0E-6f

    invoke-virtual {v5, v11, v14}, Lcom/novaeditor/model/zteyeswap/Formas;->mx(FF)F

    move-result v6

    div-float/2addr v4, v6

    const/high16 v29, 0x3f000000    # 0.5f

    add-float v4, v4, v29

    .line 292
    invoke-direct {v0, v4}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v4

    const/4 v6, 0x7

    if-ne v13, v6, :cond_45

    .line 293
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sub-float v3, v22, v3

    invoke-direct {v0, v3}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v3

    add-float v6, v3, v3

    const/high16 v49, 0x40400000    # 3.0f

    sub-float v6, v49, v6

    mul-float/2addr v6, v3

    mul-float/2addr v3, v4

    mul-float/2addr v3, v6

    goto :goto_3b

    :cond_45
    const/high16 v49, 0x40400000    # 3.0f

    move v3, v4

    :goto_3b
    const/4 v4, 0x1

    :goto_3c
    const v14, 0x358637bd    # 1.0E-6f

    if-nez v4, :cond_46

    .line 294
    invoke-virtual {v5, v11, v14}, Lcom/novaeditor/model/zteyeswap/Formas;->mx(FF)F

    move-result v4

    div-float/2addr v3, v4

    const/high16 v29, 0x3f000000    # 0.5f

    add-float v3, v3, v29

    invoke-direct {v0, v3}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v3

    goto :goto_3d

    :cond_46
    const/high16 v29, 0x3f000000    # 0.5f

    :goto_3d
    const/16 v4, 0x10

    .line 295
    invoke-virtual {v2, v4}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v4

    add-int/lit8 v5, v15, 0x14

    invoke-virtual {v1, v5}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    move-result v5

    mul-float/2addr v5, v4

    mul-float/2addr v5, v3

    .line 296
    invoke-virtual {v1}, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->getAnime()Z

    move-result v3

    if-eqz v3, :cond_47

    const v3, 0x3f59999a    # 0.85f

    mul-float/2addr v5, v3

    .line 297
    :cond_47
    invoke-direct {v0, v5}, Lcom/novaeditor/model/zteyeswap/Iris;->cl01(F)F

    move-result v3

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8, v7, v3, v7}, Ldv;->b(FFFF)F

    move-result v7

    invoke-static {v8, v10, v3, v10}, Ldv;->b(FFFF)F

    move-result v10

    invoke-static {v8, v12, v3, v12}, Ldv;->b(FFFF)F

    move-result v12

    add-int/lit8 v3, v26, 0x1

    add-int/lit8 v15, v15, 0x1c

    move/from16 v4, p4

    move/from16 v6, p6

    move v14, v3

    move/from16 v11, v16

    move/from16 v13, v17

    move/from16 v5, v21

    move/from16 v9, v23

    move/from16 v8, v25

    move/from16 v3, p3

    goto/16 :goto_2f

    :cond_48
    const/16 v50, 0x0

    .line 298
    aput v7, p8, v50

    const/16 v45, 0x1

    aput v10, p8, v45

    const/4 v0, 0x2

    aput v12, p8, v0

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_10
    .end packed-switch
.end method
