.class public final Lx8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lp8;


# static fields
.field public static final Companion:Lv8;


# instance fields
.field public final a:Lkqa;

.field public final b:Lq73;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx8;->Companion:Lv8;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lkqa;Lq73;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx8;->a:Lkqa;

    .line 8
    .line 9
    iput-object p2, p0, Lx8;->b:Lq73;

    .line 10
    .line 11
    return-void
.end method

.method public static final b(Lkx2;)Lwb6;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lkx2;->c:D

    .line 7
    .line 8
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 9
    .line 10
    mul-double/2addr v1, v3

    .line 11
    invoke-static {v1, v2}, Llc7;->R(D)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-double v1, v1

    .line 16
    div-double/2addr v1, v3

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v2, "fundo"

    .line 29
    .line 30
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lza6;

    .line 35
    .line 36
    iget-wide v1, p0, Lkx2;->d:D

    .line 37
    .line 38
    mul-double/2addr v1, v3

    .line 39
    invoke-static {v1, v2}, Llc7;->R(D)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-double v1, v1

    .line 44
    div-double/2addr v1, v3

    .line 45
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-string v2, "voz"

    .line 57
    .line 58
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lza6;

    .line 63
    .line 64
    iget-wide v1, p0, Lkx2;->e:D

    .line 65
    .line 66
    mul-double/2addr v1, v3

    .line 67
    invoke-static {v1, v2}, Llc7;->R(D)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    int-to-double v1, p0

    .line 72
    div-double/2addr v1, v3

    .line 73
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const-string v1, "limiar"

    .line 85
    .line 86
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lza6;

    .line 91
    .line 92
    new-instance p0, Lwb6;

    .line 93
    .line 94
    invoke-direct {p0, v0}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    return-object p0
.end method

.method public static final c(Lwb6;Ljava/lang/String;)Ljava/lang/Double;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lbc6;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lbc6;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    sget-object p1, Lab6;->a:Lp06;

    .line 17
    .line 18
    invoke-virtual {p0}, Lbc6;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ld3b;->A(Ljava/lang/String;)Ljava/lang/Double;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v0
.end method

