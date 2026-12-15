.class public final synthetic Lq92;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lzd9;

.field public final synthetic j:Ln95;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Lls7;

.field public final synthetic m:Ly95;

.field public final synthetic n:Lcom/novaeditor/model/Animated;

.field public final synthetic o:Lls7;


# direct methods
.method public synthetic constructor <init>(Ln95;Lrz3;Lzd9;Lls7;Ly95;Lcom/novaeditor/model/Animated;Lls7;I)V
    .locals 0

    .line 22
    iput p8, p0, Lq92;->f:I

    iput-object p1, p0, Lq92;->j:Ln95;

    iput-object p2, p0, Lq92;->k:Lrz3;

    iput-object p3, p0, Lq92;->i:Lzd9;

    iput-object p4, p0, Lq92;->l:Lls7;

    iput-object p5, p0, Lq92;->m:Ly95;

    iput-object p6, p0, Lq92;->n:Lcom/novaeditor/model/Animated;

    iput-object p7, p0, Lq92;->o:Lls7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln95;Lzd9;Lrz3;Lls7;Ly95;Lcom/novaeditor/model/Animated;Lls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lq92;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq92;->j:Ln95;

    .line 8
    .line 9
    iput-object p2, p0, Lq92;->i:Lzd9;

    .line 10
    .line 11
    iput-object p3, p0, Lq92;->k:Lrz3;

    .line 12
    .line 13
    iput-object p4, p0, Lq92;->l:Lls7;

    .line 14
    .line 15
    iput-object p5, p0, Lq92;->m:Ly95;

    .line 16
    .line 17
    iput-object p6, p0, Lq92;->n:Lcom/novaeditor/model/Animated;

    .line 18
    .line 19
    iput-object p7, p0, Lq92;->o:Lls7;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lzd9;Ln95;Lrz3;Lls7;Ly95;Lcom/novaeditor/model/Animated;Lls7;)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput v0, p0, Lq92;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq92;->i:Lzd9;

    iput-object p2, p0, Lq92;->j:Ln95;

    iput-object p3, p0, Lq92;->k:Lrz3;

    iput-object p4, p0, Lq92;->l:Lls7;

    iput-object p5, p0, Lq92;->m:Ly95;

    iput-object p6, p0, Lq92;->n:Lcom/novaeditor/model/Animated;

    iput-object p7, p0, Lq92;->o:Lls7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq92;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iget-object v4, v0, Lq92;->l:Lls7;

    .line 9
    .line 10
    iget-object v5, v0, Lq92;->i:Lzd9;

    .line 11
    .line 12
    const-wide v6, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    sget-object v8, Ly2c;->a:Ly2c;

    .line 18
    .line 19
    iget-object v9, v0, Lq92;->j:Ln95;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lc58;

    .line 27
    .line 28
    invoke-interface {v9}, Ln95;->b()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object v9, Laa2;->a:Lsz1;

    .line 32
    .line 33
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    check-cast v9, [F

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    aget v15, v9, v10

    .line 41
    .line 42
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, [F

    .line 47
    .line 48
    const/4 v9, 0x1

    .line 49
    aget v16, v4, v9

    .line 50
    .line 51
    iget-wide v9, v1, Lc58;->a:J

    .line 52
    .line 53
    and-long/2addr v9, v6

    .line 54
    long-to-int v1, v9

    .line 55
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    check-cast v5, Ln5b;

    .line 60
    .line 61
    iget-wide v4, v5, Ln5b;->F:J

    .line 62
    .line 63
    and-long/2addr v4, v6

    .line 64
    long-to-int v4, v4

    .line 65
    int-to-float v4, v4

    .line 66
    div-float/2addr v1, v4

    .line 67
    invoke-static {v1, v2, v3}, Lns2;->D(FFF)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    sub-float v17, v3, v1

    .line 72
    .line 73
    iget-object v11, v0, Lq92;->m:Ly95;

    .line 74
    .line 75
    iget-object v12, v0, Lq92;->k:Lrz3;

    .line 76
    .line 77
    iget-object v13, v0, Lq92;->n:Lcom/novaeditor/model/Animated;

    .line 78
    .line 79
    iget-object v14, v0, Lq92;->o:Lls7;

    .line 80
    .line 81
    invoke-static/range {v11 .. v17}, Laa2;->t(Ly95;Lrz3;Lcom/novaeditor/model/Animated;Lls7;FFF)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v12}, Lrz3;->f7()V

    .line 85
    .line 86
    .line 87
    return-object v8

    .line 88
    :pswitch_0
    move-object/from16 v1, p1

    .line 89
    .line 90
    check-cast v1, Lc58;

    .line 91
    .line 92
    invoke-interface {v9}, Ln95;->b()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget-object v13, v0, Lq92;->k:Lrz3;

    .line 96
    .line 97
    invoke-virtual {v13}, Lrz3;->q4()V

    .line 98
    .line 99
    .line 100
    iget-wide v1, v1, Lc58;->a:J

    .line 101
    .line 102
    and-long/2addr v1, v6

    .line 103
    long-to-int v1, v1

    .line 104
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v16

    .line 108
    iget-object v10, v0, Lq92;->i:Lzd9;

    .line 109
    .line 110
    iget-object v11, v0, Lq92;->l:Lls7;

    .line 111
    .line 112
    iget-object v12, v0, Lq92;->m:Ly95;

    .line 113
    .line 114
    iget-object v14, v0, Lq92;->n:Lcom/novaeditor/model/Animated;

    .line 115
    .line 116
    iget-object v15, v0, Lq92;->o:Lls7;

    .line 117
    .line 118
    invoke-static/range {v10 .. v16}, Ls92;->b(Lzd9;Lls7;Ly95;Lrz3;Lcom/novaeditor/model/Animated;Lls7;F)V

    .line 119
    .line 120
    .line 121
    return-object v8

    .line 122
    :pswitch_1
    move-object/from16 v1, p1

    .line 123
    .line 124
    check-cast v1, Lc58;

    .line 125
    .line 126
    check-cast v5, Ln5b;

    .line 127
    .line 128
    iget-wide v10, v5, Ln5b;->F:J

    .line 129
    .line 130
    const/16 v5, 0x20

    .line 131
    .line 132
    shr-long/2addr v10, v5

    .line 133
    long-to-int v10, v10

    .line 134
    int-to-float v10, v10

    .line 135
    const/high16 v11, 0x40000000    # 2.0f

    .line 136
    .line 137
    div-float/2addr v10, v11

    .line 138
    iget-wide v11, v1, Lc58;->a:J

    .line 139
    .line 140
    shr-long/2addr v11, v5

    .line 141
    long-to-int v5, v11

    .line 142
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    sub-float/2addr v5, v10

    .line 147
    iget-wide v11, v1, Lc58;->a:J

    .line 148
    .line 149
    and-long/2addr v6, v11

    .line 150
    long-to-int v1, v6

    .line 151
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    sub-float/2addr v1, v10

    .line 156
    invoke-interface {v9}, Ln95;->b()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    float-to-double v6, v1

    .line 160
    float-to-double v11, v5

    .line 161
    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 162
    .line 163
    .line 164
    move-result-wide v13

    .line 165
    double-to-float v1, v13

    .line 166
    float-to-double v13, v1

    .line 167
    invoke-static {v13, v14}, Ljava/lang/Math;->toDegrees(D)D

    .line 168
    .line 169
    .line 170
    move-result-wide v13

    .line 171
    double-to-float v1, v13

    .line 172
    const/high16 v5, 0x43b40000    # 360.0f

    .line 173
    .line 174
    add-float/2addr v1, v5

    .line 175
    rem-float v17, v1, v5

    .line 176
    .line 177
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    double-to-float v1, v5

    .line 182
    div-float/2addr v1, v10

    .line 183
    invoke-static {v1, v2, v3}, Lns2;->D(FFF)F

    .line 184
    .line 185
    .line 186
    move-result v18

    .line 187
    sget-object v1, Laa2;->a:Lsz1;

    .line 188
    .line 189
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, [F

    .line 194
    .line 195
    const/4 v2, 0x2

    .line 196
    aget v1, v1, v2

    .line 197
    .line 198
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const v4, 0x3ca3d70a    # 0.02f

    .line 203
    .line 204
    .line 205
    cmpl-float v1, v1, v4

    .line 206
    .line 207
    if-lez v1, :cond_0

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_0
    const/4 v2, 0x0

    .line 211
    :goto_0
    if-eqz v2, :cond_1

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    :cond_1
    move/from16 v19, v3

    .line 218
    .line 219
    iget-object v13, v0, Lq92;->m:Ly95;

    .line 220
    .line 221
    iget-object v14, v0, Lq92;->k:Lrz3;

    .line 222
    .line 223
    iget-object v15, v0, Lq92;->n:Lcom/novaeditor/model/Animated;

    .line 224
    .line 225
    iget-object v0, v0, Lq92;->o:Lls7;

    .line 226
    .line 227
    move-object/from16 v16, v0

    .line 228
    .line 229
    invoke-static/range {v13 .. v19}, Laa2;->t(Ly95;Lrz3;Lcom/novaeditor/model/Animated;Lls7;FFF)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v14}, Lrz3;->f7()V

    .line 233
    .line 234
    .line 235
    return-object v8

    .line 236
    :pswitch_2
    move-object/from16 v1, p1

    .line 237
    .line 238
    check-cast v1, Lc58;

    .line 239
    .line 240
    invoke-interface {v9}, Ln95;->b()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    iget-object v13, v0, Lq92;->k:Lrz3;

    .line 244
    .line 245
    invoke-virtual {v13}, Lrz3;->q4()V

    .line 246
    .line 247
    .line 248
    iget-wide v1, v1, Lc58;->a:J

    .line 249
    .line 250
    iget-object v10, v0, Lq92;->i:Lzd9;

    .line 251
    .line 252
    iget-object v11, v0, Lq92;->l:Lls7;

    .line 253
    .line 254
    iget-object v12, v0, Lq92;->m:Ly95;

    .line 255
    .line 256
    iget-object v14, v0, Lq92;->n:Lcom/novaeditor/model/Animated;

    .line 257
    .line 258
    iget-object v15, v0, Lq92;->o:Lls7;

    .line 259
    .line 260
    move-wide/from16 v16, v1

    .line 261
    .line 262
    invoke-static/range {v10 .. v17}, Ls92;->c(Lzd9;Lls7;Ly95;Lrz3;Lcom/novaeditor/model/Animated;Lls7;J)V

    .line 263
    .line 264
    .line 265
    return-object v8

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
