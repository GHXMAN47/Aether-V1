.class public final Lcom/novaeditor/effects/EffectPass;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/effects/EffectPass$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/novaeditor/effects/EffectPass$Companion;

.field private static final MOVIMENTO_DO_AM:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final NOMES_DO_MOTOR:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final analysisParamIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final analysisSourceBufferId:Ljava/lang/String;

.field private final blendMode:Lcom/novaeditor/effects/PassBlend;

.field private final instanceCount:Ljava/lang/Integer;

.field private final instanceCountParamId:Ljava/lang/String;

.field private final instancedFragmentShader:Ljava/lang/String;

.field private final instancedVertexShader:Ljava/lang/String;

.field private final kind:Lcom/novaeditor/effects/PassKind;

.field private final outrosAlvos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final skipIfDifferent:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final skipIfEqual:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final skipIfZero:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final targetBufferId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/novaeditor/effects/EffectPass$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/effects/EffectPass;->Companion:Lcom/novaeditor/effects/EffectPass$Companion;

    .line 7
    .line 8
    const-string v0, "acGiroPorQuadroDoAm"

    .line 9
    .line 10
    const-string v1, "acEscalaPorQuadroDoAm"

    .line 11
    .line 12
    const-string v2, "acVelocidadeDoAm"

    .line 13
    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/novaeditor/effects/EffectPass;->MOVIMENTO_DO_AM:Ljava/util/Set;

    .line 23
    .line 24
    const-string v1, "acRascunho"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lzra;->r(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "acSemRascunho"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lzra;->r(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/novaeditor/effects/EffectPass;->NOMES_DO_MOTOR:Ljava/util/Set;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 16

    .line 151
    const/16 v14, 0x1fff

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/novaeditor/effects/EffectPass;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/novaeditor/effects/PassKind;Lcom/novaeditor/effects/PassBlend;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILfp2;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/novaeditor/effects/PassKind;Lcom/novaeditor/effects/PassBlend;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/novaeditor/effects/PassKind;",
            "Lcom/novaeditor/effects/PassBlend;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138
    iput-object p1, p0, Lcom/novaeditor/effects/EffectPass;->targetBufferId:Ljava/lang/String;

    .line 139
    iput-object p2, p0, Lcom/novaeditor/effects/EffectPass;->analysisSourceBufferId:Ljava/lang/String;

    .line 140
    iput-object p3, p0, Lcom/novaeditor/effects/EffectPass;->analysisParamIds:Ljava/util/List;

    .line 141
    iput-object p4, p0, Lcom/novaeditor/effects/EffectPass;->kind:Lcom/novaeditor/effects/PassKind;

    .line 142
    iput-object p5, p0, Lcom/novaeditor/effects/EffectPass;->blendMode:Lcom/novaeditor/effects/PassBlend;

    .line 143
    iput-object p6, p0, Lcom/novaeditor/effects/EffectPass;->instanceCount:Ljava/lang/Integer;

    .line 144
    iput-object p7, p0, Lcom/novaeditor/effects/EffectPass;->instanceCountParamId:Ljava/lang/String;

    .line 145
    iput-object p8, p0, Lcom/novaeditor/effects/EffectPass;->instancedVertexShader:Ljava/lang/String;

    .line 146
    iput-object p9, p0, Lcom/novaeditor/effects/EffectPass;->instancedFragmentShader:Ljava/lang/String;

    .line 147
    iput-object p10, p0, Lcom/novaeditor/effects/EffectPass;->skipIfZero:Ljava/util/List;

    .line 148
    iput-object p11, p0, Lcom/novaeditor/effects/EffectPass;->skipIfEqual:Ljava/util/List;

    .line 149
    iput-object p12, p0, Lcom/novaeditor/effects/EffectPass;->skipIfDifferent:Ljava/util/List;

    .line 150
    iput-object p13, p0, Lcom/novaeditor/effects/EffectPass;->outrosAlvos:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/novaeditor/effects/PassKind;Lcom/novaeditor/effects/PassBlend;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILfp2;)V
    .locals 13

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object p1, v2

    .line 9
    :cond_0
    and-int/lit8 v1, v0, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    move-object v1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move-object v1, p2

    .line 16
    :goto_0
    and-int/lit8 v3, v0, 0x4

    .line 17
    .line 18
    sget-object v4, Lx84;->f:Lx84;

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    move-object v3, v4

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move-object/from16 v3, p3

    .line 25
    .line 26
    :goto_1
    and-int/lit8 v5, v0, 0x8

    .line 27
    .line 28
    if-eqz v5, :cond_3

    .line 29
    .line 30
    sget-object v5, Lcom/novaeditor/effects/PassKind;->QUAD:Lcom/novaeditor/effects/PassKind;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_3
    move-object/from16 v5, p4

    .line 34
    .line 35
    :goto_2
    and-int/lit8 v6, v0, 0x10

    .line 36
    .line 37
    if-eqz v6, :cond_4

    .line 38
    .line 39
    sget-object v6, Lcom/novaeditor/effects/PassBlend;->NORMAL:Lcom/novaeditor/effects/PassBlend;

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_4
    move-object/from16 v6, p5

    .line 43
    .line 44
    :goto_3
    and-int/lit8 v7, v0, 0x20

    .line 45
    .line 46
    if-eqz v7, :cond_5

    .line 47
    .line 48
    move-object v7, v2

    .line 49
    goto :goto_4

    .line 50
    :cond_5
    move-object/from16 v7, p6

    .line 51
    .line 52
    :goto_4
    and-int/lit8 v8, v0, 0x40

    .line 53
    .line 54
    if-eqz v8, :cond_6

    .line 55
    .line 56
    move-object v8, v2

    .line 57
    goto :goto_5

    .line 58
    :cond_6
    move-object/from16 v8, p7

    .line 59
    .line 60
    :goto_5
    and-int/lit16 v9, v0, 0x80

    .line 61
    .line 62
    if-eqz v9, :cond_7

    .line 63
    .line 64
    move-object v9, v2

    .line 65
    goto :goto_6

    .line 66
    :cond_7
    move-object/from16 v9, p8

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v10, v0, 0x100

    .line 69
    .line 70
    if-eqz v10, :cond_8

    .line 71
    .line 72
    goto :goto_7

    .line 73
    :cond_8
    move-object/from16 v2, p9

    .line 74
    .line 75
    :goto_7
    and-int/lit16 v10, v0, 0x200

    .line 76
    .line 77
    if-eqz v10, :cond_9

    .line 78
    .line 79
    move-object v10, v4

    .line 80
    goto :goto_8

    .line 81
    :cond_9
    move-object/from16 v10, p10

    .line 82
    .line 83
    :goto_8
    and-int/lit16 v11, v0, 0x400

    .line 84
    .line 85
    if-eqz v11, :cond_a

    .line 86
    .line 87
    move-object v11, v4

    .line 88
    goto :goto_9

    .line 89
    :cond_a
    move-object/from16 v11, p11

    .line 90
    .line 91
    :goto_9
    and-int/lit16 v12, v0, 0x800

    .line 92
    .line 93
    if-eqz v12, :cond_b

    .line 94
    .line 95
    move-object v12, v4

    .line 96
    goto :goto_a

    .line 97
    :cond_b
    move-object/from16 v12, p12

    .line 98
    .line 99
    :goto_a
    and-int/lit16 v0, v0, 0x1000

    .line 100
    .line 101
    if-eqz v0, :cond_c

    .line 102
    .line 103
    move-object/from16 p14, v4

    .line 104
    .line 105
    :goto_b
    move-object p2, p1

    .line 106
    move-object/from16 p3, v1

    .line 107
    .line 108
    move-object/from16 p10, v2

    .line 109
    .line 110
    move-object/from16 p4, v3

    .line 111
    .line 112
    move-object/from16 p5, v5

    .line 113
    .line 114
    move-object/from16 p6, v6

    .line 115
    .line 116
    move-object/from16 p7, v7

    .line 117
    .line 118
    move-object/from16 p8, v8

    .line 119
    .line 120
    move-object/from16 p9, v9

    .line 121
    .line 122
    move-object/from16 p11, v10

    .line 123
    .line 124
    move-object/from16 p12, v11

    .line 125
    .line 126
    move-object/from16 p13, v12

    .line 127
    .line 128
    move-object p1, p0

    .line 129
    goto :goto_c

    .line 130
    :cond_c
    move-object/from16 p14, p13

    .line 131
    .line 132
    goto :goto_b

    .line 133
    :goto_c
    invoke-direct/range {p1 .. p14}, Lcom/novaeditor/effects/EffectPass;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/novaeditor/effects/PassKind;Lcom/novaeditor/effects/PassBlend;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public static final synthetic access$getMOVIMENTO_DO_AM$cp()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/effects/EffectPass;->MOVIMENTO_DO_AM:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getNOMES_DO_MOTOR$cp()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/effects/EffectPass;->NOMES_DO_MOTOR:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/novaeditor/effects/EffectPass;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/novaeditor/effects/PassKind;Lcom/novaeditor/effects/PassBlend;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/novaeditor/effects/EffectPass;
    .locals 12

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/novaeditor/effects/EffectPass;->targetBufferId:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    and-int/lit8 v1, v0, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/effects/EffectPass;->analysisSourceBufferId:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-object v1, p2

    .line 17
    :goto_0
    and-int/lit8 v2, v0, 0x4

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-object v2, p0, Lcom/novaeditor/effects/EffectPass;->analysisParamIds:Ljava/util/List;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move-object v2, p3

    .line 25
    :goto_1
    and-int/lit8 v3, v0, 0x8

    .line 26
    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    iget-object v3, p0, Lcom/novaeditor/effects/EffectPass;->kind:Lcom/novaeditor/effects/PassKind;

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    move-object/from16 v3, p4

    .line 33
    .line 34
    :goto_2
    and-int/lit8 v4, v0, 0x10

    .line 35
    .line 36
    if-eqz v4, :cond_4

    .line 37
    .line 38
    iget-object v4, p0, Lcom/novaeditor/effects/EffectPass;->blendMode:Lcom/novaeditor/effects/PassBlend;

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_4
    move-object/from16 v4, p5

    .line 42
    .line 43
    :goto_3
    and-int/lit8 v5, v0, 0x20

    .line 44
    .line 45
    if-eqz v5, :cond_5

    .line 46
    .line 47
    iget-object v5, p0, Lcom/novaeditor/effects/EffectPass;->instanceCount:Ljava/lang/Integer;

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_5
    move-object/from16 v5, p6

    .line 51
    .line 52
    :goto_4
    and-int/lit8 v6, v0, 0x40

    .line 53
    .line 54
    if-eqz v6, :cond_6

    .line 55
    .line 56
    iget-object v6, p0, Lcom/novaeditor/effects/EffectPass;->instanceCountParamId:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_6
    move-object/from16 v6, p7

    .line 60
    .line 61
    :goto_5
    and-int/lit16 v7, v0, 0x80

    .line 62
    .line 63
    if-eqz v7, :cond_7

    .line 64
    .line 65
    iget-object v7, p0, Lcom/novaeditor/effects/EffectPass;->instancedVertexShader:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_6

    .line 68
    :cond_7
    move-object/from16 v7, p8

    .line 69
    .line 70
    :goto_6
    and-int/lit16 v8, v0, 0x100

    .line 71
    .line 72
    if-eqz v8, :cond_8

    .line 73
    .line 74
    iget-object v8, p0, Lcom/novaeditor/effects/EffectPass;->instancedFragmentShader:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_7

    .line 77
    :cond_8
    move-object/from16 v8, p9

    .line 78
    .line 79
    :goto_7
    and-int/lit16 v9, v0, 0x200

    .line 80
    .line 81
    if-eqz v9, :cond_9

    .line 82
    .line 83
    iget-object v9, p0, Lcom/novaeditor/effects/EffectPass;->skipIfZero:Ljava/util/List;

    .line 84
    .line 85
    goto :goto_8

    .line 86
    :cond_9
    move-object/from16 v9, p10

    .line 87
    .line 88
    :goto_8
    and-int/lit16 v10, v0, 0x400

    .line 89
    .line 90
    if-eqz v10, :cond_a

    .line 91
    .line 92
    iget-object v10, p0, Lcom/novaeditor/effects/EffectPass;->skipIfEqual:Ljava/util/List;

    .line 93
    .line 94
    goto :goto_9

    .line 95
    :cond_a
    move-object/from16 v10, p11

    .line 96
    .line 97
    :goto_9
    and-int/lit16 v11, v0, 0x800

    .line 98
    .line 99
    if-eqz v11, :cond_b

    .line 100
    .line 101
    iget-object v11, p0, Lcom/novaeditor/effects/EffectPass;->skipIfDifferent:Ljava/util/List;

    .line 102
    .line 103
    goto :goto_a

    .line 104
    :cond_b
    move-object/from16 v11, p12

    .line 105
    .line 106
    :goto_a
    and-int/lit16 v0, v0, 0x1000

    .line 107
    .line 108
    if-eqz v0, :cond_c

    .line 109
    .line 110
    iget-object v0, p0, Lcom/novaeditor/effects/EffectPass;->outrosAlvos:Ljava/util/List;

    .line 111
    .line 112
    move-object/from16 p15, v0

    .line 113
    .line 114
    :goto_b
    move-object p2, p0

    .line 115
    move-object p3, p1

    .line 116
    move-object/from16 p4, v1

    .line 117
    .line 118
    move-object/from16 p5, v2

    .line 119
    .line 120
    move-object/from16 p6, v3

    .line 121
    .line 122
    move-object/from16 p7, v4

    .line 123
    .line 124
    move-object/from16 p8, v5

    .line 125
    .line 126
    move-object/from16 p9, v6

    .line 127
    .line 128
    move-object/from16 p10, v7

    .line 129
    .line 130
    move-object/from16 p11, v8

    .line 131
    .line 132
    move-object/from16 p12, v9

    .line 133
    .line 134
    move-object/from16 p13, v10

    .line 135
    .line 136
    move-object/from16 p14, v11

    .line 137
    .line 138
    goto :goto_c

    .line 139
    :cond_c
    move-object/from16 p15, p13

    .line 140
    .line 141
    goto :goto_b

    .line 142
    :goto_c
    invoke-virtual/range {p2 .. p15}, Lcom/novaeditor/effects/EffectPass;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/novaeditor/effects/PassKind;Lcom/novaeditor/effects/PassBlend;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/novaeditor/effects/EffectPass;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0
.end method

.method private final iguais(Ljava/util/List;Ljava/util/Map;)Ljava/lang/Boolean;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x0

    .line 7
    if-ge p0, v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    instance-of v0, p0, Ljava/lang/Number;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p0, Ljava/lang/Number;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object p0, v1

    .line 27
    :goto_0
    if-eqz p0, :cond_6

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v2, 0x1

    .line 38
    :goto_1
    if-ge v2, v0, :cond_5

    .line 39
    .line 40
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    instance-of v4, v3, Ljava/lang/Number;

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    check-cast v3, Ljava/lang/Number;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-object v3, v1

    .line 56
    :goto_2
    if-eqz v3, :cond_4

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    cmpg-float v3, v3, p0

    .line 63
    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_4
    return-object v1

    .line 73
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_6
    return-object v1
.end method

.method public static synthetic pulado$default(Lcom/novaeditor/effects/EffectPass;Ljava/util/Map;[FZZILjava/lang/Object;)Z
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move p3, v0

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    move p4, v0

    .line 17
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/effects/EffectPass;->pulado(Ljava/util/Map;[FZZ)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->targetBufferId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->skipIfZero:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component11()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->skipIfEqual:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component12()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->skipIfDifferent:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component13()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->outrosAlvos:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->analysisSourceBufferId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->analysisParamIds:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Lcom/novaeditor/effects/PassKind;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->kind:Lcom/novaeditor/effects/PassKind;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Lcom/novaeditor/effects/PassBlend;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->blendMode:Lcom/novaeditor/effects/PassBlend;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->instanceCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->instanceCountParamId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->instancedVertexShader:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->instancedFragmentShader:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/novaeditor/effects/PassKind;Lcom/novaeditor/effects/PassBlend;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/novaeditor/effects/EffectPass;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/novaeditor/effects/PassKind;",
            "Lcom/novaeditor/effects/PassBlend;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/novaeditor/effects/EffectPass;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance p0, Lcom/novaeditor/effects/EffectPass;

    .line 23
    .line 24
    invoke-direct/range {p0 .. p13}, Lcom/novaeditor/effects/EffectPass;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/novaeditor/effects/PassKind;Lcom/novaeditor/effects/PassBlend;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/effects/EffectPass;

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
    check-cast p1, Lcom/novaeditor/effects/EffectPass;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/effects/EffectPass;->targetBufferId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/effects/EffectPass;->targetBufferId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/effects/EffectPass;->analysisSourceBufferId:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/novaeditor/effects/EffectPass;->analysisSourceBufferId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/novaeditor/effects/EffectPass;->analysisParamIds:Ljava/util/List;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/novaeditor/effects/EffectPass;->analysisParamIds:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/novaeditor/effects/EffectPass;->kind:Lcom/novaeditor/effects/PassKind;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/novaeditor/effects/EffectPass;->kind:Lcom/novaeditor/effects/PassKind;

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/novaeditor/effects/EffectPass;->blendMode:Lcom/novaeditor/effects/PassBlend;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/novaeditor/effects/EffectPass;->blendMode:Lcom/novaeditor/effects/PassBlend;

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/novaeditor/effects/EffectPass;->instanceCount:Ljava/lang/Integer;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/novaeditor/effects/EffectPass;->instanceCount:Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/novaeditor/effects/EffectPass;->instanceCountParamId:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/novaeditor/effects/EffectPass;->instanceCountParamId:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/novaeditor/effects/EffectPass;->instancedVertexShader:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/novaeditor/effects/EffectPass;->instancedVertexShader:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lcom/novaeditor/effects/EffectPass;->instancedFragmentShader:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, p1, Lcom/novaeditor/effects/EffectPass;->instancedFragmentShader:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lcom/novaeditor/effects/EffectPass;->skipIfZero:Ljava/util/List;

    .line 105
    .line 106
    iget-object v3, p1, Lcom/novaeditor/effects/EffectPass;->skipIfZero:Ljava/util/List;

    .line 107
    .line 108
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, Lcom/novaeditor/effects/EffectPass;->skipIfEqual:Ljava/util/List;

    .line 116
    .line 117
    iget-object v3, p1, Lcom/novaeditor/effects/EffectPass;->skipIfEqual:Ljava/util/List;

    .line 118
    .line 119
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget-object v1, p0, Lcom/novaeditor/effects/EffectPass;->skipIfDifferent:Ljava/util/List;

    .line 127
    .line 128
    iget-object v3, p1, Lcom/novaeditor/effects/EffectPass;->skipIfDifferent:Ljava/util/List;

    .line 129
    .line 130
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_d

    .line 135
    .line 136
    return v2

    .line 137
    :cond_d
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->outrosAlvos:Ljava/util/List;

    .line 138
    .line 139
    iget-object p1, p1, Lcom/novaeditor/effects/EffectPass;->outrosAlvos:Ljava/util/List;

    .line 140
    .line 141
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-nez p0, :cond_e

    .line 146
    .line 147
    return v2

    .line 148
    :cond_e
    return v0
.end method

.method public final escreve(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/effects/EffectPass;->targetBufferId:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->outrosAlvos:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final getAlvos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/EffectPass;->targetBufferId:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lx84;->f:Lx84;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->outrosAlvos:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v0, p0}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final getAnalysisParamIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->analysisParamIds:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAnalysisSourceBufferId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->analysisSourceBufferId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBlendMode()Lcom/novaeditor/effects/PassBlend;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->blendMode:Lcom/novaeditor/effects/PassBlend;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInstanceCount()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->instanceCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInstanceCountParamId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->instanceCountParamId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInstancedFragmentShader()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->instancedFragmentShader:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInstancedVertexShader()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->instancedVertexShader:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getKind()Lcom/novaeditor/effects/PassKind;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->kind:Lcom/novaeditor/effects/PassKind;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOutrosAlvos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->outrosAlvos:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSkipIfDifferent()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->skipIfDifferent:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSkipIfEqual()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->skipIfEqual:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSkipIfZero()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->skipIfZero:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTargetBufferId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->targetBufferId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/EffectPass;->targetBufferId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcom/novaeditor/effects/EffectPass;->analysisSourceBufferId:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v0, v3

    .line 26
    mul-int/2addr v0, v2

    .line 27
    iget-object v3, p0, Lcom/novaeditor/effects/EffectPass;->analysisParamIds:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v0, v3, v2}, Lu5b;->o(ILjava/util/List;I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v3, p0, Lcom/novaeditor/effects/EffectPass;->kind:Lcom/novaeditor/effects/PassKind;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    add-int/2addr v3, v0

    .line 40
    mul-int/2addr v3, v2

    .line 41
    iget-object v0, p0, Lcom/novaeditor/effects/EffectPass;->blendMode:Lcom/novaeditor/effects/PassBlend;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-int/2addr v0, v3

    .line 48
    mul-int/2addr v0, v2

    .line 49
    iget-object v3, p0, Lcom/novaeditor/effects/EffectPass;->instanceCount:Ljava/lang/Integer;

    .line 50
    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    move v3, v1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    :goto_2
    add-int/2addr v0, v3

    .line 60
    mul-int/2addr v0, v2

    .line 61
    iget-object v3, p0, Lcom/novaeditor/effects/EffectPass;->instanceCountParamId:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    move v3, v1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    :goto_3
    add-int/2addr v0, v3

    .line 72
    mul-int/2addr v0, v2

    .line 73
    iget-object v3, p0, Lcom/novaeditor/effects/EffectPass;->instancedVertexShader:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v3, :cond_4

    .line 76
    .line 77
    move v3, v1

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    :goto_4
    add-int/2addr v0, v3

    .line 84
    mul-int/2addr v0, v2

    .line 85
    iget-object v3, p0, Lcom/novaeditor/effects/EffectPass;->instancedFragmentShader:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v3, :cond_5

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    :goto_5
    add-int/2addr v0, v1

    .line 95
    mul-int/2addr v0, v2

    .line 96
    iget-object v1, p0, Lcom/novaeditor/effects/EffectPass;->skipIfZero:Ljava/util/List;

    .line 97
    .line 98
    invoke-static {v0, v1, v2}, Lu5b;->o(ILjava/util/List;I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-object v1, p0, Lcom/novaeditor/effects/EffectPass;->skipIfEqual:Ljava/util/List;

    .line 103
    .line 104
    invoke-static {v0, v1, v2}, Lu5b;->o(ILjava/util/List;I)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-object v1, p0, Lcom/novaeditor/effects/EffectPass;->skipIfDifferent:Ljava/util/List;

    .line 109
    .line 110
    invoke-static {v0, v1, v2}, Lu5b;->o(ILjava/util/List;I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->outrosAlvos:Ljava/util/List;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    add-int/2addr p0, v0

    .line 121
    return p0
.end method

.method public final pulado(Ljava/util/Map;[FZZ)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;[FZZ)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/effects/EffectPass;->targetBufferId:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    iget-object v0, p0, Lcom/novaeditor/effects/EffectPass;->skipIfZero:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v0, :cond_7

    .line 17
    .line 18
    iget-object v0, p0, Lcom/novaeditor/effects/EffectPass;->skipIfZero:Ljava/util/List;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    :cond_0
    move p2, v2

    .line 29
    goto :goto_3

    .line 30
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    instance-of v5, v4, Ljava/lang/Number;

    .line 51
    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    check-cast v4, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x0

    .line 61
    cmpg-float v3, v3, v4

    .line 62
    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    :goto_0
    move v3, v2

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    :goto_1
    move v3, v1

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    instance-of v5, v4, Ljava/lang/Boolean;

    .line 70
    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    check-cast v4, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    if-eqz p4, :cond_6

    .line 83
    .line 84
    sget-object v4, Lcom/novaeditor/effects/EffectPass;->NOMES_DO_MOTOR:Ljava/util/Set;

    .line 85
    .line 86
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_6

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    sget-object v4, Lcom/novaeditor/effects/EffectPass;->Companion:Lcom/novaeditor/effects/EffectPass$Companion;

    .line 94
    .line 95
    invoke-virtual {v4, v3, p2, p3}, Lcom/novaeditor/effects/EffectPass$Companion;->zeroNoMotor(Ljava/lang/String;[FZ)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    :goto_2
    if-nez v3, :cond_2

    .line 106
    .line 107
    move p2, v1

    .line 108
    :goto_3
    if-nez p2, :cond_8

    .line 109
    .line 110
    :cond_7
    iget-object p2, p0, Lcom/novaeditor/effects/EffectPass;->skipIfEqual:Ljava/util/List;

    .line 111
    .line 112
    invoke-direct {p0, p2, p1}, Lcom/novaeditor/effects/EffectPass;->iguais(Ljava/util/List;Ljava/util/Map;)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-static {p2, p3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-nez p2, :cond_8

    .line 123
    .line 124
    iget-object p2, p0, Lcom/novaeditor/effects/EffectPass;->skipIfDifferent:Ljava/util/List;

    .line 125
    .line 126
    invoke-direct {p0, p2, p1}, Lcom/novaeditor/effects/EffectPass;->iguais(Ljava/util/List;Ljava/util/Map;)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_9

    .line 137
    .line 138
    :cond_8
    return v2

    .line 139
    :cond_9
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/EffectPass;->targetBufferId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/effects/EffectPass;->analysisSourceBufferId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/novaeditor/effects/EffectPass;->analysisParamIds:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/novaeditor/effects/EffectPass;->kind:Lcom/novaeditor/effects/PassKind;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/novaeditor/effects/EffectPass;->blendMode:Lcom/novaeditor/effects/PassBlend;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/novaeditor/effects/EffectPass;->instanceCount:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/novaeditor/effects/EffectPass;->instanceCountParamId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/novaeditor/effects/EffectPass;->instancedVertexShader:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/novaeditor/effects/EffectPass;->instancedFragmentShader:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/novaeditor/effects/EffectPass;->skipIfZero:Ljava/util/List;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/novaeditor/effects/EffectPass;->skipIfEqual:Ljava/util/List;

    .line 22
    .line 23
    iget-object v11, p0, Lcom/novaeditor/effects/EffectPass;->skipIfDifferent:Ljava/util/List;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->outrosAlvos:Ljava/util/List;

    .line 26
    .line 27
    const-string v12, ", analysisSourceBufferId="

    .line 28
    .line 29
    const-string v13, ", analysisParamIds="

    .line 30
    .line 31
    const-string v14, "EffectPass(targetBufferId="

    .line 32
    .line 33
    invoke-static {v14, v0, v12, v1, v13}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", kind="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", blendMode="

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", instanceCount="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", instanceCountParamId="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, ", instancedVertexShader="

    .line 70
    .line 71
    const-string v2, ", instancedFragmentShader="

    .line 72
    .line 73
    invoke-static {v0, v6, v1, v7, v2}, Lc62;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v1, ", skipIfZero="

    .line 77
    .line 78
    const-string v2, ", skipIfEqual="

    .line 79
    .line 80
    invoke-static {v0, v8, v1, v9, v2}, Lrt8;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v1, ", skipIfDifferent="

    .line 84
    .line 85
    const-string v2, ", outrosAlvos="

    .line 86
    .line 87
    invoke-static {v0, v10, v1, v11, v2}, Lu98;->t(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v1, ")"

    .line 91
    .line 92
    invoke-static {v0, p0, v1}, Lu5b;->y(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method
