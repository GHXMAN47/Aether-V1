.class public final Lcom/novaeditor/model/NotaDeResgate;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/NotaDeResgate$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/novaeditor/model/NotaDeResgate$Companion;

.field public static final ESPACAMENTO_PADRAO_QUANDO_LIGA:F = 0.6f

.field public static final NUM_FORMATOS_DE_RETALHO:I = 0x5

.field public static final NUM_VARIANTES_REAIS:I = 0xa

.field public static final PALETA_DE_TINTA_TAMANHO:I = 0x4


# instance fields
.field private final animado:Z

.field private final animarEntrada:Z

.field private final atrasoEntreLetrasUs:J

.field private final deslocamentoMaxPx:F

.field private final duracaoDaEntradaUs:J

.field private final escalaVariacao:F

.field private final intervaloUs:J

.field private final mostrarRetalho:Z

.field private final rotacaoMaxGraus:F

.field private final semente:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/NotaDeResgate$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/NotaDeResgate;->Companion:Lcom/novaeditor/model/NotaDeResgate$Companion;

    .line 7
    .line 8
    sget v0, Lcom/novaeditor/model/Animated;->$stable:I

    .line 9
    .line 10
    sput v0, Lcom/novaeditor/model/NotaDeResgate;->$stable:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 16

    .line 132
    const/16 v14, 0x3ff

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/novaeditor/model/NotaDeResgate;-><init>(Lcom/novaeditor/model/Animated;FFFZZJZJJILfp2;)V

    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/Animated;FFFZZJZJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;FFFZZJZJJ)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    iput-object p1, p0, Lcom/novaeditor/model/NotaDeResgate;->semente:Lcom/novaeditor/model/Animated;

    .line 123
    iput p2, p0, Lcom/novaeditor/model/NotaDeResgate;->rotacaoMaxGraus:F

    .line 124
    iput p3, p0, Lcom/novaeditor/model/NotaDeResgate;->escalaVariacao:F

    .line 125
    iput p4, p0, Lcom/novaeditor/model/NotaDeResgate;->deslocamentoMaxPx:F

    .line 126
    iput-boolean p5, p0, Lcom/novaeditor/model/NotaDeResgate;->mostrarRetalho:Z

    .line 127
    iput-boolean p6, p0, Lcom/novaeditor/model/NotaDeResgate;->animado:Z

    .line 128
    iput-wide p7, p0, Lcom/novaeditor/model/NotaDeResgate;->intervaloUs:J

    .line 129
    iput-boolean p9, p0, Lcom/novaeditor/model/NotaDeResgate;->animarEntrada:Z

    .line 130
    iput-wide p10, p0, Lcom/novaeditor/model/NotaDeResgate;->duracaoDaEntradaUs:J

    .line 131
    iput-wide p12, p0, Lcom/novaeditor/model/NotaDeResgate;->atrasoEntreLetrasUs:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Animated;FFFZZJZJJILfp2;)V
    .locals 13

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
    sget-object p1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    and-int/lit8 v1, v0, 0x2

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/high16 v1, 0x41400000    # 12.0f

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v1, p2

    .line 22
    :goto_0
    and-int/lit8 v2, v0, 0x4

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    const v2, 0x3e19999a    # 0.15f

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move/from16 v2, p3

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v3, v0, 0x8

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    const/high16 v3, 0x40c00000    # 6.0f

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    move/from16 v3, p4

    .line 40
    .line 41
    :goto_2
    and-int/lit8 v4, v0, 0x10

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    move v4, v5

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    move/from16 v4, p5

    .line 49
    .line 50
    :goto_3
    and-int/lit8 v6, v0, 0x20

    .line 51
    .line 52
    if-eqz v6, :cond_5

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_5
    move/from16 v5, p6

    .line 56
    .line 57
    :goto_4
    and-int/lit8 v6, v0, 0x40

    .line 58
    .line 59
    if-eqz v6, :cond_6

    .line 60
    .line 61
    const-wide/32 v6, 0x30d40

    .line 62
    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_6
    move-wide/from16 v6, p7

    .line 66
    .line 67
    :goto_5
    and-int/lit16 v8, v0, 0x80

    .line 68
    .line 69
    if-eqz v8, :cond_7

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    goto :goto_6

    .line 73
    :cond_7
    move/from16 v8, p9

    .line 74
    .line 75
    :goto_6
    and-int/lit16 v9, v0, 0x100

    .line 76
    .line 77
    if-eqz v9, :cond_8

    .line 78
    .line 79
    const-wide/32 v9, 0x55730

    .line 80
    .line 81
    .line 82
    goto :goto_7

    .line 83
    :cond_8
    move-wide/from16 v9, p10

    .line 84
    .line 85
    :goto_7
    and-int/lit16 v0, v0, 0x200

    .line 86
    .line 87
    if-eqz v0, :cond_9

    .line 88
    .line 89
    const-wide/32 v11, 0xafc8

    .line 90
    .line 91
    .line 92
    move-wide/from16 p14, v11

    .line 93
    .line 94
    :goto_8
    move-object p2, p0

    .line 95
    move-object/from16 p3, p1

    .line 96
    .line 97
    move/from16 p4, v1

    .line 98
    .line 99
    move/from16 p5, v2

    .line 100
    .line 101
    move/from16 p6, v3

    .line 102
    .line 103
    move/from16 p7, v4

    .line 104
    .line 105
    move/from16 p8, v5

    .line 106
    .line 107
    move-wide/from16 p9, v6

    .line 108
    .line 109
    move/from16 p11, v8

    .line 110
    .line 111
    move-wide/from16 p12, v9

    .line 112
    .line 113
    goto :goto_9

    .line 114
    :cond_9
    move-wide/from16 p14, p12

    .line 115
    .line 116
    goto :goto_8

    .line 117
    :goto_9
    invoke-direct/range {p2 .. p15}, Lcom/novaeditor/model/NotaDeResgate;-><init>(Lcom/novaeditor/model/Animated;FFFZZJZJJ)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/Animated;FFFZZJZJJILjava/lang/Object;)Lcom/novaeditor/model/NotaDeResgate;
    .locals 14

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
    iget-object v1, p0, Lcom/novaeditor/model/NotaDeResgate;->semente:Lcom/novaeditor/model/Animated;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v1, p1

    .line 11
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget v2, p0, Lcom/novaeditor/model/NotaDeResgate;->rotacaoMaxGraus:F

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move/from16 v2, p2

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    iget v3, p0, Lcom/novaeditor/model/NotaDeResgate;->escalaVariacao:F

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move/from16 v3, p3

    .line 28
    .line 29
    :goto_2
    and-int/lit8 v4, v0, 0x8

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    iget v4, p0, Lcom/novaeditor/model/NotaDeResgate;->deslocamentoMaxPx:F

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move/from16 v4, p4

    .line 37
    .line 38
    :goto_3
    and-int/lit8 v5, v0, 0x10

    .line 39
    .line 40
    if-eqz v5, :cond_4

    .line 41
    .line 42
    iget-boolean v5, p0, Lcom/novaeditor/model/NotaDeResgate;->mostrarRetalho:Z

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move/from16 v5, p5

    .line 46
    .line 47
    :goto_4
    and-int/lit8 v6, v0, 0x20

    .line 48
    .line 49
    if-eqz v6, :cond_5

    .line 50
    .line 51
    iget-boolean v6, p0, Lcom/novaeditor/model/NotaDeResgate;->animado:Z

    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_5
    move/from16 v6, p6

    .line 55
    .line 56
    :goto_5
    and-int/lit8 v7, v0, 0x40

    .line 57
    .line 58
    if-eqz v7, :cond_6

    .line 59
    .line 60
    iget-wide v7, p0, Lcom/novaeditor/model/NotaDeResgate;->intervaloUs:J

    .line 61
    .line 62
    goto :goto_6

    .line 63
    :cond_6
    move-wide/from16 v7, p7

    .line 64
    .line 65
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 66
    .line 67
    if-eqz v9, :cond_7

    .line 68
    .line 69
    iget-boolean v9, p0, Lcom/novaeditor/model/NotaDeResgate;->animarEntrada:Z

    .line 70
    .line 71
    goto :goto_7

    .line 72
    :cond_7
    move/from16 v9, p9

    .line 73
    .line 74
    :goto_7
    and-int/lit16 v10, v0, 0x100

    .line 75
    .line 76
    if-eqz v10, :cond_8

    .line 77
    .line 78
    iget-wide v10, p0, Lcom/novaeditor/model/NotaDeResgate;->duracaoDaEntradaUs:J

    .line 79
    .line 80
    goto :goto_8

    .line 81
    :cond_8
    move-wide/from16 v10, p10

    .line 82
    .line 83
    :goto_8
    and-int/lit16 v0, v0, 0x200

    .line 84
    .line 85
    if-eqz v0, :cond_9

    .line 86
    .line 87
    iget-wide v12, p0, Lcom/novaeditor/model/NotaDeResgate;->atrasoEntreLetrasUs:J

    .line 88
    .line 89
    move-wide/from16 p13, v12

    .line 90
    .line 91
    :goto_9
    move-object p1, p0

    .line 92
    move-object/from16 p2, v1

    .line 93
    .line 94
    move/from16 p3, v2

    .line 95
    .line 96
    move/from16 p4, v3

    .line 97
    .line 98
    move/from16 p5, v4

    .line 99
    .line 100
    move/from16 p6, v5

    .line 101
    .line 102
    move/from16 p7, v6

    .line 103
    .line 104
    move-wide/from16 p8, v7

    .line 105
    .line 106
    move/from16 p10, v9

    .line 107
    .line 108
    move-wide/from16 p11, v10

    .line 109
    .line 110
    goto :goto_a

    .line 111
    :cond_9
    move-wide/from16 p13, p12

    .line 112
    .line 113
    goto :goto_9

    .line 114
    :goto_a
    invoke-virtual/range {p1 .. p14}, Lcom/novaeditor/model/NotaDeResgate;->copy(Lcom/novaeditor/model/Animated;FFFZZJZJJ)Lcom/novaeditor/model/NotaDeResgate;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/NotaDeResgate;->semente:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/NotaDeResgate;->atrasoEntreLetrasUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/NotaDeResgate;->rotacaoMaxGraus:F

    .line 2
    .line 3
    return p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/NotaDeResgate;->escalaVariacao:F

    .line 2
    .line 3
    return p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/NotaDeResgate;->deslocamentoMaxPx:F

    .line 2
    .line 3
    return p0
