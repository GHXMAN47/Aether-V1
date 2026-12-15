.class public final Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/capewind/MotorDoCapeWind;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Parametros"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final attachment:I

.field private final damping:D

.field private final flexibility:D

.field private final flutter:D

.field private final gravity:D

.field private final lighting:D

.field private final meshDetail:I

.field private final pin1X:Ljava/lang/Float;

.field private final pin1Y:Ljava/lang/Float;

.field private final pin2X:Ljava/lang/Float;

.field private final pin2Y:Ljava/lang/Float;

.field private final pinRadius:D

.field private final preroll:D

.field private final renderMargin:D

.field private final rotationX:D

.field private final rotationY:D

.field private final rotationZ:D

.field private final selfCollision:Z

.field private final speed:D

.field private final startTime:D

.field private final windX:D

.field private final windY:D

.field private final windZ:D


# direct methods
.method public constructor <init>()V
    .locals 42

    .line 15
    const v40, 0x7fffff

    const/16 v41, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v41}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;-><init>(ILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;DDDDDDDDZDDDDDDDIDILfp2;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;DDDDDDDDZDDDDDDDID)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->attachment:I

    .line 4
    iput-object p2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->pin1X:Ljava/lang/Float;

    iput-object p3, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->pin1Y:Ljava/lang/Float;

    .line 5
    iput-object p4, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->pin2X:Ljava/lang/Float;

    iput-object p5, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->pin2Y:Ljava/lang/Float;

    .line 6
    iput-wide p6, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->pinRadius:D

    .line 7
    iput-wide p8, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->windX:D

    iput-wide p10, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->windY:D

    iput-wide p12, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->windZ:D

    .line 8
    iput-wide p14, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->flutter:D

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->flexibility:D

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->damping:D

    move-wide/from16 p1, p20

    .line 9
    iput-wide p1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->gravity:D

    move/from16 p1, p22

    iput-boolean p1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->selfCollision:Z

    move-wide/from16 p1, p23

    .line 10
    iput-wide p1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->startTime:D

    move-wide/from16 p1, p25

    iput-wide p1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->speed:D

    move-wide/from16 p1, p27

    iput-wide p1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->preroll:D

    move-wide/from16 p1, p29

    .line 11
    iput-wide p1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->rotationX:D

    move-wide/from16 p1, p31

    iput-wide p1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->rotationY:D

    move-wide/from16 p1, p33

    iput-wide p1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->rotationZ:D

    move-wide/from16 p1, p35

    .line 12
    iput-wide p1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->lighting:D

    move/from16 p1, p37

    .line 13
    iput p1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->meshDetail:I

    move-wide/from16 p1, p38

    .line 14
    iput-wide p1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->renderMargin:D

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;DDDDDDDDZDDDDDDDIDILfp2;)V
    .locals 40

    move/from16 v0, p40

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    move-object v5, v4

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    move-object v6, v4

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v4, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const-wide/high16 v7, 0x4004000000000000L    # 2.5

    goto :goto_5

    :cond_5
    move-wide/from16 v7, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    const-wide/16 v10, 0x0

    if-eqz v9, :cond_6

    move-wide v12, v10

    goto :goto_6

    :cond_6
    move-wide/from16 v12, p8

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move-wide v14, v10

    goto :goto_7

    :cond_7
    move-wide/from16 v14, p10

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    const-wide/high16 v16, -0x3ffc000000000000L    # -2.5

    goto :goto_8

    :cond_8
    move-wide/from16 v16, p12

    :goto_8
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_9

    const-wide v18, 0x3fe4cccccccccccdL    # 0.65

    goto :goto_9

    :cond_9
    move-wide/from16 v18, p14

    :goto_9
    and-int/lit16 v9, v0, 0x400

    if-eqz v9, :cond_a

    const-wide/high16 v20, 0x404e000000000000L    # 60.0

    goto :goto_a

    :cond_a
    move-wide/from16 v20, p16

    :goto_a
    and-int/lit16 v9, v0, 0x800

    if-eqz v9, :cond_b

    const-wide v22, 0x3fe6666666666666L    # 0.7

    goto :goto_b

    :cond_b
    move-wide/from16 v22, p18

    :goto_b
    and-int/lit16 v9, v0, 0x1000

    if-eqz v9, :cond_c

    const-wide v24, 0x3ffccccccccccccdL    # 1.8

    goto :goto_c

    :cond_c
    move-wide/from16 v24, p20

    :goto_c
    and-int/lit16 v9, v0, 0x2000

    if-eqz v9, :cond_d

    goto :goto_d

    :cond_d
    move/from16 v2, p22

    :goto_d
    and-int/lit16 v9, v0, 0x4000

    if-eqz v9, :cond_e

    move-wide/from16 v26, v10

    goto :goto_e

    :cond_e
    move-wide/from16 v26, p23

    :goto_e
    const v9, 0x8000

    and-int/2addr v9, v0

    if-eqz v9, :cond_f

    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    goto :goto_f

    :cond_f
    move-wide/from16 v28, p25

    :goto_f
    const/high16 v9, 0x10000

    and-int/2addr v9, v0

    if-eqz v9, :cond_10

    move-wide/from16 v30, v10

    goto :goto_10

    :cond_10
    move-wide/from16 v30, p27

    :goto_10
    const/high16 v9, 0x20000

    and-int/2addr v9, v0

    if-eqz v9, :cond_11

    move-wide/from16 v32, v10

    goto :goto_11

    :cond_11
    move-wide/from16 v32, p29

    :goto_11
    const/high16 v9, 0x40000

    and-int/2addr v9, v0

    if-eqz v9, :cond_12

    move-wide/from16 v34, v10

    goto :goto_12

    :cond_12
    move-wide/from16 v34, p31

    :goto_12
    const/high16 v9, 0x80000

    and-int/2addr v9, v0

    if-eqz v9, :cond_13

    goto :goto_13

    :cond_13
    move-wide/from16 v10, p33

    :goto_13
    const/high16 v9, 0x100000

    and-int/2addr v9, v0

    if-eqz v9, :cond_14

    const-wide v36, 0x4050400000000000L    # 65.0

    goto :goto_14

    :cond_14
    move-wide/from16 v36, p35

    :goto_14
    const/high16 v9, 0x200000

    and-int/2addr v9, v0

    if-eqz v9, :cond_15

    const/4 v9, 0x2

    goto :goto_15

    :cond_15
    move/from16 v9, p37

    :goto_15
    const/high16 v38, 0x400000

    and-int v0, v0, v38

    if-eqz v0, :cond_16

    const-wide/high16 v38, 0x4049000000000000L    # 50.0

    move-wide/from16 p39, v38

    :goto_16
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p23, v2

    move-object/from16 p3, v3

    move-object/from16 p6, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-wide/from16 p7, v7

    move/from16 p38, v9

    move-wide/from16 p34, v10

    move-wide/from16 p9, v12

    move-wide/from16 p11, v14

    move-wide/from16 p13, v16

    move-wide/from16 p15, v18

    move-wide/from16 p17, v20

    move-wide/from16 p19, v22

    move-wide/from16 p21, v24

    move-wide/from16 p24, v26

    move-wide/from16 p26, v28

    move-wide/from16 p28, v30

    move-wide/from16 p30, v32

    move-wide/from16 p32, v34

    move-wide/from16 p36, v36

    goto :goto_17

    :cond_16
    move-wide/from16 p39, p38

    goto :goto_16

    .line 1
    :goto_17
    invoke-direct/range {p1 .. p40}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;-><init>(ILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;DDDDDDDDZDDDDDDDID)V

    return-void
