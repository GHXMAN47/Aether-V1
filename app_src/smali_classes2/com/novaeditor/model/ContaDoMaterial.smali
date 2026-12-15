.class public final Lcom/novaeditor/model/ContaDoMaterial;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/ContaDoMaterial$Fonte;,
        Lcom/novaeditor/model/ContaDoMaterial$Resolvido;,
        Lcom/novaeditor/model/ContaDoMaterial$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final ASPEREZA:I = 0x1

.field public static final COR:I = 0x0

.field public static final EMISSAO:I = 0x4

.field public static final FORCA_MAXIMA:F = 4.0f

.field public static final INSTANCE:Lcom/novaeditor/model/ContaDoMaterial;

.field public static final INTENSIDADE_MAXIMA:F = 20.0f

.field public static final MAPAS:I = 0x6

.field public static final METAL:I = 0x2

.field public static final OPACIDADE:I = 0x5

.field public static final PROJECAO_CILINDRICA:I = 0x4

.field public static final PROJECAO_ESFERICA:I = 0x3

.field public static final PROJECAO_PLANA:I = 0x2

.field public static final PROJECAO_TRIPLANAR:I = 0x1

.field public static final PROJECAO_UV:I = 0x0

.field public static final RELEVO:I = 0x3

.field public static final RELEVO_ALTURA:I = 0x2

.field public static final RELEVO_NENHUM:I = 0x0

.field public static final RELEVO_NORMAIS:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ContaDoMaterial;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ContaDoMaterial;->INSTANCE:Lcom/novaeditor/model/ContaDoMaterial;

    .line 7
    .line 8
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

