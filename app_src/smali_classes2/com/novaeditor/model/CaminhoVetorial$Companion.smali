.class public final Lcom/novaeditor/model/CaminhoVetorial$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/CaminhoVetorial;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lfp2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$achatarCurva(Lcom/novaeditor/model/CaminhoVetorial$Companion;Lcom/novaeditor/model/Vertice;Lcom/novaeditor/model/Vertice;FLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/CaminhoVetorial$Companion;->achatarCurva(Lcom/novaeditor/model/Vertice;Lcom/novaeditor/model/Vertice;FLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final achatarCurva(Lcom/novaeditor/model/Vertice;Lcom/novaeditor/model/Vertice;FLjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Vertice;",
            "Lcom/novaeditor/model/Vertice;",
            "F",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p2}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p2}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p2}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {p1}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v0, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 38
    .line 39
    invoke-static {v0, p1}, Lus0;->w(Lcom/novaeditor/model/Vec2$Companion;Lcom/novaeditor/model/Vec2;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p1, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p4, p0}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_0
    const/high16 p1, 0x40000000    # 2.0f

    .line 104
    .line 105
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/Vec2;->times(F)Lcom/novaeditor/model/Vec2;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {v1, p2}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p2, v3}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->length()F

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/Vec2;->times(F)Lcom/novaeditor/model/Vec2;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1, v4}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->length()F

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    const/high16 p2, 0x3f400000    # 0.75f

    .line 142
    .line 143
    mul-float/2addr p1, p2

    .line 144
    const p2, 0x3d4ccccd    # 0.05f

    .line 145
    .line 146
    .line 147
    cmpg-float v0, p3, p2

    .line 148
    .line 149
    if-gez v0, :cond_1

    .line 150
    .line 151
    move p3, p2

    .line 152
    :cond_1
    div-float/2addr p1, p3

    .line 153
    float-to-double p1, p1

    .line 154
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 155
    .line 156
    .line 157
    move-result-wide p1

    .line 158
    double-to-float p1, p1

    .line 159
    float-to-double p1, p1

    .line 160
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 161
    .line 162
    .line 163
    move-result-wide p1

    .line 164
    double-to-float p1, p1

    .line 165
    float-to-int p1, p1

    .line 166
    const/16 p2, 0x40

    .line 167
    .line 168
    const/4 p3, 0x1

    .line 169
    invoke-static {p1, p3, p2}, Lns2;->E(III)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-gt p3, p1, :cond_2

    .line 174
    .line 175
    move-object p2, v1

    .line 176
    :goto_0
    int-to-float v0, p3

    .line 177
    int-to-float v5, p1

    .line 178
    div-float v5, v0, v5

    .line 179
    .line 180
    move-object v0, p0

    .line 181
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/CaminhoVetorial$Companion;->pontoNaCubica(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec2;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    filled-new-array {v5, p2, v6, v7}, [Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-static {p2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-static {p4, p2}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 226
    .line 227
    .line 228
    if-eq p3, p1, :cond_2

    .line 229
    .line 230
    add-int/lit8 p3, p3, 0x1

    .line 231
    .line 232
    move-object p2, p0

    .line 233
    move-object p0, v0

    .line 234
    goto :goto_0

    .line 235
    :cond_2
    return-void
.end method

.method private static final decodificar$prox(Ljava/util/List;Li2a;)Ljava/lang/Float;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Li2a;",
            ")",
            "Ljava/lang/Float;"
        }
    .end annotation

    .line 1
    iget v0, p1, Li2a;->f:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p1, Li2a;->f:I

    .line 6
    .line 7
    invoke-static {v0, p0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Float;

    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public final codificar(Lcom/novaeditor/model/CaminhoVetorial;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/CaminhoVetorial;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Le;->R()Lp37;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p1}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lp37;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x0

    .line 49
    const/high16 v3, 0x3f800000    # 1.0f

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    move v1, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v1, v2

    .line 56
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p0, v1}, Lp37;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    int-to-float v1, v1

    .line 72
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p0, v1}, Lp37;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_0

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/novaeditor/model/Vertice;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {p0, v4}, Lp37;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {p0, v4}, Lp37;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {p0, v4}, Lp37;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {p0, v4}, Lp37;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {p0, v4}, Lp37;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {p0, v4}, Lp37;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/novaeditor/model/Vertice;->getSuave()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_2

    .line 194
    .line 195
    move v1, v3

    .line 196
    goto :goto_2

    .line 197
    :cond_2
    move v1, v2

    .line 198
    :goto_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {p0, v1}, Lp37;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_3
    invoke-static {p0}, Le;->M(Lp37;)Lp37;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0
.end method

.method public final decodificar(Ljava/util/List;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/novaeditor/model/CaminhoVetorial;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1, v0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/Float;

    .line 12
    .line 13
    if-eqz v2, :cond_7

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    float-to-int v2, v2

    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const/16 v4, 0x2710

    .line 26
    .line 27
    invoke-static {v2, v1, v4}, Lns2;->E(III)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    move v5, v1

    .line 32
    const/4 v6, 0x1

    .line 33
    :goto_0
    if-ge v5, v2, :cond_6

    .line 34
    .line 35
    add-int/lit8 v7, v6, 0x1

    .line 36
    .line 37
    invoke-static {v6, v0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    check-cast v8, Ljava/lang/Float;

    .line 42
    .line 43
    if-eqz v8, :cond_5

    .line 44
    .line 45
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    const/high16 v9, 0x3f000000    # 0.5f

    .line 50
    .line 51
    cmpl-float v8, v8, v9

    .line 52
    .line 53
    if-lez v8, :cond_0

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    move v8, v1

    .line 58
    :goto_1
    add-int/lit8 v6, v6, 0x2

    .line 59
    .line 60
    invoke-static {v7, v0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Ljava/lang/Float;

    .line 65
    .line 66
    if-eqz v7, :cond_4

    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    float-to-int v7, v7

    .line 73
    new-instance v10, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    const v11, 0x186a0

    .line 79
    .line 80
    .line 81
    invoke-static {v7, v1, v11}, Lns2;->E(III)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    move v11, v1

    .line 86
    :goto_2
    if-ge v11, v7, :cond_3

    .line 87
    .line 88
    add-int/lit8 v12, v6, 0x7

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    if-le v12, v13, :cond_1

    .line 95
    .line 96
    new-instance v0, Lcom/novaeditor/model/CaminhoVetorial;

    .line 97
    .line 98
    new-instance v1, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 99
    .line 100
    invoke-direct {v1, v10, v8}, Lcom/novaeditor/model/ContornoDoCaminho;-><init>(Ljava/util/List;Z)V

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v1}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-direct {v0, v1}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_1
    new-instance v13, Lcom/novaeditor/model/Vertice;

    .line 112
    .line 113
    new-instance v14, Lcom/novaeditor/model/Vec2;

    .line 114
    .line 115
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    check-cast v15, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    add-int/lit8 v1, v6, 0x1

    .line 126
    .line 127
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-direct {v14, v15, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 141
    .line 142
    add-int/lit8 v15, v6, 0x2

    .line 143
    .line 144
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    check-cast v15, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    add-int/lit8 v4, v6, 0x3

    .line 155
    .line 156
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-direct {v1, v15, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 167
    .line 168
    .line 169
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 170
    .line 171
    add-int/lit8 v15, v6, 0x4

    .line 172
    .line 173
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    check-cast v15, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    move/from16 v16, v9

    .line 184
    .line 185
    add-int/lit8 v9, v6, 0x5

    .line 186
    .line 187
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    check-cast v9, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    invoke-direct {v4, v15, v9}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 198
    .line 199
    .line 200
    add-int/lit8 v6, v6, 0x6

    .line 201
    .line 202
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    check-cast v6, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    cmpl-float v6, v6, v16

    .line 213
    .line 214
    if-lez v6, :cond_2

    .line 215
    .line 216
    const/4 v6, 0x1

    .line 217
    goto :goto_3

    .line 218
    :cond_2
    const/4 v6, 0x0

    .line 219
    :goto_3
    invoke-direct {v13, v14, v1, v4, v6}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    add-int/lit8 v11, v11, 0x1

    .line 226
    .line 227
    move v6, v12

    .line 228
    move/from16 v9, v16

    .line 229
    .line 230
    const/4 v1, 0x0

    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :cond_3
    new-instance v1, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 234
    .line 235
    invoke-direct {v1, v10, v8}, Lcom/novaeditor/model/ContornoDoCaminho;-><init>(Ljava/util/List;Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    add-int/lit8 v5, v5, 0x1

    .line 242
    .line 243
    const/4 v1, 0x0

    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_4
    new-instance v0, Lcom/novaeditor/model/CaminhoVetorial;

    .line 247
    .line 248
    invoke-direct {v0, v3}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 249
    .line 250
    .line 251
    return-object v0

    .line 252
    :cond_5
    new-instance v0, Lcom/novaeditor/model/CaminhoVetorial;

    .line 253
    .line 254
    invoke-direct {v0, v3}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 255
    .line 256
    .line 257
    return-object v0

    .line 258
    :cond_6
    new-instance v0, Lcom/novaeditor/model/CaminhoVetorial;

    .line 259
    .line 260
    invoke-direct {v0, v3}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 261
    .line 262
    .line 263
    return-object v0

    .line 264
    :cond_7
    invoke-static {}, Lcom/novaeditor/model/CaminhoVetorial;->access$getVAZIO$cp()Lcom/novaeditor/model/CaminhoVetorial;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0
.end method

.method public final getVAZIO()Lcom/novaeditor/model/CaminhoVetorial;
    .locals 0

    .line 1
    invoke-static {}, Lcom/novaeditor/model/CaminhoVetorial;->access$getVAZIO$cp()Lcom/novaeditor/model/CaminhoVetorial;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final lerp(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/CaminhoVetorial;F)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 18

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p2}, Lcom/novaeditor/model/CaminhoVetorial$Companion;->mesmaTopologia(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/CaminhoVetorial;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    cmpg-float v0, v0, v2

    .line 18
    .line 19
    if-gez v0, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    return-object p2

    .line 23
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v4, 0xa

    .line 30
    .line 31
    invoke-static {v1, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v6, 0x0

    .line 43
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_6

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    add-int/lit8 v8, v6, 0x1

    .line 54
    .line 55
    if-ltz v6, :cond_5

    .line 56
    .line 57
    check-cast v7, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 58
    .line 59
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 68
    .line 69
    invoke-virtual {v7}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    new-instance v11, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-static {v10, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    const/4 v12, 0x0

    .line 87
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    if-eqz v13, :cond_4

    .line 92
    .line 93
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    add-int/lit8 v14, v12, 0x1

    .line 98
    .line 99
    if-ltz v12, :cond_3

    .line 100
    .line 101
    check-cast v13, Lcom/novaeditor/model/Vertice;

    .line 102
    .line 103
    invoke-virtual {v6}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    check-cast v12, Lcom/novaeditor/model/Vertice;

    .line 112
    .line 113
    new-instance v15, Lcom/novaeditor/model/Vertice;

    .line 114
    .line 115
    move/from16 p0, v2

    .line 116
    .line 117
    sget-object v2, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 118
    .line 119
    invoke-virtual {v13}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v12}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v2, v4, v5, v0}, Lcom/novaeditor/model/Vec2$Companion;->lerp(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec2;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v13}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    invoke-virtual {v12}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-virtual {v2, v5, v9, v0}, Lcom/novaeditor/model/Vec2$Companion;->lerp(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec2;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v13}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    move-object/from16 v17, v1

    .line 150
    .line 151
    invoke-virtual {v12}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v2, v9, v1, v0}, Lcom/novaeditor/model/Vec2$Companion;->lerp(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec2;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    cmpg-float v2, v0, p0

    .line 160
    .line 161
    if-gez v2, :cond_2

    .line 162
    .line 163
    invoke-virtual {v13}, Lcom/novaeditor/model/Vertice;->getSuave()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    goto :goto_2

    .line 168
    :cond_2
    invoke-virtual {v12}, Lcom/novaeditor/model/Vertice;->getSuave()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    :goto_2
    invoke-direct {v15, v4, v5, v1, v2}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Z)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v11, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    const/16 v4, 0xa

    .line 179
    .line 180
    move/from16 v2, p0

    .line 181
    .line 182
    move v12, v14

    .line 183
    move-object/from16 v1, v17

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_3
    const/16 v16, 0x0

    .line 187
    .line 188
    invoke-static {}, Le;->v0()V

    .line 189
    .line 190
    .line 191
    throw v16

    .line 192
    :cond_4
    move-object/from16 v17, v1

    .line 193
    .line 194
    move/from16 p0, v2

    .line 195
    .line 196
    invoke-virtual {v7}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    new-instance v2, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 201
    .line 202
    invoke-direct {v2, v11, v1}, Lcom/novaeditor/model/ContornoDoCaminho;-><init>(Ljava/util/List;Z)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    const/16 v4, 0xa

    .line 209
    .line 210
    move/from16 v2, p0

    .line 211
    .line 212
    move v6, v8

    .line 213
    move-object/from16 v1, v17

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_5
    const/16 v16, 0x0

    .line 218
    .line 219
    invoke-static {}, Le;->v0()V

    .line 220
    .line 221
    .line 222
    throw v16

    .line 223
    :cond_6
    new-instance v0, Lcom/novaeditor/model/CaminhoVetorial;

    .line 224
    .line 225
    invoke-direct {v0, v3}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 226
    .line 227
    .line 228
    return-object v0
.end method

.method public final mesmaTopologia(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/CaminhoVetorial;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {p2}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne p0, v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Le;->f0(Ljava/util/Collection;)Lf26;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    instance-of v0, p0, Ljava/util/Collection;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    move-object v0, p0

    .line 38
    check-cast v0, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    move-object v0, p0

    .line 58
    check-cast v0, Le26;

    .line 59
    .line 60
    invoke-virtual {v0}, Le26;->nextInt()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p1}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {p2}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-ne v1, v2, :cond_2

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {p2}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-ne v1, v0, :cond_2

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    :goto_1
    const/4 p0, 0x1

    .line 134
    return p0

    .line 135
    :cond_2
    const/4 p0, 0x0

    .line 136
    return p0
.end method

.method public final pontoNaCubica(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec2;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/high16 p0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    sub-float/2addr p0, p5

    .line 16
    mul-float v0, p0, p0

    .line 17
    .line 18
    mul-float/2addr v0, p0

    .line 19
    const/high16 v1, 0x40400000    # 3.0f

    .line 20
    .line 21
    mul-float/2addr v1, p0

    .line 22
    mul-float/2addr p0, v1

    .line 23
    mul-float/2addr p0, p5

    .line 24
    mul-float/2addr v1, p5

    .line 25
    mul-float/2addr v1, p5

    .line 26
    mul-float v2, p5, p5

    .line 27
    .line 28
    mul-float/2addr v2, p5

    .line 29
    new-instance p5, Lcom/novaeditor/model/Vec2;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    mul-float/2addr v3, v0

    .line 36
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    mul-float/2addr v4, p0

    .line 41
    add-float/2addr v4, v3

    .line 42
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    mul-float/2addr v3, v1

    .line 47
    add-float/2addr v3, v4

    .line 48
    invoke-virtual {p4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    mul-float/2addr v4, v2

    .line 53
    add-float/2addr v4, v3

    .line 54
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    mul-float/2addr p1, v0

    .line 59
    invoke-static {p0, p1, p2}, Lu5b;->h(FFLcom/novaeditor/model/Vec2;)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {v1, p0, p3}, Lu5b;->h(FFLcom/novaeditor/model/Vec2;)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {v2, p0, p4}, Lu5b;->h(FFLcom/novaeditor/model/Vec2;)F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-direct {p5, v4, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 72
    .line 73
    .line 74
    return-object p5
.end method
