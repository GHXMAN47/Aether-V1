.class public final Lcom/novaeditor/model/CaminhoVetorial;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/CaminhoVetorial$Caixa;,
        Lcom/novaeditor/model/CaminhoVetorial$Companion;,
        Lcom/novaeditor/model/CaminhoVetorial$Segmentos;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/novaeditor/model/CaminhoVetorial$Companion;

.field public static final MAX_SEGMENTOS:I = 0x400

.field public static final TOLERANCIA_PX:F = 0.6f

.field private static final VAZIO:Lcom/novaeditor/model/CaminhoVetorial;


# instance fields
.field private final contornos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ContornoDoCaminho;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/novaeditor/model/CaminhoVetorial$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/CaminhoVetorial;->Companion:Lcom/novaeditor/model/CaminhoVetorial$Companion;

    .line 7
    .line 8
    new-instance v0, Lcom/novaeditor/model/CaminhoVetorial;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, v1, v2, v1}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;ILfp2;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/novaeditor/model/CaminhoVetorial;->VAZIO:Lcom/novaeditor/model/CaminhoVetorial;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 12
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;ILfp2;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ContornoDoCaminho;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/novaeditor/model/CaminhoVetorial;->contornos:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILfp2;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lx84;->f:Lx84;

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic access$getVAZIO$cp()Lcom/novaeditor/model/CaminhoVetorial;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/CaminhoVetorial;->VAZIO:Lcom/novaeditor/model/CaminhoVetorial;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic achatar$default(Lcom/novaeditor/model/CaminhoVetorial;FIILjava/lang/Object;)Lcom/novaeditor/model/CaminhoVetorial$Segmentos;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const p1, 0x3f19999a    # 0.6f

    .line 6
    .line 7
    .line 8
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    const/16 p2, 0x400

    .line 13
    .line 14
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/CaminhoVetorial;->achatar(FI)Lcom/novaeditor/model/CaminhoVetorial$Segmentos;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/CaminhoVetorial;Ljava/util/List;ILjava/lang/Object;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/novaeditor/model/CaminhoVetorial;->contornos:Ljava/util/List;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/CaminhoVetorial;->copy(Ljava/util/List;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final achatar(FI)Lcom/novaeditor/model/CaminhoVetorial$Segmentos;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/novaeditor/model/CaminhoVetorial;->contornos:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v6, 0x2

    .line 39
    if-lt v5, v6, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    add-int/lit8 v5, v5, -0x1

    .line 57
    .line 58
    :goto_1
    if-ge v3, v5, :cond_2

    .line 59
    .line 60
    sget-object v6, Lcom/novaeditor/model/CaminhoVetorial;->Companion:Lcom/novaeditor/model/CaminhoVetorial$Companion;

    .line 61
    .line 62
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Lcom/novaeditor/model/Vertice;

    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    invoke-static {v3, v4}, Lus0;->n(ILjava/util/List;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Lcom/novaeditor/model/Vertice;

    .line 75
    .line 76
    invoke-static {v6, v7, v8, p1, v0}, Lcom/novaeditor/model/CaminhoVetorial$Companion;->access$achatarCurva(Lcom/novaeditor/model/CaminhoVetorial$Companion;Lcom/novaeditor/model/Vertice;Lcom/novaeditor/model/Vertice;FLjava/util/List;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {v2}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_0

    .line 85
    .line 86
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/4 v3, 0x3

    .line 91
    if-lt v2, v3, :cond_0

    .line 92
    .line 93
    invoke-static {v4}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/novaeditor/model/Vertice;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v4}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lcom/novaeditor/model/Vertice;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    filled-new-array {v4, v2, v5, v3}, [Ljava/lang/Float;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v1, v2}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    div-int/lit8 p0, p0, 0x4

    .line 163
    .line 164
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    div-int/lit8 p1, p1, 0x4

    .line 173
    .line 174
    sub-int/2addr p2, p0

    .line 175
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    add-int p2, p0, p1

    .line 180
    .line 181
    mul-int/lit8 p2, p2, 0x4

    .line 182
    .line 183
    new-array p2, p2, [F

    .line 184
    .line 185
    mul-int/lit8 v2, p0, 0x4

    .line 186
    .line 187
    move v4, v3

    .line 188
    :goto_2
    if-ge v4, v2, :cond_4

    .line 189
    .line 190
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    check-cast v5, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    aput v5, p2, v4

    .line 204
    .line 205
    add-int/lit8 v4, v4, 0x1

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_4
    mul-int/lit8 v0, p1, 0x4

    .line 209
    .line 210
    :goto_3
    if-ge v3, v0, :cond_5

    .line 211
    .line 212
    add-int v4, v2, v3

    .line 213
    .line 214
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    check-cast v5, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    aput v5, p2, v4

    .line 228
    .line 229
    add-int/lit8 v3, v3, 0x1

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_5
    new-instance v0, Lcom/novaeditor/model/CaminhoVetorial$Segmentos;

    .line 233
    .line 234
    invoke-direct {v0, p2, p0, p1}, Lcom/novaeditor/model/CaminhoVetorial$Segmentos;-><init>([FII)V

    .line 235
    .line 236
    .line 237
    return-object v0
.end method

.method public final caixa()Lcom/novaeditor/model/CaminhoVetorial$Caixa;
    .locals 11

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/CaminhoVetorial;->contornos:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 8
    .line 9
    .line 10
    const v1, -0x800001

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v1

    .line 15
    move v4, v3

    .line 16
    move v5, v2

    .line 17
    move v1, v0

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 29
    .line 30
    invoke-virtual {v6}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Lcom/novaeditor/model/Vertice;

    .line 49
    .line 50
    invoke-virtual {v7}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-virtual {v7}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {v7}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-virtual {v9, v10}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {v7}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-virtual {v7}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v10, v7}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    filled-new-array {v8, v9, v7}, [Lcom/novaeditor/model/Vec2;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    move v8, v2

    .line 83
    :goto_0
    const/4 v9, 0x3

    .line 84
    if-ge v8, v9, :cond_1

    .line 85
    .line 86
    aget-object v5, v7, v8

    .line 87
    .line 88
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    invoke-static {v0, v9}, Ljava/lang/Math;->min(FF)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    invoke-static {v1, v9}, Ljava/lang/Math;->min(FF)F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    add-int/lit8 v8, v8, 0x1

    .line 121
    .line 122
    const/4 v5, 0x1

    .line 123
    goto :goto_0

    .line 124
    :cond_2
    if-eqz v5, :cond_3

    .line 125
    .line 126
    new-instance p0, Lcom/novaeditor/model/CaminhoVetorial$Caixa;

    .line 127
    .line 128
    invoke-direct {p0, v0, v1, v3, v4}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;-><init>(FFFF)V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_3
    const/4 p0, 0x0

    .line 133
    return-object p0
.end method

.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ContornoDoCaminho;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/CaminhoVetorial;->contornos:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/util/List;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ContornoDoCaminho;",
            ">;)",
            "Lcom/novaeditor/model/CaminhoVetorial;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/novaeditor/model/CaminhoVetorial;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/model/CaminhoVetorial;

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
    check-cast p1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/novaeditor/model/CaminhoVetorial;->contornos:Ljava/util/List;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/novaeditor/model/CaminhoVetorial;->contornos:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final getContornos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ContornoDoCaminho;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/CaminhoVetorial;->contornos:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTotalDeVertices()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/CaminhoVetorial;->contornos:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return v0
.end method

.method public final getVazio()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/CaminhoVetorial;->contornos:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/CaminhoVetorial;->contornos:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/CaminhoVetorial;->contornos:Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "CaminhoVetorial(contornos="

    .line 4
    .line 5
    const-string v1, ")"

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lc62;->l(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
