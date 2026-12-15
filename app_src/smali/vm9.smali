.class public final Lvm9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Le2a;


# static fields
.field private static final Companion:Ltm9;

.field public static final c:Ljava/util/Set;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltm9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvm9;->Companion:Ltm9;

    .line 7
    .line 8
    const-string v0, "video/avc"

    .line 9
    .line 10
    const-string v1, "video/hevc"

    .line 11
    .line 12
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lvm9;->c:Ljava/util/Set;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lvm9;->a:Landroid/content/Context;

    .line 12
    .line 13
    new-instance v0, Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "coleta/previas"

    .line 20
    .line 21
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lvm9;->b:Ljava/io/File;

    .line 25
    .line 26
    return-void
.end method

.method public static final c(Ljava/io/File;Lum9;Ljava/io/File;II)Lc2a;
    .locals 10

    .line 1
    new-instance v0, Lc2a;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->toURI()Ljava/net/URI;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v4, p1, Lum9;->b:I

    .line 15
    .line 16
    iget v5, p1, Lum9;->c:I

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    move v2, p3

    .line 25
    move v3, p4

    .line 26
    invoke-direct/range {v0 .. v9}, Lc2a;-><init>(Ljava/lang/String;IIIIJLjava/lang/String;Ljava/lang/Integer;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static final d(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    new-instance p1, Ld9a;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object p0, p1

    .line 24
    :goto_0
    nop

    .line 25
    instance-of p1, p0, Ld9a;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move-object v1, p0

    .line 31
    :goto_1
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/util/Set;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lvm9;->b:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    new-array p0, v0, [Ljava/io/File;

    .line 11
    .line 12
    :cond_0
    array-length v1, p0

    .line 13
    :goto_0
    if-ge v0, v1, :cond_2

    .line 14
    .line 15
    aget-object v2, p0, v0

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/io/File;->toURI()Ljava/net/URI;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 32
    .line 33
    .line 34
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/String;Ln95;)Ld2a;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    sget-object v3, Lnn9;->a:Lnn9;

    .line 6
    .line 7
    sget-object v4, Ly1a;->a:Ly1a;

    .line 8
    .line 9
    sget-object v5, Lz1a;->a:Lz1a;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-boolean v0, Lslb;->z:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lua0;->c:Ln1b;

    .line 19
    .line 20
    invoke-virtual {v0}, Ln1b;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-gtz v0, :cond_0

    .line 31
    .line 32
    sget-object v0, Lua0;->d:Ln1b;

    .line 33
    .line 34
    invoke-virtual {v0}, Ln1b;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    :cond_0
    move-object/from16 v19, v4

    .line 47
    .line 48
    goto/16 :goto_26

    .line 49
    .line 50
    :cond_1
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const-string v7, ""

    .line 59
    .line 60
    if-eqz v6, :cond_6

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_5

    .line 67
    .line 68
    const v10, 0x2ff57c

    .line 69
    .line 70
    .line 71
    if-eq v9, v10, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const-string v9, "file"

    .line 75
    .line 76
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    new-instance v6, Ljava/io/File;

    .line 90
    .line 91
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    :goto_0
    const/4 v6, 0x0

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_6

    .line 102
    .line 103
    :goto_1
    goto :goto_0

    .line 104
    :cond_6
    new-instance v6, Ljava/io/File;

    .line 105
    .line 106
    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    if-eqz v6, :cond_8

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const-wide/16 v9, 0x0

    .line 116
    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 120
    .line 121
    .line 122
    move-result-wide v11

    .line 123
    cmp-long v0, v11, v9

    .line 124
    .line 125
    if-lez v0, :cond_7

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    const/4 v6, 0x0

    .line 129
    :goto_3
    if-nez v6, :cond_9

    .line 130
    .line 131
    :cond_8
    :goto_4
    move-object v15, v5

    .line 132
    goto/16 :goto_25

    .line 133
    .line 134
    :cond_9
    const-string v11, "durationUs"

    .line 135
    .line 136
    const-string v12, "frame-rate"

    .line 137
    .line 138
    const/4 v14, 0x0

    .line 139
    :try_start_0
    new-instance v15, Landroid/media/MediaExtractor;

    .line 140
    .line 141
    invoke-direct {v15}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 142
    .line 143
    .line 144
    :try_start_1
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v15, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-static {v14, v0}, Lns2;->r0(II)Lf26;

    .line 156
    .line 157
    .line 158
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    :try_start_2
    new-instance v8, Ljava/util/ArrayList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 162
    .line 163
    move-wide/from16 v17, v9

    .line 164
    .line 165
    const/16 v9, 0xa

    .line 166
    .line 167
    :try_start_3
    invoke-static {v0, v9}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :goto_5
    move-object v9, v0

    .line 179
    check-cast v9, Le26;

    .line 180
    .line 181
    iget-boolean v9, v9, Le26;->j:Z

    .line 182
    .line 183
    if-eqz v9, :cond_a

    .line 184
    .line 185
    move-object v9, v0

    .line 186
    check-cast v9, Le26;

    .line 187
    .line 188
    invoke-virtual {v9}, Le26;->nextInt()I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    invoke-virtual {v15, v9}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    :goto_6
    move-object/from16 v19, v15

    .line 202
    .line 203
    :goto_7
    const/16 v20, 0x1

    .line 204
    .line 205
    goto/16 :goto_18

    .line 206
    .line 207
    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 211
    move v9, v14

    .line 212
    :goto_8
    const-string v10, "mime"

    .line 213
    .line 214
    if-ge v9, v0, :cond_d

    .line 215
    .line 216
    :try_start_4
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 220
    add-int/lit8 v9, v9, 0x1

    .line 221
    .line 222
    const/16 v20, 0x1

    .line 223
    .line 224
    :try_start_5
    move-object/from16 v13, v19

    .line 225
    .line 226
    check-cast v13, Landroid/media/MediaFormat;

    .line 227
    .line 228
    invoke-virtual {v13, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    if-nez v13, :cond_b

    .line 233
    .line 234
    move-object v13, v7

    .line 235
    :cond_b
    move/from16 v21, v0

    .line 236
    .line 237
    const-string v0, "video/"

    .line 238
    .line 239
    invoke-static {v13, v0, v14}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_c

    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_c
    move/from16 v0, v21

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :catchall_1
    move-exception v0

    .line 250
    :goto_9
    move-object/from16 v19, v15

    .line 251
    .line 252
    goto/16 :goto_18

    .line 253
    .line 254
    :catchall_2
    move-exception v0

    .line 255
    const/16 v20, 0x1

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_d
    const/16 v20, 0x1

    .line 259
    .line 260
    move-object/from16 v19, v16

    .line 261
    .line 262
    :goto_a
    move-object/from16 v8, v19

    .line 263
    .line 264
    check-cast v8, Landroid/media/MediaFormat;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 265
    .line 266
    if-nez v8, :cond_e

    .line 267
    .line 268
    :try_start_6
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 269
    .line 270
    .line 271
    move-object/from16 v7, v16

    .line 272
    .line 273
    goto/16 :goto_1a

    .line 274
    .line 275
    :catchall_3
    move-exception v0

    .line 276
    goto/16 :goto_19

    .line 277
    .line 278
    :cond_e
    :try_start_7
    const-string v0, "color-transfer"

    .line 279
    .line 280
    invoke-static {v8, v0}, Lvm9;->d(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const/4 v9, 0x6

    .line 285
    if-nez v0, :cond_f

    .line 286
    .line 287
    goto :goto_b

    .line 288
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    if-eq v13, v9, :cond_13

    .line 293
    .line 294
    :goto_b
    if-nez v0, :cond_10

    .line 295
    .line 296
    goto :goto_c

    .line 297
    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    const/4 v13, 0x7

    .line 302
    if-eq v0, v13, :cond_13

    .line 303
    .line 304
    :goto_c
    const-string v0, "color-standard"

    .line 305
    .line 306
    invoke-static {v8, v0}, Lvm9;->d(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-nez v0, :cond_11

    .line 311
    .line 312
    goto :goto_d

    .line 313
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 317
    if-ne v0, v9, :cond_12

    .line 318
    .line 319
    goto :goto_e

    .line 320
    :cond_12
    :goto_d
    move v9, v14

    .line 321
    goto :goto_f

    .line 322
    :cond_13
    :goto_e
    move/from16 v9, v20

    .line 323
    .line 324
    :goto_f
    :try_start_8
    invoke-virtual {v8, v12}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 328
    move-object/from16 v19, v15

    .line 329
    .line 330
    int-to-double v14, v0

    .line 331
    :try_start_9
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 332
    .line 333
    .line 334
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 335
    goto :goto_11

    .line 336
    :catchall_4
    move-exception v0

    .line 337
    goto :goto_10

    .line 338
    :catchall_5
    move-exception v0

    .line 339
    move-object/from16 v19, v15

    .line 340
    .line 341
    :goto_10
    :try_start_a
    new-instance v14, Ld9a;

    .line 342
    .line 343
    invoke-direct {v14, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 344
    .line 345
    .line 346
    move-object v0, v14

    .line 347
    :goto_11
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 348
    .line 349
    .line 350
    move-result-object v14
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 351
    if-nez v14, :cond_14

    .line 352
    .line 353
    goto :goto_12

    .line 354
    :cond_14
    :try_start_b
    invoke-virtual {v8, v12}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    float-to-double v14, v0

    .line 359
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 360
    .line 361
    .line 362
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 363
    goto :goto_12

    .line 364
    :catchall_6
    move-exception v0

    .line 365
    :try_start_c
    new-instance v12, Ld9a;

    .line 366
    .line 367
    invoke-direct {v12, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 368
    .line 369
    .line 370
    move-object v0, v12

    .line 371
    :goto_12
    const-wide/high16 v14, 0x403e000000000000L    # 30.0

    .line 372
    .line 373
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    instance-of v13, v0, Ld9a;

    .line 378
    .line 379
    if-eqz v13, :cond_15

    .line 380
    .line 381
    move-object v0, v12

    .line 382
    :cond_15
    move-object v12, v0

    .line 383
    check-cast v12, Ljava/lang/Number;

    .line 384
    .line 385
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 386
    .line 387
    .line 388
    move-result-wide v12

    .line 389
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    .line 390
    .line 391
    cmpg-double v22, v22, v12

    .line 392
    .line 393
    if-gtz v22, :cond_16

    .line 394
    .line 395
    const-wide/high16 v22, 0x406e000000000000L    # 240.0

    .line 396
    .line 397
    cmpg-double v12, v12, v22

    .line 398
    .line 399
    if-gtz v12, :cond_16

    .line 400
    .line 401
    goto :goto_13

    .line 402
    :cond_16
    move-object/from16 v0, v16

    .line 403
    .line 404
    :goto_13
    check-cast v0, Ljava/lang/Double;

    .line 405
    .line 406
    if-eqz v0, :cond_17

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 409
    .line 410
    .line 411
    move-result-wide v14

    .line 412
    goto :goto_14

    .line 413
    :catchall_7
    move-exception v0

    .line 414
    goto :goto_18

    .line 415
    :cond_17
    :goto_14
    invoke-virtual {v8, v11}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_18

    .line 420
    .line 421
    invoke-virtual {v8, v11}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 422
    .line 423
    .line 424
    move-result-wide v11

    .line 425
    :goto_15
    move-object v13, v7

    .line 426
    goto :goto_16

    .line 427
    :cond_18
    move-wide/from16 v11, v17

    .line 428
    .line 429
    goto :goto_15

    .line 430
    :goto_16
    new-instance v7, Lum9;

    .line 431
    .line 432
    invoke-virtual {v8, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-nez v0, :cond_19

    .line 437
    .line 438
    goto :goto_17

    .line 439
    :cond_19
    move-object v13, v0

    .line 440
    :goto_17
    const-string v0, "width"

    .line 441
    .line 442
    invoke-virtual {v8, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    const-string v10, "height"

    .line 447
    .line 448
    invoke-virtual {v8, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 449
    .line 450
    .line 451
    move-result v10

    .line 452
    xor-int/lit8 v8, v9, 0x1

    .line 453
    .line 454
    move-wide/from16 v30, v14

    .line 455
    .line 456
    move v15, v8

    .line 457
    move-object v8, v13

    .line 458
    move-wide v13, v11

    .line 459
    move-wide/from16 v11, v30

    .line 460
    .line 461
    move v9, v0

    .line 462
    invoke-direct/range {v7 .. v15}, Lum9;-><init>(Ljava/lang/String;IIDJZ)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 463
    .line 464
    .line 465
    :try_start_d
    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaExtractor;->release()V

    .line 466
    .line 467
    .line 468
    goto :goto_1a

    .line 469
    :catchall_8
    move-exception v0

    .line 470
    move-wide/from16 v17, v9

    .line 471
    .line 472
    goto/16 :goto_6

    .line 473
    .line 474
    :catchall_9
    move-exception v0

    .line 475
    move-wide/from16 v17, v9

    .line 476
    .line 477
    move-object/from16 v19, v15

    .line 478
    .line 479
    const/16 v16, 0x0

    .line 480
    .line 481
    goto/16 :goto_7

    .line 482
    .line 483
    :goto_18
    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaExtractor;->release()V

    .line 484
    .line 485
    .line 486
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 487
    :catchall_a
    move-exception v0

    .line 488
    move-wide/from16 v17, v9

    .line 489
    .line 490
    const/16 v16, 0x0

    .line 491
    .line 492
    const/16 v20, 0x1

    .line 493
    .line 494
    :goto_19
    new-instance v7, Ld9a;

    .line 495
    .line 496
    invoke-direct {v7, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 497
    .line 498
    .line 499
    :goto_1a
    invoke-static {v7}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    const-string v8, "PreviaDaColeta"

    .line 504
    .line 505
    if-eqz v0, :cond_1a

    .line 506
    .line 507
    const-string v9, "sondar o export"

    .line 508
    .line 509
    invoke-static {v8, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 510
    .line 511
    .line 512
    :cond_1a
    instance-of v0, v7, Ld9a;

    .line 513
    .line 514
    if-eqz v0, :cond_1b

    .line 515
    .line 516
    move-object/from16 v7, v16

    .line 517
    .line 518
    :cond_1b
    check-cast v7, Lum9;

    .line 519
    .line 520
    if-nez v7, :cond_1c

    .line 521
    .line 522
    goto/16 :goto_4

    .line 523
    .line 524
    :cond_1c
    sget-object v0, Lau9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 525
    .line 526
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 527
    .line 528
    .line 529
    move-result-wide v9

    .line 530
    invoke-static {v9, v10, v2}, Lau9;->e(JLjava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    new-instance v2, Ljava/io/File;

    .line 535
    .line 536
    iget-object v9, v1, Lvm9;->b:Ljava/io/File;

    .line 537
    .line 538
    invoke-direct {v2, v9, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    iget-boolean v9, v7, Lum9;->f:Z

    .line 542
    .line 543
    if-eqz v9, :cond_1d

    .line 544
    .line 545
    sget-object v9, Lqn9;->a:Ljava/util/Set;

    .line 546
    .line 547
    iget v9, v7, Lum9;->b:I

    .line 548
    .line 549
    iget v10, v7, Lum9;->c:I

    .line 550
    .line 551
    invoke-static {v9, v10}, Lqn9;->a(II)Lcr8;

    .line 552
    .line 553
    .line 554
    move-result-object v9

    .line 555
    iget-object v10, v9, Lcr8;->f:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v10, Ljava/lang/Number;

    .line 558
    .line 559
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 560
    .line 561
    .line 562
    move-result v10

    .line 563
    iget-object v9, v9, Lcr8;->i:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v9, Ljava/lang/Number;

    .line 566
    .line 567
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 568
    .line 569
    .line 570
    move-result v9

    .line 571
    const-string v11, "video/avc"

    .line 572
    .line 573
    const/4 v13, 0x0

    .line 574
    invoke-static {v10, v11, v9, v13}, Lopc;->s(ILjava/lang/String;IZ)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v9

    .line 578
    move-object/from16 v23, v9

    .line 579
    .line 580
    goto :goto_1b

    .line 581
    :cond_1d
    const/4 v13, 0x0

    .line 582
    move-object/from16 v23, v16

    .line 583
    .line 584
    :goto_1b
    sget-object v9, Lqn9;->a:Ljava/util/Set;

    .line 585
    .line 586
    iget-object v9, v7, Lum9;->a:Ljava/lang/String;

    .line 587
    .line 588
    iget v10, v7, Lum9;->b:I

    .line 589
    .line 590
    iget v11, v7, Lum9;->c:I

    .line 591
    .line 592
    iget-wide v14, v7, Lum9;->d:D

    .line 593
    .line 594
    move-wide/from16 v24, v14

    .line 595
    .line 596
    iget-wide v13, v7, Lum9;->e:J

    .line 597
    .line 598
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 599
    .line 600
    .line 601
    move-result-wide v26

    .line 602
    invoke-static {v6}, Lzu4;->g0(Ljava/io/File;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v12

    .line 606
    const-string v15, "mp4"

    .line 607
    .line 608
    invoke-virtual {v12, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 609
    .line 610
    .line 611
    move-result v12

    .line 612
    if-eqz v23, :cond_1e

    .line 613
    .line 614
    sget-object v15, Lvm9;->c:Ljava/util/Set;

    .line 615
    .line 616
    move-object/from16 v19, v4

    .line 617
    .line 618
    iget-object v4, v7, Lum9;->a:Ljava/lang/String;

    .line 619
    .line 620
    invoke-interface {v15, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    if-eqz v4, :cond_1f

    .line 625
    .line 626
    move/from16 v21, v20

    .line 627
    .line 628
    goto :goto_1c

    .line 629
    :cond_1e
    move-object/from16 v19, v4

    .line 630
    .line 631
    :cond_1f
    const/16 v21, 0x0

    .line 632
    .line 633
    :goto_1c
    const-wide/32 v28, 0x11e1a300

    .line 634
    .line 635
    .line 636
    cmp-long v4, v13, v28

    .line 637
    .line 638
    if-lez v4, :cond_20

    .line 639
    .line 640
    new-instance v4, Lon9;

    .line 641
    .line 642
    const-string v9, "previa-longa"

    .line 643
    .line 644
    invoke-direct {v4, v9}, Lon9;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    move-object v15, v5

    .line 648
    goto/16 :goto_1d

    .line 649
    .line 650
    :cond_20
    long-to-double v13, v13

    .line 651
    const-wide v28, 0x412e848000000000L    # 1000000.0

    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    div-double v13, v13, v28

    .line 657
    .line 658
    const-wide v28, 0x3f50624dd2f1a9fcL    # 0.001

    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    cmpg-double v4, v13, v28

    .line 664
    .line 665
    if-gez v4, :cond_21

    .line 666
    .line 667
    move-wide/from16 v13, v28

    .line 668
    .line 669
    :cond_21
    const-wide/16 v28, 0x8

    .line 670
    .line 671
    move-object v15, v5

    .line 672
    mul-long v4, v26, v28

    .line 673
    .line 674
    long-to-double v4, v4

    .line 675
    div-double/2addr v4, v13

    .line 676
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 677
    .line 678
    .line 679
    move-result v13

    .line 680
    const/16 v14, 0x500

    .line 681
    .line 682
    if-gt v13, v14, :cond_22

    .line 683
    .line 684
    const-wide v13, 0x41512a8800000000L    # 4500000.0

    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    cmpg-double v4, v4, v13

    .line 690
    .line 691
    if-gtz v4, :cond_22

    .line 692
    .line 693
    const-wide/32 v4, 0x2800000

    .line 694
    .line 695
    .line 696
    cmp-long v4, v26, v4

    .line 697
    .line 698
    if-gtz v4, :cond_22

    .line 699
    .line 700
    if-eqz v12, :cond_22

    .line 701
    .line 702
    sget-object v4, Lqn9;->b:Ljava/util/Set;

    .line 703
    .line 704
    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    if-eqz v4, :cond_22

    .line 709
    .line 710
    move-object v4, v3

    .line 711
    goto :goto_1d

    .line 712
    :cond_22
    if-nez v21, :cond_23

    .line 713
    .line 714
    new-instance v4, Lon9;

    .line 715
    .line 716
    const-string v5, "previa-formato"

    .line 717
    .line 718
    invoke-direct {v4, v5}, Lon9;-><init>(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    goto :goto_1d

    .line 722
    :cond_23
    invoke-static {v10, v11}, Lqn9;->a(II)Lcr8;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    iget-object v5, v4, Lcr8;->f:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v5, Ljava/lang/Number;

    .line 729
    .line 730
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 731
    .line 732
    .line 733
    move-result v5

    .line 734
    iget-object v4, v4, Lcr8;->i:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v4, Ljava/lang/Number;

    .line 737
    .line 738
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 739
    .line 740
    .line 741
    move-result v4

    .line 742
    new-instance v9, Lpn9;

    .line 743
    .line 744
    int-to-double v10, v5

    .line 745
    int-to-double v12, v4

    .line 746
    mul-double/2addr v10, v12

    .line 747
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    .line 748
    .line 749
    const-wide/high16 v28, 0x405e000000000000L    # 120.0

    .line 750
    .line 751
    invoke-static/range {v24 .. v29}, Lns2;->C(DDD)D

    .line 752
    .line 753
    .line 754
    move-result-wide v12

    .line 755
    mul-double/2addr v10, v12

    .line 756
    const-wide v12, 0x3fb47ae147ae147bL    # 0.08

    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    mul-double/2addr v10, v12

    .line 762
    double-to-long v10, v10

    .line 763
    const-wide/32 v26, 0xf4240

    .line 764
    .line 765
    .line 766
    const-wide/32 v28, 0x3d0900

    .line 767
    .line 768
    .line 769
    move-wide/from16 v24, v10

    .line 770
    .line 771
    invoke-static/range {v24 .. v29}, Lns2;->G(JJJ)J

    .line 772
    .line 773
    .line 774
    move-result-wide v10

    .line 775
    long-to-int v10, v10

    .line 776
    invoke-direct {v9, v5, v4, v10}, Lpn9;-><init>(III)V

    .line 777
    .line 778
    .line 779
    move-object v4, v9

    .line 780
    :goto_1d
    iget-object v5, v1, Lvm9;->b:Ljava/io/File;

    .line 781
    .line 782
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 783
    .line 784
    .line 785
    instance-of v5, v4, Lon9;

    .line 786
    .line 787
    const-string v9, " B"

    .line 788
    .line 789
    const-string v10, " "

    .line 790
    .line 791
    const-string v11, "x"

    .line 792
    .line 793
    if-eqz v5, :cond_24

    .line 794
    .line 795
    check-cast v4, Lon9;

    .line 796
    .line 797
    iget-object v0, v4, Lon9;->a:Ljava/lang/String;

    .line 798
    .line 799
    iget v1, v7, Lum9;->b:I

    .line 800
    .line 801
    iget v2, v7, Lum9;->c:I

    .line 802
    .line 803
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 804
    .line 805
    .line 806
    move-result-wide v3

    .line 807
    const-string v5, "sem pr\u00e9via ("

    .line 808
    .line 809
    const-string v6, "): "

    .line 810
    .line 811
    invoke-static {v1, v5, v0, v6, v11}, Lzd7;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 832
    .line 833
    .line 834
    return-object v15

    .line 835
    :cond_24
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v3

    .line 839
    const-string v5, ".part"

    .line 840
    .line 841
    if-eqz v3, :cond_28

    .line 842
    .line 843
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 844
    .line 845
    .line 846
    move-result v3

    .line 847
    if-eqz v3, :cond_25

    .line 848
    .line 849
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 850
    .line 851
    .line 852
    move-result-wide v3

    .line 853
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 854
    .line 855
    .line 856
    move-result-wide v8

    .line 857
    cmp-long v3, v3, v8

    .line 858
    .line 859
    if-eqz v3, :cond_27

    .line 860
    .line 861
    :cond_25
    new-instance v3, Ljava/io/File;

    .line 862
    .line 863
    iget-object v1, v1, Lvm9;->b:Ljava/io/File;

    .line 864
    .line 865
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    :try_start_e
    invoke-static {v6, v3}, Lzu4;->e0(Ljava/io/File;Ljava/io/File;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v3, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 880
    .line 881
    .line 882
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 883
    goto :goto_1e

    .line 884
    :catchall_b
    move-exception v0

    .line 885
    new-instance v1, Ld9a;

    .line 886
    .line 887
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 888
    .line 889
    .line 890
    move-object v0, v1

    .line 891
    :goto_1e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 892
    .line 893
    instance-of v4, v0, Ld9a;

    .line 894
    .line 895
    if-eqz v4, :cond_26

    .line 896
    .line 897
    move-object v0, v1

    .line 898
    :cond_26
    check-cast v0, Ljava/lang/Boolean;

    .line 899
    .line 900
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    if-nez v0, :cond_27

    .line 905
    .line 906
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 907
    .line 908
    .line 909
    return-object v15

    .line 910
    :cond_27
    iget v0, v7, Lum9;->b:I

    .line 911
    .line 912
    iget v1, v7, Lum9;->c:I

    .line 913
    .line 914
    invoke-static {v2, v7, v6, v0, v1}, Lvm9;->c(Ljava/io/File;Lum9;Ljava/io/File;II)Lc2a;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    return-object v0

    .line 919
    :cond_28
    instance-of v3, v4, Lpn9;

    .line 920
    .line 921
    if-eqz v3, :cond_33

    .line 922
    .line 923
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 924
    .line 925
    .line 926
    move-result v3

    .line 927
    if-eqz v3, :cond_29

    .line 928
    .line 929
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 930
    .line 931
    .line 932
    move-result-wide v12

    .line 933
    cmp-long v3, v12, v17

    .line 934
    .line 935
    if-lez v3, :cond_29

    .line 936
    .line 937
    check-cast v4, Lpn9;

    .line 938
    .line 939
    iget v0, v4, Lpn9;->a:I

    .line 940
    .line 941
    iget v1, v4, Lpn9;->b:I

    .line 942
    .line 943
    invoke-static {v2, v7, v6, v0, v1}, Lvm9;->c(Ljava/io/File;Lum9;Ljava/io/File;II)Lc2a;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    return-object v0

    .line 948
    :cond_29
    new-instance v3, Ljava/io/File;

    .line 949
    .line 950
    iget-object v12, v1, Lvm9;->b:Ljava/io/File;

    .line 951
    .line 952
    const-string v13, ".video.mp4"

    .line 953
    .line 954
    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v13

    .line 958
    invoke-direct {v3, v12, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    new-instance v12, Ljava/io/File;

    .line 962
    .line 963
    iget-object v13, v1, Lvm9;->b:Ljava/io/File;

    .line 964
    .line 965
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    invoke-direct {v12, v13, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    :try_start_f
    new-instance v21, Lgd5;

    .line 973
    .line 974
    const-string v22, "video/avc"

    .line 975
    .line 976
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    move-object v0, v4

    .line 980
    check-cast v0, Lpn9;

    .line 981
    .line 982
    iget v0, v0, Lpn9;->c:I

    .line 983
    .line 984
    new-instance v5, Lb0c;

    .line 985
    .line 986
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 987
    .line 988
    .line 989
    move-result-object v13

    .line 990
    const/4 v14, 0x2

    .line 991
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 992
    .line 993
    .line 994
    move-result-object v14

    .line 995
    const/16 v16, 0x3

    .line 996
    .line 997
    move/from16 v24, v0

    .line 998
    .line 999
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    invoke-direct {v5, v13, v14, v0}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    move-object v0, v4

    .line 1007
    check-cast v0, Lpn9;

    .line 1008
    .line 1009
    iget v0, v0, Lpn9;->a:I

    .line 1010
    .line 1011
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    move-object v13, v4

    .line 1016
    check-cast v13, Lpn9;

    .line 1017
    .line 1018
    iget v13, v13, Lpn9;->b:I

    .line 1019
    .line 1020
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v13

    .line 1024
    new-instance v14, Lcr8;

    .line 1025
    .line 1026
    invoke-direct {v14, v0, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    const/16 v28, 0x40

    .line 1030
    .line 1031
    const/high16 v25, 0x40000000    # 2.0f

    .line 1032
    .line 1033
    move-object/from16 v26, v5

    .line 1034
    .line 1035
    move-object/from16 v27, v14

    .line 1036
    .line 1037
    invoke-direct/range {v21 .. v28}, Lgd5;-><init>(Ljava/lang/String;Ljava/lang/String;IFLb0c;Lcr8;I)V

    .line 1038
    .line 1039
    .line 1040
    sget-object v0, Lnd5;->a:Lnd5;

    .line 1041
    .line 1042
    iget-object v0, v1, Lvm9;->a:Landroid/content/Context;

    .line 1043
    .line 1044
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v5

    .line 1051
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v5

    .line 1055
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1056
    .line 1057
    .line 1058
    new-instance v13, Lah8;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    .line 1059
    .line 1060
    const/16 v14, 0x8

    .line 1061
    .line 1062
    move-object/from16 v22, v3

    .line 1063
    .line 1064
    move-object/from16 v3, p2

    .line 1065
    .line 1066
    :try_start_10
    invoke-direct {v13, v3, v14}, Lah8;-><init>(Ln95;I)V

    .line 1067
    .line 1068
    .line 1069
    const/16 v25, 0x0

    .line 1070
    .line 1071
    const/16 v26, 0x20

    .line 1072
    .line 1073
    move-object/from16 v20, v0

    .line 1074
    .line 1075
    move-object/from16 v23, v13

    .line 1076
    .line 1077
    move-object/from16 v24, v21

    .line 1078
    .line 1079
    move-object/from16 v21, v5

    .line 1080
    .line 1081
    invoke-static/range {v20 .. v26}, Lnd5;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ln95;Lgd5;Llt4;I)Lld5;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    instance-of v3, v0, Lkd5;

    .line 1086
    .line 1087
    if-eqz v3, :cond_2e

    .line 1088
    .line 1089
    check-cast v0, Lkd5;

    .line 1090
    .line 1091
    iget-object v0, v0, Lkd5;->a:Lzt9;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 1092
    .line 1093
    :try_start_11
    new-instance v3, Lt1a;

    .line 1094
    .line 1095
    iget-object v1, v1, Lvm9;->a:Landroid/content/Context;

    .line 1096
    .line 1097
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    .line 1099
    .line 1100
    invoke-direct {v3, v1}, Lt1a;-><init>(Landroid/content/Context;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    invoke-virtual {v3, v0, v1, v12}, Lt1a;->d(Ljava/util/List;Ljava/lang/String;Ljava/io/File;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v0

    .line 1122
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 1126
    goto :goto_1f

    .line 1127
    :catchall_c
    move-exception v0

    .line 1128
    :try_start_12
    new-instance v1, Ld9a;

    .line 1129
    .line 1130
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1131
    .line 1132
    .line 1133
    move-object v0, v1

    .line 1134
    :goto_1f
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    if-eqz v1, :cond_2a

    .line 1139
    .line 1140
    const-string v3, "juntar o som da pr\u00e9via"

    .line 1141
    .line 1142
    invoke-static {v8, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1143
    .line 1144
    .line 1145
    goto :goto_20

    .line 1146
    :catchall_d
    move-exception v0

    .line 1147
    goto/16 :goto_24

    .line 1148
    .line 1149
    :cond_2a
    :goto_20
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1150
    .line 1151
    instance-of v3, v0, Ld9a;

    .line 1152
    .line 1153
    if-eqz v3, :cond_2b

    .line 1154
    .line 1155
    move-object v0, v1

    .line 1156
    :cond_2b
    check-cast v0, Ljava/lang/Boolean;

    .line 1157
    .line 1158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1159
    .line 1160
    .line 1161
    move-result v0

    .line 1162
    if-eqz v0, :cond_2d

    .line 1163
    .line 1164
    invoke-virtual {v12, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v0

    .line 1168
    if-nez v0, :cond_2c

    .line 1169
    .line 1170
    goto :goto_21

    .line 1171
    :cond_2c
    iget v0, v7, Lum9;->b:I

    .line 1172
    .line 1173
    iget v1, v7, Lum9;->c:I

    .line 1174
    .line 1175
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 1176
    .line 1177
    .line 1178
    move-result-wide v13

    .line 1179
    move-object v3, v4

    .line 1180
    check-cast v3, Lpn9;

    .line 1181
    .line 1182
    iget v3, v3, Lpn9;->a:I

    .line 1183
    .line 1184
    move-object v5, v4

    .line 1185
    check-cast v5, Lpn9;

    .line 1186
    .line 1187
    iget v5, v5, Lpn9;->b:I

    .line 1188
    .line 1189
    move-object/from16 v18, v6

    .line 1190
    .line 1191
    move-object/from16 v17, v7

    .line 1192
    .line 1193
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 1194
    .line 1195
    .line 1196
    move-result-wide v6

    .line 1197
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1198
    .line 1199
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 1200
    .line 1201
    .line 1202
    move-object/from16 v20, v4

    .line 1203
    .line 1204
    const-string v4, "pr\u00e9via: "

    .line 1205
    .line 1206
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1222
    .line 1223
    .line 1224
    const-string v0, " B -> "

    .line 1225
    .line 1226
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1252
    .line 1253
    .line 1254
    move-object/from16 v4, v20

    .line 1255
    .line 1256
    check-cast v4, Lpn9;

    .line 1257
    .line 1258
    iget v0, v4, Lpn9;->a:I

    .line 1259
    .line 1260
    move-object/from16 v4, v20

    .line 1261
    .line 1262
    check-cast v4, Lpn9;

    .line 1263
    .line 1264
    iget v1, v4, Lpn9;->b:I

    .line 1265
    .line 1266
    move-object/from16 v7, v17

    .line 1267
    .line 1268
    move-object/from16 v6, v18

    .line 1269
    .line 1270
    invoke-static {v2, v7, v6, v0, v1}, Lvm9;->c(Ljava/io/File;Lum9;Ljava/io/File;II)Lc2a;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    .line 1274
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->delete()Z

    .line 1275
    .line 1276
    .line 1277
    sget-object v1, Lau9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1278
    .line 1279
    invoke-static/range {v22 .. v22}, Lau9;->a(Ljava/io/File;)Ljava/io/File;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 1287
    .line 1288
    .line 1289
    return-object v0

    .line 1290
    :cond_2d
    :goto_21
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->delete()Z

    .line 1291
    .line 1292
    .line 1293
    sget-object v0, Lau9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1294
    .line 1295
    invoke-static/range {v22 .. v22}, Lau9;->a(Ljava/io/File;)Ljava/io/File;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 1303
    .line 1304
    .line 1305
    return-object v15

    .line 1306
    :cond_2e
    :try_start_13
    sget-object v1, Ljd5;->a:Ljd5;

    .line 1307
    .line 1308
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v1

    .line 1312
    if-eqz v1, :cond_31

    .line 1313
    .line 1314
    sget-boolean v0, Lslb;->z:Z

    .line 1315
    .line 1316
    if-nez v0, :cond_30

    .line 1317
    .line 1318
    sget-object v0, Lua0;->c:Ln1b;

    .line 1319
    .line 1320
    invoke-virtual {v0}, Ln1b;->getValue()Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    check-cast v0, Ljava/lang/Number;

    .line 1325
    .line 1326
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1327
    .line 1328
    .line 1329
    move-result v0

    .line 1330
    if-gtz v0, :cond_30

    .line 1331
    .line 1332
    sget-object v0, Lua0;->d:Ln1b;

    .line 1333
    .line 1334
    invoke-virtual {v0}, Ln1b;->getValue()Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    check-cast v0, Ljava/lang/Boolean;

    .line 1339
    .line 1340
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1341
    .line 1342
    .line 1343
    move-result v0

    .line 1344
    if-eqz v0, :cond_2f

    .line 1345
    .line 1346
    goto :goto_22

    .line 1347
    :cond_2f
    sget-object v4, Lx1a;->a:Lx1a;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    .line 1348
    .line 1349
    goto :goto_23

    .line 1350
    :cond_30
    :goto_22
    move-object/from16 v4, v19

    .line 1351
    .line 1352
    :goto_23
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->delete()Z

    .line 1353
    .line 1354
    .line 1355
    invoke-static/range {v22 .. v22}, Lau9;->a(Ljava/io/File;)Ljava/io/File;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 1363
    .line 1364
    .line 1365
    return-object v4

    .line 1366
    :cond_31
    :try_start_14
    instance-of v1, v0, Lid5;

    .line 1367
    .line 1368
    if-eqz v1, :cond_32

    .line 1369
    .line 1370
    const-string v1, "recomprimir a pr\u00e9via"

    .line 1371
    .line 1372
    check-cast v0, Lid5;

    .line 1373
    .line 1374
    iget-object v0, v0, Lid5;->a:Ljava/lang/Throwable;

    .line 1375
    .line 1376
    invoke-static {v8, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->delete()Z

    .line 1380
    .line 1381
    .line 1382
    invoke-static/range {v22 .. v22}, Lau9;->a(Ljava/io/File;)Ljava/io/File;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 1390
    .line 1391
    .line 1392
    return-object v15

    .line 1393
    :cond_32
    :try_start_15
    new-instance v0, Lhv1;

    .line 1394
    .line 1395
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1396
    .line 1397
    .line 1398
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 1399
    :catchall_e
    move-exception v0

    .line 1400
    move-object/from16 v22, v3

    .line 1401
    .line 1402
    :goto_24
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->delete()Z

    .line 1403
    .line 1404
    .line 1405
    sget-object v1, Lau9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1406
    .line 1407
    invoke-static/range {v22 .. v22}, Lau9;->a(Ljava/io/File;)Ljava/io/File;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v1

    .line 1411
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 1415
    .line 1416
    .line 1417
    throw v0

    .line 1418
    :cond_33
    invoke-static {}, Ltu2;->e()V

    .line 1419
    .line 1420
    .line 1421
    return-object v16

    .line 1422
    :goto_25
    return-object v15

    .line 1423
    :goto_26
    return-object v19
.end method
