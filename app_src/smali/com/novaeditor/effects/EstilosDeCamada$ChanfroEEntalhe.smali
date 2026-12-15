.class public final Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/EstilosDeCamada;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChanfroEEntalhe"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final altitude:F

.field private final angulo:F

.field private final corDaSombra:Lcom/novaeditor/model/RgbaColor;

.field private final corDoRealce:Lcom/novaeditor/model/RgbaColor;

.field private final direcao:Lcom/novaeditor/effects/EstilosDeCamada$DirecaoDoChanfro;

.field private final estilo:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoChanfro;

.field private final ligado:Z

.field private final modoDaSombra:Lcom/novaeditor/model/BlendMode;

.field private final modoDoRealce:Lcom/novaeditor/model/BlendMode;

.field private final opacidadeDaSombra:F

.field private final opacidadeDoRealce:F

.field private final profundidade:F

.field private final suavizar:F

.field private final tamanho:F

.field private final tecnica:Lcom/novaeditor/effects/EstilosDeCamada$TecnicaDoChanfro;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 18

    .line 27
    const/16 v16, 0x7fff

    const/16 v17, 0x0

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

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v17}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;-><init>(ZLcom/novaeditor/effects/EstilosDeCamada$EstiloDoChanfro;Lcom/novaeditor/effects/EstilosDeCamada$TecnicaDoChanfro;FLcom/novaeditor/effects/EstilosDeCamada$DirecaoDoChanfro;FFFFLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FILfp2;)V

    return-void
.end method

.method public constructor <init>(ZLcom/novaeditor/effects/EstilosDeCamada$EstiloDoChanfro;Lcom/novaeditor/effects/EstilosDeCamada$TecnicaDoChanfro;FLcom/novaeditor/effects/EstilosDeCamada$DirecaoDoChanfro;FFFFLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;F)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-boolean p1, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->ligado:Z

    .line 13
    iput-object p2, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->estilo:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoChanfro;

    .line 14
    iput-object p3, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->tecnica:Lcom/novaeditor/effects/EstilosDeCamada$TecnicaDoChanfro;

    .line 15
    iput p4, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->profundidade:F

    .line 16
    iput-object p5, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->direcao:Lcom/novaeditor/effects/EstilosDeCamada$DirecaoDoChanfro;

    .line 17
    iput p6, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->tamanho:F

    .line 18
    iput p7, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->suavizar:F

    .line 19
    iput p8, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->angulo:F

    .line 20
    iput p9, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->altitude:F

    .line 21
    iput-object p10, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->modoDoRealce:Lcom/novaeditor/model/BlendMode;

    .line 22
    iput-object p11, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->corDoRealce:Lcom/novaeditor/model/RgbaColor;

    .line 23
    iput p12, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->opacidadeDoRealce:F

    .line 24
    iput-object p13, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->modoDaSombra:Lcom/novaeditor/model/BlendMode;

    .line 25
    iput-object p14, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->corDaSombra:Lcom/novaeditor/model/RgbaColor;

    .line 26
    iput p15, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->opacidadeDaSombra:F

    return-void
.end method