.end method

.method public final component5()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/NotaDeResgate;->mostrarRetalho:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component6()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/NotaDeResgate;->animado:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component7()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/NotaDeResgate;->intervaloUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component8()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/NotaDeResgate;->animarEntrada:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component9()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/NotaDeResgate;->duracaoDaEntradaUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(Lcom/novaeditor/model/Animated;FFFZZJZJJ)Lcom/novaeditor/model/NotaDeResgate;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;FFFZZJZJJ)",
            "Lcom/novaeditor/model/NotaDeResgate;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/novaeditor/model/NotaDeResgate;

    .line 5
    .line 6
    invoke-direct/range {p0 .. p13}, Lcom/novaeditor/model/NotaDeResgate;-><init>(Lcom/novaeditor/model/Animated;FFFZZJZJJ)V

    .line 7
    .line 8
    .line 9
    return-object p0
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
    instance-of v1, p1, Lcom/novaeditor/model/NotaDeResgate;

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
    check-cast p1, Lcom/novaeditor/model/NotaDeResgate;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/NotaDeResgate;->semente:Lcom/novaeditor/model/Animated;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/NotaDeResgate;->semente:Lcom/novaeditor/model/Animated;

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
    iget v1, p0, Lcom/novaeditor/model/NotaDeResgate;->rotacaoMaxGraus:F

    .line 25
    .line 26
    iget v3, p1, Lcom/novaeditor/model/NotaDeResgate;->rotacaoMaxGraus:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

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
    iget v1, p0, Lcom/novaeditor/model/NotaDeResgate;->escalaVariacao:F

    .line 36
    .line 37
    iget v3, p1, Lcom/novaeditor/model/NotaDeResgate;->escalaVariacao:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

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
    iget v1, p0, Lcom/novaeditor/model/NotaDeResgate;->deslocamentoMaxPx:F

    .line 47
    .line 48
    iget v3, p1, Lcom/novaeditor/model/NotaDeResgate;->deslocamentoMaxPx:F

    .line 49
    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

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
    iget-boolean v1, p0, Lcom/novaeditor/model/NotaDeResgate;->mostrarRetalho:Z

    .line 58
    .line 59
    iget-boolean v3, p1, Lcom/novaeditor/model/NotaDeResgate;->mostrarRetalho:Z

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-boolean v1, p0, Lcom/novaeditor/model/NotaDeResgate;->animado:Z

    .line 65
    .line 66
    iget-boolean v3, p1, Lcom/novaeditor/model/NotaDeResgate;->animado:Z

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-wide v3, p0, Lcom/novaeditor/model/NotaDeResgate;->intervaloUs:J

    .line 72
    .line 73
    iget-wide v5, p1, Lcom/novaeditor/model/NotaDeResgate;->intervaloUs:J

    .line 74
    .line 75
    cmp-long v1, v3, v5

    .line 76
    .line 77
    if-eqz v1, :cond_8

    .line 78
    .line 79
    return v2

    .line 80
    :cond_8
    iget-boolean v1, p0, Lcom/novaeditor/model/NotaDeResgate;->animarEntrada:Z

    .line 81
    .line 82
    iget-boolean v3, p1, Lcom/novaeditor/model/NotaDeResgate;->animarEntrada:Z

    .line 83
    .line 84
    if-eq v1, v3, :cond_9

    .line 85
    .line 86
    return v2

    .line 87
    :cond_9
    iget-wide v3, p0, Lcom/novaeditor/model/NotaDeResgate;->duracaoDaEntradaUs:J

    .line 88
    .line 89
    iget-wide v5, p1, Lcom/novaeditor/model/NotaDeResgate;->duracaoDaEntradaUs:J

    .line 90
    .line 91
    cmp-long v1, v3, v5

    .line 92
    .line 93
    if-eqz v1, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget-wide v3, p0, Lcom/novaeditor/model/NotaDeResgate;->atrasoEntreLetrasUs:J

    .line 97
    .line 98
    iget-wide p0, p1, Lcom/novaeditor/model/NotaDeResgate;->atrasoEntreLetrasUs:J

    .line 99
    .line 100
    cmp-long p0, v3, p0

    .line 101
    .line 102
    if-eqz p0, :cond_b

    .line 103
    .line 104
    return v2

    .line 105
    :cond_b
    return v0
