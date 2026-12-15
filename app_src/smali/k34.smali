.class public final Lk34;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lk34;

.field public static final b:Lu2a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk34;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk34;->a:Lk34;

    .line 7
    .line 8
    new-instance v0, Lu2a;

    .line 9
    .line 10
    const-string v1, "\\b(?:src|files)\\s*=\\s*\"([^\"]+)\""

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lk34;->b:Lu2a;

    .line 16
    .line 17
    return-void
.end method

.method public static a(Lcom/novaeditor/model/Project;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lfq1;->U0(Ljava/lang/Iterable;)Llq1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Lay3;

    .line 13
    .line 14
    const/16 v1, 0x12

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lay3;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ltw4;

    .line 20
    .line 21
    sget-object v2, Lwqa;->f:Lwqa;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0, v2}, Ltw4;-><init>(Lqqa;Ly95;Ly95;)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lay3;

    .line 27
    .line 28
    const/16 v0, 0x13

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lay3;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Liv4;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v0, v1, v2, p0}, Liv4;-><init>(Lqqa;ZLy95;)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Lay3;

    .line 40
    .line 41
    const/16 v1, 0x14

    .line 42
    .line 43
    invoke-direct {p0, v1}, Lay3;-><init>(I)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lpz2;

    .line 47
    .line 48
    invoke-direct {v1, v0, p0}, Lpz2;-><init>(Lqqa;Ly95;)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Lay3;

    .line 52
    .line 53
    const/16 v0, 0x15

    .line 54
    .line 55
    invoke-direct {p0, v0}, Lay3;-><init>(I)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Liv4;

    .line 59
    .line 60
    invoke-direct {v0, v1, v2, p0}, Liv4;-><init>(Lqqa;ZLy95;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lsqa;->A(Lqqa;)Lpz2;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lsqa;->H(Lqqa;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/util/List;Lyp7;Lv28;)Ljava/util/LinkedHashMap;
    .locals 18

    .line 1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-wide/32 v6, 0x1800000

    .line 22
    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v9, p2

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {v9, v0}, Lyp7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcr8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    new-instance v10, Ld9a;

    .line 44
    .line 45
    invoke-direct {v10, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    move-object v0, v10

    .line 49
    :goto_1
    nop

    .line 50
    instance-of v10, v0, Ld9a;

    .line 51
    .line 52
    if-eqz v10, :cond_1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    move-object v8, v0

    .line 56
    :goto_2
    check-cast v8, Lcr8;

    .line 57
    .line 58
    if-nez v8, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v0, v8, Lcr8;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v8, v8, Lcr8;->i:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v8, [B

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const-string v10, ".xml"

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    invoke-static {v0, v10, v11}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-eqz v12, :cond_0

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    const/4 v13, 0x5

    .line 86
    if-gt v13, v12, :cond_0

    .line 87
    .line 88
    const/16 v13, 0xc9

    .line 89
    .line 90
    if-ge v12, v13, :cond_0

    .line 91
    .line 92
    const/16 v12, 0x2f

    .line 93
    .line 94
    invoke-static {v0, v12}, Lx2b;->V(Ljava/lang/CharSequence;C)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-nez v12, :cond_0

    .line 99
    .line 100
    const/16 v12, 0x5c

    .line 101
    .line 102
    invoke-static {v0, v12}, Lx2b;->V(Ljava/lang/CharSequence;C)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-nez v12, :cond_0

    .line 107
    .line 108
    const/16 v12, 0x3a

    .line 109
    .line 110
    invoke-static {v0, v12}, Lx2b;->V(Ljava/lang/CharSequence;C)Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-nez v12, :cond_0

    .line 115
    .line 116
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-nez v10, :cond_0

    .line 121
    .line 122
    const-string v10, "."

    .line 123
    .line 124
    invoke-static {v0, v10, v11}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-nez v10, :cond_0

    .line 129
    .line 130
    array-length v10, v8

    .line 131
    int-to-long v10, v10

    .line 132
    add-long/2addr v10, v4

    .line 133
    cmp-long v6, v10, v6

    .line 134
    .line 135
    if-lez v6, :cond_3

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    const-string v6, "nuvem-efeitos/"

    .line 139
    .line 140
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v1, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-nez v0, :cond_4

    .line 149
    .line 150
    array-length v0, v8

    .line 151
    int-to-long v6, v0

    .line 152
    add-long/2addr v4, v6

    .line 153
    :cond_4
    invoke-static {v8}, Le3b;->D([B)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sget-object v6, Lk34;->b:Lu2a;

    .line 158
    .line 159
    invoke-static {v6, v0}, Lu2a;->f(Lu2a;Ljava/lang/CharSequence;)Lkc5;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v6, Lay3;

    .line 164
    .line 165
    const/16 v7, 0x16

    .line 166
    .line 167
    invoke-direct {v6, v7}, Lay3;-><init>(I)V

    .line 168
    .line 169
    .line 170
    new-instance v7, Ltw4;

    .line 171
    .line 172
    sget-object v8, Lwqa;->f:Lwqa;

    .line 173
    .line 174
    invoke-direct {v7, v0, v6, v8}, Ltw4;-><init>(Lqqa;Ly95;Ly95;)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Lay3;

    .line 178
    .line 179
    const/16 v6, 0x17

    .line 180
    .line 181
    invoke-direct {v0, v6}, Lay3;-><init>(I)V

    .line 182
    .line 183
    .line 184
    new-instance v6, Lpz2;

    .line 185
    .line 186
    invoke-direct {v6, v7, v0}, Lpz2;-><init>(Lqqa;Ly95;)V

    .line 187
    .line 188
    .line 189
    new-instance v10, Lsf3;

    .line 190
    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    const/16 v17, 0xd

    .line 194
    .line 195
    const/4 v11, 0x1

    .line 196
    const-class v13, Lk34;

    .line 197
    .line 198
    const-string v14, "caminhoValido"

    .line 199
    .line 200
    const-string v15, "caminhoValido(Ljava/lang/String;)Z"

    .line 201
    .line 202
    move-object/from16 v12, p0

    .line 203
    .line 204
    invoke-direct/range {v10 .. v17}, Lsf3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Liv4;

    .line 208
    .line 209
    const/4 v7, 0x1

    .line 210
    invoke-direct {v0, v6, v7, v10}, Liv4;-><init>(Lqqa;ZLy95;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, Lsqa;->A(Lqqa;)Lpz2;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0}, Lsqa;->H(Lqqa;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v2, v0}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_a

    .line 238
    .line 239
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    move-object v3, v0

    .line 247
    check-cast v3, Ljava/lang/String;

    .line 248
    .line 249
    move-object/from16 v9, p3

    .line 250
    .line 251
    :try_start_1
    invoke-virtual {v9, v3}, Lv28;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :catchall_1
    move-exception v0

    .line 259
    new-instance v10, Ld9a;

    .line 260
    .line 261
    invoke-direct {v10, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    move-object v0, v10

    .line 265
    :goto_4
    nop

    .line 266
    instance-of v10, v0, Ld9a;

    .line 267
    .line 268
    if-eqz v10, :cond_7

    .line 269
    .line 270
    move-object v0, v8

    .line 271
    :cond_7
    check-cast v0, [B

    .line 272
    .line 273
    if-nez v0, :cond_8

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_8
    array-length v10, v0

    .line 277
    int-to-long v10, v10

    .line 278
    const-wide/32 v12, 0x400000

    .line 279
    .line 280
    .line 281
    cmp-long v10, v10, v12

    .line 282
    .line 283
    if-gtz v10, :cond_6

    .line 284
    .line 285
    array-length v10, v0

    .line 286
    int-to-long v10, v10

    .line 287
    add-long/2addr v10, v4

    .line 288
    cmp-long v10, v10, v6

    .line 289
    .line 290
    if-lez v10, :cond_9

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_9
    const-string v10, "nuvem-efeitos/arquivos/"

    .line 294
    .line 295
    invoke-virtual {v10, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    array-length v0, v0

    .line 303
    int-to-long v10, v0

    .line 304
    add-long/2addr v4, v10

    .line 305
    goto :goto_3

    .line 306
    :cond_a
    return-object v1
.end method
