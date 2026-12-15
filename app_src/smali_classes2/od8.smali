.class public abstract Lod8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 39

    .line 1
    const-string v37, "exe"

    .line 2
    .line 3
    const-string v38, "apk"

    .line 4
    .line 5
    const-string v1, "mp4"

    .line 6
    .line 7
    const-string v2, "mov"

    .line 8
    .line 9
    const-string v3, "m4v"

    .line 10
    .line 11
    const-string v4, "webm"

    .line 12
    .line 13
    const-string v5, "mkv"

    .line 14
    .line 15
    const-string v6, "avi"

    .line 16
    .line 17
    const-string v7, "3gp"

    .line 18
    .line 19
    const-string v8, "png"

    .line 20
    .line 21
    const-string v9, "jpg"

    .line 22
    .line 23
    const-string v10, "jpeg"

    .line 24
    .line 25
    const-string v11, "webp"

    .line 26
    .line 27
    const-string v12, "gif"

    .line 28
    .line 29
    const-string v13, "bmp"

    .line 30
    .line 31
    const-string v14, "heic"

    .line 32
    .line 33
    const-string v15, "heif"

    .line 34
    .line 35
    const-string v16, "mp3"

    .line 36
    .line 37
    const-string v17, "m4a"

    .line 38
    .line 39
    const-string v18, "aac"

    .line 40
    .line 41
    const-string v19, "wav"

    .line 42
    .line 43
    const-string v20, "ogg"

    .line 44
    .line 45
    const-string v21, "flac"

    .line 46
    .line 47
    const-string v22, "opus"

    .line 48
    .line 49
    const-string v23, "ttf"

    .line 50
    .line 51
    const-string v24, "otf"

    .line 52
    .line 53
    const-string v25, "glb"

    .line 54
    .line 55
    const-string v26, "gltf"

    .line 56
    .line 57
    const-string v27, "obj"

    .line 58
    .line 59
    const-string v28, "fbx"

    .line 60
    .line 61
    const-string v29, "zip"

    .line 62
    .line 63
    const-string v30, "rar"

    .line 64
    .line 65
    const-string v31, "7z"

    .line 66
    .line 67
    const-string v32, "pt"

    .line 68
    .line 69
    const-string v33, "onnx"

    .line 70
    .line 71
    const-string v34, "bin"

    .line 72
    .line 73
    const-string v35, "so"

    .line 74
    .line 75
    const-string v36, "dll"

    .line 76
    .line 77
    filled-new-array/range {v1 .. v38}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lod8;->a:Ljava/util/Set;

    .line 86
    .line 87
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    new-array v0, v0, [C

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lx2b;->R0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "{"

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p0, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "\"NodeVideo."

    .line 25
    .line 26
    invoke-static {p0, v0, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-string v0, "\"Props\""

    .line 33
    .line 34
    invoke-static {p0, v0, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    const-string v0, "\"ChildList\""

    .line 41
    .line 42
    invoke-static {p0, v0, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    return v1

    .line 50
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    nop

    .line 53
    :array_0
    .array-data 2
        -0x101s
        0x20s
        0xas
        0xds
        0x9s
    .end array-data
.end method

.method public static b(Ljava/util/ArrayList;Lf93;)Lt3a;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :cond_0
    :goto_0
    const/4 v4, 0x1

    .line 13
    if-ge v3, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    check-cast v6, Lt3a;

    .line 23
    .line 24
    invoke-virtual {v6}, Lt3a;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const-string v7, ".nv"

    .line 29
    .line 30
    invoke-static {v6, v7, v4}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    move v5, v2

    .line 50
    :cond_2
    :goto_1
    if-ge v5, v3, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    add-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    move-object v7, v6

    .line 59
    check-cast v7, Lt3a;

    .line 60
    .line 61
    invoke-virtual {v7}, Lt3a;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    const-string v8, "temp_saved.nv"

    .line 66
    .line 67
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-nez v7, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    move v6, v2

    .line 87
    :cond_4
    :goto_2
    if-ge v6, v5, :cond_5

    .line 88
    .line 89
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    add-int/lit8 v6, v6, 0x1

    .line 94
    .line 95
    move-object v8, v7

    .line 96
    check-cast v8, Lt3a;

    .line 97
    .line 98
    invoke-static {v8}, Lod8;->c(Lt3a;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-nez v8, :cond_4

    .line 103
    .line 104
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_6

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    move-object v1, v3

    .line 116
    :goto_3
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_7

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_7
    move-object v0, v1

    .line 124
    :goto_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    const/4 v3, 0x0

    .line 133
    if-nez v1, :cond_8

    .line 134
    .line 135
    move-object v1, v3

    .line 136
    goto :goto_5

    .line 137
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-nez v5, :cond_9

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_9
    move-object v5, v1

    .line 149
    check-cast v5, Lt3a;

    .line 150
    .line 151
    invoke-static {v5}, Lod8;->d(Lt3a;)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    move-object v7, v6

    .line 160
    check-cast v7, Lt3a;

    .line 161
    .line 162
    invoke-static {v7}, Lod8;->d(Lt3a;)I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-le v5, v7, :cond_b

    .line 167
    .line 168
    move-object v1, v6

    .line 169
    move v5, v7

    .line 170
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-nez v6, :cond_a

    .line 175
    .line 176
    :goto_5
    check-cast v1, Lt3a;

    .line 177
    .line 178
    if-eqz v1, :cond_c

    .line 179
    .line 180
    return-object v1

    .line 181
    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    move v5, v2

    .line 191
    :cond_d
    :goto_6
    if-ge v5, v1, :cond_e

    .line 192
    .line 193
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    add-int/lit8 v5, v5, 0x1

    .line 198
    .line 199
    move-object v7, v6

    .line 200
    check-cast v7, Lt3a;

    .line 201
    .line 202
    iget-wide v8, v7, Lt3a;->c:J

    .line 203
    .line 204
    const-wide/16 v10, 0x0

    .line 205
    .line 206
    cmp-long v8, v8, v10

    .line 207
    .line 208
    if-lez v8, :cond_d

    .line 209
    .line 210
    invoke-virtual {v7}, Lt3a;->a()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    const/16 v8, 0x2e

    .line 215
    .line 216
    const-string v9, ""

    .line 217
    .line 218
    invoke-static {v7, v8, v9}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 223
    .line 224
    sget-object v9, Lod8;->a:Ljava/util/Set;

    .line 225
    .line 226
    invoke-static {v7, v8, v9}, Lus0;->x(Ljava/lang/String;Ljava/util/Locale;Ljava/util/Set;)Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-nez v7, :cond_d

    .line 231
    .line 232
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_e
    new-instance p0, Lv78;

    .line 237
    .line 238
    const/16 v1, 0x18

    .line 239
    .line 240
    invoke-direct {p0, v1}, Lv78;-><init>(I)V

    .line 241
    .line 242
    .line 243
    new-instance v1, Lv78;

    .line 244
    .line 245
    const/16 v5, 0x19

    .line 246
    .line 247
    invoke-direct {v1, v5}, Lv78;-><init>(I)V

    .line 248
    .line 249
    .line 250
    const/4 v5, 0x3

    .line 251
    new-array v5, v5, [Ly95;

    .line 252
    .line 253
    aput-object p0, v5, v2

    .line 254
    .line 255
    sget-object p0, Lnd8;->f:Lnd8;

    .line 256
    .line 257
    aput-object p0, v5, v4

    .line 258
    .line 259
    const/4 p0, 0x2

    .line 260
    aput-object v1, v5, p0

    .line 261
    .line 262
    invoke-static {v5}, Llic;->x([Ly95;)Lmu1;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-static {v0, p0}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    const/16 v0, 0x40

    .line 271
    .line 272
    invoke-static {p0, v0}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    :cond_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_10

    .line 285
    .line 286
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    move-object v1, v0

    .line 291
    check-cast v1, Lt3a;

    .line 292
    .line 293
    invoke-virtual {p1, v1}, Lf93;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Ljava/lang/String;

    .line 298
    .line 299
    if-eqz v1, :cond_f

    .line 300
    .line 301
    invoke-static {v1}, Lod8;->a(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-ne v1, v4, :cond_f

    .line 306
    .line 307
    move-object v3, v0

    .line 308
    :cond_10
    check-cast v3, Lt3a;

    .line 309
    .line 310
    return-object v3
.end method

.method public static final c(Lt3a;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lt3a;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v1, v0, [C

    .line 5
    .line 6
    const/16 v2, 0x2f

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-char v2, v1, v3

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    invoke-static {p0, v1, v3, v2}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lfq1;->b1(Ljava/util/List;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    const-string v2, "backup"

    .line 44
    .line 45
    invoke-static {v1, v2}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    return v0

    .line 52
    :cond_2
    :goto_0
    return v3
.end method

.method public static final d(Lt3a;)I
    .locals 4

    .line 1
    iget-object p0, p0, Lt3a;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/16 v3, 0x2f

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return v1
.end method
