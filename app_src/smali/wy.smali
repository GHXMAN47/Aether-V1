.class public final synthetic Lwy;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLn95;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwy;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lwy;->j:J

    .line 8
    .line 9
    iput-object p3, p0, Lwy;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p4, p0, Lwy;->i:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZJLwi2;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lwy;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwy;->i:Z

    iput-wide p2, p0, Lwy;->j:J

    iput-object p4, p0, Lwy;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwy;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    iget-object v4, v0, Lwy;->k:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lwi2;

    .line 15
    .line 16
    move-object/from16 v8, p1

    .line 17
    .line 18
    check-cast v8, Ld33;

    .line 19
    .line 20
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iget-boolean v5, v0, Lwy;->i:Z

    .line 25
    .line 26
    iget-wide v9, v0, Lwy;->j:J

    .line 27
    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sub-int/2addr v0, v1

    .line 35
    invoke-static {v8, v9, v10, v0}, Lhoc;->p(Ld33;JI)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_0
    invoke-interface {v8}, Ld33;->e()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    invoke-static {v5, v6}, Lgwa;->d(J)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const v5, 0x3fe66666    # 1.8f

    .line 49
    .line 50
    .line 51
    invoke-interface {v8, v5}, Lut2;->l0(F)F

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    div-float v16, v0, v2

    .line 56
    .line 57
    const/high16 v5, 0x40600000    # 3.5f

    .line 58
    .line 59
    invoke-interface {v8, v5}, Lut2;->l0(F)F

    .line 60
    .line 61
    .line 62
    move-result v17

    .line 63
    const v5, 0x3e8f5c29    # 0.28f

    .line 64
    .line 65
    .line 66
    mul-float v18, v0, v5

    .line 67
    .line 68
    const v5, 0x3f3851ec    # 0.72f

    .line 69
    .line 70
    .line 71
    mul-float v19, v0, v5

    .line 72
    .line 73
    const/high16 v5, 0x40200000    # 2.5f

    .line 74
    .line 75
    invoke-interface {v8, v5}, Lut2;->l0(F)F

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-interface {v8, v2}, Lut2;->l0(F)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/4 v6, 0x2

    .line 84
    new-array v6, v6, [F

    .line 85
    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    aput v5, v6, v20

    .line 89
    .line 90
    aput v2, v6, v1

    .line 91
    .line 92
    new-instance v2, Lrx;

    .line 93
    .line 94
    new-instance v5, Landroid/graphics/DashPathEffect;

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    invoke-direct {v5, v6, v7}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v2, v5}, Lrx;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 101
    .line 102
    .line 103
    const v5, 0x3df5c28f    # 0.12f

    .line 104
    .line 105
    .line 106
    mul-float/2addr v5, v0

    .line 107
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    int-to-long v6, v6

    .line 112
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    int-to-long v12, v5

    .line 117
    shl-long v5, v6, v3

    .line 118
    .line 119
    const-wide v14, 0xffffffffL

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    and-long/2addr v12, v14

    .line 125
    or-long/2addr v5, v12

    .line 126
    const v7, 0x3f6147ae    # 0.88f

    .line 127
    .line 128
    .line 129
    mul-float/2addr v7, v0

    .line 130
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    int-to-long v12, v12

    .line 135
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    move-object/from16 p0, v2

    .line 140
    .line 141
    int-to-long v1, v7

    .line 142
    shl-long/2addr v12, v3

    .line 143
    and-long/2addr v1, v14

    .line 144
    or-long/2addr v1, v12

    .line 145
    const/4 v14, 0x0

    .line 146
    const/16 v15, 0x1f0

    .line 147
    .line 148
    const/4 v13, 0x0

    .line 149
    move v12, v11

    .line 150
    move-wide/from16 v21, v5

    .line 151
    .line 152
    move-object v5, v8

    .line 153
    move-wide v6, v9

    .line 154
    move-wide v10, v1

    .line 155
    move-wide/from16 v8, v21

    .line 156
    .line 157
    invoke-static/range {v5 .. v15}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 158
    .line 159
    .line 160
    move-object v8, v5

    .line 161
    move-wide v9, v6

    .line 162
    move v11, v12

    .line 163
    sget-object v1, Lwi2;->i:Lwi2;

    .line 164
    .line 165
    move/from16 v6, v16

    .line 166
    .line 167
    if-ne v4, v1, :cond_1

    .line 168
    .line 169
    const/16 v16, 0x1

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_1
    move/from16 v16, v20

    .line 173
    .line 174
    :goto_0
    const/4 v15, 0x1

    .line 175
    move-object/from16 v12, p0

    .line 176
    .line 177
    move v5, v0

    .line 178
    move/from16 v7, v17

    .line 179
    .line 180
    move/from16 v13, v18

    .line 181
    .line 182
    move/from16 v14, v19

    .line 183
    .line 184
    invoke-static/range {v5 .. v16}, Ls63;->l(FFFLd33;JFLrx;FFZZ)V

    .line 185
    .line 186
    .line 187
    sget-object v0, Lwi2;->j:Lwi2;

    .line 188
    .line 189
    if-ne v4, v0, :cond_2

    .line 190
    .line 191
    const/16 v16, 0x1

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_2
    move/from16 v16, v20

    .line 195
    .line 196
    :goto_1
    const/4 v15, 0x0

    .line 197
    invoke-static/range {v5 .. v16}, Ls63;->l(FFFLd33;JFLrx;FFZZ)V

    .line 198
    .line 199
    .line 200
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_0
    check-cast v4, Ln95;

    .line 204
    .line 205
    move-object/from16 v7, p1

    .line 206
    .line 207
    check-cast v7, Lia1;

    .line 208
    .line 209
    iget-object v1, v7, Lia1;->f:Ly61;

    .line 210
    .line 211
    invoke-interface {v1}, Ly61;->e()J

    .line 212
    .line 213
    .line 214
    move-result-wide v5

    .line 215
    shr-long/2addr v5, v3

    .line 216
    long-to-int v1, v5

    .line 217
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    div-float/2addr v1, v2

    .line 222
    invoke-static {v7, v1}, Lhoc;->l(Lia1;F)Lww;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    new-instance v5, Ll11;

    .line 227
    .line 228
    iget-wide v2, v0, Lwy;->j:J

    .line 229
    .line 230
    const/4 v6, 0x5

    .line 231
    invoke-direct {v5, v2, v3, v6}, Ll11;-><init>(JI)V

    .line 232
    .line 233
    .line 234
    move-object v2, v4

    .line 235
    move-object v4, v1

    .line 236
    new-instance v1, Ly1;

    .line 237
    .line 238
    const/4 v6, 0x2

    .line 239
    iget-boolean v3, v0, Lwy;->i:Z

    .line 240
    .line 241
    invoke-direct/range {v1 .. v6}, Ly1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v1}, Lia1;->c(Ly95;)Llda;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    return-object v0

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
