.class public final La4a;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lz3a;


# instance fields
.field public final a:J

.field public final b:I

.field public c:I

.field public d:Z

.field public e:J

.field public f:I

.field public g:I

.field public h:J

.field public i:J

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz3a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La4a;->Companion:Lz3a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(IIJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, La4a;->a:J

    .line 5
    .line 6
    iput p2, p0, La4a;->b:I

    .line 7
    .line 8
    iput p1, p0, La4a;->c:I

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    iput-boolean p2, p0, La4a;->d:Z

    .line 12
    .line 13
    iput-wide p5, p0, La4a;->e:J

    .line 14
    .line 15
    iput p1, p0, La4a;->f:I

    .line 16
    .line 17
    const-wide/16 p1, -0x1

    .line 18
    .line 19
    iput-wide p1, p0, La4a;->h:J

    .line 20
    .line 21
    iput-wide p5, p0, La4a;->i:J

    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    iput p1, p0, La4a;->k:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .locals 0

    .line 1
    iput p1, p0, La4a;->c:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, La4a;->g:I

    .line 5
    .line 6
    iput-wide p2, p0, La4a;->i:J

    .line 7
    .line 8
    iget-boolean p2, p0, La4a;->l:Z

    .line 9
    .line 10
    iput-boolean p2, p0, La4a;->m:Z

    .line 11
    .line 12
    iput-boolean p1, p0, La4a;->l:Z

    .line 13
    .line 14
    return-void
.end method

.method public final b(JIZJZZ)Ly3a;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-wide/from16 v4, p5

    .line 8
    .line 9
    iget-wide v6, v0, La4a;->h:J

    .line 10
    .line 11
    cmp-long v6, v4, v6

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    move v6, v8

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v6, 0x0

    .line 19
    :goto_0
    iput-wide v4, v0, La4a;->h:J

    .line 20
    .line 21
    if-eqz v6, :cond_1

    .line 22
    .line 23
    iput-wide v1, v0, La4a;->i:J

    .line 24
    .line 25
    :cond_1
    iget v4, v0, La4a;->c:I

    .line 26
    .line 27
    iget-wide v9, v0, La4a;->a:J

    .line 28
    .line 29
    sget-object v5, Lv3a;->a:Lv3a;

    .line 30
    .line 31
    if-ne v3, v4, :cond_2

    .line 32
    .line 33
    if-eqz p4, :cond_2

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_2
    if-ne v3, v4, :cond_6

    .line 37
    .line 38
    if-eqz v6, :cond_6

    .line 39
    .line 40
    iget-boolean v3, v0, La4a;->m:Z

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const/16 v3, 0x18

    .line 47
    .line 48
    :goto_1
    iget-wide v11, v0, La4a;->e:J

    .line 49
    .line 50
    add-int/2addr v4, v8

    .line 51
    iget v6, v0, La4a;->f:I

    .line 52
    .line 53
    sub-int/2addr v4, v6

    .line 54
    int-to-long v13, v4

    .line 55
    mul-long/2addr v13, v9

    .line 56
    add-long/2addr v13, v11

    .line 57
    sub-long v11, v1, v13

    .line 58
    .line 59
    invoke-virtual {v0}, La4a;->c()J

    .line 60
    .line 61
    .line 62
    move-result-wide v13

    .line 63
    cmp-long v4, v11, v13

    .line 64
    .line 65
    if-lez v4, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    iget v4, v0, La4a;->g:I

    .line 69
    .line 70
    add-int/2addr v4, v8

    .line 71
    iput v4, v0, La4a;->g:I

    .line 72
    .line 73
    if-ge v4, v3, :cond_5

    .line 74
    .line 75
    sget-object v0, Lx3a;->a:Lx3a;

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_5
    :goto_2
    iput-boolean v8, v0, La4a;->l:Z

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    iget-wide v3, v0, La4a;->i:J

    .line 82
    .line 83
    sub-long v3, v1, v3

    .line 84
    .line 85
    const-wide v11, 0x9502f900L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    cmp-long v3, v3, v11

    .line 91
    .line 92
    if-lez v3, :cond_f

    .line 93
    .line 94
    :goto_3
    iget v3, v0, La4a;->c:I

    .line 95
    .line 96
    add-int/lit8 v4, v3, 0x1

    .line 97
    .line 98
    iget v6, v0, La4a;->b:I

    .line 99
    .line 100
    if-le v4, v6, :cond_7

    .line 101
    .line 102
    sget-object v0, Lw3a;->a:Lw3a;

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_7
    iget-wide v11, v0, La4a;->e:J

    .line 106
    .line 107
    add-int/lit8 v13, v3, 0x1

    .line 108
    .line 109
    iget v14, v0, La4a;->f:I

    .line 110
    .line 111
    sub-int/2addr v13, v14

    .line 112
    move/from16 v16, v8

    .line 113
    .line 114
    int-to-long v7, v13

    .line 115
    mul-long/2addr v7, v9

    .line 116
    add-long/2addr v7, v11

    .line 117
    cmp-long v13, v1, v7

    .line 118
    .line 119
    if-gez v13, :cond_9

    .line 120
    .line 121
    iget-boolean v1, v0, La4a;->d:Z

    .line 122
    .line 123
    if-nez v1, :cond_f

    .line 124
    .line 125
    iget v1, v0, La4a;->k:I

    .line 126
    .line 127
    if-ne v1, v3, :cond_8

    .line 128
    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :cond_8
    iput v3, v0, La4a;->k:I

    .line 132
    .line 133
    iget v1, v0, La4a;->j:I

    .line 134
    .line 135
    add-int/lit8 v1, v1, 0x1

    .line 136
    .line 137
    iput v1, v0, La4a;->j:I

    .line 138
    .line 139
    return-object v5

    .line 140
    :cond_9
    sub-long v7, v1, v7

    .line 141
    .line 142
    const/4 v3, 0x2

    .line 143
    const/4 v5, 0x6

    .line 144
    if-nez p7, :cond_b

    .line 145
    .line 146
    if-nez p8, :cond_b

    .line 147
    .line 148
    sub-long v7, v1, v11

    .line 149
    .line 150
    div-long/2addr v7, v9

    .line 151
    long-to-int v7, v7

    .line 152
    add-int/2addr v14, v7

    .line 153
    invoke-static {v14, v4, v6}, Lns2;->E(III)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-virtual {v0, v4, v1, v2}, La4a;->a(IJ)V

    .line 158
    .line 159
    .line 160
    iget-boolean v6, v0, La4a;->d:Z

    .line 161
    .line 162
    if-nez v6, :cond_a

    .line 163
    .line 164
    move/from16 v6, v16

    .line 165
    .line 166
    iput-boolean v6, v0, La4a;->d:Z

    .line 167
    .line 168
    iput-wide v1, v0, La4a;->e:J

    .line 169
    .line 170
    iget v1, v0, La4a;->c:I

    .line 171
    .line 172
    iput v1, v0, La4a;->f:I

    .line 173
    .line 174
    new-instance v0, Lu3a;

    .line 175
    .line 176
    const/4 v15, 0x0

    .line 177
    invoke-direct {v0, v4, v3, v15}, Lu3a;-><init>(IIZ)V

    .line 178
    .line 179
    .line 180
    return-object v0

    .line 181
    :cond_a
    const/4 v15, 0x0

    .line 182
    new-instance v0, Lu3a;

    .line 183
    .line 184
    invoke-direct {v0, v4, v5, v15}, Lu3a;-><init>(IIZ)V

    .line 185
    .line 186
    .line 187
    return-object v0

    .line 188
    :cond_b
    invoke-virtual {v0}, La4a;->c()J

    .line 189
    .line 190
    .line 191
    move-result-wide v11

    .line 192
    cmp-long v11, v7, v11

    .line 193
    .line 194
    if-lez v11, :cond_c

    .line 195
    .line 196
    iget v3, v0, La4a;->f:I

    .line 197
    .line 198
    iget-wide v7, v0, La4a;->e:J

    .line 199
    .line 200
    sub-long v7, v1, v7

    .line 201
    .line 202
    div-long/2addr v7, v9

    .line 203
    long-to-int v7, v7

    .line 204
    add-int/2addr v3, v7

    .line 205
    invoke-static {v3, v4, v6}, Lns2;->E(III)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-virtual {v0, v3, v1, v2}, La4a;->a(IJ)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Lu3a;

    .line 213
    .line 214
    const/4 v15, 0x0

    .line 215
    invoke-direct {v0, v3, v5, v15}, Lu3a;-><init>(IIZ)V

    .line 216
    .line 217
    .line 218
    return-object v0

    .line 219
    :cond_c
    const/4 v15, 0x0

    .line 220
    invoke-virtual {v0}, La4a;->c()J

    .line 221
    .line 222
    .line 223
    move-result-wide v9

    .line 224
    cmp-long v6, v7, v9

    .line 225
    .line 226
    if-lez v6, :cond_d

    .line 227
    .line 228
    invoke-virtual {v0, v4, v1, v2}, La4a;->a(IJ)V

    .line 229
    .line 230
    .line 231
    iput-wide v1, v0, La4a;->e:J

    .line 232
    .line 233
    iget v1, v0, La4a;->c:I

    .line 234
    .line 235
    iput v1, v0, La4a;->f:I

    .line 236
    .line 237
    iput v15, v0, La4a;->j:I

    .line 238
    .line 239
    iget-boolean v1, v0, La4a;->d:Z

    .line 240
    .line 241
    iput-boolean v15, v0, La4a;->d:Z

    .line 242
    .line 243
    new-instance v0, Lu3a;

    .line 244
    .line 245
    const/4 v2, 0x4

    .line 246
    invoke-direct {v0, v4, v2, v1}, Lu3a;-><init>(IIZ)V

    .line 247
    .line 248
    .line 249
    return-object v0

    .line 250
    :cond_d
    invoke-virtual {v0, v4, v1, v2}, La4a;->a(IJ)V

    .line 251
    .line 252
    .line 253
    iget-boolean v6, v0, La4a;->d:Z

    .line 254
    .line 255
    if-nez v6, :cond_e

    .line 256
    .line 257
    iget v6, v0, La4a;->j:I

    .line 258
    .line 259
    if-lt v6, v5, :cond_e

    .line 260
    .line 261
    const/4 v6, 0x1

    .line 262
    iput-boolean v6, v0, La4a;->d:Z

    .line 263
    .line 264
    iput v15, v0, La4a;->j:I

    .line 265
    .line 266
    iput-wide v1, v0, La4a;->e:J

    .line 267
    .line 268
    iget v1, v0, La4a;->c:I

    .line 269
    .line 270
    iput v1, v0, La4a;->f:I

    .line 271
    .line 272
    new-instance v0, Lu3a;

    .line 273
    .line 274
    invoke-direct {v0, v4, v3, v15}, Lu3a;-><init>(IIZ)V

    .line 275
    .line 276
    .line 277
    return-object v0

    .line 278
    :cond_e
    new-instance v0, Lu3a;

    .line 279
    .line 280
    invoke-direct {v0, v4, v5, v15}, Lu3a;-><init>(IIZ)V

    .line 281
    .line 282
    .line 283
    return-object v0

    .line 284
    :cond_f
    :goto_4
    return-object v5
.end method

.method public final c()J
    .locals 4

    .line 1
    iget-wide v0, p0, La4a;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x3

    .line 4
    .line 5
    mul-long/2addr v0, v2

    .line 6
    const-wide/16 v2, 0x2

    .line 7
    .line 8
    div-long/2addr v0, v2

    .line 9
    const-wide/32 v2, 0x17d7840

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method