.method public constructor <init>(ZLcom/novaeditor/effects/EstilosDeCamada$EstiloDoChanfro;Lcom/novaeditor/effects/EstilosDeCamada$TecnicaDoChanfro;FLcom/novaeditor/effects/EstilosDeCamada$DirecaoDoChanfro;FFFFLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FILfp2;)V
    .locals 16

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 1
    sget-object v2, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoChanfro;->CHANFRO_INTERNO:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoChanfro;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    .line 2
    sget-object v3, Lcom/novaeditor/effects/EstilosDeCamada$TecnicaDoChanfro;->SUAVE:Lcom/novaeditor/effects/EstilosDeCamada$TecnicaDoChanfro;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    const/high16 v4, 0x42c80000    # 100.0f

    goto :goto_3

    :cond_3
    move/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    .line 3
    sget-object v5, Lcom/novaeditor/effects/EstilosDeCamada$DirecaoDoChanfro;->PARA_CIMA:Lcom/novaeditor/effects/EstilosDeCamada$DirecaoDoChanfro;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    const/high16 v6, 0x40a00000    # 5.0f

    goto :goto_5

    :cond_5
    move/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    const/4 v7, 0x0

    goto :goto_6

    :cond_6
    move/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    const/high16 v8, 0x42f00000    # 120.0f

    goto :goto_7

    :cond_7
    move/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    const/high16 v9, 0x41f00000    # 30.0f

    goto :goto_8

    :cond_8
    move/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    .line 4
    sget-object v10, Lcom/novaeditor/model/BlendMode;->SCREEN:Lcom/novaeditor/model/BlendMode;

    goto :goto_9

    :cond_9
    move-object/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    .line 5
    sget-object v11, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    move-result-object v11

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    const/high16 v13, 0x42960000    # 75.0f

    if-eqz v12, :cond_b

    move v12, v13

    goto :goto_b

    :cond_b
    move/from16 v12, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    .line 7
    sget-object v14, Lcom/novaeditor/model/BlendMode;->MULTIPLY:Lcom/novaeditor/model/BlendMode;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    .line 8
    sget-object v15, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getBLACK$cp()Lcom/novaeditor/model/RgbaColor;

    move-result-object v15

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    move/from16 p16, v13

    :goto_e
    move-object/from16 p1, p0

    move/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move/from16 p5, v4

    move-object/from16 p6, v5

    move/from16 p7, v6

    move/from16 p8, v7

    move/from16 p9, v8

    move/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move/from16 p13, v12

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_f

    :cond_e
    move/from16 p16, p15

    goto :goto_e

    .line 10
    :goto_f
    invoke-direct/range {p1 .. p16}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;-><init>(ZLcom/novaeditor/effects/EstilosDeCamada$EstiloDoChanfro;Lcom/novaeditor/effects/EstilosDeCamada$TecnicaDoChanfro;FLcom/novaeditor/effects/EstilosDeCamada$DirecaoDoChanfro;FFFFLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;F)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;ZLcom/novaeditor/effects/EstilosDeCamada$EstiloDoChanfro;Lcom/novaeditor/effects/EstilosDeCamada$TecnicaDoChanfro;FLcom/novaeditor/effects/EstilosDeCamada$DirecaoDoChanfro;FFFFLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FILjava/lang/Object;)Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p16

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-boolean v2, v0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->ligado:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-object v3, v0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->estilo:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoChanfro;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v3, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget-object v4, v0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->tecnica:Lcom/novaeditor/effects/EstilosDeCamada$TecnicaDoChanfro;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v4, p3

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 33
    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    iget v5, v0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->profundidade:F

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move/from16 v5, p4

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 42
    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    iget-object v6, v0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->direcao:Lcom/novaeditor/effects/EstilosDeCamada$DirecaoDoChanfro;

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-object/from16 v6, p5

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 51
    .line 52
    if-eqz v7, :cond_5

    .line 53
    .line 54
    iget v7, v0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->tamanho:F

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move/from16 v7, p6

    .line 58
    .line 59
    :goto_5
    and-int/lit8 v8, v1, 0x40

    .line 60
    .line 61
    if-eqz v8, :cond_6

    .line 62
    .line 63
    iget v8, v0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->suavizar:F

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move/from16 v8, p7

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v9, v1, 0x80

    .line 69
    .line 70
    if-eqz v9, :cond_7

    .line 71
    .line 72
    iget v9, v0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->angulo:F

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move/from16 v9, p8

    .line 76
    .line 77
    :goto_7
    and-int/lit16 v10, v1, 0x100

    .line 78
    .line 79
    if-eqz v10, :cond_8

    .line 80
    .line 81
    iget v10, v0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->altitude:F

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move/from16 v10, p9

    .line 85
    .line 86
    :goto_8
    and-int/lit16 v11, v1, 0x200

    .line 87
    .line 88
    if-eqz v11, :cond_9

    .line 89
    .line 90
    iget-object v11, v0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->modoDoRealce:Lcom/novaeditor/model/BlendMode;

    .line 91
    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move-object/from16 v11, p10

    .line 94
    .line 95
    :goto_9
    and-int/lit16 v12, v1, 0x400

    .line 96
    .line 97
    if-eqz v12, :cond_a

    .line 98
    .line 99
    iget-object v12, v0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->corDoRealce:Lcom/novaeditor/model/RgbaColor;

    .line 100
    .line 101
    goto :goto_a

    .line 102
    :cond_a
    move-object/from16 v12, p11

    .line 103
    .line 104
    :goto_a
    and-int/lit16 v13, v1, 0x800

    .line 105
    .line 106
    if-eqz v13, :cond_b

    .line 107
    .line 108
    iget v13, v0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->opacidadeDoRealce:F

    .line 109
    .line 110
    goto :goto_b

    .line 111
    :cond_b
    move/from16 v13, p12

    .line 112
    .line 113
    :goto_b
    and-int/lit16 v14, v1, 0x1000

    .line 114
    .line 115
    if-eqz v14, :cond_c

    .line 116
    .line 117
    iget-object v14, v0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->modoDaSombra:Lcom/novaeditor/model/BlendMode;

    .line 118
    .line 119
    goto :goto_c

    .line 120
    :cond_c
    move-object/from16 v14, p13

    .line 121
    .line 122
    :goto_c
    and-int/lit16 v15, v1, 0x2000

    .line 123
    .line 124
    if-eqz v15, :cond_d

    .line 125
    .line 126
    iget-object v15, v0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->corDaSombra:Lcom/novaeditor/model/RgbaColor;

    .line 127
    .line 128
    goto :goto_d

    .line 129
    :cond_d
    move-object/from16 v15, p14

    .line 130
    .line 131
    :goto_d
    and-int/lit16 v1, v1, 0x4000

    .line 132
    .line 133
    if-eqz v1, :cond_e

    .line 134
    .line 135
    iget v1, v0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->opacidadeDaSombra:F

    .line 136
    .line 137
    move/from16 p16, v1

    .line 138
    .line 139
    :goto_e
    move-object/from16 p1, v0

    .line 140
    .line 141
    move/from16 p2, v2

    .line 142
    .line 143
    move-object/from16 p3, v3

    .line 144
    .line 145
    move-object/from16 p4, v4

    .line 146
    .line 147
    move/from16 p5, v5

    .line 148
    .line 149
    move-object/from16 p6, v6

    .line 150
    .line 151
    move/from16 p7, v7

    .line 152
    .line 153
    move/from16 p8, v8

    .line 154
    .line 155
    move/from16 p9, v9

    .line 156
    .line 157
    move/from16 p10, v10

    .line 158
    .line 159
    move-object/from16 p11, v11

    .line 160
    .line 161
    move-object/from16 p12, v12

    .line 162
    .line 163
    move/from16 p13, v13

    .line 164
    .line 165
    move-object/from16 p14, v14

    .line 166
    .line 167
    move-object/from16 p15, v15

    .line 168
    .line 169
    goto :goto_f

    .line 170
    :cond_e
    move/from16 p16, p15

    .line 171
    .line 172
    goto :goto_e

    .line 173
    :goto_f
    invoke-virtual/range {p1 .. p16}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->copy(ZLcom/novaeditor/effects/EstilosDeCamada$EstiloDoChanfro;Lcom/novaeditor/effects/EstilosDeCamada$TecnicaDoChanfro;FLcom/novaeditor/effects/EstilosDeCamada$DirecaoDoChanfro;FFFFLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;F)Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->ligado:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component10()Lcom/novaeditor/model/BlendMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->modoDoRealce:Lcom/novaeditor/model/BlendMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component11()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->corDoRealce:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component12()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->opacidadeDoRealce:F

    .line 2
    .line 3
    return p0