.end method

.method public final getAnimado()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/NotaDeResgate;->animado:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getAnimarEntrada()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/NotaDeResgate;->animarEntrada:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getAtrasoEntreLetrasUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/NotaDeResgate;->atrasoEntreLetrasUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDeslocamentoMaxPx()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/NotaDeResgate;->deslocamentoMaxPx:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDuracaoDaEntradaUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/NotaDeResgate;->duracaoDaEntradaUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEscalaVariacao()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/NotaDeResgate;->escalaVariacao:F

    .line 2
    .line 3
    return p0
.end method

.method public final getIntervaloUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/NotaDeResgate;->intervaloUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMostrarRetalho()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/NotaDeResgate;->mostrarRetalho:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getRotacaoMaxGraus()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/NotaDeResgate;->rotacaoMaxGraus:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSemente()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/NotaDeResgate;->semente:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/NotaDeResgate;->semente:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget v2, p0, Lcom/novaeditor/model/NotaDeResgate;->rotacaoMaxGraus:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/model/NotaDeResgate;->escalaVariacao:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/novaeditor/model/NotaDeResgate;->deslocamentoMaxPx:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lcom/novaeditor/model/NotaDeResgate;->mostrarRetalho:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lcom/novaeditor/model/NotaDeResgate;->animado:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Lcom/novaeditor/model/NotaDeResgate;->intervaloUs:J

    .line 41
    .line 42
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lcom/novaeditor/model/NotaDeResgate;->animarEntrada:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-wide v2, p0, Lcom/novaeditor/model/NotaDeResgate;->duracaoDaEntradaUs:J

    .line 53
    .line 54
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v1, p0, Lcom/novaeditor/model/NotaDeResgate;->atrasoEntreLetrasUs:J

    .line 59
    .line 60
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v0

    .line 65
    return p0
