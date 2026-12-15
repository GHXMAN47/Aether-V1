.class public final Lcom/novaeditor/model/AnimadoresDeTexto;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;,
        Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;,
        Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante;,
        Lcom/novaeditor/model/AnimadoresDeTexto$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final CAMINHO_DOS_ANIMADORES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final CURVA_DO_REDONDO:Lcom/novaeditor/model/Easing$CubicBezier;

.field private static final CURVA_DO_SUAVE:Lcom/novaeditor/model/Easing$CubicBezier;

.field public static final INSTANCE:Lcom/novaeditor/model/AnimadoresDeTexto;

.field public static final MEIA_ALTURA_DO_AGRUPAMENTO:F = 0.863f


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/novaeditor/model/AnimadoresDeTexto;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/AnimadoresDeTexto;->INSTANCE:Lcom/novaeditor/model/AnimadoresDeTexto;

    .line 7
    .line 8
    new-instance v1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 9
    .line 10
    const/16 v7, 0x10

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/high16 v3, 0x3f000000    # 0.5f

    .line 15
    .line 16
    const/high16 v4, 0x3f000000    # 0.5f

    .line 17
    .line 18
    const/high16 v5, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-direct/range {v1 .. v8}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;ILfp2;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/novaeditor/model/AnimadoresDeTexto;->CURVA_DO_REDONDO:Lcom/novaeditor/model/Easing$CubicBezier;

    .line 25
    .line 26
    new-instance v2, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 27
    .line 28
    const/16 v8, 0x10

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/high16 v5, 0x3f000000    # 0.5f

    .line 33
    .line 34
    const/high16 v6, 0x3f800000    # 1.0f

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-direct/range {v2 .. v9}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;ILfp2;)V

    .line 38
    .line 39
    .line 40
    sput-object v2, Lcom/novaeditor/model/AnimadoresDeTexto;->CURVA_DO_SUAVE:Lcom/novaeditor/model/Easing$CubicBezier;

    .line 41
    .line 42
    const-string v0, "ADBE Text Properties"

    .line 43
    .line 44
    const-string v1, "ADBE Text Animators"

    .line 45
    .line 46
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/novaeditor/model/AnimadoresDeTexto;->CAMINHO_DOS_ANIMADORES:Ljava/util/List;

    .line 55
    .line 56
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

