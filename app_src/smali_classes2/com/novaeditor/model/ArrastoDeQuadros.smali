.class public final Lcom/novaeditor/model/ArrastoDeQuadros;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;,
        Lcom/novaeditor/model/ArrastoDeQuadros$Pegada;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/ArrastoDeQuadros;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ArrastoDeQuadros;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ArrastoDeQuadros;->INSTANCE:Lcom/novaeditor/model/ArrastoDeQuadros;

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

.method public static final synthetic access$quadroMaisPerto(Lcom/novaeditor/model/ArrastoDeQuadros;Lcom/novaeditor/model/FrameRate;J)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/ArrastoDeQuadros;->quadroMaisPerto(Lcom/novaeditor/model/FrameRate;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$tempoDoQuadro(Lcom/novaeditor/model/ArrastoDeQuadros;Lcom/novaeditor/model/FrameRate;J)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/ArrastoDeQuadros;->tempoDoQuadro(Lcom/novaeditor/model/FrameRate;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private static final pegar$lambda$0$anda(Ljava/util/Set;Lcom/novaeditor/model/Keyframe;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/novaeditor/model/Keyframe<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getPreso()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private final quadroMaisPerto(Lcom/novaeditor/model/FrameRate;J)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    mul-long/2addr p2, v0

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    int-to-long v0, p0

    .line 9
    mul-long/2addr p2, v0

    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-long v0, p0

    .line 15
    const-wide/32 v2, 0xf4240

    .line 16
    .line 17
    .line 18
    mul-long/2addr v0, v2

    .line 19
    add-long/2addr v0, p2

    .line 20
    invoke-virtual {p1}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-long p0, p0

    .line 25
    const-wide/32 p2, 0x1e8480

    .line 26
    .line 27
    .line 28
    mul-long/2addr p0, p2

    .line 29
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    return-wide p0
.end method

.method private final tempoDoQuadro(Lcom/novaeditor/model/FrameRate;J)J
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/ArrastoDeQuadros;->umSegundo(Lcom/novaeditor/model/FrameRate;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    mul-long/2addr p2, v0

    .line 6
    neg-long p2, p2

    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-long p0, p0

    .line 12
    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    neg-long p0, p0

    .line 17
    return-wide p0
.end method

.method private final umSegundo(Lcom/novaeditor/model/FrameRate;)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long p0, p0

    .line 6
    const-wide/32 v0, 0xf4240

    .line 7
    .line 8
    .line 9
    mul-long/2addr p0, v0

    .line 10
    return-wide p0
.end method


# virtual methods
.method public final pegar(Ljava/util/List;Ljava/util/Set;JLcom/novaeditor/model/FrameRate;J)Lcom/novaeditor/model/ArrastoDeQuadros$Pegada;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcr8;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;J",
            "Lcom/novaeditor/model/FrameRate;",
            "J)",
            "Lcom/novaeditor/model/ArrastoDeQuadros$Pegada;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_9

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcr8;

    .line 40
    .line 41
    iget-object v4, v3, Lcr8;->f:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v6, v4

    .line 44
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 45
    .line 46
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_1

    .line 76
    .line 77
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Lcom/novaeditor/model/Keyframe;

    .line 82
    .line 83
    invoke-static {v0, v8}, Lcom/novaeditor/model/ArrastoDeQuadros;->pegar$lambda$0$anda(Ljava/util/Set;Lcom/novaeditor/model/Keyframe;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_3

    .line 88
    .line 89
    new-instance v7, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_5

    .line 103
    .line 104
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    move-object v10, v9

    .line 109
    check-cast v10, Lcom/novaeditor/model/Keyframe;

    .line 110
    .line 111
    invoke-static {v0, v10}, Lcom/novaeditor/model/ArrastoDeQuadros;->pegar$lambda$0$anda(Ljava/util/Set;Lcom/novaeditor/model/Keyframe;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-nez v10, :cond_4

    .line 116
    .line 117
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    new-instance v14, Ljava/util/HashSet;

    .line 122
    .line 123
    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    const/4 v9, 0x0

    .line 131
    :goto_2
    if-ge v9, v8, :cond_6

    .line 132
    .line 133
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    add-int/lit8 v9, v9, 0x1

    .line 138
    .line 139
    check-cast v10, Lcom/novaeditor/model/Keyframe;

    .line 140
    .line 141
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 142
    .line 143
    .line 144
    move-result-wide v10

    .line 145
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-virtual {v14, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    :cond_7
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_1

    .line 162
    .line 163
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 168
    .line 169
    invoke-static {v0, v5}, Lcom/novaeditor/model/ArrastoDeQuadros;->pegar$lambda$0$anda(Ljava/util/Set;Lcom/novaeditor/model/Keyframe;)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_7

    .line 174
    .line 175
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 176
    .line 177
    .line 178
    move-result-wide v8

    .line 179
    const-wide/16 v10, 0x0

    .line 180
    .line 181
    cmp-long v7, v8, v10

    .line 182
    .line 183
    if-gez v7, :cond_8

    .line 184
    .line 185
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v10

    .line 189
    :cond_8
    move-object v7, v5

    .line 190
    new-instance v5, Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;

    .line 191
    .line 192
    invoke-virtual {v7}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 197
    .line 198
    .line 199
    move-result-wide v10

    .line 200
    move-wide/from16 v12, p6

    .line 201
    .line 202
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 203
    .line 204
    .line 205
    move-result-wide v16

    .line 206
    move-wide/from16 v12, v16

    .line 207
    .line 208
    invoke-direct/range {v5 .. v14}, Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/String;JJJLjava/util/Set;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_a

    .line 220
    .line 221
    :goto_4
    const/4 v0, 0x0

    .line 222
    return-object v0

    .line 223
    :cond_a
    new-instance v0, Lcom/novaeditor/model/ArrastoDeQuadros$Pegada;

    .line 224
    .line 225
    move-wide/from16 v2, p3

    .line 226
    .line 227
    move-object/from16 v4, p5

    .line 228
    .line 229
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/novaeditor/model/ArrastoDeQuadros$Pegada;-><init>(Ljava/util/List;JLcom/novaeditor/model/FrameRate;)V

    .line 230
    .line 231
    .line 232
    return-object v0
.end method
