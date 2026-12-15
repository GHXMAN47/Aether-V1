.class public final synthetic Lfp;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FIILjava/lang/Object;)V
    .locals 0

    .line 12
    iput p3, p0, Lfp;->f:I

    iput-object p4, p0, Lfp;->j:Ljava/lang/Object;

    iput p1, p0, Lfp;->i:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FLls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lfp;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lfp;->i:F

    .line 8
    .line 9
    iput-object p2, p0, Lfp;->j:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ln18;F)V
    .locals 1

    .line 13
    const/4 v0, 0x3

    iput v0, p0, Lfp;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp;->j:Ljava/lang/Object;

    iput p2, p0, Lfp;->i:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfp;->f:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    iget v4, v0, Lfp;->i:F

    .line 9
    .line 10
    iget-object v0, v0, Lfp;->j:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v0, Lry6;

    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lgy1;

    .line 20
    .line 21
    move-object/from16 v2, p2

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x39

    .line 29
    .line 30
    invoke-static {v2}, Lyt2;->M(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v0, v4, v1, v2}, Lr96;->d(Lry6;FLgy1;I)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :pswitch_0
    check-cast v0, Ln18;

    .line 39
    .line 40
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Lgy1;

    .line 43
    .line 44
    move-object/from16 v5, p2

    .line 45
    .line 46
    check-cast v5, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    and-int/lit8 v6, v5, 0x3

    .line 53
    .line 54
    const/4 v7, 0x2

    .line 55
    const/4 v8, 0x0

    .line 56
    if-eq v6, v7, :cond_0

    .line 57
    .line 58
    move v6, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v6, v8

    .line 61
    :goto_0
    and-int/2addr v2, v5

    .line 62
    check-cast v1, Lac5;

    .line 63
    .line 64
    invoke-virtual {v1, v2, v6}, Lac5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0}, Ln18;->n()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v5, "?"

    .line 75
    .line 76
    if-nez v2, :cond_1

    .line 77
    .line 78
    iget-object v0, v0, Ln18;->a:Lrm1;

    .line 79
    .line 80
    invoke-virtual {v0}, Lrm1;->b()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-nez v2, :cond_1

    .line 85
    .line 86
    move-object v2, v5

    .line 87
    :cond_1
    invoke-static {v2}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lx2b;->a0(Ljava/lang/String;)Ljava/lang/Character;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    :cond_2
    move-object v9, v5

    .line 122
    const/high16 v0, 0x42100000    # 36.0f

    .line 123
    .line 124
    invoke-static {v4, v0}, Ln03;->b(FF)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-gez v0, :cond_3

    .line 129
    .line 130
    const v0, -0x66fe6f67

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 134
    .line 135
    .line 136
    sget-object v0, Lh1c;->a:Lz1b;

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lf1c;

    .line 143
    .line 144
    iget-object v0, v0, Lf1c;->m:Lvmb;

    .line 145
    .line 146
    invoke-virtual {v1, v8}, Lac5;->r(Z)V

    .line 147
    .line 148
    .line 149
    :goto_1
    move-object/from16 v29, v0

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    const v0, -0x66fd3568

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Lh1c;->a:Lz1b;

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lf1c;

    .line 165
    .line 166
    iget-object v0, v0, Lf1c;->h:Lvmb;

    .line 167
    .line 168
    invoke-virtual {v1, v8}, Lac5;->r(Z)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :goto_2
    sget-object v16, Ld45;->p:Ld45;

    .line 173
    .line 174
    sget-object v0, Lvr1;->a:Lz1b;

    .line 175
    .line 176
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Ltr1;

    .line 181
    .line 182
    iget-wide v11, v0, Ltr1;->b:J

    .line 183
    .line 184
    const/16 v32, 0x0

    .line 185
    .line 186
    const v33, 0x1ffba

    .line 187
    .line 188
    .line 189
    const/4 v10, 0x0

    .line 190
    const-wide/16 v13, 0x0

    .line 191
    .line 192
    const/4 v15, 0x0

    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    const-wide/16 v18, 0x0

    .line 196
    .line 197
    const/16 v20, 0x0

    .line 198
    .line 199
    const/16 v21, 0x0

    .line 200
    .line 201
    const-wide/16 v22, 0x0

    .line 202
    .line 203
    const/16 v24, 0x0

    .line 204
    .line 205
    const/16 v25, 0x0

    .line 206
    .line 207
    const/16 v26, 0x0

    .line 208
    .line 209
    const/16 v27, 0x0

    .line 210
    .line 211
    const/16 v28, 0x0

    .line 212
    .line 213
    const/high16 v31, 0x180000

    .line 214
    .line 215
    move-object/from16 v30, v1

    .line 216
    .line 217
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_4
    move-object/from16 v30, v1

    .line 222
    .line 223
    invoke-virtual/range {v30 .. v30}, Lac5;->Z()V

    .line 224
    .line 225
    .line 226
    :goto_3
    return-object v3

    .line 227
    :pswitch_1
    check-cast v0, Lls7;

    .line 228
    .line 229
    move-object/from16 v1, p1

    .line 230
    .line 231
    check-cast v1, Lvd9;

    .line 232
    .line 233
    move-object/from16 v2, p2

    .line 234
    .line 235
    check-cast v2, Ljava/lang/Float;

    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Lvd9;->a()V

    .line 245
    .line 246
    .line 247
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Ly95;

    .line 252
    .line 253
    div-float/2addr v2, v4

    .line 254
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    return-object v3

    .line 262
    :pswitch_2
    check-cast v0, Lfu9;

    .line 263
    .line 264
    move-object/from16 v1, p1

    .line 265
    .line 266
    check-cast v1, Lgy1;

    .line 267
    .line 268
    move-object/from16 v5, p2

    .line 269
    .line 270
    check-cast v5, Ljava/lang/Integer;

    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static {v2}, Lyt2;->M(I)I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    invoke-static {v0, v4, v1, v2}, Lxr0;->c(Lfu9;FLgy1;I)V

    .line 280
    .line 281
    .line 282
    return-object v3

    .line 283
    :pswitch_3
    check-cast v0, Ljava/lang/Float;

    .line 284
    .line 285
    move-object/from16 v1, p1

    .line 286
    .line 287
    check-cast v1, Lgy1;

    .line 288
    .line 289
    move-object/from16 v5, p2

    .line 290
    .line 291
    check-cast v5, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {v2}, Lyt2;->M(I)I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    invoke-static {v0, v4, v1, v2}, Lg88;->j(Ljava/lang/Float;FLgy1;I)V

    .line 301
    .line 302
    .line 303
    return-object v3

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