.end method

.method public final component13()Lcom/novaeditor/model/BlendMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->modoDaSombra:Lcom/novaeditor/model/BlendMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component14()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->corDaSombra:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component15()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->opacidadeDaSombra:F

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoChanfro;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->estilo:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoChanfro;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Lcom/novaeditor/effects/EstilosDeCamada$TecnicaDoChanfro;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->tecnica:Lcom/novaeditor/effects/EstilosDeCamada$TecnicaDoChanfro;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->profundidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final component5()Lcom/novaeditor/effects/EstilosDeCamada$DirecaoDoChanfro;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->direcao:Lcom/novaeditor/effects/EstilosDeCamada$DirecaoDoChanfro;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->tamanho:F

    .line 2
    .line 3
    return p0
.end method

.method public final component7()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->suavizar:F

    .line 2
    .line 3
    return p0
.end method

.method public final component8()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->angulo:F

    .line 2
    .line 3
    return p0
.end method

.method public final component9()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->altitude:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(ZLcom/novaeditor/effects/EstilosDeCamada$EstiloDoChanfro;Lcom/novaeditor/effects/EstilosDeCamada$TecnicaDoChanfro;FLcom/novaeditor/effects/EstilosDeCamada$DirecaoDoChanfro;FFFFLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;F)Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;
    .locals 16

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;

    .line 23
    .line 24
    move/from16 v1, p1

    .line 25
    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    move-object/from16 v3, p3

    .line 29
    .line 30
    move/from16 v4, p4

    .line 31
    .line 32
    move-object/from16 v5, p5

    .line 33
    .line 34
    move/from16 v6, p6

    .line 35
    .line 36
    move/from16 v7, p7

    .line 37
    .line 38
    move/from16 v8, p8

    .line 39
    .line 40
    move/from16 v9, p9

    .line 41
    .line 42
    move-object/from16 v10, p10

    .line 43
    .line 44
    move-object/from16 v11, p11

    .line 45
    .line 46
    move/from16 v12, p12

    .line 47
    .line 48
    move-object/from16 v13, p13

    .line 49
    .line 50
    move-object/from16 v14, p14

    .line 51
    .line 52
    move/from16 v15, p15

    .line 53
    .line 54
    invoke-direct/range {v0 .. v15}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;-><init>(ZLcom/novaeditor/effects/EstilosDeCamada$EstiloDoChanfro;Lcom/novaeditor/effects/EstilosDeCamada$TecnicaDoChanfro;FLcom/novaeditor/effects/EstilosDeCamada$DirecaoDoChanfro;FFFFLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;F)V

    .line 55
    .line 56
    .line 57
    return-object v0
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
    instance-of v1, p1, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;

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
    check-cast p1, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->ligado:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->ligado:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->estilo:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoChanfro;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->estilo:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoChanfro;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->tecnica:Lcom/novaeditor/effects/EstilosDeCamada$TecnicaDoChanfro;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->tecnica:Lcom/novaeditor/effects/EstilosDeCamada$TecnicaDoChanfro;

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->profundidade:F

    .line 35
    .line 36
    iget v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->profundidade:F

    .line 37
    .line 38
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->direcao:Lcom/novaeditor/effects/EstilosDeCamada$DirecaoDoChanfro;

    .line 46
    .line 47
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->direcao:Lcom/novaeditor/effects/EstilosDeCamada$DirecaoDoChanfro;

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->tamanho:F

    .line 53
    .line 54
    iget v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->tamanho:F

    .line 55
    .line 56
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->suavizar:F

    .line 64
    .line 65
    iget v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->suavizar:F

    .line 66
    .line 67
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->angulo:F

    .line 75
    .line 76
    iget v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->angulo:F

    .line 77
    .line 78
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->altitude:F

    .line 86
    .line 87
    iget v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->altitude:F

    .line 88
    .line 89
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->modoDoRealce:Lcom/novaeditor/model/BlendMode;

    .line 97
    .line 98
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->modoDoRealce:Lcom/novaeditor/model/BlendMode;

    .line 99
    .line 100
    if-eq v1, v3, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->corDoRealce:Lcom/novaeditor/model/RgbaColor;

    .line 104
    .line 105
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->corDoRealce:Lcom/novaeditor/model/RgbaColor;

    .line 106
    .line 107
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_c

    .line 112
    .line 113
    return v2

    .line 114
    :cond_c
    iget v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->opacidadeDoRealce:F

    .line 115
    .line 116
    iget v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->opacidadeDoRealce:F

    .line 117
    .line 118
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_d

    .line 123
    .line 124
    return v2

    .line 125
    :cond_d
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->modoDaSombra:Lcom/novaeditor/model/BlendMode;

    .line 126
    .line 127
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->modoDaSombra:Lcom/novaeditor/model/BlendMode;

    .line 128
    .line 129
    if-eq v1, v3, :cond_e

    .line 130
    .line 131
    return v2

    .line 132
    :cond_e
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->corDaSombra:Lcom/novaeditor/model/RgbaColor;

    .line 133
    .line 134
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->corDaSombra:Lcom/novaeditor/model/RgbaColor;

    .line 135
    .line 136
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_f

    .line 141
    .line 142
    return v2

    .line 143
    :cond_f
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->opacidadeDaSombra:F

    .line 144
    .line 145
    iget p1, p1, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->opacidadeDaSombra:F

    .line 146
    .line 147
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_10

    .line 152
    .line 153
    return v2

    .line 154
    :cond_10
    return v0
