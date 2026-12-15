.class public final enum Lps9;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final enum n:Lps9;

.field public static final synthetic o:[Lps9;

.field public static final synthetic p:Leb4;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Z

.field public final j:Ljava/lang/Float;

.field public final k:F

.field public final l:F

.field public final m:Ln95;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    new-instance v0, Lps9;

    .line 2
    .line 3
    new-instance v8, Lfr9;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-direct {v8, v1}, Lfr9;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const-string v1, "ORIGINAL"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "Original"

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    const/high16 v6, 0x42300000    # 44.0f

    .line 17
    .line 18
    move v7, v6

    .line 19
    invoke-direct/range {v0 .. v8}, Lps9;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLn95;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lps9;->n:Lps9;

    .line 23
    .line 24
    new-instance v1, Lps9;

    .line 25
    .line 26
    const/high16 v2, 0x3f100000    # 0.5625f

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v12

    .line 32
    new-instance v15, Lfr9;

    .line 33
    .line 34
    const/4 v2, 0x6

    .line 35
    invoke-direct {v15, v2}, Lfr9;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const-string v8, "R9_16"

    .line 39
    .line 40
    const/4 v9, 0x1

    .line 41
    const-string v10, "9:16"

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    const/high16 v23, 0x42100000    # 36.0f

    .line 45
    .line 46
    const/high16 v22, 0x42800000    # 64.0f

    .line 47
    .line 48
    move-object v7, v1

    .line 49
    move/from16 v14, v22

    .line 50
    .line 51
    move/from16 v13, v23

    .line 52
    .line 53
    invoke-direct/range {v7 .. v15}, Lps9;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLn95;)V

    .line 54
    .line 55
    .line 56
    new-instance v16, Lps9;

    .line 57
    .line 58
    const v2, 0x3fe38e39

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v21

    .line 65
    new-instance v2, Lfr9;

    .line 66
    .line 67
    const/4 v3, 0x7

    .line 68
    invoke-direct {v2, v3}, Lfr9;-><init>(I)V

    .line 69
    .line 70
    .line 71
    const-string v17, "R16_9"

    .line 72
    .line 73
    const/16 v18, 0x2

    .line 74
    .line 75
    const-string v19, "16:9"

    .line 76
    .line 77
    const/16 v20, 0x0

    .line 78
    .line 79
    move-object/from16 v24, v2

    .line 80
    .line 81
    invoke-direct/range {v16 .. v24}, Lps9;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLn95;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v2, v16

    .line 85
    .line 86
    new-instance v3, Lps9;

    .line 87
    .line 88
    const/high16 v4, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    new-instance v4, Lfr9;

    .line 95
    .line 96
    const/16 v5, 0x8

    .line 97
    .line 98
    invoke-direct {v4, v5}, Lfr9;-><init>(I)V

    .line 99
    .line 100
    .line 101
    const-string v10, "R1_1"

    .line 102
    .line 103
    const/4 v11, 0x3

    .line 104
    const-string v12, "1:1"

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    move/from16 v16, v6

    .line 108
    .line 109
    move-object v9, v3

    .line 110
    move-object/from16 v17, v4

    .line 111
    .line 112
    move v15, v6

    .line 113
    invoke-direct/range {v9 .. v17}, Lps9;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLn95;)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Lps9;

    .line 117
    .line 118
    const v5, 0x3faaaaab

    .line 119
    .line 120
    .line 121
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    new-instance v12, Lfr9;

    .line 126
    .line 127
    const/16 v5, 0x9

    .line 128
    .line 129
    invoke-direct {v12, v5}, Lfr9;-><init>(I)V

    .line 130
    .line 131
    .line 132
    const-string v5, "R4_3"

    .line 133
    .line 134
    const/4 v6, 0x4

    .line 135
    const-string v7, "4:3"

    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    const/high16 v20, 0x42540000    # 53.0f

    .line 139
    .line 140
    const/high16 v19, 0x42200000    # 40.0f

    .line 141
    .line 142
    move/from16 v11, v19

    .line 143
    .line 144
    move/from16 v10, v20

    .line 145
    .line 146
    invoke-direct/range {v4 .. v12}, Lps9;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLn95;)V

    .line 147
    .line 148
    .line 149
    new-instance v5, Lps9;

    .line 150
    .line 151
    const/high16 v6, 0x3f400000    # 0.75f

    .line 152
    .line 153
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object v18

    .line 157
    new-instance v6, Lfr9;

    .line 158
    .line 159
    const/16 v7, 0xa

    .line 160
    .line 161
    invoke-direct {v6, v7}, Lfr9;-><init>(I)V

    .line 162
    .line 163
    .line 164
    const-string v14, "R3_4"

    .line 165
    .line 166
    const/4 v15, 0x5

    .line 167
    const-string v16, "3:4"

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    move-object v13, v5

    .line 172
    move-object/from16 v21, v6

    .line 173
    .line 174
    invoke-direct/range {v13 .. v21}, Lps9;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLn95;)V

    .line 175
    .line 176
    .line 177
    new-instance v6, Lps9;

    .line 178
    .line 179
    const v7, 0x3eec7405

    .line 180
    .line 181
    .line 182
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    new-instance v14, Lfr9;

    .line 187
    .line 188
    const/16 v7, 0xb

    .line 189
    .line 190
    invoke-direct {v14, v7}, Lfr9;-><init>(I)V

    .line 191
    .line 192
    .line 193
    const-string v7, "R5_8"

    .line 194
    .line 195
    const/4 v8, 0x6

    .line 196
    const-string v9, "5.8\""

    .line 197
    .line 198
    const/4 v10, 0x0

    .line 199
    const/high16 v12, 0x41f00000    # 30.0f

    .line 200
    .line 201
    const/high16 v13, 0x427c0000    # 63.0f

    .line 202
    .line 203
    invoke-direct/range {v6 .. v14}, Lps9;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLn95;)V

    .line 204
    .line 205
    .line 206
    new-instance v16, Lps9;

    .line 207
    .line 208
    const v7, 0x4097b426

    .line 209
    .line 210
    .line 211
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 212
    .line 213
    .line 214
    move-result-object v21

    .line 215
    new-instance v7, Lfr9;

    .line 216
    .line 217
    const/16 v8, 0xc

    .line 218
    .line 219
    invoke-direct {v7, v8}, Lfr9;-><init>(I)V

    .line 220
    .line 221
    .line 222
    const-string v17, "R128_27"

    .line 223
    .line 224
    const/16 v18, 0x7

    .line 225
    .line 226
    const-string v19, "128:27"

    .line 227
    .line 228
    const/16 v20, 0x0

    .line 229
    .line 230
    const/high16 v22, 0x42b80000    # 92.0f

    .line 231
    .line 232
    move-object/from16 v24, v7

    .line 233
    .line 234
    invoke-direct/range {v16 .. v24}, Lps9;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLn95;)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v7, v16

    .line 238
    .line 239
    new-instance v16, Lps9;

    .line 240
    .line 241
    const/high16 v8, 0x40000000    # 2.0f

    .line 242
    .line 243
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 244
    .line 245
    .line 246
    move-result-object v21

    .line 247
    new-instance v8, Lfr9;

    .line 248
    .line 249
    const/16 v9, 0xd

    .line 250
    .line 251
    invoke-direct {v8, v9}, Lfr9;-><init>(I)V

    .line 252
    .line 253
    .line 254
    const-string v17, "R2_1"

    .line 255
    .line 256
    const/16 v18, 0x8

    .line 257
    .line 258
    const-string v19, "2:1"

    .line 259
    .line 260
    const/high16 v22, 0x42900000    # 72.0f

    .line 261
    .line 262
    move-object/from16 v24, v8

    .line 263
    .line 264
    invoke-direct/range {v16 .. v24}, Lps9;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLn95;)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v8, v16

    .line 268
    .line 269
    new-instance v16, Lps9;

    .line 270
    .line 271
    const v9, 0x40166666    # 2.35f

    .line 272
    .line 273
    .line 274
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 275
    .line 276
    .line 277
    move-result-object v21

    .line 278
    new-instance v9, Lfr9;

    .line 279
    .line 280
    const/4 v10, 0x4

    .line 281
    invoke-direct {v9, v10}, Lfr9;-><init>(I)V

    .line 282
    .line 283
    .line 284
    const-string v17, "R235_1"

    .line 285
    .line 286
    const/16 v18, 0x9

    .line 287
    .line 288
    const-string v19, "2.35:1"

    .line 289
    .line 290
    const/high16 v22, 0x42a80000    # 84.0f

    .line 291
    .line 292
    move-object/from16 v24, v9

    .line 293
    .line 294
    invoke-direct/range {v16 .. v24}, Lps9;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLn95;)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v9, v16

    .line 298
    .line 299
    new-instance v16, Lps9;

    .line 300
    .line 301
    const v10, 0x3feccccd    # 1.85f

    .line 302
    .line 303
    .line 304
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 305
    .line 306
    .line 307
    move-result-object v21

    .line 308
    new-instance v10, Lfr9;

    .line 309
    .line 310
    const/4 v11, 0x5

    .line 311
    invoke-direct {v10, v11}, Lfr9;-><init>(I)V

    .line 312
    .line 313
    .line 314
    const-string v17, "R185_1"

    .line 315
    .line 316
    const/16 v18, 0xa

    .line 317
    .line 318
    const-string v19, "1.85:1"

    .line 319
    .line 320
    const/high16 v22, 0x42840000    # 66.0f

    .line 321
    .line 322
    move-object/from16 v24, v10

    .line 323
    .line 324
    invoke-direct/range {v16 .. v24}, Lps9;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLn95;)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v10, v16

    .line 328
    .line 329
    filled-new-array/range {v0 .. v10}, [Lps9;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    sput-object v0, Lps9;->o:[Lps9;

    .line 334
    .line 335
    new-instance v1, Leb4;

    .line 336
    .line 337
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 338
    .line 339
    .line 340
    sput-object v1, Lps9;->p:Leb4;

    .line 341
    .line 342
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLn95;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lps9;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p4, p0, Lps9;->i:Z

    .line 7
    .line 8
    iput-object p5, p0, Lps9;->j:Ljava/lang/Float;

    .line 9
    .line 10
    iput p6, p0, Lps9;->k:F

    .line 11
    .line 12
    iput p7, p0, Lps9;->l:F

    .line 13
    .line 14
    iput-object p8, p0, Lps9;->m:Ln95;

    .line 15
    .line 16
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lps9;
    .locals 1

    .line 1
    const-class v0, Lps9;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lps9;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lps9;
    .locals 1

    .line 1
    sget-object v0, Lps9;->o:[Lps9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lps9;

    .line 8
    .line 9
    return-object v0
.end method