.end method

.method public final olharDaLetra(IJII)Lcom/novaeditor/model/OlharDaLetra;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/NotaDeResgate;->semente:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-boolean v1, p0, Lcom/novaeditor/model/NotaDeResgate;->animado:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-wide v1, p0, Lcom/novaeditor/model/NotaDeResgate;->intervaloUs:J

    .line 22
    .line 23
    const-wide/16 v3, 0x1

    .line 24
    .line 25
    cmp-long v5, v1, v3

    .line 26
    .line 27
    if-gez v5, :cond_0

    .line 28
    .line 29
    move-wide v1, v3

    .line 30
    :cond_0
    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide p2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-wide/16 p2, 0x0

    .line 36
    .line 37
    :goto_0
    sget-object v1, Lcom/novaeditor/model/NotaDeResgate;->Companion:Lcom/novaeditor/model/NotaDeResgate$Companion;

    .line 38
    .line 39
    invoke-static {v1, v0, p1, p2, p3}, Lcom/novaeditor/model/NotaDeResgate$Companion;->access$misturarSemente(Lcom/novaeditor/model/NotaDeResgate$Companion;IIJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    invoke-static {p1, p2}, Lms2;->E(J)Lghc;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 p2, 0x0

    .line 48
    if-lez p4, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1, p2, p4}, Lrx9;->i(II)I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    move v1, p3

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v1, p2

    .line 57
    :goto_1
    invoke-virtual {p1}, Lrx9;->c()F

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    const/high16 p4, 0x40000000    # 2.0f

    .line 62
    .line 63
    mul-float/2addr p3, p4

    .line 64
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65
    .line 66
    sub-float/2addr p3, v0

    .line 67
    iget v2, p0, Lcom/novaeditor/model/NotaDeResgate;->rotacaoMaxGraus:F

    .line 68
    .line 69
    mul-float/2addr v2, p3

    .line 70
    invoke-virtual {p1}, Lrx9;->c()F

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    mul-float/2addr p3, p4

    .line 75
    sub-float/2addr p3, v0

    .line 76
    iget v3, p0, Lcom/novaeditor/model/NotaDeResgate;->escalaVariacao:F

    .line 77
    .line 78
    mul-float/2addr p3, v3

    .line 79
    add-float v3, p3, v0

    .line 80
    .line 81
    invoke-virtual {p1}, Lrx9;->c()F

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    mul-float/2addr p3, p4

    .line 86
    sub-float/2addr p3, v0

    .line 87
    iget v4, p0, Lcom/novaeditor/model/NotaDeResgate;->deslocamentoMaxPx:F

    .line 88
    .line 89
    mul-float/2addr v4, p3

    .line 90
    invoke-virtual {p1}, Lrx9;->c()F

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    mul-float/2addr p3, p4

    .line 95
    sub-float/2addr p3, v0

    .line 96
    iget p0, p0, Lcom/novaeditor/model/NotaDeResgate;->deslocamentoMaxPx:F

    .line 97
    .line 98
    mul-float v5, p3, p0

    .line 99
    .line 100
    if-lez p5, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1, p2, p5}, Lrx9;->i(II)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    move v6, p0

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move v6, p2

    .line 109
    :goto_2
    const/4 p0, 0x4

    .line 110
    invoke-virtual {p1, p2, p0}, Lrx9;->i(II)I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    const/4 p0, 0x5

    .line 115
    invoke-virtual {p1, p2, p0}, Lrx9;->i(II)I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    const/16 p0, 0xa

    .line 120
    .line 121
    invoke-virtual {p1, p2, p0}, Lrx9;->i(II)I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    new-instance v0, Lcom/novaeditor/model/OlharDaLetra;

    .line 126
    .line 127
    invoke-direct/range {v0 .. v9}, Lcom/novaeditor/model/OlharDaLetra;-><init>(IFFFFIIII)V

    .line 128
    .line 129
    .line 130
    return-object v0
