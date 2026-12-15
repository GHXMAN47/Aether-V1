.class public final Lnu8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final Companion:Lmu8;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Map;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    new-instance v0, Lmu8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnu8;->Companion:Lmu8;

    .line 7
    .line 8
    const-string v12, "|="

    .line 9
    .line 10
    const-string v13, "^="

    .line 11
    .line 12
    const-string v1, "="

    .line 13
    .line 14
    const-string v2, "+="

    .line 15
    .line 16
    const-string v3, "-="

    .line 17
    .line 18
    const-string v4, "*="

    .line 19
    .line 20
    const-string v5, "/="

    .line 21
    .line 22
    const-string v6, "%="

    .line 23
    .line 24
    const-string v7, "**="

    .line 25
    .line 26
    const-string v8, "<<="

    .line 27
    .line 28
    const-string v9, ">>="

    .line 29
    .line 30
    const-string v10, ">>>="

    .line 31
    .line 32
    const-string v11, "&="

    .line 33
    .line 34
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lnu8;->c:Ljava/util/Set;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcr8;

    .line 50
    .line 51
    const-string v2, "??"

    .line 52
    .line 53
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v2, Lcr8;

    .line 62
    .line 63
    const-string v3, "||"

    .line 64
    .line 65
    invoke-direct {v2, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x3

    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v3, Lcr8;

    .line 74
    .line 75
    const-string v4, "&&"

    .line 76
    .line 77
    invoke-direct {v3, v4, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x4

    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v4, Lcr8;

    .line 86
    .line 87
    const-string v5, "|"

    .line 88
    .line 89
    invoke-direct {v4, v5, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x5

    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v5, Lcr8;

    .line 98
    .line 99
    const-string v6, "^"

    .line 100
    .line 101
    invoke-direct {v5, v6, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x6

    .line 105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v6, Lcr8;

    .line 110
    .line 111
    const-string v7, "&"

    .line 112
    .line 113
    invoke-direct {v6, v7, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x7

    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v7, Lcr8;

    .line 122
    .line 123
    const-string v8, "=="

    .line 124
    .line 125
    invoke-direct {v7, v8, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance v8, Lcr8;

    .line 129
    .line 130
    const-string v9, "!="

    .line 131
    .line 132
    invoke-direct {v8, v9, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance v9, Lcr8;

    .line 136
    .line 137
    const-string v10, "==="

    .line 138
    .line 139
    invoke-direct {v9, v10, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance v10, Lcr8;

    .line 143
    .line 144
    const-string v11, "!=="

    .line 145
    .line 146
    invoke-direct {v10, v11, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const/16 v0, 0x8

    .line 150
    .line 151
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v11, Lcr8;

    .line 156
    .line 157
    const-string v12, "<"

    .line 158
    .line 159
    invoke-direct {v11, v12, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance v12, Lcr8;

    .line 163
    .line 164
    const-string v13, ">"

    .line 165
    .line 166
    invoke-direct {v12, v13, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance v13, Lcr8;

    .line 170
    .line 171
    const-string v14, "<="

    .line 172
    .line 173
    invoke-direct {v13, v14, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    new-instance v14, Lcr8;

    .line 177
    .line 178
    const-string v15, ">="

    .line 179
    .line 180
    invoke-direct {v14, v15, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    new-instance v15, Lcr8;

    .line 184
    .line 185
    move-object/from16 v16, v1

    .line 186
    .line 187
    const-string v1, "instanceof"

    .line 188
    .line 189
    invoke-direct {v15, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    new-instance v1, Lcr8;

    .line 193
    .line 194
    move-object/from16 v17, v2

    .line 195
    .line 196
    const-string v2, "in"

    .line 197
    .line 198
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    const/16 v0, 0x9

    .line 202
    .line 203
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-instance v2, Lcr8;

    .line 208
    .line 209
    move-object/from16 v18, v1

    .line 210
    .line 211
    const-string v1, "<<"

    .line 212
    .line 213
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    new-instance v1, Lcr8;

    .line 217
    .line 218
    move-object/from16 v19, v2

    .line 219
    .line 220
    const-string v2, ">>"

    .line 221
    .line 222
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    new-instance v2, Lcr8;

    .line 226
    .line 227
    move-object/from16 v20, v1

    .line 228
    .line 229
    const-string v1, ">>>"

    .line 230
    .line 231
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    const/16 v0, 0xa

    .line 235
    .line 236
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-instance v1, Lcr8;

    .line 241
    .line 242
    move-object/from16 v21, v2

    .line 243
    .line 244
    const-string v2, "+"

    .line 245
    .line 246
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    new-instance v2, Lcr8;

    .line 250
    .line 251
    move-object/from16 v22, v1

    .line 252
    .line 253
    const-string v1, "-"

    .line 254
    .line 255
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    const/16 v0, 0xb

    .line 259
    .line 260
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    new-instance v1, Lcr8;

    .line 265
    .line 266
    move-object/from16 v23, v2

    .line 267
    .line 268
    const-string v2, "*"

    .line 269
    .line 270
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    new-instance v2, Lcr8;

    .line 274
    .line 275
    move-object/from16 v24, v1

    .line 276
    .line 277
    const-string v1, "/"

    .line 278
    .line 279
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    new-instance v1, Lcr8;

    .line 283
    .line 284
    move-object/from16 v25, v2

    .line 285
    .line 286
    const-string v2, "%"

    .line 287
    .line 288
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    const/16 v0, 0xc

    .line 292
    .line 293
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    new-instance v2, Lcr8;

    .line 298
    .line 299
    move-object/from16 v26, v1

    .line 300
    .line 301
    const-string v1, "**"

    .line 302
    .line 303
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v1, v25

    .line 307
    .line 308
    move-object/from16 v25, v2

    .line 309
    .line 310
    move-object/from16 v2, v17

    .line 311
    .line 312
    move-object/from16 v17, v19

    .line 313
    .line 314
    move-object/from16 v19, v21

    .line 315
    .line 316
    move-object/from16 v21, v23

    .line 317
    .line 318
    move-object/from16 v23, v1

    .line 319
    .line 320
    move-object/from16 v1, v16

    .line 321
    .line 322
    move-object/from16 v16, v18

    .line 323
    .line 324
    move-object/from16 v18, v20

    .line 325
    .line 326
    move-object/from16 v20, v22

    .line 327
    .line 328
    move-object/from16 v22, v24

    .line 329
    .line 330
    move-object/from16 v24, v26

    .line 331
    .line 332
    filled-new-array/range {v1 .. v25}, [Lcr8;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    sput-object v0, Lnu8;->d:Ljava/util/Map;

    .line 341
    .line 342
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Ldt6;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    const/4 v2, 0x0

    .line 21
    move v14, v2

    .line 22
    move v15, v14

    .line 23
    :cond_0
    :goto_0
    if-ge v15, v8, :cond_31

    .line 24
    .line 25
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/16 v4, 0xa

    .line 30
    .line 31
    if-eq v3, v4, :cond_1

    .line 32
    .line 33
    const/16 v6, 0xd

    .line 34
    .line 35
    if-eq v3, v6, :cond_1

    .line 36
    .line 37
    const/16 v7, 0x2028

    .line 38
    .line 39
    if-eq v3, v7, :cond_1

    .line 40
    .line 41
    const/16 v7, 0x2029

    .line 42
    .line 43
    if-ne v3, v7, :cond_2

    .line 44
    .line 45
    :cond_1
    move/from16 v19, v2

    .line 46
    .line 47
    const/16 v16, 0x1

    .line 48
    .line 49
    goto/16 :goto_16

    .line 50
    .line 51
    :cond_2
    invoke-static {v3}, Lu16;->I(C)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-nez v7, :cond_3

    .line 56
    .line 57
    const v7, 0xfeff

    .line 58
    .line 59
    .line 60
    if-ne v3, v7, :cond_4

    .line 61
    .line 62
    :cond_3
    move/from16 v19, v2

    .line 63
    .line 64
    goto/16 :goto_14

    .line 65
    .line 66
    :cond_4
    const/16 v7, 0x2f

    .line 67
    .line 68
    if-ne v3, v7, :cond_5

    .line 69
    .line 70
    add-int/lit8 v9, v15, 0x1

    .line 71
    .line 72
    if-ge v9, v8, :cond_5

    .line 73
    .line 74
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-ne v9, v7, :cond_5

    .line 79
    .line 80
    :goto_1
    if-ge v15, v8, :cond_0

    .line 81
    .line 82
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eq v3, v4, :cond_0

    .line 87
    .line 88
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eq v3, v6, :cond_0

    .line 93
    .line 94
    add-int/lit8 v15, v15, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    const/4 v9, 0x0

    .line 98
    if-ne v3, v7, :cond_a

    .line 99
    .line 100
    add-int/lit8 v7, v15, 0x1

    .line 101
    .line 102
    if-ge v7, v8, :cond_a

    .line 103
    .line 104
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    const/16 v10, 0x2a

    .line 109
    .line 110
    if-ne v7, v10, :cond_a

    .line 111
    .line 112
    add-int/lit8 v3, v15, 0x2

    .line 113
    .line 114
    const-string v7, "*/"

    .line 115
    .line 116
    const/4 v10, 0x4

    .line 117
    invoke-static {v0, v7, v3, v2, v10}, Lx2b;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-ltz v3, :cond_9

    .line 122
    .line 123
    invoke-virtual {v0, v15, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    move v9, v2

    .line 128
    :goto_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-ge v9, v10, :cond_8

    .line 133
    .line 134
    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eq v10, v4, :cond_7

    .line 139
    .line 140
    if-ne v10, v6, :cond_6

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_7
    :goto_3
    const/4 v14, 0x1

    .line 147
    :cond_8
    add-int/lit8 v15, v3, 0x2

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_9
    const-string v0, "coment\u00e1rio /* sem fim"

    .line 151
    .line 152
    invoke-static {v0}, Lqc7;->o(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v9

    .line 156
    :cond_a
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    const/16 v10, 0x8

    .line 161
    .line 162
    const/16 v11, 0x78

    .line 163
    .line 164
    const/16 v12, 0x30

    .line 165
    .line 166
    const/16 v13, 0x10

    .line 167
    .line 168
    const/16 v16, 0x1

    .line 169
    .line 170
    const/16 v5, 0x2e

    .line 171
    .line 172
    if-nez v7, :cond_b

    .line 173
    .line 174
    if-ne v3, v5, :cond_c

    .line 175
    .line 176
    add-int/lit8 v7, v15, 0x1

    .line 177
    .line 178
    if-ge v7, v8, :cond_c

    .line 179
    .line 180
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-eqz v7, :cond_c

    .line 189
    .line 190
    :cond_b
    move v9, v2

    .line 191
    goto/16 :goto_c

    .line 192
    .line 193
    :cond_c
    const/16 v5, 0x22

    .line 194
    .line 195
    if-eq v3, v5, :cond_15

    .line 196
    .line 197
    const/16 v5, 0x27

    .line 198
    .line 199
    if-ne v3, v5, :cond_d

    .line 200
    .line 201
    goto/16 :goto_8

    .line 202
    .line 203
    :cond_d
    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    const/16 v5, 0x24

    .line 208
    .line 209
    const/16 v6, 0x5f

    .line 210
    .line 211
    if-nez v4, :cond_12

    .line 212
    .line 213
    if-eq v3, v6, :cond_12

    .line 214
    .line 215
    if-ne v3, v5, :cond_e

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_e
    sget-object v4, Ldt6;->a:Ljava/util/List;

    .line 219
    .line 220
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_10

    .line 229
    .line 230
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    move-object v6, v5

    .line 235
    check-cast v6, Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v15, v0, v6, v2}, Le3b;->M(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-eqz v6, :cond_f

    .line 242
    .line 243
    move-object v9, v5

    .line 244
    :cond_10
    move-object v11, v9

    .line 245
    check-cast v11, Ljava/lang/String;

    .line 246
    .line 247
    if-eqz v11, :cond_11

    .line 248
    .line 249
    new-instance v9, Lt39;

    .line 250
    .line 251
    sget-object v10, Lrub;->k:Lrub;

    .line 252
    .line 253
    const-wide/16 v12, 0x0

    .line 254
    .line 255
    invoke-direct/range {v9 .. v15}, Lt39;-><init>(Lrub;Ljava/lang/String;DZI)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    add-int/2addr v15, v3

    .line 266
    :goto_4
    move v14, v2

    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_11
    new-instance v0, Lsc4;

    .line 270
    .line 271
    new-instance v1, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    const-string v2, "caractere inesperado \'"

    .line 274
    .line 275
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v2, "\' na posi\u00e7\u00e3o "

    .line 282
    .line 283
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v0

    .line 297
    :cond_12
    :goto_5
    add-int/lit8 v3, v15, 0x1

    .line 298
    .line 299
    :goto_6
    if-ge v3, v8, :cond_14

    .line 300
    .line 301
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-nez v4, :cond_13

    .line 310
    .line 311
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-eq v4, v6, :cond_13

    .line 316
    .line 317
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-ne v4, v5, :cond_14

    .line 322
    .line 323
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_14
    new-instance v9, Lt39;

    .line 327
    .line 328
    invoke-virtual {v0, v15, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    const-wide/16 v12, 0x0

    .line 333
    .line 334
    sget-object v10, Lrub;->j:Lrub;

    .line 335
    .line 336
    invoke-direct/range {v9 .. v15}, Lt39;-><init>(Lrub;Ljava/lang/String;DZI)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    :goto_7
    move v14, v2

    .line 343
    move v15, v3

    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :cond_15
    :goto_8
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    new-instance v5, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    add-int/lit8 v7, v15, 0x1

    .line 356
    .line 357
    move-object/from16 v17, v9

    .line 358
    .line 359
    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    const-string v18, "texto sem a aspa de fechar"

    .line 364
    .line 365
    if-ge v7, v9, :cond_23

    .line 366
    .line 367
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    if-ne v9, v3, :cond_16

    .line 372
    .line 373
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    add-int/lit8 v3, v7, 0x1

    .line 378
    .line 379
    new-instance v9, Lt39;

    .line 380
    .line 381
    sget-object v10, Lrub;->i:Lrub;

    .line 382
    .line 383
    const-wide/16 v12, 0x0

    .line 384
    .line 385
    invoke-direct/range {v9 .. v15}, Lt39;-><init>(Lrub;Ljava/lang/String;DZI)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_16
    if-eq v9, v4, :cond_22

    .line 393
    .line 394
    const/16 v2, 0x5c

    .line 395
    .line 396
    if-eq v9, v2, :cond_17

    .line 397
    .line 398
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    add-int/lit8 v7, v7, 0x1

    .line 402
    .line 403
    const/4 v2, 0x0

    .line 404
    goto :goto_9

    .line 405
    :cond_17
    add-int/lit8 v2, v7, 0x1

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    if-ge v2, v9, :cond_21

    .line 412
    .line 413
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    if-eq v9, v4, :cond_18

    .line 418
    .line 419
    if-eq v9, v6, :cond_1f

    .line 420
    .line 421
    if-eq v9, v12, :cond_1e

    .line 422
    .line 423
    const/16 v12, 0x62

    .line 424
    .line 425
    if-eq v9, v12, :cond_1d

    .line 426
    .line 427
    const/16 v12, 0x66

    .line 428
    .line 429
    if-eq v9, v12, :cond_1c

    .line 430
    .line 431
    const/16 v12, 0x6e

    .line 432
    .line 433
    if-eq v9, v12, :cond_1b

    .line 434
    .line 435
    const/16 v12, 0x72

    .line 436
    .line 437
    if-eq v9, v12, :cond_1a

    .line 438
    .line 439
    if-eq v9, v11, :cond_19

    .line 440
    .line 441
    packed-switch v9, :pswitch_data_0

    .line 442
    .line 443
    .line 444
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    goto :goto_a

    .line 448
    :pswitch_0
    const/16 v7, 0xb

    .line 449
    .line 450
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    goto :goto_a

    .line 454
    :pswitch_1
    add-int/lit8 v2, v7, 0x2

    .line 455
    .line 456
    add-int/lit8 v9, v7, 0x6

    .line 457
    .line 458
    invoke-virtual {v0, v2, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-static {v13}, Lu16;->l(I)V

    .line 463
    .line 464
    .line 465
    invoke-static {v2, v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    int-to-char v2, v2

    .line 470
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    add-int/lit8 v2, v7, 0x5

    .line 474
    .line 475
    :cond_18
    :goto_a
    const/4 v9, 0x0

    .line 476
    goto :goto_b

    .line 477
    :pswitch_2
    const/16 v7, 0x9

    .line 478
    .line 479
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_19
    add-int/lit8 v2, v7, 0x2

    .line 484
    .line 485
    add-int/lit8 v9, v7, 0x4

    .line 486
    .line 487
    invoke-virtual {v0, v2, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-static {v13}, Lu16;->l(I)V

    .line 492
    .line 493
    .line 494
    invoke-static {v2, v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    int-to-char v2, v2

    .line 499
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    add-int/lit8 v2, v7, 0x3

    .line 503
    .line 504
    goto :goto_a

    .line 505
    :cond_1a
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    goto :goto_a

    .line 509
    :cond_1b
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    goto :goto_a

    .line 513
    :cond_1c
    const/16 v7, 0xc

    .line 514
    .line 515
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    goto :goto_a

    .line 519
    :cond_1d
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    goto :goto_a

    .line 523
    :cond_1e
    const/4 v9, 0x0

    .line 524
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    goto :goto_b

    .line 528
    :cond_1f
    const/4 v9, 0x0

    .line 529
    add-int/lit8 v7, v7, 0x2

    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 532
    .line 533
    .line 534
    move-result v12

    .line 535
    if-ge v7, v12, :cond_20

    .line 536
    .line 537
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 538
    .line 539
    .line 540
    move-result v12

    .line 541
    if-ne v12, v4, :cond_20

    .line 542
    .line 543
    move v2, v7

    .line 544
    :cond_20
    :goto_b
    add-int/lit8 v7, v2, 0x1

    .line 545
    .line 546
    move v2, v9

    .line 547
    const/16 v12, 0x30

    .line 548
    .line 549
    goto/16 :goto_9

    .line 550
    .line 551
    :cond_21
    invoke-static/range {v18 .. v18}, Lqc7;->o(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    throw v17

    .line 555
    :cond_22
    const-string v0, "quebra de linha dentro de um texto"

    .line 556
    .line 557
    invoke-static {v0}, Lqc7;->o(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw v17

    .line 561
    :cond_23
    invoke-static/range {v18 .. v18}, Lqc7;->o(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    throw v17

    .line 565
    :goto_c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    const/16 v4, 0x30

    .line 574
    .line 575
    if-ne v3, v4, :cond_27

    .line 576
    .line 577
    add-int/lit8 v3, v15, 0x1

    .line 578
    .line 579
    if-ge v3, v2, :cond_27

    .line 580
    .line 581
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    if-eq v4, v11, :cond_24

    .line 586
    .line 587
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    const/16 v4, 0x58

    .line 592
    .line 593
    if-ne v3, v4, :cond_27

    .line 594
    .line 595
    :cond_24
    add-int/lit8 v3, v15, 0x2

    .line 596
    .line 597
    move v4, v3

    .line 598
    :goto_d
    if-ge v4, v2, :cond_26

    .line 599
    .line 600
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    if-nez v5, :cond_25

    .line 609
    .line 610
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    invoke-static {v5}, Ljava/lang/Character;->toLowerCase(C)C

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    const/16 v6, 0x61

    .line 619
    .line 620
    if-gt v6, v5, :cond_26

    .line 621
    .line 622
    const/16 v6, 0x67

    .line 623
    .line 624
    if-ge v5, v6, :cond_26

    .line 625
    .line 626
    :cond_25
    add-int/lit8 v4, v4, 0x1

    .line 627
    .line 628
    goto :goto_d

    .line 629
    :cond_26
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-static {v13}, Lu16;->l(I)V

    .line 634
    .line 635
    .line 636
    invoke-static {v2, v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 637
    .line 638
    .line 639
    move-result-wide v2

    .line 640
    long-to-double v2, v2

    .line 641
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    new-instance v4, Lcr8;

    .line 650
    .line 651
    invoke-direct {v4, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    goto/16 :goto_13

    .line 655
    .line 656
    :cond_27
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    const/16 v4, 0x30

    .line 661
    .line 662
    if-ne v3, v4, :cond_2a

    .line 663
    .line 664
    add-int/lit8 v3, v15, 0x1

    .line 665
    .line 666
    if-ge v3, v2, :cond_2a

    .line 667
    .line 668
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    if-eqz v4, :cond_2a

    .line 677
    .line 678
    move v4, v3

    .line 679
    :goto_e
    if-ge v4, v2, :cond_28

    .line 680
    .line 681
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 682
    .line 683
    .line 684
    move-result v6

    .line 685
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 686
    .line 687
    .line 688
    move-result v6

    .line 689
    if-eqz v6, :cond_28

    .line 690
    .line 691
    add-int/lit8 v4, v4, 0x1

    .line 692
    .line 693
    goto :goto_e

    .line 694
    :cond_28
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    move v6, v9

    .line 699
    :goto_f
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 700
    .line 701
    .line 702
    move-result v7

    .line 703
    if-ge v6, v7, :cond_29

    .line 704
    .line 705
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 706
    .line 707
    .line 708
    move-result v7

    .line 709
    const/16 v11, 0x30

    .line 710
    .line 711
    if-gt v11, v7, :cond_2a

    .line 712
    .line 713
    const/16 v12, 0x38

    .line 714
    .line 715
    if-ge v7, v12, :cond_2a

    .line 716
    .line 717
    add-int/lit8 v6, v6, 0x1

    .line 718
    .line 719
    goto :goto_f

    .line 720
    :cond_29
    invoke-static {v10}, Lu16;->l(I)V

    .line 721
    .line 722
    .line 723
    invoke-static {v3, v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 724
    .line 725
    .line 726
    move-result-wide v2

    .line 727
    long-to-double v2, v2

    .line 728
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    new-instance v4, Lcr8;

    .line 737
    .line 738
    invoke-direct {v4, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    goto/16 :goto_13

    .line 742
    .line 743
    :cond_2a
    move v3, v15

    .line 744
    :goto_10
    if-ge v3, v2, :cond_2b

    .line 745
    .line 746
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 751
    .line 752
    .line 753
    move-result v4

    .line 754
    if-eqz v4, :cond_2b

    .line 755
    .line 756
    add-int/lit8 v3, v3, 0x1

    .line 757
    .line 758
    goto :goto_10

    .line 759
    :cond_2b
    if-ge v3, v2, :cond_2c

    .line 760
    .line 761
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    if-ne v4, v5, :cond_2c

    .line 766
    .line 767
    :goto_11
    add-int/lit8 v3, v3, 0x1

    .line 768
    .line 769
    if-ge v3, v2, :cond_2c

    .line 770
    .line 771
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 772
    .line 773
    .line 774
    move-result v4

    .line 775
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    if-eqz v4, :cond_2c

    .line 780
    .line 781
    goto :goto_11

    .line 782
    :cond_2c
    if-ge v3, v2, :cond_30

    .line 783
    .line 784
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    const/16 v5, 0x65

    .line 789
    .line 790
    if-eq v4, v5, :cond_2d

    .line 791
    .line 792
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 793
    .line 794
    .line 795
    move-result v4

    .line 796
    const/16 v5, 0x45

    .line 797
    .line 798
    if-ne v4, v5, :cond_30

    .line 799
    .line 800
    :cond_2d
    add-int/lit8 v4, v3, 0x1

    .line 801
    .line 802
    if-ge v4, v2, :cond_2f

    .line 803
    .line 804
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 805
    .line 806
    .line 807
    move-result v5

    .line 808
    const/16 v6, 0x2b

    .line 809
    .line 810
    if-eq v5, v6, :cond_2e

    .line 811
    .line 812
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 813
    .line 814
    .line 815
    move-result v5

    .line 816
    const/16 v6, 0x2d

    .line 817
    .line 818
    if-ne v5, v6, :cond_2f

    .line 819
    .line 820
    :cond_2e
    add-int/lit8 v4, v3, 0x2

    .line 821
    .line 822
    :cond_2f
    if-ge v4, v2, :cond_30

    .line 823
    .line 824
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 825
    .line 826
    .line 827
    move-result v5

    .line 828
    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    .line 829
    .line 830
    .line 831
    move-result v5

    .line 832
    if-eqz v5, :cond_30

    .line 833
    .line 834
    move v3, v4

    .line 835
    :goto_12
    if-ge v3, v2, :cond_30

    .line 836
    .line 837
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 838
    .line 839
    .line 840
    move-result v4

    .line 841
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 842
    .line 843
    .line 844
    move-result v4

    .line 845
    if-eqz v4, :cond_30

    .line 846
    .line 847
    add-int/lit8 v3, v3, 0x1

    .line 848
    .line 849
    goto :goto_12

    .line 850
    :cond_30
    invoke-virtual {v0, v15, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 855
    .line 856
    .line 857
    move-result-wide v4

    .line 858
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    new-instance v4, Lcr8;

    .line 867
    .line 868
    invoke-direct {v4, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    :goto_13
    iget-object v2, v4, Lcr8;->f:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v2, Ljava/lang/Number;

    .line 874
    .line 875
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 876
    .line 877
    .line 878
    move-result-wide v12

    .line 879
    iget-object v2, v4, Lcr8;->i:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v2, Ljava/lang/Number;

    .line 882
    .line 883
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    move/from16 v19, v9

    .line 888
    .line 889
    new-instance v9, Lt39;

    .line 890
    .line 891
    sget-object v10, Lrub;->f:Lrub;

    .line 892
    .line 893
    invoke-virtual {v0, v15, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v11

    .line 897
    invoke-direct/range {v9 .. v15}, Lt39;-><init>(Lrub;Ljava/lang/String;DZI)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move v15, v2

    .line 904
    move/from16 v2, v19

    .line 905
    .line 906
    goto/16 :goto_4

    .line 907
    .line 908
    :goto_14
    add-int/lit8 v15, v15, 0x1

    .line 909
    .line 910
    :goto_15
    move/from16 v2, v19

    .line 911
    .line 912
    goto/16 :goto_0

    .line 913
    .line 914
    :goto_16
    add-int/lit8 v15, v15, 0x1

    .line 915
    .line 916
    move/from16 v14, v16

    .line 917
    .line 918
    goto :goto_15

    .line 919
    :cond_31
    new-instance v2, Lt39;

    .line 920
    .line 921
    const-wide/16 v5, 0x0

    .line 922
    .line 923
    const/4 v7, 0x1

    .line 924
    sget-object v3, Lrub;->l:Lrub;

    .line 925
    .line 926
    const-string v4, ""

    .line 927
    .line 928
    invoke-direct/range {v2 .. v8}, Lt39;-><init>(Lrub;Ljava/lang/String;DZI)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-object/from16 v0, p0

    .line 935
    .line 936
    iput-object v1, v0, Lnu8;->a:Ljava/util/ArrayList;

    .line 937
    .line 938
    return-void

    .line 939
    :pswitch_data_0
    .packed-switch 0x74
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static o(Lnu8;)Lt39;
    .locals 2

    .line 1
    iget-object v0, p0, Lnu8;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget p0, p0, Lnu8;->b:I

    .line 4
    .line 5
    add-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Le;->g0(Ljava/util/List;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lt39;

    .line 20
    .line 21
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 4

    .line 1
    const-string v0, "("

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lnu8;->h(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, ")"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lt39;->a(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p0, v1}, Lnu8;->b(Z)Lhx7;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v3, ","

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Lt39;->a(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lnu8;->c()Lt39;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, v2}, Lt39;->a(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v2, "esperava \',\' ou \')\' e veio "

    .line 65
    .line 66
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p0, v0}, Lnu8;->g(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    throw p0

    .line 81
    :cond_2
    invoke-virtual {p0}, Lnu8;->c()Lt39;

    .line 82
    .line 83
    .line 84
    return-object v0
.end method

.method public final b(Z)Lhx7;
    .locals 13

    .line 1
    iget v0, p0, Lnu8;->b:I

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v2, v2, Lt39;->a:Lrub;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const-string v4, "=>"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    sget-object v7, Lrub;->j:Lrub;

    .line 20
    .line 21
    if-ne v2, v7, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Lnu8;->o(Lnu8;)Lt39;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v4}, Lt39;->a(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lnu8;->c()Lt39;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v2, v2, Lt39;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v8, "("

    .line 49
    .line 50
    invoke-virtual {v2, v8}, Lt39;->a(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    iget v2, p0, Lnu8;->b:I

    .line 57
    .line 58
    add-int/2addr v2, v5

    .line 59
    :goto_0
    iget-object v8, p0, Lnu8;->a:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    check-cast v9, Lt39;

    .line 66
    .line 67
    const-string v10, ")"

    .line 68
    .line 69
    invoke-virtual {v9, v10}, Lt39;->a(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    const-string v12, ","

    .line 74
    .line 75
    if-nez v11, :cond_4

    .line 76
    .line 77
    iget-object v9, v9, Lt39;->a:Lrub;

    .line 78
    .line 79
    if-eq v9, v7, :cond_2

    .line 80
    .line 81
    :cond_1
    :goto_1
    move-object v2, v6

    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_2
    add-int/lit8 v9, v2, 0x1

    .line 85
    .line 86
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    check-cast v11, Lt39;

    .line 91
    .line 92
    invoke-virtual {v11, v12}, Lt39;->a(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_3

    .line 97
    .line 98
    add-int/lit8 v2, v2, 0x2

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lt39;

    .line 106
    .line 107
    invoke-virtual {v2, v10}, Lt39;->a(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    move v2, v9

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    add-int/2addr v2, v5

    .line 116
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lt39;

    .line 121
    .line 122
    invoke-virtual {v2, v4}, Lt39;->a(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_5

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    invoke-virtual {p0}, Lnu8;->c()Lt39;

    .line 130
    .line 131
    .line 132
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2, v10}, Lt39;->a(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_7

    .line 141
    .line 142
    invoke-virtual {p0}, Lnu8;->c()Lt39;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget-object v2, v2, Lt39;->b:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2, v12}, Lt39;->a(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_6

    .line 160
    .line 161
    invoke-virtual {p0}, Lnu8;->c()Lt39;

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    invoke-virtual {p0}, Lnu8;->c()Lt39;

    .line 166
    .line 167
    .line 168
    :goto_3
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2, v4}, Lt39;->a(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_8

    .line 177
    .line 178
    iput v0, p0, Lnu8;->b:I

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_8
    invoke-virtual {p0}, Lnu8;->c()Lt39;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-string v2, "{"

    .line 189
    .line 190
    invoke-virtual {v0, v2}, Lt39;->a(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    invoke-virtual {p0}, Lnu8;->e()Lcw7;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object v0, v0, Lcw7;->a:Ljava/util/ArrayList;

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_9
    new-instance v0, Lax7;

    .line 204
    .line 205
    invoke-virtual {p0, v3}, Lnu8;->b(Z)Lhx7;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-direct {v0, v2}, Lax7;-><init>(Lhx7;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    :goto_4
    new-instance v2, Lmw7;

    .line 217
    .line 218
    invoke-direct {v2, v6, v1, v0, v5}, Lmw7;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Z)V

    .line 219
    .line 220
    .line 221
    :goto_5
    if-eqz v2, :cond_a

    .line 222
    .line 223
    return-object v2

    .line 224
    :cond_a
    invoke-virtual {p0, v3, p1}, Lnu8;->d(IZ)Lhx7;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const-string v2, "?"

    .line 233
    .line 234
    invoke-virtual {v1, v2}, Lt39;->a(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_b

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_b
    invoke-virtual {p0}, Lnu8;->c()Lt39;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v3}, Lnu8;->b(Z)Lhx7;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const-string v2, ":"

    .line 249
    .line 250
    invoke-virtual {p0, v2}, Lnu8;->h(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    new-instance v2, Lew7;

    .line 254
    .line 255
    invoke-virtual {p0, p1}, Lnu8;->b(Z)Lhx7;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-direct {v2, v0, v1, v3}, Lew7;-><init>(Lhx7;Lhx7;Lhx7;)V

    .line 260
    .line 261
    .line 262
    move-object v0, v2

    .line 263
    :goto_6
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iget-object v2, v1, Lt39;->a:Lrub;

    .line 268
    .line 269
    iget-object v1, v1, Lt39;->b:Ljava/lang/String;

    .line 270
    .line 271
    sget-object v3, Lrub;->k:Lrub;

    .line 272
    .line 273
    if-ne v2, v3, :cond_e

    .line 274
    .line 275
    sget-object v2, Lnu8;->c:Ljava/util/Set;

    .line 276
    .line 277
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_e

    .line 282
    .line 283
    instance-of v2, v0, Ltw7;

    .line 284
    .line 285
    if-nez v2, :cond_d

    .line 286
    .line 287
    instance-of v2, v0, Lsw7;

    .line 288
    .line 289
    if-nez v2, :cond_d

    .line 290
    .line 291
    instance-of v2, v0, Lnw7;

    .line 292
    .line 293
    if-eqz v2, :cond_c

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_c
    const-string p1, "n\u00e3o d\u00e1 para atribuir a isto"

    .line 297
    .line 298
    invoke-virtual {p0, p1}, Lnu8;->g(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v6

    .line 302
    :cond_d
    :goto_7
    invoke-virtual {p0}, Lnu8;->c()Lt39;

    .line 303
    .line 304
    .line 305
    new-instance v2, Lzv7;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Lnu8;->b(Z)Lhx7;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-direct {v2, v1, v0, p0}, Lzv7;-><init>(Ljava/lang/String;Lhx7;Lhx7;)V

    .line 312
    .line 313
    .line 314
    return-object v2

    .line 315
    :cond_e
    return-object v0
.end method

.method public final c()Lt39;
    .locals 3

    .line 1
    iget v0, p0, Lnu8;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lnu8;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lt39;

    .line 10
    .line 11
    iget v2, p0, Lnu8;->b:I

    .line 12
    .line 13
    invoke-static {v1}, Le;->g0(Ljava/util/List;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge v2, v1, :cond_0

    .line 18
    .line 19
    iget v1, p0, Lnu8;->b:I

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    iput v1, p0, Lnu8;->b:I

    .line 24
    .line 25
    :cond_0
    return-object v0
.end method

.method public final d(IZ)Lhx7;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lnu8;->p()Lhx7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v1, Lt39;->a:Lrub;

    .line 10
    .line 11
    sget-object v3, Lrub;->k:Lrub;

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    iget-object v1, v1, Lt39;->b:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const-string v2, "instanceof"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lt39;->b(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    :goto_1
    move-object v1, v2

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    const-string v2, "in"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lt39;->b(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_9

    .line 35
    .line 36
    if-nez p2, :cond_9

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :goto_2
    sget-object v2, Lnu8;->d:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/Integer;

    .line 46
    .line 47
    if-eqz v2, :cond_9

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ge v2, p1, :cond_2

    .line 54
    .line 55
    goto :goto_7

    .line 56
    :cond_2
    invoke-virtual {p0}, Lnu8;->c()Lt39;

    .line 57
    .line 58
    .line 59
    const-string v3, "**"

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    :goto_3
    invoke-virtual {p0, v2, p2}, Lnu8;->d(IZ)Lhx7;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/16 v4, 0x4c0

    .line 79
    .line 80
    if-eq v3, v4, :cond_6

    .line 81
    .line 82
    const/16 v4, 0x7e0

    .line 83
    .line 84
    if-eq v3, v4, :cond_5

    .line 85
    .line 86
    const/16 v4, 0xf80

    .line 87
    .line 88
    if-eq v3, v4, :cond_4

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const-string v3, "||"

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_8

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    const-string v3, "??"

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_7

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    const-string v3, "&&"

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_8

    .line 116
    .line 117
    :cond_7
    :goto_4
    new-instance v3, Lbw7;

    .line 118
    .line 119
    invoke-direct {v3, v1, v0, v2}, Lbw7;-><init>(Ljava/lang/String;Lhx7;Lhx7;)V

    .line 120
    .line 121
    .line 122
    :goto_5
    move-object v0, v3

    .line 123
    goto :goto_0

    .line 124
    :cond_8
    :goto_6
    new-instance v3, Lrw7;

    .line 125
    .line 126
    invoke-direct {v3, v1, v0, v2}, Lrw7;-><init>(Ljava/lang/String;Lhx7;Lhx7;)V

    .line 127
    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_9
    :goto_7
    return-object v0
.end method

.method public final e()Lcw7;
    .locals 3

    .line 1
    const-string v0, "{"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lnu8;->h(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "}"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lt39;->a(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lt39;->a:Lrub;

    .line 28
    .line 29
    sget-object v2, Lrub;->l:Lrub;

    .line 30
    .line 31
    if-eq v1, v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lnu8;->m()Lhx7;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v0, "bloco sem \'}\'"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lnu8;->g(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    throw p0

    .line 48
    :cond_1
    invoke-virtual {p0}, Lnu8;->c()Lt39;

    .line 49
    .line 50
    .line 51
    new-instance p0, Lcw7;

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcw7;-><init>(Ljava/util/ArrayList;)V

    .line 54
    .line 55
    .line 56
    return-object p0
.end method

.method public final f(Z)Lgw7;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lt39;->a:Lrub;

    .line 11
    .line 12
    sget-object v2, Lrub;->j:Lrub;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v1, v2, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Lnu8;->c()Lt39;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lt39;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v4, "="

    .line 28
    .line 29
    invoke-virtual {v2, v4}, Lt39;->a(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lnu8;->c()Lt39;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lnu8;->b(Z)Lhx7;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :cond_1
    new-instance v2, Lcr8;

    .line 43
    .line 44
    invoke-direct {v2, v1, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, ","

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lt39;->a(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Lnu8;->c()Lt39;

    .line 63
    .line 64
    .line 65
    :cond_2
    if-nez v1, :cond_0

    .line 66
    .line 67
    new-instance p0, Lgw7;

    .line 68
    .line 69
    invoke-direct {p0, v0}, Lgw7;-><init>(Ljava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_3
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v1, "esperava um nome e veio "

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1}, Lnu8;->g(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v3
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lsc4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Lt39;->e:I

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, " (posi\u00e7\u00e3o "

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, ")"

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lt39;->a(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lnu8;->c()Lt39;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "esperava \'"

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, "\' e veio "

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lnu8;->g(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    throw p0
.end method

.method public final i(Z)Lhx7;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lnu8;->b(Z)Lhx7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, ","

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lt39;->a(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    filled-new-array {v0}, [Lhx7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Le;->J([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v2}, Lt39;->a(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lnu8;->c()Lt39;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lnu8;->b(Z)Lhx7;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance p0, Lcx7;

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lcx7;-><init>(Ljava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method

.method public final j()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ";"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lt39;->a(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lnu8;->c()Lt39;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "}"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lt39;->a(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lt39;->a:Lrub;

    .line 34
    .line 35
    sget-object v1, Lrub;->l:Lrub;

    .line 36
    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-boolean v0, v0, Lt39;->d:Z

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "else"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lt39;->b(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v2, "esperava \';\' e veio "

    .line 67
    .line 68
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0, v0}, Lnu8;->g(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    throw p0

    .line 83
    :cond_2
    :goto_0
    return-void
.end method

.method public final k(Ljava/lang/String;)Lmw7;
    .locals 3

    .line 1
    const-string v0, "("

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lnu8;->h(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, ")"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lt39;->a(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lnu8;->c()Lt39;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lt39;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, ","

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lt39;->a(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Lnu8;->c()Lt39;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p0}, Lnu8;->c()Lt39;

    .line 49
    .line 50
    .line 51
    new-instance v1, Lmw7;

    .line 52
    .line 53
    invoke-virtual {p0}, Lnu8;->e()Lcw7;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object p0, p0, Lcw7;->a:Ljava/util/ArrayList;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v1, p1, v0, p0, v2}, Lmw7;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Z)V

    .line 61
    .line 62
    .line 63
    return-object v1
.end method

.method public final l()Lt39;
    .locals 1

    .line 1
    iget-object v0, p0, Lnu8;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget p0, p0, Lnu8;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lt39;

    .line 10
    .line 11
    return-object p0
.end method

.method public final m()Lhx7;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lnu8;->l()Lt39;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v1, Lt39;->a:Lrub;

    .line 8
    .line 9
    iget-object v3, v1, Lt39;->b:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v4, Lrub;->k:Lrub;

    .line 12
    .line 13
    const-string v5, "{"

    .line 14
    .line 15
    const-string v6, ";"

    .line 16
    .line 17
    if-ne v2, v4, :cond_1

    .line 18
    .line 19
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lnu8;->e()Lcw7;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_0
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lnu8;->c()Lt39;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lgx7;->a:Lgx7;

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    iget-object v1, v1, Lt39;->a:Lrub;

    .line 43
    .line 44
    sget-object v4, Lrub;->j:Lrub;

    .line 45
    .line 46
    if-ne v1, v4, :cond_2

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const-string v7, "}"

    .line 53
    .line 54
    const-string v8, "default"

    .line 55
    .line 56
    const-string v9, "case"

    .line 57
    .line 58
    const-string v10, "else"

    .line 59
    .line 60
    const-string v11, "let"

    .line 61
    .line 62
    const-string v12, "finally"

    .line 63
    .line 64
    const-string v13, "catch"

    .line 65
    .line 66
    const-string v14, "break"

    .line 67
    .line 68
    const-string v15, "const"

    .line 69
    .line 70
    const-string v2, "while"

    .line 71
    .line 72
    move/from16 v16, v1

    .line 73
    .line 74
    const-string v1, "var"

    .line 75
    .line 76
    move-object/from16 v17, v7

    .line 77
    .line 78
    const-string v7, ")"

    .line 79
    .line 80
    move-object/from16 v18, v5

    .line 81
    .line 82
    const-string v5, "("

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    sparse-switch v16, :sswitch_data_0

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 90
    goto/16 :goto_10

    .line 91
    .line 92
    :sswitch_0
    const-string v1, "function"

    .line 93
    .line 94
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-static {v0}, Lnu8;->o(Lnu8;)Lt39;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v1, v1, Lt39;->a:Lrub;

    .line 106
    .line 107
    if-ne v1, v4, :cond_2

    .line 108
    .line 109
    invoke-virtual {v0}, Lnu8;->c()Lt39;

    .line 110
    .line 111
    .line 112
    new-instance v1, Lhw7;

    .line 113
    .line 114
    invoke-virtual {v0}, Lnu8;->c()Lt39;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v2, v2, Lt39;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lnu8;->k(Ljava/lang/String;)Lmw7;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-direct {v1, v0}, Lhw7;-><init>(Lmw7;)V

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    :sswitch_1
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_4

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    invoke-virtual {v0}, Lnu8;->c()Lt39;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v5}, Lnu8;->h(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    invoke-virtual {v0, v1}, Lnu8;->i(Z)Lhx7;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v7}, Lnu8;->h(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Liw7;

    .line 150
    .line 151
    invoke-virtual {v0}, Lnu8;->m()Lhx7;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-direct {v2, v1, v0}, Liw7;-><init>(Lhx7;Lhx7;)V

    .line 156
    .line 157
    .line 158
    return-object v2

    .line 159
    :sswitch_2
    const/4 v1, 0x0

    .line 160
    const-string v2, "throw"

    .line 161
    .line 162
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_5

    .line 167
    .line 168
    goto/16 :goto_10

    .line 169
    .line 170
    :cond_5
    invoke-virtual {v0}, Lnu8;->c()Lt39;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lnu8;->i(Z)Lhx7;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0}, Lnu8;->j()V

    .line 178
    .line 179
    .line 180
    new-instance v0, Lpw7;

    .line 181
    .line 182
    invoke-direct {v0, v1}, Lpw7;-><init>(Lhx7;)V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :sswitch_3
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-nez v2, :cond_c

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :sswitch_4
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_1c

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :sswitch_5
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-nez v2, :cond_c

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :sswitch_6
    const-string v1, "try"

    .line 208
    .line 209
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_6

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_6
    invoke-virtual {v0}, Lnu8;->c()Lt39;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lnu8;->e()Lcw7;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v0}, Lnu8;->l()Lt39;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2, v13}, Lt39;->b(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_8

    .line 232
    .line 233
    invoke-virtual {v0}, Lnu8;->c()Lt39;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Lnu8;->l()Lt39;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2, v5}, Lt39;->a(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_7

    .line 245
    .line 246
    invoke-virtual {v0}, Lnu8;->c()Lt39;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Lnu8;->c()Lt39;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iget-object v2, v2, Lt39;->b:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v0, v7}, Lnu8;->h(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_7
    move-object/from16 v2, v19

    .line 260
    .line 261
    :goto_1
    invoke-virtual {v0}, Lnu8;->e()Lcw7;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    goto :goto_2

    .line 266
    :cond_8
    move-object/from16 v2, v19

    .line 267
    .line 268
    move-object v3, v2

    .line 269
    :goto_2
    invoke-virtual {v0}, Lnu8;->l()Lt39;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v4, v12}, Lt39;->b(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_9

    .line 278
    .line 279
    invoke-virtual {v0}, Lnu8;->c()Lt39;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Lnu8;->e()Lcw7;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    goto :goto_3

    .line 287
    :cond_9
    move-object/from16 v4, v19

    .line 288
    .line 289
    :goto_3
    if-nez v3, :cond_b

    .line 290
    .line 291
    if-eqz v4, :cond_a

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_a
    const-string v1, "\'try\' sem \'catch\' nem \'finally\'"

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Lnu8;->g(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v19

    .line 300
    :cond_b
    :goto_4
    new-instance v0, Ldx7;

    .line 301
    .line 302
    invoke-direct {v0, v1, v2, v3, v4}, Ldx7;-><init>(Lcw7;Ljava/lang/String;Lcw7;Lcw7;)V

    .line 303
    .line 304
    .line 305
    return-object v0

    .line 306
    :sswitch_7
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-nez v2, :cond_c

    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :cond_c
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-nez v1, :cond_d

    .line 319
    .line 320
    invoke-static {v0}, Lnu8;->o(Lnu8;)Lt39;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    iget-object v1, v1, Lt39;->a:Lrub;

    .line 325
    .line 326
    if-eq v1, v4, :cond_d

    .line 327
    .line 328
    const/4 v1, 0x0

    .line 329
    invoke-virtual {v0, v1}, Lnu8;->i(Z)Lhx7;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v0}, Lnu8;->j()V

    .line 334
    .line 335
    .line 336
    new-instance v0, Low7;

    .line 337
    .line 338
    invoke-direct {v0, v1}, Low7;-><init>(Lhx7;)V

    .line 339
    .line 340
    .line 341
    return-object v0

    .line 342
    :cond_d
    const/4 v1, 0x0

    .line 343
    invoke-virtual {v0}, Lnu8;->c()Lt39;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v1}, Lnu8;->f(Z)Lgw7;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v0}, Lnu8;->j()V

    .line 351
    .line 352
    .line 353
    return-object v1

    .line 354
    :sswitch_8
    const-string v2, "for"

    .line 355
    .line 356
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-nez v2, :cond_e

    .line 361
    .line 362
    goto/16 :goto_0

    .line 363
    .line 364
    :cond_e
    invoke-virtual {v0}, Lnu8;->c()Lt39;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v5}, Lnu8;->h(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    iget v2, v0, Lnu8;->b:I

    .line 371
    .line 372
    invoke-virtual {v0}, Lnu8;->l()Lt39;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-virtual {v3, v1}, Lt39;->b(Ljava/lang/String;)Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    const/4 v3, 0x1

    .line 381
    if-nez v1, :cond_10

    .line 382
    .line 383
    invoke-virtual {v0}, Lnu8;->l()Lt39;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v1, v11}, Lt39;->b(Ljava/lang/String;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-nez v1, :cond_10

    .line 392
    .line 393
    invoke-virtual {v0}, Lnu8;->l()Lt39;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v1, v15}, Lt39;->b(Ljava/lang/String;)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_f

    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_f
    const/4 v1, 0x0

    .line 405
    goto :goto_6

    .line 406
    :cond_10
    :goto_5
    move v1, v3

    .line 407
    :goto_6
    if-eqz v1, :cond_11

    .line 408
    .line 409
    invoke-virtual {v0}, Lnu8;->c()Lt39;

    .line 410
    .line 411
    .line 412
    :cond_11
    invoke-virtual {v0}, Lnu8;->l()Lt39;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    iget-object v5, v5, Lt39;->a:Lrub;

    .line 417
    .line 418
    if-ne v5, v4, :cond_12

    .line 419
    .line 420
    invoke-static {v0}, Lnu8;->o(Lnu8;)Lt39;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    const-string v5, "in"

    .line 425
    .line 426
    invoke-virtual {v4, v5}, Lt39;->b(Ljava/lang/String;)Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-eqz v4, :cond_12

    .line 431
    .line 432
    invoke-virtual {v0}, Lnu8;->c()Lt39;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    iget-object v2, v2, Lt39;->b:Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {v0}, Lnu8;->c()Lt39;

    .line 439
    .line 440
    .line 441
    const/4 v3, 0x0

    .line 442
    invoke-virtual {v0, v3}, Lnu8;->i(Z)Lhx7;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-virtual {v0, v7}, Lnu8;->h(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    new-instance v4, Lyw7;

    .line 450
    .line 451
    invoke-virtual {v0}, Lnu8;->m()Lhx7;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-direct {v4, v2, v1, v3, v0}, Lyw7;-><init>(Ljava/lang/String;ZLhx7;Lhx7;)V

    .line 456
    .line 457
    .line 458
    return-object v4

    .line 459
    :cond_12
    iput v2, v0, Lnu8;->b:I

    .line 460
    .line 461
    invoke-virtual {v0}, Lnu8;->l()Lt39;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v2, v6}, Lt39;->a(Ljava/lang/String;)Z

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    if-eqz v2, :cond_13

    .line 470
    .line 471
    move-object/from16 v1, v19

    .line 472
    .line 473
    goto :goto_7

    .line 474
    :cond_13
    if-eqz v1, :cond_14

    .line 475
    .line 476
    invoke-virtual {v0}, Lnu8;->c()Lt39;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v3}, Lnu8;->f(Z)Lgw7;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    goto :goto_7

    .line 484
    :cond_14
    new-instance v1, Low7;

    .line 485
    .line 486
    invoke-virtual {v0, v3}, Lnu8;->i(Z)Lhx7;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-direct {v1, v2}, Low7;-><init>(Lhx7;)V

    .line 491
    .line 492
    .line 493
    :goto_7
    invoke-virtual {v0, v6}, Lnu8;->h(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0}, Lnu8;->l()Lt39;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-virtual {v2, v6}, Lt39;->a(Ljava/lang/String;)Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-eqz v2, :cond_15

    .line 505
    .line 506
    move-object/from16 v2, v19

    .line 507
    .line 508
    const/4 v3, 0x0

    .line 509
    goto :goto_8

    .line 510
    :cond_15
    const/4 v3, 0x0

    .line 511
    invoke-virtual {v0, v3}, Lnu8;->i(Z)Lhx7;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    :goto_8
    invoke-virtual {v0, v6}, Lnu8;->h(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0}, Lnu8;->l()Lt39;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    invoke-virtual {v4, v7}, Lt39;->a(Ljava/lang/String;)Z

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    if-eqz v4, :cond_16

    .line 527
    .line 528
    :goto_9
    move-object/from16 v3, v19

    .line 529
    .line 530
    goto :goto_a

    .line 531
    :cond_16
    invoke-virtual {v0, v3}, Lnu8;->i(Z)Lhx7;

    .line 532
    .line 533
    .line 534
    move-result-object v19

    .line 535
    goto :goto_9

    .line 536
    :goto_a
    invoke-virtual {v0, v7}, Lnu8;->h(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    new-instance v4, Lxw7;

    .line 540
    .line 541
    invoke-virtual {v0}, Lnu8;->m()Lhx7;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-direct {v4, v1, v2, v3, v0}, Lxw7;-><init>(Lhx7;Lhx7;Lhx7;Lhx7;)V

    .line 546
    .line 547
    .line 548
    return-object v4

    .line 549
    :sswitch_9
    const-string v1, "if"

    .line 550
    .line 551
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-nez v1, :cond_17

    .line 556
    .line 557
    goto/16 :goto_0

    .line 558
    .line 559
    :cond_17
    invoke-virtual {v0}, Lnu8;->c()Lt39;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v5}, Lnu8;->h(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    const/4 v1, 0x0

    .line 566
    invoke-virtual {v0, v1}, Lnu8;->i(Z)Lhx7;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-virtual {v0, v7}, Lnu8;->h(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0}, Lnu8;->m()Lhx7;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    invoke-virtual {v0}, Lnu8;->l()Lt39;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    invoke-virtual {v3, v10}, Lt39;->b(Ljava/lang/String;)Z

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    if-eqz v3, :cond_18

    .line 586
    .line 587
    invoke-virtual {v0}, Lnu8;->c()Lt39;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0}, Lnu8;->m()Lhx7;

    .line 591
    .line 592
    .line 593
    move-result-object v19

    .line 594
    :cond_18
    move-object/from16 v0, v19

    .line 595
    .line 596
    new-instance v3, Lbx7;

    .line 597
    .line 598
    invoke-direct {v3, v1, v2, v0}, Lbx7;-><init>(Lhx7;Lhx7;Lhx7;)V

    .line 599
    .line 600
    .line 601
    return-object v3

    .line 602
    :sswitch_a
    const-string v1, "do"

    .line 603
    .line 604
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    if-nez v1, :cond_19

    .line 609
    .line 610
    goto/16 :goto_0

    .line 611
    .line 612
    :cond_19
    invoke-virtual {v0}, Lnu8;->c()Lt39;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0}, Lnu8;->m()Lhx7;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-virtual {v0}, Lnu8;->l()Lt39;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    invoke-virtual {v3, v2}, Lt39;->b(Ljava/lang/String;)Z

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    if-eqz v2, :cond_1b

    .line 628
    .line 629
    invoke-virtual {v0}, Lnu8;->c()Lt39;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0, v5}, Lnu8;->h(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    const/4 v3, 0x0

    .line 636
    invoke-virtual {v0, v3}, Lnu8;->i(Z)Lhx7;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-virtual {v0, v7}, Lnu8;->h(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0}, Lnu8;->l()Lt39;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    invoke-virtual {v3, v6}, Lt39;->a(Ljava/lang/String;)Z

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    if-eqz v3, :cond_1a

    .line 652
    .line 653
    invoke-virtual {v0}, Lnu8;->c()Lt39;

    .line 654
    .line 655
    .line 656
    :cond_1a
    new-instance v0, Llw7;

    .line 657
    .line 658
    invoke-direct {v0, v1, v2}, Llw7;-><init>(Lhx7;Lhx7;)V

    .line 659
    .line 660
    .line 661
    return-object v0

    .line 662
    :cond_1b
    const-string v1, "esperava \'while\' depois do \'do\'"

    .line 663
    .line 664
    invoke-virtual {v0, v1}, Lnu8;->g(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    throw v19

    .line 668
    :sswitch_b
    const-string v1, "continue"

    .line 669
    .line 670
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    if-nez v1, :cond_1c

    .line 675
    .line 676
    goto/16 :goto_0

    .line 677
    .line 678
    :cond_1c
    invoke-virtual {v0}, Lnu8;->c()Lt39;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0}, Lnu8;->l()Lt39;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    iget-object v1, v1, Lt39;->a:Lrub;

    .line 686
    .line 687
    if-ne v1, v4, :cond_1d

    .line 688
    .line 689
    invoke-virtual {v0}, Lnu8;->l()Lt39;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    iget-boolean v1, v1, Lt39;->d:Z

    .line 694
    .line 695
    if-nez v1, :cond_1d

    .line 696
    .line 697
    invoke-virtual {v0}, Lnu8;->l()Lt39;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    iget-object v1, v1, Lt39;->b:Ljava/lang/String;

    .line 702
    .line 703
    filled-new-array {v9, v8, v10, v13, v12}, [Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    invoke-static {v2}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    if-nez v1, :cond_1d

    .line 716
    .line 717
    invoke-virtual {v0}, Lnu8;->c()Lt39;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    iget-object v1, v1, Lt39;->b:Ljava/lang/String;

    .line 722
    .line 723
    goto :goto_b

    .line 724
    :cond_1d
    move-object/from16 v1, v19

    .line 725
    .line 726
    :goto_b
    invoke-virtual {v0}, Lnu8;->j()V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v3, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    if-eqz v0, :cond_1e

    .line 734
    .line 735
    new-instance v0, Lzw7;

    .line 736
    .line 737
    invoke-direct {v0, v1}, Lzw7;-><init>(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    return-object v0

    .line 741
    :cond_1e
    new-instance v0, Lfw7;

    .line 742
    .line 743
    invoke-direct {v0, v1}, Lfw7;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    return-object v0

    .line 747
    :sswitch_c
    const-string v1, "switch"

    .line 748
    .line 749
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    if-nez v1, :cond_1f

    .line 754
    .line 755
    goto/16 :goto_0

    .line 756
    .line 757
    :cond_1f
    invoke-virtual {v0}, Lnu8;->c()Lt39;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0, v5}, Lnu8;->h(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    const/4 v1, 0x0

    .line 764
    invoke-virtual {v0, v1}, Lnu8;->i(Z)Lhx7;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    invoke-virtual {v0, v7}, Lnu8;->h(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    move-object/from16 v1, v18

    .line 772
    .line 773
    invoke-virtual {v0, v1}, Lnu8;->h(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    new-instance v1, Ljava/util/ArrayList;

    .line 777
    .line 778
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 779
    .line 780
    .line 781
    :goto_c
    invoke-virtual {v0}, Lnu8;->l()Lt39;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    move-object/from16 v4, v17

    .line 786
    .line 787
    invoke-virtual {v3, v4}, Lt39;->a(Ljava/lang/String;)Z

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    if-nez v3, :cond_23

    .line 792
    .line 793
    invoke-virtual {v0}, Lnu8;->l()Lt39;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    invoke-virtual {v3, v9}, Lt39;->b(Ljava/lang/String;)Z

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    const-string v5, ":"

    .line 802
    .line 803
    if-eqz v3, :cond_20

    .line 804
    .line 805
    invoke-virtual {v0}, Lnu8;->c()Lt39;

    .line 806
    .line 807
    .line 808
    const/4 v3, 0x0

    .line 809
    invoke-virtual {v0, v3}, Lnu8;->i(Z)Lhx7;

    .line 810
    .line 811
    .line 812
    move-result-object v6

    .line 813
    invoke-virtual {v0, v5}, Lnu8;->h(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    goto :goto_d

    .line 817
    :cond_20
    invoke-virtual {v0}, Lnu8;->l()Lt39;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    invoke-virtual {v3, v8}, Lt39;->b(Ljava/lang/String;)Z

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    if-eqz v3, :cond_22

    .line 826
    .line 827
    invoke-virtual {v0}, Lnu8;->c()Lt39;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v0, v5}, Lnu8;->h(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    move-object/from16 v6, v19

    .line 834
    .line 835
    :goto_d
    new-instance v3, Ljava/util/ArrayList;

    .line 836
    .line 837
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 838
    .line 839
    .line 840
    :goto_e
    invoke-virtual {v0}, Lnu8;->l()Lt39;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    invoke-virtual {v5, v9}, Lt39;->b(Ljava/lang/String;)Z

    .line 845
    .line 846
    .line 847
    move-result v5

    .line 848
    if-nez v5, :cond_21

    .line 849
    .line 850
    invoke-virtual {v0}, Lnu8;->l()Lt39;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    invoke-virtual {v5, v8}, Lt39;->b(Ljava/lang/String;)Z

    .line 855
    .line 856
    .line 857
    move-result v5

    .line 858
    if-nez v5, :cond_21

    .line 859
    .line 860
    invoke-virtual {v0}, Lnu8;->l()Lt39;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    invoke-virtual {v5, v4}, Lt39;->a(Ljava/lang/String;)Z

    .line 865
    .line 866
    .line 867
    move-result v5

    .line 868
    if-nez v5, :cond_21

    .line 869
    .line 870
    invoke-virtual {v0}, Lnu8;->m()Lhx7;

    .line 871
    .line 872
    .line 873
    move-result-object v5

    .line 874
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    goto :goto_e

    .line 878
    :cond_21
    new-instance v5, Lcr8;

    .line 879
    .line 880
    invoke-direct {v5, v6, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-object/from16 v17, v4

    .line 887
    .line 888
    goto :goto_c

    .line 889
    :cond_22
    invoke-virtual {v0}, Lnu8;->l()Lt39;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    new-instance v2, Ljava/lang/StringBuilder;

    .line 894
    .line 895
    const-string v3, "esperava \'case\' ou \'default\' e veio "

    .line 896
    .line 897
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    invoke-virtual {v0, v1}, Lnu8;->g(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    throw v19

    .line 911
    :cond_23
    invoke-virtual {v0}, Lnu8;->c()Lt39;

    .line 912
    .line 913
    .line 914
    new-instance v0, Ljw7;

    .line 915
    .line 916
    invoke-direct {v0, v2, v1}, Ljw7;-><init>(Lhx7;Ljava/util/ArrayList;)V

    .line 917
    .line 918
    .line 919
    return-object v0

    .line 920
    :sswitch_d
    move-object/from16 v4, v17

    .line 921
    .line 922
    const-string v1, "return"

    .line 923
    .line 924
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    if-nez v1, :cond_24

    .line 929
    .line 930
    goto/16 :goto_0

    .line 931
    .line 932
    :cond_24
    invoke-virtual {v0}, Lnu8;->c()Lt39;

    .line 933
    .line 934
    .line 935
    invoke-virtual {v0}, Lnu8;->l()Lt39;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    invoke-virtual {v1, v6}, Lt39;->a(Ljava/lang/String;)Z

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    if-nez v1, :cond_26

    .line 944
    .line 945
    invoke-virtual {v0}, Lnu8;->l()Lt39;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    invoke-virtual {v1, v4}, Lt39;->a(Ljava/lang/String;)Z

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    if-nez v1, :cond_26

    .line 954
    .line 955
    invoke-virtual {v0}, Lnu8;->l()Lt39;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    iget-object v1, v1, Lt39;->a:Lrub;

    .line 960
    .line 961
    sget-object v2, Lrub;->l:Lrub;

    .line 962
    .line 963
    if-eq v1, v2, :cond_26

    .line 964
    .line 965
    invoke-virtual {v0}, Lnu8;->l()Lt39;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    iget-boolean v1, v1, Lt39;->d:Z

    .line 970
    .line 971
    if-eqz v1, :cond_25

    .line 972
    .line 973
    goto :goto_f

    .line 974
    :cond_25
    const/4 v1, 0x0

    .line 975
    invoke-virtual {v0, v1}, Lnu8;->i(Z)Lhx7;

    .line 976
    .line 977
    .line 978
    move-result-object v19

    .line 979
    :cond_26
    :goto_f
    move-object/from16 v1, v19

    .line 980
    .line 981
    invoke-virtual {v0}, Lnu8;->j()V

    .line 982
    .line 983
    .line 984
    new-instance v0, Lax7;

    .line 985
    .line 986
    invoke-direct {v0, v1}, Lax7;-><init>(Lhx7;)V

    .line 987
    .line 988
    .line 989
    return-object v0

    .line 990
    :goto_10
    invoke-virtual {v0, v1}, Lnu8;->i(Z)Lhx7;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    invoke-virtual {v0}, Lnu8;->j()V

    .line 995
    .line 996
    .line 997
    new-instance v0, Low7;

    .line 998
    .line 999
    invoke-direct {v0, v1}, Low7;-><init>(Lhx7;)V

    .line 1000
    .line 1001
    .line 1002
    return-object v0

    .line 1003
    :sswitch_data_0
    .sparse-switch
        -0x37b1c2d0 -> :sswitch_d
        -0x350448cc -> :sswitch_c
        -0x21ced359 -> :sswitch_b
        0xc8b -> :sswitch_a
        0xd1d -> :sswitch_9
        0x18cc9 -> :sswitch_8
        0x1a21b -> :sswitch_7
        0x1c1bb -> :sswitch_6
        0x1c727 -> :sswitch_5
        0x59a58ff -> :sswitch_4
        0x5a73763 -> :sswitch_3
        0x693a6e6 -> :sswitch_2
        0x6bdcb31 -> :sswitch_1
        0x524f73d8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final n()Lhx7;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lnu8;->c()Lt39;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lt39;->a:Lrub;

    .line 6
    .line 7
    iget-object v2, v0, Lt39;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_16

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v1, v3, :cond_15

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq v1, v4, :cond_f

    .line 21
    .line 22
    const/4 v6, 0x3

    .line 23
    if-eq v1, v6, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    if-eq v1, v0, :cond_0

    .line 27
    .line 28
    invoke-static {}, Ltu2;->e()V

    .line 29
    .line 30
    .line 31
    return-object v5

    .line 32
    :cond_0
    const-string v0, "a express\u00e3o acabou no meio"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lnu8;->g(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v5

    .line 38
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/16 v6, 0x28

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    if-eq v1, v6, :cond_d

    .line 46
    .line 47
    const/16 v6, 0x5b

    .line 48
    .line 49
    const-string v8, ","

    .line 50
    .line 51
    if-eq v1, v6, :cond_8

    .line 52
    .line 53
    const/16 v6, 0x7b

    .line 54
    .line 55
    if-ne v1, v6, :cond_e

    .line 56
    .line 57
    const-string v1, "{"

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_e

    .line 64
    .line 65
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "}"

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lt39;->a(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_7

    .line 81
    .line 82
    invoke-virtual {p0}, Lnu8;->c()Lt39;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v6, v1, Lt39;->a:Lrub;

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_4

    .line 93
    .line 94
    if-eq v6, v3, :cond_3

    .line 95
    .line 96
    if-ne v6, v4, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v2, "chave de objeto inesperada: "

    .line 102
    .line 103
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0, v0}, Lnu8;->g(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v5

    .line 117
    :cond_3
    :goto_1
    iget-object v1, v1, Lt39;->b:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    iget-wide v9, v1, Lt39;->c:D

    .line 121
    .line 122
    invoke-static {v9, v10}, Luua;->q(D)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :goto_2
    const-string v6, ":"

    .line 127
    .line 128
    invoke-virtual {p0, v6}, Lnu8;->h(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v7}, Lnu8;->b(Z)Lhx7;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    new-instance v9, Lcr8;

    .line 136
    .line 137
    invoke-direct {v9, v1, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1, v8}, Lt39;->a(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_5

    .line 152
    .line 153
    invoke-virtual {p0}, Lnu8;->c()Lt39;

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_5
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1, v2}, Lt39;->a(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_6

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_6
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v2, "esperava \',\' ou \'}\' e veio "

    .line 175
    .line 176
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p0, v0}, Lnu8;->g(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v5

    .line 190
    :cond_7
    invoke-virtual {p0}, Lnu8;->c()Lt39;

    .line 191
    .line 192
    .line 193
    new-instance p0, Lww7;

    .line 194
    .line 195
    invoke-direct {p0, v0}, Lww7;-><init>(Ljava/util/ArrayList;)V

    .line 196
    .line 197
    .line 198
    return-object p0

    .line 199
    :cond_8
    const-string v1, "["

    .line 200
    .line 201
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_e

    .line 206
    .line 207
    new-instance v0, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    :goto_3
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const-string v2, "]"

    .line 217
    .line 218
    invoke-virtual {v1, v2}, Lt39;->a(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-nez v1, :cond_c

    .line 223
    .line 224
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1, v8}, Lt39;->a(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_9

    .line 233
    .line 234
    invoke-virtual {p0}, Lnu8;->c()Lt39;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_9
    invoke-virtual {p0, v7}, Lnu8;->b(Z)Lhx7;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v1, v8}, Lt39;->a(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_a

    .line 257
    .line 258
    invoke-virtual {p0}, Lnu8;->c()Lt39;

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_a
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v1, v2}, Lt39;->a(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_b

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_b
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    new-instance v1, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    const-string v2, "esperava \',\' ou \']\' e veio "

    .line 280
    .line 281
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {p0, v0}, Lnu8;->g(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v5

    .line 295
    :cond_c
    invoke-virtual {p0}, Lnu8;->c()Lt39;

    .line 296
    .line 297
    .line 298
    new-instance p0, Lqw7;

    .line 299
    .line 300
    invoke-direct {p0, v0}, Lqw7;-><init>(Ljava/util/ArrayList;)V

    .line 301
    .line 302
    .line 303
    return-object p0

    .line 304
    :cond_d
    const-string v1, "("

    .line 305
    .line 306
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_e

    .line 311
    .line 312
    invoke-virtual {p0, v7}, Lnu8;->i(Z)Lhx7;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    const-string v1, ")"

    .line 317
    .line 318
    invoke-virtual {p0, v1}, Lnu8;->h(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    return-object v0

    .line 322
    :cond_e
    iget v1, p0, Lnu8;->b:I

    .line 323
    .line 324
    add-int/lit8 v1, v1, -0x1

    .line 325
    .line 326
    iput v1, p0, Lnu8;->b:I

    .line 327
    .line 328
    new-instance v1, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    const-string v2, "n\u00e3o esperava "

    .line 331
    .line 332
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {p0, v0}, Lnu8;->g(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v5

    .line 346
    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    sparse-switch v0, :sswitch_data_0

    .line 351
    .line 352
    .line 353
    goto :goto_4

    .line 354
    :sswitch_0
    const-string v0, "function"

    .line 355
    .line 356
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-nez v0, :cond_10

    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_10
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    iget-object v0, v0, Lt39;->a:Lrub;

    .line 368
    .line 369
    sget-object v1, Lrub;->j:Lrub;

    .line 370
    .line 371
    if-ne v0, v1, :cond_11

    .line 372
    .line 373
    invoke-virtual {p0}, Lnu8;->c()Lt39;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    iget-object v5, v0, Lt39;->b:Ljava/lang/String;

    .line 378
    .line 379
    :cond_11
    invoke-virtual {p0, v5}, Lnu8;->k(Ljava/lang/String;)Lmw7;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    return-object p0

    .line 384
    :sswitch_1
    const-string p0, "false"

    .line 385
    .line 386
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-nez v0, :cond_12

    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_12
    new-instance v0, Ltw7;

    .line 394
    .line 395
    invoke-direct {v0, p0}, Ltw7;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    return-object v0

    .line 399
    :sswitch_2
    const-string p0, "true"

    .line 400
    .line 401
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-nez v0, :cond_13

    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_13
    new-instance v0, Ltw7;

    .line 409
    .line 410
    invoke-direct {v0, p0}, Ltw7;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    return-object v0

    .line 414
    :sswitch_3
    const-string p0, "this"

    .line 415
    .line 416
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result p0

    .line 420
    if-nez p0, :cond_14

    .line 421
    .line 422
    :goto_4
    new-instance p0, Ltw7;

    .line 423
    .line 424
    invoke-direct {p0, v2}, Ltw7;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    return-object p0

    .line 428
    :cond_14
    sget-object p0, Lkw7;->a:Lkw7;

    .line 429
    .line 430
    return-object p0

    .line 431
    :cond_15
    new-instance p0, Lex7;

    .line 432
    .line 433
    invoke-direct {p0, v2}, Lex7;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    return-object p0

    .line 437
    :cond_16
    new-instance p0, Lvw7;

    .line 438
    .line 439
    iget-wide v0, v0, Lt39;->c:D

    .line 440
    .line 441
    invoke-direct {p0, v0, v1}, Lvw7;-><init>(D)V

    .line 442
    .line 443
    .line 444
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x364e9e -> :sswitch_3
        0x36758e -> :sswitch_2
        0x5cb1923 -> :sswitch_1
        0x524f73d8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final p()Lhx7;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lt39;->a:Lrub;

    .line 6
    .line 7
    iget-object v2, v0, Lt39;->b:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v3, Lrub;->k:Lrub;

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    const-string v1, "+"

    .line 14
    .line 15
    const-string v3, "~"

    .line 16
    .line 17
    const-string v4, "!"

    .line 18
    .line 19
    const-string v5, "-"

    .line 20
    .line 21
    filled-new-array {v4, v5, v1, v3}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lnu8;->c()Lt39;

    .line 36
    .line 37
    .line 38
    new-instance v0, Lfx7;

    .line 39
    .line 40
    invoke-virtual {p0}, Lnu8;->p()Lhx7;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {v0, p0, v2}, Lfx7;-><init>(Lhx7;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_0
    const-string v1, "++"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lt39;->a(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_d

    .line 55
    .line 56
    const-string v3, "--"

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lt39;->a(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_1
    const-string v4, "typeof"

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Lt39;->b(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_c

    .line 73
    .line 74
    const-string v4, "void"

    .line 75
    .line 76
    invoke-virtual {v0, v4}, Lt39;->b(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_c

    .line 81
    .line 82
    const-string v4, "delete"

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Lt39;->b(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :cond_2
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v2, "new"

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lt39;->b(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const-string v2, "("

    .line 103
    .line 104
    const-string v4, "."

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-virtual {p0}, Lnu8;->c()Lt39;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lnu8;->n()Lhx7;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :goto_0
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5, v4}, Lt39;->a(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_3

    .line 124
    .line 125
    invoke-virtual {p0}, Lnu8;->c()Lt39;

    .line 126
    .line 127
    .line 128
    new-instance v5, Lsw7;

    .line 129
    .line 130
    invoke-virtual {p0}, Lnu8;->c()Lt39;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    iget-object v6, v6, Lt39;->b:Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {v5, v0, v6}, Lsw7;-><init>(Lhx7;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object v0, v5

    .line 140
    goto :goto_0

    .line 141
    :cond_3
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v5, v2}, Lt39;->a(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_4

    .line 150
    .line 151
    invoke-virtual {p0}, Lnu8;->a()Ljava/util/ArrayList;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    goto :goto_1

    .line 156
    :cond_4
    sget-object v5, Lx84;->f:Lx84;

    .line 157
    .line 158
    :goto_1
    new-instance v6, Luw7;

    .line 159
    .line 160
    invoke-direct {v6, v0, v5}, Luw7;-><init>(Lhx7;Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    invoke-virtual {p0}, Lnu8;->n()Lhx7;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    :goto_2
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0, v4}, Lt39;->a(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    invoke-virtual {p0}, Lnu8;->c()Lt39;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v0, v0, Lt39;->a:Lrub;

    .line 186
    .line 187
    sget-object v5, Lrub;->j:Lrub;

    .line 188
    .line 189
    if-ne v0, v5, :cond_6

    .line 190
    .line 191
    new-instance v0, Lsw7;

    .line 192
    .line 193
    invoke-virtual {p0}, Lnu8;->c()Lt39;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    iget-object v5, v5, Lt39;->b:Ljava/lang/String;

    .line 198
    .line 199
    invoke-direct {v0, v6, v5}, Lsw7;-><init>(Lhx7;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :goto_3
    move-object v6, v0

    .line 203
    goto :goto_2

    .line 204
    :cond_6
    const-string v0, "esperava um nome depois do \'.\'"

    .line 205
    .line 206
    invoke-virtual {p0, v0}, Lnu8;->g(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const/4 p0, 0x0

    .line 210
    throw p0

    .line 211
    :cond_7
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const-string v5, "["

    .line 216
    .line 217
    invoke-virtual {v0, v5}, Lt39;->a(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    const/4 v5, 0x0

    .line 222
    if-eqz v0, :cond_8

    .line 223
    .line 224
    invoke-virtual {p0}, Lnu8;->c()Lt39;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v5}, Lnu8;->i(Z)Lhx7;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string v5, "]"

    .line 232
    .line 233
    invoke-virtual {p0, v5}, Lnu8;->h(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    new-instance v5, Lnw7;

    .line 237
    .line 238
    invoke-direct {v5, v6, v0}, Lnw7;-><init>(Lhx7;Lhx7;)V

    .line 239
    .line 240
    .line 241
    move-object v6, v5

    .line 242
    goto :goto_2

    .line 243
    :cond_8
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0, v2}, Lt39;->a(Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_9

    .line 252
    .line 253
    new-instance v0, Ldw7;

    .line 254
    .line 255
    invoke-virtual {p0}, Lnu8;->a()Ljava/util/ArrayList;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-direct {v0, v6, v5}, Ldw7;-><init>(Lhx7;Ljava/util/ArrayList;)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_9
    invoke-virtual {p0}, Lnu8;->l()Lt39;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0, v1}, Lt39;->a(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-nez v1, :cond_a

    .line 272
    .line 273
    invoke-virtual {v0, v3}, Lt39;->a(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_b

    .line 278
    .line 279
    :cond_a
    iget-boolean v1, v0, Lt39;->d:Z

    .line 280
    .line 281
    if-nez v1, :cond_b

    .line 282
    .line 283
    invoke-virtual {p0}, Lnu8;->c()Lt39;

    .line 284
    .line 285
    .line 286
    new-instance p0, Law7;

    .line 287
    .line 288
    iget-object v0, v0, Lt39;->b:Ljava/lang/String;

    .line 289
    .line 290
    invoke-direct {p0, v0, v5, v6}, Law7;-><init>(Ljava/lang/String;ZLhx7;)V

    .line 291
    .line 292
    .line 293
    return-object p0

    .line 294
    :cond_b
    return-object v6

    .line 295
    :cond_c
    :goto_4
    invoke-virtual {p0}, Lnu8;->c()Lt39;

    .line 296
    .line 297
    .line 298
    new-instance v0, Lfx7;

    .line 299
    .line 300
    invoke-virtual {p0}, Lnu8;->p()Lhx7;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-direct {v0, p0, v2}, Lfx7;-><init>(Lhx7;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    return-object v0

    .line 308
    :cond_d
    :goto_5
    invoke-virtual {p0}, Lnu8;->c()Lt39;

    .line 309
    .line 310
    .line 311
    new-instance v0, Law7;

    .line 312
    .line 313
    invoke-virtual {p0}, Lnu8;->p()Lhx7;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    const/4 v1, 0x1

    .line 318
    invoke-direct {v0, v2, v1, p0}, Law7;-><init>(Ljava/lang/String;ZLhx7;)V

    .line 319
    .line 320
    .line 321
    return-object v0
.end method
