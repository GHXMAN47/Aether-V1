.class public final Lcom/novaeditor/model/AjusteAoClipe;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/AjusteAoClipe$Antes;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/AjusteAoClipe;

.field public static final MENOR_TRECHO_US:J = 0x208dL


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/AjusteAoClipe;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/AjusteAoClipe;->INSTANCE:Lcom/novaeditor/model/AjusteAoClipe;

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

.method public static synthetic a(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Keyframe;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/model/AjusteAoClipe;->ajustarTudo$lambda$0(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Keyframe;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final ajustar(JLjava/util/List;Lca5;)F
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/novaeditor/model/Animated<",
            "*>;>;",
            "Lca5;",
            ")F"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p3, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v2}, Lia7;->b0(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/16 v3, 0x10

    .line 14
    .line 15
    if-ge v2, v3, :cond_0

    .line 16
    .line 17
    move v2, v3

    .line 18
    :cond_0
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    move-object v3, v2

    .line 36
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-instance v5, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    move-object v7, v6

    .line 62
    check-cast v7, Lcom/novaeditor/model/Keyframe;

    .line 63
    .line 64
    invoke-interface {p4, v3, v7}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_1

    .line 75
    .line 76
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    :cond_4
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/util/Map$Entry;

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_4

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 134
    .line 135
    .line 136
    move-result-object p4

    .line 137
    check-cast p4, Ljava/lang/Iterable;

    .line 138
    .line 139
    new-instance v0, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object p4

    .line 148
    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_7

    .line 153
    .line 154
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Ljava/util/List;

    .line 159
    .line 160
    new-instance v3, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-static {v2, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_6

    .line 178
    .line 179
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Lcom/novaeditor/model/Keyframe;

    .line 184
    .line 185
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 186
    .line 187
    .line 188
    move-result-wide v4

    .line 189
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_6
    invoke-static {v0, v3}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_7
    invoke-virtual {p0, p1, p2, v0}, Lcom/novaeditor/model/AjusteAoClipe;->fator(JLjava/util/Collection;)Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    if-eqz p0, :cond_b

    .line 206
    .line 207
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    if-eqz p2, :cond_a

    .line 224
    .line 225
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    check-cast p2, Ljava/util/Map$Entry;

    .line 230
    .line 231
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    check-cast p3, Lcom/novaeditor/model/Animated;

    .line 236
    .line 237
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    check-cast p2, Ljava/util/List;

    .line 242
    .line 243
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 244
    .line 245
    .line 246
    move-result p4

    .line 247
    invoke-virtual {p3}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-ne p4, v0, :cond_8

    .line 256
    .line 257
    invoke-virtual {p3, p0}, Lcom/novaeditor/model/Animated;->scaleKeyframes(F)V

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_8
    new-instance p4, Ljava/util/HashSet;

    .line 262
    .line 263
    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_9

    .line 275
    .line 276
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 283
    .line 284
    .line 285
    move-result-wide v0

    .line 286
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {p4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_9
    const-wide/16 v0, 0x0

    .line 295
    .line 296
    invoke-virtual {p3, v0, v1, p0, p4}, Lcom/novaeditor/model/Animated;->reescalarKeyframes(JFLjava/util/Set;)V

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_a
    return p0

    .line 301
    :cond_b
    const/high16 p0, 0x3f800000    # 1.0f

    .line 302
    .line 303
    return p0
.end method

.method private static final ajustarOsNovos$lambda$0(Lcom/novaeditor/model/AjusteAoClipe$Antes;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Keyframe;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/AjusteAoClipe$Antes;->getChaves$app()Ljava/util/IdentityHashMap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/util/Set;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    const/4 v0, 0x1

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-ne p0, v0, :cond_0

    .line 30
    .line 31
    move p1, v0

    .line 32
    :cond_0
    xor-int/lit8 p0, p1, 0x1

    .line 33
    .line 34
    return p0
.end method

.method private static final ajustarTudo$lambda$0(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Keyframe;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0
.end method

.method public static synthetic b(Lg2a;JLg2a;J)J
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/novaeditor/model/AjusteAoClipe;->encaixeDaColagem$lambda$3(Lg2a;JLg2a;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static synthetic c(Lcom/novaeditor/model/AjusteAoClipe$Antes;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Keyframe;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/novaeditor/model/AjusteAoClipe;->ajustarOsNovos$lambda$0(Lcom/novaeditor/model/AjusteAoClipe$Antes;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Keyframe;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic d(Lg2a;J)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/novaeditor/model/AjusteAoClipe;->encaixeDaColagem$lambda$2(Lg2a;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static synthetic encaixeDaColagem$default(Lcom/novaeditor/model/AjusteAoClipe;Ljava/util/Collection;JJLjava/lang/Long;ILjava/lang/Object;)Ly95;
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x8

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p6, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-wide v2, p2

    .line 9
    move-wide v4, p4

    .line 10
    move-object v6, p6

    .line 11
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/AjusteAoClipe;->encaixeDaColagem(Ljava/util/Collection;JJLjava/lang/Long;)Ly95;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final encaixeDaColagem$lambda$0(J)J
    .locals 0

    .line 1
    return-wide p0
.end method

.method private static final encaixeDaColagem$lambda$1(Ljava/lang/Long;JJ)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr p3, p1

    .line 6
    add-long/2addr p3, v0

    .line 7
    return-wide p3
.end method

.method private static final encaixeDaColagem$lambda$2(Lg2a;J)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-wide p1

    .line 8
    :cond_0
    long-to-double p1, p1

    .line 9
    iget-wide v0, p0, Lg2a;->f:D

    .line 10
    .line 11
    mul-double/2addr p1, v0

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method

.method private static final encaixeDaColagem$lambda$3(Lg2a;JLg2a;J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lg2a;->f:D

    .line 2
    .line 3
    sub-long/2addr p4, p1

    .line 4
    long-to-double p0, p4

    .line 5
    iget-wide p2, p3, Lg2a;->f:D

    .line 6
    .line 7
    mul-double/2addr p0, p2

    .line 8
    add-double/2addr p0, v0

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method private final propriedades(Lcom/novaeditor/model/Layer;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Layer;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Animated<",
            "*>;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final ajustarOsNovos(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/AjusteAoClipe$Antes;)F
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
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v2, Lr4;

    .line 16
    .line 17
    const/4 v3, 0x5

    .line 18
    invoke-direct {v2, p2, v3}, Lr4;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0, v1, p1, v2}, Lcom/novaeditor/model/AjusteAoClipe;->ajustar(JLjava/util/List;Lca5;)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final ajustarTudo(Lcom/novaeditor/model/Layer;)F
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v2, Lfh;

    .line 13
    .line 14
    const/16 v3, 0x19

    .line 15
    .line 16
    invoke-direct {v2, v3}, Lfh;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0, v1, p1, v2}, Lcom/novaeditor/model/AjusteAoClipe;->ajustar(JLjava/util/List;Lca5;)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final antes(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/AjusteAoClipe$Antes;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/util/IdentityHashMap;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lp37;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Lp37;->listIterator(I)Ljava/util/ListIterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    move-object v0, p1

    .line 21
    check-cast v0, Ljn5;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljn5;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljn5;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    invoke-virtual {p0, v0, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    new-instance p1, Lcom/novaeditor/model/AjusteAoClipe$Antes;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lcom/novaeditor/model/AjusteAoClipe$Antes;-><init>(Ljava/util/IdentityHashMap;)V

    .line 75
    .line 76
    .line 77
    return-object p1
.end method

.method public final encaixarOsNovos(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/AjusteAoClipe$Antes;J)F
    .locals 18

    .line 1
    move-wide/from16 v0, p3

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
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    const/16 v6, 0xa

    .line 20
    .line 21
    invoke-static {v4, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-static {v6}, Lia7;->b0(I)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const/16 v7, 0x10

    .line 30
    .line 31
    if-ge v6, v7, :cond_0

    .line 32
    .line 33
    move v6, v7

    .line 34
    :cond_0
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_4

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    move-object v7, v6

    .line 52
    check-cast v7, Lcom/novaeditor/model/Animated;

    .line 53
    .line 54
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    new-instance v9, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_3

    .line 72
    .line 73
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    move-object v11, v10

    .line 78
    check-cast v11, Lcom/novaeditor/model/Keyframe;

    .line 79
    .line 80
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/AjusteAoClipe$Antes;->getChaves$app()Ljava/util/IdentityHashMap;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    invoke-virtual {v12, v7}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    check-cast v12, Ljava/util/Set;

    .line 89
    .line 90
    const/4 v13, 0x0

    .line 91
    if-eqz v12, :cond_2

    .line 92
    .line 93
    invoke-virtual {v11}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    const/4 v12, 0x1

    .line 102
    if-ne v11, v12, :cond_2

    .line 103
    .line 104
    move v13, v12

    .line 105
    :cond_2
    if-nez v13, :cond_1

    .line 106
    .line 107
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-interface {v5, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_6

    .line 133
    .line 134
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Ljava/util/Map$Entry;

    .line 139
    .line 140
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-nez v7, :cond_5

    .line 151
    .line 152
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v4, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    const/high16 v6, 0x3f800000    # 1.0f

    .line 169
    .line 170
    if-nez v5, :cond_16

    .line 171
    .line 172
    const-wide/16 v7, 0x208d

    .line 173
    .line 174
    cmp-long v5, v2, v7

    .line 175
    .line 176
    if-gez v5, :cond_7

    .line 177
    .line 178
    goto/16 :goto_9

    .line 179
    .line 180
    :cond_7
    cmp-long v5, v0, v7

    .line 181
    .line 182
    if-ltz v5, :cond_8

    .line 183
    .line 184
    long-to-double v9, v2

    .line 185
    long-to-double v0, v0

    .line 186
    div-double/2addr v9, v0

    .line 187
    goto :goto_3

    .line 188
    :cond_8
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 189
    .line 190
    :goto_3
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Ljava/lang/Iterable;

    .line 195
    .line 196
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    const/4 v5, 0x0

    .line 205
    if-eqz v1, :cond_15

    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Ljava/util/List;

    .line 212
    .line 213
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    if-eqz v11, :cond_14

    .line 222
    .line 223
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    check-cast v11, Lcom/novaeditor/model/Keyframe;

    .line 228
    .line 229
    invoke-virtual {v11}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 230
    .line 231
    .line 232
    move-result-wide v11

    .line 233
    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    if-eqz v13, :cond_a

    .line 238
    .line 239
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    check-cast v13, Lcom/novaeditor/model/Keyframe;

    .line 244
    .line 245
    invoke-virtual {v13}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 246
    .line 247
    .line 248
    move-result-wide v13

    .line 249
    cmp-long v15, v11, v13

    .line 250
    .line 251
    if-gez v15, :cond_9

    .line 252
    .line 253
    move-wide v11, v13

    .line 254
    goto :goto_4

    .line 255
    :cond_a
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_e

    .line 260
    .line 261
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Ljava/util/List;

    .line 266
    .line 267
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    if-eqz v13, :cond_d

    .line 276
    .line 277
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    check-cast v13, Lcom/novaeditor/model/Keyframe;

    .line 282
    .line 283
    invoke-virtual {v13}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 284
    .line 285
    .line 286
    move-result-wide v13

    .line 287
    :cond_b
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    if-eqz v15, :cond_c

    .line 292
    .line 293
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    check-cast v15, Lcom/novaeditor/model/Keyframe;

    .line 298
    .line 299
    invoke-virtual {v15}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 300
    .line 301
    .line 302
    move-result-wide v15

    .line 303
    cmp-long v17, v13, v15

    .line 304
    .line 305
    if-gez v17, :cond_b

    .line 306
    .line 307
    move-wide v13, v15

    .line 308
    goto :goto_6

    .line 309
    :cond_c
    cmp-long v1, v11, v13

    .line 310
    .line 311
    if-gez v1, :cond_a

    .line 312
    .line 313
    move-wide v11, v13

    .line 314
    goto :goto_5

    .line 315
    :cond_d
    invoke-static {}, Ltu2;->v()V

    .line 316
    .line 317
    .line 318
    return v5

    .line 319
    :cond_e
    cmp-long v0, v11, v7

    .line 320
    .line 321
    if-ltz v0, :cond_f

    .line 322
    .line 323
    long-to-double v0, v11

    .line 324
    mul-double v7, v0, v9

    .line 325
    .line 326
    long-to-double v2, v2

    .line 327
    cmpl-double v5, v7, v2

    .line 328
    .line 329
    if-lez v5, :cond_f

    .line 330
    .line 331
    div-double v9, v2, v0

    .line 332
    .line 333
    :cond_f
    double-to-float v0, v9

    .line 334
    sub-float v1, v0, v6

    .line 335
    .line 336
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    const v2, 0x3a83126f    # 0.001f

    .line 341
    .line 342
    .line 343
    cmpg-float v1, v1, v2

    .line 344
    .line 345
    if-gez v1, :cond_10

    .line 346
    .line 347
    return v6

    .line 348
    :cond_10
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_13

    .line 361
    .line 362
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Ljava/util/Map$Entry;

    .line 367
    .line 368
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 373
    .line 374
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    check-cast v2, Ljava/util/List;

    .line 379
    .line 380
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-ne v4, v5, :cond_11

    .line 393
    .line 394
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/Animated;->scaleKeyframes(F)V

    .line 395
    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_11
    new-instance v4, Ljava/util/HashSet;

    .line 399
    .line 400
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-eqz v5, :cond_12

    .line 412
    .line 413
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 418
    .line 419
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 420
    .line 421
    .line 422
    move-result-wide v5

    .line 423
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_12
    const-wide/16 v5, 0x0

    .line 432
    .line 433
    invoke-virtual {v3, v5, v6, v0, v4}, Lcom/novaeditor/model/Animated;->reescalarKeyframes(JFLjava/util/Set;)V

    .line 434
    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_13
    return v0

    .line 438
    :cond_14
    invoke-static {}, Ltu2;->v()V

    .line 439
    .line 440
    .line 441
    return v5

    .line 442
    :cond_15
    invoke-static {}, Ltu2;->v()V

    .line 443
    .line 444
    .line 445
    return v5

    .line 446
    :cond_16
    :goto_9
    return v6
.end method

.method public final encaixeDaColagem(Ljava/util/Collection;JJLjava/lang/Long;)Ly95;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;JJ",
            "Ljava/lang/Long;",
            ")",
            "Ly95;"
        }
    .end annotation

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    move-wide/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 p0, p6

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_6

    .line 15
    .line 16
    const-wide/16 v2, 0x208d

    .line 17
    .line 18
    cmp-long v6, v4, v2

    .line 19
    .line 20
    if-gez v6, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    long-to-double v6, v4

    .line 25
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 26
    .line 27
    if-nez p0, :cond_3

    .line 28
    .line 29
    new-instance p0, Lg2a;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    cmp-long v4, v0, v2

    .line 35
    .line 36
    if-ltz v4, :cond_1

    .line 37
    .line 38
    long-to-double v0, v0

    .line 39
    div-double v8, v6, v0

    .line 40
    .line 41
    :cond_1
    iput-wide v8, p0, Lg2a;->f:D

    .line 42
    .line 43
    move-object/from16 v0, p1

    .line 44
    .line 45
    check-cast v0, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-static {v0}, Lfq1;->t1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    cmp-long v2, v0, v2

    .line 58
    .line 59
    if-ltz v2, :cond_2

    .line 60
    .line 61
    long-to-double v0, v0

    .line 62
    iget-wide v2, p0, Lg2a;->f:D

    .line 63
    .line 64
    mul-double/2addr v2, v0

    .line 65
    cmpl-double v2, v2, v6

    .line 66
    .line 67
    if-lez v2, :cond_2

    .line 68
    .line 69
    div-double/2addr v6, v0

    .line 70
    iput-wide v6, p0, Lg2a;->f:D

    .line 71
    .line 72
    :cond_2
    new-instance v0, Lqo;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-direct {v0, p0, v1}, Lqo;-><init>(Lg2a;I)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_3
    move-object/from16 v0, p1

    .line 80
    .line 81
    check-cast v0, Ljava/lang/Iterable;

    .line 82
    .line 83
    move-object v1, v0

    .line 84
    check-cast v1, Ljava/util/Collection;

    .line 85
    .line 86
    invoke-static {v1}, Lfq1;->z1(Ljava/util/Collection;)Ljava/lang/Comparable;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v10

    .line 96
    invoke-static {v0}, Lfq1;->t1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    sub-long/2addr v0, v10

    .line 107
    long-to-double v12, v0

    .line 108
    new-instance v14, Lg2a;

    .line 109
    .line 110
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    const-wide/16 v2, 0x0

    .line 118
    .line 119
    invoke-static/range {v0 .. v5}, Lns2;->G(JJJ)J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    long-to-double v0, v0

    .line 124
    iput-wide v0, v14, Lg2a;->f:D

    .line 125
    .line 126
    new-instance p0, Lg2a;

    .line 127
    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-wide v8, p0, Lg2a;->f:D

    .line 132
    .line 133
    iget-wide v0, v14, Lg2a;->f:D

    .line 134
    .line 135
    add-double/2addr v0, v12

    .line 136
    cmpl-double v0, v0, v6

    .line 137
    .line 138
    if-lez v0, :cond_5

    .line 139
    .line 140
    sub-double v0, v6, v12

    .line 141
    .line 142
    const-wide/16 v2, 0x0

    .line 143
    .line 144
    cmpg-double v4, v0, v2

    .line 145
    .line 146
    if-gez v4, :cond_4

    .line 147
    .line 148
    move-wide v0, v2

    .line 149
    :cond_4
    iput-wide v0, v14, Lg2a;->f:D

    .line 150
    .line 151
    cmpl-double v0, v12, v6

    .line 152
    .line 153
    if-lez v0, :cond_5

    .line 154
    .line 155
    div-double/2addr v6, v12

    .line 156
    iput-wide v6, p0, Lg2a;->f:D

    .line 157
    .line 158
    :cond_5
    new-instance v0, Lt4;

    .line 159
    .line 160
    const/4 v1, 0x2

    .line 161
    move-object/from16 p4, p0

    .line 162
    .line 163
    move-object p0, v0

    .line 164
    move/from16 p5, v1

    .line 165
    .line 166
    move-wide/from16 p2, v10

    .line 167
    .line 168
    move-object/from16 p1, v14

    .line 169
    .line 170
    invoke-direct/range {p0 .. p5}, Lt4;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    return-object p0

    .line 174
    :cond_6
    :goto_0
    move-object/from16 v0, p1

    .line 175
    .line 176
    check-cast v0, Ljava/lang/Iterable;

    .line 177
    .line 178
    invoke-static {v0}, Lfq1;->v1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Ljava/lang/Long;

    .line 183
    .line 184
    if-eqz v0, :cond_7

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 187
    .line 188
    .line 189
    move-result-wide v0

    .line 190
    goto :goto_1

    .line 191
    :cond_7
    const-wide/16 v0, 0x0

    .line 192
    .line 193
    :goto_1
    if-nez p0, :cond_8

    .line 194
    .line 195
    new-instance p0, Llj;

    .line 196
    .line 197
    const/16 v0, 0x9

    .line 198
    .line 199
    invoke-direct {p0, v0}, Llj;-><init>(I)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :cond_8
    new-instance v2, Lco;

    .line 204
    .line 205
    const/4 v3, 0x1

    .line 206
    invoke-direct {v2, p0, v0, v1, v3}, Lco;-><init>(Ljava/lang/Object;JI)V

    .line 207
    .line 208
    .line 209
    return-object v2
.end method

.method public final fator(JLjava/util/Collection;)Ljava/lang/Float;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Float;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x208d

    .line 5
    .line 6
    cmp-long p0, p1, v0

    .line 7
    .line 8
    if-ltz p0, :cond_3

    .line 9
    .line 10
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    check-cast p3, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-static {p3}, Lfq1;->t1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    cmp-long p0, v2, v0

    .line 30
    .line 31
    if-ltz p0, :cond_3

    .line 32
    .line 33
    check-cast p3, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-static {p3}, Lfq1;->z1(Ljava/util/Collection;)Ljava/lang/Comparable;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    cmp-long p0, v0, v2

    .line 46
    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    long-to-double p0, p1

    .line 51
    long-to-double p2, v2

    .line 52
    div-double/2addr p0, p2

    .line 53
    double-to-float p0, p0

    .line 54
    const/high16 p1, 0x3f800000    # 1.0f

    .line 55
    .line 56
    sub-float p1, p0, p1

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const p2, 0x3a83126f    # 0.001f

    .line 63
    .line 64
    .line 65
    cmpg-float p1, p1, p2

    .line 66
    .line 67
    if-gez p1, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method

.method public final temAnimacao(Lcom/novaeditor/model/Layer;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 p1, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_2
    return p1
.end method
