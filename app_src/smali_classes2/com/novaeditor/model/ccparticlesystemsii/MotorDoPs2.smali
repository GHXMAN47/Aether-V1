.class public final Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field private static final BANDEIRAS_ANIM:[I

.field private static final BANDEIRAS_TIPO:[I

.field public static final Companion:Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2$Companion;

.field private static final D:I = 0x5b0

.field private static final F3:F = 3.0f

.field public static final IDX_ANIMATION:I = 0x9

.field public static final IDX_BIRTH_COLOR:I = 0x1a

.field public static final IDX_BIRTH_RATE:I = 0x1

.field public static final IDX_BIRTH_SIZE:I = 0x13

.field public static final IDX_COLOR_MAP:I = 0x19

.field public static final IDX_DEATH_COLOR:I = 0x1b

.field public static final IDX_DEATH_SIZE:I = 0x14

.field public static final IDX_DIRECTION:I = 0xe

.field public static final IDX_EXTRA:I = 0xf

.field public static final IDX_GRAVITY:I = 0xc

.field public static final IDX_INHERIT:I = 0xb

.field public static final IDX_LONGEVITY:I = 0x2

.field public static final IDX_MAX_OPACITY:I = 0x17

.field public static final IDX_OPACITY_MAP:I = 0x16

.field public static final IDX_POS:I = 0x4

.field public static final IDX_POS_Y:I = 0x104

.field public static final IDX_RADIUS_X:I = 0x5

.field public static final IDX_RADIUS_Y:I = 0x6

.field public static final IDX_RESISTANCE:I = 0xd

.field public static final IDX_SEED:I = 0x1e

.field public static final IDX_SIZE_VARIATION:I = 0x15

.field public static final IDX_SRC_ALPHA:I = 0x18

.field public static final IDX_TRANSFER:I = 0x1c

.field public static final IDX_TYPE:I = 0x12

.field public static final IDX_VELOCITY:I = 0xa

.field private static final LUZ:[D

.field private static final U14:D = 6.103515625E-5


# instance fields
.field private final apoio:Lcom/novaeditor/model/ccparticleworld/MotorDoPw;

.field public entrada:Lcom/novaeditor/model/ccparticleworld/MundoPw;

.field public fonte:Lcom/novaeditor/model/ccparticlesystemsii/FonteDoPs2;

.field private final ruido:[I

.field public saida:Lcom/novaeditor/model/ccparticleworld/MundoPw;

.field private final seno:[D

.field private final xs:[D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->Companion:Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2$Companion;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    new-array v0, v0, [D

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->LUZ:[D

    .line 15
    .line 16
    const/16 v0, 0xc

    .line 17
    .line 18
    new-array v0, v0, [I

    .line 19
    .line 20
    fill-array-data v0, :array_1

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->BANDEIRAS_ANIM:[I

    .line 24
    .line 25
    const/16 v0, 0x16

    .line 26
    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    fill-array-data v0, :array_2

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->BANDEIRAS_TIPO:[I

    .line 33
    .line 34
    return-void

    .line 35
    :array_0
    .array-data 8
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    :array_1
    .array-data 4
        0x0
        0x0
        0x40
        0x0
        0x0
        0x0
        0x0
        0x0
        0x2
        0x2
        0x0
        0x1
    .end array-data

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :array_2
    .array-data 4
        0x0
        0x200
        0x100
        0x0
        0x100
        0x100
        0x100
        0x100
        0x2
        0x100
        0x180
        0x180
        0x180
        0x180
        0x180
        0x180
        0x0
        0x104
        0x104
        0x104
        0x104
        0x104
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->apoio:Lcom/novaeditor/model/ccparticleworld/MotorDoPw;

    .line 10
    .line 11
    const/16 v0, 0x201

    .line 12
    .line 13
    new-array v0, v0, [D

    .line 14
    .line 15
    iput-object v0, p0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->seno:[D

    .line 16
    .line 17
    const/16 v0, 0x100

    .line 18
    .line 19
    new-array v0, v0, [I

    .line 20
    .line 21
    iput-object v0, p0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->ruido:[I

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    new-array v0, v0, [D

    .line 25
    .line 26
    iput-object v0, p0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->xs:[D

    .line 27
    .line 28
    return-void
.end method

.method private final R(I)D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->apoio:Lcom/novaeditor/model/ccparticleworld/MotorDoPw;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->getCtx()Lcom/novaeditor/model/ccparticleworld/Bloco;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    add-int/lit16 p1, p1, 0x5b0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method private final R(ID)V
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->apoio:Lcom/novaeditor/model/ccparticleworld/MotorDoPw;

    invoke-virtual {p0}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->getCtx()Lcom/novaeditor/model/ccparticleworld/Bloco;

    move-result-object p0

    add-int/lit16 p1, p1, 0x5b0

    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    return-void
.end method

.method private final angulo(IIII)D
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->getFonte()Lcom/novaeditor/model/ccparticlesystemsii/FonteDoPs2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/ccparticlesystemsii/FonteDoPs2;->valor(IIII)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-double p0, p0

    .line 10
    const-wide p2, 0x40e6800000000000L    # 46080.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    div-double/2addr p0, p2

    .line 16
    return-wide p0
.end method

.method private final animar(IDDDDDDDDDDDDDDDD[D)Z
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-wide/from16 v7, p2

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    const-wide/16 v9, 0x0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    const/4 v13, 0x2

    const/4 v14, 0x3

    const-wide/high16 v15, 0x4060000000000000L    # 128.0

    const/16 v17, 0x1

    const/16 v18, 0x0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    return v18

    :pswitch_1
    const-wide/high16 v1, 0x3fa0000000000000L    # 0.03125

    mul-double v1, v1, p16

    mul-double v3, v1, p30

    mul-double v5, p8, p12

    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v5, v9

    .line 1
    invoke-direct {v0, v7, v8}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->sen(D)D

    move-result-wide v9

    mul-double/2addr v9, v5

    mul-double v1, v1, p32

    sub-double/2addr v9, v1

    add-double v1, v7, v15

    .line 2
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->sen(D)D

    move-result-wide v0

    move-wide/from16 p6, p10

    move-wide/from16 p0, v0

    move-wide/from16 p4, v3

    move-wide/from16 p2, v5

    invoke-static/range {p0 .. p7}, Ldv;->w(DDDD)D

    move-result-wide v0

    mul-double v9, v9, p10

    mul-double v2, v9, p18

    add-double v2, v2, p22

    .line 3
    aput-wide v2, p34, v18

    mul-double v9, v9, p20

    add-double v9, v9, p22

    aput-wide v9, p34, v17

    move-wide/from16 p2, p20

    move-wide/from16 p4, p24

    move-wide/from16 p6, p28

    move-wide/from16 p0, v0

    invoke-static/range {p0 .. p7}, Lrt8;->B(DDDD)D

    move-result-wide v0

    move-wide/from16 v2, p0

    .line 4
    aput-wide v0, p34, v14

    move-wide/from16 p2, p18

    move-wide/from16 p6, p26

    invoke-static/range {p0 .. p7}, Lrt8;->B(DDDD)D

    move-result-wide v0

    aput-wide v0, p34, v13

    goto/16 :goto_1

    :pswitch_2
    mul-double v2, p16, p12

    mul-double/2addr v2, v15

    add-double v2, v2, p6

    const-wide/high16 v4, 0x4070000000000000L    # 256.0

    add-double/2addr v2, v4

    .line 5
    invoke-direct {v0, v2, v3}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->sen(D)D

    move-result-wide v4

    const/16 v6, 0x8

    if-ne v1, v6, :cond_0

    move-wide/from16 v7, p8

    goto :goto_0

    :cond_0
    move-wide v7, v11

    :goto_0
    mul-double/2addr v4, v7

    mul-double v4, v4, p10

    add-double/2addr v2, v15

    .line 6
    invoke-direct {v0, v2, v3}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->sen(D)D

    move-result-wide v2

    if-ne v1, v6, :cond_1

    move-wide/from16 v11, p8

    :cond_1
    mul-double/2addr v2, v11

    mul-double v2, v2, p10

    mul-double v0, v4, p18

    add-double v0, v0, p22

    .line 7
    aput-wide v0, p34, v18

    mul-double v4, v4, p20

    add-double v4, v4, p22

    aput-wide v4, p34, v17

    move-wide/from16 p4, p20

    move-wide/from16 p6, p24

    move-wide/from16 p8, p28

    move-wide/from16 p2, v2

    invoke-static/range {p2 .. p9}, Lrt8;->B(DDDD)D

    move-result-wide v0

    .line 8
    aput-wide v0, p34, v14

    move-wide/from16 p4, p18

    move-wide/from16 p8, p26

    invoke-static/range {p2 .. p9}, Lrt8;->B(DDDD)D

    move-result-wide v0

    aput-wide v0, p34, v13

    goto/16 :goto_1

    :pswitch_3
    const-wide v1, 0x3fa999999999999aL    # 0.05

    mul-double v1, v1, p6

    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    add-double/2addr v1, v9

    mul-double v9, v1, p18

    add-double v9, v9, p4

    mul-double v1, v1, p20

    add-double v1, v1, p4

    .line 9
    invoke-direct {v0, v7, v8}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->sen(D)D

    move-result-wide v19

    mul-double v19, v19, p10

    const-wide/high16 v21, 0x3fc0000000000000L    # 0.125

    mul-double v19, v19, v21

    .line 10
    invoke-direct {v0, v9, v10}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->sen(D)D

    move-result-wide v9

    add-double v11, p8, v11

    mul-double/2addr v9, v11

    mul-double v9, v9, p14

    const-wide/high16 v23, 0x3f60000000000000L    # 0.001953125

    mul-double v9, v9, v23

    add-double v9, v9, v19

    mul-double v9, v9, p18

    add-double v9, v9, p22

    aput-wide v9, p34, v18

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->sen(D)D

    move-result-wide v1

    mul-double/2addr v1, v11

    mul-double v1, v1, p14

    mul-double v1, v1, v23

    add-double v1, v1, v19

    mul-double v1, v1, p20

    add-double v1, v1, p22

    aput-wide v1, p34, v17

    add-double v1, v7, v15

    .line 12
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->sen(D)D

    move-result-wide v0

    add-double/2addr v0, v4

    mul-double v0, v0, p10

    mul-double v0, v0, v21

    mul-double v2, v0, p20

    sub-double v2, p24, v2

    sub-double v2, v2, p28

    .line 13
    aput-wide v2, p34, v14

    mul-double v0, v0, p18

    sub-double v0, p24, v0

    sub-double v0, v0, p26

    .line 14
    aput-wide v0, p34, v13

    goto/16 :goto_1

    :pswitch_4
    mul-double v1, p18, p12

    const-wide/high16 v11, 0x4020000000000000L    # 8.0

    add-double v5, v1, v11

    cmpg-double v1, v5, v9

    if-nez v1, :cond_2

    return v18

    :cond_2
    mul-double v1, p20, p12

    add-double v15, v1, v11

    cmpg-double v1, v15, v9

    if-nez v1, :cond_3

    return v18

    :cond_3
    move-wide/from16 v3, p6

    move-wide/from16 v1, p18

    .line 15
    invoke-static/range {v1 .. v8}, Lus0;->a(DDDD)D

    move-result-wide v5

    .line 16
    invoke-direct {v0, v5, v6}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->sen(D)D

    move-result-wide v1

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    move-wide/from16 v7, p22

    move-wide/from16 v3, p26

    invoke-static/range {v1 .. v8}, Lrt8;->a(DDDD)D

    move-result-wide v1

    aput-wide v1, p34, v18

    add-double v1, p8, v11

    mul-double v1, v1, p10

    const-wide/high16 v3, 0x3fb0000000000000L    # 0.0625

    mul-double/2addr v1, v3

    move-wide/from16 p14, p2

    move-wide/from16 p10, p6

    move-wide/from16 p8, p20

    move-wide/from16 p12, v15

    .line 17
    invoke-static/range {p8 .. p15}, Lus0;->a(DDDD)D

    move-result-wide v3

    .line 18
    invoke-direct {v0, v3, v4}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->sen(D)D

    move-result-wide v3

    move-wide/from16 p6, p22

    move-wide/from16 p2, p28

    move-wide/from16 p0, v3

    move-wide/from16 p4, v5

    invoke-static/range {p0 .. p7}, Lrt8;->a(DDDD)D

    move-result-wide v3

    aput-wide v3, p34, v17

    mul-double v3, v1, p18

    sub-double v3, p24, v3

    .line 19
    aput-wide v3, p34, v13

    mul-double v1, v1, p20

    sub-double v0, p24, v1

    .line 20
    aput-wide v0, p34, v14

    goto/16 :goto_1

    :pswitch_5
    sub-double v11, v11, p8

    mul-double v11, v11, p6

    double-to-int v1, v7

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    neg-double v11, v11

    :cond_4
    mul-double v4, p18, p12

    add-double v19, v4, v2

    cmpg-double v1, v19, v9

    if-nez v1, :cond_5

    return v18

    :cond_5
    mul-double v4, p20, p12

    add-double v5, v4, v2

    cmpg-double v1, v5, v9

    if-nez v1, :cond_6

    return v18

    :cond_6
    move-wide/from16 v3, p20

    move-wide v1, v11

    .line 21
    invoke-static/range {v1 .. v8}, Lus0;->a(DDDD)D

    move-result-wide v5

    mul-double v3, p8, p10

    mul-double v7, v3, p18

    mul-double v3, v3, p20

    move-wide/from16 p10, p2

    move-wide/from16 p6, p18

    move-wide/from16 p4, v1

    move-wide/from16 p8, v19

    .line 22
    invoke-static/range {p4 .. p11}, Lus0;->a(DDDD)D

    move-result-wide v1

    .line 23
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->sen(D)D

    move-result-wide v9

    mul-double/2addr v9, v7

    add-double v9, v9, p22

    aput-wide v9, p34, v18

    .line 24
    invoke-direct {v0, v5, v6}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->sen(D)D

    move-result-wide v9

    mul-double/2addr v9, v3

    add-double v9, v9, p22

    aput-wide v9, p34, v17

    add-double/2addr v1, v15

    .line 25
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->sen(D)D

    move-result-wide v1

    move-wide/from16 p6, p24

    move-wide/from16 p8, p26

    move-wide/from16 p2, v1

    move-wide/from16 p4, v7

    invoke-static/range {p2 .. p9}, Lrt8;->B(DDDD)D

    move-result-wide v1

    aput-wide v1, p34, v13

    add-double/2addr v5, v15

    .line 26
    invoke-direct {v0, v5, v6}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->sen(D)D

    move-result-wide v0

    move-wide/from16 p8, p28

    move-wide/from16 p2, v0

    move-wide/from16 p4, v3

    invoke-static/range {p2 .. p9}, Lrt8;->B(DDDD)D

    move-result-wide v0

    aput-wide v0, p34, v14

    goto/16 :goto_1

    :pswitch_6
    mul-double v4, p18, p12

    add-double v5, v4, v2

    cmpg-double v1, v5, v9

    if-nez v1, :cond_7

    return v18

    :cond_7
    mul-double v7, p20, p12

    add-double v11, v7, v2

    cmpg-double v1, v11, v9

    if-nez v1, :cond_8

    return v18

    :cond_8
    move-wide/from16 v7, p2

    move-wide/from16 v3, p6

    move-wide/from16 v1, p18

    .line 27
    invoke-static/range {v1 .. v8}, Lus0;->a(DDDD)D

    move-result-wide v5

    mul-double v1, p8, p10

    mul-double v3, v1, p18

    mul-double v1, v1, p20

    move-wide/from16 p14, p2

    move-wide/from16 p10, p6

    move-wide/from16 p8, p20

    move-wide/from16 p12, v11

    .line 28
    invoke-static/range {p8 .. p15}, Lus0;->a(DDDD)D

    move-result-wide v7

    .line 29
    invoke-direct {v0, v5, v6}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->sen(D)D

    move-result-wide v9

    mul-double/2addr v9, v3

    add-double v9, v9, p22

    aput-wide v9, p34, v18

    .line 30
    invoke-direct {v0, v7, v8}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->sen(D)D

    move-result-wide v9

    mul-double/2addr v9, v1

    add-double v9, v9, p22

    aput-wide v9, p34, v17

    add-double/2addr v5, v15

    .line 31
    invoke-direct {v0, v5, v6}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->sen(D)D

    move-result-wide v5

    move-wide/from16 p6, p24

    move-wide/from16 p8, p26

    move-wide/from16 p4, v3

    move-wide/from16 p2, v5

    invoke-static/range {p2 .. p9}, Lrt8;->B(DDDD)D

    move-result-wide v3

    aput-wide v3, p34, v13

    add-double/2addr v7, v15

    .line 32
    invoke-direct {v0, v7, v8}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->sen(D)D

    move-result-wide v3

    move-wide/from16 p8, p28

    move-wide/from16 p4, v1

    move-wide/from16 p2, v3

    invoke-static/range {p2 .. p9}, Lrt8;->B(DDDD)D

    move-result-wide v0

    aput-wide v0, p34, v14

    goto/16 :goto_1

    :pswitch_7
    mul-double v1, v7, v4

    sub-double v9, v1, v4

    double-to-int v3, v9

    int-to-double v9, v3

    sub-double/2addr v1, v9

    .line 33
    iget-object v6, v0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->ruido:[I

    and-int/lit16 v9, v3, 0xff

    aget v9, v6, v9

    int-to-double v9, v9

    sub-double v19, v11, v1

    mul-double v19, v19, v9

    add-int/lit8 v3, v3, 0x1

    and-int/lit16 v3, v3, 0xff

    aget v3, v6, v3

    int-to-double v9, v3

    mul-double/2addr v9, v1

    add-double v9, v9, v19

    const-wide/high16 v1, 0x3f00000000000000L    # 3.0517578125E-5

    mul-double/2addr v9, v1

    mul-double v9, v9, p12

    mul-double/2addr v9, v4

    mul-double v1, p12, v4

    sub-double/2addr v11, v1

    mul-double v11, v11, p8

    add-double/2addr v11, v9

    mul-double v11, v11, p10

    add-double v1, v7, v15

    .line 34
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->sen(D)D

    move-result-wide v1

    mul-double/2addr v1, v11

    .line 35
    invoke-direct {v0, v7, v8}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->sen(D)D

    move-result-wide v3

    mul-double/2addr v3, v11

    mul-double v5, v3, p18

    add-double v5, v5, p22

    .line 36
    aput-wide v5, p34, v18

    move-wide/from16 p4, p20

    move-wide/from16 p6, p24

    move-wide/from16 p8, p28

    move-wide/from16 p2, v1

    invoke-static/range {p2 .. p9}, Lrt8;->B(DDDD)D

    move-result-wide v0

    move-wide/from16 v5, p2

    .line 37
    aput-wide v0, p34, v14

    move-wide/from16 p4, p18

    move-wide/from16 p8, p26

    invoke-static/range {p2 .. p9}, Lrt8;->B(DDDD)D

    move-result-wide v0

    .line 38
    aput-wide v0, p34, v13

    mul-double v3, v3, p20

    add-double v3, v3, p22

    .line 39
    aput-wide v3, p34, v17

    goto :goto_1

    .line 40
    :pswitch_8
    invoke-direct {v0, v7, v8}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->sen(D)D

    move-result-wide v1

    mul-double v1, v1, p8

    mul-double v1, v1, p10

    add-double v3, v7, v15

    .line 41
    invoke-direct {v0, v3, v4}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->sen(D)D

    move-result-wide v3

    mul-double v3, v3, p8

    mul-double v3, v3, p10

    mul-double v5, v1, p18

    add-double v5, v5, p22

    .line 42
    aput-wide v5, p34, v18

    mul-double v1, v1, p20

    add-double v1, v1, p22

    aput-wide v1, p34, v17

    move-wide/from16 p4, p20

    move-wide/from16 p6, p24

    move-wide/from16 p8, p28

    move-wide/from16 p2, v3

    invoke-static/range {p2 .. p9}, Lrt8;->B(DDDD)D

    move-result-wide v0

    .line 43
    aput-wide v0, p34, v14

    move-wide/from16 p4, p18

    move-wide/from16 p8, p26

    invoke-static/range {p2 .. p9}, Lrt8;->B(DDDD)D

    move-result-wide v0

    aput-wide v0, p34, v13

    :goto_1
    return v17

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private final cor(IIII)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->getFonte()Lcom/novaeditor/model/ccparticlesystemsii/FonteDoPs2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/ccparticlesystemsii/FonteDoPs2;->valor(IIII)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    and-int/lit16 p0, p0, -0x100

    .line 10
    .line 11
    or-int/lit16 p0, p0, 0xff

    .line 12
    .line 13
    return p0
.end method

.method private final desenhar()V
    .locals 67

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->apoio:Lcom/novaeditor/model/ccparticleworld/MotorDoPw;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->getCtx()Lcom/novaeditor/model/ccparticleworld/Bloco;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x610

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->i(I)I

    .line 12
    .line 13
    .line 14
    move-result v14

    .line 15
    iget-object v1, v0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->apoio:Lcom/novaeditor/model/ccparticleworld/MotorDoPw;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->getCtx()Lcom/novaeditor/model/ccparticleworld/Bloco;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/16 v2, 0x670

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->i(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/16 v2, 0xa8

    .line 28
    .line 29
    invoke-direct {v0, v2}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(I)D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const/16 v4, 0x138

    .line 34
    .line 35
    invoke-direct {v0, v4}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(I)D

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    sub-double v15, v2, v5

    .line 40
    .line 41
    const/16 v2, 0xb8

    .line 42
    .line 43
    invoke-direct {v0, v2}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(I)D

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    const/16 v5, 0x140

    .line 48
    .line 49
    invoke-direct {v0, v5}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(I)D

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    sub-double v17, v2, v6

    .line 54
    .line 55
    const/16 v2, 0xa0

    .line 56
    .line 57
    invoke-direct {v0, v2}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(I)D

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-direct {v0, v4}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(I)D

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    sub-double/2addr v2, v6

    .line 66
    const/16 v4, 0xb0

    .line 67
    .line 68
    invoke-direct {v0, v4}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(I)D

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    invoke-direct {v0, v5}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(I)D

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    sub-double/2addr v6, v4

    .line 77
    iget-object v4, v0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->apoio:Lcom/novaeditor/model/ccparticleworld/MotorDoPw;

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->getCtx()Lcom/novaeditor/model/ccparticleworld/Bloco;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const/16 v5, 0x640

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->i(I)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    and-int/lit16 v5, v1, 0xff

    .line 90
    .line 91
    ushr-int/lit8 v8, v1, 0x8

    .line 92
    .line 93
    and-int/lit16 v8, v8, 0xff

    .line 94
    .line 95
    ushr-int/lit8 v9, v1, 0x10

    .line 96
    .line 97
    and-int/lit16 v9, v9, 0xff

    .line 98
    .line 99
    ushr-int/lit8 v30, v1, 0x18

    .line 100
    .line 101
    const/4 v10, 0x2

    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x1

    .line 104
    if-ne v14, v12, :cond_0

    .line 105
    .line 106
    const/16 v5, 0x30

    .line 107
    .line 108
    invoke-direct {v0, v5}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(I)D

    .line 109
    .line 110
    .line 111
    move-result-wide v8

    .line 112
    mul-double/2addr v8, v15

    .line 113
    const/16 v13, 0x38

    .line 114
    .line 115
    invoke-direct {v0, v13}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(I)D

    .line 116
    .line 117
    .line 118
    move-result-wide v14

    .line 119
    mul-double v14, v14, v17

    .line 120
    .line 121
    invoke-direct {v0, v5}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(I)D

    .line 122
    .line 123
    .line 124
    move-result-wide v16

    .line 125
    mul-double v16, v16, v2

    .line 126
    .line 127
    invoke-direct {v0, v13}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(I)D

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    mul-double/2addr v2, v6

    .line 132
    const/4 v5, 0x4

    .line 133
    new-array v5, v5, [D

    .line 134
    .line 135
    aput-wide v8, v5, v11

    .line 136
    .line 137
    aput-wide v14, v5, v12

    .line 138
    .line 139
    aput-wide v16, v5, v10

    .line 140
    .line 141
    const/4 v6, 0x3

    .line 142
    aput-wide v2, v5, v6

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->getSaida()Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-direct {v0, v5, v2, v1, v4}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->linha([DLcom/novaeditor/model/ccparticleworld/MundoPw;II)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_0
    const/16 v1, 0x9

    .line 153
    .line 154
    const-wide v19, 0x3fc999999999999aL    # 0.2

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    const/16 v13, 0xf0

    .line 160
    .line 161
    move/from16 v21, v11

    .line 162
    .line 163
    const/16 v11, 0x78

    .line 164
    .line 165
    if-ne v14, v1, :cond_1

    .line 166
    .line 167
    const/16 v1, 0x80

    .line 168
    .line 169
    invoke-direct {v0, v1}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(I)D

    .line 170
    .line 171
    .line 172
    move-result-wide v22

    .line 173
    invoke-direct {v0, v11}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(I)D

    .line 174
    .line 175
    .line 176
    move-result-wide v24

    .line 177
    add-double v22, v22, v24

    .line 178
    .line 179
    invoke-direct {v0, v13}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(I)D

    .line 180
    .line 181
    .line 182
    move-result-wide v13

    .line 183
    mul-double v13, v13, v19

    .line 184
    .line 185
    mul-double v13, v13, v22

    .line 186
    .line 187
    sub-double v19, v15, v2

    .line 188
    .line 189
    mul-double v19, v19, v13

    .line 190
    .line 191
    sub-double v22, v6, v17

    .line 192
    .line 193
    mul-double v22, v22, v13

    .line 194
    .line 195
    move-wide/from16 v13, v19

    .line 196
    .line 197
    sget-object v19, Lcom/novaeditor/model/ccparticleworld/PoligonosDoPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/PoligonosDoPw;

    .line 198
    .line 199
    iget-object v1, v0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->apoio:Lcom/novaeditor/model/ccparticleworld/MotorDoPw;

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->inData()Lcom/novaeditor/model/ccparticleworld/EntradaPw;

    .line 202
    .line 203
    .line 204
    move-result-object v20

    .line 205
    new-array v1, v10, [D

    .line 206
    .line 207
    aput-wide v15, v1, v21

    .line 208
    .line 209
    aput-wide v17, v1, v12

    .line 210
    .line 211
    add-double v15, v2, v22

    .line 212
    .line 213
    add-double v17, v6, v13

    .line 214
    .line 215
    new-array v11, v10, [D

    .line 216
    .line 217
    aput-wide v15, v11, v21

    .line 218
    .line 219
    aput-wide v17, v11, v12

    .line 220
    .line 221
    sub-double v2, v2, v22

    .line 222
    .line 223
    sub-double/2addr v6, v13

    .line 224
    new-array v10, v10, [D

    .line 225
    .line 226
    aput-wide v2, v10, v21

    .line 227
    .line 228
    aput-wide v6, v10, v12

    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->getSaida()Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 231
    .line 232
    .line 233
    move-result-object v28

    .line 234
    move-object/from16 v21, v1

    .line 235
    .line 236
    move/from16 v29, v4

    .line 237
    .line 238
    move/from16 v24, v5

    .line 239
    .line 240
    move/from16 v25, v8

    .line 241
    .line 242
    move/from16 v26, v9

    .line 243
    .line 244
    move-object/from16 v23, v10

    .line 245
    .line 246
    move-object/from16 v22, v11

    .line 247
    .line 248
    move/from16 v27, v30

    .line 249
    .line 250
    invoke-virtual/range {v19 .. v29}, Lcom/novaeditor/model/ccparticleworld/PoligonosDoPw;->triangulo(Lcom/novaeditor/model/ccparticleworld/EntradaPw;[D[D[DIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_1
    move/from16 v32, v4

    .line 255
    .line 256
    move v1, v5

    .line 257
    move v4, v8

    .line 258
    move v5, v9

    .line 259
    move/from16 v8, v30

    .line 260
    .line 261
    sub-double v9, v15, v2

    .line 262
    .line 263
    mul-double/2addr v9, v9

    .line 264
    sub-double v22, v17, v6

    .line 265
    .line 266
    mul-double v22, v22, v22

    .line 267
    .line 268
    add-double v22, v22, v9

    .line 269
    .line 270
    const-wide/high16 v43, 0x3fe0000000000000L    # 0.5

    .line 271
    .line 272
    mul-double v22, v22, v43

    .line 273
    .line 274
    const-wide/high16 v45, 0x3ff0000000000000L    # 1.0

    .line 275
    .line 276
    cmpg-double v9, v45, v22

    .line 277
    .line 278
    const/16 v10, 0x70

    .line 279
    .line 280
    const-wide/16 v24, 0x0

    .line 281
    .line 282
    const/16 v12, 0x98

    .line 283
    .line 284
    const-wide/high16 v27, 0x4040000000000000L    # 32.0

    .line 285
    .line 286
    if-gez v9, :cond_6

    .line 287
    .line 288
    invoke-direct {v0, v12}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(I)D

    .line 289
    .line 290
    .line 291
    move-result-wide v29

    .line 292
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sqrt(D)D

    .line 293
    .line 294
    .line 295
    move-result-wide v22

    .line 296
    mul-double v22, v22, v29

    .line 297
    .line 298
    invoke-direct {v0, v12}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(I)D

    .line 299
    .line 300
    .line 301
    move-result-wide v29

    .line 302
    invoke-direct {v0, v10}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(I)D

    .line 303
    .line 304
    .line 305
    move-result-wide v33

    .line 306
    add-double v29, v29, v33

    .line 307
    .line 308
    move/from16 v47, v14

    .line 309
    .line 310
    div-double v13, v22, v29

    .line 311
    .line 312
    cmpl-double v22, v24, v13

    .line 313
    .line 314
    if-lez v22, :cond_3

    .line 315
    .line 316
    double-to-int v9, v13

    .line 317
    int-to-double v10, v9

    .line 318
    cmpg-double v9, v13, v10

    .line 319
    .line 320
    if-nez v9, :cond_2

    .line 321
    .line 322
    goto :goto_0

    .line 323
    :cond_2
    const/4 v11, 0x1

    .line 324
    goto :goto_1

    .line 325
    :cond_3
    :goto_0
    move/from16 v11, v21

    .line 326
    .line 327
    :goto_1
    double-to-int v9, v13

    .line 328
    sub-int/2addr v9, v11

    .line 329
    int-to-double v9, v9

    .line 330
    cmpg-double v11, v27, v9

    .line 331
    .line 332
    if-gez v11, :cond_4

    .line 333
    .line 334
    move-wide/from16 v9, v27

    .line 335
    .line 336
    :cond_4
    iget-object v11, v0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->apoio:Lcom/novaeditor/model/ccparticleworld/MotorDoPw;

    .line 337
    .line 338
    invoke-virtual {v11}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->inData()Lcom/novaeditor/model/ccparticleworld/EntradaPw;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    invoke-virtual {v11}, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->getAlta()Z

    .line 343
    .line 344
    .line 345
    move-result v11

    .line 346
    if-nez v11, :cond_5

    .line 347
    .line 348
    mul-double v9, v9, v43

    .line 349
    .line 350
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 351
    .line 352
    .line 353
    move-result-wide v9

    .line 354
    :cond_5
    cmpg-double v11, v45, v9

    .line 355
    .line 356
    if-gez v11, :cond_7

    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_6
    move/from16 v47, v14

    .line 360
    .line 361
    :cond_7
    move-wide/from16 v9, v45

    .line 362
    .line 363
    :goto_2
    add-int/lit8 v14, v47, -0xa

    .line 364
    .line 365
    const/4 v11, 0x5

    .line 366
    invoke-static {v14, v11}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    const/16 v13, 0x110

    .line 371
    .line 372
    const/16 v14, 0x118

    .line 373
    .line 374
    if-gtz v11, :cond_c

    .line 375
    .line 376
    invoke-direct {v0, v13}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(I)D

    .line 377
    .line 378
    .line 379
    move-result-wide v30

    .line 380
    invoke-direct {v0, v14}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(I)D

    .line 381
    .line 382
    .line 383
    move-result-wide v33

    .line 384
    sub-double v30, v30, v33

    .line 385
    .line 386
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->abs(D)D

    .line 387
    .line 388
    .line 389
    move-result-wide v30

    .line 390
    mul-double v30, v30, v19

    .line 391
    .line 392
    cmpg-double v11, v27, v30

    .line 393
    .line 394
    if-gez v11, :cond_8

    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_8
    move-wide/from16 v27, v30

    .line 398
    .line 399
    :goto_3
    iget-object v11, v0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->apoio:Lcom/novaeditor/model/ccparticleworld/MotorDoPw;

    .line 400
    .line 401
    invoke-virtual {v11}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->inData()Lcom/novaeditor/model/ccparticleworld/EntradaPw;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    invoke-virtual {v11}, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->getAlta()Z

    .line 406
    .line 407
    .line 408
    move-result v11

    .line 409
    if-nez v11, :cond_9

    .line 410
    .line 411
    mul-double v27, v27, v43

    .line 412
    .line 413
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->floor(D)D

    .line 414
    .line 415
    .line 416
    move-result-wide v27

    .line 417
    :cond_9
    cmpg-double v11, v9, v27

    .line 418
    .line 419
    if-gez v11, :cond_a

    .line 420
    .line 421
    move-wide/from16 v9, v27

    .line 422
    .line 423
    :cond_a
    const/16 v11, 0x78

    .line 424
    .line 425
    invoke-direct {v0, v11}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(I)D

    .line 426
    .line 427
    .line 428
    move-result-wide v19

    .line 429
    const/16 v14, 0x88

    .line 430
    .line 431
    invoke-direct {v0, v14}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(I)D

    .line 432
    .line 433
    .line 434
    move-result-wide v26

    .line 435
    cmpl-double v19, v19, v26

    .line 436
    .line 437
    if-lez v19, :cond_b

    .line 438
    .line 439
    invoke-direct {v0, v11}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(I)D

    .line 440
    .line 441
    .line 442
    move-result-wide v19

    .line 443
    goto :goto_4

    .line 444
    :cond_b
    invoke-direct {v0, v14}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(I)D

    .line 445
    .line 446
    .line 447
    move-result-wide v19

    .line 448
    :goto_4
    invoke-direct {v0, v12}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(I)D

    .line 449
    .line 450
    .line 451
    move-result-wide v11

    .line 452
    mul-double v19, v19, v11

    .line 453
    .line 454
    move-wide/from16 v11, v19

    .line 455
    .line 456
    goto :goto_5

    .line 457
    :cond_c
    move-wide/from16 v11, v24

    .line 458
    .line 459
    :goto_5
    div-double v48, v45, v9

    .line 460
    .line 461
    int-to-double v9, v1

    .line 462
    mul-double v9, v9, v48

    .line 463
    .line 464
    double-to-long v9, v9

    .line 465
    long-to-int v1, v9

    .line 466
    and-int/lit16 v1, v1, 0xff

    .line 467
    .line 468
    if-nez v1, :cond_d

    .line 469
    .line 470
    goto/16 :goto_a

    .line 471
    .line 472
    :cond_d
    const/16 v9, 0xf0

    .line 473
    .line 474
    invoke-direct {v0, v9}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(I)D

    .line 475
    .line 476
    .line 477
    move-result-wide v9

    .line 478
    const/16 v14, 0x70

    .line 479
    .line 480
    invoke-direct {v0, v14}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(I)D

    .line 481
    .line 482
    .line 483
    move-result-wide v19

    .line 484
    mul-double v22, v9, v19

    .line 485
    .line 486
    int-to-double v9, v1

    .line 487
    const-wide v19, 0x3f70101010101010L    # 0.00392156862745098

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    mul-double v37, v9, v19

    .line 493
    .line 494
    invoke-direct {v0, v13}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(I)D

    .line 495
    .line 496
    .line 497
    move-result-wide v9

    .line 498
    const/16 v13, 0x118

    .line 499
    .line 500
    invoke-direct {v0, v13}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(I)D

    .line 501
    .line 502
    .line 503
    move-result-wide v19

    .line 504
    sub-double v50, v9, v19

    .line 505
    .line 506
    invoke-direct {v0, v13}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(I)D

    .line 507
    .line 508
    .line 509
    move-result-wide v52

    .line 510
    sub-double v54, v2, v15

    .line 511
    .line 512
    sub-double v56, v6, v17

    .line 513
    .line 514
    move-wide/from16 v58, v24

    .line 515
    .line 516
    :goto_6
    mul-double v2, v54, v58

    .line 517
    .line 518
    add-double v24, v2, v15

    .line 519
    .line 520
    mul-double v2, v56, v58

    .line 521
    .line 522
    add-double v6, v2, v17

    .line 523
    .line 524
    const/16 v2, 0x108

    .line 525
    .line 526
    const/16 v3, 0x100

    .line 527
    .line 528
    const/16 v9, 0xf8

    .line 529
    .line 530
    packed-switch v47, :pswitch_data_0

    .line 531
    .line 532
    .line 533
    :pswitch_0
    move/from16 v27, v1

    .line 534
    .line 535
    move/from16 v28, v4

    .line 536
    .line 537
    move/from16 v29, v5

    .line 538
    .line 539
    move/from16 v30, v8

    .line 540
    .line 541
    move-wide/from16 v60, v11

    .line 542
    .line 543
    move-wide/from16 v2, v22

    .line 544
    .line 545
    move-wide/from16 v62, v37

    .line 546
    .line 547
    goto/16 :goto_9

    .line 548
    .line 549
    :pswitch_1
    sget-object v19, Lcom/novaeditor/model/ccparticleworld/LentesDoPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/LentesDoPw;

    .line 550
    .line 551
    iget-object v2, v0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->apoio:Lcom/novaeditor/model/ccparticleworld/MotorDoPw;

    .line 552
    .line 553
    add-int/lit8 v21, v47, 0x1

    .line 554
    .line 555
    invoke-virtual {v0}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->getSaida()Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 556
    .line 557
    .line 558
    move-result-object v30

    .line 559
    move-object/from16 v20, v2

    .line 560
    .line 561
    move-wide/from16 v26, v6

    .line 562
    .line 563
    move/from16 v31, v32

    .line 564
    .line 565
    move-wide/from16 v28, v37

    .line 566
    .line 567
    invoke-virtual/range {v19 .. v31}, Lcom/novaeditor/model/ccparticleworld/LentesDoPw;->lente(Lcom/novaeditor/model/ccparticleworld/MotorDoPw;IDDDDLcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 568
    .line 569
    .line 570
    move/from16 v27, v1

    .line 571
    .line 572
    move/from16 v30, v8

    .line 573
    .line 574
    move-wide/from16 v60, v11

    .line 575
    .line 576
    move-wide/from16 v2, v22

    .line 577
    .line 578
    move-wide/from16 v62, v28

    .line 579
    .line 580
    move/from16 v28, v4

    .line 581
    .line 582
    move/from16 v29, v5

    .line 583
    .line 584
    goto/16 :goto_9

    .line 585
    .line 586
    :pswitch_2
    mul-double v13, v50, v58

    .line 587
    .line 588
    add-double v13, v13, v52

    .line 589
    .line 590
    sget-object v60, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;

    .line 591
    .line 592
    invoke-direct {v0, v9}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(I)D

    .line 593
    .line 594
    .line 595
    move-result-wide v9

    .line 596
    add-double v61, v13, v9

    .line 597
    .line 598
    invoke-direct {v0, v3}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(I)D

    .line 599
    .line 600
    .line 601
    move-result-wide v9

    .line 602
    add-double v63, v13, v9

    .line 603
    .line 604
    invoke-direct {v0, v2}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(I)D

    .line 605
    .line 606
    .line 607
    move-result-wide v65

    .line 608
    invoke-virtual/range {v60 .. v66}, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->rotacaoXyz(DDD)[D

    .line 609
    .line 610
    .line 611
    move-result-object v28

    .line 612
    sget-object v19, Lcom/novaeditor/model/ccparticleworld/TexturaDoPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/TexturaDoPw;

    .line 613
    .line 614
    iget-object v2, v0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->apoio:Lcom/novaeditor/model/ccparticleworld/MotorDoPw;

    .line 615
    .line 616
    add-int/lit8 v21, v47, -0x1

    .line 617
    .line 618
    sget-object v29, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->LUZ:[D

    .line 619
    .line 620
    filled-new-array {v1, v4, v5, v8}, [I

    .line 621
    .line 622
    .line 623
    move-result-object v30

    .line 624
    const/16 v3, 0xe0

    .line 625
    .line 626
    invoke-direct {v0, v3}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(I)D

    .line 627
    .line 628
    .line 629
    move-result-wide v33

    .line 630
    const/16 v3, 0xe8

    .line 631
    .line 632
    invoke-direct {v0, v3}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(I)D

    .line 633
    .line 634
    .line 635
    move-result-wide v35

    .line 636
    invoke-virtual {v0}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->getSaida()Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 637
    .line 638
    .line 639
    move-result-object v39

    .line 640
    move-object/from16 v20, v2

    .line 641
    .line 642
    move-wide/from16 v26, v6

    .line 643
    .line 644
    move/from16 v40, v32

    .line 645
    .line 646
    move-wide/from16 v31, v11

    .line 647
    .line 648
    invoke-virtual/range {v19 .. v40}, Lcom/novaeditor/model/ccparticleworld/TexturaDoPw;->poligono(Lcom/novaeditor/model/ccparticleworld/MotorDoPw;IDDD[D[D[IDDDDLcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 649
    .line 650
    .line 651
    move-wide/from16 v60, v31

    .line 652
    .line 653
    move-wide/from16 v62, v37

    .line 654
    .line 655
    move/from16 v27, v1

    .line 656
    .line 657
    move/from16 v28, v4

    .line 658
    .line 659
    move/from16 v29, v5

    .line 660
    .line 661
    move/from16 v30, v8

    .line 662
    .line 663
    move-wide/from16 v2, v22

    .line 664
    .line 665
    move/from16 v32, v40

    .line 666
    .line 667
    goto/16 :goto_9

    .line 668
    .line 669
    :pswitch_3
    move-wide/from16 v60, v11

    .line 670
    .line 671
    move-wide/from16 v62, v37

    .line 672
    .line 673
    mul-double v10, v50, v58

    .line 674
    .line 675
    add-double v10, v10, v52

    .line 676
    .line 677
    sget-object v33, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;

    .line 678
    .line 679
    invoke-direct {v0, v9}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(I)D

    .line 680
    .line 681
    .line 682
    move-result-wide v12

    .line 683
    add-double v34, v10, v12

    .line 684
    .line 685
    invoke-direct {v0, v3}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(I)D

    .line 686
    .line 687
    .line 688
    move-result-wide v12

    .line 689
    add-double v36, v10, v12

    .line 690
    .line 691
    invoke-direct {v0, v2}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(I)D

    .line 692
    .line 693
    .line 694
    move-result-wide v38

    .line 695
    invoke-virtual/range {v33 .. v39}, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->rotacaoXyz(DDD)[D

    .line 696
    .line 697
    .line 698
    move-result-object v28

    .line 699
    packed-switch v47, :pswitch_data_1

    .line 700
    .line 701
    .line 702
    sget-object v19, Lcom/novaeditor/model/ccparticleworld/PoligonosDoPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/PoligonosDoPw;

    .line 703
    .line 704
    iget-object v2, v0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->apoio:Lcom/novaeditor/model/ccparticleworld/MotorDoPw;

    .line 705
    .line 706
    sget-object v29, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->LUZ:[D

    .line 707
    .line 708
    const/16 v40, 0x0

    .line 709
    .line 710
    invoke-virtual {v0}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->getSaida()Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 711
    .line 712
    .line 713
    move-result-object v41

    .line 714
    const/16 v21, 0xf

    .line 715
    .line 716
    const-wide/16 v34, 0x0

    .line 717
    .line 718
    const-wide/16 v36, 0x0

    .line 719
    .line 720
    const-wide/16 v38, 0x0

    .line 721
    .line 722
    move/from16 v30, v1

    .line 723
    .line 724
    move-object/from16 v20, v2

    .line 725
    .line 726
    move/from16 v31, v4

    .line 727
    .line 728
    move-wide/from16 v26, v6

    .line 729
    .line 730
    move/from16 v33, v8

    .line 731
    .line 732
    move/from16 v42, v32

    .line 733
    .line 734
    move/from16 v32, v5

    .line 735
    .line 736
    invoke-virtual/range {v19 .. v42}, Lcom/novaeditor/model/ccparticleworld/PoligonosDoPw;->solido(Lcom/novaeditor/model/ccparticleworld/MotorDoPw;IDDD[D[DIIIIDDDFLcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 737
    .line 738
    .line 739
    move/from16 v29, v32

    .line 740
    .line 741
    move-wide/from16 v2, v22

    .line 742
    .line 743
    move/from16 v27, v30

    .line 744
    .line 745
    move/from16 v14, v31

    .line 746
    .line 747
    move/from16 v32, v42

    .line 748
    .line 749
    move/from16 v31, v29

    .line 750
    .line 751
    goto/16 :goto_8

    .line 752
    .line 753
    :pswitch_4
    move/from16 v27, v1

    .line 754
    .line 755
    move/from16 v29, v5

    .line 756
    .line 757
    move/from16 v30, v8

    .line 758
    .line 759
    move-wide/from16 v2, v22

    .line 760
    .line 761
    move-object/from16 v1, v28

    .line 762
    .line 763
    move/from16 v28, v4

    .line 764
    .line 765
    move-wide/from16 v4, v24

    .line 766
    .line 767
    sget-object v19, Lcom/novaeditor/model/ccparticleworld/PoligonosDoPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/PoligonosDoPw;

    .line 768
    .line 769
    iget-object v8, v0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->apoio:Lcom/novaeditor/model/ccparticleworld/MotorDoPw;

    .line 770
    .line 771
    move/from16 v26, v29

    .line 772
    .line 773
    sget-object v29, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->LUZ:[D

    .line 774
    .line 775
    const/16 v40, 0x0

    .line 776
    .line 777
    invoke-virtual {v0}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->getSaida()Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 778
    .line 779
    .line 780
    move-result-object v41

    .line 781
    const/16 v21, 0x10

    .line 782
    .line 783
    const-wide/16 v34, 0x0

    .line 784
    .line 785
    const-wide/16 v36, 0x0

    .line 786
    .line 787
    const-wide/16 v38, 0x0

    .line 788
    .line 789
    move-object/from16 v20, v8

    .line 790
    .line 791
    move/from16 v31, v28

    .line 792
    .line 793
    move/from16 v33, v30

    .line 794
    .line 795
    move/from16 v42, v32

    .line 796
    .line 797
    move-object/from16 v28, v1

    .line 798
    .line 799
    move/from16 v32, v26

    .line 800
    .line 801
    move/from16 v30, v27

    .line 802
    .line 803
    move-wide/from16 v26, v6

    .line 804
    .line 805
    invoke-virtual/range {v19 .. v42}, Lcom/novaeditor/model/ccparticleworld/PoligonosDoPw;->solido(Lcom/novaeditor/model/ccparticleworld/MotorDoPw;IDDD[D[DIIIIDDDFLcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 806
    .line 807
    .line 808
    move/from16 v14, v31

    .line 809
    .line 810
    move/from16 v1, v32

    .line 811
    .line 812
    move/from16 v31, v1

    .line 813
    .line 814
    move/from16 v27, v30

    .line 815
    .line 816
    move/from16 v32, v42

    .line 817
    .line 818
    goto/16 :goto_8

    .line 819
    .line 820
    :pswitch_5
    move/from16 v27, v1

    .line 821
    .line 822
    move v14, v4

    .line 823
    move v1, v5

    .line 824
    move v2, v8

    .line 825
    move-wide/from16 v4, v24

    .line 826
    .line 827
    const/16 v3, 0x8

    .line 828
    .line 829
    aget-wide v8, v28, v3

    .line 830
    .line 831
    mul-double/2addr v8, v8

    .line 832
    cmpg-double v3, v43, v8

    .line 833
    .line 834
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 835
    .line 836
    const/high16 v11, 0x3f000000    # 0.5f

    .line 837
    .line 838
    const/high16 v12, 0x3f800000    # 1.0f

    .line 839
    .line 840
    if-gez v3, :cond_f

    .line 841
    .line 842
    double-to-float v3, v8

    .line 843
    sub-float/2addr v3, v11

    .line 844
    mul-float/2addr v3, v10

    .line 845
    cmpg-float v13, v12, v3

    .line 846
    .line 847
    if-gez v13, :cond_e

    .line 848
    .line 849
    move v3, v12

    .line 850
    :cond_e
    rsub-int v13, v14, 0xff

    .line 851
    .line 852
    int-to-float v13, v13

    .line 853
    mul-float/2addr v13, v3

    .line 854
    move/from16 v19, v10

    .line 855
    .line 856
    int-to-float v10, v14

    .line 857
    add-float/2addr v13, v10

    .line 858
    move v10, v11

    .line 859
    move/from16 v20, v12

    .line 860
    .line 861
    float-to-long v11, v13

    .line 862
    long-to-int v11, v11

    .line 863
    and-int/lit16 v11, v11, 0xff

    .line 864
    .line 865
    rsub-int v12, v1, 0xff

    .line 866
    .line 867
    int-to-float v12, v12

    .line 868
    mul-float/2addr v12, v3

    .line 869
    int-to-float v13, v1

    .line 870
    add-float/2addr v12, v13

    .line 871
    float-to-long v12, v12

    .line 872
    long-to-int v12, v12

    .line 873
    and-int/lit16 v12, v12, 0xff

    .line 874
    .line 875
    rsub-int v13, v2, 0xff

    .line 876
    .line 877
    int-to-float v13, v13

    .line 878
    mul-float/2addr v13, v3

    .line 879
    int-to-float v3, v2

    .line 880
    add-float/2addr v13, v3

    .line 881
    move v3, v10

    .line 882
    move/from16 v21, v11

    .line 883
    .line 884
    float-to-long v10, v13

    .line 885
    long-to-int v10, v10

    .line 886
    and-int/lit16 v10, v10, 0xff

    .line 887
    .line 888
    move v11, v10

    .line 889
    move/from16 v10, v21

    .line 890
    .line 891
    goto :goto_7

    .line 892
    :cond_f
    move/from16 v19, v10

    .line 893
    .line 894
    move v3, v11

    .line 895
    move/from16 v20, v12

    .line 896
    .line 897
    move v12, v1

    .line 898
    move v11, v2

    .line 899
    move v10, v14

    .line 900
    :goto_7
    cmpg-double v13, v8, v43

    .line 901
    .line 902
    if-gez v13, :cond_11

    .line 903
    .line 904
    double-to-float v8, v8

    .line 905
    sub-float/2addr v3, v8

    .line 906
    mul-float v3, v3, v19

    .line 907
    .line 908
    cmpg-float v8, v20, v3

    .line 909
    .line 910
    if-gez v8, :cond_10

    .line 911
    .line 912
    move/from16 v3, v20

    .line 913
    .line 914
    :cond_10
    sub-float v3, v20, v3

    .line 915
    .line 916
    int-to-float v8, v10

    .line 917
    mul-float/2addr v8, v3

    .line 918
    float-to-long v8, v8

    .line 919
    long-to-int v8, v8

    .line 920
    and-int/lit16 v10, v8, 0xff

    .line 921
    .line 922
    int-to-float v8, v12

    .line 923
    mul-float/2addr v8, v3

    .line 924
    float-to-long v8, v8

    .line 925
    long-to-int v8, v8

    .line 926
    and-int/lit16 v12, v8, 0xff

    .line 927
    .line 928
    int-to-float v8, v11

    .line 929
    mul-float/2addr v8, v3

    .line 930
    float-to-long v8, v8

    .line 931
    long-to-int v3, v8

    .line 932
    and-int/lit16 v11, v3, 0xff

    .line 933
    .line 934
    :cond_11
    move/from16 v25, v10

    .line 935
    .line 936
    move/from16 v26, v12

    .line 937
    .line 938
    move/from16 v30, v27

    .line 939
    .line 940
    move/from16 v27, v11

    .line 941
    .line 942
    iget-object v3, v0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->apoio:Lcom/novaeditor/model/ccparticleworld/MotorDoPw;

    .line 943
    .line 944
    const/16 v8, 0xa

    .line 945
    .line 946
    move/from16 v9, v47

    .line 947
    .line 948
    if-ne v9, v8, :cond_12

    .line 949
    .line 950
    sget-object v19, Lcom/novaeditor/model/ccparticleworld/PoligonosDoPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/PoligonosDoPw;

    .line 951
    .line 952
    invoke-virtual {v3}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->inData()Lcom/novaeditor/model/ccparticleworld/EntradaPw;

    .line 953
    .line 954
    .line 955
    move-result-object v20

    .line 956
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 957
    .line 958
    const-wide/16 v12, 0x0

    .line 959
    .line 960
    move/from16 v47, v9

    .line 961
    .line 962
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 963
    .line 964
    move/from16 v31, v1

    .line 965
    .line 966
    move/from16 v33, v2

    .line 967
    .line 968
    move-wide/from16 v2, v22

    .line 969
    .line 970
    move-object/from16 v1, v28

    .line 971
    .line 972
    invoke-direct/range {v0 .. v13}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->vertice([DDDDDDD)[D

    .line 973
    .line 974
    .line 975
    move-result-object v21

    .line 976
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    .line 977
    .line 978
    move-object/from16 v0, p0

    .line 979
    .line 980
    invoke-direct/range {v0 .. v13}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->vertice([DDDDDDD)[D

    .line 981
    .line 982
    .line 983
    move-result-object v22

    .line 984
    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    .line 985
    .line 986
    const-wide/16 v8, 0x0

    .line 987
    .line 988
    invoke-direct/range {v0 .. v13}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->vertice([DDDDDDD)[D

    .line 989
    .line 990
    .line 991
    move-result-object v23

    .line 992
    move-wide v9, v2

    .line 993
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->getSaida()Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 994
    .line 995
    .line 996
    move-result-object v28

    .line 997
    move/from16 v24, v30

    .line 998
    .line 999
    move/from16 v29, v32

    .line 1000
    .line 1001
    invoke-virtual/range {v19 .. v29}, Lcom/novaeditor/model/ccparticleworld/PoligonosDoPw;->triangulo(Lcom/novaeditor/model/ccparticleworld/EntradaPw;[D[D[DIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 1002
    .line 1003
    .line 1004
    move/from16 v27, v24

    .line 1005
    .line 1006
    goto :goto_8

    .line 1007
    :cond_12
    move/from16 v31, v1

    .line 1008
    .line 1009
    move/from16 v33, v2

    .line 1010
    .line 1011
    move/from16 v47, v9

    .line 1012
    .line 1013
    move-wide/from16 v9, v22

    .line 1014
    .line 1015
    move-object/from16 v1, v28

    .line 1016
    .line 1017
    move/from16 v28, v27

    .line 1018
    .line 1019
    move/from16 v27, v30

    .line 1020
    .line 1021
    sget-object v19, Lcom/novaeditor/model/ccparticleworld/PoligonosDoPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/PoligonosDoPw;

    .line 1022
    .line 1023
    invoke-virtual {v3}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->inData()Lcom/novaeditor/model/ccparticleworld/EntradaPw;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v20

    .line 1027
    move-wide v2, v9

    .line 1028
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 1029
    .line 1030
    const-wide/16 v12, 0x0

    .line 1031
    .line 1032
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 1033
    .line 1034
    move-object/from16 v0, p0

    .line 1035
    .line 1036
    invoke-direct/range {v0 .. v13}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->vertice([DDDDDDD)[D

    .line 1037
    .line 1038
    .line 1039
    move-result-object v21

    .line 1040
    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    .line 1041
    .line 1042
    invoke-direct/range {v0 .. v13}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->vertice([DDDDDDD)[D

    .line 1043
    .line 1044
    .line 1045
    move-result-object v22

    .line 1046
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    .line 1047
    .line 1048
    invoke-direct/range {v0 .. v13}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->vertice([DDDDDDD)[D

    .line 1049
    .line 1050
    .line 1051
    move-result-object v23

    .line 1052
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 1053
    .line 1054
    invoke-direct/range {v0 .. v13}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->vertice([DDDDDDD)[D

    .line 1055
    .line 1056
    .line 1057
    move-result-object v24

    .line 1058
    invoke-virtual {v0}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->getSaida()Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v29

    .line 1062
    move/from16 v30, v26

    .line 1063
    .line 1064
    move/from16 v26, v25

    .line 1065
    .line 1066
    move/from16 v25, v27

    .line 1067
    .line 1068
    move/from16 v27, v30

    .line 1069
    .line 1070
    move/from16 v30, v32

    .line 1071
    .line 1072
    invoke-virtual/range {v19 .. v30}, Lcom/novaeditor/model/ccparticleworld/PoligonosDoPw;->quadrilatero(Lcom/novaeditor/model/ccparticleworld/EntradaPw;[D[D[D[DIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 1073
    .line 1074
    .line 1075
    move/from16 v27, v25

    .line 1076
    .line 1077
    :goto_8
    move/from16 v28, v14

    .line 1078
    .line 1079
    move/from16 v29, v31

    .line 1080
    .line 1081
    move/from16 v30, v33

    .line 1082
    .line 1083
    goto/16 :goto_9

    .line 1084
    .line 1085
    :pswitch_6
    move/from16 v27, v1

    .line 1086
    .line 1087
    move v14, v4

    .line 1088
    move/from16 v31, v5

    .line 1089
    .line 1090
    move/from16 v33, v8

    .line 1091
    .line 1092
    move-wide/from16 v60, v11

    .line 1093
    .line 1094
    move-wide/from16 v2, v22

    .line 1095
    .line 1096
    move-wide/from16 v4, v24

    .line 1097
    .line 1098
    move-wide/from16 v62, v37

    .line 1099
    .line 1100
    sget-object v19, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;

    .line 1101
    .line 1102
    iget-object v1, v0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->apoio:Lcom/novaeditor/model/ccparticleworld/MotorDoPw;

    .line 1103
    .line 1104
    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->getCtx()Lcom/novaeditor/model/ccparticleworld/Bloco;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v20

    .line 1108
    move/from16 v29, v31

    .line 1109
    .line 1110
    invoke-virtual {v0}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->getSaida()Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v31

    .line 1114
    move-wide/from16 v21, v2

    .line 1115
    .line 1116
    move-wide/from16 v23, v4

    .line 1117
    .line 1118
    move-wide/from16 v25, v6

    .line 1119
    .line 1120
    move/from16 v28, v14

    .line 1121
    .line 1122
    move/from16 v30, v33

    .line 1123
    .line 1124
    invoke-virtual/range {v19 .. v32}, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->bolha$app(Lcom/novaeditor/model/ccparticleworld/Bloco;DDDIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 1125
    .line 1126
    .line 1127
    goto/16 :goto_9

    .line 1128
    .line 1129
    :pswitch_7
    move/from16 v27, v1

    .line 1130
    .line 1131
    move/from16 v28, v4

    .line 1132
    .line 1133
    move/from16 v29, v5

    .line 1134
    .line 1135
    move/from16 v30, v8

    .line 1136
    .line 1137
    move-wide/from16 v60, v11

    .line 1138
    .line 1139
    move-wide/from16 v2, v22

    .line 1140
    .line 1141
    move-wide/from16 v4, v24

    .line 1142
    .line 1143
    move-wide/from16 v62, v37

    .line 1144
    .line 1145
    sget-object v19, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;

    .line 1146
    .line 1147
    iget-object v1, v0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->apoio:Lcom/novaeditor/model/ccparticleworld/MotorDoPw;

    .line 1148
    .line 1149
    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->getCtx()Lcom/novaeditor/model/ccparticleworld/Bloco;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v20

    .line 1153
    invoke-virtual {v0}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->getSaida()Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v31

    .line 1157
    move-wide/from16 v21, v2

    .line 1158
    .line 1159
    move-wide/from16 v23, v4

    .line 1160
    .line 1161
    move-wide/from16 v25, v6

    .line 1162
    .line 1163
    invoke-virtual/range {v19 .. v32}, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->esferaEscura$app(Lcom/novaeditor/model/ccparticleworld/Bloco;DDDIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 1164
    .line 1165
    .line 1166
    goto/16 :goto_9

    .line 1167
    .line 1168
    :pswitch_8
    move/from16 v27, v1

    .line 1169
    .line 1170
    move/from16 v28, v4

    .line 1171
    .line 1172
    move/from16 v29, v5

    .line 1173
    .line 1174
    move/from16 v30, v8

    .line 1175
    .line 1176
    move-wide/from16 v60, v11

    .line 1177
    .line 1178
    move-wide/from16 v2, v22

    .line 1179
    .line 1180
    move-wide/from16 v4, v24

    .line 1181
    .line 1182
    move-wide/from16 v62, v37

    .line 1183
    .line 1184
    sget-object v19, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;

    .line 1185
    .line 1186
    iget-object v1, v0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->apoio:Lcom/novaeditor/model/ccparticleworld/MotorDoPw;

    .line 1187
    .line 1188
    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->getCtx()Lcom/novaeditor/model/ccparticleworld/Bloco;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v20

    .line 1192
    const/16 v21, 0x5b0

    .line 1193
    .line 1194
    move/from16 v42, v32

    .line 1195
    .line 1196
    invoke-virtual {v0}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->getSaida()Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v32

    .line 1200
    move/from16 v31, v30

    .line 1201
    .line 1202
    move/from16 v33, v42

    .line 1203
    .line 1204
    move/from16 v30, v29

    .line 1205
    .line 1206
    move/from16 v29, v28

    .line 1207
    .line 1208
    move/from16 v28, v27

    .line 1209
    .line 1210
    move-wide/from16 v26, v6

    .line 1211
    .line 1212
    invoke-virtual/range {v19 .. v33}, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->discoSuave(Lcom/novaeditor/model/ccparticleworld/Bloco;IDDDIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 1213
    .line 1214
    .line 1215
    move/from16 v27, v28

    .line 1216
    .line 1217
    move/from16 v28, v29

    .line 1218
    .line 1219
    move/from16 v29, v30

    .line 1220
    .line 1221
    move/from16 v30, v31

    .line 1222
    .line 1223
    move/from16 v32, v33

    .line 1224
    .line 1225
    goto :goto_9

    .line 1226
    :pswitch_9
    move/from16 v27, v1

    .line 1227
    .line 1228
    move/from16 v28, v4

    .line 1229
    .line 1230
    move/from16 v29, v5

    .line 1231
    .line 1232
    move/from16 v30, v8

    .line 1233
    .line 1234
    move-wide/from16 v60, v11

    .line 1235
    .line 1236
    move-wide/from16 v2, v22

    .line 1237
    .line 1238
    move-wide/from16 v4, v24

    .line 1239
    .line 1240
    move-wide/from16 v62, v37

    .line 1241
    .line 1242
    sget-object v19, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;

    .line 1243
    .line 1244
    iget-object v1, v0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->apoio:Lcom/novaeditor/model/ccparticleworld/MotorDoPw;

    .line 1245
    .line 1246
    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->getCtx()Lcom/novaeditor/model/ccparticleworld/Bloco;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v20

    .line 1250
    invoke-virtual {v0}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->getSaida()Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v31

    .line 1254
    move-wide/from16 v21, v2

    .line 1255
    .line 1256
    move-wide/from16 v23, v4

    .line 1257
    .line 1258
    move-wide/from16 v25, v6

    .line 1259
    .line 1260
    invoke-virtual/range {v19 .. v32}, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->esferaSombreada$app(Lcom/novaeditor/model/ccparticleworld/Bloco;DDDIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 1261
    .line 1262
    .line 1263
    goto :goto_9

    .line 1264
    :pswitch_a
    move/from16 v27, v1

    .line 1265
    .line 1266
    move/from16 v28, v4

    .line 1267
    .line 1268
    move/from16 v29, v5

    .line 1269
    .line 1270
    move/from16 v30, v8

    .line 1271
    .line 1272
    move-wide/from16 v60, v11

    .line 1273
    .line 1274
    move-wide/from16 v2, v22

    .line 1275
    .line 1276
    move-wide/from16 v4, v24

    .line 1277
    .line 1278
    move-wide/from16 v62, v37

    .line 1279
    .line 1280
    sget-object v19, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;

    .line 1281
    .line 1282
    iget-object v1, v0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->apoio:Lcom/novaeditor/model/ccparticleworld/MotorDoPw;

    .line 1283
    .line 1284
    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->getCtx()Lcom/novaeditor/model/ccparticleworld/Bloco;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v20

    .line 1288
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 1289
    .line 1290
    mul-double v25, v2, v8

    .line 1291
    .line 1292
    invoke-virtual {v0}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->getSaida()Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v31

    .line 1296
    move-wide/from16 v21, v4

    .line 1297
    .line 1298
    move-wide/from16 v23, v6

    .line 1299
    .line 1300
    invoke-virtual/range {v19 .. v32}, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->estrela$app(Lcom/novaeditor/model/ccparticleworld/Bloco;DDDIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 1301
    .line 1302
    .line 1303
    :goto_9
    add-double v58, v58, v48

    .line 1304
    .line 1305
    cmpg-double v1, v58, v45

    .line 1306
    .line 1307
    if-ltz v1, :cond_13

    .line 1308
    .line 1309
    :goto_a
    return-void

    .line 1310
    :cond_13
    move-wide/from16 v22, v2

    .line 1311
    .line 1312
    move/from16 v1, v27

    .line 1313
    .line 1314
    move/from16 v4, v28

    .line 1315
    .line 1316
    move/from16 v5, v29

    .line 1317
    .line 1318
    move/from16 v8, v30

    .line 1319
    .line 1320
    move-wide/from16 v11, v60

    .line 1321
    .line 1322
    move-wide/from16 v37, v62

    .line 1323
    .line 1324
    goto/16 :goto_6

    .line 1325
    .line 1326
    nop

    .line 1327
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_5
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method private final fix(IIII)D
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->getFonte()Lcom/novaeditor/model/ccparticlesystemsii/FonteDoPs2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/ccparticlesystemsii/FonteDoPs2;->valor(IIII)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-double p0, p0

    .line 10
    const-wide/high16 p2, 0x3ef0000000000000L    # 1.52587890625E-5

    .line 11
    .line 12
    mul-double/2addr p0, p2

    .line 13
    return-wide p0
.end method

.method private final getC()Lcom/novaeditor/model/ccparticleworld/Bloco;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->apoio:Lcom/novaeditor/model/ccparticleworld/MotorDoPw;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->getCtx()Lcom/novaeditor/model/ccparticleworld/Bloco;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final linha([DLcom/novaeditor/model/ccparticleworld/MundoPw;II)V
    .locals 41

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-wide v2, p1, v1

    .line 5
    .line 6
    const/4 v4, 0x3

    .line 7
    aget-wide v5, p1, v4

    .line 8
    .line 9
    sub-double/2addr v2, v5

    .line 10
    neg-double v2, v2

    .line 11
    const/4 v5, 0x0

    .line 12
    aget-wide v6, p1, v5

    .line 13
    .line 14
    const/4 v8, 0x2

    .line 15
    aget-wide v9, p1, v8

    .line 16
    .line 17
    sub-double/2addr v6, v9

    .line 18
    mul-double v9, v6, v6

    .line 19
    .line 20
    mul-double v11, v2, v2

    .line 21
    .line 22
    add-double/2addr v11, v9

    .line 23
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v9

    .line 27
    and-int/lit16 v11, v0, 0xff

    .line 28
    .line 29
    int-to-double v11, v11

    .line 30
    ushr-int/lit8 v13, v0, 0x8

    .line 31
    .line 32
    and-int/lit16 v15, v13, 0xff

    .line 33
    .line 34
    ushr-int/lit8 v13, v0, 0x10

    .line 35
    .line 36
    and-int/lit16 v13, v13, 0xff

    .line 37
    .line 38
    ushr-int/lit8 v17, v0, 0x18

    .line 39
    .line 40
    const-wide v18, 0x3fb999999999999aL    # 0.1

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmpg-double v0, v18, v9

    .line 46
    .line 47
    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    .line 48
    .line 49
    const-wide/16 v23, 0x0

    .line 50
    .line 51
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    .line 52
    .line 53
    if-ltz v0, :cond_2

    .line 54
    .line 55
    aget-wide v2, p1, v5

    .line 56
    .line 57
    aget-wide v0, p1, v1

    .line 58
    .line 59
    cmpl-double v4, v23, v2

    .line 60
    .line 61
    if-gtz v4, :cond_16

    .line 62
    .line 63
    cmpl-double v4, v23, v0

    .line 64
    .line 65
    if-lez v4, :cond_0

    .line 66
    .line 67
    goto/16 :goto_9

    .line 68
    .line 69
    :cond_0
    add-double v4, v2, v18

    .line 70
    .line 71
    double-to-int v4, v4

    .line 72
    add-double v5, v0, v18

    .line 73
    .line 74
    double-to-int v5, v5

    .line 75
    if-ltz v4, :cond_16

    .line 76
    .line 77
    if-ltz v5, :cond_16

    .line 78
    .line 79
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-ge v4, v6, :cond_16

    .line 84
    .line 85
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-lt v5, v6, :cond_1

    .line 90
    .line 91
    goto/16 :goto_9

    .line 92
    .line 93
    :cond_1
    int-to-double v6, v4

    .line 94
    sub-double/2addr v6, v2

    .line 95
    int-to-double v2, v5

    .line 96
    sub-double/2addr v2, v0

    .line 97
    mul-double/2addr v2, v2

    .line 98
    mul-double/2addr v6, v6

    .line 99
    add-double/2addr v6, v2

    .line 100
    sub-double v25, v25, v6

    .line 101
    .line 102
    mul-double v19, v25, v11

    .line 103
    .line 104
    move-object/from16 v18, p2

    .line 105
    .line 106
    move/from16 v14, p4

    .line 107
    .line 108
    move/from16 v21, v4

    .line 109
    .line 110
    move/from16 v22, v5

    .line 111
    .line 112
    move/from16 v16, v13

    .line 113
    .line 114
    invoke-static/range {v14 .. v22}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->linha$por(IIIILcom/novaeditor/model/ccparticleworld/MundoPw;DII)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    move/from16 v16, v13

    .line 119
    .line 120
    div-double v29, v2, v9

    .line 121
    .line 122
    div-double v33, v6, v9

    .line 123
    .line 124
    aget-wide v2, p1, v5

    .line 125
    .line 126
    add-double v5, v2, v18

    .line 127
    .line 128
    double-to-int v0, v5

    .line 129
    aget-wide v5, p1, v1

    .line 130
    .line 131
    add-double v9, v5, v18

    .line 132
    .line 133
    double-to-int v1, v9

    .line 134
    aget-wide v9, p1, v4

    .line 135
    .line 136
    add-double v9, v9, v18

    .line 137
    .line 138
    double-to-int v4, v9

    .line 139
    aget-wide v7, p1, v8

    .line 140
    .line 141
    add-double v7, v7, v18

    .line 142
    .line 143
    double-to-int v7, v7

    .line 144
    mul-double v2, v2, v29

    .line 145
    .line 146
    mul-double v5, v5, v33

    .line 147
    .line 148
    add-double/2addr v5, v2

    .line 149
    neg-double v2, v5

    .line 150
    sub-int v5, v7, v0

    .line 151
    .line 152
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    mul-int/lit8 v8, v6, 0x2

    .line 157
    .line 158
    invoke-static {v5}, Ljava/lang/Integer;->signum(I)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    sub-int v9, v4, v1

    .line 163
    .line 164
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    mul-int/lit8 v13, v10, 0x2

    .line 169
    .line 170
    invoke-static {v9}, Ljava/lang/Integer;->signum(I)I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    const-wide/high16 v39, -0x4010000000000000L    # -1.0

    .line 175
    .line 176
    if-le v8, v13, :cond_c

    .line 177
    .line 178
    mul-int/lit8 v10, v10, 0x4

    .line 179
    .line 180
    shr-int/lit8 v4, v8, 0x1

    .line 181
    .line 182
    sub-int/2addr v10, v4

    .line 183
    add-int/2addr v0, v5

    .line 184
    add-int/2addr v1, v5

    .line 185
    :goto_0
    sub-int v4, v1, v5

    .line 186
    .line 187
    if-ltz v0, :cond_16

    .line 188
    .line 189
    if-ltz v4, :cond_16

    .line 190
    .line 191
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-ge v0, v6, :cond_16

    .line 196
    .line 197
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-lt v4, v6, :cond_3

    .line 202
    .line 203
    goto/16 :goto_9

    .line 204
    .line 205
    :cond_3
    move/from16 p0, v1

    .line 206
    .line 207
    move-wide/from16 v37, v2

    .line 208
    .line 209
    int-to-double v1, v0

    .line 210
    mul-double v35, v1, v29

    .line 211
    .line 212
    int-to-double v1, v4

    .line 213
    move-wide/from16 v31, v1

    .line 214
    .line 215
    invoke-static/range {v31 .. v38}, Lrt8;->B(DDDD)D

    .line 216
    .line 217
    .line 218
    move-result-wide v1

    .line 219
    neg-double v1, v1

    .line 220
    cmpg-double v3, v1, v39

    .line 221
    .line 222
    if-ltz v3, :cond_4

    .line 223
    .line 224
    cmpg-double v6, v1, v25

    .line 225
    .line 226
    if-gtz v6, :cond_5

    .line 227
    .line 228
    cmpg-double v6, v1, v23

    .line 229
    .line 230
    if-gtz v6, :cond_5

    .line 231
    .line 232
    :cond_4
    move/from16 v21, v0

    .line 233
    .line 234
    move/from16 v22, v4

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_5
    cmpg-double v3, v25, v1

    .line 238
    .line 239
    if-gez v3, :cond_6

    .line 240
    .line 241
    move-wide/from16 v1, v25

    .line 242
    .line 243
    :cond_6
    sub-double v1, v25, v1

    .line 244
    .line 245
    mul-double v19, v1, v11

    .line 246
    .line 247
    move-object/from16 v18, p2

    .line 248
    .line 249
    move/from16 v14, p4

    .line 250
    .line 251
    move/from16 v21, v0

    .line 252
    .line 253
    move/from16 v22, v4

    .line 254
    .line 255
    invoke-static/range {v14 .. v22}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->linha$por(IIIILcom/novaeditor/model/ccparticleworld/MundoPw;DII)V

    .line 256
    .line 257
    .line 258
    mul-int/lit8 v0, v5, 0x2

    .line 259
    .line 260
    sub-int v1, p0, v0

    .line 261
    .line 262
    :goto_1
    move/from16 v0, v21

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :goto_2
    if-gez v3, :cond_7

    .line 266
    .line 267
    move-wide/from16 v1, v39

    .line 268
    .line 269
    :cond_7
    add-double v1, v1, v25

    .line 270
    .line 271
    mul-double v19, v1, v11

    .line 272
    .line 273
    move-object/from16 v18, p2

    .line 274
    .line 275
    move/from16 v14, p4

    .line 276
    .line 277
    invoke-static/range {v14 .. v22}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->linha$por(IIIILcom/novaeditor/model/ccparticleworld/MundoPw;DII)V

    .line 278
    .line 279
    .line 280
    move/from16 v1, p0

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :goto_3
    if-ltz v1, :cond_16

    .line 284
    .line 285
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-ge v0, v2, :cond_16

    .line 290
    .line 291
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-lt v1, v2, :cond_8

    .line 296
    .line 297
    goto/16 :goto_9

    .line 298
    .line 299
    :cond_8
    int-to-double v2, v1

    .line 300
    move-wide/from16 v31, v2

    .line 301
    .line 302
    invoke-static/range {v31 .. v38}, Lrt8;->B(DDDD)D

    .line 303
    .line 304
    .line 305
    move-result-wide v2

    .line 306
    move-wide/from16 v35, v33

    .line 307
    .line 308
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 309
    .line 310
    .line 311
    move-result-wide v2

    .line 312
    sub-double v2, v25, v2

    .line 313
    .line 314
    cmpg-double v4, v23, v2

    .line 315
    .line 316
    if-gez v4, :cond_9

    .line 317
    .line 318
    mul-double v19, v11, v2

    .line 319
    .line 320
    move-object/from16 v18, p2

    .line 321
    .line 322
    move/from16 v14, p4

    .line 323
    .line 324
    move/from16 v21, v0

    .line 325
    .line 326
    move/from16 v22, v1

    .line 327
    .line 328
    invoke-static/range {v14 .. v22}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->linha$por(IIIILcom/novaeditor/model/ccparticleworld/MundoPw;DII)V

    .line 329
    .line 330
    .line 331
    :cond_9
    if-ne v0, v7, :cond_a

    .line 332
    .line 333
    goto/16 :goto_9

    .line 334
    .line 335
    :cond_a
    int-to-double v1, v10

    .line 336
    cmpg-double v1, v23, v1

    .line 337
    .line 338
    if-gtz v1, :cond_b

    .line 339
    .line 340
    add-int v1, p0, v9

    .line 341
    .line 342
    sub-int/2addr v10, v8

    .line 343
    goto :goto_4

    .line 344
    :cond_b
    move/from16 v1, p0

    .line 345
    .line 346
    :goto_4
    add-int/2addr v0, v5

    .line 347
    add-int/2addr v10, v13

    .line 348
    move-wide/from16 v33, v35

    .line 349
    .line 350
    move-wide/from16 v2, v37

    .line 351
    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :cond_c
    move-wide/from16 v37, v2

    .line 355
    .line 356
    move-wide/from16 v35, v33

    .line 357
    .line 358
    mul-int/lit8 v6, v6, 0x4

    .line 359
    .line 360
    shr-int/lit8 v2, v13, 0x1

    .line 361
    .line 362
    sub-int/2addr v6, v2

    .line 363
    add-int/2addr v1, v9

    .line 364
    add-int/2addr v0, v9

    .line 365
    :goto_5
    sub-int v2, v0, v9

    .line 366
    .line 367
    if-ltz v2, :cond_16

    .line 368
    .line 369
    if-ltz v1, :cond_16

    .line 370
    .line 371
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-ge v2, v3, :cond_16

    .line 376
    .line 377
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-lt v1, v3, :cond_d

    .line 382
    .line 383
    goto/16 :goto_9

    .line 384
    .line 385
    :cond_d
    move/from16 p0, v8

    .line 386
    .line 387
    int-to-double v7, v1

    .line 388
    mul-double v31, v7, v35

    .line 389
    .line 390
    int-to-double v7, v2

    .line 391
    move-wide/from16 v27, v7

    .line 392
    .line 393
    move-wide/from16 v33, v37

    .line 394
    .line 395
    invoke-static/range {v27 .. v34}, Lrt8;->B(DDDD)D

    .line 396
    .line 397
    .line 398
    move-result-wide v7

    .line 399
    cmpg-double v3, v7, v39

    .line 400
    .line 401
    if-ltz v3, :cond_e

    .line 402
    .line 403
    cmpg-double v10, v7, v25

    .line 404
    .line 405
    if-gtz v10, :cond_f

    .line 406
    .line 407
    cmpg-double v10, v7, v23

    .line 408
    .line 409
    if-gtz v10, :cond_f

    .line 410
    .line 411
    :cond_e
    move/from16 v22, v1

    .line 412
    .line 413
    move/from16 v21, v2

    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_f
    cmpg-double v3, v25, v7

    .line 417
    .line 418
    if-gez v3, :cond_10

    .line 419
    .line 420
    move-wide/from16 v7, v25

    .line 421
    .line 422
    :cond_10
    sub-double v7, v25, v7

    .line 423
    .line 424
    mul-double v19, v7, v11

    .line 425
    .line 426
    move-object/from16 v18, p2

    .line 427
    .line 428
    move/from16 v14, p4

    .line 429
    .line 430
    move/from16 v22, v1

    .line 431
    .line 432
    move/from16 v21, v2

    .line 433
    .line 434
    invoke-static/range {v14 .. v22}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->linha$por(IIIILcom/novaeditor/model/ccparticleworld/MundoPw;DII)V

    .line 435
    .line 436
    .line 437
    mul-int/lit8 v1, v9, 0x2

    .line 438
    .line 439
    sub-int v1, v0, v1

    .line 440
    .line 441
    move v2, v1

    .line 442
    :goto_6
    move/from16 v1, v22

    .line 443
    .line 444
    goto :goto_8

    .line 445
    :goto_7
    if-gez v3, :cond_11

    .line 446
    .line 447
    move-wide/from16 v7, v39

    .line 448
    .line 449
    :cond_11
    add-double v7, v7, v25

    .line 450
    .line 451
    mul-double v19, v7, v11

    .line 452
    .line 453
    move-object/from16 v18, p2

    .line 454
    .line 455
    move/from16 v14, p4

    .line 456
    .line 457
    invoke-static/range {v14 .. v22}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->linha$por(IIIILcom/novaeditor/model/ccparticleworld/MundoPw;DII)V

    .line 458
    .line 459
    .line 460
    move v2, v0

    .line 461
    goto :goto_6

    .line 462
    :goto_8
    if-ltz v2, :cond_16

    .line 463
    .line 464
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    if-ge v2, v3, :cond_16

    .line 469
    .line 470
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    if-lt v1, v3, :cond_12

    .line 475
    .line 476
    goto :goto_9

    .line 477
    :cond_12
    int-to-double v7, v2

    .line 478
    move-wide/from16 v27, v7

    .line 479
    .line 480
    move-wide/from16 v33, v37

    .line 481
    .line 482
    invoke-static/range {v27 .. v34}, Lrt8;->B(DDDD)D

    .line 483
    .line 484
    .line 485
    move-result-wide v7

    .line 486
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 487
    .line 488
    .line 489
    move-result-wide v7

    .line 490
    sub-double v7, v25, v7

    .line 491
    .line 492
    cmpg-double v3, v23, v7

    .line 493
    .line 494
    if-gez v3, :cond_13

    .line 495
    .line 496
    mul-double v19, v11, v7

    .line 497
    .line 498
    move-object/from16 v18, p2

    .line 499
    .line 500
    move/from16 v14, p4

    .line 501
    .line 502
    move/from16 v22, v1

    .line 503
    .line 504
    move/from16 v21, v2

    .line 505
    .line 506
    invoke-static/range {v14 .. v22}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->linha$por(IIIILcom/novaeditor/model/ccparticleworld/MundoPw;DII)V

    .line 507
    .line 508
    .line 509
    :cond_13
    if-ne v1, v4, :cond_14

    .line 510
    .line 511
    goto :goto_9

    .line 512
    :cond_14
    int-to-double v2, v6

    .line 513
    cmpg-double v2, v23, v2

    .line 514
    .line 515
    if-gtz v2, :cond_15

    .line 516
    .line 517
    add-int/2addr v0, v5

    .line 518
    sub-int/2addr v6, v13

    .line 519
    :cond_15
    add-int/2addr v1, v9

    .line 520
    add-int v6, v6, p0

    .line 521
    .line 522
    move/from16 v8, p0

    .line 523
    .line 524
    goto/16 :goto_5

    .line 525
    .line 526
    :cond_16
    :goto_9
    return-void
.end method

.method private static final linha$por(IIIILcom/novaeditor/model/ccparticleworld/MundoPw;DII)V
    .locals 3

    .line 1
    move-wide v0, p5

    .line 2
    move p5, p3

    .line 3
    move p3, p1

    .line 4
    move p1, p0

    .line 5
    sget-object p0, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;

    .line 6
    .line 7
    double-to-long v0, v0

    .line 8
    long-to-int p6, v0

    .line 9
    and-int/lit16 p6, p6, 0xff

    .line 10
    .line 11
    invoke-virtual {p4}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getRb()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    mul-int/2addr v0, p8

    .line 16
    mul-int/lit8 p7, p7, 0x4

    .line 17
    .line 18
    add-int/2addr p7, v0

    .line 19
    move-object v2, p4

    .line 20
    move p4, p2

    .line 21
    move p2, p6

    .line 22
    move-object p6, v2

    .line 23
    invoke-virtual/range {p0 .. p7}, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->aplicar(IIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final mapaDeCor(IIIFIIF)I
    .locals 3

    .line 1
    new-instance v0, Li2a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p5, v0, Li2a;->f:I

    .line 7
    .line 8
    new-instance p5, Li2a;

    .line 9
    .line 10
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput p6, p5, Li2a;->f:I

    .line 14
    .line 15
    add-int/lit8 p6, p1, -0x2

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-static {p6, v1}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 19
    .line 20
    .line 21
    move-result p6

    .line 22
    const/4 v2, 0x0

    .line 23
    if-gez p6, :cond_4

    .line 24
    .line 25
    if-ltz p2, :cond_1

    .line 26
    .line 27
    if-ltz p3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->getEntrada()Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 30
    .line 31
    .line 32
    move-result-object p6

    .line 33
    invoke-virtual {p6}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 34
    .line 35
    .line 36
    move-result p6

    .line 37
    if-ge p2, p6, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->getEntrada()Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 40
    .line 41
    .line 42
    move-result-object p6

    .line 43
    invoke-virtual {p6}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 44
    .line 45
    .line 46
    move-result p6

    .line 47
    if-lt p3, p6, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->getEntrada()Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 51
    .line 52
    .line 53
    move-result-object p6

    .line 54
    invoke-virtual {p0}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->getEntrada()Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getRb()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    mul-int/2addr p0, p3

    .line 63
    mul-int/lit8 p2, p2, 0x4

    .line 64
    .line 65
    add-int/2addr p2, p0

    .line 66
    invoke-virtual {p6, p2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->u(I)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :goto_0
    move p0, v2

    .line 72
    :goto_1
    const/4 p2, 0x2

    .line 73
    if-eq p1, p2, :cond_3

    .line 74
    .line 75
    if-eq p1, v1, :cond_2

    .line 76
    .line 77
    iput p0, v0, Li2a;->f:I

    .line 78
    .line 79
    iput p0, p5, Li2a;->f:I

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    iput p0, p5, Li2a;->f:I

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    iput p0, v0, Li2a;->f:I

    .line 86
    .line 87
    :cond_4
    :goto_2
    const/16 p0, 0x8

    .line 88
    .line 89
    invoke-static {v0, p5, p7, p0}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->mapaDeCor$canal(Li2a;Li2a;FI)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    const/16 p2, 0x10

    .line 94
    .line 95
    invoke-static {v0, p5, p7, p2}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->mapaDeCor$canal(Li2a;Li2a;FI)I

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    const/16 p6, 0x18

    .line 100
    .line 101
    invoke-static {v0, p5, p7, p6}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->mapaDeCor$canal(Li2a;Li2a;FI)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-static {v0, p5, p7, v2}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->mapaDeCor$canal(Li2a;Li2a;FI)I

    .line 106
    .line 107
    .line 108
    move-result p5

    .line 109
    int-to-float p5, p5

    .line 110
    mul-float/2addr p5, p4

    .line 111
    shl-int/lit8 p0, p1, 0x8

    .line 112
    .line 113
    shl-int/lit8 p1, p3, 0x10

    .line 114
    .line 115
    or-int/2addr p0, p1

    .line 116
    shl-int/lit8 p1, v1, 0x18

    .line 117
    .line 118
    or-int/2addr p0, p1

    .line 119
    const/4 p1, 0x0

    .line 120
    cmpg-float p1, p1, p5

    .line 121
    .line 122
    if-ltz p1, :cond_5

    .line 123
    .line 124
    return p0

    .line 125
    :cond_5
    const/high16 p1, 0x437f0000    # 255.0f

    .line 126
    .line 127
    cmpg-float p1, p5, p1

    .line 128
    .line 129
    const/16 p2, 0xff

    .line 130
    .line 131
    if-gez p1, :cond_6

    .line 132
    .line 133
    float-to-long p3, p5

    .line 134
    long-to-int p1, p3

    .line 135
    and-int/2addr p2, p1

    .line 136
    :cond_6
    or-int/2addr p0, p2

    .line 137
    return p0
.end method

.method private static final mapaDeCor$canal(Li2a;Li2a;FI)I
    .locals 0

    .line 1
    iget p0, p0, Li2a;->f:I

    .line 2
    .line 3
    ushr-int/2addr p0, p3

    .line 4
    and-int/lit16 p0, p0, 0xff

    .line 5
    .line 6
    iget p1, p1, Li2a;->f:I

    .line 7
    .line 8
    ushr-int/2addr p1, p3

    .line 9
    and-int/lit16 p1, p1, 0xff

    .line 10
    .line 11
    sub-int/2addr p1, p0

    .line 12
    int-to-float p1, p1

    .line 13
    mul-float/2addr p1, p2

    .line 14
    int-to-float p0, p0

    .line 15
    add-float/2addr p1, p0

    .line 16
    float-to-long p0, p1

    .line 17
    long-to-int p0, p0

    .line 18
    and-int/lit16 p0, p0, 0xff

    .line 19
    .line 20
    return p0
.end method

.method private final popup(IIII)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->getFonte()Lcom/novaeditor/model/ccparticlesystemsii/FonteDoPs2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/ccparticlesystemsii/FonteDoPs2;->valor(IIII)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private final ruidoFractal(D)V
    .locals 8

    .line 1
    const-wide/high16 v0, -0x3fe4000000000000L    # -7.0

    .line 2
    .line 3
    mul-double/2addr p1, v0

    .line 4
    double-to-int p1, p1

    .line 5
    rsub-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    const p2, 0xffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p1, p2

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/16 p1, 0x29a

    .line 14
    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    move v0, p2

    .line 17
    :goto_0
    const/16 v1, 0x100

    .line 18
    .line 19
    if-ge v0, v1, :cond_1

    .line 20
    .line 21
    const v1, 0x41c64e6d

    .line 22
    .line 23
    .line 24
    mul-int/2addr p1, v1

    .line 25
    add-int/lit16 p1, p1, 0x3039

    .line 26
    .line 27
    iget-object v1, p0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->ruido:[I

    .line 28
    .line 29
    ushr-int/lit8 v2, p1, 0x10

    .line 30
    .line 31
    and-int/lit16 v2, v2, 0x7fff

    .line 32
    .line 33
    add-int/lit16 v2, v2, 0x2000

    .line 34
    .line 35
    aput v2, v1, v0

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move p1, p2

    .line 41
    :goto_1
    const/4 v0, 0x4

    .line 42
    if-ge p1, v0, :cond_3

    .line 43
    .line 44
    move v0, p2

    .line 45
    :goto_2
    if-ge v0, v1, :cond_2

    .line 46
    .line 47
    iget-object v2, p0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->ruido:[I

    .line 48
    .line 49
    add-int/lit8 v3, v0, 0x1

    .line 50
    .line 51
    and-int/lit16 v4, v3, 0xff

    .line 52
    .line 53
    aget v4, v2, v4

    .line 54
    .line 55
    aget v5, v2, v0

    .line 56
    .line 57
    add-int/2addr v4, v5

    .line 58
    int-to-double v4, v4

    .line 59
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 60
    .line 61
    mul-double/2addr v4, v6

    .line 62
    double-to-int v4, v4

    .line 63
    aput v4, v2, v0

    .line 64
    .line 65
    move v0, v3

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    return-void
.end method

.method private final sen(D)D
    .locals 5

    .line 1
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 2
    .line 3
    sub-double v0, p1, v0

    .line 4
    .line 5
    double-to-int v0, v0

    .line 6
    int-to-double v1, v0

    .line 7
    sub-double/2addr p1, v1

    .line 8
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    sub-double/2addr v1, p1

    .line 11
    iget-object p0, p0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->seno:[D

    .line 12
    .line 13
    and-int/lit16 v3, v0, 0x1ff

    .line 14
    .line 15
    aget-wide v3, p0, v3

    .line 16
    .line 17
    mul-double/2addr v1, v3

    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    and-int/lit16 v0, v0, 0x1ff

    .line 21
    .line 22
    aget-wide v3, p0, v0

    .line 23
    .line 24
    mul-double/2addr p1, v3

    .line 25
    add-double/2addr p1, v1

    .line 26
    return-wide p1
.end method

.method private final vertice([DDDDDDD)[D
    .locals 14

    .line 1
    mul-double v0, p8, p2

    .line 2
    .line 3
    mul-double v2, p10, p2

    .line 4
    .line 5
    mul-double v6, p12, p2

    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    aget-wide v4, p1, p0

    .line 9
    .line 10
    mul-double/2addr v4, v2

    .line 11
    const/4 p0, 0x0

    .line 12
    aget-wide v8, p1, p0

    .line 13
    .line 14
    mul-double/2addr v8, v0

    .line 15
    add-double/2addr v8, v4

    .line 16
    const/4 v4, 0x6

    .line 17
    aget-wide v4, p1, v4

    .line 18
    .line 19
    move-wide/from16 v10, p4

    .line 20
    .line 21
    invoke-static/range {v4 .. v11}, Lrt8;->B(DDDD)D

    .line 22
    .line 23
    .line 24
    move-result-wide v12

    .line 25
    const/4 v4, 0x4

    .line 26
    aget-wide v4, p1, v4

    .line 27
    .line 28
    mul-double/2addr v4, v2

    .line 29
    const/4 v2, 0x1

    .line 30
    aget-wide v8, p1, v2

    .line 31
    .line 32
    mul-double/2addr v8, v0

    .line 33
    add-double/2addr v8, v4

    .line 34
    const/4 v0, 0x7

    .line 35
    aget-wide v4, p1, v0

    .line 36
    .line 37
    move-wide/from16 v10, p6

    .line 38
    .line 39
    invoke-static/range {v4 .. v11}, Lrt8;->B(DDDD)D

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    const/4 v3, 0x2

    .line 44
    new-array v3, v3, [D

    .line 45
    .line 46
    aput-wide v12, v3, p0

    .line 47
    .line 48
    aput-wide v0, v3, v2

    .line 49
    .line 50
    return-object v3
.end method


# virtual methods
.method public final getEntrada()Lcom/novaeditor/model/ccparticleworld/MundoPw;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->entrada:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "entrada"

    .line 7
    .line 8
    invoke-static {p0}, La46;->K(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getFonte()Lcom/novaeditor/model/ccparticlesystemsii/FonteDoPs2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->fonte:Lcom/novaeditor/model/ccparticlesystemsii/FonteDoPs2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "fonte"

    .line 7
    .line 8
    invoke-static {p0}, La46;->K(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getSaida()Lcom/novaeditor/model/ccparticleworld/MundoPw;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->saida:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "saida"

    .line 7
    .line 8
    invoke-static {p0}, La46;->K(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final render(Lcom/novaeditor/model/ccparticleworld/EntradaPw;)V
    .locals 165

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->apoio:Lcom/novaeditor/model/ccparticleworld/MotorDoPw;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->getEntrada()Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object v2, v1, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->entrada:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->apoio:Lcom/novaeditor/model/ccparticleworld/MotorDoPw;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->getSaida()Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object v2, v1, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->saida:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->apoio:Lcom/novaeditor/model/ccparticleworld/MotorDoPw;

    .line 29
    .line 30
    move-object/from16 v2, p1

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->usarEntrada$app(Lcom/novaeditor/model/ccparticleworld/EntradaPw;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->apoio:Lcom/novaeditor/model/ccparticleworld/MotorDoPw;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->getEntrada()Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->usarTextura$app(Lcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->apoio:Lcom/novaeditor/model/ccparticleworld/MotorDoPw;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->getCtx()Lcom/novaeditor/model/ccparticleworld/Bloco;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->zerar()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->getSaida()Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-static {v1, v8}, Ljava/util/Arrays;->fill([BB)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->getParDen()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v1}, Ldra;->n(I)D

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    invoke-virtual {v2}, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->getParNum()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    int-to-double v5, v1

    .line 78
    div-double/2addr v3, v5

    .line 79
    invoke-virtual {v2}, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->getDsxNum()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    int-to-double v5, v1

    .line 84
    mul-double/2addr v5, v3

    .line 85
    invoke-virtual {v2}, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->getDsxDen()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {v1}, Ldra;->n(I)D

    .line 90
    .line 91
    .line 92
    move-result-wide v9

    .line 93
    div-double v9, v5, v9

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->getDsyNum()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    int-to-double v5, v1

    .line 100
    invoke-virtual {v2}, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->getDsyDen()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-static {v1}, Ldra;->n(I)D

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    div-double v11, v5, v11

    .line 109
    .line 110
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 111
    .line 112
    div-double v5, v13, v9

    .line 113
    .line 114
    move-wide v15, v13

    .line 115
    div-double v13, v15, v11

    .line 116
    .line 117
    add-double v17, v13, v5

    .line 118
    .line 119
    const-wide/high16 v36, 0x3fe0000000000000L    # 0.5

    .line 120
    .line 121
    move-wide/from16 v20, v9

    .line 122
    .line 123
    mul-double v8, v17, v36

    .line 124
    .line 125
    const/16 v10, 0x10

    .line 126
    .line 127
    invoke-direct {v0, v10, v8, v9}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(ID)V

    .line 128
    .line 129
    .line 130
    const/16 v8, 0x18

    .line 131
    .line 132
    invoke-direct {v0, v8, v3, v4}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(ID)V

    .line 133
    .line 134
    .line 135
    const/16 v1, 0x20

    .line 136
    .line 137
    invoke-direct {v0, v1, v5, v6}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(ID)V

    .line 138
    .line 139
    .line 140
    const/16 v1, 0x28

    .line 141
    .line 142
    invoke-direct {v0, v1, v13, v14}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(ID)V

    .line 143
    .line 144
    .line 145
    const/16 v1, 0x30

    .line 146
    .line 147
    move-wide/from16 v3, v20

    .line 148
    .line 149
    invoke-direct {v0, v1, v3, v4}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(ID)V

    .line 150
    .line 151
    .line 152
    const/16 v1, 0x38

    .line 153
    .line 154
    invoke-direct {v0, v1, v11, v12}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(ID)V

    .line 155
    .line 156
    .line 157
    const-wide/high16 v17, 0x40f0000000000000L    # 65536.0

    .line 158
    .line 159
    move v9, v10

    .line 160
    move-wide/from16 v20, v11

    .line 161
    .line 162
    mul-double v10, v3, v17

    .line 163
    .line 164
    const/16 v1, 0x40

    .line 165
    .line 166
    invoke-direct {v0, v1, v10, v11}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(ID)V

    .line 167
    .line 168
    .line 169
    const/16 v1, 0x48

    .line 170
    .line 171
    mul-double v11, v20, v17

    .line 172
    .line 173
    invoke-direct {v0, v1, v11, v12}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(ID)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->getEntrada()Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    int-to-double v10, v1

    .line 185
    mul-double/2addr v10, v5

    .line 186
    invoke-virtual {v0}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->getEntrada()Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    move/from16 v17, v9

    .line 195
    .line 196
    int-to-double v8, v1

    .line 197
    mul-double/2addr v8, v13

    .line 198
    const/4 v1, 0x0

    .line 199
    invoke-direct {v0, v1, v10, v11}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(ID)V

    .line 200
    .line 201
    .line 202
    const/16 v7, 0x8

    .line 203
    .line 204
    invoke-direct {v0, v7, v8, v9}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(ID)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->getT()I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    move-wide/from16 v18, v8

    .line 212
    .line 213
    invoke-virtual {v2}, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->getPassoLocal()I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    invoke-virtual {v2}, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->getEscala()I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    invoke-virtual {v2}, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->getObturador()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    move-wide/from16 v23, v13

    .line 226
    .line 227
    int-to-double v12, v1

    .line 228
    const-wide/high16 v25, 0x3ef0000000000000L    # 1.52587890625E-5

    .line 229
    .line 230
    mul-double v12, v12, v25

    .line 231
    .line 232
    move-wide/from16 v25, v10

    .line 233
    .line 234
    const-wide/16 v10, 0x0

    .line 235
    .line 236
    cmpg-double v1, v12, v10

    .line 237
    .line 238
    if-nez v1, :cond_0

    .line 239
    .line 240
    move-wide v12, v15

    .line 241
    :cond_0
    invoke-virtual {v2}, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->getPasso()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    move-wide/from16 v27, v15

    .line 246
    .line 247
    int-to-double v14, v1

    .line 248
    move-wide/from16 v30, v10

    .line 249
    .line 250
    int-to-double v10, v8

    .line 251
    div-double/2addr v14, v10

    .line 252
    mul-double v38, v14, v12

    .line 253
    .line 254
    int-to-double v12, v7

    .line 255
    div-double/2addr v12, v10

    .line 256
    double-to-int v1, v12

    .line 257
    mul-int/2addr v1, v8

    .line 258
    invoke-virtual {v2}, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->getPasso()I

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    if-ne v8, v12, :cond_2

    .line 263
    .line 264
    if-eq v1, v7, :cond_1

    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_1
    move v1, v7

    .line 268
    move-wide/from16 v40, v30

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_2
    :goto_0
    sub-int v12, v7, v1

    .line 272
    .line 273
    int-to-double v12, v12

    .line 274
    div-double/2addr v12, v10

    .line 275
    move-wide/from16 v40, v12

    .line 276
    .line 277
    :goto_1
    const/4 v12, 0x2

    .line 278
    invoke-direct {v0, v12, v7, v8, v9}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->fix(IIII)D

    .line 279
    .line 280
    .line 281
    move-result-wide v13

    .line 282
    cmpg-double v15, v13, v30

    .line 283
    .line 284
    if-nez v15, :cond_3

    .line 285
    .line 286
    return-void

    .line 287
    :cond_3
    if-eqz v7, :cond_2b

    .line 288
    .line 289
    if-nez v8, :cond_4

    .line 290
    .line 291
    goto/16 :goto_20

    .line 292
    .line 293
    :cond_4
    const/16 v15, 0x1e

    .line 294
    .line 295
    invoke-direct {v0, v15, v7, v8, v9}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->popup(IIII)I

    .line 296
    .line 297
    .line 298
    move-result v15

    .line 299
    move-wide/from16 v32, v10

    .line 300
    .line 301
    const v10, 0x41c64e6d

    .line 302
    .line 303
    .line 304
    mul-int/2addr v15, v10

    .line 305
    const/16 v11, 0x3039

    .line 306
    .line 307
    add-int/2addr v15, v11

    .line 308
    mul-int v12, v15, v10

    .line 309
    .line 310
    add-int/2addr v12, v11

    .line 311
    xor-int/2addr v12, v15

    .line 312
    ushr-int/lit8 v12, v12, 0x10

    .line 313
    .line 314
    and-int/lit16 v12, v12, 0x7fff

    .line 315
    .line 316
    add-int v42, v12, v1

    .line 317
    .line 318
    mul-double v15, v18, v18

    .line 319
    .line 320
    mul-double v18, v25, v25

    .line 321
    .line 322
    add-double v18, v18, v15

    .line 323
    .line 324
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sqrt(D)D

    .line 325
    .line 326
    .line 327
    move-result-wide v43

    .line 328
    const-wide/high16 v15, 0x4069000000000000L    # 200.0

    .line 329
    .line 330
    div-double v45, v43, v15

    .line 331
    .line 332
    const-wide/high16 v15, 0x403e000000000000L    # 30.0

    .line 333
    .line 334
    move v12, v10

    .line 335
    div-double v10, v43, v15

    .line 336
    .line 337
    invoke-static {v9}, Ldra;->n(I)D

    .line 338
    .line 339
    .line 340
    move-result-wide v25

    .line 341
    div-double v25, v25, v32

    .line 342
    .line 343
    cmpg-double v1, v25, v30

    .line 344
    .line 345
    if-nez v1, :cond_5

    .line 346
    .line 347
    return-void

    .line 348
    :cond_5
    mul-double v47, v13, v25

    .line 349
    .line 350
    cmpl-double v1, v30, v47

    .line 351
    .line 352
    if-lez v1, :cond_6

    .line 353
    .line 354
    goto/16 :goto_20

    .line 355
    .line 356
    :cond_6
    div-double v49, v15, v25

    .line 357
    .line 358
    div-double v57, v27, v49

    .line 359
    .line 360
    mul-double v65, v57, v57

    .line 361
    .line 362
    const/4 v1, 0x0

    .line 363
    :goto_2
    const/16 v13, 0x201

    .line 364
    .line 365
    if-ge v1, v13, :cond_7

    .line 366
    .line 367
    iget-object v13, v0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->seno:[D

    .line 368
    .line 369
    int-to-double v14, v1

    .line 370
    const-wide v25, 0x3f8921fb54290a00L    # 0.0122718463

    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    mul-double v14, v14, v25

    .line 376
    .line 377
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 378
    .line 379
    .line 380
    move-result-wide v14

    .line 381
    aput-wide v14, v13, v1

    .line 382
    .line 383
    add-int/lit8 v1, v1, 0x1

    .line 384
    .line 385
    goto :goto_2

    .line 386
    :cond_7
    const/16 v1, 0x98

    .line 387
    .line 388
    invoke-direct {v0, v1, v10, v11}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(ID)V

    .line 389
    .line 390
    .line 391
    const/16 v1, 0xc8

    .line 392
    .line 393
    move-wide/from16 v13, v30

    .line 394
    .line 395
    invoke-direct {v0, v1, v13, v14}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(ID)V

    .line 396
    .line 397
    .line 398
    const/16 v1, 0xd0

    .line 399
    .line 400
    invoke-direct {v0, v1, v13, v14}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(ID)V

    .line 401
    .line 402
    .line 403
    const/16 v1, 0xd8

    .line 404
    .line 405
    move-wide/from16 v13, v27

    .line 406
    .line 407
    invoke-direct {v0, v1, v13, v14}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(ID)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2}, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->getAlta()Z

    .line 411
    .line 412
    .line 413
    move-result v67

    .line 414
    invoke-virtual {v2}, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->getObturador()I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-lez v1, :cond_8

    .line 419
    .line 420
    const/16 v68, 0x1

    .line 421
    .line 422
    goto :goto_3

    .line 423
    :cond_8
    const/16 v68, 0x0

    .line 424
    .line 425
    :goto_3
    cmpg-double v1, v13, v47

    .line 426
    .line 427
    if-ltz v1, :cond_9

    .line 428
    .line 429
    goto/16 :goto_20

    .line 430
    .line 431
    :cond_9
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 432
    .line 433
    const/16 v69, 0x1

    .line 434
    .line 435
    :goto_4
    add-double v13, v13, v40

    .line 436
    .line 437
    mul-int v1, v69, v8

    .line 438
    .line 439
    sub-int v19, v42, v1

    .line 440
    .line 441
    move/from16 v25, v12

    .line 442
    .line 443
    move-wide/from16 v26, v13

    .line 444
    .line 445
    div-double v12, v26, v47

    .line 446
    .line 447
    move-wide/from16 v51, v3

    .line 448
    .line 449
    mul-double v2, v32, v26

    .line 450
    .line 451
    double-to-int v1, v2

    .line 452
    sub-int v14, v7, v1

    .line 453
    .line 454
    const/4 v1, 0x1

    .line 455
    if-lt v14, v1, :cond_29

    .line 456
    .line 457
    invoke-direct {v0, v1, v14, v8, v9}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->fix(IIII)D

    .line 458
    .line 459
    .line 460
    move-result-wide v2

    .line 461
    const-wide/high16 v53, 0x4070000000000000L    # 256.0

    .line 462
    .line 463
    mul-double v53, v53, v2

    .line 464
    .line 465
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 466
    .line 467
    cmpg-double v1, v53, v15

    .line 468
    .line 469
    if-ltz v1, :cond_28

    .line 470
    .line 471
    const/4 v1, 0x5

    .line 472
    invoke-direct {v0, v1, v14, v8, v9}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->fix(IIII)D

    .line 473
    .line 474
    .line 475
    move-result-wide v1

    .line 476
    mul-double v78, v1, v45

    .line 477
    .line 478
    const/4 v1, 0x6

    .line 479
    invoke-direct {v0, v1, v14, v8, v9}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->fix(IIII)D

    .line 480
    .line 481
    .line 482
    move-result-wide v2

    .line 483
    mul-double v80, v2, v45

    .line 484
    .line 485
    const/4 v2, 0x4

    .line 486
    invoke-direct {v0, v2, v14, v8, v9}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->fix(IIII)D

    .line 487
    .line 488
    .line 489
    move-result-wide v3

    .line 490
    const/16 v1, 0x104

    .line 491
    .line 492
    invoke-direct {v0, v1, v14, v8, v9}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->fix(IIII)D

    .line 493
    .line 494
    .line 495
    move-result-wide v55

    .line 496
    const/16 v15, 0x9

    .line 497
    .line 498
    invoke-direct {v0, v15, v14, v8, v9}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->popup(IIII)I

    .line 499
    .line 500
    .line 501
    move-result v15

    .line 502
    sget-object v1, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->BANDEIRAS_ANIM:[I

    .line 503
    .line 504
    if-ltz v15, :cond_a

    .line 505
    .line 506
    array-length v2, v1

    .line 507
    if-ge v15, v2, :cond_a

    .line 508
    .line 509
    aget v1, v1, v15

    .line 510
    .line 511
    goto :goto_5

    .line 512
    :cond_a
    const/4 v1, 0x0

    .line 513
    :goto_5
    const/16 v2, 0x12

    .line 514
    .line 515
    invoke-direct {v0, v2, v14, v8, v9}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->popup(IIII)I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    move/from16 v61, v1

    .line 520
    .line 521
    sget-object v1, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->BANDEIRAS_TIPO:[I

    .line 522
    .line 523
    move-wide/from16 v62, v3

    .line 524
    .line 525
    if-ltz v2, :cond_b

    .line 526
    .line 527
    array-length v3, v1

    .line 528
    if-ge v2, v3, :cond_b

    .line 529
    .line 530
    aget v1, v1, v2

    .line 531
    .line 532
    goto :goto_6

    .line 533
    :cond_b
    const/4 v1, 0x0

    .line 534
    :goto_6
    const/16 v3, 0xf

    .line 535
    .line 536
    invoke-direct {v0, v3, v14, v8, v9}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->fix(IIII)D

    .line 537
    .line 538
    .line 539
    move-result-wide v82

    .line 540
    mul-double v84, v82, v43

    .line 541
    .line 542
    const/16 v3, 0xc

    .line 543
    .line 544
    invoke-direct {v0, v3, v14, v8, v9}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->fix(IIII)D

    .line 545
    .line 546
    .line 547
    move-result-wide v70

    .line 548
    mul-double v70, v70, v43

    .line 549
    .line 550
    const-wide v72, 0x3f40624dd2f1a9fcL    # 5.0E-4

    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    mul-double v86, v70, v72

    .line 556
    .line 557
    const/16 v4, 0xa

    .line 558
    .line 559
    invoke-direct {v0, v4, v14, v8, v9}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->fix(IIII)D

    .line 560
    .line 561
    .line 562
    move-result-wide v70

    .line 563
    mul-double v70, v70, v10

    .line 564
    .line 565
    mul-double v88, v70, v36

    .line 566
    .line 567
    const/16 v4, 0xe

    .line 568
    .line 569
    move/from16 v70, v1

    .line 570
    .line 571
    move/from16 v64, v2

    .line 572
    .line 573
    invoke-direct {v0, v4, v14, v8, v9}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->angulo(IIII)D

    .line 574
    .line 575
    .line 576
    move-result-wide v1

    .line 577
    neg-double v1, v1

    .line 578
    const/16 v3, 0x17

    .line 579
    .line 580
    move-wide/from16 v72, v5

    .line 581
    .line 582
    invoke-direct {v0, v3, v14, v8, v9}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->fix(IIII)D

    .line 583
    .line 584
    .line 585
    move-result-wide v4

    .line 586
    const/16 v3, 0x1a

    .line 587
    .line 588
    invoke-direct {v0, v3, v14, v8, v9}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->cor(IIII)I

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    const/16 v6, 0x1b

    .line 593
    .line 594
    invoke-direct {v0, v6, v14, v8, v9}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->cor(IIII)I

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    move/from16 v75, v3

    .line 599
    .line 600
    const/16 v3, 0x16

    .line 601
    .line 602
    invoke-direct {v0, v3, v14, v8, v9}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->popup(IIII)I

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    move/from16 v76, v3

    .line 607
    .line 608
    const/16 v3, 0x19

    .line 609
    .line 610
    invoke-direct {v0, v3, v14, v8, v9}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->popup(IIII)I

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    move/from16 v77, v6

    .line 615
    .line 616
    const/16 v6, 0x13

    .line 617
    .line 618
    move-wide/from16 v90, v10

    .line 619
    .line 620
    invoke-direct {v0, v6, v14, v8, v9}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->fix(IIII)D

    .line 621
    .line 622
    .line 623
    move-result-wide v10

    .line 624
    const/16 v6, 0x14

    .line 625
    .line 626
    move-wide/from16 v92, v10

    .line 627
    .line 628
    invoke-direct {v0, v6, v14, v8, v9}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->fix(IIII)D

    .line 629
    .line 630
    .line 631
    move-result-wide v10

    .line 632
    const/16 v6, 0xd

    .line 633
    .line 634
    invoke-direct {v0, v6, v14, v8, v9}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->fix(IIII)D

    .line 635
    .line 636
    .line 637
    move-result-wide v94

    .line 638
    const-wide v96, 0x3f647ae147ae147bL    # 0.0025

    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    mul-double v94, v94, v96

    .line 644
    .line 645
    const/16 v6, 0xb

    .line 646
    .line 647
    invoke-direct {v0, v6, v14, v8, v9}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->fix(IIII)D

    .line 648
    .line 649
    .line 650
    move-result-wide v96

    .line 651
    const-wide v98, 0x3f847ae147ae147bL    # 0.01

    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    mul-double v96, v96, v98

    .line 657
    .line 658
    const/16 v6, 0x15

    .line 659
    .line 660
    invoke-direct {v0, v6, v14, v8, v9}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->fix(IIII)D

    .line 661
    .line 662
    .line 663
    move-result-wide v98

    .line 664
    invoke-virtual {v0}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->getFonte()Lcom/novaeditor/model/ccparticlesystemsii/FonteDoPs2;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    move/from16 v100, v15

    .line 669
    .line 670
    const/16 v15, 0x18

    .line 671
    .line 672
    invoke-interface {v6, v15, v14, v8, v9}, Lcom/novaeditor/model/ccparticlesystemsii/FonteDoPs2;->valor(IIII)I

    .line 673
    .line 674
    .line 675
    move-result v6

    .line 676
    if-eqz v6, :cond_c

    .line 677
    .line 678
    const/16 v101, 0x1

    .line 679
    .line 680
    goto :goto_7

    .line 681
    :cond_c
    const/16 v101, 0x0

    .line 682
    .line 683
    :goto_7
    or-int v6, v70, v61

    .line 684
    .line 685
    ushr-int/lit8 v29, v6, 0x9

    .line 686
    .line 687
    const/16 v61, 0x1

    .line 688
    .line 689
    and-int/lit8 v29, v29, 0x1

    .line 690
    .line 691
    if-eqz v29, :cond_d

    .line 692
    .line 693
    add-double v102, v20, v51

    .line 694
    .line 695
    mul-double v102, v102, v36

    .line 696
    .line 697
    goto :goto_8

    .line 698
    :cond_d
    const-wide/high16 v102, 0x3ff0000000000000L    # 1.0

    .line 699
    .line 700
    :goto_8
    ushr-int/lit8 v29, v6, 0x8

    .line 701
    .line 702
    and-int/lit8 v29, v29, 0x1

    .line 703
    .line 704
    if-eqz v29, :cond_e

    .line 705
    .line 706
    const-wide/high16 v104, 0x3fc0000000000000L    # 0.125

    .line 707
    .line 708
    mul-double v102, v102, v104

    .line 709
    .line 710
    :cond_e
    sub-int v15, v14, v8

    .line 711
    .line 712
    move/from16 v61, v6

    .line 713
    .line 714
    const/4 v6, 0x4

    .line 715
    invoke-direct {v0, v6, v15, v8, v9}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->fix(IIII)D

    .line 716
    .line 717
    .line 718
    move-result-wide v104

    .line 719
    const/16 v6, 0x104

    .line 720
    .line 721
    invoke-direct {v0, v6, v15, v8, v9}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->fix(IIII)D

    .line 722
    .line 723
    .line 724
    move-result-wide v106

    .line 725
    mul-int/lit8 v16, v8, -0x2

    .line 726
    .line 727
    move/from16 v70, v7

    .line 728
    .line 729
    add-int v7, v16, v14

    .line 730
    .line 731
    move-wide/from16 v108, v10

    .line 732
    .line 733
    const/4 v10, 0x4

    .line 734
    invoke-direct {v0, v10, v7, v8, v9}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->fix(IIII)D

    .line 735
    .line 736
    .line 737
    move-result-wide v10

    .line 738
    invoke-direct {v0, v6, v7, v8, v9}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->fix(IIII)D

    .line 739
    .line 740
    .line 741
    move-result-wide v6

    .line 742
    const-wide/16 v30, 0x0

    .line 743
    .line 744
    add-double v104, v104, v30

    .line 745
    .line 746
    mul-double v104, v104, v72

    .line 747
    .line 748
    add-double v62, v62, v30

    .line 749
    .line 750
    mul-double v110, v62, v72

    .line 751
    .line 752
    add-double v10, v10, v30

    .line 753
    .line 754
    mul-double v10, v10, v72

    .line 755
    .line 756
    add-double v55, v55, v30

    .line 757
    .line 758
    mul-double v112, v55, v23

    .line 759
    .line 760
    add-double v106, v106, v30

    .line 761
    .line 762
    mul-double v106, v106, v23

    .line 763
    .line 764
    add-double v6, v6, v30

    .line 765
    .line 766
    mul-double v114, v6, v23

    .line 767
    .line 768
    const/16 v6, 0xe

    .line 769
    .line 770
    invoke-direct {v0, v6, v15, v8, v9}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->angulo(IIII)D

    .line 771
    .line 772
    .line 773
    move-result-wide v6

    .line 774
    neg-double v6, v6

    .line 775
    and-int/lit8 v15, v61, 0x40

    .line 776
    .line 777
    if-eqz v15, :cond_f

    .line 778
    .line 779
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->ruidoFractal(D)V

    .line 780
    .line 781
    .line 782
    :cond_f
    mul-double v116, v26, v49

    .line 783
    .line 784
    mul-double v15, v49, v38

    .line 785
    .line 786
    sub-double v15, v116, v15

    .line 787
    .line 788
    const-wide/16 v30, 0x0

    .line 789
    .line 790
    cmpg-double v26, v30, v15

    .line 791
    .line 792
    if-gez v26, :cond_10

    .line 793
    .line 794
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    .line 795
    .line 796
    goto :goto_9

    .line 797
    :cond_10
    const-wide/16 v26, 0x0

    .line 798
    .line 799
    :goto_9
    mul-double v15, v15, v26

    .line 800
    .line 801
    if-nez v68, :cond_11

    .line 802
    .line 803
    add-int/lit8 v26, v64, -0x1

    .line 804
    .line 805
    and-int/lit8 v26, v26, -0x9

    .line 806
    .line 807
    if-eqz v26, :cond_11

    .line 808
    .line 809
    move-wide/from16 v118, v116

    .line 810
    .line 811
    goto :goto_a

    .line 812
    :cond_11
    move-wide/from16 v118, v15

    .line 813
    .line 814
    :goto_a
    if-nez v67, :cond_12

    .line 815
    .line 816
    mul-double v15, v116, v94

    .line 817
    .line 818
    const-wide/high16 v59, 0x3ff0000000000000L    # 1.0

    .line 819
    .line 820
    add-double v15, v15, v59

    .line 821
    .line 822
    div-double v15, v116, v15

    .line 823
    .line 824
    mul-double v26, v118, v94

    .line 825
    .line 826
    add-double v26, v26, v59

    .line 827
    .line 828
    div-double v26, v118, v26

    .line 829
    .line 830
    mul-double v55, v15, v116

    .line 831
    .line 832
    mul-double v55, v55, v86

    .line 833
    .line 834
    mul-double v62, v26, v118

    .line 835
    .line 836
    mul-double v62, v62, v86

    .line 837
    .line 838
    move-wide/from16 v120, v15

    .line 839
    .line 840
    move-wide/from16 v122, v26

    .line 841
    .line 842
    goto :goto_b

    .line 843
    :cond_12
    move-wide/from16 v120, v116

    .line 844
    .line 845
    move-wide/from16 v122, v118

    .line 846
    .line 847
    const-wide/16 v55, 0x0

    .line 848
    .line 849
    const-wide/16 v62, 0x0

    .line 850
    .line 851
    :goto_b
    sub-double v15, v108, v92

    .line 852
    .line 853
    move-wide/from16 v26, v10

    .line 854
    .line 855
    mul-double v10, v15, v12

    .line 856
    .line 857
    add-double v15, v10, v92

    .line 858
    .line 859
    move-wide/from16 v124, v10

    .line 860
    .line 861
    mul-double v10, v15, v90

    .line 862
    .line 863
    const/16 v126, 0x0

    .line 864
    .line 865
    const/high16 v15, 0x3f800000    # 1.0f

    .line 866
    .line 867
    packed-switch v76, :pswitch_data_0

    .line 868
    .line 869
    .line 870
    move-wide/from16 v127, v1

    .line 871
    .line 872
    move/from16 v15, v126

    .line 873
    .line 874
    goto :goto_d

    .line 875
    :pswitch_0
    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    .line 876
    .line 877
    mul-double/2addr v15, v12

    .line 878
    const-wide/high16 v59, 0x3ff0000000000000L    # 1.0

    .line 879
    .line 880
    cmpg-double v35, v59, v15

    .line 881
    .line 882
    if-gtz v35, :cond_13

    .line 883
    .line 884
    sub-double v15, v15, v59

    .line 885
    .line 886
    const-wide/high16 v127, 0x4008000000000000L    # 3.0

    .line 887
    .line 888
    div-double v15, v15, v127

    .line 889
    .line 890
    move-wide/from16 v127, v1

    .line 891
    .line 892
    sub-double v0, v59, v15

    .line 893
    .line 894
    :goto_c
    double-to-float v0, v0

    .line 895
    move v15, v0

    .line 896
    goto :goto_d

    .line 897
    :cond_13
    move-wide/from16 v127, v1

    .line 898
    .line 899
    sub-double v0, v59, v15

    .line 900
    .line 901
    mul-double/2addr v0, v0

    .line 902
    sub-double v0, v59, v0

    .line 903
    .line 904
    goto :goto_c

    .line 905
    :pswitch_1
    move-wide/from16 v127, v1

    .line 906
    .line 907
    double-to-float v15, v12

    .line 908
    goto :goto_d

    .line 909
    :pswitch_2
    move-wide/from16 v127, v1

    .line 910
    .line 911
    double-to-float v0, v12

    .line 912
    sub-float/2addr v15, v0

    .line 913
    goto :goto_d

    .line 914
    :pswitch_3
    move-wide/from16 v127, v1

    .line 915
    .line 916
    double-to-float v0, v12

    .line 917
    const/high16 v1, 0x40400000    # 3.0f

    .line 918
    .line 919
    mul-float/2addr v0, v1

    .line 920
    sub-float/2addr v1, v0

    .line 921
    cmpg-float v0, v15, v1

    .line 922
    .line 923
    if-gez v0, :cond_14

    .line 924
    .line 925
    goto :goto_d

    .line 926
    :cond_14
    move v15, v1

    .line 927
    goto :goto_d

    .line 928
    :pswitch_4
    move-wide/from16 v127, v1

    .line 929
    .line 930
    :goto_d
    double-to-float v0, v4

    .line 931
    mul-float v4, v15, v0

    .line 932
    .line 933
    cmpg-float v0, v4, v126

    .line 934
    .line 935
    if-lez v0, :cond_27

    .line 936
    .line 937
    const/4 v1, 0x1

    .line 938
    if-ne v3, v1, :cond_15

    .line 939
    .line 940
    or-int/lit8 v0, v61, 0x4

    .line 941
    .line 942
    move v15, v0

    .line 943
    goto :goto_e

    .line 944
    :cond_15
    move/from16 v15, v61

    .line 945
    .line 946
    :goto_e
    mul-double v1, v110, v51

    .line 947
    .line 948
    double-to-int v2, v1

    .line 949
    mul-double v0, v112, v20

    .line 950
    .line 951
    double-to-int v0, v0

    .line 952
    move-wide v5, v6

    .line 953
    double-to-float v7, v12

    .line 954
    const/16 v22, 0x0

    .line 955
    .line 956
    const/16 v135, 0x1

    .line 957
    .line 958
    move v1, v3

    .line 959
    move-wide/from16 v132, v5

    .line 960
    .line 961
    move/from16 v131, v70

    .line 962
    .line 963
    move-wide/from16 v129, v72

    .line 964
    .line 965
    move/from16 v5, v75

    .line 966
    .line 967
    move/from16 v16, v76

    .line 968
    .line 969
    move/from16 v6, v77

    .line 970
    .line 971
    move-wide/from16 v70, v127

    .line 972
    .line 973
    move v3, v0

    .line 974
    move-wide/from16 v74, v12

    .line 975
    .line 976
    move-wide/from16 v127, v51

    .line 977
    .line 978
    move/from16 v12, v64

    .line 979
    .line 980
    const/16 v13, 0xc

    .line 981
    .line 982
    move-object/from16 v0, p0

    .line 983
    .line 984
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->mapaDeCor(IIIFIIF)I

    .line 985
    .line 986
    .line 987
    move-result v2

    .line 988
    const/16 v3, 0x1c

    .line 989
    .line 990
    invoke-direct {v0, v3, v14, v8, v9}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->popup(IIII)I

    .line 991
    .line 992
    .line 993
    move-result v3

    .line 994
    mul-double v53, v53, v49

    .line 995
    .line 996
    mul-double v102, v102, v53

    .line 997
    .line 998
    const-wide/high16 v59, 0x3ff0000000000000L    # 1.0

    .line 999
    .line 1000
    cmpg-double v7, v102, v59

    .line 1001
    .line 1002
    if-ltz v7, :cond_26

    .line 1003
    .line 1004
    iget-object v7, v0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->apoio:Lcom/novaeditor/model/ccparticleworld/MotorDoPw;

    .line 1005
    .line 1006
    invoke-virtual {v7}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->getCtx()Lcom/novaeditor/model/ccparticleworld/Bloco;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v7

    .line 1010
    const/16 v14, 0x610

    .line 1011
    .line 1012
    invoke-virtual {v7, v14, v12}, Lcom/novaeditor/model/ccparticleworld/Bloco;->i(II)V

    .line 1013
    .line 1014
    .line 1015
    const/16 v7, 0x70

    .line 1016
    .line 1017
    invoke-direct {v0, v7, v10, v11}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(ID)V

    .line 1018
    .line 1019
    .line 1020
    const/16 v7, 0x78

    .line 1021
    .line 1022
    move-wide/from16 v10, v92

    .line 1023
    .line 1024
    invoke-direct {v0, v7, v10, v11}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(ID)V

    .line 1025
    .line 1026
    .line 1027
    const/16 v7, 0x80

    .line 1028
    .line 1029
    move-wide/from16 v10, v124

    .line 1030
    .line 1031
    invoke-direct {v0, v7, v10, v11}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(ID)V

    .line 1032
    .line 1033
    .line 1034
    const/16 v7, 0x88

    .line 1035
    .line 1036
    move-wide/from16 v10, v108

    .line 1037
    .line 1038
    invoke-direct {v0, v7, v10, v11}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(ID)V

    .line 1039
    .line 1040
    .line 1041
    iget-object v7, v0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->apoio:Lcom/novaeditor/model/ccparticleworld/MotorDoPw;

    .line 1042
    .line 1043
    invoke-virtual {v7}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->getCtx()Lcom/novaeditor/model/ccparticleworld/Bloco;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v7

    .line 1047
    const/16 v10, 0x640

    .line 1048
    .line 1049
    invoke-virtual {v7, v10, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->i(II)V

    .line 1050
    .line 1051
    .line 1052
    and-int/lit16 v3, v15, 0x100

    .line 1053
    .line 1054
    if-eqz v3, :cond_16

    .line 1055
    .line 1056
    move/from16 v92, v135

    .line 1057
    .line 1058
    :goto_f
    const-wide/16 v30, 0x0

    .line 1059
    .line 1060
    goto :goto_10

    .line 1061
    :cond_16
    move/from16 v92, v22

    .line 1062
    .line 1063
    goto :goto_f

    .line 1064
    :goto_10
    cmpg-double v3, v30, v102

    .line 1065
    .line 1066
    if-gez v3, :cond_26

    .line 1067
    .line 1068
    move/from16 v93, v22

    .line 1069
    .line 1070
    move-wide/from16 v108, v55

    .line 1071
    .line 1072
    move-wide/from16 v124, v62

    .line 1073
    .line 1074
    const-wide/16 v10, 0x0

    .line 1075
    .line 1076
    :goto_11
    cmpg-double v3, v10, v102

    .line 1077
    .line 1078
    if-gez v3, :cond_26

    .line 1079
    .line 1080
    if-eqz v92, :cond_18

    .line 1081
    .line 1082
    mul-int v3, v19, v25

    .line 1083
    .line 1084
    const/16 v7, 0x3039

    .line 1085
    .line 1086
    add-int/2addr v3, v7

    .line 1087
    ushr-int/lit8 v7, v3, 0x10

    .line 1088
    .line 1089
    and-int/2addr v7, v13

    .line 1090
    if-ne v7, v13, :cond_17

    .line 1091
    .line 1092
    move/from16 v19, v3

    .line 1093
    .line 1094
    goto :goto_12

    .line 1095
    :cond_17
    move/from16 v143, v1

    .line 1096
    .line 1097
    move/from16 v19, v3

    .line 1098
    .line 1099
    move/from16 v158, v4

    .line 1100
    .line 1101
    move/from16 v141, v5

    .line 1102
    .line 1103
    move/from16 v142, v6

    .line 1104
    .line 1105
    move/from16 p1, v8

    .line 1106
    .line 1107
    move/from16 v59, v9

    .line 1108
    .line 1109
    move/from16 v77, v13

    .line 1110
    .line 1111
    move/from16 v60, v15

    .line 1112
    .line 1113
    move/from16 v76, v16

    .line 1114
    .line 1115
    move-wide/from16 v51, v20

    .line 1116
    .line 1117
    move-wide/from16 v55, v23

    .line 1118
    .line 1119
    move-wide/from16 v53, v26

    .line 1120
    .line 1121
    move-wide/from16 v63, v32

    .line 1122
    .line 1123
    move-wide/from16 v33, v84

    .line 1124
    .line 1125
    move-wide/from16 v31, v88

    .line 1126
    .line 1127
    move-wide/from16 v61, v114

    .line 1128
    .line 1129
    const/16 v73, 0x2

    .line 1130
    .line 1131
    const/16 v88, 0x18

    .line 1132
    .line 1133
    const-wide/16 v114, 0x0

    .line 1134
    .line 1135
    const/16 v134, 0x6

    .line 1136
    .line 1137
    const-wide/high16 v159, 0x3ff0000000000000L    # 1.0

    .line 1138
    .line 1139
    move-object v1, v0

    .line 1140
    move/from16 v85, v17

    .line 1141
    .line 1142
    move/from16 v84, v22

    .line 1143
    .line 1144
    move-wide/from16 v163, v82

    .line 1145
    .line 1146
    move/from16 v83, v25

    .line 1147
    .line 1148
    move-wide/from16 v25, v163

    .line 1149
    .line 1150
    const/16 v82, 0x3039

    .line 1151
    .line 1152
    goto/16 :goto_1d

    .line 1153
    .line 1154
    :cond_18
    :goto_12
    div-double v51, v49, v102

    .line 1155
    .line 1156
    mul-double v10, v10, v51

    .line 1157
    .line 1158
    sub-double v51, v49, v10

    .line 1159
    .line 1160
    mul-int v3, v19, v25

    .line 1161
    .line 1162
    const/16 v7, 0x3039

    .line 1163
    .line 1164
    add-int/2addr v3, v7

    .line 1165
    mul-int v12, v3, v25

    .line 1166
    .line 1167
    add-int/2addr v12, v7

    .line 1168
    ushr-int/lit8 v3, v3, 0x10

    .line 1169
    .line 1170
    and-int/lit16 v3, v3, 0x7fff

    .line 1171
    .line 1172
    int-to-double v13, v3

    .line 1173
    const-wide/high16 v53, 0x3f10000000000000L    # 6.103515625E-5

    .line 1174
    .line 1175
    mul-double v13, v13, v53

    .line 1176
    .line 1177
    const-wide/high16 v59, 0x3ff0000000000000L    # 1.0

    .line 1178
    .line 1179
    sub-double v13, v13, v59

    .line 1180
    .line 1181
    ushr-int/lit8 v3, v12, 0x10

    .line 1182
    .line 1183
    and-int/lit16 v3, v3, 0x7fff

    .line 1184
    .line 1185
    move v7, v1

    .line 1186
    int-to-double v0, v3

    .line 1187
    mul-double v0, v0, v53

    .line 1188
    .line 1189
    sub-double v0, v0, v59

    .line 1190
    .line 1191
    mul-double v55, v0, v0

    .line 1192
    .line 1193
    mul-double v61, v13, v13

    .line 1194
    .line 1195
    add-double v61, v61, v55

    .line 1196
    .line 1197
    cmpg-double v3, v59, v61

    .line 1198
    .line 1199
    if-ltz v3, :cond_25

    .line 1200
    .line 1201
    mul-double v13, v13, v78

    .line 1202
    .line 1203
    mul-double v0, v0, v80

    .line 1204
    .line 1205
    mul-int v12, v12, v25

    .line 1206
    .line 1207
    const/16 v3, 0x3039

    .line 1208
    .line 1209
    add-int/2addr v12, v3

    .line 1210
    move-wide/from16 v55, v0

    .line 1211
    .line 1212
    move/from16 v0, v25

    .line 1213
    .line 1214
    invoke-static {v12, v0, v3, v0, v3}, Ld65;->g(IIIII)I

    .line 1215
    .line 1216
    .line 1217
    move-result v1

    .line 1218
    mul-int v0, v1, v25

    .line 1219
    .line 1220
    add-int/2addr v0, v3

    .line 1221
    ushr-int/lit8 v3, v12, 0x10

    .line 1222
    .line 1223
    and-int/lit16 v3, v3, 0x7fff

    .line 1224
    .line 1225
    move/from16 v19, v0

    .line 1226
    .line 1227
    move v12, v1

    .line 1228
    int-to-double v0, v3

    .line 1229
    mul-double v0, v0, v53

    .line 1230
    .line 1231
    const-wide/high16 v59, 0x3ff0000000000000L    # 1.0

    .line 1232
    .line 1233
    sub-double v136, v0, v59

    .line 1234
    .line 1235
    ushr-int/lit8 v0, v12, 0x10

    .line 1236
    .line 1237
    and-int/lit16 v0, v0, 0x7fff

    .line 1238
    .line 1239
    int-to-double v0, v0

    .line 1240
    const-wide/high16 v61, 0x3f90000000000000L    # 0.015625

    .line 1241
    .line 1242
    mul-double v63, v0, v61

    .line 1243
    .line 1244
    ushr-int/lit8 v0, v19, 0x10

    .line 1245
    .line 1246
    and-int/lit16 v0, v0, 0x7fff

    .line 1247
    .line 1248
    int-to-double v0, v0

    .line 1249
    const-wide/high16 v72, 0x3f00000000000000L    # 3.0517578125E-5

    .line 1250
    .line 1251
    mul-double v0, v0, v72

    .line 1252
    .line 1253
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 1254
    .line 1255
    .line 1256
    move-result-wide v138

    .line 1257
    const v25, 0x41c64e6d

    .line 1258
    .line 1259
    .line 1260
    mul-int v0, v19, v25

    .line 1261
    .line 1262
    const/16 v3, 0x3039

    .line 1263
    .line 1264
    add-int/2addr v0, v3

    .line 1265
    mul-int v1, v0, v25

    .line 1266
    .line 1267
    add-int/2addr v1, v3

    .line 1268
    ushr-int/lit8 v3, v1, 0x10

    .line 1269
    .line 1270
    and-int/lit16 v3, v3, 0x7fff

    .line 1271
    .line 1272
    move v12, v0

    .line 1273
    move/from16 v19, v1

    .line 1274
    .line 1275
    int-to-double v0, v3

    .line 1276
    mul-double v76, v0, v61

    .line 1277
    .line 1278
    ushr-int/lit8 v0, v12, 0x10

    .line 1279
    .line 1280
    and-int/lit16 v0, v0, 0x7fff

    .line 1281
    .line 1282
    int-to-double v0, v0

    .line 1283
    mul-double v0, v0, v53

    .line 1284
    .line 1285
    const-wide/high16 v59, 0x3ff0000000000000L    # 1.0

    .line 1286
    .line 1287
    sub-double v0, v0, v59

    .line 1288
    .line 1289
    mul-double v0, v0, v98

    .line 1290
    .line 1291
    add-double v0, v0, v59

    .line 1292
    .line 1293
    and-int/lit16 v3, v15, 0x80

    .line 1294
    .line 1295
    if-eqz v3, :cond_19

    .line 1296
    .line 1297
    const v25, 0x41c64e6d

    .line 1298
    .line 1299
    .line 1300
    mul-int v3, v19, v25

    .line 1301
    .line 1302
    const/16 v12, 0x3039

    .line 1303
    .line 1304
    add-int/2addr v3, v12

    .line 1305
    move-wide/from16 v61, v0

    .line 1306
    .line 1307
    mul-int v0, v3, v25

    .line 1308
    .line 1309
    add-int/2addr v0, v12

    .line 1310
    mul-int v1, v0, v25

    .line 1311
    .line 1312
    add-int/2addr v1, v12

    .line 1313
    ushr-int/lit8 v3, v3, 0x10

    .line 1314
    .line 1315
    and-int/lit16 v3, v3, 0x7fff

    .line 1316
    .line 1317
    move-wide/from16 v72, v13

    .line 1318
    .line 1319
    int-to-double v12, v3

    .line 1320
    mul-double v12, v12, v53

    .line 1321
    .line 1322
    const-wide/high16 v59, 0x3ff0000000000000L    # 1.0

    .line 1323
    .line 1324
    sub-double v12, v12, v59

    .line 1325
    .line 1326
    const-wide v140, 0x4066800000000000L    # 180.0

    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    mul-double v12, v12, v140

    .line 1332
    .line 1333
    ushr-int/lit8 v0, v0, 0x10

    .line 1334
    .line 1335
    and-int/lit16 v0, v0, 0x7fff

    .line 1336
    .line 1337
    move v3, v1

    .line 1338
    int-to-double v0, v0

    .line 1339
    mul-double v0, v0, v53

    .line 1340
    .line 1341
    sub-double v0, v0, v59

    .line 1342
    .line 1343
    mul-double v0, v0, v140

    .line 1344
    .line 1345
    ushr-int/lit8 v14, v3, 0x10

    .line 1346
    .line 1347
    and-int/lit16 v14, v14, 0x7fff

    .line 1348
    .line 1349
    move-wide/from16 v142, v0

    .line 1350
    .line 1351
    int-to-double v0, v14

    .line 1352
    mul-double v0, v0, v53

    .line 1353
    .line 1354
    sub-double v0, v0, v59

    .line 1355
    .line 1356
    mul-double v0, v0, v140

    .line 1357
    .line 1358
    move/from16 v140, v3

    .line 1359
    .line 1360
    move-wide v13, v12

    .line 1361
    goto :goto_13

    .line 1362
    :cond_19
    move-wide/from16 v61, v0

    .line 1363
    .line 1364
    move-wide/from16 v72, v13

    .line 1365
    .line 1366
    const v25, 0x41c64e6d

    .line 1367
    .line 1368
    .line 1369
    move/from16 v140, v19

    .line 1370
    .line 1371
    const-wide/16 v0, 0x0

    .line 1372
    .line 1373
    const-wide/16 v13, 0x0

    .line 1374
    .line 1375
    const-wide/16 v142, 0x0

    .line 1376
    .line 1377
    :goto_13
    mul-double v144, v51, v112

    .line 1378
    .line 1379
    mul-double v146, v51, v110

    .line 1380
    .line 1381
    mul-double v53, v10, v104

    .line 1382
    .line 1383
    add-double v53, v53, v146

    .line 1384
    .line 1385
    mul-double v53, v53, v57

    .line 1386
    .line 1387
    add-double v148, v53, v72

    .line 1388
    .line 1389
    div-double v53, v10, v47

    .line 1390
    .line 1391
    move-wide/from16 v72, v0

    .line 1392
    .line 1393
    add-double v0, v53, v74

    .line 1394
    .line 1395
    double-to-float v0, v0

    .line 1396
    mul-double v53, v10, v106

    .line 1397
    .line 1398
    add-double v53, v53, v144

    .line 1399
    .line 1400
    mul-double v53, v53, v57

    .line 1401
    .line 1402
    add-double v150, v53, v55

    .line 1403
    .line 1404
    const-wide/16 v30, 0x0

    .line 1405
    .line 1406
    cmpg-double v1, v78, v30

    .line 1407
    .line 1408
    if-nez v1, :cond_1b

    .line 1409
    .line 1410
    cmpg-double v1, v80, v30

    .line 1411
    .line 1412
    if-nez v1, :cond_1b

    .line 1413
    .line 1414
    :cond_1a
    move-object/from16 v0, p0

    .line 1415
    .line 1416
    move/from16 v158, v4

    .line 1417
    .line 1418
    move/from16 v141, v5

    .line 1419
    .line 1420
    move-wide/from16 v152, v61

    .line 1421
    .line 1422
    move-wide/from16 v156, v72

    .line 1423
    .line 1424
    move-wide/from16 v154, v142

    .line 1425
    .line 1426
    move/from16 v142, v6

    .line 1427
    .line 1428
    move/from16 v143, v7

    .line 1429
    .line 1430
    goto :goto_14

    .line 1431
    :cond_1b
    and-int/lit8 v1, v15, 0x4

    .line 1432
    .line 1433
    if-nez v1, :cond_1a

    .line 1434
    .line 1435
    mul-double v1, v148, v127

    .line 1436
    .line 1437
    double-to-int v2, v1

    .line 1438
    move v3, v0

    .line 1439
    mul-double v0, v150, v20

    .line 1440
    .line 1441
    double-to-int v0, v0

    .line 1442
    move v1, v7

    .line 1443
    move-wide/from16 v152, v61

    .line 1444
    .line 1445
    move-wide/from16 v156, v72

    .line 1446
    .line 1447
    move-wide/from16 v154, v142

    .line 1448
    .line 1449
    move v7, v3

    .line 1450
    move v3, v0

    .line 1451
    move-object/from16 v0, p0

    .line 1452
    .line 1453
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->mapaDeCor(IIIFIIF)I

    .line 1454
    .line 1455
    .line 1456
    move-result v2

    .line 1457
    move/from16 v143, v1

    .line 1458
    .line 1459
    move/from16 v158, v4

    .line 1460
    .line 1461
    move/from16 v141, v5

    .line 1462
    .line 1463
    move/from16 v142, v6

    .line 1464
    .line 1465
    :goto_14
    move v1, v2

    .line 1466
    const/16 v2, 0xff

    .line 1467
    .line 1468
    if-eqz v101, :cond_1e

    .line 1469
    .line 1470
    mul-double v3, v148, v127

    .line 1471
    .line 1472
    double-to-int v3, v3

    .line 1473
    mul-double v4, v150, v20

    .line 1474
    .line 1475
    double-to-int v4, v4

    .line 1476
    if-ltz v3, :cond_1c

    .line 1477
    .line 1478
    if-ltz v4, :cond_1c

    .line 1479
    .line 1480
    invoke-virtual {v0}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->getEntrada()Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v5

    .line 1484
    invoke-virtual {v5}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 1485
    .line 1486
    .line 1487
    move-result v5

    .line 1488
    if-ge v3, v5, :cond_1c

    .line 1489
    .line 1490
    invoke-virtual {v0}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->getEntrada()Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v5

    .line 1494
    invoke-virtual {v5}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 1495
    .line 1496
    .line 1497
    move-result v5

    .line 1498
    if-lt v4, v5, :cond_1d

    .line 1499
    .line 1500
    :cond_1c
    move/from16 v72, v1

    .line 1501
    .line 1502
    move/from16 p1, v8

    .line 1503
    .line 1504
    move/from16 v59, v9

    .line 1505
    .line 1506
    move/from16 v60, v15

    .line 1507
    .line 1508
    move/from16 v76, v16

    .line 1509
    .line 1510
    :goto_15
    move-wide/from16 v51, v20

    .line 1511
    .line 1512
    move-wide/from16 v55, v23

    .line 1513
    .line 1514
    move-wide/from16 v53, v26

    .line 1515
    .line 1516
    move-wide/from16 v63, v32

    .line 1517
    .line 1518
    move-wide/from16 v33, v84

    .line 1519
    .line 1520
    move-wide/from16 v31, v88

    .line 1521
    .line 1522
    move-wide/from16 v61, v114

    .line 1523
    .line 1524
    const/16 v73, 0x2

    .line 1525
    .line 1526
    const/16 v77, 0xc

    .line 1527
    .line 1528
    const/16 v88, 0x18

    .line 1529
    .line 1530
    const-wide/16 v114, 0x0

    .line 1531
    .line 1532
    const/16 v134, 0x6

    .line 1533
    .line 1534
    const-wide/high16 v159, 0x3ff0000000000000L    # 1.0

    .line 1535
    .line 1536
    move-object v1, v0

    .line 1537
    move/from16 v85, v17

    .line 1538
    .line 1539
    move/from16 v84, v22

    .line 1540
    .line 1541
    move-wide/from16 v163, v82

    .line 1542
    .line 1543
    move/from16 v83, v25

    .line 1544
    .line 1545
    move-wide/from16 v25, v163

    .line 1546
    .line 1547
    const/16 v82, 0x3039

    .line 1548
    .line 1549
    goto/16 :goto_1c

    .line 1550
    .line 1551
    :cond_1d
    invoke-virtual {v0}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->getEntrada()Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v5

    .line 1555
    invoke-virtual {v5}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    .line 1556
    .line 1557
    .line 1558
    move-result-object v5

    .line 1559
    invoke-virtual {v0}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->getEntrada()Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v6

    .line 1563
    invoke-virtual {v6}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getRb()I

    .line 1564
    .line 1565
    .line 1566
    move-result v6

    .line 1567
    mul-int/2addr v6, v4

    .line 1568
    mul-int/lit8 v3, v3, 0x4

    .line 1569
    .line 1570
    add-int/2addr v3, v6

    .line 1571
    aget-byte v3, v5, v3

    .line 1572
    .line 1573
    and-int/2addr v3, v2

    .line 1574
    and-int/lit16 v4, v1, 0xff

    .line 1575
    .line 1576
    mul-int/2addr v4, v3

    .line 1577
    div-int/2addr v4, v2

    .line 1578
    and-int/lit16 v3, v1, -0x100

    .line 1579
    .line 1580
    or-int/2addr v3, v4

    .line 1581
    :goto_16
    move/from16 v5, v16

    .line 1582
    .line 1583
    const/4 v6, 0x6

    .line 1584
    goto :goto_17

    .line 1585
    :cond_1e
    and-int/lit16 v4, v1, 0xff

    .line 1586
    .line 1587
    move v3, v1

    .line 1588
    goto :goto_16

    .line 1589
    :goto_17
    if-ne v5, v6, :cond_21

    .line 1590
    .line 1591
    const-wide/high16 v72, 0x4008000000000000L    # 3.0

    .line 1592
    .line 1593
    invoke-static/range {v70 .. v77}, Lrt8;->a(DDDD)D

    .line 1594
    .line 1595
    .line 1596
    move-result-wide v6

    .line 1597
    double-to-float v6, v6

    .line 1598
    float-to-double v6, v6

    .line 1599
    move/from16 v16, v3

    .line 1600
    .line 1601
    sub-double v2, v6, v36

    .line 1602
    .line 1603
    double-to-int v2, v2

    .line 1604
    move-wide/from16 v72, v13

    .line 1605
    .line 1606
    int-to-double v12, v2

    .line 1607
    sub-double/2addr v6, v12

    .line 1608
    const-wide/high16 v59, 0x3ff0000000000000L    # 1.0

    .line 1609
    .line 1610
    sub-double v13, v59, v6

    .line 1611
    .line 1612
    iget-object v12, v0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->seno:[D

    .line 1613
    .line 1614
    and-int/lit16 v3, v2, 0x1ff

    .line 1615
    .line 1616
    aget-wide v53, v12, v3

    .line 1617
    .line 1618
    mul-double v13, v13, v53

    .line 1619
    .line 1620
    add-int/lit8 v2, v2, 0x1

    .line 1621
    .line 1622
    and-int/lit16 v2, v2, 0x1ff

    .line 1623
    .line 1624
    aget-wide v2, v12, v2

    .line 1625
    .line 1626
    mul-double/2addr v6, v2

    .line 1627
    add-double/2addr v6, v13

    .line 1628
    double-to-float v2, v6

    .line 1629
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1630
    .line 1631
    mul-float/2addr v2, v3

    .line 1632
    add-float/2addr v2, v3

    .line 1633
    int-to-float v3, v4

    .line 1634
    mul-float/2addr v2, v3

    .line 1635
    cmpg-float v3, v126, v2

    .line 1636
    .line 1637
    if-gez v3, :cond_20

    .line 1638
    .line 1639
    const/high16 v3, 0x437f0000    # 255.0f

    .line 1640
    .line 1641
    cmpg-float v3, v2, v3

    .line 1642
    .line 1643
    if-gez v3, :cond_1f

    .line 1644
    .line 1645
    float-to-long v2, v2

    .line 1646
    long-to-int v2, v2

    .line 1647
    const/16 v3, 0xff

    .line 1648
    .line 1649
    and-int/2addr v2, v3

    .line 1650
    goto :goto_18

    .line 1651
    :cond_1f
    const/16 v3, 0xff

    .line 1652
    .line 1653
    move v2, v3

    .line 1654
    :goto_18
    move/from16 v3, v16

    .line 1655
    .line 1656
    and-int/lit16 v3, v3, -0x100

    .line 1657
    .line 1658
    or-int/2addr v3, v2

    .line 1659
    move v4, v2

    .line 1660
    goto :goto_19

    .line 1661
    :cond_20
    move/from16 v72, v1

    .line 1662
    .line 1663
    move/from16 v76, v5

    .line 1664
    .line 1665
    move/from16 p1, v8

    .line 1666
    .line 1667
    move/from16 v59, v9

    .line 1668
    .line 1669
    move/from16 v60, v15

    .line 1670
    .line 1671
    goto/16 :goto_15

    .line 1672
    .line 1673
    :cond_21
    move-wide/from16 v72, v13

    .line 1674
    .line 1675
    :goto_19
    if-eqz v4, :cond_20

    .line 1676
    .line 1677
    mul-double v55, v10, v132

    .line 1678
    .line 1679
    move-wide/from16 v53, v70

    .line 1680
    .line 1681
    invoke-static/range {v51 .. v58}, Ldv;->w(DDDD)D

    .line 1682
    .line 1683
    .line 1684
    move-result-wide v6

    .line 1685
    add-double v12, v63, v6

    .line 1686
    .line 1687
    sub-double v51, v10, v51

    .line 1688
    .line 1689
    mul-double v53, v104, v51

    .line 1690
    .line 1691
    add-double v63, v53, v146

    .line 1692
    .line 1693
    move-wide/from16 v59, v10

    .line 1694
    .line 1695
    move-wide/from16 v61, v26

    .line 1696
    .line 1697
    invoke-static/range {v59 .. v66}, Ldv;->a(DDDD)D

    .line 1698
    .line 1699
    .line 1700
    move-result-wide v10

    .line 1701
    move-wide/from16 v53, v61

    .line 1702
    .line 1703
    mul-double v51, v51, v106

    .line 1704
    .line 1705
    add-double v63, v51, v144

    .line 1706
    .line 1707
    move-wide/from16 v61, v114

    .line 1708
    .line 1709
    invoke-static/range {v59 .. v66}, Ldv;->a(DDDD)D

    .line 1710
    .line 1711
    .line 1712
    move-result-wide v26

    .line 1713
    if-eqz v67, :cond_23

    .line 1714
    .line 1715
    add-double v51, v59, v116

    .line 1716
    .line 1717
    add-double v55, v59, v118

    .line 1718
    .line 1719
    const-wide/16 v30, 0x0

    .line 1720
    .line 1721
    cmpg-double v2, v94, v30

    .line 1722
    .line 1723
    if-nez v2, :cond_22

    .line 1724
    .line 1725
    mul-double v59, v51, v51

    .line 1726
    .line 1727
    mul-double v108, v59, v86

    .line 1728
    .line 1729
    mul-double v59, v55, v55

    .line 1730
    .line 1731
    mul-double v124, v59, v86

    .line 1732
    .line 1733
    const-wide/high16 v159, 0x3ff0000000000000L    # 1.0

    .line 1734
    .line 1735
    goto :goto_1a

    .line 1736
    :cond_22
    mul-double v59, v51, v94

    .line 1737
    .line 1738
    const-wide/high16 v159, 0x3ff0000000000000L    # 1.0

    .line 1739
    .line 1740
    add-double v59, v59, v159

    .line 1741
    .line 1742
    div-double v59, v51, v59

    .line 1743
    .line 1744
    mul-double v63, v55, v94

    .line 1745
    .line 1746
    add-double v63, v63, v159

    .line 1747
    .line 1748
    div-double v63, v55, v63

    .line 1749
    .line 1750
    mul-double v51, v51, v59

    .line 1751
    .line 1752
    mul-double v108, v51, v86

    .line 1753
    .line 1754
    mul-double v55, v55, v63

    .line 1755
    .line 1756
    mul-double v124, v55, v86

    .line 1757
    .line 1758
    move-wide/from16 v51, v59

    .line 1759
    .line 1760
    move-wide/from16 v55, v63

    .line 1761
    .line 1762
    goto :goto_1a

    .line 1763
    :cond_23
    const-wide/16 v30, 0x0

    .line 1764
    .line 1765
    const-wide/high16 v159, 0x3ff0000000000000L    # 1.0

    .line 1766
    .line 1767
    move-wide/from16 v51, v120

    .line 1768
    .line 1769
    move-wide/from16 v55, v122

    .line 1770
    .line 1771
    :goto_1a
    iget-object v2, v0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->xs:[D

    .line 1772
    .line 1773
    move-wide/from16 v28, v51

    .line 1774
    .line 1775
    move-wide/from16 v51, v20

    .line 1776
    .line 1777
    move-wide/from16 v19, v28

    .line 1778
    .line 1779
    move-object/from16 v35, v2

    .line 1780
    .line 1781
    move/from16 p1, v8

    .line 1782
    .line 1783
    move/from16 v59, v9

    .line 1784
    .line 1785
    move/from16 v60, v15

    .line 1786
    .line 1787
    move-wide/from16 v114, v30

    .line 1788
    .line 1789
    move-wide/from16 v63, v32

    .line 1790
    .line 1791
    move-wide/from16 v161, v72

    .line 1792
    .line 1793
    move-wide/from16 v15, v84

    .line 1794
    .line 1795
    move/from16 v2, v100

    .line 1796
    .line 1797
    move-wide/from16 v29, v124

    .line 1798
    .line 1799
    const/16 v73, 0x2

    .line 1800
    .line 1801
    const/16 v134, 0x6

    .line 1802
    .line 1803
    move/from16 v72, v1

    .line 1804
    .line 1805
    move-wide v7, v6

    .line 1806
    move-wide/from16 v31, v10

    .line 1807
    .line 1808
    move/from16 v85, v17

    .line 1809
    .line 1810
    move/from16 v84, v22

    .line 1811
    .line 1812
    move-wide/from16 v33, v26

    .line 1813
    .line 1814
    move-wide/from16 v21, v55

    .line 1815
    .line 1816
    move-wide/from16 v27, v108

    .line 1817
    .line 1818
    move-wide/from16 v17, v136

    .line 1819
    .line 1820
    move-wide/from16 v9, v138

    .line 1821
    .line 1822
    move-object v1, v0

    .line 1823
    move v0, v3

    .line 1824
    move-wide v3, v12

    .line 1825
    move-wide/from16 v55, v23

    .line 1826
    .line 1827
    move-wide/from16 v13, v82

    .line 1828
    .line 1829
    move-wide/from16 v11, v88

    .line 1830
    .line 1831
    move-wide/from16 v23, v148

    .line 1832
    .line 1833
    const/16 v82, 0x3039

    .line 1834
    .line 1835
    const/16 v88, 0x18

    .line 1836
    .line 1837
    move/from16 v83, v25

    .line 1838
    .line 1839
    move-wide/from16 v25, v150

    .line 1840
    .line 1841
    move-wide/from16 v163, v76

    .line 1842
    .line 1843
    move/from16 v76, v5

    .line 1844
    .line 1845
    move-wide/from16 v5, v163

    .line 1846
    .line 1847
    const/16 v77, 0xc

    .line 1848
    .line 1849
    invoke-direct/range {v1 .. v35}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->animar(IDDDDDDDDDDDDDDDD[D)Z

    .line 1850
    .line 1851
    .line 1852
    move-result v3

    .line 1853
    move-wide v4, v11

    .line 1854
    move v12, v3

    .line 1855
    move-wide v10, v7

    .line 1856
    move-wide/from16 v2, v19

    .line 1857
    .line 1858
    move-wide/from16 v6, v23

    .line 1859
    .line 1860
    move-wide/from16 v8, v25

    .line 1861
    .line 1862
    if-eqz v12, :cond_24

    .line 1863
    .line 1864
    mul-double v17, v31, v96

    .line 1865
    .line 1866
    mul-double v19, v33, v96

    .line 1867
    .line 1868
    iget-object v12, v1, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->xs:[D

    .line 1869
    .line 1870
    aget-wide v23, v12, v84

    .line 1871
    .line 1872
    mul-double v25, v17, v2

    .line 1873
    .line 1874
    move-wide/from16 v31, v4

    .line 1875
    .line 1876
    add-double v4, v25, v23

    .line 1877
    .line 1878
    aget-wide v23, v12, v135

    .line 1879
    .line 1880
    mul-double v17, v17, v21

    .line 1881
    .line 1882
    move-wide/from16 v25, v13

    .line 1883
    .line 1884
    move-object v14, v12

    .line 1885
    add-double v12, v17, v23

    .line 1886
    .line 1887
    aget-wide v17, v14, v73

    .line 1888
    .line 1889
    mul-double v23, v19, v2

    .line 1890
    .line 1891
    move-wide/from16 v33, v15

    .line 1892
    .line 1893
    move-object/from16 v16, v14

    .line 1894
    .line 1895
    add-double v14, v23, v17

    .line 1896
    .line 1897
    const/16 v17, 0x3

    .line 1898
    .line 1899
    aget-wide v17, v16, v17

    .line 1900
    .line 1901
    mul-double v19, v19, v21

    .line 1902
    .line 1903
    move-wide/from16 v23, v2

    .line 1904
    .line 1905
    add-double v2, v19, v17

    .line 1906
    .line 1907
    move-wide/from16 v16, v8

    .line 1908
    .line 1909
    iget-object v8, v1, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->apoio:Lcom/novaeditor/model/ccparticleworld/MotorDoPw;

    .line 1910
    .line 1911
    invoke-virtual {v8}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->getCtx()Lcom/novaeditor/model/ccparticleworld/Bloco;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v8

    .line 1915
    const/16 v9, 0x670

    .line 1916
    .line 1917
    invoke-virtual {v8, v9, v0}, Lcom/novaeditor/model/ccparticleworld/Bloco;->i(II)V

    .line 1918
    .line 1919
    .line 1920
    const/16 v0, 0xf0

    .line 1921
    .line 1922
    move-wide/from16 v8, v152

    .line 1923
    .line 1924
    invoke-direct {v1, v0, v8, v9}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(ID)V

    .line 1925
    .line 1926
    .line 1927
    const/16 v0, 0xf8

    .line 1928
    .line 1929
    move-wide/from16 v8, v161

    .line 1930
    .line 1931
    invoke-direct {v1, v0, v8, v9}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(ID)V

    .line 1932
    .line 1933
    .line 1934
    const/16 v0, 0x100

    .line 1935
    .line 1936
    move-wide/from16 v8, v154

    .line 1937
    .line 1938
    invoke-direct {v1, v0, v8, v9}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(ID)V

    .line 1939
    .line 1940
    .line 1941
    const/16 v0, 0x108

    .line 1942
    .line 1943
    move-wide/from16 v8, v156

    .line 1944
    .line 1945
    invoke-direct {v1, v0, v8, v9}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(ID)V

    .line 1946
    .line 1947
    .line 1948
    mul-double v8, v21, v10

    .line 1949
    .line 1950
    const-wide v18, 0x4056800000000000L    # 90.0

    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    div-double v8, v8, v18

    .line 1956
    .line 1957
    const/16 v0, 0x110

    .line 1958
    .line 1959
    invoke-direct {v1, v0, v8, v9}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(ID)V

    .line 1960
    .line 1961
    .line 1962
    mul-double v8, v23, v10

    .line 1963
    .line 1964
    div-double v8, v8, v18

    .line 1965
    .line 1966
    const/16 v0, 0x118

    .line 1967
    .line 1968
    invoke-direct {v1, v0, v8, v9}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(ID)V

    .line 1969
    .line 1970
    .line 1971
    const/16 v0, 0x68

    .line 1972
    .line 1973
    invoke-direct {v1, v0, v10, v11}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(ID)V

    .line 1974
    .line 1975
    .line 1976
    const/16 v0, 0xa0

    .line 1977
    .line 1978
    invoke-direct {v1, v0, v12, v13}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(ID)V

    .line 1979
    .line 1980
    .line 1981
    const/16 v0, 0xa8

    .line 1982
    .line 1983
    invoke-direct {v1, v0, v4, v5}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(ID)V

    .line 1984
    .line 1985
    .line 1986
    const/16 v0, 0xb0

    .line 1987
    .line 1988
    invoke-direct {v1, v0, v2, v3}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(ID)V

    .line 1989
    .line 1990
    .line 1991
    const/16 v0, 0xb8

    .line 1992
    .line 1993
    invoke-direct {v1, v0, v14, v15}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(ID)V

    .line 1994
    .line 1995
    .line 1996
    const/16 v0, 0xe0

    .line 1997
    .line 1998
    invoke-direct {v1, v0, v6, v7}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(ID)V

    .line 1999
    .line 2000
    .line 2001
    const/16 v0, 0xe8

    .line 2002
    .line 2003
    move-wide/from16 v8, v16

    .line 2004
    .line 2005
    invoke-direct {v1, v0, v8, v9}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(ID)V

    .line 2006
    .line 2007
    .line 2008
    const/16 v0, 0x128

    .line 2009
    .line 2010
    move-wide/from16 v2, v23

    .line 2011
    .line 2012
    invoke-direct {v1, v0, v2, v3}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->R(ID)V

    .line 2013
    .line 2014
    .line 2015
    invoke-direct {v1}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->desenhar()V

    .line 2016
    .line 2017
    .line 2018
    goto :goto_1b

    .line 2019
    :cond_24
    move-wide/from16 v31, v4

    .line 2020
    .line 2021
    move-wide/from16 v25, v13

    .line 2022
    .line 2023
    move-wide/from16 v33, v15

    .line 2024
    .line 2025
    :goto_1b
    move-wide/from16 v108, v27

    .line 2026
    .line 2027
    move-wide/from16 v124, v29

    .line 2028
    .line 2029
    :goto_1c
    move/from16 v2, v72

    .line 2030
    .line 2031
    move/from16 v19, v140

    .line 2032
    .line 2033
    goto :goto_1d

    .line 2034
    :cond_25
    const/16 v73, 0x2

    .line 2035
    .line 2036
    const/16 v77, 0xc

    .line 2037
    .line 2038
    const/16 v134, 0x6

    .line 2039
    .line 2040
    const-wide/high16 v159, 0x3ff0000000000000L    # 1.0

    .line 2041
    .line 2042
    move-object/from16 v1, p0

    .line 2043
    .line 2044
    move/from16 v158, v4

    .line 2045
    .line 2046
    move/from16 v141, v5

    .line 2047
    .line 2048
    move/from16 v142, v6

    .line 2049
    .line 2050
    move/from16 v143, v7

    .line 2051
    .line 2052
    move/from16 p1, v8

    .line 2053
    .line 2054
    move/from16 v59, v9

    .line 2055
    .line 2056
    move/from16 v60, v15

    .line 2057
    .line 2058
    move/from16 v76, v16

    .line 2059
    .line 2060
    move-wide/from16 v51, v20

    .line 2061
    .line 2062
    move-wide/from16 v55, v23

    .line 2063
    .line 2064
    move-wide/from16 v53, v26

    .line 2065
    .line 2066
    move-wide/from16 v63, v32

    .line 2067
    .line 2068
    move-wide/from16 v33, v84

    .line 2069
    .line 2070
    move-wide/from16 v31, v88

    .line 2071
    .line 2072
    move-wide/from16 v61, v114

    .line 2073
    .line 2074
    const/16 v88, 0x18

    .line 2075
    .line 2076
    const-wide/16 v114, 0x0

    .line 2077
    .line 2078
    move/from16 v85, v17

    .line 2079
    .line 2080
    move/from16 v84, v22

    .line 2081
    .line 2082
    move-wide/from16 v163, v82

    .line 2083
    .line 2084
    const/16 v82, 0x3039

    .line 2085
    .line 2086
    const/16 v82, 0x3039

    .line 2087
    .line 2088
    move/from16 v83, v25

    .line 2089
    .line 2090
    move-wide/from16 v25, v163

    .line 2091
    .line 2092
    move/from16 v19, v12

    .line 2093
    .line 2094
    :goto_1d
    add-int/lit8 v0, v93, 0x1

    .line 2095
    .line 2096
    int-to-double v10, v0

    .line 2097
    move-wide/from16 v4, v25

    .line 2098
    .line 2099
    move/from16 v25, v83

    .line 2100
    .line 2101
    move-wide/from16 v82, v4

    .line 2102
    .line 2103
    move/from16 v8, p1

    .line 2104
    .line 2105
    move/from16 v93, v0

    .line 2106
    .line 2107
    move-object v0, v1

    .line 2108
    move-wide/from16 v88, v31

    .line 2109
    .line 2110
    move-wide/from16 v20, v51

    .line 2111
    .line 2112
    move-wide/from16 v26, v53

    .line 2113
    .line 2114
    move-wide/from16 v23, v55

    .line 2115
    .line 2116
    move/from16 v9, v59

    .line 2117
    .line 2118
    move/from16 v15, v60

    .line 2119
    .line 2120
    move-wide/from16 v114, v61

    .line 2121
    .line 2122
    move/from16 v16, v76

    .line 2123
    .line 2124
    move/from16 v13, v77

    .line 2125
    .line 2126
    move/from16 v22, v84

    .line 2127
    .line 2128
    move/from16 v17, v85

    .line 2129
    .line 2130
    move/from16 v5, v141

    .line 2131
    .line 2132
    move/from16 v6, v142

    .line 2133
    .line 2134
    move/from16 v1, v143

    .line 2135
    .line 2136
    move/from16 v4, v158

    .line 2137
    .line 2138
    move-wide/from16 v84, v33

    .line 2139
    .line 2140
    move-wide/from16 v32, v63

    .line 2141
    .line 2142
    goto/16 :goto_11

    .line 2143
    .line 2144
    :cond_26
    move-object v1, v0

    .line 2145
    move/from16 p1, v8

    .line 2146
    .line 2147
    move/from16 v59, v9

    .line 2148
    .line 2149
    move/from16 v85, v17

    .line 2150
    .line 2151
    move-wide/from16 v51, v20

    .line 2152
    .line 2153
    move/from16 v84, v22

    .line 2154
    .line 2155
    move-wide/from16 v55, v23

    .line 2156
    .line 2157
    move/from16 v83, v25

    .line 2158
    .line 2159
    move-wide/from16 v63, v32

    .line 2160
    .line 2161
    const/16 v73, 0x2

    .line 2162
    .line 2163
    const/16 v82, 0x3039

    .line 2164
    .line 2165
    const/16 v88, 0x18

    .line 2166
    .line 2167
    const-wide/16 v114, 0x0

    .line 2168
    .line 2169
    const-wide/high16 v159, 0x3ff0000000000000L    # 1.0

    .line 2170
    .line 2171
    goto/16 :goto_1f

    .line 2172
    .line 2173
    :cond_27
    const/16 v82, 0x3039

    .line 2174
    .line 2175
    const/16 v84, 0x0

    .line 2176
    .line 2177
    const/16 v88, 0x18

    .line 2178
    .line 2179
    const-wide/16 v114, 0x0

    .line 2180
    .line 2181
    const-wide/high16 v159, 0x3ff0000000000000L    # 1.0

    .line 2182
    .line 2183
    move-object/from16 v1, p0

    .line 2184
    .line 2185
    move/from16 p1, v8

    .line 2186
    .line 2187
    move/from16 v59, v9

    .line 2188
    .line 2189
    move/from16 v85, v17

    .line 2190
    .line 2191
    move-wide/from16 v55, v23

    .line 2192
    .line 2193
    move/from16 v83, v25

    .line 2194
    .line 2195
    move-wide/from16 v63, v32

    .line 2196
    .line 2197
    move-wide/from16 v127, v51

    .line 2198
    .line 2199
    move/from16 v131, v70

    .line 2200
    .line 2201
    move-wide/from16 v129, v72

    .line 2202
    .line 2203
    const/16 v135, 0x1

    .line 2204
    .line 2205
    const/16 v73, 0x2

    .line 2206
    .line 2207
    :goto_1e
    move-wide/from16 v51, v20

    .line 2208
    .line 2209
    goto :goto_1f

    .line 2210
    :cond_28
    move-object v1, v0

    .line 2211
    move-wide/from16 v129, v5

    .line 2212
    .line 2213
    move/from16 v131, v7

    .line 2214
    .line 2215
    move/from16 p1, v8

    .line 2216
    .line 2217
    move/from16 v59, v9

    .line 2218
    .line 2219
    move-wide/from16 v90, v10

    .line 2220
    .line 2221
    move/from16 v85, v17

    .line 2222
    .line 2223
    move-wide/from16 v55, v23

    .line 2224
    .line 2225
    move/from16 v83, v25

    .line 2226
    .line 2227
    move-wide/from16 v63, v32

    .line 2228
    .line 2229
    move-wide/from16 v127, v51

    .line 2230
    .line 2231
    const/16 v73, 0x2

    .line 2232
    .line 2233
    const/16 v82, 0x3039

    .line 2234
    .line 2235
    const/16 v84, 0x0

    .line 2236
    .line 2237
    const/16 v88, 0x18

    .line 2238
    .line 2239
    const-wide/16 v114, 0x0

    .line 2240
    .line 2241
    const/16 v135, 0x1

    .line 2242
    .line 2243
    const-wide/high16 v159, 0x3ff0000000000000L    # 1.0

    .line 2244
    .line 2245
    goto :goto_1e

    .line 2246
    :cond_29
    move/from16 v135, v1

    .line 2247
    .line 2248
    move-wide/from16 v129, v5

    .line 2249
    .line 2250
    move/from16 v131, v7

    .line 2251
    .line 2252
    move/from16 p1, v8

    .line 2253
    .line 2254
    move/from16 v59, v9

    .line 2255
    .line 2256
    move-wide/from16 v90, v10

    .line 2257
    .line 2258
    move/from16 v85, v17

    .line 2259
    .line 2260
    move-wide/from16 v55, v23

    .line 2261
    .line 2262
    move/from16 v83, v25

    .line 2263
    .line 2264
    move-wide/from16 v63, v32

    .line 2265
    .line 2266
    move-wide/from16 v127, v51

    .line 2267
    .line 2268
    const/16 v73, 0x2

    .line 2269
    .line 2270
    const/16 v82, 0x3039

    .line 2271
    .line 2272
    const/16 v84, 0x0

    .line 2273
    .line 2274
    const/16 v88, 0x18

    .line 2275
    .line 2276
    const-wide/16 v114, 0x0

    .line 2277
    .line 2278
    const-wide/high16 v159, 0x3ff0000000000000L    # 1.0

    .line 2279
    .line 2280
    move-object v1, v0

    .line 2281
    goto :goto_1e

    .line 2282
    :goto_1f
    add-int/lit8 v0, v69, 0x1

    .line 2283
    .line 2284
    int-to-double v13, v0

    .line 2285
    cmpg-double v2, v47, v13

    .line 2286
    .line 2287
    if-gtz v2, :cond_2a

    .line 2288
    .line 2289
    goto :goto_20

    .line 2290
    :cond_2a
    move/from16 v8, p1

    .line 2291
    .line 2292
    move/from16 v69, v0

    .line 2293
    .line 2294
    move-object v0, v1

    .line 2295
    move-wide/from16 v20, v51

    .line 2296
    .line 2297
    move-wide/from16 v23, v55

    .line 2298
    .line 2299
    move/from16 v9, v59

    .line 2300
    .line 2301
    move-wide/from16 v32, v63

    .line 2302
    .line 2303
    move/from16 v12, v83

    .line 2304
    .line 2305
    move/from16 v17, v85

    .line 2306
    .line 2307
    move-wide/from16 v10, v90

    .line 2308
    .line 2309
    move-wide/from16 v3, v127

    .line 2310
    .line 2311
    move-wide/from16 v5, v129

    .line 2312
    .line 2313
    move/from16 v7, v131

    .line 2314
    .line 2315
    goto/16 :goto_4

    .line 2316
    .line 2317
    :cond_2b
    :goto_20
    return-void

    .line 2318
    nop

    .line 2319
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final setEntrada(Lcom/novaeditor/model/ccparticleworld/MundoPw;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->entrada:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 5
    .line 6
    return-void
.end method

.method public final setFonte(Lcom/novaeditor/model/ccparticlesystemsii/FonteDoPs2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->fonte:Lcom/novaeditor/model/ccparticlesystemsii/FonteDoPs2;

    .line 5
    .line 6
    return-void
.end method

.method public final setSaida(Lcom/novaeditor/model/ccparticleworld/MundoPw;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->saida:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 5
    .line 6
    return-void
.end method