.end method

.method public static copy$default(Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;ILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;DDDDDDDDZDDDDDDDIDILjava/lang/Object;)Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p40

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->attachment:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->pin1X:Ljava/lang/Float;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->pin1Y:Ljava/lang/Float;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->pin2X:Ljava/lang/Float;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->pin2Y:Ljava/lang/Float;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-wide v7, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->pinRadius:D

    goto :goto_5

    :cond_5
    move-wide/from16 v7, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-wide v9, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->windX:D

    goto :goto_6

    :cond_6
    move-wide/from16 v9, p8

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-wide v11, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->windY:D

    goto :goto_7

    :cond_7
    move-wide/from16 v11, p10

    :goto_7
    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_8

    iget-wide v13, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->windZ:D

    goto :goto_8

    :cond_8
    move-wide/from16 v13, p12

    :goto_8
    and-int/lit16 v15, v1, 0x200

    move/from16 p1, v2

    move-object/from16 p2, v3

    if-eqz v15, :cond_9

    iget-wide v2, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->flutter:D

    goto :goto_9

    :cond_9
    move-wide/from16 v2, p14

    :goto_9
    and-int/lit16 v15, v1, 0x400

    move-wide/from16 p14, v2

    if-eqz v15, :cond_a

    iget-wide v2, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->flexibility:D

    goto :goto_a

    :cond_a
    move-wide/from16 v2, p16

    :goto_a
    and-int/lit16 v15, v1, 0x800

    move-wide/from16 p16, v2

    if-eqz v15, :cond_b

    iget-wide v2, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->damping:D

    goto :goto_b

    :cond_b
    move-wide/from16 v2, p18

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    move-wide/from16 p18, v2

    if-eqz v15, :cond_c

    iget-wide v2, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->gravity:D

    goto :goto_c

    :cond_c
    move-wide/from16 v2, p20

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->selfCollision:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p22

    :goto_d
    move-wide/from16 p20, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-wide v2, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->startTime:D

    goto :goto_e

    :cond_e
    move-wide/from16 v2, p23

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-wide/from16 p23, v2

    if-eqz v16, :cond_f

    iget-wide v1, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->speed:D

    goto :goto_f

    :cond_f
    move-wide/from16 v1, p25

    :goto_f
    const/high16 v3, 0x10000

    and-int v3, p40, v3

    move-wide/from16 p25, v1

    if-eqz v3, :cond_10

    iget-wide v1, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->preroll:D

    goto :goto_10

    :cond_10
    move-wide/from16 v1, p27

    :goto_10
    const/high16 v3, 0x20000

    and-int v3, p40, v3

    move-wide/from16 p27, v1

    if-eqz v3, :cond_11

    iget-wide v1, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->rotationX:D

    goto :goto_11

    :cond_11
    move-wide/from16 v1, p29

    :goto_11
    const/high16 v3, 0x40000

    and-int v3, p40, v3

    move-wide/from16 p29, v1

    if-eqz v3, :cond_12

    iget-wide v1, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->rotationY:D

    goto :goto_12

    :cond_12
    move-wide/from16 v1, p31

    :goto_12
    const/high16 v3, 0x80000

    and-int v3, p40, v3

    move-wide/from16 p31, v1

    if-eqz v3, :cond_13

    iget-wide v1, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->rotationZ:D

    goto :goto_13

    :cond_13
    move-wide/from16 v1, p33

    :goto_13
    const/high16 v3, 0x100000

    and-int v3, p40, v3

    move-wide/from16 p33, v1

    if-eqz v3, :cond_14

    iget-wide v1, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->lighting:D

    goto :goto_14

    :cond_14
    move-wide/from16 v1, p35

    :goto_14
    const/high16 v3, 0x200000

    and-int v3, p40, v3

    if-eqz v3, :cond_15

    iget v3, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->meshDetail:I

    goto :goto_15

    :cond_15
    move/from16 v3, p37

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p40, v16

    move-wide/from16 p35, v1

    if-eqz v16, :cond_16

    iget-wide v1, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->renderMargin:D

    goto :goto_16

    :cond_16
    move-wide/from16 v1, p38

    :goto_16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    new-instance v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;

    move-object/from16 p0, v0

    move-wide/from16 p38, v1

    move/from16 p37, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-wide/from16 p6, v7

    move-wide/from16 p8, v9

    move-wide/from16 p10, v11

    move-wide/from16 p12, v13

    move/from16 p22, v15

    invoke-direct/range {p0 .. p39}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;-><init>(ILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;DDDDDDDDZDDDDDDDID)V

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->attachment:I

    .line 2
    .line 3
    return p0
