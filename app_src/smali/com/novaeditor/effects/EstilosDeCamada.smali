.class public final Lcom/novaeditor/effects/EstilosDeCamada;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;,
        Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;,
        Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;,
        Lcom/novaeditor/effects/EstilosDeCamada$Companion;,
        Lcom/novaeditor/effects/EstilosDeCamada$DirecaoDoChanfro;,
        Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoChanfro;,
        Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;,
        Lcom/novaeditor/effects/EstilosDeCamada$OrigemDoBrilho;,
        Lcom/novaeditor/effects/EstilosDeCamada$PosicaoDoTracado;,
        Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;,
        Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoTracado;,
        Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;,
        Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;,
        Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;,
        Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;,
        Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;,
        Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;,
        Lcom/novaeditor/effects/EstilosDeCamada$TecnicaDoChanfro;,
        Lcom/novaeditor/effects/EstilosDeCamada$Tracado;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final AMARELO_DO_BRILHO:Lcom/novaeditor/model/RgbaColor;

.field public static final Companion:Lcom/novaeditor/effects/EstilosDeCamada$Companion;

.field public static final MANIFEST_ID:Ljava/lang/String; = "nova.effect.layerstyles"

.field private static final VERMELHO:Lcom/novaeditor/model/RgbaColor;


# instance fields
.field private final brilhoExterno:Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;

.field private final brilhoInterno:Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;

.field private final chanfro:Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;

.field private final opacidadeDoPreenchimento:F

.field private final sobreposicaoDeCor:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;

.field private final sobreposicaoDeGradiente:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;

.field private final sobreposicaoDePadrao:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;

.field private final sombraInterna:Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;

.field private final sombraProjetada:Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;

.field private final tracado:Lcom/novaeditor/effects/EstilosDeCamada$Tracado;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/novaeditor/effects/EstilosDeCamada$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/effects/EstilosDeCamada;->Companion:Lcom/novaeditor/effects/EstilosDeCamada$Companion;

    .line 7
    .line 8
    sget v0, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 9
    .line 10
    sget v1, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 11
    .line 12
    or-int/2addr v0, v1

    .line 13
    or-int/2addr v0, v1

    .line 14
    or-int/2addr v0, v1

    .line 15
    or-int/2addr v0, v1

    .line 16
    or-int/2addr v0, v1

    .line 17
    or-int/2addr v0, v1

    .line 18
    or-int/2addr v0, v1

    .line 19
    or-int/2addr v0, v1

    .line 20
    or-int/2addr v0, v1

    .line 21
    or-int/2addr v0, v1

    .line 22
    or-int/2addr v0, v1

    .line 23
    or-int/2addr v0, v1

    .line 24
    or-int/2addr v0, v1

    .line 25
    sput v0, Lcom/novaeditor/effects/EstilosDeCamada;->$stable:I

    .line 26
    .line 27
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 28
    .line 29
    const v1, 0x3f3ebebf

    .line 30
    .line 31
    .line 32
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-direct {v0, v2, v2, v1, v2}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/novaeditor/effects/EstilosDeCamada;->AMARELO_DO_BRILHO:Lcom/novaeditor/model/RgbaColor;

    .line 38
    .line 39
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, v2, v1, v1, v2}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/novaeditor/effects/EstilosDeCamada;->VERMELHO:Lcom/novaeditor/model/RgbaColor;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 334
    const/16 v11, 0x3ff

    const/4 v12, 0x0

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

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/novaeditor/effects/EstilosDeCamada;-><init>(FLcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;Lcom/novaeditor/effects/EstilosDeCamada$Tracado;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;ILfp2;)V

    return-void
.end method

