.class public final Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Parametros"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final additionalSmoothing:D

.field private final blending:I

.field private final compositeOnOriginal:Z

.field private final detail:D

.field private final haloHighlightBias:D

.field private final haloMain:D

.field private final haloSize:D

.field private final highLimit:D

.field private final imageSmoothing:D

.field private final lightingAngle:D

.field private final lightingColor:[I

.field private final lightingCoverage:D

.field private final lightingOpacity:D

.field private final lightingWidthScale:D

.field private final lineEndingLength:D

.field private final lineEndingWidth:D

.field private final lineStyle:I

.field private final lineStyleLength:D

.field private final lineStylePhase:D

.field private final lowLimit:D

.field private final mainColor:[I

.field private final mainOpacity:D

.field private final minimumLength:D

.field private final sketchColor:[I

.field private final sketchOpacity:D

.field private final sketchSmoothing:D

.field private final sketchSourceColorMix:D

.field private final sketchingSteps:D

.field private final skipFrames:D

.field private final smoothing:D

.field private final sourceColorMix:D

.field private final width:D


# direct methods
.method public constructor <init>()V
    .locals 61

    .line 38
    const/16 v59, -0x1

    const/16 v60, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v60}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;-><init>(DDDDDDDDIDDDD[IDDDDD[IDDD[IDDDDDDZIILfp2;)V

    return-void
.end method

.method public constructor <init>(DDDDDDDDIDDDD[IDDDDD[IDDD[IDDDDDDZI)V
    .locals 0

    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p37 .. p37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p44 .. p44}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-wide p1, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->imageSmoothing:D

    .line 7
    iput-wide p3, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lowLimit:D

    .line 8
    iput-wide p5, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->highLimit:D

    .line 9
    iput-wide p7, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->width:D

    .line 10
    iput-wide p9, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->minimumLength:D

    .line 11
    iput-wide p11, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->smoothing:D

    .line 12
    iput-wide p13, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->additionalSmoothing:D

    move-wide p1, p15

    .line 13
    iput-wide p1, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->detail:D

    move/from16 p1, p17

    .line 14
    iput p1, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lineStyle:I

    move-wide/from16 p1, p18

    .line 15
    iput-wide p1, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lineStyleLength:D

    move-wide/from16 p1, p20

    .line 16
    iput-wide p1, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lineStylePhase:D

    move-wide/from16 p1, p22

    .line 17
    iput-wide p1, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lineEndingLength:D

    move-wide/from16 p1, p24

    .line 18
    iput-wide p1, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lineEndingWidth:D

    move-object/from16 p1, p26

    .line 19
    iput-object p1, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->mainColor:[I

    move-wide/from16 p1, p27

    .line 20
    iput-wide p1, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->mainOpacity:D

    move-wide/from16 p1, p29

    .line 21
    iput-wide p1, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sourceColorMix:D

    move-wide/from16 p1, p31

    .line 22
    iput-wide p1, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lightingCoverage:D

    move-wide/from16 p1, p33

    .line 23
    iput-wide p1, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lightingWidthScale:D

    move-wide/from16 p1, p35

    .line 24
    iput-wide p1, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lightingAngle:D

    move-object/from16 p1, p37

    .line 25
    iput-object p1, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lightingColor:[I

    move-wide/from16 p1, p38

    .line 26
    iput-wide p1, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lightingOpacity:D

    move-wide/from16 p1, p40

    .line 27
    iput-wide p1, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sketchingSteps:D

    move-wide/from16 p1, p42

    .line 28
    iput-wide p1, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sketchSmoothing:D

    move-object/from16 p1, p44

    .line 29
    iput-object p1, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sketchColor:[I

    move-wide/from16 p1, p45

    .line 30
    iput-wide p1, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sketchOpacity:D

    move-wide/from16 p1, p47

    .line 31
    iput-wide p1, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sketchSourceColorMix:D

    move-wide/from16 p1, p49

    .line 32
    iput-wide p1, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->skipFrames:D

    move-wide/from16 p1, p51

    .line 33
    iput-wide p1, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->haloMain:D

    move-wide/from16 p1, p53

    .line 34
    iput-wide p1, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->haloHighlightBias:D

    move-wide/from16 p1, p55

    .line 35
    iput-wide p1, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->haloSize:D

    move/from16 p1, p57

    .line 36
    iput-boolean p1, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->compositeOnOriginal:Z

    move/from16 p1, p58

    .line 37
    iput p1, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->blending:I

    return-void
.end method

.method public synthetic constructor <init>(DDDDDDDDIDDDD[IDDDDD[IDDD[IDDDDDDZIILfp2;)V
    .locals 53

    move/from16 v0, p59

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    goto :goto_0

    :cond_0
    move-wide/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const-wide v3, 0x4062c00000000000L    # 150.0

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p3

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const-wide v5, 0x407f400000000000L    # 500.0

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p5

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    const-wide/high16 v7, 0x4004000000000000L    # 2.5

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p7

    :goto_3
    and-int/lit8 v9, v0, 0x10

    if-eqz v9, :cond_4

    const-wide/16 v12, 0x0

    goto :goto_4

    :cond_4
    move-wide/from16 v12, p9

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    goto :goto_5

    :cond_5
    move-wide/from16 v14, p11

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    const-wide/16 v16, 0x0

    goto :goto_6

    :cond_6
    move-wide/from16 v16, p13

    :goto_6
    and-int/lit16 v9, v0, 0x80

    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    if-eqz v9, :cond_7

    move-wide/from16 v20, v18

    goto :goto_7

    :cond_7
    move-wide/from16 v20, p15

    :goto_7
    and-int/lit16 v9, v0, 0x100

    const/16 v22, 0x1

    if-eqz v9, :cond_8

    move/from16 v9, v22

    goto :goto_8

    :cond_8
    move/from16 v9, p17

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    goto :goto_9

    :cond_9
    move-wide/from16 v10, p18

    :goto_9
    move-wide/from16 v23, v1

    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const-wide/16 v1, 0x0

    goto :goto_a

    :cond_a
    move-wide/from16 v1, p20

    :goto_a
    move-wide/from16 p3, v1

    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const-wide/high16 v1, 0x4049000000000000L    # 50.0

    goto :goto_b

    :cond_b
    move-wide/from16 v1, p22

    :goto_b
    move-wide/from16 p5, v1

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const-wide/16 v1, 0x0

    goto :goto_c

    :cond_c
    move-wide/from16 v1, p24

    :goto_c
    move-wide/from16 p7, v1

    and-int/lit16 v1, v0, 0x2000

    const/4 v2, 0x3

    const/16 v25, 0x0

    const/16 v26, 0x2

    if-eqz v1, :cond_d

    .line 1
    new-array v1, v2, [I

    const/16 v27, 0x8d

    aput v27, v1, v25

    const/16 v27, 0x90

    aput v27, v1, v22

    const/16 v27, 0x98

    aput v27, v1, v26

    goto :goto_d

    :cond_d
    move-object/from16 v1, p26

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    move-wide/from16 v27, v18

    goto :goto_e

    :cond_e
    move-wide/from16 v27, p27

    :goto_e
    const v2, 0x8000

    and-int/2addr v2, v0

    if-eqz v2, :cond_f

    const-wide/16 v29, 0x0

    goto :goto_f

    :cond_f
    move-wide/from16 v29, p29

    :goto_f
    const/high16 v2, 0x10000

    and-int/2addr v2, v0

    if-eqz v2, :cond_10

    const-wide/high16 v31, 0x404e000000000000L    # 60.0

    goto :goto_10

    :cond_10
    move-wide/from16 v31, p31

    :goto_10
    const/high16 v2, 0x20000

    and-int/2addr v2, v0

    if-eqz v2, :cond_11

    move-wide/from16 v33, v18

    goto :goto_11

    :cond_11
    move-wide/from16 v33, p33

    :goto_11
    const/high16 v2, 0x40000

    and-int/2addr v2, v0

    if-eqz v2, :cond_12

    const-wide/16 v35, 0x0

    goto :goto_12

    :cond_12
    move-wide/from16 v35, p35

    :goto_12
    const/high16 v2, 0x80000

    and-int/2addr v2, v0

    if-eqz v2, :cond_13

    const/4 v2, 0x3

    .line 2
    new-array v0, v2, [I

    const/16 v2, 0xcd

    aput v2, v0, v25

    const/16 v2, 0xa8

    aput v2, v0, v22

    const/16 v2, 0x1e

    aput v2, v0, v26

    goto :goto_13

    :cond_13
    move-object/from16 v0, p37

    :goto_13
    const/high16 v2, 0x100000

    and-int v2, p59, v2

    if-eqz v2, :cond_14

    move-wide/from16 v37, v18

    goto :goto_14

    :cond_14
    move-wide/from16 v37, p38

    :goto_14
    const/high16 v2, 0x200000

    and-int v2, p59, v2

    if-eqz v2, :cond_15

    const-wide/16 v39, 0x0

    goto :goto_15

    :cond_15
    move-wide/from16 v39, p40

    :goto_15
    const/high16 v2, 0x400000

    and-int v2, p59, v2

    if-eqz v2, :cond_16

    const-wide/high16 v41, 0x3ff0000000000000L    # 1.0

    goto :goto_16

    :cond_16
    move-wide/from16 v41, p42

    :goto_16
    const/high16 v2, 0x800000

    and-int v2, p59, v2

    if-eqz v2, :cond_17

    const/4 v2, 0x3

    .line 3
    new-array v2, v2, [I

    const/16 v43, 0x4d

    aput v43, v2, v25

    aput v43, v2, v22

    aput v43, v2, v26

    goto :goto_17

    :cond_17
    move-object/from16 v2, p44

    :goto_17
    const/high16 v26, 0x1000000

    and-int v26, p59, v26

    if-eqz v26, :cond_18

    goto :goto_18

    :cond_18
    move-wide/from16 v18, p45

    :goto_18
    const/high16 v26, 0x2000000

    and-int v26, p59, v26

    if-eqz v26, :cond_19

    const-wide/16 v43, 0x0

    goto :goto_19

    :cond_19
    move-wide/from16 v43, p47

    :goto_19
    const/high16 v26, 0x4000000

    and-int v26, p59, v26

    if-eqz v26, :cond_1a

    const-wide/16 v45, 0x0

    goto :goto_1a

    :cond_1a
    move-wide/from16 v45, p49

    :goto_1a
    const/high16 v26, 0x8000000

    and-int v26, p59, v26

    if-eqz v26, :cond_1b

    const-wide/16 v47, 0x0

    goto :goto_1b

    :cond_1b
    move-wide/from16 v47, p51

    :goto_1b
    const/high16 v26, 0x10000000

    and-int v26, p59, v26

    if-eqz v26, :cond_1c

    const-wide/16 v49, 0x0

    goto :goto_1c

    :cond_1c
    move-wide/from16 v49, p53

    :goto_1c
    const/high16 v26, 0x20000000

    and-int v26, p59, v26

    if-eqz v26, :cond_1d

    const-wide/high16 v51, 0x4020000000000000L    # 8.0

    goto :goto_1d

    :cond_1d
    move-wide/from16 v51, p55

    :goto_1d
    const/high16 v26, 0x40000000    # 2.0f

    and-int v26, p59, v26

    if-eqz v26, :cond_1e

    goto :goto_1e

    :cond_1e
    move/from16 v25, p57

    :goto_1e
    const/high16 v26, -0x80000000

    and-int v26, p59, v26

    if-eqz v26, :cond_1f

    move/from16 p59, v22

    :goto_1f
    move-object/from16 p1, p0

    move-wide/from16 p21, p3

    move-wide/from16 p23, p5

    move-wide/from16 p25, p7

    move-object/from16 p38, v0

    move-object/from16 p27, v1

    move-object/from16 p45, v2

    move-wide/from16 p4, v3

    move-wide/from16 p6, v5

    move-wide/from16 p8, v7

    move/from16 p18, v9

    move-wide/from16 p19, v10

    move-wide/from16 p10, v12

    move-wide/from16 p12, v14

    move-wide/from16 p14, v16

    move-wide/from16 p46, v18

    move-wide/from16 p16, v20

    move-wide/from16 p2, v23

    move/from16 p58, v25

    move-wide/from16 p28, v27

    move-wide/from16 p30, v29

    move-wide/from16 p32, v31

    move-wide/from16 p34, v33

    move-wide/from16 p36, v35

    move-wide/from16 p39, v37

    move-wide/from16 p41, v39

    move-wide/from16 p43, v41

    move-wide/from16 p48, v43

    move-wide/from16 p50, v45

    move-wide/from16 p52, v47

    move-wide/from16 p54, v49

    move-wide/from16 p56, v51

    goto :goto_20

    :cond_1f
    move/from16 p59, p58

    goto :goto_1f

    .line 4
    :goto_20
    invoke-direct/range {p1 .. p59}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;-><init>(DDDDDDDDIDDDD[IDDDDD[IDDD[IDDDDDDZI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;DDDDDDDDIDDDD[IDDDDD[IDDD[IDDDDDDZIILjava/lang/Object;)Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p59

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->imageSmoothing:D

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lowLimit:D

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-wide v6, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->highLimit:D

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p5

    :goto_2
    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_3

    iget-wide v8, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->width:D

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p7

    :goto_3
    and-int/lit8 v10, v1, 0x10

    if-eqz v10, :cond_4

    iget-wide v10, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->minimumLength:D

    goto :goto_4

    :cond_4
    move-wide/from16 v10, p9

    :goto_4
    and-int/lit8 v12, v1, 0x20

    if-eqz v12, :cond_5

    iget-wide v12, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->smoothing:D

    goto :goto_5

    :cond_5
    move-wide/from16 v12, p11

    :goto_5
    and-int/lit8 v14, v1, 0x40

    if-eqz v14, :cond_6

    iget-wide v14, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->additionalSmoothing:D

    goto :goto_6

    :cond_6
    move-wide/from16 v14, p13

    :goto_6
    move-wide/from16 v16, v2

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    iget-wide v2, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->detail:D

    goto :goto_7

    :cond_7
    move-wide/from16 v2, p15

    :goto_7
    move-wide/from16 p1, v2

    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_8

    iget v2, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lineStyle:I

    goto :goto_8

    :cond_8
    move/from16 v2, p17

    :goto_8
    and-int/lit16 v3, v1, 0x200

    move/from16 p3, v2

    if-eqz v3, :cond_9

    iget-wide v2, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lineStyleLength:D

    goto :goto_9

    :cond_9
    move-wide/from16 v2, p18

    :goto_9
    move-wide/from16 p4, v2

    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    iget-wide v2, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lineStylePhase:D

    goto :goto_a

    :cond_a
    move-wide/from16 v2, p20

    :goto_a
    move-wide/from16 p6, v2

    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget-wide v2, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lineEndingLength:D

    goto :goto_b

    :cond_b
    move-wide/from16 v2, p22

    :goto_b
    move-wide/from16 p8, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-wide v2, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lineEndingWidth:D

    goto :goto_c

    :cond_c
    move-wide/from16 v2, p24

    :goto_c
    move-wide/from16 p10, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->mainColor:[I

    goto :goto_d

    :cond_d
    move-object/from16 v2, p26

    :goto_d
    and-int/lit16 v3, v1, 0x4000

    move-object/from16 p12, v2

    if-eqz v3, :cond_e

    iget-wide v1, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->mainOpacity:D

    goto :goto_e

    :cond_e
    move-wide/from16 v1, p27

    :goto_e
    const v3, 0x8000

    and-int v3, p59, v3

    move-wide/from16 p13, v1

    if-eqz v3, :cond_f

    iget-wide v1, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sourceColorMix:D

    goto :goto_f

    :cond_f
    move-wide/from16 v1, p29

    :goto_f
    const/high16 v3, 0x10000

    and-int v3, p59, v3

    move-wide/from16 p15, v1

    if-eqz v3, :cond_10

    iget-wide v1, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lightingCoverage:D

    goto :goto_10

    :cond_10
    move-wide/from16 v1, p31

    :goto_10
    const/high16 v3, 0x20000

    and-int v3, p59, v3

    move-wide/from16 p17, v1

    if-eqz v3, :cond_11

    iget-wide v1, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lightingWidthScale:D

    goto :goto_11

    :cond_11
    move-wide/from16 v1, p33

    :goto_11
    const/high16 v3, 0x40000

    and-int v3, p59, v3

    move-wide/from16 p19, v1

    if-eqz v3, :cond_12

    iget-wide v1, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lightingAngle:D

    goto :goto_12

    :cond_12
    move-wide/from16 v1, p35

    :goto_12
    const/high16 v3, 0x80000

    and-int v3, p59, v3

    if-eqz v3, :cond_13

    iget-object v3, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lightingColor:[I

    goto :goto_13

    :cond_13
    move-object/from16 v3, p37

    :goto_13
    const/high16 v18, 0x100000

    and-int v18, p59, v18

    move-wide/from16 p21, v1

    if-eqz v18, :cond_14

    iget-wide v1, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lightingOpacity:D

    goto :goto_14

    :cond_14
    move-wide/from16 v1, p38

    :goto_14
    const/high16 v18, 0x200000

    and-int v18, p59, v18

    move-wide/from16 p23, v1

    if-eqz v18, :cond_15

    iget-wide v1, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sketchingSteps:D

    goto :goto_15

    :cond_15
    move-wide/from16 v1, p40

    :goto_15
    const/high16 v18, 0x400000

    and-int v18, p59, v18

    move-wide/from16 p25, v1

    if-eqz v18, :cond_16

    iget-wide v1, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sketchSmoothing:D

    goto :goto_16

    :cond_16
    move-wide/from16 v1, p42

    :goto_16
    const/high16 v18, 0x800000

    and-int v18, p59, v18

    move-wide/from16 p27, v1

    if-eqz v18, :cond_17

    iget-object v1, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sketchColor:[I

    goto :goto_17

    :cond_17
    move-object/from16 v1, p44

    :goto_17
    const/high16 v2, 0x1000000

    and-int v2, p59, v2

    move-object/from16 p29, v1

    if-eqz v2, :cond_18

    iget-wide v1, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sketchOpacity:D

    goto :goto_18

    :cond_18
    move-wide/from16 v1, p45

    :goto_18
    const/high16 v18, 0x2000000

    and-int v18, p59, v18

    move-wide/from16 p30, v1

    if-eqz v18, :cond_19

    iget-wide v1, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sketchSourceColorMix:D

    goto :goto_19

    :cond_19
    move-wide/from16 v1, p47

    :goto_19
    const/high16 v18, 0x4000000

    and-int v18, p59, v18

    move-wide/from16 p32, v1

    if-eqz v18, :cond_1a

    iget-wide v1, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->skipFrames:D

    goto :goto_1a

    :cond_1a
    move-wide/from16 v1, p49

    :goto_1a
    const/high16 v18, 0x8000000

    and-int v18, p59, v18

    move-wide/from16 p34, v1

    if-eqz v18, :cond_1b

    iget-wide v1, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->haloMain:D

    goto :goto_1b

    :cond_1b
    move-wide/from16 v1, p51

    :goto_1b
    const/high16 v18, 0x10000000

    and-int v18, p59, v18

    move-wide/from16 p36, v1

    if-eqz v18, :cond_1c

    iget-wide v1, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->haloHighlightBias:D

    goto :goto_1c

    :cond_1c
    move-wide/from16 v1, p53

    :goto_1c
    const/high16 v18, 0x20000000

    and-int v18, p59, v18

    move-wide/from16 p38, v1

    if-eqz v18, :cond_1d

    iget-wide v1, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->haloSize:D

    goto :goto_1d

    :cond_1d
    move-wide/from16 v1, p55

    :goto_1d
    const/high16 v18, 0x40000000    # 2.0f

    and-int v18, p59, v18

    move-wide/from16 p40, v1

    if-eqz v18, :cond_1e

    iget-boolean v1, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->compositeOnOriginal:Z

    goto :goto_1e

    :cond_1e
    move/from16 v1, p57

    :goto_1e
    const/high16 v2, -0x80000000

    and-int v2, p59, v2

    if-eqz v2, :cond_1f

    iget v2, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->blending:I

    move/from16 p59, v2

    :goto_1f
    move-wide/from16 p43, p27

    move-object/from16 p45, p29

    move-wide/from16 p46, p30

    move-wide/from16 p48, p32

    move-wide/from16 p50, p34

    move-wide/from16 p52, p36

    move-wide/from16 p54, p38

    move-wide/from16 p56, p40

    move/from16 p58, v1

    move-object/from16 p38, v3

    move-object/from16 p27, p12

    move-wide/from16 p28, p13

    move-wide/from16 p30, p15

    move-wide/from16 p32, p17

    move-wide/from16 p34, p19

    move-wide/from16 p36, p21

    move-wide/from16 p39, p23

    move-wide/from16 p41, p25

    move-wide/from16 p12, v12

    move-wide/from16 p14, v14

    move-wide/from16 p16, p1

    move/from16 p18, p3

    move-wide/from16 p19, p4

    move-wide/from16 p21, p6

    move-wide/from16 p23, p8

    move-wide/from16 p25, p10

    move-object/from16 p1, v0

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    move-wide/from16 p8, v8

    move-wide/from16 p10, v10

    move-wide/from16 p2, v16

    goto :goto_20

    :cond_1f
    move/from16 p59, p58

    goto :goto_1f

    :goto_20
    invoke-virtual/range {p1 .. p59}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->copy(DDDDDDDDIDDDD[IDDDDD[IDDD[IDDDDDDZI)Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->imageSmoothing:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component10()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lineStyleLength:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component11()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lineStylePhase:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component12()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lineEndingLength:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component13()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lineEndingWidth:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component14()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->mainColor:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final component15()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->mainOpacity:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component16()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sourceColorMix:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component17()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lightingCoverage:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component18()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lightingWidthScale:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component19()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lightingAngle:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lowLimit:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component20()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lightingColor:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final component21()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lightingOpacity:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component22()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sketchingSteps:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component23()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sketchSmoothing:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component24()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sketchColor:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final component25()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sketchOpacity:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component26()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sketchSourceColorMix:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component27()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->skipFrames:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component28()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->haloMain:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component29()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->haloHighlightBias:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->highLimit:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component30()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->haloSize:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component31()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->compositeOnOriginal:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component32()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->blending:I

    .line 2
    .line 3
    return p0
.end method

.method public final component4()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->width:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component5()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->minimumLength:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component6()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->smoothing:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component7()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->additionalSmoothing:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component8()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->detail:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component9()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lineStyle:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(DDDDDDDDIDDDD[IDDDDD[IDDD[IDDDDDDZI)Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;
    .locals 59

    .line 1
    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p37 .. p37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p44 .. p44}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move-wide/from16 v15, p15

    move/from16 v17, p17

    move-wide/from16 v18, p18

    move-wide/from16 v20, p20

    move-wide/from16 v22, p22

    move-wide/from16 v24, p24

    move-object/from16 v26, p26

    move-wide/from16 v27, p27

    move-wide/from16 v29, p29

    move-wide/from16 v31, p31

    move-wide/from16 v33, p33

    move-wide/from16 v35, p35

    move-object/from16 v37, p37

    move-wide/from16 v38, p38

    move-wide/from16 v40, p40

    move-wide/from16 v42, p42

    move-object/from16 v44, p44

    move-wide/from16 v45, p45

    move-wide/from16 v47, p47

    move-wide/from16 v49, p49

    move-wide/from16 v51, p51

    move-wide/from16 v53, p53

    move-wide/from16 v55, p55

    move/from16 v57, p57

    move/from16 v58, p58

    invoke-direct/range {v0 .. v58}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;-><init>(DDDDDDDDIDDDD[IDDDDD[IDDD[IDDDDDDZI)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->imageSmoothing:D

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->imageSmoothing:D

    .line 16
    .line 17
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lowLimit:D

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lowLimit:D

    .line 27
    .line 28
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-wide v3, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->highLimit:D

    .line 36
    .line 37
    iget-wide v5, p1, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->highLimit:D

    .line 38
    .line 39
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-wide v3, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->width:D

    .line 47
    .line 48
    iget-wide v5, p1, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->width:D

    .line 49
    .line 50
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-wide v3, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->minimumLength:D

    .line 58
    .line 59
    iget-wide v5, p1, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->minimumLength:D

    .line 60
    .line 61
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-wide v3, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->smoothing:D

    .line 69
    .line 70
    iget-wide v5, p1, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->smoothing:D

    .line 71
    .line 72
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-wide v3, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->additionalSmoothing:D

    .line 80
    .line 81
    iget-wide v5, p1, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->additionalSmoothing:D

    .line 82
    .line 83
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-wide v3, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->detail:D

    .line 91
    .line 92
    iget-wide v5, p1, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->detail:D

    .line 93
    .line 94
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget v1, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lineStyle:I

    .line 102
    .line 103
    iget v3, p1, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lineStyle:I

    .line 104
    .line 105
    if-eq v1, v3, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-wide v3, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lineStyleLength:D

    .line 109
    .line 110
    iget-wide v5, p1, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lineStyleLength:D

    .line 111
    .line 112
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-wide v3, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lineStylePhase:D

    .line 120
    .line 121
    iget-wide v5, p1, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lineStylePhase:D

    .line 122
    .line 123
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    iget-wide v3, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lineEndingLength:D

    .line 131
    .line 132
    iget-wide v5, p1, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lineEndingLength:D

    .line 133
    .line 134
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_d

    .line 139
    .line 140
    return v2

    .line 141
    :cond_d
    iget-wide v3, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lineEndingWidth:D

    .line 142
    .line 143
    iget-wide v5, p1, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lineEndingWidth:D

    .line 144
    .line 145
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_e

    .line 150
    .line 151
    return v2

    .line 152
    :cond_e
    iget-object v1, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->mainColor:[I

    .line 153
    .line 154
    iget-object v3, p1, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->mainColor:[I

    .line 155
    .line 156
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_f

    .line 161
    .line 162
    return v2

    .line 163
    :cond_f
    iget-wide v3, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->mainOpacity:D

    .line 164
    .line 165
    iget-wide v5, p1, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->mainOpacity:D

    .line 166
    .line 167
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_10

    .line 172
    .line 173
    return v2

    .line 174
    :cond_10
    iget-wide v3, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sourceColorMix:D

    .line 175
    .line 176
    iget-wide v5, p1, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sourceColorMix:D

    .line 177
    .line 178
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_11

    .line 183
    .line 184
    return v2

    .line 185
    :cond_11
    iget-wide v3, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lightingCoverage:D

    .line 186
    .line 187
    iget-wide v5, p1, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lightingCoverage:D

    .line 188
    .line 189
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_12

    .line 194
    .line 195
    return v2

    .line 196
    :cond_12
    iget-wide v3, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lightingWidthScale:D

    .line 197
    .line 198
    iget-wide v5, p1, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lightingWidthScale:D

    .line 199
    .line 200
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_13

    .line 205
    .line 206
    return v2

    .line 207
    :cond_13
    iget-wide v3, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lightingAngle:D

    .line 208
    .line 209
    iget-wide v5, p1, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lightingAngle:D

    .line 210
    .line 211
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_14

    .line 216
    .line 217
    return v2

    .line 218
    :cond_14
    iget-object v1, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lightingColor:[I

    .line 219
    .line 220
    iget-object v3, p1, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lightingColor:[I

    .line 221
    .line 222
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_15

    .line 227
    .line 228
    return v2

    .line 229
    :cond_15
    iget-wide v3, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lightingOpacity:D

    .line 230
    .line 231
    iget-wide v5, p1, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lightingOpacity:D

    .line 232
    .line 233
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_16

    .line 238
    .line 239
    return v2

    .line 240
    :cond_16
    iget-wide v3, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sketchingSteps:D

    .line 241
    .line 242
    iget-wide v5, p1, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sketchingSteps:D

    .line 243
    .line 244
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_17

    .line 249
    .line 250
    return v2

    .line 251
    :cond_17
    iget-wide v3, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sketchSmoothing:D

    .line 252
    .line 253
    iget-wide v5, p1, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sketchSmoothing:D

    .line 254
    .line 255
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_18

    .line 260
    .line 261
    return v2

    .line 262
    :cond_18
    iget-object v1, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sketchColor:[I

    .line 263
    .line 264
    iget-object v3, p1, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sketchColor:[I

    .line 265
    .line 266
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_19

    .line 271
    .line 272
    return v2

    .line 273
    :cond_19
    iget-wide v3, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sketchOpacity:D

    .line 274
    .line 275
    iget-wide v5, p1, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sketchOpacity:D

    .line 276
    .line 277
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_1a

    .line 282
    .line 283
    return v2

    .line 284
    :cond_1a
    iget-wide v3, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sketchSourceColorMix:D

    .line 285
    .line 286
    iget-wide v5, p1, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sketchSourceColorMix:D

    .line 287
    .line 288
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_1b

    .line 293
    .line 294
    return v2

    .line 295
    :cond_1b
    iget-wide v3, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->skipFrames:D

    .line 296
    .line 297
    iget-wide v5, p1, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->skipFrames:D

    .line 298
    .line 299
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_1c

    .line 304
    .line 305
    return v2

    .line 306
    :cond_1c
    iget-wide v3, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->haloMain:D

    .line 307
    .line 308
    iget-wide v5, p1, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->haloMain:D

    .line 309
    .line 310
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_1d

    .line 315
    .line 316
    return v2

    .line 317
    :cond_1d
    iget-wide v3, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->haloHighlightBias:D

    .line 318
    .line 319
    iget-wide v5, p1, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->haloHighlightBias:D

    .line 320
    .line 321
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_1e

    .line 326
    .line 327
    return v2

    .line 328
    :cond_1e
    iget-wide v3, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->haloSize:D

    .line 329
    .line 330
    iget-wide v5, p1, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->haloSize:D

    .line 331
    .line 332
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_1f

    .line 337
    .line 338
    return v2

    .line 339
    :cond_1f
    iget-boolean v1, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->compositeOnOriginal:Z

    .line 340
    .line 341
    iget-boolean v3, p1, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->compositeOnOriginal:Z

    .line 342
    .line 343
    if-eq v1, v3, :cond_20

    .line 344
    .line 345
    return v2

    .line 346
    :cond_20
    iget p0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->blending:I

    .line 347
    .line 348
    iget p1, p1, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->blending:I

    .line 349
    .line 350
    if-eq p0, p1, :cond_21

    .line 351
    .line 352
    return v2

    .line 353
    :cond_21
    return v0
.end method

.method public final getAdditionalSmoothing()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->additionalSmoothing:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getAditivo()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->blending:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final getBlending()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->blending:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCompositeOnOriginal()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->compositeOnOriginal:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getDetail()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->detail:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEntrada()Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;

    .line 4
    .line 5
    sget-object v2, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;->INSTANCE:Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;

    .line 6
    .line 7
    iget-wide v3, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->imageSmoothing:D

    .line 8
    .line 9
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;->inteiro$app(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    iget-wide v5, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lowLimit:D

    .line 14
    .line 15
    invoke-virtual {v2, v5, v6}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;->inteiro$app(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    iget-wide v7, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->highLimit:D

    .line 20
    .line 21
    invoke-virtual {v2, v7, v8}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;->inteiro$app(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    iget-wide v9, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->minimumLength:D

    .line 26
    .line 27
    invoke-virtual {v2, v9, v10}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;->inteiro$app(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v9

    .line 31
    iget-wide v11, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->smoothing:D

    .line 32
    .line 33
    invoke-virtual {v2, v11, v12}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;->inteiro$app(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v11

    .line 37
    iget-wide v13, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->additionalSmoothing:D

    .line 38
    .line 39
    invoke-virtual {v2, v13, v14}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;->inteiro$app(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v13

    .line 43
    move-wide v15, v3

    .line 44
    move-wide v3, v5

    .line 45
    move-wide v5, v7

    .line 46
    move-wide v7, v9

    .line 47
    move-wide v9, v11

    .line 48
    move-wide v11, v13

    .line 49
    iget-wide v13, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->detail:D

    .line 50
    .line 51
    move-wide/from16 v17, v3

    .line 52
    .line 53
    iget-wide v3, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sketchingSteps:D

    .line 54
    .line 55
    invoke-static {v2, v3, v4}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;->access$fixo(Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;D)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const v4, 0x8000

    .line 60
    .line 61
    .line 62
    add-int/2addr v3, v4

    .line 63
    const/high16 v4, 0x10000

    .line 64
    .line 65
    div-int v19, v3, v4

    .line 66
    .line 67
    xor-int v20, v3, v4

    .line 68
    .line 69
    if-gez v20, :cond_0

    .line 70
    .line 71
    mul-int v4, v4, v19

    .line 72
    .line 73
    if-eq v4, v3, :cond_0

    .line 74
    .line 75
    add-int/lit8 v19, v19, -0x1

    .line 76
    .line 77
    :cond_0
    move/from16 v3, v19

    .line 78
    .line 79
    int-to-double v3, v3

    .line 80
    move-object/from16 v19, v1

    .line 81
    .line 82
    iget-wide v0, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sketchSmoothing:D

    .line 83
    .line 84
    invoke-virtual {v2, v0, v1}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;->inteiro$app(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    move-wide/from16 v21, v17

    .line 89
    .line 90
    move-wide/from16 v17, v0

    .line 91
    .line 92
    move-wide v1, v15

    .line 93
    move-wide v15, v3

    .line 94
    move-wide/from16 v3, v21

    .line 95
    .line 96
    move-object/from16 v0, v19

    .line 97
    .line 98
    invoke-direct/range {v0 .. v18}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;-><init>(DDDDDDDDD)V

    .line 99
    .line 100
    .line 101
    return-object v0
.end method

.method public final getHaloHighlightBias()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->haloHighlightBias:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getHaloMain()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->haloMain:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getHaloSize()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->haloSize:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getHighLimit()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->highLimit:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getImageSmoothing()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->imageSmoothing:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLightingAngle()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lightingAngle:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLightingColor()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lightingColor:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLightingCoverage()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lightingCoverage:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLightingOpacity()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lightingOpacity:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLightingWidthScale()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lightingWidthScale:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLineEndingLength()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lineEndingLength:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLineEndingWidth()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lineEndingWidth:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLineStyle()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lineStyle:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLineStyleLength()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lineStyleLength:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLineStylePhase()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lineStylePhase:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLowLimit()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lowLimit:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMainColor()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->mainColor:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMainOpacity()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->mainOpacity:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMinimumLength()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->minimumLength:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSketchColor()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sketchColor:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSketchOpacity()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sketchOpacity:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSketchSmoothing()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sketchSmoothing:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSketchSourceColorMix()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sketchSourceColorMix:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSketchingSteps()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sketchingSteps:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSkipFrames()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->skipFrames:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSmoothing()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->smoothing:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSourceColorMix()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sourceColorMix:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWidth()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->width:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->imageSmoothing:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lowLimit:D

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->highLimit:D

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->width:D

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->minimumLength:D

    .line 29
    .line 30
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->smoothing:D

    .line 35
    .line 36
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->additionalSmoothing:D

    .line 41
    .line 42
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->detail:D

    .line 47
    .line 48
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lineStyle:I

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v2, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lineStyleLength:D

    .line 59
    .line 60
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-wide v2, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lineStylePhase:D

    .line 65
    .line 66
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-wide v2, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lineEndingLength:D

    .line 71
    .line 72
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-wide v2, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lineEndingWidth:D

    .line 77
    .line 78
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v2, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->mainColor:[I

    .line 83
    .line 84
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([I)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    add-int/2addr v2, v0

    .line 89
    mul-int/2addr v2, v1

    .line 90
    iget-wide v3, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->mainOpacity:D

    .line 91
    .line 92
    invoke-static {v2, v3, v4, v1}, Lu5b;->j(IDI)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-wide v2, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sourceColorMix:D

    .line 97
    .line 98
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-wide v2, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lightingCoverage:D

    .line 103
    .line 104
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-wide v2, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lightingWidthScale:D

    .line 109
    .line 110
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-wide v2, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lightingAngle:D

    .line 115
    .line 116
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-object v2, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lightingColor:[I

    .line 121
    .line 122
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([I)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    add-int/2addr v2, v0

    .line 127
    mul-int/2addr v2, v1

    .line 128
    iget-wide v3, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lightingOpacity:D

    .line 129
    .line 130
    invoke-static {v2, v3, v4, v1}, Lu5b;->j(IDI)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iget-wide v2, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sketchingSteps:D

    .line 135
    .line 136
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iget-wide v2, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sketchSmoothing:D

    .line 141
    .line 142
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iget-object v2, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sketchColor:[I

    .line 147
    .line 148
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([I)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    add-int/2addr v2, v0

    .line 153
    mul-int/2addr v2, v1

    .line 154
    iget-wide v3, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sketchOpacity:D

    .line 155
    .line 156
    invoke-static {v2, v3, v4, v1}, Lu5b;->j(IDI)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget-wide v2, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sketchSourceColorMix:D

    .line 161
    .line 162
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget-wide v2, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->skipFrames:D

    .line 167
    .line 168
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget-wide v2, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->haloMain:D

    .line 173
    .line 174
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iget-wide v2, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->haloHighlightBias:D

    .line 179
    .line 180
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iget-wide v2, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->haloSize:D

    .line 185
    .line 186
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iget-boolean v2, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->compositeOnOriginal:Z

    .line 191
    .line 192
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    iget p0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->blending:I

    .line 197
    .line 198
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    add-int/2addr p0, v0

    .line 203
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->imageSmoothing:D

    .line 4
    .line 5
    iget-wide v3, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lowLimit:D

    .line 6
    .line 7
    iget-wide v5, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->highLimit:D

    .line 8
    .line 9
    iget-wide v7, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->width:D

    .line 10
    .line 11
    iget-wide v9, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->minimumLength:D

    .line 12
    .line 13
    iget-wide v11, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->smoothing:D

    .line 14
    .line 15
    iget-wide v13, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->additionalSmoothing:D

    .line 16
    .line 17
    move-wide v15, v13

    .line 18
    iget-wide v13, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->detail:D

    .line 19
    .line 20
    move-wide/from16 v17, v15

    .line 21
    .line 22
    iget v15, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lineStyle:I

    .line 23
    .line 24
    move-wide/from16 v19, v13

    .line 25
    .line 26
    iget-wide v13, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lineStyleLength:D

    .line 27
    .line 28
    move-wide/from16 v21, v13

    .line 29
    .line 30
    iget-wide v13, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lineStylePhase:D

    .line 31
    .line 32
    move-wide/from16 v23, v13

    .line 33
    .line 34
    iget-wide v13, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lineEndingLength:D

    .line 35
    .line 36
    move-wide/from16 v25, v13

    .line 37
    .line 38
    iget-wide v13, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lineEndingWidth:D

    .line 39
    .line 40
    move-wide/from16 v27, v13

    .line 41
    .line 42
    iget-object v13, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->mainColor:[I

    .line 43
    .line 44
    invoke-static {v13}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    move-object/from16 v16, v13

    .line 49
    .line 50
    iget-wide v13, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->mainOpacity:D

    .line 51
    .line 52
    move-wide/from16 v29, v13

    .line 53
    .line 54
    iget-wide v13, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sourceColorMix:D

    .line 55
    .line 56
    move-wide/from16 v31, v13

    .line 57
    .line 58
    iget-wide v13, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lightingCoverage:D

    .line 59
    .line 60
    move-wide/from16 v33, v13

    .line 61
    .line 62
    iget-wide v13, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lightingWidthScale:D

    .line 63
    .line 64
    move-wide/from16 v35, v13

    .line 65
    .line 66
    iget-wide v13, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lightingAngle:D

    .line 67
    .line 68
    move-wide/from16 v37, v13

    .line 69
    .line 70
    iget-object v13, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lightingColor:[I

    .line 71
    .line 72
    invoke-static {v13}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    move-object/from16 v39, v13

    .line 77
    .line 78
    iget-wide v13, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->lightingOpacity:D

    .line 79
    .line 80
    move-wide/from16 v40, v13

    .line 81
    .line 82
    iget-wide v13, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sketchingSteps:D

    .line 83
    .line 84
    move-wide/from16 v42, v13

    .line 85
    .line 86
    iget-wide v13, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sketchSmoothing:D

    .line 87
    .line 88
    move-wide/from16 v44, v13

    .line 89
    .line 90
    iget-object v13, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sketchColor:[I

    .line 91
    .line 92
    invoke-static {v13}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    move-object/from16 v46, v13

    .line 97
    .line 98
    iget-wide v13, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sketchOpacity:D

    .line 99
    .line 100
    move-wide/from16 v47, v13

    .line 101
    .line 102
    iget-wide v13, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->sketchSourceColorMix:D

    .line 103
    .line 104
    move-wide/from16 v49, v13

    .line 105
    .line 106
    iget-wide v13, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->skipFrames:D

    .line 107
    .line 108
    move-wide/from16 v51, v13

    .line 109
    .line 110
    iget-wide v13, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->haloMain:D

    .line 111
    .line 112
    move-wide/from16 v53, v13

    .line 113
    .line 114
    iget-wide v13, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->haloHighlightBias:D

    .line 115
    .line 116
    move-wide/from16 v55, v13

    .line 117
    .line 118
    iget-wide v13, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->haloSize:D

    .line 119
    .line 120
    move-wide/from16 v57, v13

    .line 121
    .line 122
    iget-boolean v13, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->compositeOnOriginal:Z

    .line 123
    .line 124
    iget v0, v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->blending:I

    .line 125
    .line 126
    const-string v14, "Parametros(imageSmoothing="

    .line 127
    .line 128
    move/from16 p0, v0

    .line 129
    .line 130
    const-string v0, ", lowLimit="

    .line 131
    .line 132
    invoke-static {v14, v0, v1, v2}, Lu5b;->z(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v1, ", highLimit="

    .line 140
    .line 141
    const-string v2, ", width="

    .line 142
    .line 143
    invoke-static {v0, v1, v5, v6, v2}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v1, ", minimumLength="

    .line 150
    .line 151
    const-string v2, ", smoothing="

    .line 152
    .line 153
    invoke-static {v0, v1, v9, v10, v2}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v1, ", additionalSmoothing="

    .line 160
    .line 161
    const-string v2, ", detail="

    .line 162
    .line 163
    move-wide/from16 v3, v17

    .line 164
    .line 165
    invoke-static {v0, v1, v3, v4, v2}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    move-wide/from16 v1, v19

    .line 169
    .line 170
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", lineStyle="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v1, ", lineStyleLength="

    .line 182
    .line 183
    const-string v2, ", lineStylePhase="

    .line 184
    .line 185
    move-wide/from16 v3, v21

    .line 186
    .line 187
    invoke-static {v0, v1, v3, v4, v2}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move-wide/from16 v1, v23

    .line 191
    .line 192
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v1, ", lineEndingLength="

    .line 196
    .line 197
    const-string v2, ", lineEndingWidth="

    .line 198
    .line 199
    move-wide/from16 v3, v25

    .line 200
    .line 201
    invoke-static {v0, v1, v3, v4, v2}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    move-wide/from16 v1, v27

    .line 205
    .line 206
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v1, ", mainColor="

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    move-object/from16 v1, v16

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v1, ", mainOpacity="

    .line 220
    .line 221
    const-string v2, ", sourceColorMix="

    .line 222
    .line 223
    move-wide/from16 v3, v29

    .line 224
    .line 225
    invoke-static {v0, v1, v3, v4, v2}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    move-wide/from16 v1, v31

    .line 229
    .line 230
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, ", lightingCoverage="

    .line 234
    .line 235
    const-string v2, ", lightingWidthScale="

    .line 236
    .line 237
    move-wide/from16 v3, v33

    .line 238
    .line 239
    invoke-static {v0, v1, v3, v4, v2}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    move-wide/from16 v1, v35

    .line 243
    .line 244
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v1, ", lightingAngle="

    .line 248
    .line 249
    const-string v2, ", lightingColor="

    .line 250
    .line 251
    move-wide/from16 v3, v37

    .line 252
    .line 253
    invoke-static {v0, v1, v3, v4, v2}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v1, v39

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v1, ", lightingOpacity="

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    move-wide/from16 v1, v40

    .line 267
    .line 268
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v1, ", sketchingSteps="

    .line 272
    .line 273
    const-string v2, ", sketchSmoothing="

    .line 274
    .line 275
    move-wide/from16 v3, v42

    .line 276
    .line 277
    invoke-static {v0, v1, v3, v4, v2}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    move-wide/from16 v1, v44

    .line 281
    .line 282
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v1, ", sketchColor="

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    move-object/from16 v1, v46

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v1, ", sketchOpacity="

    .line 296
    .line 297
    const-string v2, ", sketchSourceColorMix="

    .line 298
    .line 299
    move-wide/from16 v3, v47

    .line 300
    .line 301
    invoke-static {v0, v1, v3, v4, v2}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    move-wide/from16 v1, v49

    .line 305
    .line 306
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string v1, ", skipFrames="

    .line 310
    .line 311
    const-string v2, ", haloMain="

    .line 312
    .line 313
    move-wide/from16 v3, v51

    .line 314
    .line 315
    invoke-static {v0, v1, v3, v4, v2}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    move-wide/from16 v1, v53

    .line 319
    .line 320
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v1, ", haloHighlightBias="

    .line 324
    .line 325
    const-string v2, ", haloSize="

    .line 326
    .line 327
    move-wide/from16 v3, v55

    .line 328
    .line 329
    invoke-static {v0, v1, v3, v4, v2}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    move-wide/from16 v1, v57

    .line 333
    .line 334
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v1, ", compositeOnOriginal="

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string v1, ", blending="

    .line 346
    .line 347
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    move/from16 v1, p0

    .line 351
    .line 352
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string v1, ")"

    .line 356
    .line 357
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    return-object v0
.end method