.end method

.method public final component10()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->flutter:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component11()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->flexibility:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component12()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->damping:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component13()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->gravity:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component14()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->selfCollision:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component15()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->startTime:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component16()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->speed:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component17()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->preroll:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component18()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->rotationX:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component19()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->rotationY:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->pin1X:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component20()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->rotationZ:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component21()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->lighting:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component22()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->meshDetail:I

    .line 2
    .line 3
    return p0
.end method

.method public final component23()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->renderMargin:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->pin1Y:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->pin2X:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->pin2Y:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->pinRadius:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component7()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->windX:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component8()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->windY:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component9()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->windZ:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(ILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;DDDDDDDDZDDDDDDDID)Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;
    .locals 40

    .line 1
    new-instance v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-wide/from16 v6, p6

    .line 14
    .line 15
    move-wide/from16 v8, p8

    .line 16
    .line 17
    move-wide/from16 v10, p10

    .line 18
    .line 19
    move-wide/from16 v12, p12

    .line 20
    .line 21
    move-wide/from16 v14, p14

    .line 22
    .line 23
    move-wide/from16 v16, p16

    .line 24
    .line 25
    move-wide/from16 v18, p18

    .line 26
    .line 27
    move-wide/from16 v20, p20

    .line 28
    .line 29
    move/from16 v22, p22

    .line 30
    .line 31
    move-wide/from16 v23, p23

    .line 32
    .line 33
    move-wide/from16 v25, p25

    .line 34
    .line 35
    move-wide/from16 v27, p27

    .line 36
    .line 37
    move-wide/from16 v29, p29

    .line 38
    .line 39
    move-wide/from16 v31, p31

    .line 40
    .line 41
    move-wide/from16 v33, p33

    .line 42
    .line 43
    move-wide/from16 v35, p35

    .line 44
    .line 45
    move/from16 v37, p37

    .line 46
    .line 47
    move-wide/from16 v38, p38

    .line 48
    .line 49
    invoke-direct/range {v0 .. v39}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;-><init>(ILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;DDDDDDDDZDDDDDDDID)V

    .line 50
    .line 51
    .line 52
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
    instance-of v1, p1, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;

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
    check-cast p1, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->attachment:I

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->attachment:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->pin1X:Ljava/lang/Float;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->pin1X:Ljava/lang/Float;

    .line 23
    .line 24
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->pin1Y:Ljava/lang/Float;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->pin1Y:Ljava/lang/Float;

    .line 34
    .line 35
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->pin2X:Ljava/lang/Float;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->pin2X:Ljava/lang/Float;

    .line 45
    .line 46
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->pin2Y:Ljava/lang/Float;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->pin2Y:Ljava/lang/Float;

    .line 56
    .line 57
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-wide v3, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->pinRadius:D

    .line 65
    .line 66
    iget-wide v5, p1, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->pinRadius:D

    .line 67
    .line 68
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-wide v3, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->windX:D

    .line 76
    .line 77
    iget-wide v5, p1, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->windX:D

    .line 78
    .line 79
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-wide v3, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->windY:D

    .line 87
    .line 88
    iget-wide v5, p1, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->windY:D

    .line 89
    .line 90
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-wide v3, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->windZ:D

    .line 98
    .line 99
    iget-wide v5, p1, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->windZ:D

    .line 100
    .line 101
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-wide v3, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->flutter:D

    .line 109
    .line 110
    iget-wide v5, p1, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->flutter:D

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
    iget-wide v3, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->flexibility:D

    .line 120
    .line 121
    iget-wide v5, p1, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->flexibility:D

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
    iget-wide v3, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->damping:D

    .line 131
    .line 132
    iget-wide v5, p1, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->damping:D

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
    iget-wide v3, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->gravity:D

    .line 142
    .line 143
    iget-wide v5, p1, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->gravity:D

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
    iget-boolean v1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->selfCollision:Z

    .line 153
    .line 154
    iget-boolean v3, p1, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->selfCollision:Z

    .line 155
    .line 156
    if-eq v1, v3, :cond_f

    .line 157
    .line 158
    return v2

    .line 159
    :cond_f
    iget-wide v3, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->startTime:D

    .line 160
    .line 161
    iget-wide v5, p1, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->startTime:D

    .line 162
    .line 163
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_10

    .line 168
    .line 169
    return v2

    .line 170
    :cond_10
    iget-wide v3, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->speed:D

    .line 171
    .line 172
    iget-wide v5, p1, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->speed:D

    .line 173
    .line 174
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_11

    .line 179
    .line 180
    return v2

    .line 181
    :cond_11
    iget-wide v3, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->preroll:D

    .line 182
    .line 183
    iget-wide v5, p1, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->preroll:D

    .line 184
    .line 185
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_12

    .line 190
    .line 191
    return v2

    .line 192
    :cond_12
    iget-wide v3, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->rotationX:D

    .line 193
    .line 194
    iget-wide v5, p1, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->rotationX:D

    .line 195
    .line 196
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_13

    .line 201
    .line 202
    return v2

    .line 203
    :cond_13
    iget-wide v3, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->rotationY:D

    .line 204
    .line 205
    iget-wide v5, p1, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->rotationY:D

    .line 206
    .line 207
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_14

    .line 212
    .line 213
    return v2

    .line 214
    :cond_14
    iget-wide v3, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->rotationZ:D

    .line 215
    .line 216
    iget-wide v5, p1, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->rotationZ:D

    .line 217
    .line 218
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_15

    .line 223
    .line 224
    return v2

    .line 225
    :cond_15
    iget-wide v3, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->lighting:D

    .line 226
    .line 227
    iget-wide v5, p1, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->lighting:D

    .line 228
    .line 229
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_16

    .line 234
    .line 235
    return v2

    .line 236
    :cond_16
    iget v1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->meshDetail:I

    .line 237
    .line 238
    iget v3, p1, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->meshDetail:I

    .line 239
    .line 240
    if-eq v1, v3, :cond_17

    .line 241
    .line 242
    return v2

    .line 243
    :cond_17
    iget-wide v3, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->renderMargin:D

    .line 244
    .line 245
    iget-wide p0, p1, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->renderMargin:D

    .line 246
    .line 247
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-eqz p0, :cond_18

    .line 252
    .line 253
    return v2

    .line 254
    :cond_18
    return v0