.method public static d(Lcom/novaeditor/model/LayerContent;)Lcr8;
    .locals 3

    .line 1
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceInPointUs()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v1, Lcr8;

    .line 20
    .line 21
    invoke-direct {v1, v0, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 36
    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance v1, Lcr8;

    .line 52
    .line 53
    invoke-direct {v1, v0, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_1
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method


# virtual methods
.method public final a(Lwb6;Lk82;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lw8;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lw8;

    .line 13
    .line 14
    iget v4, v3, Lw8;->q:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lw8;->q:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lw8;

    .line 27
    .line 28
    check-cast v2, Ll82;

    .line 29
    .line 30
    invoke-direct {v3, v0, v2}, Lw8;-><init>(Lx8;Ll82;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v3, Lw8;->o:Ljava/lang/Object;

    .line 34
    .line 35
    iget v4, v3, Lw8;->q:I

    .line 36
    .line 37
    const-string v5, "a camada \'"

    .line 38
    .line 39
    const-string v8, "camada"

    .line 40
    .line 41
    iget-object v9, v0, Lx8;->b:Lq73;

    .line 42
    .line 43
    const/4 v13, 0x1

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    if-ne v4, v13, :cond_1

    .line 47
    .line 48
    const-wide/32 v15, 0x186a0

    .line 49
    .line 50
    .line 51
    iget-wide v6, v3, Lw8;->n:J

    .line 52
    .line 53
    move-wide/from16 v17, v15

    .line 54
    .line 55
    const/16 p2, 0x0

    .line 56
    .line 57
    iget-wide v14, v3, Lw8;->m:J

    .line 58
    .line 59
    const-wide/16 v19, 0x0

    .line 60
    .line 61
    iget-wide v10, v3, Lw8;->l:J

    .line 62
    .line 63
    iget v1, v3, Lw8;->k:I

    .line 64
    .line 65
    iget-object v4, v3, Lw8;->j:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v12, v3, Lw8;->i:Ljava/lang/Double;

    .line 68
    .line 69
    iget-object v3, v3, Lw8;->f:Lwb6;

    .line 70
    .line 71
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v47, v2

    .line 75
    .line 76
    move v2, v1

    .line 77
    move-object v1, v3

    .line 78
    move-object/from16 v3, v47

    .line 79
    .line 80
    goto/16 :goto_b

    .line 81
    .line 82
    :cond_1
    const/16 p2, 0x0

    .line 83
    .line 84
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object p2

    .line 90
    :cond_2
    const/16 p2, 0x0

    .line 91
    .line 92
    const-wide/32 v17, 0x186a0

    .line 93
    .line 94
    .line 95
    const-wide/16 v19, 0x0

    .line 96
    .line 97
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const-string v2, "so_ver"

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    instance-of v4, v2, Lbc6;

    .line 107
    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    check-cast v2, Lbc6;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    move-object/from16 v2, p2

    .line 114
    .line 115
    :goto_1
    if-eqz v2, :cond_4

    .line 116
    .line 117
    invoke-static {v2}, Lab6;->e(Lbc6;)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-static {v2, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    const/4 v2, 0x0

    .line 129
    :goto_2
    const-string v4, "folga_antes"

    .line 130
    .line 131
    invoke-static {v1, v4}, Lx8;->c(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-eqz v4, :cond_5

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 138
    .line 139
    .line 140
    move-result-wide v6

    .line 141
    sget-object v4, Le65;->a:Le65;

    .line 142
    .line 143
    invoke-static {v6, v7}, Le65;->k(D)J

    .line 144
    .line 145
    .line 146
    move-result-wide v6

    .line 147
    :goto_3
    move-wide v10, v6

    .line 148
    goto :goto_4

    .line 149
    :cond_5
    const-wide/32 v6, 0x13880

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :goto_4
    const-string v4, "folga_depois"

    .line 154
    .line 155
    invoke-static {v1, v4}, Lx8;->c(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    if-eqz v4, :cond_6

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 162
    .line 163
    .line 164
    move-result-wide v6

    .line 165
    sget-object v4, Le65;->a:Le65;

    .line 166
    .line 167
    invoke-static {v6, v7}, Le65;->k(D)J

    .line 168
    .line 169
    .line 170
    move-result-wide v6

    .line 171
    :goto_5
    move-wide v14, v6

    .line 172
    goto :goto_6

    .line 173
    :cond_6
    const-wide/32 v6, 0x1d4c0

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :goto_6
    const-string v4, "silencio_minimo"

    .line 178
    .line 179
    invoke-static {v1, v4}, Lx8;->c(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    if-eqz v4, :cond_7

    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    sget-object v4, Le65;->a:Le65;

    .line 190
    .line 191
    invoke-static {v6, v7}, Le65;->k(D)J

    .line 192
    .line 193
    .line 194
    move-result-wide v6

    .line 195
    goto :goto_7

    .line 196
    :cond_7
    const-wide/32 v6, 0x61a80

    .line 197
    .line 198
    .line 199
    :goto_7
    cmp-long v4, v19, v10

    .line 200
    .line 201
    if-gtz v4, :cond_39

    .line 202
    .line 203
    const-wide/32 v21, 0xf4241

    .line 204
    .line 205
    .line 206
    cmp-long v4, v10, v21

    .line 207
    .line 208
    if-gez v4, :cond_39

    .line 209
    .line 210
    cmp-long v4, v19, v14

    .line 211
    .line 212
    if-gtz v4, :cond_39

    .line 213
    .line 214
    cmp-long v4, v14, v21

    .line 215
    .line 216
    if-gez v4, :cond_39

    .line 217
    .line 218
    cmp-long v4, v17, v6

    .line 219
    .line 220
    if-gtz v4, :cond_38

    .line 221
    .line 222
    const-wide/32 v21, 0x989681

    .line 223
    .line 224
    .line 225
    cmp-long v4, v6, v21

    .line 226
    .line 227
    if-gez v4, :cond_38

    .line 228
    .line 229
    const-string v4, "limiar_db"

    .line 230
    .line 231
    invoke-static {v1, v4}, Lx8;->c(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    if-eqz v12, :cond_9

    .line 236
    .line 237
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 238
    .line 239
    .line 240
    move-result-wide v21

    .line 241
    const-wide/high16 v23, -0x3fac000000000000L    # -80.0

    .line 242
    .line 243
    cmpg-double v4, v23, v21

    .line 244
    .line 245
    if-gtz v4, :cond_8

    .line 246
    .line 247
    const-wide/high16 v23, -0x3fec000000000000L    # -5.0

    .line 248
    .line 249
    cmpg-double v4, v21, v23

    .line 250
    .line 251
    if-gtz v4, :cond_8

    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_8
    sget-object v0, Lm9a;->Companion:Ll9a;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    const-string v0, "\'limiar_db\' de -80 a -5 (dBFS)"

    .line 260
    .line 261
    invoke-static {v0}, Ll9a;->a(Ljava/lang/String;)Lm9a;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0

    .line 266
    :cond_9
    :goto_8
    new-instance v4, Lg6;

    .line 267
    .line 268
    const/4 v13, 0x5

    .line 269
    invoke-direct {v4, v1, v13}, Lg6;-><init>(Ljava/lang/Object;I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v9, v4}, Lq73;->e(Ly95;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    check-cast v4, Ljava/lang/String;

    .line 277
    .line 278
    if-nez v4, :cond_c

    .line 279
    .line 280
    sget-object v0, Lm9a;->Companion:Ll9a;

    .line 281
    .line 282
    invoke-virtual {v1, v8}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    instance-of v2, v1, Lbc6;

    .line 287
    .line 288
    if-eqz v2, :cond_a

    .line 289
    .line 290
    check-cast v1, Lbc6;

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_a
    move-object/from16 v1, p2

    .line 294
    .line 295
    :goto_9
    if-eqz v1, :cond_b

    .line 296
    .line 297
    invoke-static {v1}, Lab6;->f(Lbc6;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v14

    .line 301
    goto :goto_a

    .line 302
    :cond_b
    move-object/from16 v14, p2

    .line 303
    .line 304
    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string v2, "\' n\u00e3o existe"

    .line 313
    .line 314
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-static {v1}, Ll9a;->a(Ljava/lang/String;)Lm9a;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    return-object v0

    .line 329
    :cond_c
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 330
    .line 331
    .line 332
    move-result v13

    .line 333
    if-nez v13, :cond_d

    .line 334
    .line 335
    sget-object v0, Lm9a;->Companion:Ll9a;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    const-string v0, "n\u00e3o h\u00e1 v\u00eddeo nem \u00e1udio com fala na composi\u00e7\u00e3o"

    .line 341
    .line 342
    invoke-static {v0}, Ll9a;->a(Ljava/lang/String;)Lm9a;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    return-object v0

    .line 347
    :cond_d
    iput-object v1, v3, Lw8;->f:Lwb6;

    .line 348
    .line 349
    iput-object v12, v3, Lw8;->i:Ljava/lang/Double;

    .line 350
    .line 351
    iput-object v4, v3, Lw8;->j:Ljava/lang/String;

    .line 352
    .line 353
    iput v2, v3, Lw8;->k:I

    .line 354
    .line 355
    iput-wide v10, v3, Lw8;->l:J

    .line 356
    .line 357
    iput-wide v14, v3, Lw8;->m:J

    .line 358
    .line 359
    iput-wide v6, v3, Lw8;->n:J

    .line 360
    .line 361
    const/4 v13, 0x1

    .line 362
    iput v13, v3, Lw8;->q:I

    .line 363
    .line 364
    iget-object v13, v0, Lx8;->a:Lkqa;

    .line 365
    .line 366
    invoke-virtual {v13, v4, v3}, Lkqa;->a(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    sget-object v13, Lgi2;->f:Lgi2;

    .line 371
    .line 372
    if-ne v3, v13, :cond_e

    .line 373
    .line 374
    return-object v13

    .line 375
    :cond_e
    :goto_b
    check-cast v3, Les6;

    .line 376
    .line 377
    instance-of v13, v3, Lds6;

    .line 378
    .line 379
    if-eqz v13, :cond_36

    .line 380
    .line 381
    check-cast v3, Lds6;

    .line 382
    .line 383
    iget-object v3, v3, Lds6;->a:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v3, Lo94;

    .line 386
    .line 387
    iget-object v13, v3, Lo94;->d:[F

    .line 388
    .line 389
    move-wide/from16 v22, v10

    .line 390
    .line 391
    iget-wide v10, v3, Lo94;->c:J

    .line 392
    .line 393
    move/from16 p1, v2

    .line 394
    .line 395
    array-length v2, v13

    .line 396
    move-object/from16 v24, v12

    .line 397
    .line 398
    new-array v12, v2, [D

    .line 399
    .line 400
    move-object/from16 p2, v12

    .line 401
    .line 402
    move-wide/from16 v25, v14

    .line 403
    .line 404
    const/4 v12, 0x0

    .line 405
    move-object v15, v13

    .line 406
    :goto_c
    if-ge v12, v2, :cond_10

    .line 407
    .line 408
    aget v13, v15, v12

    .line 409
    .line 410
    const/4 v14, 0x0

    .line 411
    cmpg-float v14, v13, v14

    .line 412
    .line 413
    if-gtz v14, :cond_f

    .line 414
    .line 415
    move-object/from16 v29, v1

    .line 416
    .line 417
    const-wide v13, -0x3fa9800000000000L    # -90.0

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    goto :goto_d

    .line 423
    :cond_f
    float-to-double v13, v13

    .line 424
    invoke-static {v13, v14}, Ljava/lang/Math;->log10(D)D

    .line 425
    .line 426
    .line 427
    move-result-wide v13

    .line 428
    const-wide/high16 v29, 0x4034000000000000L    # 20.0

    .line 429
    .line 430
    mul-double v13, v13, v29

    .line 431
    .line 432
    move-object/from16 v29, v1

    .line 433
    .line 434
    const-wide v0, -0x3fa9800000000000L    # -90.0

    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 440
    .line 441
    .line 442
    move-result-wide v13

    .line 443
    :goto_d
    aput-wide v13, p2, v12

    .line 444
    .line 445
    add-int/lit8 v12, v12, 0x1

    .line 446
    .line 447
    move-object/from16 v0, p0

    .line 448
    .line 449
    move-object/from16 v1, v29

    .line 450
    .line 451
    goto :goto_c

    .line 452
    :cond_10
    move-object/from16 v29, v1

    .line 453
    .line 454
    const-wide v0, -0x3fa9800000000000L    # -90.0

    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    new-array v12, v2, [Ljava/lang/Double;

    .line 460
    .line 461
    const/4 v13, 0x0

    .line 462
    :goto_e
    if-ge v13, v2, :cond_11

    .line 463
    .line 464
    aget-wide v14, p2, v13

    .line 465
    .line 466
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 467
    .line 468
    .line 469
    move-result-object v14

    .line 470
    aput-object v14, v12, v13

    .line 471
    .line 472
    add-int/lit8 v13, v13, 0x1

    .line 473
    .line 474
    goto :goto_e

    .line 475
    :cond_11
    move-object v13, v12

    .line 476
    check-cast v13, [Ljava/lang/Comparable;

    .line 477
    .line 478
    array-length v14, v13

    .line 479
    const/4 v15, 0x1

    .line 480
    if-le v14, v15, :cond_12

    .line 481
    .line 482
    invoke-static {v13}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_12
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v12

    .line 489
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    const-wide v13, 0x3fb999999999999aL    # 0.1

    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    invoke-static {v12, v13, v14}, Len2;->J(Ljava/util/List;D)D

    .line 498
    .line 499
    .line 500
    move-result-wide v33

    .line 501
    const-wide v13, 0x3fee666666666666L    # 0.95

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    invoke-static {v12, v13, v14}, Len2;->J(Ljava/util/List;D)D

    .line 507
    .line 508
    .line 509
    move-result-wide v35

    .line 510
    new-instance v12, Lc67;

    .line 511
    .line 512
    move-wide/from16 v13, v19

    .line 513
    .line 514
    invoke-direct {v12, v13, v14, v10, v11}, Lc67;-><init>(JJ)V

    .line 515
    .line 516
    .line 517
    invoke-static {v12}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 518
    .line 519
    .line 520
    move-result-object v31

    .line 521
    const-wide/high16 v12, -0x3fb2000000000000L    # -60.0

    .line 522
    .line 523
    cmpg-double v12, v35, v12

    .line 524
    .line 525
    sget-object v32, Lx84;->f:Lx84;

    .line 526
    .line 527
    if-gez v12, :cond_14

    .line 528
    .line 529
    new-instance v30, Lkx2;

    .line 530
    .line 531
    if-eqz v24, :cond_13

    .line 532
    .line 533
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Double;->doubleValue()D

    .line 534
    .line 535
    .line 536
    move-result-wide v0

    .line 537
    move-wide/from16 v37, v0

    .line 538
    .line 539
    goto :goto_f

    .line 540
    :cond_13
    move-wide/from16 v37, v33

    .line 541
    .line 542
    :goto_f
    const/16 v39, 0x1

    .line 543
    .line 544
    const/16 v40, 0x0

    .line 545
    .line 546
    move-object/from16 v31, v32

    .line 547
    .line 548
    invoke-direct/range {v30 .. v40}, Lkx2;-><init>(Ljava/util/List;Ljava/util/List;DDDZZ)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v44, v4

    .line 552
    .line 553
    move-object/from16 v43, v5

    .line 554
    .line 555
    move-object/from16 p2, v8

    .line 556
    .line 557
    move-object/from16 v41, v9

    .line 558
    .line 559
    move-object/from16 v0, v30

    .line 560
    .line 561
    move-object/from16 v12, v31

    .line 562
    .line 563
    :goto_10
    const-wide/16 v19, 0x0

    .line 564
    .line 565
    goto/16 :goto_1c

    .line 566
    .line 567
    :cond_14
    if-nez v24, :cond_15

    .line 568
    .line 569
    sub-double v14, v35, v33

    .line 570
    .line 571
    const-wide/high16 v27, 0x4020000000000000L    # 8.0

    .line 572
    .line 573
    cmpg-double v12, v14, v27

    .line 574
    .line 575
    if-gez v12, :cond_15

    .line 576
    .line 577
    new-instance v30, Lkx2;

    .line 578
    .line 579
    const/16 v39, 0x0

    .line 580
    .line 581
    const/16 v40, 0x1

    .line 582
    .line 583
    move-wide/from16 v37, v33

    .line 584
    .line 585
    invoke-direct/range {v30 .. v40}, Lkx2;-><init>(Ljava/util/List;Ljava/util/List;DDDZZ)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v44, v4

    .line 589
    .line 590
    move-object/from16 v43, v5

    .line 591
    .line 592
    move-object/from16 p2, v8

    .line 593
    .line 594
    move-object/from16 v41, v9

    .line 595
    .line 596
    move-object/from16 v0, v30

    .line 597
    .line 598
    move-object/from16 v12, v32

    .line 599
    .line 600
    goto :goto_10

    .line 601
    :cond_15
    move-object/from16 v12, v32

    .line 602
    .line 603
    if-eqz v24, :cond_16

    .line 604
    .line 605
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Double;->doubleValue()D

    .line 606
    .line 607
    .line 608
    move-result-wide v14

    .line 609
    :goto_11
    move-wide/from16 v37, v14

    .line 610
    .line 611
    goto :goto_12

    .line 612
    :cond_16
    move-wide/from16 v32, v33

    .line 613
    .line 614
    move-wide/from16 v30, v35

    .line 615
    .line 616
    const-wide v34, 0x3fd6666666666666L    # 0.35

    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    move-wide/from16 v36, v32

    .line 622
    .line 623
    invoke-static/range {v30 .. v37}, Lu98;->z(DDDD)D

    .line 624
    .line 625
    .line 626
    move-result-wide v14

    .line 627
    move-wide/from16 v35, v30

    .line 628
    .line 629
    move-wide/from16 v33, v32

    .line 630
    .line 631
    goto :goto_11

    .line 632
    :goto_12
    new-instance v14, Ljava/util/ArrayList;

    .line 633
    .line 634
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 635
    .line 636
    .line 637
    const/4 v0, 0x0

    .line 638
    const/4 v1, -0x1

    .line 639
    :goto_13
    const-wide/16 v30, 0x2710

    .line 640
    .line 641
    if-ge v0, v2, :cond_19

    .line 642
    .line 643
    if-gez v1, :cond_18

    .line 644
    .line 645
    aget-wide v39, p2, v0

    .line 646
    .line 647
    cmpl-double v21, v39, v37

    .line 648
    .line 649
    if-ltz v21, :cond_18

    .line 650
    .line 651
    move v1, v0

    .line 652
    :cond_17
    move-object/from16 v44, v4

    .line 653
    .line 654
    move-object/from16 v43, v5

    .line 655
    .line 656
    move-object v4, v14

    .line 657
    goto :goto_14

    .line 658
    :cond_18
    if-ltz v1, :cond_17

    .line 659
    .line 660
    aget-wide v39, p2, v0

    .line 661
    .line 662
    const-wide/high16 v41, 0x4010000000000000L    # 4.0

    .line 663
    .line 664
    sub-double v41, v37, v41

    .line 665
    .line 666
    cmpg-double v21, v39, v41

    .line 667
    .line 668
    if-gez v21, :cond_17

    .line 669
    .line 670
    new-instance v15, Lc67;

    .line 671
    .line 672
    move-object/from16 v32, v14

    .line 673
    .line 674
    int-to-long v13, v1

    .line 675
    mul-long v13, v13, v30

    .line 676
    .line 677
    move-object/from16 v44, v4

    .line 678
    .line 679
    move-object/from16 v43, v5

    .line 680
    .line 681
    int-to-long v4, v0

    .line 682
    mul-long v4, v4, v30

    .line 683
    .line 684
    invoke-direct {v15, v13, v14, v4, v5}, Lc67;-><init>(JJ)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v4, v32

    .line 688
    .line 689
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    const/4 v1, -0x1

    .line 693
    :goto_14
    add-int/lit8 v0, v0, 0x1

    .line 694
    .line 695
    move-object v14, v4

    .line 696
    move-object/from16 v5, v43

    .line 697
    .line 698
    move-object/from16 v4, v44

    .line 699
    .line 700
    goto :goto_13

    .line 701
    :cond_19
    move-object/from16 v44, v4

    .line 702
    .line 703
    move-object/from16 v43, v5

    .line 704
    .line 705
    move-object v4, v14

    .line 706
    if-ltz v1, :cond_1a

    .line 707
    .line 708
    new-instance v0, Lc67;

    .line 709
    .line 710
    int-to-long v13, v1

    .line 711
    mul-long v13, v13, v30

    .line 712
    .line 713
    move-object v5, v8

    .line 714
    move-object v1, v9

    .line 715
    int-to-long v8, v2

    .line 716
    mul-long v8, v8, v30

    .line 717
    .line 718
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 719
    .line 720
    .line 721
    move-result-wide v8

    .line 722
    invoke-direct {v0, v13, v14, v8, v9}, Lc67;-><init>(JJ)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    goto :goto_15

    .line 729
    :cond_1a
    move-object v5, v8

    .line 730
    move-object v1, v9

    .line 731
    :goto_15
    const-wide v39, 0x3fd3333333333333L    # 0.3

    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    move-wide/from16 v41, v37

    .line 737
    .line 738
    invoke-static/range {v35 .. v42}, Lu98;->z(DDDD)D

    .line 739
    .line 740
    .line 741
    move-result-wide v8

    .line 742
    invoke-static {v6, v7, v4}, Len2;->U(JLjava/util/ArrayList;)Ljava/util/ArrayList;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    new-instance v4, Ljava/util/ArrayList;

    .line 747
    .line 748
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 752
    .line 753
    .line 754
    move-result v13

    .line 755
    const/4 v14, 0x0

    .line 756
    :goto_16
    if-ge v14, v13, :cond_1d

    .line 757
    .line 758
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v15

    .line 762
    add-int/lit8 v14, v14, 0x1

    .line 763
    .line 764
    move-object/from16 v21, v0

    .line 765
    .line 766
    move-object v0, v15

    .line 767
    check-cast v0, Lc67;

    .line 768
    .line 769
    move-wide/from16 v39, v8

    .line 770
    .line 771
    iget-wide v8, v0, Lc67;->i:J

    .line 772
    .line 773
    move-object/from16 v41, v1

    .line 774
    .line 775
    iget-wide v0, v0, Lc67;->f:J

    .line 776
    .line 777
    sub-long v45, v8, v0

    .line 778
    .line 779
    cmp-long v32, v45, v17

    .line 780
    .line 781
    if-ltz v32, :cond_1c

    .line 782
    .line 783
    div-long v0, v0, v30

    .line 784
    .line 785
    long-to-int v0, v0

    .line 786
    div-long v8, v8, v30

    .line 787
    .line 788
    long-to-int v1, v8

    .line 789
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    const-wide v8, -0x3fa9800000000000L    # -90.0

    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    :goto_17
    if-ge v0, v1, :cond_1b

    .line 799
    .line 800
    move/from16 v42, v0

    .line 801
    .line 802
    move/from16 v32, v1

    .line 803
    .line 804
    aget-wide v0, p2, v42

    .line 805
    .line 806
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 807
    .line 808
    .line 809
    move-result-wide v8

    .line 810
    add-int/lit8 v0, v42, 0x1

    .line 811
    .line 812
    move/from16 v1, v32

    .line 813
    .line 814
    goto :goto_17

    .line 815
    :cond_1b
    cmpl-double v0, v8, v39

    .line 816
    .line 817
    if-ltz v0, :cond_1c

    .line 818
    .line 819
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    :cond_1c
    move-object/from16 v0, v21

    .line 823
    .line 824
    move-wide/from16 v8, v39

    .line 825
    .line 826
    move-object/from16 v1, v41

    .line 827
    .line 828
    goto :goto_16

    .line 829
    :cond_1d
    move-object/from16 v41, v1

    .line 830
    .line 831
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    if-eqz v0, :cond_1e

    .line 836
    .line 837
    new-instance v30, Lkx2;

    .line 838
    .line 839
    const/16 v39, 0x1

    .line 840
    .line 841
    const/16 v40, 0x0

    .line 842
    .line 843
    move-object/from16 v32, v12

    .line 844
    .line 845
    move-object/from16 v31, v12

    .line 846
    .line 847
    invoke-direct/range {v30 .. v40}, Lkx2;-><init>(Ljava/util/List;Ljava/util/List;DDDZZ)V

    .line 848
    .line 849
    .line 850
    move-object/from16 p2, v5

    .line 851
    .line 852
    move-object/from16 v0, v30

    .line 853
    .line 854
    goto/16 :goto_10

    .line 855
    .line 856
    :cond_1e
    new-instance v0, Ljava/util/ArrayList;

    .line 857
    .line 858
    const/16 v1, 0xa

    .line 859
    .line 860
    invoke-static {v4, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 868
    .line 869
    .line 870
    move-result v1

    .line 871
    const/4 v2, 0x0

    .line 872
    :goto_18
    if-ge v2, v1, :cond_21

    .line 873
    .line 874
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v8

    .line 878
    add-int/lit8 v2, v2, 0x1

    .line 879
    .line 880
    check-cast v8, Lc67;

    .line 881
    .line 882
    new-instance v9, Lc67;

    .line 883
    .line 884
    iget-wide v13, v8, Lc67;->f:J

    .line 885
    .line 886
    sub-long v13, v13, v22

    .line 887
    .line 888
    const-wide/16 v19, 0x0

    .line 889
    .line 890
    cmp-long v15, v13, v19

    .line 891
    .line 892
    if-gez v15, :cond_1f

    .line 893
    .line 894
    move-wide/from16 v13, v19

    .line 895
    .line 896
    :cond_1f
    move/from16 p2, v1

    .line 897
    .line 898
    move v15, v2

    .line 899
    iget-wide v1, v8, Lc67;->i:J

    .line 900
    .line 901
    add-long v1, v1, v25

    .line 902
    .line 903
    cmp-long v8, v1, v10

    .line 904
    .line 905
    if-lez v8, :cond_20

    .line 906
    .line 907
    move-wide v1, v10

    .line 908
    :cond_20
    invoke-direct {v9, v13, v14, v1, v2}, Lc67;-><init>(JJ)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move/from16 v1, p2

    .line 915
    .line 916
    move v2, v15

    .line 917
    goto :goto_18

    .line 918
    :cond_21
    const-wide/16 v19, 0x0

    .line 919
    .line 920
    invoke-static {v6, v7, v0}, Len2;->U(JLjava/util/ArrayList;)Ljava/util/ArrayList;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    new-instance v1, Ljava/util/ArrayList;

    .line 925
    .line 926
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 930
    .line 931
    .line 932
    move-result v2

    .line 933
    move-wide/from16 v13, v19

    .line 934
    .line 935
    const/4 v4, 0x0

    .line 936
    :goto_19
    if-ge v4, v2, :cond_23

    .line 937
    .line 938
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v8

    .line 942
    add-int/lit8 v4, v4, 0x1

    .line 943
    .line 944
    check-cast v8, Lc67;

    .line 945
    .line 946
    move v9, v4

    .line 947
    move-object/from16 p2, v5

    .line 948
    .line 949
    iget-wide v4, v8, Lc67;->f:J

    .line 950
    .line 951
    sub-long/2addr v4, v13

    .line 952
    cmp-long v4, v4, v6

    .line 953
    .line 954
    if-ltz v4, :cond_22

    .line 955
    .line 956
    new-instance v4, Lc67;

    .line 957
    .line 958
    move-wide/from16 v17, v6

    .line 959
    .line 960
    iget-wide v5, v8, Lc67;->f:J

    .line 961
    .line 962
    invoke-direct {v4, v13, v14, v5, v6}, Lc67;-><init>(JJ)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    goto :goto_1a

    .line 969
    :cond_22
    move-wide/from16 v17, v6

    .line 970
    .line 971
    :goto_1a
    iget-wide v13, v8, Lc67;->i:J

    .line 972
    .line 973
    move-object/from16 v5, p2

    .line 974
    .line 975
    move v4, v9

    .line 976
    move-wide/from16 v6, v17

    .line 977
    .line 978
    goto :goto_19

    .line 979
    :cond_23
    move-object/from16 p2, v5

    .line 980
    .line 981
    move-wide/from16 v17, v6

    .line 982
    .line 983
    sub-long v4, v10, v13

    .line 984
    .line 985
    cmp-long v0, v4, v17

    .line 986
    .line 987
    if-ltz v0, :cond_24

    .line 988
    .line 989
    new-instance v0, Lc67;

    .line 990
    .line 991
    invoke-direct {v0, v13, v14, v10, v11}, Lc67;-><init>(JJ)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    :cond_24
    new-instance v30, Lkx2;

    .line 998
    .line 999
    new-instance v0, Ljava/util/ArrayList;

    .line 1000
    .line 1001
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1005
    .line 1006
    .line 1007
    move-result v2

    .line 1008
    move-wide/from16 v13, v19

    .line 1009
    .line 1010
    const/4 v4, 0x0

    .line 1011
    :goto_1b
    if-ge v4, v2, :cond_26

    .line 1012
    .line 1013
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v5

    .line 1017
    add-int/lit8 v4, v4, 0x1

    .line 1018
    .line 1019
    check-cast v5, Lc67;

    .line 1020
    .line 1021
    iget-wide v6, v5, Lc67;->f:J

    .line 1022
    .line 1023
    cmp-long v6, v6, v13

    .line 1024
    .line 1025
    if-lez v6, :cond_25

    .line 1026
    .line 1027
    new-instance v6, Lc67;

    .line 1028
    .line 1029
    iget-wide v7, v5, Lc67;->f:J

    .line 1030
    .line 1031
    invoke-direct {v6, v13, v14, v7, v8}, Lc67;-><init>(JJ)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    :cond_25
    iget-wide v13, v5, Lc67;->i:J

    .line 1038
    .line 1039
    goto :goto_1b

    .line 1040
    :cond_26
    cmp-long v2, v13, v10

    .line 1041
    .line 1042
    if-gez v2, :cond_27

    .line 1043
    .line 1044
    new-instance v2, Lc67;

    .line 1045
    .line 1046
    invoke-direct {v2, v13, v14, v10, v11}, Lc67;-><init>(JJ)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    :cond_27
    const/16 v39, 0x0

    .line 1053
    .line 1054
    const/16 v40, 0x0

    .line 1055
    .line 1056
    move-object/from16 v31, v0

    .line 1057
    .line 1058
    move-object/from16 v32, v1

    .line 1059
    .line 1060
    invoke-direct/range {v30 .. v40}, Lkx2;-><init>(Ljava/util/List;Ljava/util/List;DDDZZ)V

    .line 1061
    .line 1062
    .line 1063
    move-object/from16 v0, v30

    .line 1064
    .line 1065
    :goto_1c
    iget-boolean v1, v0, Lkx2;->f:Z

    .line 1066
    .line 1067
    if-eqz v1, :cond_28

    .line 1068
    .line 1069
    sget-object v0, Lm9a;->Companion:Ll9a;

    .line 1070
    .line 1071
    iget-object v1, v3, Lo94;->a:Ljava/lang/String;

    .line 1072
    .line 1073
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    const-string v3, "n\u00e3o achei fala em \'"

    .line 1076
    .line 1077
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    .line 1083
    const-string v1, "\' (som quase mudo); confira a camada ou passe \'limiar_db\'"

    .line 1084
    .line 1085
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v1}, Ll9a;->a(Ljava/lang/String;)Lm9a;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    return-object v0

    .line 1100
    :cond_28
    iget-wide v1, v3, Lo94;->b:J

    .line 1101
    .line 1102
    iget-boolean v3, v0, Lkx2;->g:Z

    .line 1103
    .line 1104
    const-string v4, "silencios"

    .line 1105
    .line 1106
    const-string v5, "nota"

    .line 1107
    .line 1108
    const-string v6, "db"

    .line 1109
    .line 1110
    if-eqz v3, :cond_29

    .line 1111
    .line 1112
    sget-object v1, Lm9a;->Companion:Ll9a;

    .line 1113
    .line 1114
    new-instance v2, Lxb6;

    .line 1115
    .line 1116
    invoke-direct {v2}, Lxb6;-><init>()V

    .line 1117
    .line 1118
    .line 1119
    move-object/from16 v7, p2

    .line 1120
    .line 1121
    move-object/from16 v3, v44

    .line 1122
    .line 1123
    invoke-static {v2, v7, v3}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    new-instance v3, Ljava/lang/Integer;

    .line 1127
    .line 1128
    const/4 v8, 0x0

    .line 1129
    invoke-direct {v3, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v2, v4, v3}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v0}, Lx8;->b(Lkx2;)Lwb6;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    invoke-virtual {v2, v0, v6}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1140
    .line 1141
    .line 1142
    const-string v0, "a voz e o fundo est\u00e3o perto demais (m\u00fasica, ru\u00eddo alto ou fala sem pausa): n\u00e3o h\u00e1 sil\u00eancio claro. Para for\u00e7ar, passe \'limiar_db\' (entre o fundo e a voz)"

    .line 1143
    .line 1144
    invoke-static {v2, v5, v0}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v2}, Lxb6;->a()Lwb6;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    invoke-virtual {v0}, Lwb6;->toString()Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v0, v12}, Ll9a;->b(Ljava/lang/String;Ljava/util/List;)Lm9a;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    return-object v0

    .line 1163
    :cond_29
    move-object/from16 v7, p2

    .line 1164
    .line 1165
    move-object/from16 v3, v44

    .line 1166
    .line 1167
    const/4 v8, 0x0

    .line 1168
    new-instance v9, Ljava/util/ArrayList;

    .line 1169
    .line 1170
    iget-object v10, v0, Lkx2;->b:Ljava/util/List;

    .line 1171
    .line 1172
    const/16 v11, 0xa

    .line 1173
    .line 1174
    invoke-static {v10, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1175
    .line 1176
    .line 1177
    move-result v13

    .line 1178
    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1179
    .line 1180
    .line 1181
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v10

    .line 1185
    :goto_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1186
    .line 1187
    .line 1188
    move-result v11

    .line 1189
    if-eqz v11, :cond_2a

    .line 1190
    .line 1191
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v11

    .line 1195
    check-cast v11, Lc67;

    .line 1196
    .line 1197
    new-instance v13, Lc67;

    .line 1198
    .line 1199
    iget-wide v14, v11, Lc67;->f:J

    .line 1200
    .line 1201
    add-long/2addr v14, v1

    .line 1202
    move-object/from16 p2, v9

    .line 1203
    .line 1204
    iget-wide v8, v11, Lc67;->i:J

    .line 1205
    .line 1206
    add-long/2addr v8, v1

    .line 1207
    invoke-direct {v13, v14, v15, v8, v9}, Lc67;-><init>(JJ)V

    .line 1208
    .line 1209
    .line 1210
    move-object/from16 v8, p2

    .line 1211
    .line 1212
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    move-object v9, v8

    .line 1216
    const/4 v8, 0x0

    .line 1217
    goto :goto_1d

    .line 1218
    :cond_2a
    move-object v8, v9

    .line 1219
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1220
    .line 1221
    .line 1222
    move-result v9

    .line 1223
    move-wide/from16 v10, v19

    .line 1224
    .line 1225
    const/4 v13, 0x0

    .line 1226
    :goto_1e
    if-ge v13, v9, :cond_2b

    .line 1227
    .line 1228
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v14

    .line 1232
    add-int/lit8 v13, v13, 0x1

    .line 1233
    .line 1234
    check-cast v14, Lc67;

    .line 1235
    .line 1236
    move-wide v15, v1

    .line 1237
    iget-wide v1, v14, Lc67;->i:J

    .line 1238
    .line 1239
    move-wide/from16 v17, v1

    .line 1240
    .line 1241
    iget-wide v1, v14, Lc67;->f:J

    .line 1242
    .line 1243
    sub-long v1, v17, v1

    .line 1244
    .line 1245
    add-long/2addr v10, v1

    .line 1246
    move-wide v1, v15

    .line 1247
    goto :goto_1e

    .line 1248
    :cond_2b
    move-wide v15, v1

    .line 1249
    if-nez p1, :cond_33

    .line 1250
    .line 1251
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1252
    .line 1253
    .line 1254
    move-result v1

    .line 1255
    if-eqz v1, :cond_2c

    .line 1256
    .line 1257
    goto/16 :goto_21

    .line 1258
    .line 1259
    :cond_2c
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1260
    .line 1261
    .line 1262
    move-result v1

    .line 1263
    const/16 v2, 0x190

    .line 1264
    .line 1265
    if-le v1, v2, :cond_2d

    .line 1266
    .line 1267
    sget-object v0, Lm9a;->Companion:Ll9a;

    .line 1268
    .line 1269
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1270
    .line 1271
    .line 1272
    move-result v1

    .line 1273
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1274
    .line 1275
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1279
    .line 1280
    .line 1281
    const-string v1, " sil\u00eancios \u00e9 demais para um pedido; aumente \'silencio_minimo\'"

    .line 1282
    .line 1283
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v1

    .line 1290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1291
    .line 1292
    .line 1293
    invoke-static {v1}, Ll9a;->a(Ljava/lang/String;)Lm9a;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    return-object v0

    .line 1298
    :cond_2d
    new-instance v1, Lt0;

    .line 1299
    .line 1300
    move-object/from16 v2, p0

    .line 1301
    .line 1302
    move-object/from16 v4, v29

    .line 1303
    .line 1304
    invoke-direct {v1, v3, v4, v2}, Lt0;-><init>(Ljava/lang/String;Lwb6;Lx8;)V

    .line 1305
    .line 1306
    .line 1307
    move-object/from16 v2, v41

    .line 1308
    .line 1309
    invoke-interface {v2, v1}, Lq73;->e(Ly95;)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v1

    .line 1313
    check-cast v1, Le9a;

    .line 1314
    .line 1315
    iget-object v1, v1, Le9a;->f:Ljava/lang/Object;

    .line 1316
    .line 1317
    invoke-static {v1}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v4

    .line 1321
    if-nez v4, :cond_32

    .line 1322
    .line 1323
    check-cast v1, Ljava/util/List;

    .line 1324
    .line 1325
    new-instance v4, Lk2a;

    .line 1326
    .line 1327
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1328
    .line 1329
    .line 1330
    new-instance v9, Lw0;

    .line 1331
    .line 1332
    const/4 v10, 0x3

    .line 1333
    invoke-direct {v9, v4, v1, v8, v10}, Lw0;-><init>(Ljava/io/Serializable;Ljava/util/List;Ljava/util/ArrayList;I)V

    .line 1334
    .line 1335
    .line 1336
    const-string v10, "Cortar sil\u00eancios"

    .line 1337
    .line 1338
    invoke-interface {v2, v9, v10}, Lq73;->l(Ly95;Ljava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    iget-object v4, v4, Lk2a;->f:Ljava/lang/Object;

    .line 1342
    .line 1343
    check-cast v4, Lzi2;

    .line 1344
    .line 1345
    if-nez v4, :cond_2e

    .line 1346
    .line 1347
    sget-object v0, Lm9a;->Companion:Ll9a;

    .line 1348
    .line 1349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1350
    .line 1351
    .line 1352
    const-string v0, "n\u00e3o consegui cortar"

    .line 1353
    .line 1354
    invoke-static {v0}, Ll9a;->a(Ljava/lang/String;)Lm9a;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    return-object v0

    .line 1359
    :cond_2e
    iget-object v9, v4, Lzi2;->c:Ljava/util/List;

    .line 1360
    .line 1361
    new-instance v10, Lg6;

    .line 1362
    .line 1363
    const/4 v11, 0x6

    .line 1364
    invoke-direct {v10, v4, v11}, Lg6;-><init>(Ljava/lang/Object;I)V

    .line 1365
    .line 1366
    .line 1367
    invoke-interface {v2, v10}, Lq73;->e(Ly95;)Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v2

    .line 1371
    check-cast v2, Ljava/lang/Number;

    .line 1372
    .line 1373
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1374
    .line 1375
    .line 1376
    move-result-wide v10

    .line 1377
    sget-object v2, Lm9a;->Companion:Ll9a;

    .line 1378
    .line 1379
    new-instance v13, Lxb6;

    .line 1380
    .line 1381
    invoke-direct {v13}, Lxb6;-><init>()V

    .line 1382
    .line 1383
    .line 1384
    invoke-static {v13, v7, v3}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    new-instance v3, Ljava/util/ArrayList;

    .line 1388
    .line 1389
    const/16 v7, 0xa

    .line 1390
    .line 1391
    invoke-static {v1, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1392
    .line 1393
    .line 1394
    move-result v14

    .line 1395
    invoke-direct {v3, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1396
    .line 1397
    .line 1398
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v1

    .line 1402
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1403
    .line 1404
    .line 1405
    move-result v7

    .line 1406
    if-eqz v7, :cond_2f

    .line 1407
    .line 1408
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v7

    .line 1412
    check-cast v7, Ljava/lang/String;

    .line 1413
    .line 1414
    invoke-static {v7}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v7

    .line 1418
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1419
    .line 1420
    .line 1421
    goto :goto_1f

    .line 1422
    :cond_2f
    new-instance v1, Lja6;

    .line 1423
    .line 1424
    invoke-direct {v1, v3}, Lja6;-><init>(Ljava/util/List;)V

    .line 1425
    .line 1426
    .line 1427
    const-string v3, "cortadas"

    .line 1428
    .line 1429
    invoke-virtual {v13, v1, v3}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1433
    .line 1434
    .line 1435
    move-result v1

    .line 1436
    new-instance v3, Ljava/lang/Integer;

    .line 1437
    .line 1438
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 1439
    .line 1440
    .line 1441
    const-string v1, "silencios_cortados"

    .line 1442
    .line 1443
    invoke-static {v13, v1, v3}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1444
    .line 1445
    .line 1446
    sget-object v1, Le65;->a:Le65;

    .line 1447
    .line 1448
    iget-wide v7, v4, Lzi2;->b:J

    .line 1449
    .line 1450
    invoke-static {v7, v8}, Le65;->i(J)D

    .line 1451
    .line 1452
    .line 1453
    move-result-wide v7

    .line 1454
    new-instance v1, Ljava/lang/Double;

    .line 1455
    .line 1456
    invoke-direct {v1, v7, v8}, Ljava/lang/Double;-><init>(D)V

    .line 1457
    .line 1458
    .line 1459
    const-string v3, "removido"

    .line 1460
    .line 1461
    invoke-static {v13, v3, v1}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1462
    .line 1463
    .line 1464
    iget-object v1, v4, Lzi2;->a:Ljava/util/List;

    .line 1465
    .line 1466
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1467
    .line 1468
    .line 1469
    move-result v1

    .line 1470
    new-instance v3, Ljava/lang/Integer;

    .line 1471
    .line 1472
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 1473
    .line 1474
    .line 1475
    const-string v1, "pedacos"

    .line 1476
    .line 1477
    invoke-static {v13, v1, v3}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1478
    .line 1479
    .line 1480
    invoke-static {v10, v11}, Le65;->i(J)D

    .line 1481
    .line 1482
    .line 1483
    move-result-wide v3

    .line 1484
    new-instance v1, Ljava/lang/Double;

    .line 1485
    .line 1486
    invoke-direct {v1, v3, v4}, Ljava/lang/Double;-><init>(D)V

    .line 1487
    .line 1488
    .line 1489
    const-string v3, "fim_da_fala"

    .line 1490
    .line 1491
    invoke-static {v13, v3, v1}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1492
    .line 1493
    .line 1494
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1495
    .line 1496
    .line 1497
    move-result v1

    .line 1498
    if-nez v1, :cond_31

    .line 1499
    .line 1500
    new-instance v1, Ljava/util/ArrayList;

    .line 1501
    .line 1502
    const/16 v7, 0xa

    .line 1503
    .line 1504
    invoke-static {v9, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1505
    .line 1506
    .line 1507
    move-result v3

    .line 1508
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1509
    .line 1510
    .line 1511
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v3

    .line 1515
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1516
    .line 1517
    .line 1518
    move-result v4

    .line 1519
    if-eqz v4, :cond_30

    .line 1520
    .line 1521
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v4

    .line 1525
    check-cast v4, Ljava/lang/String;

    .line 1526
    .line 1527
    invoke-static {v4}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v4

    .line 1531
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1532
    .line 1533
    .line 1534
    goto :goto_20

    .line 1535
    :cond_30
    const-string v3, "encolhidas"

    .line 1536
    .line 1537
    invoke-static {v1, v13, v3}, Lu98;->u(Ljava/util/ArrayList;Lxb6;Ljava/lang/String;)V

    .line 1538
    .line 1539
    .line 1540
    :cond_31
    invoke-static {v0}, Lx8;->b(Lkx2;)Lwb6;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    invoke-virtual {v13, v0, v6}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1545
    .line 1546
    .line 1547
    const-string v0, "s\u00f3 as camadas em \'cortadas\' foram cortadas. O que vinha depois andou para tr\u00e1s. As \'encolhidas\' (m\u00fasica por baixo, texto por cima) N\u00c3O foram cortadas no meio: seguem inteiras e s\u00f3 terminam mais cedo, junto com a fala. Confira com ver_quadros"

    .line 1548
    .line 1549
    invoke-static {v13, v5, v0}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v13}, Lxb6;->a()Lwb6;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    invoke-virtual {v0}, Lwb6;->toString()Ljava/lang/String;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1561
    .line 1562
    .line 1563
    invoke-static {v0, v12}, Ll9a;->b(Ljava/lang/String;Ljava/util/List;)Lm9a;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v0

    .line 1567
    return-object v0

    .line 1568
    :cond_32
    sget-object v0, Lm9a;->Companion:Ll9a;

    .line 1569
    .line 1570
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v1

    .line 1574
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1575
    .line 1576
    move-object/from16 v3, v43

    .line 1577
    .line 1578
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1582
    .line 1583
    .line 1584
    const-string v1, "\' (em \'junto\') n\u00e3o existe"

    .line 1585
    .line 1586
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v1

    .line 1593
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1594
    .line 1595
    .line 1596
    invoke-static {v1}, Ll9a;->a(Ljava/lang/String;)Lm9a;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v0

    .line 1600
    return-object v0

    .line 1601
    :cond_33
    :goto_21
    sget-object v1, Lm9a;->Companion:Ll9a;

    .line 1602
    .line 1603
    new-instance v2, Lxb6;

    .line 1604
    .line 1605
    invoke-direct {v2}, Lxb6;-><init>()V

    .line 1606
    .line 1607
    .line 1608
    invoke-static {v2, v7, v3}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1609
    .line 1610
    .line 1611
    new-instance v3, Ljava/util/ArrayList;

    .line 1612
    .line 1613
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1614
    .line 1615
    .line 1616
    iget-object v7, v0, Lkx2;->a:Ljava/util/List;

    .line 1617
    .line 1618
    const/16 v9, 0x50

    .line 1619
    .line 1620
    invoke-static {v7, v9}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v13

    .line 1624
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v13

    .line 1628
    :goto_22
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1629
    .line 1630
    .line 1631
    move-result v14

    .line 1632
    if-eqz v14, :cond_34

    .line 1633
    .line 1634
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v14

    .line 1638
    check-cast v14, Lc67;

    .line 1639
    .line 1640
    new-instance v9, Lja6;

    .line 1641
    .line 1642
    sget-object v17, Le65;->a:Le65;

    .line 1643
    .line 1644
    move-object/from16 v17, v0

    .line 1645
    .line 1646
    move-object/from16 p1, v1

    .line 1647
    .line 1648
    iget-wide v0, v14, Lc67;->f:J

    .line 1649
    .line 1650
    add-long/2addr v0, v15

    .line 1651
    invoke-static {v0, v1}, Le65;->i(J)D

    .line 1652
    .line 1653
    .line 1654
    move-result-wide v0

    .line 1655
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    invoke-static {v0}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    move-object v1, v7

    .line 1664
    move-object/from16 p2, v8

    .line 1665
    .line 1666
    iget-wide v7, v14, Lc67;->i:J

    .line 1667
    .line 1668
    add-long/2addr v7, v15

    .line 1669
    invoke-static {v7, v8}, Le65;->i(J)D

    .line 1670
    .line 1671
    .line 1672
    move-result-wide v7

    .line 1673
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v7

    .line 1677
    invoke-static {v7}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v7

    .line 1681
    filled-new-array {v0, v7}, [Lbc6;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    invoke-direct {v9, v0}, Lja6;-><init>(Ljava/util/List;)V

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1693
    .line 1694
    .line 1695
    move-object/from16 v8, p2

    .line 1696
    .line 1697
    move-object v7, v1

    .line 1698
    move-object/from16 v0, v17

    .line 1699
    .line 1700
    const/16 v9, 0x50

    .line 1701
    .line 1702
    move-object/from16 v1, p1

    .line 1703
    .line 1704
    goto :goto_22

    .line 1705
    :cond_34
    move-object/from16 v17, v0

    .line 1706
    .line 1707
    move-object/from16 p1, v1

    .line 1708
    .line 1709
    move-object v1, v7

    .line 1710
    move-object/from16 p2, v8

    .line 1711
    .line 1712
    new-instance v0, Lja6;

    .line 1713
    .line 1714
    invoke-direct {v0, v3}, Lja6;-><init>(Ljava/util/List;)V

    .line 1715
    .line 1716
    .line 1717
    const-string v3, "falas"

    .line 1718
    .line 1719
    invoke-virtual {v2, v0, v3}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 1723
    .line 1724
    .line 1725
    move-result v0

    .line 1726
    new-instance v3, Ljava/lang/Integer;

    .line 1727
    .line 1728
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 1729
    .line 1730
    .line 1731
    invoke-static {v2, v4, v3}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1732
    .line 1733
    .line 1734
    sget-object v0, Le65;->a:Le65;

    .line 1735
    .line 1736
    invoke-static {v10, v11}, Le65;->i(J)D

    .line 1737
    .line 1738
    .line 1739
    move-result-wide v3

    .line 1740
    new-instance v0, Ljava/lang/Double;

    .line 1741
    .line 1742
    invoke-direct {v0, v3, v4}, Ljava/lang/Double;-><init>(D)V

    .line 1743
    .line 1744
    .line 1745
    const-string v3, "sairiam"

    .line 1746
    .line 1747
    invoke-static {v2, v3, v0}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1748
    .line 1749
    .line 1750
    invoke-static/range {v17 .. v17}, Lx8;->b(Lkx2;)Lwb6;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v0

    .line 1754
    invoke-virtual {v2, v0, v6}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1755
    .line 1756
    .line 1757
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1758
    .line 1759
    .line 1760
    move-result v0

    .line 1761
    const/16 v3, 0x50

    .line 1762
    .line 1763
    if-le v0, v3, :cond_35

    .line 1764
    .line 1765
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1766
    .line 1767
    .line 1768
    move-result v0

    .line 1769
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1770
    .line 1771
    const-string v3, "mostrando os primeiros 80 trechos de "

    .line 1772
    .line 1773
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v0

    .line 1783
    invoke-static {v2, v5, v0}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1784
    .line 1785
    .line 1786
    :cond_35
    invoke-virtual {v2}, Lxb6;->a()Lwb6;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v0

    .line 1790
    invoke-virtual {v0}, Lwb6;->toString()Ljava/lang/String;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1795
    .line 1796
    .line 1797
    invoke-static {v0, v12}, Ll9a;->b(Ljava/lang/String;Ljava/util/List;)Lm9a;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v0

    .line 1801
    return-object v0

    .line 1802
    :cond_36
    instance-of v0, v3, Lcs6;

    .line 1803
    .line 1804
    if-eqz v0, :cond_37

    .line 1805
    .line 1806
    sget-object v0, Lm9a;->Companion:Ll9a;

    .line 1807
    .line 1808
    check-cast v3, Lcs6;

    .line 1809
    .line 1810
    iget-object v1, v3, Lcs6;->a:Ljava/lang/String;

    .line 1811
    .line 1812
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1813
    .line 1814
    .line 1815
    invoke-static {v1}, Ll9a;->a(Ljava/lang/String;)Lm9a;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v0

    .line 1819
    return-object v0

    .line 1820
    :cond_37
    invoke-static {}, Ltu2;->e()V

    .line 1821
    .line 1822
    .line 1823
    return-object p2

    .line 1824
    :cond_38
    sget-object v0, Lm9a;->Companion:Ll9a;

    .line 1825
    .line 1826
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1827
    .line 1828
    .line 1829
    const-string v0, "\'silencio_minimo\' de 0,1 a 10 s"

    .line 1830
    .line 1831
    invoke-static {v0}, Ll9a;->a(Ljava/lang/String;)Lm9a;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v0

    .line 1835
    return-object v0

    .line 1836
    :cond_39
    sget-object v0, Lm9a;->Companion:Ll9a;

    .line 1837
    .line 1838
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1839
    .line 1840
    .line 1841
    const-string v0, "\'folga_antes\' e \'folga_depois\' de 0 a 1 s"

    .line 1842
    .line 1843
    invoke-static {v0}, Ll9a;->a(Ljava/lang/String;)Lm9a;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v0

    .line 1847
    return-object v0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "cortar_silencios"

    .line 2
    .line 3
    return-object p0
.end method