.method public constructor <init>(FLcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;Lcom/novaeditor/effects/EstilosDeCamada$Tracado;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 324
    iput p1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->opacidadeDoPreenchimento:F

    .line 325
    iput-object p2, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sombraProjetada:Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;

    .line 326
    iput-object p3, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sombraInterna:Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;

    .line 327
    iput-object p4, p0, Lcom/novaeditor/effects/EstilosDeCamada;->brilhoExterno:Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;

    .line 328
    iput-object p5, p0, Lcom/novaeditor/effects/EstilosDeCamada;->brilhoInterno:Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;

    .line 329
    iput-object p6, p0, Lcom/novaeditor/effects/EstilosDeCamada;->chanfro:Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;

    .line 330
    iput-object p7, p0, Lcom/novaeditor/effects/EstilosDeCamada;->tracado:Lcom/novaeditor/effects/EstilosDeCamada$Tracado;

    .line 331
    iput-object p8, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDeCor:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;

    .line 332
    iput-object p9, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDeGradiente:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;

    .line 333
    iput-object p10, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDePadrao:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;

    return-void
.end method

.method public synthetic constructor <init>(FLcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;Lcom/novaeditor/effects/EstilosDeCamada$Tracado;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;ILfp2;)V
    .locals 25

    .line 1
    move/from16 v0, p11

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/high16 v1, 0x42c80000    # 100.0f

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v1, p1

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    new-instance v3, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;

    .line 17
    .line 18
    const/16 v14, 0x3ff

    .line 19
    .line 20
    const/4 v15, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    invoke-direct/range {v3 .. v15}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;-><init>(ZLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FFFFFFZILfp2;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object/from16 v3, p2

    .line 36
    .line 37
    :goto_1
    and-int/lit8 v2, v0, 0x4

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    new-instance v4, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;

    .line 42
    .line 43
    const/16 v14, 0x1ff

    .line 44
    .line 45
    const/4 v15, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    invoke-direct/range {v4 .. v15}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;-><init>(ZLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FFFFFFILfp2;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object/from16 v4, p3

    .line 60
    .line 61
    :goto_2
    and-int/lit8 v2, v0, 0x8

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    new-instance v5, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;

    .line 66
    .line 67
    const/16 v18, 0xfff

    .line 68
    .line 69
    const/16 v19, 0x0

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    const/4 v14, 0x0

    .line 80
    const/4 v15, 0x0

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    invoke-direct/range {v5 .. v19}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;-><init>(ZLcom/novaeditor/model/BlendMode;FFLcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;FFFFILfp2;)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    move-object/from16 v5, p4

    .line 90
    .line 91
    :goto_3
    and-int/lit8 v2, v0, 0x10

    .line 92
    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    new-instance v6, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;

    .line 96
    .line 97
    const/16 v20, 0x1fff

    .line 98
    .line 99
    const/16 v21, 0x0

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v14, 0x0

    .line 109
    const/4 v15, 0x0

    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    const/16 v19, 0x0

    .line 117
    .line 118
    invoke-direct/range {v6 .. v21}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;-><init>(ZLcom/novaeditor/model/BlendMode;FFLcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;Lcom/novaeditor/effects/EstilosDeCamada$OrigemDoBrilho;FFFFILfp2;)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    move-object/from16 v6, p5

    .line 123
    .line 124
    :goto_4
    and-int/lit8 v2, v0, 0x20

    .line 125
    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    new-instance v7, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;

    .line 129
    .line 130
    const/16 v23, 0x7fff

    .line 131
    .line 132
    const/16 v24, 0x0

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v10, 0x0

    .line 137
    const/4 v11, 0x0

    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v13, 0x0

    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x0

    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    const/16 v18, 0x0

    .line 147
    .line 148
    const/16 v19, 0x0

    .line 149
    .line 150
    const/16 v20, 0x0

    .line 151
    .line 152
    const/16 v21, 0x0

    .line 153
    .line 154
    const/16 v22, 0x0

    .line 155
    .line 156
    invoke-direct/range {v7 .. v24}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;-><init>(ZLcom/novaeditor/effects/EstilosDeCamada$EstiloDoChanfro;Lcom/novaeditor/effects/EstilosDeCamada$TecnicaDoChanfro;FLcom/novaeditor/effects/EstilosDeCamada$DirecaoDoChanfro;FFFFLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FILfp2;)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_5
    move-object/from16 v7, p6

    .line 161
    .line 162
    :goto_5
    and-int/lit8 v2, v0, 0x40

    .line 163
    .line 164
    if-eqz v2, :cond_6

    .line 165
    .line 166
    new-instance v8, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;

    .line 167
    .line 168
    const/16 v21, 0xfff

    .line 169
    .line 170
    const/16 v22, 0x0

    .line 171
    .line 172
    const/4 v9, 0x0

    .line 173
    const/4 v10, 0x0

    .line 174
    const/4 v11, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    const/4 v13, 0x0

    .line 177
    const/4 v14, 0x0

    .line 178
    const/4 v15, 0x0

    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    invoke-direct/range {v8 .. v22}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;-><init>(ZFLcom/novaeditor/effects/EstilosDeCamada$PosicaoDoTracado;Lcom/novaeditor/model/BlendMode;FLcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoTracado;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;FFFILfp2;)V

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_6
    move-object/from16 v8, p7

    .line 194
    .line 195
    :goto_6
    and-int/lit16 v2, v0, 0x80

    .line 196
    .line 197
    if-eqz v2, :cond_7

    .line 198
    .line 199
    new-instance v2, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;

    .line 200
    .line 201
    const/16 v9, 0xf

    .line 202
    .line 203
    const/4 v10, 0x0

    .line 204
    const/4 v11, 0x0

    .line 205
    const/4 v12, 0x0

    .line 206
    const/4 v13, 0x0

    .line 207
    const/4 v14, 0x0

    .line 208
    move-object/from16 p1, v2

    .line 209
    .line 210
    move/from16 p6, v9

    .line 211
    .line 212
    move-object/from16 p7, v10

    .line 213
    .line 214
    move/from16 p2, v11

    .line 215
    .line 216
    move-object/from16 p3, v12

    .line 217
    .line 218
    move-object/from16 p4, v13

    .line 219
    .line 220
    move/from16 p5, v14

    .line 221
    .line 222
    invoke-direct/range {p1 .. p7}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;-><init>(ZLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FILfp2;)V

    .line 223
    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_7
    move-object/from16 v2, p8

    .line 227
    .line 228
    :goto_7
    and-int/lit16 v9, v0, 0x100

    .line 229
    .line 230
    if-eqz v9, :cond_8

    .line 231
    .line 232
    new-instance v10, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;

    .line 233
    .line 234
    const/16 v21, 0x3ff

    .line 235
    .line 236
    const/16 v22, 0x0

    .line 237
    .line 238
    const/4 v11, 0x0

    .line 239
    const/4 v12, 0x0

    .line 240
    const/4 v13, 0x0

    .line 241
    const/4 v14, 0x0

    .line 242
    const/4 v15, 0x0

    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    const/16 v18, 0x0

    .line 248
    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    const/16 v20, 0x0

    .line 252
    .line 253
    invoke-direct/range {v10 .. v22}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;-><init>(ZLcom/novaeditor/model/BlendMode;FLcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;ZLcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;FFLcom/novaeditor/model/Vec2;ILfp2;)V

    .line 254
    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_8
    move-object/from16 v10, p9

    .line 258
    .line 259
    :goto_8
    and-int/lit16 v0, v0, 0x200

    .line 260
    .line 261
    if-eqz v0, :cond_9

    .line 262
    .line 263
    new-instance v0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;

    .line 264
    .line 265
    const/16 v9, 0x1f

    .line 266
    .line 267
    const/4 v11, 0x0

    .line 268
    const/4 v12, 0x0

    .line 269
    const/4 v13, 0x0

    .line 270
    const/4 v14, 0x0

    .line 271
    const/4 v15, 0x0

    .line 272
    const/16 v16, 0x0

    .line 273
    .line 274
    move-object/from16 p1, v0

    .line 275
    .line 276
    move/from16 p7, v9

    .line 277
    .line 278
    move-object/from16 p8, v11

    .line 279
    .line 280
    move/from16 p2, v12

    .line 281
    .line 282
    move-object/from16 p3, v13

    .line 283
    .line 284
    move/from16 p4, v14

    .line 285
    .line 286
    move/from16 p5, v15

    .line 287
    .line 288
    move-object/from16 p6, v16

    .line 289
    .line 290
    invoke-direct/range {p1 .. p8}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;-><init>(ZLcom/novaeditor/model/BlendMode;FFLcom/novaeditor/model/Vec2;ILfp2;)V

    .line 291
    .line 292
    .line 293
    move-object/from16 p11, v0

    .line 294
    .line 295
    :goto_9
    move-object/from16 p1, p0

    .line 296
    .line 297
    move/from16 p2, v1

    .line 298
    .line 299
    move-object/from16 p9, v2

    .line 300
    .line 301
    move-object/from16 p3, v3

    .line 302
    .line 303
    move-object/from16 p4, v4

    .line 304
    .line 305
    move-object/from16 p5, v5

    .line 306
    .line 307
    move-object/from16 p6, v6

    .line 308
    .line 309
    move-object/from16 p7, v7

    .line 310
    .line 311
    move-object/from16 p8, v8

    .line 312
    .line 313
    move-object/from16 p10, v10

    .line 314
    .line 315
    goto :goto_a

    .line 316
    :cond_9
    move-object/from16 p11, p10

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :goto_a
    invoke-direct/range {p1 .. p11}, Lcom/novaeditor/effects/EstilosDeCamada;-><init>(FLcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;Lcom/novaeditor/effects/EstilosDeCamada$Tracado;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;)V

    .line 320
    .line 321
    .line 322
    return-void
.end method

.method public static final synthetic access$getAMARELO_DO_BRILHO$cp()Lcom/novaeditor/model/RgbaColor;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/effects/EstilosDeCamada;->AMARELO_DO_BRILHO:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getVERMELHO$cp()Lcom/novaeditor/model/RgbaColor;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/effects/EstilosDeCamada;->VERMELHO:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/novaeditor/effects/EstilosDeCamada;FLcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;Lcom/novaeditor/effects/EstilosDeCamada$Tracado;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;ILjava/lang/Object;)Lcom/novaeditor/effects/EstilosDeCamada;
    .locals 0

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    if-eqz p12, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->opacidadeDoPreenchimento:F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sombraProjetada:Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 14
    .line 15
    if-eqz p12, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sombraInterna:Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 20
    .line 21
    if-eqz p12, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/novaeditor/effects/EstilosDeCamada;->brilhoExterno:Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 26
    .line 27
    if-eqz p12, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/novaeditor/effects/EstilosDeCamada;->brilhoInterno:Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 32
    .line 33
    if-eqz p12, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/novaeditor/effects/EstilosDeCamada;->chanfro:Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 38
    .line 39
    if-eqz p12, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/novaeditor/effects/EstilosDeCamada;->tracado:Lcom/novaeditor/effects/EstilosDeCamada$Tracado;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p12, p11, 0x80

    .line 44
    .line 45
    if-eqz p12, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDeCor:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p12, p11, 0x100

    .line 50
    .line 51
    if-eqz p12, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDeGradiente:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p11, p11, 0x200

    .line 56
    .line 57
    if-eqz p11, :cond_9

    .line 58
    .line 59
    iget-object p10, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDePadrao:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;

    .line 60
    .line 61
    :cond_9
    move-object p11, p9

    .line 62
    move-object p12, p10

    .line 63
    move-object p9, p7

    .line 64
    move-object p10, p8

    .line 65
    move-object p7, p5

    .line 66
    move-object p8, p6

    .line 67
    move-object p5, p3

    .line 68
    move-object p6, p4

    .line 69
    move p3, p1

    .line 70
    move-object p4, p2

    .line 71
    move-object p2, p0

    .line 72
    invoke-virtual/range {p2 .. p12}, Lcom/novaeditor/effects/EstilosDeCamada;->copy(FLcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;Lcom/novaeditor/effects/EstilosDeCamada$Tracado;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;)Lcom/novaeditor/effects/EstilosDeCamada;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->opacidadeDoPreenchimento:F

    .line 2
    .line 3
    return p0
.end method

.method public final component10()Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDePadrao:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sombraProjetada:Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sombraInterna:Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->brilhoExterno:Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->brilhoInterno:Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->chanfro:Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Lcom/novaeditor/effects/EstilosDeCamada$Tracado;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->tracado:Lcom/novaeditor/effects/EstilosDeCamada$Tracado;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDeCor:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDeGradiente:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(FLcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;Lcom/novaeditor/effects/EstilosDeCamada$Tracado;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;)Lcom/novaeditor/effects/EstilosDeCamada;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p0, Lcom/novaeditor/effects/EstilosDeCamada;

    .line 29
    .line 30
    invoke-direct/range {p0 .. p10}, Lcom/novaeditor/effects/EstilosDeCamada;-><init>(FLcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;Lcom/novaeditor/effects/EstilosDeCamada$Tracado;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;)V

    .line 31
    .line 32
    .line 33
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
    instance-of v1, p1, Lcom/novaeditor/effects/EstilosDeCamada;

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
    check-cast p1, Lcom/novaeditor/effects/EstilosDeCamada;

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->opacidadeDoPreenchimento:F

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/effects/EstilosDeCamada;->opacidadeDoPreenchimento:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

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
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sombraProjetada:Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada;->sombraProjetada:Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;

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
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sombraInterna:Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada;->sombraInterna:Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;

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
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->brilhoExterno:Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada;->brilhoExterno:Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;

    .line 49
    .line 50
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->brilhoInterno:Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada;->brilhoInterno:Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;

    .line 60
    .line 61
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->chanfro:Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada;->chanfro:Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;

    .line 71
    .line 72
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->tracado:Lcom/novaeditor/effects/EstilosDeCamada$Tracado;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada;->tracado:Lcom/novaeditor/effects/EstilosDeCamada$Tracado;

    .line 82
    .line 83
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDeCor:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDeCor:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;

    .line 93
    .line 94
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDeGradiente:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDeGradiente:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;

    .line 104
    .line 105
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDePadrao:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDePadrao:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;

    .line 115
    .line 116
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    return v0
.end method

.method public final getBrilhoExterno()Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->brilhoExterno:Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBrilhoInterno()Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->brilhoInterno:Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getChanfro()Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->chanfro:Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOpacidadeDoPreenchimento()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->opacidadeDoPreenchimento:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSobreposicaoDeCor()Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDeCor:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSobreposicaoDeGradiente()Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDeGradiente:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSobreposicaoDePadrao()Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDePadrao:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSombraInterna()Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sombraInterna:Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSombraProjetada()Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sombraProjetada:Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTracado()Lcom/novaeditor/effects/EstilosDeCamada$Tracado;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->tracado:Lcom/novaeditor/effects/EstilosDeCamada$Tracado;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->opacidadeDoPreenchimento:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sombraProjetada:Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sombraInterna:Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->brilhoExterno:Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    iget-object v0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->brilhoInterno:Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->chanfro:Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, v0

    .line 52
    mul-int/lit8 v1, v1, 0x1f

    .line 53
    .line 54
    iget-object v0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->tracado:Lcom/novaeditor/effects/EstilosDeCamada$Tracado;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    add-int/2addr v0, v1

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDeCor:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v1, v0

    .line 70
    mul-int/lit8 v1, v1, 0x1f

    .line 71
    .line 72
    iget-object v0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDeGradiente:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    add-int/2addr v0, v1

    .line 79
    mul-int/lit8 v0, v0, 0x1f

    .line 80
    .line 81
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDePadrao:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    add-int/2addr p0, v0

    .line 88
    return p0
.end method

.method public final paraValores()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ll97;

    .line 2
    .line 3
    invoke-direct {v0}, Ll97;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->opacidadeDoPreenchimento:F

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "fillOpacity"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sombraProjetada:Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->getLigada()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "dsOn"

    .line 28
    .line 29
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->getModo()Lcom/novaeditor/model/BlendMode;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "dsBlend"

    .line 45
    .line 46
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string v2, "dsColor"

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v2, v3}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->getOpacidade()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v3, "dsOpacity"

    .line 67
    .line 68
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->getAngulo()F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string v3, "dsAngle"

    .line 80
    .line 81
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->getDistancia()F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v3, "dsDistance"

    .line 93
    .line 94
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->getEspalhar()F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string v3, "dsSpread"

    .line 106
    .line 107
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->getTamanho()F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string v3, "dsSize"

    .line 119
    .line 120
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->getRuido()F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v3, "dsNoise"

    .line 132
    .line 133
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->getCamadaVazaASombra()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string v2, "dsKnockout"

    .line 145
    .line 146
    invoke-virtual {v0, v2, v1}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sombraInterna:Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->getLigada()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const-string v3, "isOn"

    .line 160
    .line 161
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->getModo()Lcom/novaeditor/model/BlendMode;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const-string v3, "isBlend"

    .line 177
    .line 178
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    const-string v2, "isColor"

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v0, v2, v3}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->getOpacidade()F

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const-string v3, "isOpacity"

    .line 199
    .line 200
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->getAngulo()F

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const-string v3, "isAngle"

    .line 212
    .line 213
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->getDistancia()F

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const-string v3, "isDistance"

    .line 225
    .line 226
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->getReduzir()F

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const-string v3, "isChoke"

    .line 238
    .line 239
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->getTamanho()F

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const-string v3, "isSize"

    .line 251
    .line 252
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->getRuido()F

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const-string v2, "isNoise"

    .line 264
    .line 265
    invoke-virtual {v0, v2, v1}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->brilhoExterno:Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;

    .line 269
    .line 270
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getLigado()Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    const-string v3, "ogOn"

    .line 279
    .line 280
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getModo()Lcom/novaeditor/model/BlendMode;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v2}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    const-string v3, "ogBlend"

    .line 296
    .line 297
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getOpacidade()F

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    const-string v3, "ogOpacity"

    .line 309
    .line 310
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getRuido()F

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    const-string v3, "ogNoise"

    .line 322
    .line 323
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getPreenchimento()Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    const-string v3, "ogFill"

    .line 339
    .line 340
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    const-string v2, "ogColor"

    .line 344
    .line 345
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v0, v2, v3}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    const-string v2, "ogColor2"

    .line 353
    .line 354
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getCorFinal()Lcom/novaeditor/model/RgbaColor;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-virtual {v0, v2, v3}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getTecnica()Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    const-string v3, "ogTechnique"

    .line 374
    .line 375
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getEspalhar()F

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    const-string v3, "ogSpread"

    .line 387
    .line 388
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getTamanho()F

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    const-string v3, "ogSize"

    .line 400
    .line 401
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getFaixa()F

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    const-string v3, "ogRange"

    .line 413
    .line 414
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getVariacao()F

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    const-string v2, "ogJitter"

    .line 426
    .line 427
    invoke-virtual {v0, v2, v1}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->brilhoInterno:Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;

    .line 431
    .line 432
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getLigado()Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    const-string v3, "igOn"

    .line 441
    .line 442
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getModo()Lcom/novaeditor/model/BlendMode;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v2}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    const-string v3, "igBlend"

    .line 458
    .line 459
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getOpacidade()F

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    const-string v3, "igOpacity"

    .line 471
    .line 472
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getRuido()F

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    const-string v3, "igNoise"

    .line 484
    .line 485
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getPreenchimento()Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    const-string v3, "igFill"

    .line 501
    .line 502
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    const-string v2, "igColor"

    .line 506
    .line 507
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-virtual {v0, v2, v3}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    const-string v2, "igColor2"

    .line 515
    .line 516
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getCorFinal()Lcom/novaeditor/model/RgbaColor;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    invoke-virtual {v0, v2, v3}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getTecnica()Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    const-string v3, "igTechnique"

    .line 536
    .line 537
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getOrigem()Lcom/novaeditor/effects/EstilosDeCamada$OrigemDoBrilho;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    const-string v3, "igSource"

    .line 553
    .line 554
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getReduzir()F

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    const-string v3, "igChoke"

    .line 566
    .line 567
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getTamanho()F

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    const-string v3, "igSize"

    .line 579
    .line 580
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getFaixa()F

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    const-string v3, "igRange"

    .line 592
    .line 593
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getVariacao()F

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    const-string v2, "igJitter"

    .line 605
    .line 606
    invoke-virtual {v0, v2, v1}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->chanfro:Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;

    .line 610
    .line 611
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getLigado()Z

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    const-string v3, "bvOn"

    .line 620
    .line 621
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getEstilo()Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoChanfro;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    const-string v3, "bvStyle"

    .line 637
    .line 638
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getTecnica()Lcom/novaeditor/effects/EstilosDeCamada$TecnicaDoChanfro;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    const-string v3, "bvTechnique"

    .line 654
    .line 655
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getProfundidade()F

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    const-string v3, "bvDepth"

    .line 667
    .line 668
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getDirecao()Lcom/novaeditor/effects/EstilosDeCamada$DirecaoDoChanfro;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    const-string v3, "bvDirection"

    .line 684
    .line 685
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getTamanho()F

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    const-string v3, "bvSize"

    .line 697
    .line 698
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getSuavizar()F

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    const-string v3, "bvSoften"

    .line 710
    .line 711
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getAngulo()F

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    const-string v3, "bvAngle"

    .line 723
    .line 724
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getAltitude()F

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    const-string v3, "bvAltitude"

    .line 736
    .line 737
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getModoDoRealce()Lcom/novaeditor/model/BlendMode;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    invoke-virtual {v2}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    const-string v3, "bvHighlightBlend"

    .line 753
    .line 754
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    const-string v2, "bvHighlightColor"

    .line 758
    .line 759
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getCorDoRealce()Lcom/novaeditor/model/RgbaColor;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    invoke-virtual {v0, v2, v3}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getOpacidadeDoRealce()F

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    const-string v3, "bvHighlightOpacity"

    .line 775
    .line 776
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getModoDaSombra()Lcom/novaeditor/model/BlendMode;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    invoke-virtual {v2}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    const-string v3, "bvShadowBlend"

    .line 792
    .line 793
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    const-string v2, "bvShadowColor"

    .line 797
    .line 798
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getCorDaSombra()Lcom/novaeditor/model/RgbaColor;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    invoke-virtual {v0, v2, v3}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getOpacidadeDaSombra()F

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    const-string v2, "bvShadowOpacity"

    .line 814
    .line 815
    invoke-virtual {v0, v2, v1}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->tracado:Lcom/novaeditor/effects/EstilosDeCamada$Tracado;

    .line 819
    .line 820
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getLigado()Z

    .line 821
    .line 822
    .line 823
    move-result v2

    .line 824
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    const-string v3, "stOn"

    .line 829
    .line 830
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getTamanho()F

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    const-string v3, "stSize"

    .line 842
    .line 843
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getPosicao()Lcom/novaeditor/effects/EstilosDeCamada$PosicaoDoTracado;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    const-string v3, "stPosition"

    .line 859
    .line 860
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getModo()Lcom/novaeditor/model/BlendMode;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    invoke-virtual {v2}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    const-string v3, "stBlend"

    .line 876
    .line 877
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getOpacidade()F

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    const-string v3, "stOpacity"

    .line 889
    .line 890
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getPreenchimento()Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoTracado;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    const-string v3, "stFill"

    .line 906
    .line 907
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    const-string v2, "stColor"

    .line 911
    .line 912
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    invoke-virtual {v0, v2, v3}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    const-string v2, "stColor2"

    .line 920
    .line 921
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getCorFinal()Lcom/novaeditor/model/RgbaColor;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    invoke-virtual {v0, v2, v3}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getEstiloDoGradiente()Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    const-string v3, "stGradientStyle"

    .line 941
    .line 942
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getAnguloDoGradiente()F

    .line 946
    .line 947
    .line 948
    move-result v2

    .line 949
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    const-string v3, "stGradientAngle"

    .line 954
    .line 955
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getEscalaDoGradiente()F

    .line 959
    .line 960
    .line 961
    move-result v2

    .line 962
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    const-string v3, "stGradientScale"

    .line 967
    .line 968
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getEscalaDoPadrao()F

    .line 972
    .line 973
    .line 974
    move-result v1

    .line 975
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    const-string v2, "stPatternScale"

    .line 980
    .line 981
    invoke-virtual {v0, v2, v1}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDeCor:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;

    .line 985
    .line 986
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->getLigada()Z

    .line 987
    .line 988
    .line 989
    move-result v2

    .line 990
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    const-string v3, "coOn"

    .line 995
    .line 996
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->getModo()Lcom/novaeditor/model/BlendMode;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    invoke-virtual {v2}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    const-string v3, "coBlend"

    .line 1012
    .line 1013
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    const-string v2, "coColor"

    .line 1017
    .line 1018
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v3

    .line 1022
    invoke-virtual {v0, v2, v3}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->getOpacidade()F

    .line 1026
    .line 1027
    .line 1028
    move-result v1

    .line 1029
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    const-string v2, "coOpacity"

    .line 1034
    .line 1035
    invoke-virtual {v0, v2, v1}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDeGradiente:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;

    .line 1039
    .line 1040
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->getLigada()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v2

    .line 1044
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    const-string v3, "goOn"

    .line 1049
    .line 1050
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->getModo()Lcom/novaeditor/model/BlendMode;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    invoke-virtual {v2}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 1058
    .line 1059
    .line 1060
    move-result v2

    .line 1061
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    const-string v3, "goBlend"

    .line 1066
    .line 1067
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->getOpacidade()F

    .line 1071
    .line 1072
    .line 1073
    move-result v2

    .line 1074
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    const-string v3, "goOpacity"

    .line 1079
    .line 1080
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    const-string v2, "goColor1"

    .line 1084
    .line 1085
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->getCorInicial()Lcom/novaeditor/model/RgbaColor;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    invoke-virtual {v0, v2, v3}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    const-string v2, "goColor2"

    .line 1093
    .line 1094
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->getCorFinal()Lcom/novaeditor/model/RgbaColor;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v3

    .line 1098
    invoke-virtual {v0, v2, v3}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->getInverter()Z

    .line 1102
    .line 1103
    .line 1104
    move-result v2

    .line 1105
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    const-string v3, "goReverse"

    .line 1110
    .line 1111
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->getEstilo()Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1119
    .line 1120
    .line 1121
    move-result v2

    .line 1122
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    const-string v3, "goStyle"

    .line 1127
    .line 1128
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->getAngulo()F

    .line 1132
    .line 1133
    .line 1134
    move-result v2

    .line 1135
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    const-string v3, "goAngle"

    .line 1140
    .line 1141
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->getEscala()F

    .line 1145
    .line 1146
    .line 1147
    move-result v2

    .line 1148
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    const-string v3, "goScale"

    .line 1153
    .line 1154
    invoke-virtual {v0, v3, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    const-string v2, "goCenter"

    .line 1158
    .line 1159
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->getCentro()Lcom/novaeditor/model/Vec2;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    invoke-virtual {v0, v2, v1}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDePadrao:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;

    .line 1167
    .line 1168
    invoke-virtual {p0}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->getLigada()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v1

    .line 1172
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    const-string v2, "poOn"

    .line 1177
    .line 1178
    invoke-virtual {v0, v2, v1}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {p0}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->getModo()Lcom/novaeditor/model/BlendMode;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    invoke-virtual {v1}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 1186
    .line 1187
    .line 1188
    move-result v1

    .line 1189
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v1

    .line 1193
    const-string v2, "poBlend"

    .line 1194
    .line 1195
    invoke-virtual {v0, v2, v1}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {p0}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->getOpacidade()F

    .line 1199
    .line 1200
    .line 1201
    move-result v1

    .line 1202
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    const-string v2, "poOpacity"

    .line 1207
    .line 1208
    invoke-virtual {v0, v2, v1}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {p0}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->getEscala()F

    .line 1212
    .line 1213
    .line 1214
    move-result v1

    .line 1215
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    const-string v2, "poScale"

    .line 1220
    .line 1221
    invoke-virtual {v0, v2, v1}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    const-string v1, "poOrigin"

    .line 1225
    .line 1226
    invoke-virtual {p0}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->getOrigem()Lcom/novaeditor/model/Vec2;

    .line 1227
    .line 1228
    .line 1229
    move-result-object p0

    .line 1230
    invoke-virtual {v0, v1, p0}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v0}, Ll97;->c()Ll97;

    .line 1234
    .line 1235
    .line 1236
    move-result-object p0

    .line 1237
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget v0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->opacidadeDoPreenchimento:F

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sombraProjetada:Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sombraInterna:Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/novaeditor/effects/EstilosDeCamada;->brilhoExterno:Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/novaeditor/effects/EstilosDeCamada;->brilhoInterno:Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/novaeditor/effects/EstilosDeCamada;->chanfro:Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/novaeditor/effects/EstilosDeCamada;->tracado:Lcom/novaeditor/effects/EstilosDeCamada$Tracado;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDeCor:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDeGradiente:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDePadrao:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;

    .line 20
    .line 21
    new-instance v9, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v10, "EstilosDeCamada(opacidadeDoPreenchimento="

    .line 24
    .line 25
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", sombraProjetada="

    .line 32
    .line 33
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", sombraInterna="

    .line 40
    .line 41
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", brilhoExterno="

    .line 48
    .line 49
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ", brilhoInterno="

    .line 56
    .line 57
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ", chanfro="

    .line 64
    .line 65
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, ", tracado="

    .line 72
    .line 73
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, ", sobreposicaoDeCor="

    .line 80
    .line 81
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, ", sobreposicaoDeGradiente="

    .line 88
    .line 89
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, ", sobreposicaoDePadrao="

    .line 96
    .line 97
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p0, ")"

    .line 104
    .line 105
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method