.end method

.method public final getAttachment()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->attachment:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDamping()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->damping:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFlexibility()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->flexibility:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFlutter()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->flutter:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getGravity()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->gravity:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLighting()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->lighting:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMeshDetail()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->meshDetail:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPin1X()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->pin1X:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPin1Y()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->pin1Y:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPin2X()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->pin2X:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPin2Y()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->pin2Y:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPinRadius()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->pinRadius:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPreroll()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->preroll:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRenderMargin()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->renderMargin:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRotationX()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->rotationX:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRotationY()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->rotationY:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRotationZ()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->rotationZ:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSelfCollision()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->selfCollision:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSpeed()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->speed:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStartTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->startTime:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWindX()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->windX:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWindY()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->windY:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWindZ()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->windZ:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->attachment:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-object v2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->pin1X:Ljava/lang/Float;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    move v2, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->pin1Y:Ljava/lang/Float;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->pin2X:Ljava/lang/Float;

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    move v2, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_2
    add-int/2addr v0, v2

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->pin2Y:Ljava/lang/Float;

    .line 48
    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    :goto_3
    add-int/2addr v0, v3

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-wide v2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->pinRadius:D

    .line 59
    .line 60
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-wide v2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->windX:D

    .line 65
    .line 66
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-wide v2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->windY:D

    .line 71
    .line 72
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-wide v2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->windZ:D

    .line 77
    .line 78
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-wide v2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->flutter:D

    .line 83
    .line 84
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-wide v2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->flexibility:D

    .line 89
    .line 90
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-wide v2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->damping:D

    .line 95
    .line 96
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-wide v2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->gravity:D

    .line 101
    .line 102
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-boolean v2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->selfCollision:Z

    .line 107
    .line 108
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-wide v2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->startTime:D

    .line 113
    .line 114
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-wide v2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->speed:D

    .line 119
    .line 120
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-wide v2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->preroll:D

    .line 125
    .line 126
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-wide v2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->rotationX:D

    .line 131
    .line 132
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget-wide v2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->rotationY:D

    .line 137
    .line 138
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget-wide v2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->rotationZ:D

    .line 143
    .line 144
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget-wide v2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->lighting:D

    .line 149
    .line 150
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iget v2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->meshDetail:I

    .line 155
    .line 156
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget-wide v1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->renderMargin:D

    .line 161
    .line 162
    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    add-int/2addr p0, v0

    .line 167
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->attachment:I

    .line 4
    .line 5
    iget-object v2, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->pin1X:Ljava/lang/Float;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->pin1Y:Ljava/lang/Float;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->pin2X:Ljava/lang/Float;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->pin2Y:Ljava/lang/Float;

    .line 12
    .line 13
    iget-wide v6, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->pinRadius:D

    .line 14
    .line 15
    iget-wide v8, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->windX:D

    .line 16
    .line 17
    iget-wide v10, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->windY:D

    .line 18
    .line 19
    iget-wide v12, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->windZ:D

    .line 20
    .line 21
    iget-wide v14, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->flutter:D

    .line 22
    .line 23
    move-wide/from16 v16, v14

    .line 24
    .line 25
    iget-wide v14, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->flexibility:D

    .line 26
    .line 27
    move-wide/from16 v18, v14

    .line 28
    .line 29
    iget-wide v14, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->damping:D

    .line 30
    .line 31
    move-wide/from16 v20, v14

    .line 32
    .line 33
    iget-wide v14, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->gravity:D

    .line 34
    .line 35
    move-wide/from16 v22, v14

    .line 36
    .line 37
    iget-boolean v14, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->selfCollision:Z

    .line 38
    .line 39
    move/from16 v24, v14

    .line 40
    .line 41
    iget-wide v14, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->startTime:D

    .line 42
    .line 43
    move-wide/from16 v25, v14

    .line 44
    .line 45
    iget-wide v14, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->speed:D

    .line 46
    .line 47
    move-wide/from16 v27, v14

    .line 48
    .line 49
    iget-wide v14, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->preroll:D

    .line 50
    .line 51
    move-wide/from16 v29, v14

    .line 52
    .line 53
    iget-wide v14, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->rotationX:D

    .line 54
    .line 55
    move-wide/from16 v31, v14

    .line 56
    .line 57
    iget-wide v14, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->rotationY:D

    .line 58
    .line 59
    move-wide/from16 v33, v14

    .line 60
    .line 61
    iget-wide v14, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->rotationZ:D

    .line 62
    .line 63
    move-wide/from16 v35, v14

    .line 64
    .line 65
    iget-wide v14, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->lighting:D

    .line 66
    .line 67
    move-wide/from16 v37, v14

    .line 68
    .line 69
    iget v14, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->meshDetail:I

    .line 70
    .line 71
    move/from16 v39, v14

    .line 72
    .line 73
    iget-wide v14, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->renderMargin:D

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    move-wide/from16 v40, v14

    .line 78
    .line 79
    const-string v14, "Parametros(attachment="

    .line 80
    .line 81
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", pin1X="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", pin1Y="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", pin2X="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v1, ", pin2Y="

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, ", pinRadius="

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ", windX="

    .line 128
    .line 129
    const-string v2, ", windY="

    .line 130
    .line 131
    invoke-static {v0, v1, v8, v9, v2}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ", windZ="

    .line 138
    .line 139
    const-string v2, ", flutter="

    .line 140
    .line 141
    invoke-static {v0, v1, v12, v13, v2}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-wide/from16 v1, v16

    .line 145
    .line 146
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v1, ", flexibility="

    .line 150
    .line 151
    const-string v2, ", damping="

    .line 152
    .line 153
    move-wide/from16 v3, v18

    .line 154
    .line 155
    invoke-static {v0, v1, v3, v4, v2}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    move-wide/from16 v1, v20

    .line 159
    .line 160
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", gravity="

    .line 164
    .line 165
    const-string v2, ", selfCollision="

    .line 166
    .line 167
    move-wide/from16 v3, v22

    .line 168
    .line 169
    invoke-static {v0, v1, v3, v4, v2}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    move/from16 v1, v24

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v1, ", startTime="

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    move-wide/from16 v1, v25

    .line 183
    .line 184
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v1, ", speed="

    .line 188
    .line 189
    const-string v2, ", preroll="

    .line 190
    .line 191
    move-wide/from16 v3, v27

    .line 192
    .line 193
    invoke-static {v0, v1, v3, v4, v2}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    move-wide/from16 v1, v29

    .line 197
    .line 198
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v1, ", rotationX="

    .line 202
    .line 203
    const-string v2, ", rotationY="

    .line 204
    .line 205
    move-wide/from16 v3, v31

    .line 206
    .line 207
    invoke-static {v0, v1, v3, v4, v2}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    move-wide/from16 v1, v33

    .line 211
    .line 212
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v1, ", rotationZ="

    .line 216
    .line 217
    const-string v2, ", lighting="

    .line 218
    .line 219
    move-wide/from16 v3, v35

    .line 220
    .line 221
    invoke-static {v0, v1, v3, v4, v2}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    move-wide/from16 v1, v37

    .line 225
    .line 226
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v1, ", meshDetail="

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    move/from16 v1, v39

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v1, ", renderMargin="

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    move-wide/from16 v1, v40

    .line 245
    .line 246
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v1, ")"

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0
.end method