.end method

.method public final getAltitude()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->altitude:F

    .line 2
    .line 3
    return p0
.end method

.method public final getAngulo()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->angulo:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCorDaSombra()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->corDaSombra:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCorDoRealce()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->corDoRealce:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDirecao()Lcom/novaeditor/effects/EstilosDeCamada$DirecaoDoChanfro;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->direcao:Lcom/novaeditor/effects/EstilosDeCamada$DirecaoDoChanfro;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEstilo()Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoChanfro;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->estilo:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoChanfro;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLigado()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->ligado:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getModoDaSombra()Lcom/novaeditor/model/BlendMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->modoDaSombra:Lcom/novaeditor/model/BlendMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getModoDoRealce()Lcom/novaeditor/model/BlendMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->modoDoRealce:Lcom/novaeditor/model/BlendMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOpacidadeDaSombra()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->opacidadeDaSombra:F

    .line 2
    .line 3
    return p0
.end method

.method public final getOpacidadeDoRealce()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->opacidadeDoRealce:F

    .line 2
    .line 3
    return p0
.end method

.method public final getProfundidade()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->profundidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSuavizar()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->suavizar:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTamanho()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->tamanho:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTecnica()Lcom/novaeditor/effects/EstilosDeCamada$TecnicaDoChanfro;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->tecnica:Lcom/novaeditor/effects/EstilosDeCamada$TecnicaDoChanfro;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->ligado:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-object v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->estilo:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoChanfro;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->tecnica:Lcom/novaeditor/effects/EstilosDeCamada$TecnicaDoChanfro;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->profundidade:F

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->direcao:Lcom/novaeditor/effects/EstilosDeCamada$DirecaoDoChanfro;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, v0

    .line 39
    mul-int/2addr v2, v1

    .line 40
    iget v0, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->tamanho:F

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lc62;->d(FII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->suavizar:F

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->angulo:F

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->altitude:F

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->modoDoRealce:Lcom/novaeditor/model/BlendMode;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-int/2addr v2, v0

    .line 71
    mul-int/2addr v2, v1

    .line 72
    iget-object v0, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->corDoRealce:Lcom/novaeditor/model/RgbaColor;

    .line 73
    .line 74
    invoke-static {v0, v2, v1}, Lc62;->e(Lcom/novaeditor/model/RgbaColor;II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->opacidadeDoRealce:F

    .line 79
    .line 80
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->modoDaSombra:Lcom/novaeditor/model/BlendMode;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    add-int/2addr v2, v0

    .line 91
    mul-int/2addr v2, v1

    .line 92
    iget-object v0, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->corDaSombra:Lcom/novaeditor/model/RgbaColor;

    .line 93
    .line 94
    invoke-static {v0, v2, v1}, Lc62;->e(Lcom/novaeditor/model/RgbaColor;II)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->opacidadeDaSombra:F

    .line 99
    .line 100
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    add-int/2addr p0, v0

    .line 105
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->ligado:Z

    .line 4
    .line 5
    iget-object v2, v0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->estilo:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoChanfro;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->tecnica:Lcom/novaeditor/effects/EstilosDeCamada$TecnicaDoChanfro;

    .line 8
    .line 9
    iget v4, v0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->profundidade:F

    .line 10
    .line 11
    iget-object v5, v0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->direcao:Lcom/novaeditor/effects/EstilosDeCamada$DirecaoDoChanfro;

    .line 12
    .line 13
    iget v6, v0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->tamanho:F

    .line 14
    .line 15
    iget v7, v0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->suavizar:F

    .line 16
    .line 17
    iget v8, v0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->angulo:F

    .line 18
    .line 19
    iget v9, v0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->altitude:F

    .line 20
    .line 21
    iget-object v10, v0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->modoDoRealce:Lcom/novaeditor/model/BlendMode;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->corDoRealce:Lcom/novaeditor/model/RgbaColor;

    .line 24
    .line 25
    iget v12, v0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->opacidadeDoRealce:F

    .line 26
    .line 27
    iget-object v13, v0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->modoDaSombra:Lcom/novaeditor/model/BlendMode;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->corDaSombra:Lcom/novaeditor/model/RgbaColor;

    .line 30
    .line 31
    iget v0, v0, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->opacidadeDaSombra:F

    .line 32
    .line 33
    new-instance v15, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    move/from16 p0, v0

    .line 36
    .line 37
    const-string v0, "ChanfroEEntalhe(ligado="

    .line 38
    .line 39
    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", estilo="

    .line 46
    .line 47
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", tecnica="

    .line 54
    .line 55
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ", profundidade="

    .line 62
    .line 63
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, ", direcao="

    .line 70
    .line 71
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, ", tamanho="

    .line 78
    .line 79
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, ", suavizar="

    .line 86
    .line 87
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, ", angulo="

    .line 91
    .line 92
    const-string v1, ", altitude="

    .line 93
    .line 94
    invoke-static {v15, v7, v0, v8, v1}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, ", modoDoRealce="

    .line 101
    .line 102
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v0, ", corDoRealce="

    .line 109
    .line 110
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v0, ", opacidadeDoRealce="

    .line 117
    .line 118
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v0, ", modoDaSombra="

    .line 125
    .line 126
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v0, ", corDaSombra="

    .line 133
    .line 134
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v0, ", opacidadeDaSombra="

    .line 141
    .line 142
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v0, ")"

    .line 146
    .line 147
    move/from16 v1, p0

    .line 148
    .line 149
    invoke-static {v15, v1, v0}, Lrt8;->p(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0
.end method