.method private static final resolver$daPessoa(Lcom/novaeditor/model/MapaDeTextura;)Lcom/novaeditor/model/ContaDoMaterial$Fonte;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/MapaDeTextura;->getVazio()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p0, v0

    .line 12
    :goto_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    new-instance v1, Lcom/novaeditor/model/ContaDoMaterial$Fonte;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/novaeditor/model/MapaDeTextura;->getCamadaId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0}, Lcom/novaeditor/model/MapaDeTextura;->getImagemDoModelo()Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {p0}, Lcom/novaeditor/model/MapaDeTextura;->getCanal()Lcom/novaeditor/model/CanalDoMapa;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/novaeditor/model/CanalDoMapa;->getPesos()[F

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lpd0;->R0([F)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {p0}, Lcom/novaeditor/model/MapaDeTextura;->getInverter()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/16 v7, 0x10

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-direct/range {v1 .. v8}, Lcom/novaeditor/model/ContaDoMaterial$Fonte;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ZZILfp2;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_1
    return-object v0
.end method

.method private static final resolver$doArquivo(ZLjava/lang/Integer;Lcom/novaeditor/model/CanalDoMapa;)Lcom/novaeditor/model/ContaDoMaterial$Fonte;
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/novaeditor/model/ContaDoMaterial$Fonte;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/novaeditor/model/CanalDoMapa;->getPesos()[F

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lpd0;->R0([F)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v6, 0x9

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    move-object v2, p1

    .line 22
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/ContaDoMaterial$Fonte;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ZZILfp2;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method


# virtual methods
.method public final camadas(Ljava/util/Map;)Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/novaeditor/model/MaterialDoModelo;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/novaeditor/model/MaterialDoModelo;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/novaeditor/model/MaterialDoModelo;->mapas()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    check-cast v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x0

    .line 47
    :cond_0
    :goto_1
    if-ge v3, v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    check-cast v4, Lcom/novaeditor/model/MapaDeTextura;

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/novaeditor/model/MapaDeTextura;->getCamadaId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-static {p1, v1}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-static {p1}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public final resolver(Lcom/novaeditor/model/MaterialDoModelo;Lcom/novaeditor/model/PbrDoArquivo;ZJ)Lcom/novaeditor/model/ContaDoMaterial$Resolvido;
    .locals 24

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move-wide/from16 v1, p4

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x6

    .line 9
    new-array v3, v3, [Lcom/novaeditor/model/ContaDoMaterial$Fonte;

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MaterialDoModelo;->getMapaDeCor()Lcom/novaeditor/model/MapaDeTextura;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v4}, Lcom/novaeditor/model/ContaDoMaterial;->resolver$daPessoa(Lcom/novaeditor/model/MapaDeTextura;)Lcom/novaeditor/model/ContaDoMaterial$Fonte;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x0

    .line 20
    aput-object v4, v3, v5

    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MaterialDoModelo;->getAspereza()Lcom/novaeditor/model/Animated;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/high16 v7, 0x3f800000    # 1.0f

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v4, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    :goto_0
    invoke-static {v4, v8, v7}, Lns2;->D(FFF)F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    if-eqz p2, :cond_1

    .line 47
    .line 48
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/PbrDoArquivo;->getAspereza()F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/high16 v4, -0x40800000    # -1.0f

    .line 54
    .line 55
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MaterialDoModelo;->getMapaDeAspereza()Lcom/novaeditor/model/MapaDeTextura;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-static {v9}, Lcom/novaeditor/model/ContaDoMaterial;->resolver$daPessoa(Lcom/novaeditor/model/MapaDeTextura;)Lcom/novaeditor/model/ContaDoMaterial$Fonte;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    if-nez v9, :cond_3

    .line 64
    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/PbrDoArquivo;->getImagemMetalAspereza()Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/4 v9, 0x0

    .line 73
    :goto_2
    sget-object v11, Lcom/novaeditor/model/CanalDoMapa;->VERDE:Lcom/novaeditor/model/CanalDoMapa;

    .line 74
    .line 75
    invoke-static {v0, v9, v11}, Lcom/novaeditor/model/ContaDoMaterial;->resolver$doArquivo(ZLjava/lang/Integer;Lcom/novaeditor/model/CanalDoMapa;)Lcom/novaeditor/model/ContaDoMaterial$Fonte;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    :cond_3
    const/4 v11, 0x1

    .line 80
    aput-object v9, v3, v11

    .line 81
    .line 82
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MaterialDoModelo;->getMetal()Lcom/novaeditor/model/Animated;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    if-eqz v9, :cond_4

    .line 87
    .line 88
    invoke-virtual {v9, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    check-cast v9, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    :goto_3
    invoke-static {v9, v8, v7}, Lns2;->D(FFF)F

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    if-eqz p2, :cond_5

    .line 104
    .line 105
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/PbrDoArquivo;->getMetal()F

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    const/high16 v9, -0x40800000    # -1.0f

    .line 111
    .line 112
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MaterialDoModelo;->getMapaDeMetal()Lcom/novaeditor/model/MapaDeTextura;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    invoke-static {v12}, Lcom/novaeditor/model/ContaDoMaterial;->resolver$daPessoa(Lcom/novaeditor/model/MapaDeTextura;)Lcom/novaeditor/model/ContaDoMaterial$Fonte;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    if-nez v12, :cond_7

    .line 121
    .line 122
    if-eqz p2, :cond_6

    .line 123
    .line 124
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/PbrDoArquivo;->getImagemMetalAspereza()Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    goto :goto_5

    .line 129
    :cond_6
    const/4 v12, 0x0

    .line 130
    :goto_5
    sget-object v13, Lcom/novaeditor/model/CanalDoMapa;->AZUL:Lcom/novaeditor/model/CanalDoMapa;

    .line 131
    .line 132
    invoke-static {v0, v12, v13}, Lcom/novaeditor/model/ContaDoMaterial;->resolver$doArquivo(ZLjava/lang/Integer;Lcom/novaeditor/model/CanalDoMapa;)Lcom/novaeditor/model/ContaDoMaterial$Fonte;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    :cond_7
    const/4 v13, 0x2

    .line 137
    aput-object v12, v3, v13

    .line 138
    .line 139
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MaterialDoModelo;->getForcaDoRelevo()Lcom/novaeditor/model/Animated;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-virtual {v12, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    check-cast v12, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    const/high16 v14, 0x40800000    # 4.0f

    .line 154
    .line 155
    invoke-static {v12, v8, v14}, Lns2;->D(FFF)F

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MaterialDoModelo;->getRelevo()Lcom/novaeditor/model/MapaDeTextura;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    invoke-static {v14}, Lcom/novaeditor/model/ContaDoMaterial;->resolver$daPessoa(Lcom/novaeditor/model/MapaDeTextura;)Lcom/novaeditor/model/ContaDoMaterial$Fonte;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    const/4 v15, 0x3

    .line 168
    if-eqz v14, :cond_9

    .line 169
    .line 170
    aput-object v14, v3, v15

    .line 171
    .line 172
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MaterialDoModelo;->getTipoDoRelevo()Lcom/novaeditor/model/TipoDoRelevo;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    sget-object v6, Lcom/novaeditor/model/TipoDoRelevo;->ALTURA:Lcom/novaeditor/model/TipoDoRelevo;

    .line 177
    .line 178
    if-ne v14, v6, :cond_8

    .line 179
    .line 180
    move v6, v13

    .line 181
    goto :goto_6

    .line 182
    :cond_8
    move v6, v11

    .line 183
    :goto_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    new-instance v14, Lcr8;

    .line 192
    .line 193
    invoke-direct {v14, v6, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_9
    if-eqz p2, :cond_a

    .line 198
    .line 199
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/PbrDoArquivo;->getImagemNormal()Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    goto :goto_7

    .line 204
    :cond_a
    const/4 v6, 0x0

    .line 205
    :goto_7
    sget-object v14, Lcom/novaeditor/model/CanalDoMapa;->LUMA:Lcom/novaeditor/model/CanalDoMapa;

    .line 206
    .line 207
    invoke-static {v0, v6, v14}, Lcom/novaeditor/model/ContaDoMaterial;->resolver$doArquivo(ZLjava/lang/Integer;Lcom/novaeditor/model/CanalDoMapa;)Lcom/novaeditor/model/ContaDoMaterial$Fonte;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    aput-object v6, v3, v15

    .line 212
    .line 213
    if-eqz v6, :cond_c

    .line 214
    .line 215
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    if-eqz p2, :cond_b

    .line 220
    .line 221
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/PbrDoArquivo;->getEscalaDaNormal()F

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    goto :goto_8

    .line 226
    :cond_b
    move v14, v7

    .line 227
    :goto_8
    mul-float/2addr v12, v14

    .line 228
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    new-instance v14, Lcr8;

    .line 233
    .line 234
    invoke-direct {v14, v6, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    new-instance v14, Lcr8;

    .line 247
    .line 248
    invoke-direct {v14, v6, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :goto_9
    iget-object v6, v14, Lcr8;->f:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v6, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    iget-object v12, v14, Lcr8;->i:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v12, Ljava/lang/Number;

    .line 262
    .line 263
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MaterialDoModelo;->getIntensidadeDaEmissao()Lcom/novaeditor/model/Animated;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    invoke-virtual {v14, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    check-cast v14, Ljava/lang/Number;

    .line 276
    .line 277
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 278
    .line 279
    .line 280
    move-result v14

    .line 281
    const/16 v17, 0x0

    .line 282
    .line 283
    const/high16 v10, 0x41a00000    # 20.0f

    .line 284
    .line 285
    invoke-static {v14, v8, v10}, Lns2;->D(FFF)F

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MaterialDoModelo;->getEmissao()Lcom/novaeditor/model/Animated;

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    invoke-virtual {v14, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    check-cast v14, Lcom/novaeditor/model/RgbaColor;

    .line 298
    .line 299
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MaterialDoModelo;->getMapaDeEmissao()Lcom/novaeditor/model/MapaDeTextura;

    .line 300
    .line 301
    .line 302
    move-result-object v18

    .line 303
    invoke-static/range {v18 .. v18}, Lcom/novaeditor/model/ContaDoMaterial;->resolver$daPessoa(Lcom/novaeditor/model/MapaDeTextura;)Lcom/novaeditor/model/ContaDoMaterial$Fonte;

    .line 304
    .line 305
    .line 306
    move-result-object v18

    .line 307
    invoke-virtual {v14}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 308
    .line 309
    .line 310
    move-result v19

    .line 311
    cmpg-float v19, v19, v8

    .line 312
    .line 313
    move/from16 v20, v8

    .line 314
    .line 315
    const/4 v8, 0x4

    .line 316
    if-gtz v19, :cond_e

    .line 317
    .line 318
    invoke-virtual {v14}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 319
    .line 320
    .line 321
    move-result v19

    .line 322
    cmpg-float v19, v19, v20

    .line 323
    .line 324
    if-gtz v19, :cond_e

    .line 325
    .line 326
    invoke-virtual {v14}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 327
    .line 328
    .line 329
    move-result v19

    .line 330
    cmpg-float v19, v19, v20

    .line 331
    .line 332
    if-gtz v19, :cond_e

    .line 333
    .line 334
    if-nez v18, :cond_e

    .line 335
    .line 336
    if-eqz p2, :cond_e

    .line 337
    .line 338
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/PbrDoArquivo;->getImagemEmissao()Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    sget-object v7, Lcom/novaeditor/model/CanalDoMapa;->LUMA:Lcom/novaeditor/model/CanalDoMapa;

    .line 343
    .line 344
    invoke-static {v0, v14, v7}, Lcom/novaeditor/model/ContaDoMaterial;->resolver$doArquivo(ZLjava/lang/Integer;Lcom/novaeditor/model/CanalDoMapa;)Lcom/novaeditor/model/ContaDoMaterial$Fonte;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    aput-object v7, v3, v8

    .line 349
    .line 350
    new-array v7, v15, [F

    .line 351
    .line 352
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/PbrDoArquivo;->getEmissao()Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v14

    .line 360
    check-cast v14, Ljava/lang/Number;

    .line 361
    .line 362
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 363
    .line 364
    .line 365
    move-result v14

    .line 366
    aput v14, v7, v5

    .line 367
    .line 368
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/PbrDoArquivo;->getEmissao()Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v14

    .line 372
    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v14

    .line 376
    check-cast v14, Ljava/lang/Number;

    .line 377
    .line 378
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 379
    .line 380
    .line 381
    move-result v14

    .line 382
    aput v14, v7, v11

    .line 383
    .line 384
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/PbrDoArquivo;->getEmissao()Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v14

    .line 388
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v14

    .line 392
    check-cast v14, Ljava/lang/Number;

    .line 393
    .line 394
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 395
    .line 396
    .line 397
    move-result v14

    .line 398
    aput v14, v7, v13

    .line 399
    .line 400
    move v14, v5

    .line 401
    :goto_a
    if-ge v14, v15, :cond_d

    .line 402
    .line 403
    aget v18, v7, v14

    .line 404
    .line 405
    cmpg-float v18, v18, v20

    .line 406
    .line 407
    if-gtz v18, :cond_f

    .line 408
    .line 409
    add-int/lit8 v14, v14, 0x1

    .line 410
    .line 411
    goto :goto_a

    .line 412
    :cond_d
    aput-object v17, v3, v8

    .line 413
    .line 414
    goto :goto_b

    .line 415
    :cond_e
    aput-object v18, v3, v8

    .line 416
    .line 417
    new-array v7, v15, [F

    .line 418
    .line 419
    invoke-virtual {v14}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 420
    .line 421
    .line 422
    move-result v18

    .line 423
    aput v18, v7, v5

    .line 424
    .line 425
    invoke-virtual {v14}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 426
    .line 427
    .line 428
    move-result v18

    .line 429
    aput v18, v7, v11

    .line 430
    .line 431
    invoke-virtual {v14}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 432
    .line 433
    .line 434
    move-result v14

    .line 435
    aput v14, v7, v13

    .line 436
    .line 437
    :cond_f
    :goto_b
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MaterialDoModelo;->getMapaDeOpacidade()Lcom/novaeditor/model/MapaDeTextura;

    .line 438
    .line 439
    .line 440
    move-result-object v14

    .line 441
    invoke-static {v14}, Lcom/novaeditor/model/ContaDoMaterial;->resolver$daPessoa(Lcom/novaeditor/model/MapaDeTextura;)Lcom/novaeditor/model/ContaDoMaterial$Fonte;

    .line 442
    .line 443
    .line 444
    move-result-object v14

    .line 445
    const/4 v5, 0x5

    .line 446
    aput-object v14, v3, v5

    .line 447
    .line 448
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MaterialDoModelo;->getRecortarOpacidade()Z

    .line 449
    .line 450
    .line 451
    move-result v14

    .line 452
    if-eqz v14, :cond_10

    .line 453
    .line 454
    const/high16 v14, 0x3f000000    # 0.5f

    .line 455
    .line 456
    goto :goto_c

    .line 457
    :cond_10
    if-eqz p2, :cond_11

    .line 458
    .line 459
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/PbrDoArquivo;->getCorteDoAlfa()Ljava/lang/Float;

    .line 460
    .line 461
    .line 462
    move-result-object v14

    .line 463
    if-eqz v14, :cond_11

    .line 464
    .line 465
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 466
    .line 467
    .line 468
    move-result v14

    .line 469
    goto :goto_c

    .line 470
    :cond_11
    const/high16 v14, -0x40800000    # -1.0f

    .line 471
    .line 472
    :goto_c
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MaterialDoModelo;->getProjecao()Lcom/novaeditor/model/ProjecaoDaTextura;

    .line 473
    .line 474
    .line 475
    move-result-object v16

    .line 476
    sget-object v20, Lcom/novaeditor/model/ContaDoMaterial$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 477
    .line 478
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 479
    .line 480
    .line 481
    move-result v16

    .line 482
    aget v5, v20, v16

    .line 483
    .line 484
    if-eq v5, v11, :cond_17

    .line 485
    .line 486
    if-eq v5, v13, :cond_15

    .line 487
    .line 488
    if-eq v5, v15, :cond_14

    .line 489
    .line 490
    if-eq v5, v8, :cond_13

    .line 491
    .line 492
    move/from16 v16, v13

    .line 493
    .line 494
    const/4 v13, 0x5

    .line 495
    if-ne v5, v13, :cond_12

    .line 496
    .line 497
    move v13, v14

    .line 498
    move v14, v8

    .line 499
    goto :goto_d

    .line 500
    :cond_12
    invoke-static {}, Ltu2;->e()V

    .line 501
    .line 502
    .line 503
    return-object v17

    .line 504
    :cond_13
    move/from16 v16, v13

    .line 505
    .line 506
    move v13, v14

    .line 507
    move v14, v15

    .line 508
    goto :goto_d

    .line 509
    :cond_14
    move/from16 v16, v13

    .line 510
    .line 511
    move v13, v14

    .line 512
    move/from16 v14, v16

    .line 513
    .line 514
    goto :goto_d

    .line 515
    :cond_15
    move/from16 v16, v13

    .line 516
    .line 517
    move v13, v14

    .line 518
    :cond_16
    move v14, v11

    .line 519
    goto :goto_d

    .line 520
    :cond_17
    move/from16 v16, v13

    .line 521
    .line 522
    move v13, v14

    .line 523
    if-eqz v0, :cond_16

    .line 524
    .line 525
    const/4 v14, 0x0

    .line 526
    :goto_d
    if-nez v0, :cond_19

    .line 527
    .line 528
    new-instance v0, Lf26;

    .line 529
    .line 530
    move/from16 v20, v15

    .line 531
    .line 532
    const/4 v5, 0x5

    .line 533
    const/4 v15, 0x0

    .line 534
    invoke-direct {v0, v15, v5, v11}, Ld26;-><init>(III)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    :cond_18
    :goto_e
    move-object v5, v0

    .line 542
    check-cast v5, Le26;

    .line 543
    .line 544
    iget-boolean v15, v5, Le26;->j:Z

    .line 545
    .line 546
    if-eqz v15, :cond_1a

    .line 547
    .line 548
    invoke-virtual {v5}, Le26;->nextInt()I

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    aget-object v15, v3, v5

    .line 553
    .line 554
    if-eqz v15, :cond_18

    .line 555
    .line 556
    invoke-virtual {v15}, Lcom/novaeditor/model/ContaDoMaterial$Fonte;->getUvDoArquivo()Z

    .line 557
    .line 558
    .line 559
    move-result v15

    .line 560
    if-ne v15, v11, :cond_18

    .line 561
    .line 562
    aput-object v17, v3, v5

    .line 563
    .line 564
    goto :goto_e

    .line 565
    :cond_19
    move/from16 v20, v15

    .line 566
    .line 567
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MaterialDoModelo;->getCor()Lcom/novaeditor/model/Animated;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 576
    .line 577
    move-object v5, v7

    .line 578
    move v7, v4

    .line 579
    new-instance v4, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;

    .line 580
    .line 581
    move-object v15, v5

    .line 582
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MaterialDoModelo;->getUsarCorDoArquivo()Z

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 587
    .line 588
    .line 589
    move-result v17

    .line 590
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 591
    .line 592
    .line 593
    move-result v21

    .line 594
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 595
    .line 596
    .line 597
    move-result v22

    .line 598
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    new-array v8, v8, [F

    .line 603
    .line 604
    const/16 v18, 0x0

    .line 605
    .line 606
    aput v17, v8, v18

    .line 607
    .line 608
    aput v21, v8, v11

    .line 609
    .line 610
    aput v22, v8, v16

    .line 611
    .line 612
    aput v0, v8, v20

    .line 613
    .line 614
    aget v0, v15, v18

    .line 615
    .line 616
    mul-float/2addr v0, v10

    .line 617
    aget v17, v15, v11

    .line 618
    .line 619
    mul-float v17, v17, v10

    .line 620
    .line 621
    aget v15, v15, v16

    .line 622
    .line 623
    mul-float/2addr v15, v10

    .line 624
    move/from16 v21, v11

    .line 625
    .line 626
    move/from16 v11, v20

    .line 627
    .line 628
    new-array v11, v11, [F

    .line 629
    .line 630
    aput v0, v11, v18

    .line 631
    .line 632
    aput v17, v11, v21

    .line 633
    .line 634
    aput v15, v11, v16

    .line 635
    .line 636
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MaterialDoModelo;->getRepetir()Lcom/novaeditor/model/Animated;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 645
    .line 646
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MaterialDoModelo;->getDeslocar()Lcom/novaeditor/model/Animated;

    .line 647
    .line 648
    .line 649
    move-result-object v15

    .line 650
    invoke-virtual {v15, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v15

    .line 654
    check-cast v15, Lcom/novaeditor/model/Vec2;

    .line 655
    .line 656
    move-object/from16 v17, v3

    .line 657
    .line 658
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MaterialDoModelo;->getGirar()Lcom/novaeditor/model/Animated;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    invoke-virtual {v3, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    check-cast v1, Ljava/lang/Number;

    .line 667
    .line 668
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    move-object/from16 v2, p0

    .line 673
    .line 674
    invoke-virtual {v2, v0, v15, v1}, Lcom/novaeditor/model/ContaDoMaterial;->transformacaoDaUv(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)[F

    .line 675
    .line 676
    .line 677
    move-result-object v15

    .line 678
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MaterialDoModelo;->getNitidezDaTriplanar()F

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    const/high16 v1, 0x41800000    # 16.0f

    .line 683
    .line 684
    const/high16 v2, 0x3f800000    # 1.0f

    .line 685
    .line 686
    invoke-static {v0, v2, v1}, Lns2;->D(FFF)F

    .line 687
    .line 688
    .line 689
    move-result v16

    .line 690
    move-object/from16 v23, v11

    .line 691
    .line 692
    move v11, v6

    .line 693
    move-object v6, v8

    .line 694
    move v8, v9

    .line 695
    move-object/from16 v9, v23

    .line 696
    .line 697
    invoke-direct/range {v4 .. v17}, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;-><init>(Z[FFF[FFIFFI[FF[Lcom/novaeditor/model/ContaDoMaterial$Fonte;)V

    .line 698
    .line 699
    .line 700
    return-object v4
.end method

.method public final transformacaoDaUv(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)[F
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    float-to-double v0, p3

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    double-to-float p0, v2

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    double-to-float p3, v0

    .line 22
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    mul-float v1, p0, v0

    .line 31
    .line 32
    neg-float v2, p3

    .line 33
    mul-float/2addr v2, p1

    .line 34
    mul-float/2addr p3, v0

    .line 35
    mul-float/2addr p0, p1

    .line 36
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/high16 v0, 0x3f000000    # 0.5f

    .line 41
    .line 42
    add-float/2addr p1, v0

    .line 43
    mul-float v3, v1, v0

    .line 44
    .line 45
    invoke-static {v2, v0, v3, p1}, Lc62;->b(FFFF)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    add-float/2addr p2, v0

    .line 54
    mul-float v3, p3, v0

    .line 55
    .line 56
    invoke-static {p0, v0, v3, p2}, Lc62;->b(FFFF)F

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    const/4 v0, 0x6

    .line 61
    new-array v0, v0, [F

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    aput v1, v0, v3

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    aput v2, v0, v1

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    aput p1, v0, v1

    .line 71
    .line 72
    const/4 p1, 0x3

    .line 73
    aput p3, v0, p1

    .line 74
    .line 75
    const/4 p1, 0x4

    .line 76
    aput p0, v0, p1

    .line 77
    .line 78
    const/4 p0, 0x5

    .line 79
    aput p2, v0, p0

    .line 80
    .line 81
    return-object v0
.end method
