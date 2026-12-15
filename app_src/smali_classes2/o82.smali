.class public abstract Lo82;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/LinkedHashSet;

.field public static final e:Lu2a;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    new-instance v0, Lcr8;

    .line 2
    .line 3
    const-string v6, "tam"

    .line 4
    .line 5
    const-string v7, "float2"

    .line 6
    .line 7
    invoke-direct {v0, v6, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcr8;

    .line 11
    .line 12
    const-string v8, "t"

    .line 13
    .line 14
    const-string v9, "float"

    .line 15
    .line 16
    invoke-direct {v1, v8, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcr8;

    .line 20
    .line 21
    const-string v10, "c1"

    .line 22
    .line 23
    const-string v11, "half4"

    .line 24
    .line 25
    invoke-direct {v2, v10, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lcr8;

    .line 29
    .line 30
    const-string v12, "c2"

    .line 31
    .line 32
    invoke-direct {v3, v12, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lcr8;

    .line 36
    .line 37
    const-string v13, "base"

    .line 38
    .line 39
    invoke-direct {v4, v13, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Lcr8;

    .line 43
    .line 44
    const-string v14, "incl"

    .line 45
    .line 46
    invoke-direct {v5, v14, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    filled-new-array/range {v0 .. v5}, [Lcr8;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lo82;->a:Ljava/util/List;

    .line 58
    .line 59
    new-instance v15, Lcr8;

    .line 60
    .line 61
    const-string v1, "tela"

    .line 62
    .line 63
    const-string v2, "shader"

    .line 64
    .line 65
    invoke-direct {v15, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcr8;

    .line 69
    .line 70
    invoke-direct {v1, v6, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lcr8;

    .line 74
    .line 75
    invoke-direct {v3, v8, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Lcr8;

    .line 79
    .line 80
    invoke-direct {v4, v10, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v5, Lcr8;

    .line 84
    .line 85
    invoke-direct {v5, v12, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v16, v1

    .line 89
    .line 90
    new-instance v1, Lcr8;

    .line 91
    .line 92
    invoke-direct {v1, v14, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v20, v1

    .line 96
    .line 97
    move-object/from16 v17, v3

    .line 98
    .line 99
    move-object/from16 v18, v4

    .line 100
    .line 101
    move-object/from16 v19, v5

    .line 102
    .line 103
    filled-new-array/range {v15 .. v20}, [Lcr8;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sput-object v1, Lo82;->b:Ljava/util/List;

    .line 112
    .line 113
    new-instance v14, Lcr8;

    .line 114
    .line 115
    const-string v3, "antes"

    .line 116
    .line 117
    invoke-direct {v14, v3, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v15, Lcr8;

    .line 121
    .line 122
    const-string v3, "depois"

    .line 123
    .line 124
    invoke-direct {v15, v3, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Lcr8;

    .line 128
    .line 129
    invoke-direct {v2, v6, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v3, Lcr8;

    .line 133
    .line 134
    const-string v4, "prog"

    .line 135
    .line 136
    invoke-direct {v3, v4, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance v4, Lcr8;

    .line 140
    .line 141
    invoke-direct {v4, v8, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v5, Lcr8;

    .line 145
    .line 146
    const-string v6, "toque"

    .line 147
    .line 148
    invoke-direct {v5, v6, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v6, Lcr8;

    .line 152
    .line 153
    invoke-direct {v6, v10, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v7, Lcr8;

    .line 157
    .line 158
    invoke-direct {v7, v12, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    new-instance v8, Lcr8;

    .line 162
    .line 163
    invoke-direct {v8, v13, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    move-object/from16 v16, v2

    .line 167
    .line 168
    move-object/from16 v17, v3

    .line 169
    .line 170
    move-object/from16 v18, v4

    .line 171
    .line 172
    move-object/from16 v19, v5

    .line 173
    .line 174
    move-object/from16 v20, v6

    .line 175
    .line 176
    move-object/from16 v21, v7

    .line 177
    .line 178
    move-object/from16 v22, v8

    .line 179
    .line 180
    filled-new-array/range {v14 .. v22}, [Lcr8;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    sput-object v2, Lo82;->c:Ljava/util/List;

    .line 189
    .line 190
    invoke-static {v0, v1}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0, v2}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v1, Ljava/util/ArrayList;

    .line 199
    .line 200
    const/16 v2, 0xa

    .line 201
    .line 202
    invoke-static {v0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    const/4 v3, 0x0

    .line 214
    :goto_0
    if-ge v3, v2, :cond_0

    .line 215
    .line 216
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    add-int/lit8 v3, v3, 0x1

    .line 221
    .line 222
    check-cast v4, Lcr8;

    .line 223
    .line 224
    iget-object v4, v4, Lcr8;->f:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v4, Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_0
    invoke-static {v1}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const-string v27, "length"

    .line 237
    .line 238
    const-string v28, "dot"

    .line 239
    .line 240
    const-string v1, "main"

    .line 241
    .line 242
    const-string v2, "p"

    .line 243
    .line 244
    const-string v3, "float"

    .line 245
    .line 246
    const-string v4, "half"

    .line 247
    .line 248
    const-string v5, "int"

    .line 249
    .line 250
    const-string v6, "bool"

    .line 251
    .line 252
    const-string v7, "if"

    .line 253
    .line 254
    const-string v8, "else"

    .line 255
    .line 256
    const-string v9, "for"

    .line 257
    .line 258
    const-string v10, "return"

    .line 259
    .line 260
    const-string v11, "uniform"

    .line 261
    .line 262
    const-string v12, "shader"

    .line 263
    .line 264
    const-string v13, "in"

    .line 265
    .line 266
    const-string v14, "out"

    .line 267
    .line 268
    const-string v15, "const"

    .line 269
    .line 270
    const-string v16, "true"

    .line 271
    .line 272
    const-string v17, "false"

    .line 273
    .line 274
    const-string v18, "mix"

    .line 275
    .line 276
    const-string v19, "sin"

    .line 277
    .line 278
    const-string v20, "cos"

    .line 279
    .line 280
    const-string v21, "min"

    .line 281
    .line 282
    const-string v22, "max"

    .line 283
    .line 284
    const-string v23, "abs"

    .line 285
    .line 286
    const-string v24, "step"

    .line 287
    .line 288
    const-string v25, "fract"

    .line 289
    .line 290
    const-string v26, "floor"

    .line 291
    .line 292
    filled-new-array/range {v1 .. v28}, [Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v1}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Ljava/lang/Iterable;

    .line 301
    .line 302
    invoke-static {v0, v1}, Lzra;->q(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    sput-object v0, Lo82;->d:Ljava/util/LinkedHashSet;

    .line 307
    .line 308
    new-instance v0, Lu2a;

    .line 309
    .line 310
    const-string v1, "[A-Za-z][A-Za-z0-9_]{0,23}"

    .line 311
    .line 312
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    sput-object v0, Lo82;->e:Lu2a;

    .line 316
    .line 317
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lo82;->b(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v0, 0x2

    .line 15
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lo82;->b(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo82;->e:Lu2a;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lu2a;->i(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lo82;->d:Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method
