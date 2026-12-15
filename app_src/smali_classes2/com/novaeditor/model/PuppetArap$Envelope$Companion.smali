.class public final Lcom/novaeditor/model/PuppetArap$Envelope$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/PuppetArap$Envelope;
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

.method private final rcm(Lcom/novaeditor/model/PuppetArap$Montagem;)[I
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetArap$Montagem;->getN()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    new-array v0, p0, [Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, p0, :cond_0

    .line 10
    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    aput-object v3, v0, v2

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v1

    .line 22
    :goto_1
    if-ge v2, p0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetArap$Montagem;->getLinhas()[Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    aget-object v3, v3, v2

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :cond_1
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast v4, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eq v2, v4, :cond_1

    .line 58
    .line 59
    aget-object v5, v0, v2

    .line 60
    .line 61
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    aget-object v4, v0, v4

    .line 69
    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    new-array p1, p0, [Z

    .line 82
    .line 83
    new-array v2, p0, [I

    .line 84
    .line 85
    invoke-static {v1, p0}, Lns2;->r0(II)Lf26;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance v3, Lcom/novaeditor/model/PuppetArap$Envelope$Companion$rcm$$inlined$sortedBy$1;

    .line 90
    .line 91
    invoke-direct {v3, v0}, Lcom/novaeditor/model/PuppetArap$Envelope$Companion$rcm$$inlined$sortedBy$1;-><init>([Ljava/util/ArrayList;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p0, v3}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    :cond_4
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_8

    .line 107
    .line 108
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    aget-boolean v4, p1, v3

    .line 119
    .line 120
    if-nez v4, :cond_4

    .line 121
    .line 122
    const/4 v4, 0x1

    .line 123
    aput-boolean v4, p1, v3

    .line 124
    .line 125
    add-int/lit8 v5, v1, 0x1

    .line 126
    .line 127
    aput v3, v2, v1

    .line 128
    .line 129
    :goto_4
    if-ge v1, v5, :cond_7

    .line 130
    .line 131
    add-int/lit8 v3, v1, 0x1

    .line 132
    .line 133
    aget v1, v2, v1

    .line 134
    .line 135
    aget-object v1, v0, v1

    .line 136
    .line 137
    new-instance v6, Lcom/novaeditor/model/PuppetArap$Envelope$Companion$rcm$$inlined$sortedBy$2;

    .line 138
    .line 139
    invoke-direct {v6, v0}, Lcom/novaeditor/model/PuppetArap$Envelope$Companion$rcm$$inlined$sortedBy$2;-><init>([Ljava/util/ArrayList;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v6}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    :cond_5
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_6

    .line 155
    .line 156
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    aget-boolean v7, p1, v6

    .line 167
    .line 168
    if-nez v7, :cond_5

    .line 169
    .line 170
    aput-boolean v4, p1, v6

    .line 171
    .line 172
    add-int/lit8 v7, v5, 0x1

    .line 173
    .line 174
    aput v6, v2, v5

    .line 175
    .line 176
    move v5, v7

    .line 177
    goto :goto_5

    .line 178
    :cond_6
    move v1, v3

    .line 179
    goto :goto_4

    .line 180
    :cond_7
    move v1, v5

    .line 181
    goto :goto_3

    .line 182
    :cond_8
    invoke-static {v2}, Lpd0;->G0([I)V

    .line 183
    .line 184
    .line 185
    return-object v2
.end method


# virtual methods
.method public final fatorar(Lcom/novaeditor/model/PuppetArap$Montagem;)Lcom/novaeditor/model/PuppetArap$Envelope;
    .locals 18

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetArap$Montagem;->getN()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/model/PuppetArap$Envelope$Companion;->rcm(Lcom/novaeditor/model/PuppetArap$Montagem;)[I

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-array v0, v1, [I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v4, v1, :cond_0

    .line 17
    .line 18
    aget v5, v2, v4

    .line 19
    .line 20
    aput v4, v0, v5

    .line 21
    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v4, v3

    .line 26
    new-array v3, v1, [I

    .line 27
    .line 28
    move v5, v4

    .line 29
    :goto_1
    if-ge v5, v1, :cond_1

    .line 30
    .line 31
    aput v5, v3, v5

    .line 32
    .line 33
    add-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v5, v4

    .line 37
    :goto_2
    if-ge v5, v1, :cond_4

    .line 38
    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetArap$Montagem;->getLinhas()[Ljava/util/HashMap;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    aget-object v6, v6, v5

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    :cond_2
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_3

    .line 58
    .line 59
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast v7, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    aget v8, v0, v5

    .line 73
    .line 74
    aget v7, v0, v7

    .line 75
    .line 76
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    aget v8, v3, v9

    .line 85
    .line 86
    if-ge v7, v8, :cond_2

    .line 87
    .line 88
    aput v7, v3, v9

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    add-int/lit8 v5, v1, 0x1

    .line 95
    .line 96
    new-array v5, v5, [I

    .line 97
    .line 98
    move v6, v4

    .line 99
    :goto_4
    if-ge v6, v1, :cond_5

    .line 100
    .line 101
    add-int/lit8 v7, v6, 0x1

    .line 102
    .line 103
    aget v8, v5, v6

    .line 104
    .line 105
    aget v9, v3, v6

    .line 106
    .line 107
    sub-int/2addr v6, v9

    .line 108
    add-int/lit8 v6, v6, 0x1

    .line 109
    .line 110
    add-int/2addr v6, v8

    .line 111
    aput v6, v5, v7

    .line 112
    .line 113
    move v6, v7

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    aget v6, v5, v1

    .line 116
    .line 117
    new-array v6, v6, [D

    .line 118
    .line 119
    move v7, v4

    .line 120
    :goto_5
    if-ge v7, v1, :cond_7

    .line 121
    .line 122
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetArap$Montagem;->getLinhas()[Ljava/util/HashMap;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    aget-object v8, v8, v7

    .line 127
    .line 128
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_6

    .line 141
    .line 142
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    check-cast v9, Ljava/util/Map$Entry;

    .line 147
    .line 148
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    check-cast v10, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    check-cast v9, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 165
    .line 166
    .line 167
    move-result-wide v11

    .line 168
    aget v9, v0, v7

    .line 169
    .line 170
    aget v10, v0, v10

    .line 171
    .line 172
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    aget v10, v5, v13

    .line 181
    .line 182
    add-int/2addr v10, v9

    .line 183
    aget v9, v3, v13

    .line 184
    .line 185
    sub-int/2addr v10, v9

    .line 186
    aget-wide v13, v6, v10

    .line 187
    .line 188
    add-double/2addr v13, v11

    .line 189
    aput-wide v13, v6, v10

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_7
    :goto_7
    if-ge v4, v1, :cond_d

    .line 196
    .line 197
    aget v0, v3, v4

    .line 198
    .line 199
    aget v7, v5, v4

    .line 200
    .line 201
    sub-int/2addr v7, v0

    .line 202
    move v8, v0

    .line 203
    :goto_8
    if-ge v8, v4, :cond_9

    .line 204
    .line 205
    aget v9, v3, v8

    .line 206
    .line 207
    aget v10, v5, v8

    .line 208
    .line 209
    sub-int/2addr v10, v9

    .line 210
    add-int v11, v7, v8

    .line 211
    .line 212
    aget-wide v12, v6, v11

    .line 213
    .line 214
    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    :goto_9
    if-ge v9, v8, :cond_8

    .line 219
    .line 220
    add-int v14, v7, v9

    .line 221
    .line 222
    aget-wide v14, v6, v14

    .line 223
    .line 224
    add-int v16, v10, v9

    .line 225
    .line 226
    aget-wide v16, v6, v16

    .line 227
    .line 228
    mul-double v14, v14, v16

    .line 229
    .line 230
    sub-double/2addr v12, v14

    .line 231
    add-int/lit8 v9, v9, 0x1

    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_8
    add-int/2addr v10, v8

    .line 235
    aget-wide v9, v6, v10

    .line 236
    .line 237
    div-double/2addr v12, v9

    .line 238
    aput-wide v12, v6, v11

    .line 239
    .line 240
    add-int/lit8 v8, v8, 0x1

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_9
    add-int v8, v7, v4

    .line 244
    .line 245
    aget-wide v9, v6, v8

    .line 246
    .line 247
    :goto_a
    if-ge v0, v4, :cond_a

    .line 248
    .line 249
    add-int v11, v7, v0

    .line 250
    .line 251
    aget-wide v11, v6, v11

    .line 252
    .line 253
    mul-double/2addr v11, v11

    .line 254
    sub-double/2addr v9, v11

    .line 255
    add-int/lit8 v0, v0, 0x1

    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_a
    const-wide/16 v11, 0x0

    .line 259
    .line 260
    cmpg-double v0, v9, v11

    .line 261
    .line 262
    if-lez v0, :cond_c

    .line 263
    .line 264
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_b

    .line 269
    .line 270
    goto :goto_b

    .line 271
    :cond_b
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 272
    .line 273
    .line 274
    move-result-wide v9

    .line 275
    aput-wide v9, v6, v8

    .line 276
    .line 277
    add-int/lit8 v4, v4, 0x1

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_c
    :goto_b
    const/4 v0, 0x0

    .line 281
    return-object v0

    .line 282
    :cond_d
    new-instance v0, Lcom/novaeditor/model/PuppetArap$Envelope;

    .line 283
    .line 284
    move-object v4, v5

    .line 285
    move-object v5, v6

    .line 286
    const/4 v6, 0x0

    .line 287
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/PuppetArap$Envelope;-><init>(I[I[I[I[DLfp2;)V

    .line 288
    .line 289
    .line 290
    return-object v0
.end method
