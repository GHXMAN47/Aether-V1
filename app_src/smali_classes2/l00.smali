.class public final synthetic Ll00;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Float;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Float;)V
    .locals 0

    .line 1
    iput p1, p0, Ll00;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Ll00;->i:Ljava/lang/Float;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll00;->f:I

    .line 4
    .line 5
    iget-object v0, v0, Ll00;->i:Ljava/lang/Float;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    check-cast v2, Ld33;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/high16 v3, 0x3f800000    # 1.0f

    .line 22
    .line 23
    cmpl-float v1, v1, v3

    .line 24
    .line 25
    const-wide v3, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    invoke-interface {v2}, Ld33;->e()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    if-ltz v1, :cond_0

    .line 37
    .line 38
    shr-long/2addr v6, v5

    .line 39
    long-to-int v1, v6

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v2}, Ld33;->e()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    shr-long/2addr v6, v5

    .line 53
    long-to-int v6, v6

    .line 54
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    div-float/2addr v6, v0

    .line 63
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v6, Lcr8;

    .line 68
    .line 69
    invoke-direct {v6, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    and-long/2addr v6, v3

    .line 74
    long-to-int v1, v6

    .line 75
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    mul-float/2addr v0, v1

    .line 84
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v2}, Ld33;->e()J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    and-long/2addr v6, v3

    .line 93
    long-to-int v1, v6

    .line 94
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v6, Lcr8;

    .line 103
    .line 104
    invoke-direct {v6, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    iget-object v0, v6, Lcr8;->f:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object v1, v6, Lcr8;->i:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    const-wide v6, 0xffdadadaL

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    invoke-static {v6, v7}, Lo41;->J(J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    const-string v8, "recorte.iconeDoFormato"

    .line 133
    .line 134
    invoke-static {v6, v7, v8}, Llqa;->h(JLjava/lang/String;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v6

    .line 138
    invoke-interface {v2}, Ld33;->e()J

    .line 139
    .line 140
    .line 141
    move-result-wide v8

    .line 142
    shr-long/2addr v8, v5

    .line 143
    long-to-int v8, v8

    .line 144
    const/high16 v9, 0x40000000    # 2.0f

    .line 145
    .line 146
    invoke-static {v0, v9, v8}, Lrt8;->c(FFI)F

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    invoke-interface {v2}, Ld33;->e()J

    .line 151
    .line 152
    .line 153
    move-result-wide v10

    .line 154
    and-long/2addr v10, v3

    .line 155
    long-to-int v10, v10

    .line 156
    invoke-static {v1, v9, v10}, Lrt8;->c(FFI)F

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    int-to-long v11, v8

    .line 165
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    int-to-long v13, v8

    .line 170
    shl-long v10, v11, v5

    .line 171
    .line 172
    and-long v12, v13, v3

    .line 173
    .line 174
    or-long/2addr v10, v12

    .line 175
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    int-to-long v12, v0

    .line 180
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    int-to-long v0, v0

    .line 185
    shl-long/2addr v12, v5

    .line 186
    and-long/2addr v0, v3

    .line 187
    or-long/2addr v0, v12

    .line 188
    invoke-interface {v2, v9}, Lut2;->l0(F)F

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    int-to-long v12, v9

    .line 197
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    int-to-long v8, v8

    .line 202
    shl-long/2addr v12, v5

    .line 203
    and-long/2addr v3, v8

    .line 204
    or-long/2addr v3, v12

    .line 205
    new-instance v12, Lf3b;

    .line 206
    .line 207
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 208
    .line 209
    invoke-interface {v2, v5}, Lut2;->l0(F)F

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    const/16 v17, 0x0

    .line 214
    .line 215
    const/16 v18, 0x1e

    .line 216
    .line 217
    const/4 v14, 0x0

    .line 218
    const/4 v15, 0x0

    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    invoke-direct/range {v12 .. v18}, Lf3b;-><init>(FFIILrx;I)V

    .line 222
    .line 223
    .line 224
    const/4 v5, 0x0

    .line 225
    const/16 v13, 0xe0

    .line 226
    .line 227
    move-object v8, v12

    .line 228
    move v12, v5

    .line 229
    move-wide/from16 v19, v10

    .line 230
    .line 231
    move-object v11, v8

    .line 232
    move-wide v9, v3

    .line 233
    move-wide v3, v6

    .line 234
    move-wide/from16 v5, v19

    .line 235
    .line 236
    move-wide v7, v0

    .line 237
    invoke-static/range {v2 .. v13}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 238
    .line 239
    .line 240
    sget-object v0, Ly2c;->a:Ly2c;

    .line 241
    .line 242
    return-object v0

    .line 243
    :pswitch_0
    move-object/from16 v1, p1

    .line 244
    .line 245
    check-cast v1, Ljava/lang/Float;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-static {v1, v0}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset$Companion;->a(FLjava/lang/Float;)F

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_1
    move-object/from16 v1, p1

    .line 261
    .line 262
    check-cast v1, Ljava/lang/Float;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    invoke-static {v1, v0}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset$Companion;->b(FLjava/lang/Float;)F

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
