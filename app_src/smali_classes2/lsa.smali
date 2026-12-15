.class public final enum Llsa;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final enum i:Llsa;

.field public static final enum j:Llsa;

.field public static final enum k:Llsa;

.field public static final enum l:Llsa;

.field public static final enum m:Llsa;

.field public static final enum n:Llsa;

.field public static final enum o:Llsa;

.field public static final enum p:Llsa;

.field public static final enum q:Llsa;

.field public static final enum r:Llsa;

.field public static final enum s:Llsa;

.field public static final enum t:Llsa;

.field public static final enum u:Llsa;

.field public static final enum v:Llsa;

.field public static final synthetic w:[Llsa;


# instance fields
.field public final f:[B


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Llsa;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-byte v3, v2, v3

    .line 8
    .line 9
    const-string v4, "COPY"

    .line 10
    .line 11
    invoke-direct {v0, v3, v4, v2}, Llsa;-><init>(ILjava/lang/String;[B)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Llsa;->i:Llsa;

    .line 15
    .line 16
    new-instance v2, Llsa;

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    new-array v5, v4, [B

    .line 20
    .line 21
    fill-array-data v5, :array_0

    .line 22
    .line 23
    .line 24
    const-string v6, "LZMA"

    .line 25
    .line 26
    invoke-direct {v2, v1, v6, v5}, Llsa;-><init>(ILjava/lang/String;[B)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Llsa;->j:Llsa;

    .line 30
    .line 31
    move-object v5, v2

    .line 32
    new-instance v2, Llsa;

    .line 33
    .line 34
    new-array v6, v1, [B

    .line 35
    .line 36
    const/16 v7, 0x21

    .line 37
    .line 38
    aput-byte v7, v6, v3

    .line 39
    .line 40
    const/4 v7, 0x2

    .line 41
    const-string v8, "LZMA2"

    .line 42
    .line 43
    invoke-direct {v2, v7, v8, v6}, Llsa;-><init>(ILjava/lang/String;[B)V

    .line 44
    .line 45
    .line 46
    sput-object v2, Llsa;->k:Llsa;

    .line 47
    .line 48
    move v6, v3

    .line 49
    new-instance v3, Llsa;

    .line 50
    .line 51
    new-array v7, v4, [B

    .line 52
    .line 53
    fill-array-data v7, :array_1

    .line 54
    .line 55
    .line 56
    const-string v8, "DEFLATE"

    .line 57
    .line 58
    invoke-direct {v3, v4, v8, v7}, Llsa;-><init>(ILjava/lang/String;[B)V

    .line 59
    .line 60
    .line 61
    sput-object v3, Llsa;->l:Llsa;

    .line 62
    .line 63
    new-instance v7, Llsa;

    .line 64
    .line 65
    new-array v8, v4, [B

    .line 66
    .line 67
    fill-array-data v8, :array_2

    .line 68
    .line 69
    .line 70
    const/4 v9, 0x4

    .line 71
    const-string v10, "DEFLATE64"

    .line 72
    .line 73
    invoke-direct {v7, v9, v10, v8}, Llsa;-><init>(ILjava/lang/String;[B)V

    .line 74
    .line 75
    .line 76
    sput-object v7, Llsa;->m:Llsa;

    .line 77
    .line 78
    move-object v8, v5

    .line 79
    new-instance v5, Llsa;

    .line 80
    .line 81
    new-array v10, v4, [B

    .line 82
    .line 83
    fill-array-data v10, :array_3

    .line 84
    .line 85
    .line 86
    const/4 v11, 0x5

    .line 87
    const-string v12, "BZIP2"

    .line 88
    .line 89
    invoke-direct {v5, v11, v12, v10}, Llsa;-><init>(ILjava/lang/String;[B)V

    .line 90
    .line 91
    .line 92
    sput-object v5, Llsa;->n:Llsa;

    .line 93
    .line 94
    move v10, v6

    .line 95
    new-instance v6, Llsa;

    .line 96
    .line 97
    new-array v11, v9, [B

    .line 98
    .line 99
    fill-array-data v11, :array_4

    .line 100
    .line 101
    .line 102
    const/4 v12, 0x6

    .line 103
    const-string v13, "AES256SHA256"

    .line 104
    .line 105
    invoke-direct {v6, v12, v13, v11}, Llsa;-><init>(ILjava/lang/String;[B)V

    .line 106
    .line 107
    .line 108
    sput-object v6, Llsa;->o:Llsa;

    .line 109
    .line 110
    move v11, v4

    .line 111
    move-object v4, v7

    .line 112
    new-instance v7, Llsa;

    .line 113
    .line 114
    new-array v12, v9, [B

    .line 115
    .line 116
    fill-array-data v12, :array_5

    .line 117
    .line 118
    .line 119
    const/4 v13, 0x7

    .line 120
    const-string v14, "BCJ_X86_FILTER"

    .line 121
    .line 122
    invoke-direct {v7, v13, v14, v12}, Llsa;-><init>(ILjava/lang/String;[B)V

    .line 123
    .line 124
    .line 125
    sput-object v7, Llsa;->p:Llsa;

    .line 126
    .line 127
    move-object v12, v8

    .line 128
    new-instance v8, Llsa;

    .line 129
    .line 130
    new-array v13, v9, [B

    .line 131
    .line 132
    fill-array-data v13, :array_6

    .line 133
    .line 134
    .line 135
    const/16 v14, 0x8

    .line 136
    .line 137
    const-string v15, "BCJ_PPC_FILTER"

    .line 138
    .line 139
    invoke-direct {v8, v14, v15, v13}, Llsa;-><init>(ILjava/lang/String;[B)V

    .line 140
    .line 141
    .line 142
    sput-object v8, Llsa;->q:Llsa;

    .line 143
    .line 144
    new-instance v13, Llsa;

    .line 145
    .line 146
    new-array v14, v9, [B

    .line 147
    .line 148
    fill-array-data v14, :array_7

    .line 149
    .line 150
    .line 151
    const/16 v15, 0x9

    .line 152
    .line 153
    move/from16 v16, v10

    .line 154
    .line 155
    const-string v10, "BCJ_IA64_FILTER"

    .line 156
    .line 157
    invoke-direct {v13, v15, v10, v14}, Llsa;-><init>(ILjava/lang/String;[B)V

    .line 158
    .line 159
    .line 160
    sput-object v13, Llsa;->r:Llsa;

    .line 161
    .line 162
    new-instance v10, Llsa;

    .line 163
    .line 164
    new-array v14, v9, [B

    .line 165
    .line 166
    fill-array-data v14, :array_8

    .line 167
    .line 168
    .line 169
    const/16 v15, 0xa

    .line 170
    .line 171
    move/from16 v17, v11

    .line 172
    .line 173
    const-string v11, "BCJ_ARM_FILTER"

    .line 174
    .line 175
    invoke-direct {v10, v15, v11, v14}, Llsa;-><init>(ILjava/lang/String;[B)V

    .line 176
    .line 177
    .line 178
    sput-object v10, Llsa;->s:Llsa;

    .line 179
    .line 180
    new-instance v11, Llsa;

    .line 181
    .line 182
    new-array v14, v9, [B

    .line 183
    .line 184
    fill-array-data v14, :array_9

    .line 185
    .line 186
    .line 187
    const/16 v15, 0xb

    .line 188
    .line 189
    const-string v1, "BCJ_ARM_THUMB_FILTER"

    .line 190
    .line 191
    invoke-direct {v11, v15, v1, v14}, Llsa;-><init>(ILjava/lang/String;[B)V

    .line 192
    .line 193
    .line 194
    sput-object v11, Llsa;->t:Llsa;

    .line 195
    .line 196
    move-object v1, v12

    .line 197
    new-instance v12, Llsa;

    .line 198
    .line 199
    new-array v9, v9, [B

    .line 200
    .line 201
    fill-array-data v9, :array_a

    .line 202
    .line 203
    .line 204
    const/16 v14, 0xc

    .line 205
    .line 206
    const-string v15, "BCJ_SPARC_FILTER"

    .line 207
    .line 208
    invoke-direct {v12, v14, v15, v9}, Llsa;-><init>(ILjava/lang/String;[B)V

    .line 209
    .line 210
    .line 211
    sput-object v12, Llsa;->u:Llsa;

    .line 212
    .line 213
    move-object v9, v13

    .line 214
    new-instance v13, Llsa;

    .line 215
    .line 216
    const/4 v14, 0x1

    .line 217
    new-array v14, v14, [B

    .line 218
    .line 219
    aput-byte v17, v14, v16

    .line 220
    .line 221
    const/16 v15, 0xd

    .line 222
    .line 223
    move-object/from16 v16, v0

    .line 224
    .line 225
    const-string v0, "DELTA_FILTER"

    .line 226
    .line 227
    invoke-direct {v13, v15, v0, v14}, Llsa;-><init>(ILjava/lang/String;[B)V

    .line 228
    .line 229
    .line 230
    sput-object v13, Llsa;->v:Llsa;

    .line 231
    .line 232
    move-object/from16 v0, v16

    .line 233
    .line 234
    filled-new-array/range {v0 .. v13}, [Llsa;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    sput-object v0, Llsa;->w:[Llsa;

    .line 239
    .line 240
    return-void

    .line 241
    :array_0
    .array-data 1
        0x3t
        0x1t
        0x1t
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_1
    .array-data 1
        0x4t
        0x1t
        0x8t
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :array_2
    .array-data 1
        0x4t
        0x1t
        0x9t
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :array_3
    .array-data 1
        0x4t
        0x2t
        0x2t
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :array_4
    .array-data 1
        0x6t
        -0xft
        0x7t
        0x1t
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    :array_5
    .array-data 1
        0x3t
        0x3t
        0x1t
        0x3t
    .end array-data

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :array_6
    .array-data 1
        0x3t
        0x3t
        0x2t
        0x5t
    .end array-data

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_7
    .array-data 1
        0x3t
        0x3t
        0x4t
        0x1t
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    :array_8
    .array-data 1
        0x3t
        0x3t
        0x5t
        0x1t
    .end array-data

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_9
    .array-data 1
        0x3t
        0x3t
        0x7t
        0x1t
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :array_a
    .array-data 1
        0x3t
        0x3t
        0x8t
        0x5t
    .end array-data
.end method

.method public constructor <init>(ILjava/lang/String;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Llsa;->f:[B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llsa;
    .locals 1

    .line 1
    const-class v0, Llsa;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llsa;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Llsa;
    .locals 1

    .line 1
    sget-object v0, Llsa;->w:[Llsa;

    .line 2
    .line 3
    invoke-virtual {v0}, [Llsa;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llsa;

    .line 8
    .line 9
    return-object v0
.end method