.method public static final synthetic access$baseDoTextEvo(Lcom/novaeditor/model/AnimadoresDeTexto;Ljava/lang/String;Lcom/novaeditor/model/AmbienteDoAe;J)Lcom/novaeditor/model/BaseDoSeletor;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/AnimadoresDeTexto;->baseDoTextEvo(Ljava/lang/String;Lcom/novaeditor/model/AmbienteDoAe;J)Lcom/novaeditor/model/BaseDoSeletor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getCURVA_DO_REDONDO$p()Lcom/novaeditor/model/Easing$CubicBezier;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/AnimadoresDeTexto;->CURVA_DO_REDONDO:Lcom/novaeditor/model/Easing$CubicBezier;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCURVA_DO_SUAVE$p()Lcom/novaeditor/model/Easing$CubicBezier;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/AnimadoresDeTexto;->CURVA_DO_SUAVE:Lcom/novaeditor/model/Easing$CubicBezier;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$mexerNoHsb(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/RgbaColor;FFF)Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/AnimadoresDeTexto;->mexerNoHsb(Lcom/novaeditor/model/RgbaColor;FFF)Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/AnimadoresDeTexto;->noConteudo(Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$triangulo(Lcom/novaeditor/model/AnimadoresDeTexto;FFF)F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/AnimadoresDeTexto;->triangulo(FFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final baseDoTextEvo(Ljava/lang/String;Lcom/novaeditor/model/AmbienteDoAe;J)Lcom/novaeditor/model/BaseDoSeletor;
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    const-string v0, "\"TextEvo\""

    .line 3
    .line 4
    invoke-static {p1, v0, p0}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 p1, 0x0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    invoke-virtual {p2}, Lcom/novaeditor/model/AmbienteDoAe;->getCamada()Lcom/novaeditor/model/Layer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    move-object v0, p2

    .line 35
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "nova.effect.aetextevo"

    .line 48
    .line 49
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object p2, p1

    .line 57
    :goto_0
    check-cast p2, Lcom/novaeditor/effects/EffectInstance;

    .line 58
    .line 59
    if-nez p2, :cond_3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {p2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string p2, "basedOn"

    .line 67
    .line 68
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 73
    .line 74
    if-eqz p0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0, p3, p4}, Lcom/novaeditor/model/Animated;->baseSemExpressao(J)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move-object p0, p1

    .line 82
    :goto_1
    instance-of p2, p0, Ljava/lang/Number;

    .line 83
    .line 84
    if-eqz p2, :cond_5

    .line 85
    .line 86
    check-cast p0, Ljava/lang/Number;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move-object p0, p1

    .line 90
    :goto_2
    if-nez p0, :cond_6

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    const/4 p2, 0x1

    .line 98
    if-eq p0, p2, :cond_a

    .line 99
    .line 100
    const/4 p2, 0x2

    .line 101
    if-eq p0, p2, :cond_9

    .line 102
    .line 103
    const/4 p2, 0x3

    .line 104
    if-eq p0, p2, :cond_8

    .line 105
    .line 106
    const/4 p2, 0x4

    .line 107
    if-eq p0, p2, :cond_7

    .line 108
    .line 109
    :goto_3
    return-object p1

    .line 110
    :cond_7
    sget-object p0, Lcom/novaeditor/model/BaseDoSeletor;->LINHAS:Lcom/novaeditor/model/BaseDoSeletor;

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_8
    sget-object p0, Lcom/novaeditor/model/BaseDoSeletor;->PALAVRAS:Lcom/novaeditor/model/BaseDoSeletor;

    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_9
    sget-object p0, Lcom/novaeditor/model/BaseDoSeletor;->LETRAS_SEM_ESPACO:Lcom/novaeditor/model/BaseDoSeletor;

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_a
    sget-object p0, Lcom/novaeditor/model/BaseDoSeletor;->LETRAS:Lcom/novaeditor/model/BaseDoSeletor;

    .line 120
    .line 121
    return-object p0
.end method

.method private final espacarLinhas(Ljava/lang/String;Ljava/util/List;[[FLcom/novaeditor/model/Vec2;[Lcom/novaeditor/model/LetraAnimada;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lf26;",
            ">;[[F",
            "Lcom/novaeditor/model/Vec2;",
            "[",
            "Lcom/novaeditor/model/LetraAnimada;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v3, 0x0

    .line 6
    move v4, v3

    .line 7
    const-wide/16 v5, 0x0

    .line 8
    .line 9
    const-wide/16 v7, 0x0

    .line 10
    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v9

    .line 15
    if-eqz v9, :cond_f

    .line 16
    .line 17
    add-int/lit8 v9, v4, 0x1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    check-cast v10, Lf26;

    .line 24
    .line 25
    if-eqz v4, :cond_e

    .line 26
    .line 27
    iget v4, v10, Ld26;->f:I

    .line 28
    .line 29
    iget v11, v10, Ld26;->j:I

    .line 30
    .line 31
    iget v12, v10, Ld26;->i:I

    .line 32
    .line 33
    const/4 v13, 0x1

    .line 34
    if-lez v11, :cond_1

    .line 35
    .line 36
    if-gt v4, v12, :cond_0

    .line 37
    .line 38
    :goto_1
    move v14, v13

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    move v14, v3

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    if-lt v4, v12, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :goto_2
    if-eqz v14, :cond_2

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_2
    move v4, v12

    .line 49
    :goto_3
    move v15, v3

    .line 50
    const-wide/16 v16, 0x0

    .line 51
    .line 52
    const-wide/16 v18, 0x0

    .line 53
    .line 54
    :goto_4
    if-eqz v14, :cond_5

    .line 55
    .line 56
    if-ne v4, v12, :cond_4

    .line 57
    .line 58
    if-eqz v14, :cond_3

    .line 59
    .line 60
    move v14, v3

    .line 61
    move/from16 v20, v4

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_3
    invoke-static {}, Ltu2;->v()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    add-int v20, v4, v11

    .line 69
    .line 70
    :goto_5
    aget-object v21, p3, v3

    .line 71
    .line 72
    const-wide/16 v22, 0x0

    .line 73
    .line 74
    aget v1, v21, v4

    .line 75
    .line 76
    float-to-double v1, v1

    .line 77
    add-double v16, v16, v1

    .line 78
    .line 79
    aget-object v1, p3, v13

    .line 80
    .line 81
    aget v1, v1, v4

    .line 82
    .line 83
    float-to-double v1, v1

    .line 84
    add-double v18, v18, v1

    .line 85
    .line 86
    add-int/lit8 v15, v15, 0x1

    .line 87
    .line 88
    move/from16 v4, v20

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    const-wide/16 v22, 0x0

    .line 92
    .line 93
    if-lez v15, :cond_6

    .line 94
    .line 95
    int-to-double v1, v15

    .line 96
    div-double v16, v16, v1

    .line 97
    .line 98
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    float-to-double v14, v4

    .line 103
    mul-double v16, v16, v14

    .line 104
    .line 105
    add-double v16, v16, v5

    .line 106
    .line 107
    div-double v18, v18, v1

    .line 108
    .line 109
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    float-to-double v1, v1

    .line 114
    mul-double v18, v18, v1

    .line 115
    .line 116
    add-double v18, v18, v7

    .line 117
    .line 118
    move-wide/from16 v5, v16

    .line 119
    .line 120
    move-wide/from16 v7, v18

    .line 121
    .line 122
    :cond_6
    cmpg-double v1, v5, v22

    .line 123
    .line 124
    if-nez v1, :cond_7

    .line 125
    .line 126
    cmpg-double v1, v7, v22

    .line 127
    .line 128
    if-nez v1, :cond_7

    .line 129
    .line 130
    goto :goto_b

    .line 131
    :cond_7
    iget v1, v10, Ld26;->f:I

    .line 132
    .line 133
    if-lez v11, :cond_9

    .line 134
    .line 135
    if-gt v1, v12, :cond_8

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_8
    move v13, v3

    .line 139
    goto :goto_6

    .line 140
    :cond_9
    if-lt v1, v12, :cond_8

    .line 141
    .line 142
    :goto_6
    if-eqz v13, :cond_a

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_a
    move v1, v12

    .line 146
    :goto_7
    if-eqz v13, :cond_e

    .line 147
    .line 148
    if-ne v1, v12, :cond_c

    .line 149
    .line 150
    if-eqz v13, :cond_b

    .line 151
    .line 152
    move v2, v1

    .line 153
    move v13, v3

    .line 154
    :goto_8
    move-object/from16 v4, p1

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_b
    invoke-static {}, Ltu2;->v()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_c
    add-int v2, v1, v11

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :goto_9
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    const/16 v14, 0xa

    .line 169
    .line 170
    if-eq v10, v14, :cond_d

    .line 171
    .line 172
    aget-object v10, p5, v1

    .line 173
    .line 174
    invoke-virtual {v10}, Lcom/novaeditor/model/LetraAnimada;->getLinhaX()F

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    double-to-float v15, v5

    .line 179
    add-float/2addr v14, v15

    .line 180
    invoke-virtual {v10, v14}, Lcom/novaeditor/model/LetraAnimada;->setLinhaX(F)V

    .line 181
    .line 182
    .line 183
    aget-object v1, p5, v1

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/novaeditor/model/LetraAnimada;->getLinhaY()F

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    double-to-float v14, v7

    .line 190
    add-float/2addr v10, v14

    .line 191
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/LetraAnimada;->setLinhaY(F)V

    .line 192
    .line 193
    .line 194
    :cond_d
    move v1, v2

    .line 195
    goto :goto_7

    .line 196
    :goto_a
    move v4, v9

    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_e
    :goto_b
    move-object/from16 v4, p1

    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_f
    return-void
.end method

.method private final espalharTracking(Ljava/util/List;[Lcom/novaeditor/model/LetraAnimada;[F[F[F)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lf26;",
            ">;[",
            "Lcom/novaeditor/model/LetraAnimada;",
            "[F[F[F)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    add-int/lit8 v0, p1, 0x1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lf26;

    .line 19
    .line 20
    invoke-virtual {v1}, Lf26;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    iget v2, v1, Ld26;->f:I

    .line 27
    .line 28
    iget v1, v1, Ld26;->i:I

    .line 29
    .line 30
    add-int/lit8 v3, v1, 0x1

    .line 31
    .line 32
    aget v4, p3, v2

    .line 33
    .line 34
    neg-float v4, v4

    .line 35
    move v5, v2

    .line 36
    :goto_1
    if-ge v5, v3, :cond_0

    .line 37
    .line 38
    aget-object v6, p2, v5

    .line 39
    .line 40
    aget v7, p3, v5

    .line 41
    .line 42
    add-float/2addr v7, v4

    .line 43
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/LetraAnimada;->setDeslocamentoDoTracking(F)V

    .line 44
    .line 45
    .line 46
    aget v6, p3, v5

    .line 47
    .line 48
    aget v7, p4, v5

    .line 49
    .line 50
    add-float/2addr v6, v7

    .line 51
    add-float/2addr v4, v6

    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    aget v1, p4, v1

    .line 56
    .line 57
    sub-float/2addr v4, v1

    .line 58
    neg-float v1, v4

    .line 59
    aget p1, p5, p1

    .line 60
    .line 61
    mul-float/2addr v1, p1

    .line 62
    const/4 p1, 0x0

    .line 63
    cmpg-float p1, v1, p1

    .line 64
    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_1
    :goto_2
    if-ge v2, v3, :cond_2

    .line 69
    .line 70
    aget-object p1, p2, v2

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/novaeditor/model/LetraAnimada;->getDeslocamentoDoTracking()F

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    add-float/2addr v4, v1

    .line 77
    invoke-virtual {p1, v4}, Lcom/novaeditor/model/LetraAnimada;->setDeslocamentoDoTracking(F)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    :goto_3
    move p1, v0

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    return-void
.end method

.method private final indiceDaCamadaNoAe()I
    .locals 1

    .line 1
    sget-object p0, Lcom/novaeditor/model/AmbienteDoAeAtual;->INSTANCE:Lcom/novaeditor/model/AmbienteDoAeAtual;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/model/AmbienteDoAeAtual;->get()Lcom/novaeditor/model/AmbienteDoAe;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/AmbienteDoAe;->getCamada()Lcom/novaeditor/model/Layer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/AmbienteDoAe;->pilhaDoAe$app(Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/novaeditor/model/AmbienteDoAe;->getCamada()Lcom/novaeditor/model/Layer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast v0, Lk7;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lk7;->indexOf(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-gez p0, :cond_1

    .line 29
    .line 30
    :goto_0
    const/4 p0, 0x0

    .line 31
    :cond_1
    return p0
.end method

.method private final linhasDe(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lf26;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    const/16 v1, 0xa

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-static {p1, v1, v0, v2}, Lx2b;->g0(Ljava/lang/CharSequence;CII)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-gez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {v0, p1}, Lns2;->r0(II)Lf26;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-static {v0, v1}, Lns2;->r0(II)Lf26;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v0, v1, 0x1

    .line 36
    .line 37
    goto :goto_0
.end method

.method private final mexerNoHsb(Lcom/novaeditor/model/RgbaColor;FFF)Lcom/novaeditor/model/RgbaColor;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sub-float v0, p0, v0

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    cmpg-float v3, v0, v1

    .line 49
    .line 50
    const/high16 v4, 0x40000000    # 2.0f

    .line 51
    .line 52
    const/high16 v5, 0x42700000    # 60.0f

    .line 53
    .line 54
    if-nez v3, :cond_0

    .line 55
    .line 56
    move v3, v1

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    cmpg-float v3, p0, v3

    .line 63
    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    sub-float/2addr v3, v6

    .line 75
    div-float/2addr v3, v0

    .line 76
    const/high16 v6, 0x40c00000    # 6.0f

    .line 77
    .line 78
    rem-float/2addr v3, v6

    .line 79
    :goto_0
    mul-float/2addr v3, v5

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    cmpg-float v3, p0, v3

    .line 86
    .line 87
    if-nez v3, :cond_2

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    sub-float/2addr v3, v6

    .line 98
    div-float/2addr v3, v0

    .line 99
    add-float/2addr v3, v4

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    sub-float/2addr v3, v6

    .line 110
    div-float/2addr v3, v0

    .line 111
    const/high16 v6, 0x40800000    # 4.0f

    .line 112
    .line 113
    add-float/2addr v3, v6

    .line 114
    goto :goto_0

    .line 115
    :goto_1
    cmpg-float v6, p0, v1

    .line 116
    .line 117
    if-nez v6, :cond_3

    .line 118
    .line 119
    move v0, v1

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    div-float/2addr v0, p0

    .line 122
    :goto_2
    add-float/2addr v3, p2

    .line 123
    const/high16 p2, 0x43b40000    # 360.0f

    .line 124
    .line 125
    rem-float/2addr v3, p2

    .line 126
    add-float/2addr v3, p2

    .line 127
    rem-float/2addr v3, p2

    .line 128
    add-float/2addr v0, p3

    .line 129
    const/high16 p2, 0x3f800000    # 1.0f

    .line 130
    .line 131
    invoke-static {v0, v1, p2}, Lns2;->D(FFF)F

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    add-float/2addr p0, p4

    .line 136
    invoke-static {p0, v1, p2}, Lns2;->D(FFF)F

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    mul-float/2addr p3, p0

    .line 141
    div-float/2addr v3, v5

    .line 142
    rem-float p4, v3, v4

    .line 143
    .line 144
    sub-float/2addr p4, p2

    .line 145
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 146
    .line 147
    .line 148
    move-result p4

    .line 149
    sub-float/2addr p2, p4

    .line 150
    mul-float/2addr p2, p3

    .line 151
    sub-float/2addr p0, p3

    .line 152
    float-to-int p4, v3

    .line 153
    if-eqz p4, :cond_8

    .line 154
    .line 155
    const/4 v0, 0x1

    .line 156
    if-eq p4, v0, :cond_7

    .line 157
    .line 158
    const/4 v0, 0x2

    .line 159
    if-eq p4, v0, :cond_6

    .line 160
    .line 161
    const/4 v0, 0x3

    .line 162
    if-eq p4, v0, :cond_5

    .line 163
    .line 164
    const/4 v0, 0x4

    .line 165
    if-eq p4, v0, :cond_4

    .line 166
    .line 167
    new-instance p4, Lb0c;

    .line 168
    .line 169
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-direct {p4, p3, v2, p2}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_4
    new-instance p4, Lb0c;

    .line 182
    .line 183
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    invoke-direct {p4, p2, v2, p3}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_5
    new-instance p4, Lb0c;

    .line 196
    .line 197
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    invoke-direct {p4, v2, p2, p3}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_6
    new-instance p4, Lb0c;

    .line 210
    .line 211
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-direct {p4, v2, p3, p2}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_7
    new-instance p4, Lb0c;

    .line 224
    .line 225
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 230
    .line 231
    .line 232
    move-result-object p3

    .line 233
    invoke-direct {p4, p2, p3, v2}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_8
    new-instance p4, Lb0c;

    .line 238
    .line 239
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 240
    .line 241
    .line 242
    move-result-object p3

    .line 243
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-direct {p4, p3, p2, v2}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :goto_3
    iget-object p2, p4, Lb0c;->f:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p2, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    iget-object p3, p4, Lb0c;->i:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p3, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 263
    .line 264
    .line 265
    move-result p3

    .line 266
    iget-object p4, p4, Lb0c;->j:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p4, Ljava/lang/Number;

    .line 269
    .line 270
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 271
    .line 272
    .line 273
    move-result p4

    .line 274
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 275
    .line 276
    add-float/2addr p2, p0

    .line 277
    add-float/2addr p3, p0

    .line 278
    add-float/2addr p4, p0

    .line 279
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    invoke-direct {v0, p2, p3, p4, p0}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 284
    .line 285
    .line 286
    return-object v0
.end method

.method private final mudarAncoraDasLinhas(Ljava/util/List;[[FF[F)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lf26;",
            ">;[[FF[F)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    move v0, p1

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_8

    .line 12
    .line 13
    add-int/lit8 v1, v0, 0x1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lf26;

    .line 20
    .line 21
    iget v3, v2, Ld26;->f:I

    .line 22
    .line 23
    iget v4, v2, Ld26;->i:I

    .line 24
    .line 25
    iget v2, v2, Ld26;->j:I

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    if-lez v2, :cond_1

    .line 29
    .line 30
    if-gt v3, v4, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move v5, p1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    if-lt v3, v4, :cond_0

    .line 36
    .line 37
    :goto_1
    if-eqz v5, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v3, v4

    .line 41
    :goto_2
    const/4 v6, 0x0

    .line 42
    move v7, v6

    .line 43
    :goto_3
    if-eqz v5, :cond_6

    .line 44
    .line 45
    if-ne v3, v4, :cond_4

    .line 46
    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    move v5, p1

    .line 50
    move v8, v3

    .line 51
    goto :goto_4

    .line 52
    :cond_3
    invoke-static {}, Ltu2;->v()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    add-int v8, v3, v2

    .line 57
    .line 58
    :goto_4
    move v9, p1

    .line 59
    :goto_5
    const/4 v10, 0x3

    .line 60
    if-ge v9, v10, :cond_5

    .line 61
    .line 62
    aget-object v10, p2, v9

    .line 63
    .line 64
    aget v10, v10, v3

    .line 65
    .line 66
    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    add-int/lit8 v9, v9, 0x1

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_5
    move v3, v8

    .line 74
    goto :goto_3

    .line 75
    :cond_6
    float-to-double v2, v7

    .line 76
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    double-to-float v2, v2

    .line 81
    cmpg-float v3, v2, v6

    .line 82
    .line 83
    if-nez v3, :cond_7

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_7
    aget v3, p4, v0

    .line 87
    .line 88
    invoke-static {p3, v3, v2, v3}, Ldv;->b(FFFF)F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    aput v2, p4, v0

    .line 93
    .line 94
    :goto_6
    move v0, v1

    .line 95
    goto :goto_0

    .line 96
    :cond_8
    return-void
.end method

.method private final noConteudo(Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/novaeditor/model/Animated<",
            "TT;>;J)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getExpressao()Lmo4;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    sget-object p0, Lcom/novaeditor/model/AmbienteDoAeAtual;->INSTANCE:Lcom/novaeditor/model/AmbienteDoAeAtual;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/AmbienteDoAeAtual;->get()Lcom/novaeditor/model/AmbienteDoAe;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getExpressaoAtiva()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    move-object v1, p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p1, p2, p3}, Lcom/novaeditor/model/Animated;->baseSemExpressao(J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0}, Lcom/novaeditor/model/AmbienteDoAe;->getCamada()Lcom/novaeditor/model/Layer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    add-long/2addr v3, p2

    .line 36
    const/4 v6, 0x0

    .line 37
    move-object v1, p1

    .line 38
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/AmbienteDoAe;->aplicarExpressao(Lcom/novaeditor/model/Animated;Ljava/lang/Object;JLmo4;Ltob;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :goto_0
    invoke-virtual {v1, p2, p3}, Lcom/novaeditor/model/Animated;->baseSemExpressao(J)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method private static final ordemAleatoriaDoAe$sorteia(Li2a;D)D
    .locals 4

    .line 1
    iget v0, p0, Li2a;->f:I

    .line 2
    .line 3
    const v1, 0x19660d

    .line 4
    .line 5
    .line 6
    mul-int/2addr v0, v1

    .line 7
    const v1, 0x3c6ef35f

    .line 8
    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    iput v0, p0, Li2a;->f:I

    .line 12
    .line 13
    int-to-long v0, v0

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v0, v2

    .line 20
    long-to-double v0, v0

    .line 21
    const-wide v2, 0x3df0000000100000L    # 2.3283064370807974E-10

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    mul-double/2addr v0, v2

    .line 27
    mul-double/2addr v0, p1

    .line 28
    return-wide v0
.end method

.method public static synthetic pivos$default(Lcom/novaeditor/model/AnimadoresDeTexto;Ljava/lang/String;[F[F[FFLcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Vec2;[FILjava/lang/Object;)Lcr8;
    .locals 10

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move-object v9, v0

    .line 9
    :goto_0
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move v6, p5

    .line 15
    move-object/from16 v7, p6

    .line 16
    .line 17
    move-object/from16 v8, p7

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move-object/from16 v9, p8

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-virtual/range {v1 .. v9}, Lcom/novaeditor/model/AnimadoresDeTexto;->pivos(Ljava/lang/String;[F[F[FFLcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Vec2;[F)Lcr8;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private static final pivos$grupo(Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;I)I
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/AnimadoresDeTexto$WhenMappings;->$EnumSwitchMapping$2:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    sget-object p0, Lcom/novaeditor/model/BaseDoSeletor;->LINHAS:Lcom/novaeditor/model/BaseDoSeletor;

    .line 29
    .line 30
    invoke-virtual {p1, p0, p2}, Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;->indice(Lcom/novaeditor/model/BaseDoSeletor;I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_2
    sget-object p0, Lcom/novaeditor/model/BaseDoSeletor;->PALAVRAS:Lcom/novaeditor/model/BaseDoSeletor;

    .line 36
    .line 37
    invoke-virtual {p1, p0, p2}, Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;->indice(Lcom/novaeditor/model/BaseDoSeletor;I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_3
    return p2
.end method

.method private final triangulo(FFF)F
    .locals 0

    .line 1
    const/high16 p0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    add-float/2addr p1, p0

    .line 4
    sub-float/2addr p1, p2

    .line 5
    sub-float/2addr p3, p2

    .line 6
    div-float/2addr p1, p3

    .line 7
    const/4 p2, 0x0

    .line 8
    const/high16 p3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {p1, p2, p3}, Lns2;->D(FFF)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    cmpg-float p0, p1, p0

    .line 15
    .line 16
    const/high16 p2, 0x40000000    # 2.0f

    .line 17
    .line 18
    mul-float/2addr p1, p2

    .line 19
    if-gez p0, :cond_0

    .line 20
    .line 21
    return p1

    .line 22
    :cond_0
    sub-float/2addr p2, p1

    .line 23
    return p2
.end method

.method private final trocarLetras(Lcom/novaeditor/model/AnimadorDeTexto;Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;Ljava/lang/String;[F[I[Lcom/novaeditor/model/LetraAnimada;)V
    .locals 13

    .line 1
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    if-ge v0, p0, :cond_4

    .line 7
    .line 8
    move-object/from16 v1, p3

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Lu16;->I(C)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_3

    .line 19
    .line 20
    aget v2, p4, v0

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    cmpg-float v2, v2, v3

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    goto :goto_4

    .line 28
    :cond_0
    aget v5, p5, v0

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->getDeslocamentoDaLetra()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    cmpg-float v2, v2, v3

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    :goto_1
    move v7, v5

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    sget-object v4, Lcom/novaeditor/model/TrocaDeLetraDoAe;->INSTANCE:Lcom/novaeditor/model/TrocaDeLetraDoAe;

    .line 41
    .line 42
    aget v2, p4, v0

    .line 43
    .line 44
    float-to-double v6, v2

    .line 45
    invoke-virtual {p2}, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->getDeslocamentoDaLetra()F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    float-to-double v8, v2

    .line 50
    invoke-virtual {p1}, Lcom/novaeditor/model/AnimadorDeTexto;->getFaixaDaTroca()Lcom/novaeditor/model/FaixaDaTroca;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-virtual/range {v4 .. v10}, Lcom/novaeditor/model/TrocaDeLetraDoAe;->deslocar(IDDLcom/novaeditor/model/FaixaDaTroca;)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    goto :goto_1

    .line 59
    :goto_2
    invoke-virtual {p2}, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->getValorDaLetra()F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    cmpg-float v2, v2, v3

    .line 64
    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_2
    sget-object v6, Lcom/novaeditor/model/TrocaDeLetraDoAe;->INSTANCE:Lcom/novaeditor/model/TrocaDeLetraDoAe;

    .line 69
    .line 70
    aget v2, p4, v0

    .line 71
    .line 72
    float-to-double v8, v2

    .line 73
    invoke-virtual {p2}, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->getValorDaLetra()F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    float-to-double v10, v2

    .line 78
    invoke-virtual {p1}, Lcom/novaeditor/model/AnimadorDeTexto;->getFaixaDaTroca()Lcom/novaeditor/model/FaixaDaTroca;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    invoke-virtual/range {v6 .. v12}, Lcom/novaeditor/model/TrocaDeLetraDoAe;->valor(IDDLcom/novaeditor/model/FaixaDaTroca;)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    :goto_3
    aget v2, p5, v0

    .line 87
    .line 88
    if-eq v7, v2, :cond_3

    .line 89
    .line 90
    aput v7, p5, v0

    .line 91
    .line 92
    aget-object v2, p6, v0

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/novaeditor/model/AnimadorDeTexto;->getAlinhamentoDaTroca()Lcom/novaeditor/model/AlinhamentoDaTroca;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/LetraAnimada;->setAlinhamentoDaTroca(Lcom/novaeditor/model/AlinhamentoDaTroca;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    return-void
.end method

.method private final valorDaLetra(Ljava/util/List;ILcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;J[F)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante;",
            ">;I",
            "Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;",
            "J[F)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/high16 v7, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v8, 0x1

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static {v7, v6}, Lpd0;->d0(F[F)V

    .line 13
    .line 14
    .line 15
    return v8

    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v9, 0x0

    .line 21
    move v0, v9

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_9

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante;

    .line 34
    .line 35
    instance-of v3, v1, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Expressao;

    .line 36
    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    check-cast v1, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Expressao;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    move-object v5, v6

    .line 44
    :goto_1
    move-object/from16 v2, p3

    .line 45
    .line 46
    move-wide/from16 v3, p4

    .line 47
    .line 48
    move-object v0, v1

    .line 49
    move/from16 v1, p2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    move-object v5, v0

    .line 54
    goto :goto_1

    .line 55
    :goto_2
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Expressao;->valor(ILcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;J[F[F)V

    .line 56
    .line 57
    .line 58
    move v3, v1

    .line 59
    move-object v4, v2

    .line 60
    :cond_3
    move v0, v8

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    move/from16 v3, p2

    .line 63
    .line 64
    move-object/from16 v4, p3

    .line 65
    .line 66
    instance-of v5, v1, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Combinavel;

    .line 67
    .line 68
    if-eqz v5, :cond_8

    .line 69
    .line 70
    const/4 v5, 0x3

    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    move-object v10, v1

    .line 74
    check-cast v10, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Combinavel;

    .line 75
    .line 76
    invoke-virtual {v10}, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Combinavel;->getModo()Lcom/novaeditor/model/ModoDoSeletor;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    sget-object v12, Lcom/novaeditor/model/ModoDoSeletor;->SUBTRAIR:Lcom/novaeditor/model/ModoDoSeletor;

    .line 81
    .line 82
    if-eq v11, v12, :cond_5

    .line 83
    .line 84
    move v0, v9

    .line 85
    :goto_3
    if-ge v0, v5, :cond_3

    .line 86
    .line 87
    invoke-virtual {v10, v3, v4, v0}, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Combinavel;->valor(ILcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;I)F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    aput v1, v6, v0

    .line 92
    .line 93
    add-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    if-nez v0, :cond_6

    .line 97
    .line 98
    invoke-static {v7, v6}, Lpd0;->d0(F[F)V

    .line 99
    .line 100
    .line 101
    move v0, v8

    .line 102
    :cond_6
    move v10, v9

    .line 103
    :goto_4
    if-ge v10, v5, :cond_1

    .line 104
    .line 105
    move-object v11, v1

    .line 106
    check-cast v11, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Combinavel;

    .line 107
    .line 108
    invoke-virtual {v11, v3, v4, v10}, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Combinavel;->valor(ILcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;I)F

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    invoke-virtual {v11}, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Combinavel;->getModo()Lcom/novaeditor/model/ModoDoSeletor;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    sget-object v13, Lcom/novaeditor/model/AnimadoresDeTexto$WhenMappings;->$EnumSwitchMapping$3:[I

    .line 117
    .line 118
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    aget v11, v13, v11

    .line 123
    .line 124
    packed-switch v11, :pswitch_data_0

    .line 125
    .line 126
    .line 127
    invoke-static {}, Ltu2;->e()V

    .line 128
    .line 129
    .line 130
    return v9

    .line 131
    :pswitch_0
    aget v11, v6, v10

    .line 132
    .line 133
    sub-float/2addr v11, v12

    .line 134
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    goto :goto_6

    .line 139
    :pswitch_1
    aget v11, v6, v10

    .line 140
    .line 141
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    goto :goto_6

    .line 146
    :pswitch_2
    aget v11, v6, v10

    .line 147
    .line 148
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    goto :goto_6

    .line 153
    :pswitch_3
    aget v11, v6, v10

    .line 154
    .line 155
    :goto_5
    mul-float/2addr v11, v12

    .line 156
    goto :goto_6

    .line 157
    :pswitch_4
    aget v11, v6, v10

    .line 158
    .line 159
    cmpl-float v13, v12, v2

    .line 160
    .line 161
    if-ltz v13, :cond_7

    .line 162
    .line 163
    sub-float v12, v7, v12

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_7
    add-float/2addr v12, v7

    .line 167
    neg-float v12, v12

    .line 168
    goto :goto_5

    .line 169
    :pswitch_5
    aget v11, v6, v10

    .line 170
    .line 171
    add-float/2addr v11, v12

    .line 172
    :goto_6
    const/high16 v12, -0x40800000    # -1.0f

    .line 173
    .line 174
    invoke-static {v11, v12, v7}, Lns2;->D(FFF)F

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    aput v11, v6, v10

    .line 179
    .line 180
    add-int/lit8 v10, v10, 0x1

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_8
    invoke-static {}, Ltu2;->e()V

    .line 184
    .line 185
    .line 186
    return v9

    .line 187
    :cond_9
    if-eqz v0, :cond_b

    .line 188
    .line 189
    aget p0, v6, v9

    .line 190
    .line 191
    cmpg-float p0, p0, v2

    .line 192
    .line 193
    if-nez p0, :cond_a

    .line 194
    .line 195
    aget p0, v6, v8

    .line 196
    .line 197
    cmpg-float p0, p0, v2

    .line 198
    .line 199
    if-nez p0, :cond_a

    .line 200
    .line 201
    const/4 p0, 0x2

    .line 202
    aget p0, v6, p0

    .line 203
    .line 204
    cmpg-float p0, p0, v2

    .line 205
    .line 206
    if-nez p0, :cond_a

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_a
    return v8

    .line 210
    :cond_b
    :goto_7
    return v9

    .line 211
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final calcular(Ljava/util/List;Ljava/lang/String;JFLcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;)[Lcom/novaeditor/model/LetraAnimada;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/AnimadorDeTexto;",
            ">;",
            "Ljava/lang/String;",
            "JF",
            "Lcom/novaeditor/model/TextAlignment;",
            "Lcom/novaeditor/model/RgbaColor;",
            "Lcom/novaeditor/model/RgbaColor;",
            ")[",
            "Lcom/novaeditor/model/LetraAnimada;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    new-array v5, v7, [Lcom/novaeditor/model/LetraAnimada;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-ge v0, v7, :cond_0

    .line 26
    .line 27
    new-instance v2, Lcom/novaeditor/model/LetraAnimada;

    .line 28
    .line 29
    invoke-direct {v2}, Lcom/novaeditor/model/LetraAnimada;-><init>()V

    .line 30
    .line 31
    .line 32
    aput-object v2, v5, v0

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-eqz v7, :cond_1

    .line 38
    .line 39
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    :cond_1
    move-object/from16 v27, v5

    .line 46
    .line 47
    goto/16 :goto_13

    .line 48
    .line 49
    :cond_2
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getLigado()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1e

    .line 70
    .line 71
    new-instance v12, Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;

    .line 72
    .line 73
    invoke-direct {v12, v1}, Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v0, p0

    .line 77
    .line 78
    invoke-direct {v0, v1}, Lcom/novaeditor/model/AnimadoresDeTexto;->linhasDe(Ljava/lang/String;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-array v6, v7, [F

    .line 83
    .line 84
    new-array v3, v7, [F

    .line 85
    .line 86
    sget-object v4, Lcom/novaeditor/model/AnimadoresDeTexto$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 87
    .line 88
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    aget v4, v4, v9

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    const/4 v9, 0x2

    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    const/4 v10, 0x3

    .line 100
    const/4 v11, 0x1

    .line 101
    if-eq v4, v11, :cond_5

    .line 102
    .line 103
    if-eq v4, v9, :cond_4

    .line 104
    .line 105
    if-ne v4, v10, :cond_3

    .line 106
    .line 107
    const/high16 v4, 0x3f800000    # 1.0f

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    invoke-static {}, Ltu2;->e()V

    .line 111
    .line 112
    .line 113
    return-object v17

    .line 114
    :cond_4
    const/high16 v4, 0x3f000000    # 0.5f

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    move/from16 v4, v18

    .line 118
    .line 119
    :goto_2
    move-object v13, v2

    .line 120
    check-cast v13, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    new-array v14, v13, [F

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    :goto_3
    if-ge v15, v13, :cond_6

    .line 130
    .line 131
    aput v4, v14, v15

    .line 132
    .line 133
    add-int/lit8 v15, v15, 0x1

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    new-array v4, v10, [F

    .line 137
    .line 138
    move-object/from16 v19, v3

    .line 139
    .line 140
    new-array v3, v10, [[F

    .line 141
    .line 142
    const/4 v13, 0x0

    .line 143
    :goto_4
    if-ge v13, v10, :cond_7

    .line 144
    .line 145
    new-array v15, v7, [F

    .line 146
    .line 147
    aput-object v15, v3, v13

    .line 148
    .line 149
    add-int/lit8 v13, v13, 0x1

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_7
    new-array v13, v7, [I

    .line 153
    .line 154
    const/4 v15, 0x0

    .line 155
    :goto_5
    if-ge v15, v7, :cond_8

    .line 156
    .line 157
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    aput v16, v13, v15

    .line 162
    .line 163
    add-int/lit8 v15, v15, 0x1

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_8
    invoke-direct {v0}, Lcom/novaeditor/model/AnimadoresDeTexto;->indiceDaCamadaNoAe()I

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v20

    .line 174
    move-object v15, v14

    .line 175
    const/4 v14, 0x0

    .line 176
    const/16 v21, 0x0

    .line 177
    .line 178
    :goto_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v22

    .line 182
    if-eqz v22, :cond_1b

    .line 183
    .line 184
    add-int/lit8 v22, v14, 0x1

    .line 185
    .line 186
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v23

    .line 190
    const/16 v24, 0x0

    .line 191
    .line 192
    move-object/from16 v8, v23

    .line 193
    .line 194
    check-cast v8, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 195
    .line 196
    invoke-virtual {v8}, Lcom/novaeditor/model/AnimadorDeTexto;->getLigado()Z

    .line 197
    .line 198
    .line 199
    move-result v23

    .line 200
    if-eqz v23, :cond_1a

    .line 201
    .line 202
    move-object/from16 v23, v6

    .line 203
    .line 204
    new-instance v6, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;

    .line 205
    .line 206
    move-wide/from16 v9, p3

    .line 207
    .line 208
    invoke-direct {v6, v8, v9, v10}, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;-><init>(Lcom/novaeditor/model/AnimadorDeTexto;J)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8}, Lcom/novaeditor/model/AnimadorDeTexto;->getSeletores()Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    new-instance v0, Ljava/util/ArrayList;

    .line 216
    .line 217
    move-object/from16 v26, v4

    .line 218
    .line 219
    const/16 v4, 0xa

    .line 220
    .line 221
    move-object/from16 v27, v5

    .line 222
    .line 223
    invoke-static {v11, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    move-object v11, v15

    .line 235
    move/from16 v15, v24

    .line 236
    .line 237
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v28

    .line 241
    if-eqz v28, :cond_a

    .line 242
    .line 243
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v28

    .line 247
    add-int/lit8 v29, v15, 0x1

    .line 248
    .line 249
    if-ltz v15, :cond_9

    .line 250
    .line 251
    check-cast v28, Lcom/novaeditor/model/SeletorDeTexto;

    .line 252
    .line 253
    sget-object v9, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante;->Companion:Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Companion;

    .line 254
    .line 255
    move-object/from16 v30, v11

    .line 256
    .line 257
    move-object/from16 v25, v13

    .line 258
    .line 259
    move-object/from16 v10, v28

    .line 260
    .line 261
    move-object v13, v12

    .line 262
    move-wide/from16 v11, p3

    .line 263
    .line 264
    invoke-virtual/range {v9 .. v16}, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Companion;->de(Lcom/novaeditor/model/SeletorDeTexto;JLcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;III)Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    move-object v12, v13

    .line 269
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-wide/from16 v9, p3

    .line 273
    .line 274
    move-object/from16 v13, v25

    .line 275
    .line 276
    move/from16 v15, v29

    .line 277
    .line 278
    move-object/from16 v11, v30

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_9
    invoke-static {}, Le;->v0()V

    .line 282
    .line 283
    .line 284
    throw v17

    .line 285
    :cond_a
    move-object/from16 v30, v11

    .line 286
    .line 287
    move-object/from16 v25, v13

    .line 288
    .line 289
    invoke-virtual {v6}, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->getAncoraDaLinha()Ljava/lang/Float;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    if-nez v5, :cond_c

    .line 294
    .line 295
    invoke-virtual {v6}, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->getEspacamento()Lcom/novaeditor/model/Vec2;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    if-nez v5, :cond_c

    .line 300
    .line 301
    invoke-virtual {v6}, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->getTrocaLetra()Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-eqz v5, :cond_b

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_b
    move/from16 v5, v24

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_c
    :goto_8
    const/4 v5, 0x1

    .line 312
    :goto_9
    move/from16 v11, v24

    .line 313
    .line 314
    :goto_a
    if-ge v11, v7, :cond_16

    .line 315
    .line 316
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    if-eq v9, v4, :cond_15

    .line 321
    .line 322
    move-object/from16 v9, p0

    .line 323
    .line 324
    move-wide/from16 v13, p3

    .line 325
    .line 326
    move-object v10, v0

    .line 327
    move-object/from16 v15, v26

    .line 328
    .line 329
    invoke-direct/range {v9 .. v15}, Lcom/novaeditor/model/AnimadoresDeTexto;->valorDaLetra(Ljava/util/List;ILcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;J[F)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v5, :cond_e

    .line 334
    .line 335
    move/from16 v9, v24

    .line 336
    .line 337
    const/4 v13, 0x3

    .line 338
    :goto_b
    if-ge v9, v13, :cond_f

    .line 339
    .line 340
    aget-object v14, v3, v9

    .line 341
    .line 342
    if-eqz v0, :cond_d

    .line 343
    .line 344
    aget v26, v15, v9

    .line 345
    .line 346
    goto :goto_c

    .line 347
    :cond_d
    move/from16 v26, v18

    .line 348
    .line 349
    :goto_c
    aput v26, v14, v11

    .line 350
    .line 351
    add-int/lit8 v9, v9, 0x1

    .line 352
    .line 353
    goto :goto_b

    .line 354
    :cond_e
    const/4 v13, 0x3

    .line 355
    :cond_f
    if-eqz v0, :cond_14

    .line 356
    .line 357
    aget-object v0, v27, v11

    .line 358
    .line 359
    move-object/from16 v9, p7

    .line 360
    .line 361
    move-object/from16 v14, p8

    .line 362
    .line 363
    invoke-virtual {v6, v0, v15, v9, v14}, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->aplicar(Lcom/novaeditor/model/LetraAnimada;[FLcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6}, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->getTracking()F

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    cmpg-float v0, v0, v18

    .line 371
    .line 372
    if-nez v0, :cond_10

    .line 373
    .line 374
    goto :goto_e

    .line 375
    :cond_10
    invoke-virtual {v6}, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->getTracking()F

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    aget v21, v15, v24

    .line 380
    .line 381
    mul-float v0, v0, v21

    .line 382
    .line 383
    invoke-virtual {v8}, Lcom/novaeditor/model/AnimadorDeTexto;->getTipoDeTracking()Lcom/novaeditor/model/TipoDeTracking;

    .line 384
    .line 385
    .line 386
    move-result-object v21

    .line 387
    sget-object v26, Lcom/novaeditor/model/AnimadoresDeTexto$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 388
    .line 389
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    .line 390
    .line 391
    .line 392
    move-result v21

    .line 393
    aget v4, v26, v21

    .line 394
    .line 395
    const/4 v13, 0x1

    .line 396
    if-eq v4, v13, :cond_13

    .line 397
    .line 398
    const/4 v13, 0x2

    .line 399
    if-eq v4, v13, :cond_12

    .line 400
    .line 401
    const/4 v13, 0x3

    .line 402
    if-ne v4, v13, :cond_11

    .line 403
    .line 404
    aget v4, v19, v11

    .line 405
    .line 406
    add-float/2addr v4, v0

    .line 407
    aput v4, v19, v11

    .line 408
    .line 409
    goto :goto_d

    .line 410
    :cond_11
    invoke-static {}, Ltu2;->e()V

    .line 411
    .line 412
    .line 413
    return-object v17

    .line 414
    :cond_12
    const/4 v13, 0x3

    .line 415
    aget v4, v23, v11

    .line 416
    .line 417
    add-float/2addr v4, v0

    .line 418
    aput v4, v23, v11

    .line 419
    .line 420
    goto :goto_d

    .line 421
    :cond_13
    const/4 v13, 0x3

    .line 422
    aget v4, v23, v11

    .line 423
    .line 424
    const/high16 v21, 0x40000000    # 2.0f

    .line 425
    .line 426
    div-float v0, v0, v21

    .line 427
    .line 428
    add-float/2addr v4, v0

    .line 429
    aput v4, v23, v11

    .line 430
    .line 431
    aget v4, v19, v11

    .line 432
    .line 433
    add-float/2addr v4, v0

    .line 434
    aput v4, v19, v11

    .line 435
    .line 436
    :goto_d
    const/16 v21, 0x1

    .line 437
    .line 438
    goto :goto_e

    .line 439
    :cond_14
    move-object/from16 v9, p7

    .line 440
    .line 441
    move-object/from16 v14, p8

    .line 442
    .line 443
    goto :goto_e

    .line 444
    :cond_15
    move-object/from16 v9, p7

    .line 445
    .line 446
    move-object/from16 v14, p8

    .line 447
    .line 448
    move-object v10, v0

    .line 449
    move-object/from16 v15, v26

    .line 450
    .line 451
    const/4 v13, 0x3

    .line 452
    :goto_e
    add-int/lit8 v11, v11, 0x1

    .line 453
    .line 454
    move-object v0, v10

    .line 455
    move-object/from16 v26, v15

    .line 456
    .line 457
    const/16 v4, 0xa

    .line 458
    .line 459
    goto/16 :goto_a

    .line 460
    .line 461
    :cond_16
    move-object/from16 v9, p7

    .line 462
    .line 463
    move-object/from16 v14, p8

    .line 464
    .line 465
    move-object/from16 v15, v26

    .line 466
    .line 467
    const/4 v13, 0x3

    .line 468
    invoke-virtual {v6}, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->getAncoraDaLinha()Ljava/lang/Float;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    if-eqz v0, :cond_17

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    sget-object v4, Lcom/novaeditor/model/AnimadoresDeTexto;->INSTANCE:Lcom/novaeditor/model/AnimadoresDeTexto;

    .line 479
    .line 480
    const/high16 v5, 0x42c80000    # 100.0f

    .line 481
    .line 482
    div-float/2addr v0, v5

    .line 483
    move-object/from16 v11, v30

    .line 484
    .line 485
    invoke-direct {v4, v2, v3, v0, v11}, Lcom/novaeditor/model/AnimadoresDeTexto;->mudarAncoraDasLinhas(Ljava/util/List;[[FF[F)V

    .line 486
    .line 487
    .line 488
    goto :goto_f

    .line 489
    :cond_17
    move-object/from16 v11, v30

    .line 490
    .line 491
    :goto_f
    invoke-virtual {v6}, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->getEspacamento()Lcom/novaeditor/model/Vec2;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    if-eqz v4, :cond_18

    .line 496
    .line 497
    sget-object v0, Lcom/novaeditor/model/AnimadoresDeTexto;->INSTANCE:Lcom/novaeditor/model/AnimadoresDeTexto;

    .line 498
    .line 499
    move-object/from16 v5, v27

    .line 500
    .line 501
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/AnimadoresDeTexto;->espacarLinhas(Ljava/lang/String;Ljava/util/List;[[FLcom/novaeditor/model/Vec2;[Lcom/novaeditor/model/LetraAnimada;)V

    .line 502
    .line 503
    .line 504
    :cond_18
    move-object v10, v2

    .line 505
    move-object/from16 v26, v3

    .line 506
    .line 507
    invoke-virtual {v6}, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->getTrocaLetra()Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-eqz v0, :cond_19

    .line 512
    .line 513
    aget-object v4, v26, v24

    .line 514
    .line 515
    move-object/from16 v0, p0

    .line 516
    .line 517
    move-object/from16 v3, p2

    .line 518
    .line 519
    move-object v2, v6

    .line 520
    move-object v1, v8

    .line 521
    move-object/from16 v5, v25

    .line 522
    .line 523
    move-object/from16 v6, v27

    .line 524
    .line 525
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/AnimadoresDeTexto;->trocarLetras(Lcom/novaeditor/model/AnimadorDeTexto;Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;Ljava/lang/String;[F[I[Lcom/novaeditor/model/LetraAnimada;)V

    .line 526
    .line 527
    .line 528
    move-object v1, v3

    .line 529
    goto :goto_10

    .line 530
    :cond_19
    move-object/from16 v1, p2

    .line 531
    .line 532
    :goto_10
    move-object/from16 v0, p0

    .line 533
    .line 534
    move-object v2, v10

    .line 535
    move v10, v13

    .line 536
    move-object v4, v15

    .line 537
    move/from16 v14, v22

    .line 538
    .line 539
    move-object/from16 v6, v23

    .line 540
    .line 541
    move-object/from16 v13, v25

    .line 542
    .line 543
    move-object/from16 v3, v26

    .line 544
    .line 545
    move-object/from16 v5, v27

    .line 546
    .line 547
    const/4 v9, 0x2

    .line 548
    move-object v15, v11

    .line 549
    :goto_11
    const/4 v11, 0x1

    .line 550
    goto/16 :goto_6

    .line 551
    .line 552
    :cond_1a
    move-object/from16 v9, p7

    .line 553
    .line 554
    move-object/from16 v14, p8

    .line 555
    .line 556
    move-object/from16 v25, v13

    .line 557
    .line 558
    move-object v11, v15

    .line 559
    move-object/from16 v0, p0

    .line 560
    .line 561
    move/from16 v14, v22

    .line 562
    .line 563
    const/4 v9, 0x2

    .line 564
    goto :goto_11

    .line 565
    :cond_1b
    move-object v10, v2

    .line 566
    move-object/from16 v27, v5

    .line 567
    .line 568
    move-object/from16 v23, v6

    .line 569
    .line 570
    move-object/from16 v25, v13

    .line 571
    .line 572
    move-object v11, v15

    .line 573
    const/16 v24, 0x0

    .line 574
    .line 575
    if-eqz v21, :cond_1c

    .line 576
    .line 577
    move-object/from16 p3, p0

    .line 578
    .line 579
    move-object/from16 p4, v10

    .line 580
    .line 581
    move-object/from16 p8, v11

    .line 582
    .line 583
    move-object/from16 p7, v19

    .line 584
    .line 585
    move-object/from16 p6, v23

    .line 586
    .line 587
    move-object/from16 p5, v27

    .line 588
    .line 589
    invoke-direct/range {p3 .. p8}, Lcom/novaeditor/model/AnimadoresDeTexto;->espalharTracking(Ljava/util/List;[Lcom/novaeditor/model/LetraAnimada;[F[F[F)V

    .line 590
    .line 591
    .line 592
    :cond_1c
    move/from16 v8, v24

    .line 593
    .line 594
    :goto_12
    if-ge v8, v7, :cond_1f

    .line 595
    .line 596
    aget v0, v25, v8

    .line 597
    .line 598
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    if-eq v0, v2, :cond_1d

    .line 603
    .line 604
    aget-object v0, v27, v8

    .line 605
    .line 606
    aget v2, v25, v8

    .line 607
    .line 608
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/LetraAnimada;->setCodigo(I)V

    .line 609
    .line 610
    .line 611
    :cond_1d
    add-int/lit8 v8, v8, 0x1

    .line 612
    .line 613
    goto :goto_12

    .line 614
    :cond_1e
    move-object/from16 v9, p7

    .line 615
    .line 616
    move-object/from16 v14, p8

    .line 617
    .line 618
    goto/16 :goto_1

    .line 619
    .line 620
    :cond_1f
    :goto_13
    return-object v27
.end method

.method public final fracoesDoTextTransform(Lcom/novaeditor/model/SeletorDoTextTransform;I)[F
    .locals 18

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    new-array v0, v1, [F

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getSobreposicao()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    cmpg-float v4, v2, v3

    .line 18
    .line 19
    if-gez v4, :cond_1

    .line 20
    .line 21
    move v2, v3

    .line 22
    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    .line 23
    .line 24
    add-float/2addr v2, v4

    .line 25
    int-to-float v5, v0

    .line 26
    const/high16 v6, 0x40000000    # 2.0f

    .line 27
    .line 28
    mul-float v7, v2, v6

    .line 29
    .line 30
    add-float/2addr v7, v5

    .line 31
    sub-float/2addr v7, v4

    .line 32
    div-float v5, v4, v7

    .line 33
    .line 34
    mul-float/2addr v5, v2

    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getAleatorio()Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getSemente()F

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    move-object/from16 v10, p0

    .line 44
    .line 45
    invoke-virtual {v10, v0, v8, v9}, Lcom/novaeditor/model/AnimadoresDeTexto;->ordemDoTextTransform$app(IZF)[I

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getEaseIn()F

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    cmpg-float v9, v9, v3

    .line 54
    .line 55
    if-nez v9, :cond_2

    .line 56
    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getEaseOut()F

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    cmpg-float v9, v9, v3

    .line 62
    .line 63
    if-nez v9, :cond_2

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    new-instance v10, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 68
    .line 69
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getEaseIn()F

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    div-float/2addr v9, v6

    .line 74
    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getEaseIn()F

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    neg-float v9, v9

    .line 83
    div-float/2addr v9, v6

    .line 84
    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getEaseOut()F

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    div-float/2addr v9, v6

    .line 93
    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    sub-float v13, v4, v9

    .line 98
    .line 99
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getEaseOut()F

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    neg-float v9, v9

    .line 104
    div-float/2addr v9, v6

    .line 105
    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    sub-float v14, v4, v9

    .line 110
    .line 111
    const/16 v16, 0x10

    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    const/4 v15, 0x0

    .line 116
    invoke-direct/range {v10 .. v17}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;ILfp2;)V

    .line 117
    .line 118
    .line 119
    move-object v9, v10

    .line 120
    :goto_0
    new-array v10, v0, [F

    .line 121
    .line 122
    :goto_1
    if-ge v1, v0, :cond_d

    .line 123
    .line 124
    aget v11, v8, v1

    .line 125
    .line 126
    int-to-float v11, v11

    .line 127
    add-float/2addr v11, v2

    .line 128
    div-float/2addr v11, v7

    .line 129
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getFase()F

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    add-float/2addr v12, v11

    .line 134
    div-float v11, v5, v6

    .line 135
    .line 136
    add-float/2addr v11, v12

    .line 137
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getForma()I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    if-eqz v13, :cond_9

    .line 142
    .line 143
    const/4 v12, 0x1

    .line 144
    if-eq v13, v12, :cond_7

    .line 145
    .line 146
    const/4 v12, 0x2

    .line 147
    if-eq v13, v12, :cond_4

    .line 148
    .line 149
    :cond_3
    :goto_2
    move v11, v3

    .line 150
    goto/16 :goto_4

    .line 151
    .line 152
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getInicio()F

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    cmpg-float v12, v11, v12

    .line 157
    .line 158
    if-ltz v12, :cond_3

    .line 159
    .line 160
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getFim()F

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    cmpl-float v12, v11, v12

    .line 165
    .line 166
    if-gtz v12, :cond_3

    .line 167
    .line 168
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getFim()F

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getInicio()F

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    cmpg-float v12, v12, v13

    .line 177
    .line 178
    if-gtz v12, :cond_5

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getInicio()F

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    sub-float/2addr v11, v12

    .line 186
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getFim()F

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getInicio()F

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    sub-float/2addr v12, v13

    .line 195
    div-float/2addr v11, v12

    .line 196
    const/high16 v12, 0x3f000000    # 0.5f

    .line 197
    .line 198
    cmpg-float v12, v11, v12

    .line 199
    .line 200
    if-gez v12, :cond_6

    .line 201
    .line 202
    :goto_3
    mul-float/2addr v11, v6

    .line 203
    goto/16 :goto_4

    .line 204
    .line 205
    :cond_6
    sub-float v11, v4, v11

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getInicio()F

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    cmpg-float v12, v11, v12

    .line 213
    .line 214
    if-ltz v12, :cond_3

    .line 215
    .line 216
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getFim()F

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    cmpl-float v12, v11, v12

    .line 221
    .line 222
    if-gtz v12, :cond_3

    .line 223
    .line 224
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getFim()F

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getInicio()F

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    cmpg-float v12, v12, v13

    .line 233
    .line 234
    if-gtz v12, :cond_8

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getInicio()F

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    sub-float/2addr v11, v12

    .line 242
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getFim()F

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getInicio()F

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    sub-float/2addr v12, v13

    .line 251
    div-float/2addr v11, v12

    .line 252
    float-to-double v11, v11

    .line 253
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 254
    .line 255
    sub-double/2addr v11, v13

    .line 256
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 257
    .line 258
    mul-double/2addr v11, v13

    .line 259
    const-wide v15, 0x400921fb54442d18L    # Math.PI

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    mul-double/2addr v11, v15

    .line 265
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 266
    .line 267
    .line 268
    move-result-wide v11

    .line 269
    neg-double v11, v11

    .line 270
    div-double/2addr v11, v13

    .line 271
    const-wide v13, 0x4005bf0995aaf790L    # 2.71828

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 277
    .line 278
    .line 279
    move-result-wide v11

    .line 280
    double-to-float v11, v11

    .line 281
    goto :goto_4

    .line 282
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getInicio()F

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    sub-float v11, v12, v11

    .line 287
    .line 288
    div-float/2addr v11, v5

    .line 289
    invoke-static {v11, v3, v4}, Lns2;->D(FFF)F

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getFim()F

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    sub-float/2addr v13, v12

    .line 298
    div-float/2addr v13, v5

    .line 299
    invoke-static {v13, v3, v4}, Lns2;->D(FFF)F

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getInicio()F

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getFim()F

    .line 308
    .line 309
    .line 310
    move-result v14

    .line 311
    cmpg-float v13, v13, v14

    .line 312
    .line 313
    if-gez v13, :cond_a

    .line 314
    .line 315
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    goto :goto_4

    .line 320
    :cond_a
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    sub-float v11, v4, v11

    .line 325
    .line 326
    :goto_4
    if-eqz v9, :cond_b

    .line 327
    .line 328
    invoke-virtual {v9, v11}, Lcom/novaeditor/model/Easing$CubicBezier;->ease(F)F

    .line 329
    .line 330
    .line 331
    move-result v11

    .line 332
    :cond_b
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 333
    .line 334
    .line 335
    move-result v12

    .line 336
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 337
    .line 338
    .line 339
    cmpg-float v12, v12, v13

    .line 340
    .line 341
    if-gtz v12, :cond_c

    .line 342
    .line 343
    invoke-static {v11, v3, v4}, Lns2;->D(FFF)F

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    goto :goto_5

    .line 348
    :cond_c
    move v11, v3

    .line 349
    :goto_5
    aput v11, v10, v1

    .line 350
    .line 351
    add-int/lit8 v1, v1, 0x1

    .line 352
    .line 353
    goto/16 :goto_1

    .line 354
    .line 355
    :cond_d
    return-object v10
.end method

.method public final hashDoSeletor$app(II)I
    .locals 6

    .line 1
    sget-object p0, Lcom/novaeditor/model/AnimadoresDeTexto;->CAMINHO_DOS_ANIMADORES:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    move v1, v0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    mul-int/lit8 v1, v1, 0x32

    .line 22
    .line 23
    sget-object v3, Lcj1;->d:Ljava/nio/charset/Charset;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    array-length v3, v2

    .line 33
    move v4, v0

    .line 34
    :goto_0
    if-ge v4, v3, :cond_0

    .line 35
    .line 36
    aget-byte v5, v2, v4

    .line 37
    .line 38
    invoke-static {v4, v0, v5, v1}, Lzd7;->a(IIII)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    filled-new-array {p1, p0, p2}, [I

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_1
    const/4 p2, 0x3

    .line 51
    if-ge p0, p2, :cond_2

    .line 52
    .line 53
    aget p2, p1, p0

    .line 54
    .line 55
    mul-int/lit8 v1, v1, 0x32

    .line 56
    .line 57
    add-int/2addr v1, p2

    .line 58
    add-int/lit8 p0, p0, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    return v1
.end method

.method public final ordemAleatoriaDoAe$app(II)[I
    .locals 12

    .line 1
    add-int/lit16 p2, p2, 0x89

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    move v2, p0

    .line 7
    move v3, p2

    .line 8
    :goto_0
    const-wide v4, 0x3df0000000100000L    # 2.3283064370807974E-10

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const-wide v6, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const v8, 0x3c6ef35f

    .line 19
    .line 20
    .line 21
    const v9, 0x19660d

    .line 22
    .line 23
    .line 24
    const/16 v10, 0xa

    .line 25
    .line 26
    if-ge v2, v10, :cond_0

    .line 27
    .line 28
    mul-int/2addr v3, v9

    .line 29
    add-int/2addr v3, v8

    .line 30
    int-to-long v0, v3

    .line 31
    and-long/2addr v0, v6

    .line 32
    long-to-double v0, v0

    .line 33
    mul-double/2addr v0, v4

    .line 34
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    mul-double/2addr v0, v4

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    double-to-long v0, v0

    .line 44
    long-to-int v0, v0

    .line 45
    mul-int/2addr v0, p2

    .line 46
    move p2, p0

    .line 47
    :goto_1
    if-ge p2, v10, :cond_1

    .line 48
    .line 49
    mul-int/2addr v0, v9

    .line 50
    add-int/2addr v0, v8

    .line 51
    add-int/lit8 p2, p2, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-array p2, p1, [D

    .line 55
    .line 56
    move v1, p0

    .line 57
    :goto_2
    if-ge v1, p1, :cond_2

    .line 58
    .line 59
    mul-int/2addr v0, v9

    .line 60
    add-int/2addr v0, v8

    .line 61
    int-to-long v2, v0

    .line 62
    and-long/2addr v2, v6

    .line 63
    long-to-double v2, v2

    .line 64
    mul-double/2addr v2, v4

    .line 65
    const-wide v10, 0x40c3880000000000L    # 10000.0

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    mul-double/2addr v2, v10

    .line 71
    aput-wide v2, p2, v1

    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-static {p0, p1}, Lns2;->r0(II)Lf26;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance p1, Lcom/novaeditor/model/AnimadoresDeTexto$ordemAleatoriaDoAe$$inlined$sortedByDescending$1;

    .line 81
    .line 82
    invoke-direct {p1, p2}, Lcom/novaeditor/model/AnimadoresDeTexto$ordemAleatoriaDoAe$$inlined$sortedByDescending$1;-><init>([D)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0, p1}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Lfq1;->Y1(Ljava/util/Collection;)[I

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public final ordemDoTextTransform$app(IZF)[I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p2, :cond_1

    .line 3
    .line 4
    new-array p2, p1, [I

    .line 5
    .line 6
    :goto_0
    if-ge p0, p1, :cond_0

    .line 7
    .line 8
    aput p0, p2, p0

    .line 9
    .line 10
    add-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-object p2

    .line 14
    :cond_1
    const p2, 0x5103ffc2

    .line 15
    .line 16
    .line 17
    mul-float/2addr p3, p2

    .line 18
    const p2, 0x4b687512    # 1.5234322E7f

    .line 19
    .line 20
    .line 21
    add-float/2addr p3, p2

    .line 22
    float-to-long p2, p3

    .line 23
    invoke-static {p0, p1}, Lns2;->r0(II)Lf26;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lfq1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance p1, Ljava/util/Random;

    .line 32
    .line 33
    invoke-direct {p1, p2, p3}, Ljava/util/Random;-><init>(J)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p1}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lfq1;->Y1(Ljava/util/Collection;)[I

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final pivos(Ljava/lang/String;[F[F[FFLcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Vec2;[F)Lcr8;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[F[F[FF",
            "Lcom/novaeditor/model/AgrupamentoDaAncora;",
            "Lcom/novaeditor/model/Vec2;",
            "[F)",
            "Lcr8;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    move-object/from16 v2, p8

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    new-array v4, v3, [F

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    :goto_0
    const/high16 v7, 0x7fc00000    # Float.NaN

    .line 33
    .line 34
    if-ge v6, v3, :cond_0

    .line 35
    .line 36
    aput v7, v4, v6

    .line 37
    .line 38
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-array v6, v3, [F

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    :goto_1
    if-ge v8, v3, :cond_1

    .line 45
    .line 46
    aput v7, v6, v8

    .line 47
    .line 48
    add-int/lit8 v8, v8, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const v7, 0x3f5ced91    # 0.863f

    .line 52
    .line 53
    .line 54
    mul-float v7, v7, p5

    .line 55
    .line 56
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    const/high16 v9, 0x42c80000    # 100.0f

    .line 61
    .line 62
    div-float/2addr v8, v9

    .line 63
    const/high16 v10, 0x3f000000    # 0.5f

    .line 64
    .line 65
    mul-float/2addr v8, v10

    .line 66
    add-float/2addr v8, v10

    .line 67
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    div-float/2addr v11, v9

    .line 72
    mul-float/2addr v11, v10

    .line 73
    add-float/2addr v11, v10

    .line 74
    new-instance v9, Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;

    .line 75
    .line 76
    invoke-direct {v9, v0}, Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v10, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    :goto_2
    const/4 v13, 0x4

    .line 86
    const/4 v14, 0x3

    .line 87
    const/4 v15, 0x2

    .line 88
    const/16 v16, 0x1

    .line 89
    .line 90
    if-ge v12, v3, :cond_5

    .line 91
    .line 92
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 93
    .line 94
    .line 95
    move-result v17

    .line 96
    invoke-static/range {v17 .. v17}, Lu16;->I(C)Z

    .line 97
    .line 98
    .line 99
    move-result v17

    .line 100
    if-nez v17, :cond_2

    .line 101
    .line 102
    aget v17, p2, v12

    .line 103
    .line 104
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    .line 105
    .line 106
    .line 107
    move-result v17

    .line 108
    if-eqz v17, :cond_3

    .line 109
    .line 110
    :cond_2
    const/16 p0, 0x0

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-static {v1, v9, v12}, Lcom/novaeditor/model/AnimadoresDeTexto;->pivos$grupo(Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;I)I

    .line 114
    .line 115
    .line 116
    move-result v17

    .line 117
    const/16 p0, 0x0

    .line 118
    .line 119
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v17

    .line 127
    if-nez v17, :cond_4

    .line 128
    .line 129
    new-array v13, v13, [F

    .line 130
    .line 131
    const v17, 0x7f7fffff    # Float.MAX_VALUE

    .line 132
    .line 133
    .line 134
    aput v17, v13, p0

    .line 135
    .line 136
    aput v17, v13, v16

    .line 137
    .line 138
    const v17, -0x800001

    .line 139
    .line 140
    .line 141
    aput v17, v13, v15

    .line 142
    .line 143
    aput v17, v13, v14

    .line 144
    .line 145
    invoke-interface {v10, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-object/from16 v17, v13

    .line 149
    .line 150
    :cond_4
    check-cast v17, [F

    .line 151
    .line 152
    aget v5, v17, p0

    .line 153
    .line 154
    aget v13, p2, v12

    .line 155
    .line 156
    invoke-static {v5, v13}, Ljava/lang/Math;->min(FF)F

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    aput v5, v17, p0

    .line 161
    .line 162
    aget v5, v17, v16

    .line 163
    .line 164
    aget v13, p4, v12

    .line 165
    .line 166
    sub-float/2addr v13, v7

    .line 167
    invoke-static {v5, v13}, Ljava/lang/Math;->min(FF)F

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    aput v5, v17, v16

    .line 172
    .line 173
    aget v5, v17, v15

    .line 174
    .line 175
    aget v13, p3, v12

    .line 176
    .line 177
    invoke-static {v5, v13}, Ljava/lang/Math;->max(FF)F

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    aput v5, v17, v15

    .line 182
    .line 183
    aget v5, v17, v14

    .line 184
    .line 185
    aget v13, p4, v12

    .line 186
    .line 187
    add-float/2addr v13, v7

    .line 188
    invoke-static {v5, v13}, Ljava/lang/Math;->max(FF)F

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    aput v5, v17, v14

    .line 193
    .line 194
    :goto_3
    add-int/lit8 v12, v12, 0x1

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    const/16 p0, 0x0

    .line 198
    .line 199
    sget-object v0, Lcom/novaeditor/model/AgrupamentoDaAncora;->TUDO:Lcom/novaeditor/model/AgrupamentoDaAncora;

    .line 200
    .line 201
    if-ne v1, v0, :cond_6

    .line 202
    .line 203
    if-eqz v2, :cond_6

    .line 204
    .line 205
    array-length v0, v2

    .line 206
    if-lt v0, v13, :cond_6

    .line 207
    .line 208
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v2, v13}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-interface {v10, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    :cond_6
    move/from16 v0, p0

    .line 220
    .line 221
    :goto_4
    if-ge v0, v3, :cond_9

    .line 222
    .line 223
    aget v2, p2, v0

    .line 224
    .line 225
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-nez v2, :cond_8

    .line 230
    .line 231
    invoke-static {v1, v9, v0}, Lcom/novaeditor/model/AnimadoresDeTexto;->pivos$grupo(Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;I)I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v10, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, [F

    .line 244
    .line 245
    if-nez v2, :cond_7

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_7
    aget v5, v2, p0

    .line 249
    .line 250
    aget v7, v2, v15

    .line 251
    .line 252
    invoke-static {v7, v5, v8, v5}, Ldv;->b(FFFF)F

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    aput v5, v4, v0

    .line 257
    .line 258
    aget v5, v2, v16

    .line 259
    .line 260
    aget v2, v2, v14

    .line 261
    .line 262
    invoke-static {v2, v5, v11, v5}, Ldv;->b(FFFF)F

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    aput v2, v6, v0

    .line 267
    .line 268
    :cond_8
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_9
    new-instance v0, Lcr8;

    .line 272
    .line 273
    invoke-direct {v0, v4, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    return-object v0
.end method

.method public final sigmaDoDesfoque(F)F
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    cmpg-float v0, p1, p0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    const p0, 0x3e0a10e0    # 0.13483f

    .line 8
    .line 9
    .line 10
    mul-float/2addr p0, p1

    .line 11
    mul-float/2addr p0, p1

    .line 12
    const v0, 0x3ed5d639

    .line 13
    .line 14
    .line 15
    mul-float/2addr p1, v0

    .line 16
    add-float/2addr p1, p0

    .line 17
    float-to-double p0, p1

    .line 18
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    double-to-float p0, p0

    .line 23
    return p0
.end method
