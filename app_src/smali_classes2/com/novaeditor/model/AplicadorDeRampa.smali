.class public final Lcom/novaeditor/model/AplicadorDeRampa;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/AplicadorDeRampa$Resultado;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/AplicadorDeRampa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/AplicadorDeRampa;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/AplicadorDeRampa;->INSTANCE:Lcom/novaeditor/model/AplicadorDeRampa;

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

.method private final instanteComValor(Lcom/novaeditor/model/Animated;DJJ)J
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Double;",
            ">;DJJ)J"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-wide/from16 v1, p4

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    check-cast v3, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    sub-double v5, p2, v3

    .line 16
    .line 17
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 22
    .line 23
    cmpg-double v5, v5, v7

    .line 24
    .line 25
    if-gez v5, :cond_0

    .line 26
    .line 27
    return-wide v1

    .line 28
    :cond_0
    cmpl-double v3, p2, v3

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    if-lez v3, :cond_1

    .line 32
    .line 33
    move v3, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v3, 0x0

    .line 36
    :goto_0
    sub-long v6, p6, v1

    .line 37
    .line 38
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    const/4 v10, 0x0

    .line 43
    const-wide/16 v11, 0xfa0

    .line 44
    .line 45
    :goto_1
    cmp-long v13, v11, v6

    .line 46
    .line 47
    const-wide/16 v14, 0x0

    .line 48
    .line 49
    if-gtz v13, :cond_b

    .line 50
    .line 51
    if-nez v10, :cond_b

    .line 52
    .line 53
    add-long v16, v1, v11

    .line 54
    .line 55
    sub-long v18, v1, v11

    .line 56
    .line 57
    const/4 v13, 0x2

    .line 58
    const/16 p0, 0x0

    .line 59
    .line 60
    new-array v4, v13, [J

    .line 61
    .line 62
    aput-wide v16, v4, p0

    .line 63
    .line 64
    aput-wide v18, v4, v5

    .line 65
    .line 66
    move/from16 v5, p0

    .line 67
    .line 68
    :goto_2
    const-wide/16 v17, 0xfa0

    .line 69
    .line 70
    if-ge v5, v13, :cond_a

    .line 71
    .line 72
    aget-wide v8, v4, v5

    .line 73
    .line 74
    cmp-long v19, v8, v14

    .line 75
    .line 76
    if-ltz v19, :cond_2

    .line 77
    .line 78
    cmp-long v19, v8, p6

    .line 79
    .line 80
    if-lez v19, :cond_3

    .line 81
    .line 82
    :cond_2
    move-wide/from16 v21, v14

    .line 83
    .line 84
    goto :goto_9

    .line 85
    :cond_3
    cmp-long v19, v8, v1

    .line 86
    .line 87
    if-lez v19, :cond_4

    .line 88
    .line 89
    sub-long v19, v8, v17

    .line 90
    .line 91
    :goto_3
    move-wide/from16 v21, v14

    .line 92
    .line 93
    move-wide/from16 v13, v19

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    add-long v19, v8, v17

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :goto_4
    invoke-virtual {v0, v13, v14}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v19

    .line 103
    check-cast v19, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->doubleValue()D

    .line 106
    .line 107
    .line 108
    move-result-wide v19

    .line 109
    sub-double v1, v19, p2

    .line 110
    .line 111
    invoke-virtual {v0, v8, v9}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v19

    .line 115
    check-cast v19, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->doubleValue()D

    .line 118
    .line 119
    .line 120
    move-result-wide v19

    .line 121
    sub-double v19, v19, p2

    .line 122
    .line 123
    const-wide/16 v23, 0x0

    .line 124
    .line 125
    cmpg-double v25, v1, v23

    .line 126
    .line 127
    if-nez v25, :cond_5

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_5
    if-gez v25, :cond_6

    .line 131
    .line 132
    const/4 v15, 0x1

    .line 133
    goto :goto_5

    .line 134
    :cond_6
    move/from16 v15, p0

    .line 135
    .line 136
    :goto_5
    cmpg-double v26, v19, v23

    .line 137
    .line 138
    if-gez v26, :cond_7

    .line 139
    .line 140
    const/4 v0, 0x1

    .line 141
    goto :goto_6

    .line 142
    :cond_7
    move/from16 v0, p0

    .line 143
    .line 144
    :goto_6
    if-eq v15, v0, :cond_9

    .line 145
    .line 146
    :goto_7
    sub-double v19, v19, v1

    .line 147
    .line 148
    cmpg-double v0, v19, v23

    .line 149
    .line 150
    if-nez v0, :cond_8

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_8
    neg-double v0, v1

    .line 154
    div-double v23, v0, v19

    .line 155
    .line 156
    :goto_8
    long-to-double v0, v13

    .line 157
    sub-long/2addr v8, v13

    .line 158
    long-to-double v4, v8

    .line 159
    mul-double v4, v4, v23

    .line 160
    .line 161
    add-double/2addr v4, v0

    .line 162
    double-to-long v0, v4

    .line 163
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    move-object v10, v0

    .line 168
    goto :goto_a

    .line 169
    :cond_9
    :goto_9
    add-int/lit8 v5, v5, 0x1

    .line 170
    .line 171
    move-object/from16 v0, p1

    .line 172
    .line 173
    move-wide/from16 v1, p4

    .line 174
    .line 175
    move-wide/from16 v14, v21

    .line 176
    .line 177
    const/4 v13, 0x2

    .line 178
    goto :goto_2

    .line 179
    :cond_a
    :goto_a
    add-long v11, v11, v17

    .line 180
    .line 181
    move-object/from16 v0, p1

    .line 182
    .line 183
    move-wide/from16 v1, p4

    .line 184
    .line 185
    const/4 v5, 0x1

    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :cond_b
    move-wide/from16 v21, v14

    .line 189
    .line 190
    if-eqz v10, :cond_c

    .line 191
    .line 192
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    return-wide v0

    .line 197
    :cond_c
    if-eqz v3, :cond_d

    .line 198
    .line 199
    return-wide p6

    .line 200
    :cond_d
    return-wide v21
.end method


# virtual methods
.method public final aplicar(Lcom/novaeditor/model/Animated;JLjava/util/List;J)Lcom/novaeditor/model/AplicadorDeRampa$Resultado;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Double;",
            ">;J",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;",
            ">;J)",
            "Lcom/novaeditor/model/AplicadorDeRampa$Resultado;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p1 .. p3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    new-instance v8, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-wide/from16 v10, p2

    .line 27
    .line 28
    move-wide v12, v0

    .line 29
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;->getDuracaoUs()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    const-wide/16 v5, 0x1

    .line 46
    .line 47
    cmp-long v1, v3, v5

    .line 48
    .line 49
    if-gez v1, :cond_0

    .line 50
    .line 51
    move-wide v3, v5

    .line 52
    :cond_0
    long-to-double v5, v3

    .line 53
    invoke-virtual {v0}, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;->getVInicio()D

    .line 54
    .line 55
    .line 56
    move-result-wide v14

    .line 57
    invoke-virtual {v0}, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;->getVFim()D

    .line 58
    .line 59
    .line 60
    move-result-wide v16

    .line 61
    add-double v16, v16, v14

    .line 62
    .line 63
    mul-double v16, v16, v5

    .line 64
    .line 65
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 66
    .line 67
    div-double v16, v16, v14

    .line 68
    .line 69
    div-double v19, v16, v5

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;->getVInicio()D

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    invoke-virtual {v0}, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;->getVFim()D

    .line 76
    .line 77
    .line 78
    move-result-wide v14

    .line 79
    sub-double/2addr v5, v14

    .line 80
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    const-wide v14, 0x3e112e0be826d695L    # 1.0E-9

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    cmpg-double v1, v5, v14

    .line 90
    .line 91
    if-gez v1, :cond_1

    .line 92
    .line 93
    sget-object v0, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 94
    .line 95
    :goto_1
    move-object v14, v0

    .line 96
    goto :goto_2

    .line 97
    :cond_1
    sget-object v18, Lcom/novaeditor/model/VelocidadeDaBezier;->INSTANCE:Lcom/novaeditor/model/VelocidadeDaBezier;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;->getVInicio()D

    .line 100
    .line 101
    .line 102
    move-result-wide v21

    .line 103
    invoke-virtual {v0}, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;->getVFim()D

    .line 104
    .line 105
    .line 106
    move-result-wide v23

    .line 107
    const/16 v29, 0x18

    .line 108
    .line 109
    const/16 v30, 0x0

    .line 110
    .line 111
    const-wide/16 v25, 0x0

    .line 112
    .line 113
    const-wide/16 v27, 0x0

    .line 114
    .line 115
    invoke-static/range {v18 .. v30}, Lcom/novaeditor/model/VelocidadeDaBezier;->bezier$default(Lcom/novaeditor/model/VelocidadeDaBezier;DDDDDILjava/lang/Object;)Lcom/novaeditor/model/Easing$CubicBezier;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_1

    .line 120
    :goto_2
    new-instance v9, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;

    .line 121
    .line 122
    invoke-direct/range {v9 .. v14}, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;-><init>(JDLcom/novaeditor/model/Easing;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    add-long/2addr v10, v3

    .line 129
    add-double v12, v12, v16

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    const-wide/16 v0, 0x0

    .line 133
    .line 134
    cmpg-double v2, v12, v0

    .line 135
    .line 136
    if-gez v2, :cond_3

    .line 137
    .line 138
    move-wide v2, v0

    .line 139
    move-wide/from16 v4, p2

    .line 140
    .line 141
    move-wide/from16 v6, p5

    .line 142
    .line 143
    move-object/from16 v0, p0

    .line 144
    .line 145
    move-object/from16 v1, p1

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    move-wide v2, v12

    .line 149
    move-object/from16 v0, p0

    .line 150
    .line 151
    move-object/from16 v1, p1

    .line 152
    .line 153
    move-wide/from16 v4, p2

    .line 154
    .line 155
    move-wide/from16 v6, p5

    .line 156
    .line 157
    :goto_3
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/AplicadorDeRampa;->instanteComValor(Lcom/novaeditor/model/Animated;DJJ)J

    .line 158
    .line 159
    .line 160
    move-result-wide v12

    .line 161
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 170
    .line 171
    .line 172
    move-result-wide v4

    .line 173
    invoke-virtual {v0, v4, v5}, Lcom/novaeditor/model/Animated$Companion;->tempo(D)Lcom/novaeditor/model/Animated;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    new-instance v5, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    :cond_4
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_5

    .line 195
    .line 196
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    move-object v7, v6

    .line 201
    check-cast v7, Lcom/novaeditor/model/Keyframe;

    .line 202
    .line 203
    invoke-virtual {v7}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 204
    .line 205
    .line 206
    move-result-wide v14

    .line 207
    cmp-long v7, v14, p2

    .line 208
    .line 209
    if-gez v7, :cond_4

    .line 210
    .line 211
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    const/4 v7, 0x0

    .line 220
    :goto_5
    if-ge v7, v4, :cond_6

    .line 221
    .line 222
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    add-int/lit8 v7, v7, 0x1

    .line 227
    .line 228
    check-cast v9, Lcom/novaeditor/model/Keyframe;

    .line 229
    .line 230
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 231
    .line 232
    .line 233
    move-result-wide v14

    .line 234
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-virtual {v0, v14, v15, v6, v9}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    const/4 v5, 0x0

    .line 251
    :goto_6
    if-ge v5, v4, :cond_7

    .line 252
    .line 253
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    add-int/lit8 v5, v5, 0x1

    .line 258
    .line 259
    check-cast v6, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;

    .line 260
    .line 261
    invoke-virtual {v6}, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->getT()J

    .line 262
    .line 263
    .line 264
    move-result-wide v14

    .line 265
    invoke-virtual {v6}, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->getV()D

    .line 266
    .line 267
    .line 268
    move-result-wide v16

    .line 269
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-virtual {v6}, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->getE()Lcom/novaeditor/model/Easing;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-virtual {v0, v14, v15, v7, v6}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_7
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    sget-object v5, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 286
    .line 287
    invoke-virtual {v0, v10, v11, v4, v5}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 288
    .line 289
    .line 290
    sub-long v4, v10, v12

    .line 291
    .line 292
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    new-instance v7, Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    :cond_8
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    if-eqz v8, :cond_9

    .line 310
    .line 311
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    move-object v9, v8

    .line 316
    check-cast v9, Lcom/novaeditor/model/Keyframe;

    .line 317
    .line 318
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 319
    .line 320
    .line 321
    move-result-wide v14

    .line 322
    cmp-long v9, v14, v12

    .line 323
    .line 324
    if-lez v9, :cond_8

    .line 325
    .line 326
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    const/4 v8, 0x0

    .line 335
    :goto_8
    if-ge v8, v6, :cond_b

    .line 336
    .line 337
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    add-int/lit8 v8, v8, 0x1

    .line 342
    .line 343
    check-cast v9, Lcom/novaeditor/model/Keyframe;

    .line 344
    .line 345
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 346
    .line 347
    .line 348
    move-result-wide v14

    .line 349
    add-long/2addr v14, v4

    .line 350
    cmp-long v16, v14, v10

    .line 351
    .line 352
    if-lez v16, :cond_a

    .line 353
    .line 354
    move-wide/from16 v16, v2

    .line 355
    .line 356
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v0, v14, v15, v2, v3}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 365
    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_a
    move-wide/from16 v16, v2

    .line 369
    .line 370
    :goto_9
    move-wide/from16 v2, v16

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_b
    move-wide/from16 v16, v2

    .line 374
    .line 375
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    if-eqz v2, :cond_c

    .line 380
    .line 381
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-eqz v3, :cond_c

    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-eqz v3, :cond_e

    .line 397
    .line 398
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 403
    .line 404
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 405
    .line 406
    .line 407
    move-result-wide v6

    .line 408
    cmp-long v3, v6, v10

    .line 409
    .line 410
    if-lez v3, :cond_d

    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_e
    :goto_a
    sub-long v2, p5, v12

    .line 414
    .line 415
    const-wide/16 v6, 0x0

    .line 416
    .line 417
    cmp-long v8, v2, v6

    .line 418
    .line 419
    if-gez v8, :cond_f

    .line 420
    .line 421
    move-wide v2, v6

    .line 422
    :cond_f
    cmp-long v6, v2, v6

    .line 423
    .line 424
    if-lez v6, :cond_11

    .line 425
    .line 426
    const-wide/16 v6, 0x7d0

    .line 427
    .line 428
    add-long/2addr v6, v12

    .line 429
    cmp-long v8, v6, p5

    .line 430
    .line 431
    if-lez v8, :cond_10

    .line 432
    .line 433
    move-wide/from16 v6, p5

    .line 434
    .line 435
    :cond_10
    invoke-virtual {v1, v6, v7}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    check-cast v6, Ljava/lang/Number;

    .line 440
    .line 441
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 442
    .line 443
    .line 444
    move-result-wide v6

    .line 445
    invoke-virtual {v1, v12, v13}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    check-cast v1, Ljava/lang/Number;

    .line 450
    .line 451
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 452
    .line 453
    .line 454
    move-result-wide v8

    .line 455
    sub-double/2addr v6, v8

    .line 456
    const-wide v8, 0x409f400000000000L    # 2000.0

    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    div-double/2addr v6, v8

    .line 462
    add-long v8, v10, v2

    .line 463
    .line 464
    long-to-double v1, v2

    .line 465
    mul-double/2addr v6, v1

    .line 466
    add-double v6, v6, v16

    .line 467
    .line 468
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    sget-object v2, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 473
    .line 474
    invoke-virtual {v0, v8, v9, v1, v2}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 475
    .line 476
    .line 477
    :cond_11
    :goto_b
    new-instance v1, Lcom/novaeditor/model/AplicadorDeRampa$Resultado;

    .line 478
    .line 479
    move-object/from16 p1, v0

    .line 480
    .line 481
    move-object/from16 p0, v1

    .line 482
    .line 483
    move-wide/from16 p2, v4

    .line 484
    .line 485
    move-wide/from16 p4, v10

    .line 486
    .line 487
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/AplicadorDeRampa$Resultado;-><init>(Lcom/novaeditor/model/Animated;JJ)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v0, p0

    .line 491
    .line 492
    return-object v0
.end method
