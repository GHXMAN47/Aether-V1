.class public final synthetic Lym;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Lk1b;


# direct methods
.method public synthetic constructor <init>(JLk1b;I)V
    .locals 0

    .line 1
    iput p4, p0, Lym;->f:I

    .line 2
    .line 3
    iput-wide p1, p0, Lym;->i:J

    .line 4
    .line 5
    iput-object p3, p0, Lym;->j:Lk1b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lym;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-wide v3, v0, Lym;->i:J

    .line 7
    .line 8
    sget-object v5, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    iget-object v6, v0, Lym;->j:Lk1b;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v7, p1

    .line 16
    .line 17
    check-cast v7, Ld33;

    .line 18
    .line 19
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-interface {v7}, Ld33;->e()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    const/16 v8, 0x20

    .line 27
    .line 28
    shr-long/2addr v0, v8

    .line 29
    long-to-int v0, v0

    .line 30
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const v1, 0x3cf5c28f    # 0.03f

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v4, v1}, Lmq1;->c(JF)J

    .line 38
    .line 39
    .line 40
    move-result-wide v9

    .line 41
    new-instance v11, Lmq1;

    .line 42
    .line 43
    invoke-direct {v11, v9, v10}, Lmq1;-><init>(J)V

    .line 44
    .line 45
    .line 46
    const v9, 0x3dcccccd    # 0.1f

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v4, v9}, Lmq1;->c(JF)J

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    new-instance v12, Lmq1;

    .line 54
    .line 55
    invoke-direct {v12, v9, v10}, Lmq1;-><init>(J)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v4, v1}, Lmq1;->c(JF)J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    new-instance v1, Lmq1;

    .line 63
    .line 64
    invoke-direct {v1, v3, v4}, Lmq1;-><init>(J)V

    .line 65
    .line 66
    .line 67
    filled-new-array {v11, v12, v1}, [Lmq1;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    mul-float/2addr v1, v0

    .line 86
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    int-to-long v3, v1

    .line 91
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    int-to-long v1, v1

    .line 96
    shl-long/2addr v3, v8

    .line 97
    const-wide v11, 0xffffffffL

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    and-long/2addr v1, v11

    .line 103
    or-long/2addr v1, v3

    .line 104
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const v4, 0x3f19999a    # 0.6f

    .line 115
    .line 116
    .line 117
    add-float/2addr v3, v4

    .line 118
    mul-float/2addr v3, v0

    .line 119
    invoke-interface {v7}, Ld33;->e()J

    .line 120
    .line 121
    .line 122
    move-result-wide v13

    .line 123
    and-long/2addr v13, v11

    .line 124
    long-to-int v0, v13

    .line 125
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    int-to-long v3, v3

    .line 134
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    int-to-long v13, v0

    .line 139
    shl-long/2addr v3, v8

    .line 140
    and-long v8, v13, v11

    .line 141
    .line 142
    or-long v14, v3, v8

    .line 143
    .line 144
    new-instance v8, Lr07;

    .line 145
    .line 146
    const/4 v11, 0x0

    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    move-wide v12, v1

    .line 150
    move-object v9, v8

    .line 151
    invoke-direct/range {v9 .. v16}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 152
    .line 153
    .line 154
    const/4 v15, 0x0

    .line 155
    const/16 v16, 0x7e

    .line 156
    .line 157
    const-wide/16 v9, 0x0

    .line 158
    .line 159
    const-wide/16 v11, 0x0

    .line 160
    .line 161
    const/4 v13, 0x0

    .line 162
    const/4 v14, 0x0

    .line 163
    invoke-static/range {v7 .. v16}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 164
    .line 165
    .line 166
    return-object v5

    .line 167
    :pswitch_0
    move-object/from16 v17, p1

    .line 168
    .line 169
    check-cast v17, Ld33;

    .line 170
    .line 171
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    const/high16 v3, 0x3f800000    # 1.0f

    .line 182
    .line 183
    invoke-static {v1, v2, v3}, Lns2;->D(FFF)F

    .line 184
    .line 185
    .line 186
    move-result v24

    .line 187
    const/16 v26, 0x0

    .line 188
    .line 189
    const/16 v27, 0x76

    .line 190
    .line 191
    iget-wide v0, v0, Lym;->i:J

    .line 192
    .line 193
    const-wide/16 v20, 0x0

    .line 194
    .line 195
    const-wide/16 v22, 0x0

    .line 196
    .line 197
    const/16 v25, 0x0

    .line 198
    .line 199
    move-wide/from16 v18, v0

    .line 200
    .line 201
    invoke-static/range {v17 .. v27}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 202
    .line 203
    .line 204
    return-object v5

    .line 205
    :pswitch_1
    move-object/from16 v7, p1

    .line 206
    .line 207
    check-cast v7, Ld33;

    .line 208
    .line 209
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    const/high16 v1, 0x3e800000    # 0.25f

    .line 223
    .line 224
    mul-float/2addr v0, v1

    .line 225
    invoke-static {v3, v4, v0}, Lmq1;->c(JF)J

    .line 226
    .line 227
    .line 228
    move-result-wide v8

    .line 229
    invoke-interface {v7}, Ld33;->e()J

    .line 230
    .line 231
    .line 232
    move-result-wide v0

    .line 233
    invoke-static {v0, v1}, Lgwa;->d(J)F

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    const/4 v15, 0x0

    .line 238
    const/16 v16, 0x7c

    .line 239
    .line 240
    const-wide/16 v11, 0x0

    .line 241
    .line 242
    const/4 v13, 0x0

    .line 243
    const/4 v14, 0x0

    .line 244
    invoke-static/range {v7 .. v16}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Ljava/lang/Number;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    const/high16 v1, 0x3f000000    # 0.5f

    .line 258
    .line 259
    mul-float/2addr v0, v1

    .line 260
    add-float/2addr v0, v1

    .line 261
    invoke-static {v3, v4, v0}, Lmq1;->c(JF)J

    .line 262
    .line 263
    .line 264
    move-result-wide v0

    .line 265
    const/4 v14, 0x0

    .line 266
    const/16 v15, 0x7e

    .line 267
    .line 268
    const/4 v9, 0x0

    .line 269
    const-wide/16 v10, 0x0

    .line 270
    .line 271
    const/4 v12, 0x0

    .line 272
    const/4 v13, 0x0

    .line 273
    move-object v6, v7

    .line 274
    move-wide v7, v0

    .line 275
    invoke-static/range {v6 .. v15}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 276
    .line 277
    .line 278
    return-object v5

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