.end method

.method public final progressoDeEntrada(IJ)F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/NotaDeResgate;->semente:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/NotaDeResgate;->rotacaoMaxGraus:F

    .line 4
    .line 5
    iget v2, p0, Lcom/novaeditor/model/NotaDeResgate;->escalaVariacao:F

    .line 6
    .line 7
    iget v3, p0, Lcom/novaeditor/model/NotaDeResgate;->deslocamentoMaxPx:F

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/novaeditor/model/NotaDeResgate;->mostrarRetalho:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/novaeditor/model/NotaDeResgate;->animado:Z

    .line 12
    .line 13
    iget-wide v6, p0, Lcom/novaeditor/model/NotaDeResgate;->intervaloUs:J

    .line 14
    .line 15
    iget-boolean v8, p0, Lcom/novaeditor/model/NotaDeResgate;->animarEntrada:Z

    .line 16
    .line 17
    iget-wide v9, p0, Lcom/novaeditor/model/NotaDeResgate;->duracaoDaEntradaUs:J

    .line 18
    .line 19
    iget-wide v11, p0, Lcom/novaeditor/model/NotaDeResgate;->atrasoEntreLetrasUs:J

    .line 20
    .line 21
    new-instance p0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v13, "NotaDeResgate(semente="

    .line 24
    .line 25
    invoke-direct {p0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", rotacaoMaxGraus="

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", escalaVariacao="

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, ", deslocamentoMaxPx="

    .line 45
    .line 46
    const-string v1, ", mostrarRetalho="

    .line 47
    .line 48
    invoke-static {p0, v2, v0, v3, v1}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, ", animado="

    .line 52
    .line 53
    const-string v1, ", intervaloUs="

    .line 54
    .line 55
    invoke-static {p0, v4, v0, v5, v1}, Lrt8;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ", animarEntrada="

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, ", duracaoDaEntradaUs="

    .line 70
    .line 71
    const-string v1, ", atrasoEntreLetrasUs="

    .line 72
    .line 73
    invoke-static {p0, v0, v9, v10, v1}, Lrt8;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v0, ")"

    .line 77
    .line 78
    invoke-static {v11, v12, v0, p0}, Lzd7;->g(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
