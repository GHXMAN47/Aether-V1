.class public final synthetic Lftb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Lnw4;

.field public final synthetic C:Lls7;

.field public final synthetic f:Lk1b;

.field public final synthetic i:Lk1b;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lgh4;

.field public final synthetic l:Lls7;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:F

.field public final synthetic o:Ljava/util/Set;

.field public final synthetic p:Lir8;

.field public final synthetic q:Ljmb;

.field public final synthetic r:Ly95;

.field public final synthetic s:J

.field public final synthetic t:Lcom/novaeditor/model/Project;

.field public final synthetic u:Ly95;

.field public final synthetic v:Ly95;

.field public final synthetic w:F

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lk1b;Lk1b;Lrz3;Lgh4;Lls7;Ljava/util/List;FLjava/util/Set;Lir8;Ljmb;Ly95;JLcom/novaeditor/model/Project;Ly95;Ly95;FZZLjava/util/Set;ILnw4;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lftb;->f:Lk1b;

    .line 5
    .line 6
    iput-object p2, p0, Lftb;->i:Lk1b;

    .line 7
    .line 8
    iput-object p3, p0, Lftb;->j:Lrz3;

    .line 9
    .line 10
    iput-object p4, p0, Lftb;->k:Lgh4;

    .line 11
    .line 12
    iput-object p5, p0, Lftb;->l:Lls7;

    .line 13
    .line 14
    iput-object p6, p0, Lftb;->m:Ljava/util/List;

    .line 15
    .line 16
    iput p7, p0, Lftb;->n:F

    .line 17
    .line 18
    iput-object p8, p0, Lftb;->o:Ljava/util/Set;

    .line 19
    .line 20
    iput-object p9, p0, Lftb;->p:Lir8;

    .line 21
    .line 22
    iput-object p10, p0, Lftb;->q:Ljmb;

    .line 23
    .line 24
    iput-object p11, p0, Lftb;->r:Ly95;

    .line 25
    .line 26
    iput-wide p12, p0, Lftb;->s:J

    .line 27
    .line 28
    iput-object p14, p0, Lftb;->t:Lcom/novaeditor/model/Project;

    .line 29
    .line 30
    iput-object p15, p0, Lftb;->u:Ly95;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lftb;->v:Ly95;

    .line 35
    .line 36
    move/from16 p1, p17

    .line 37
    .line 38
    iput p1, p0, Lftb;->w:F

    .line 39
    .line 40
    move/from16 p1, p18

    .line 41
    .line 42
    iput-boolean p1, p0, Lftb;->x:Z

    .line 43
    .line 44
    move/from16 p1, p19

    .line 45
    .line 46
    iput-boolean p1, p0, Lftb;->y:Z

    .line 47
    .line 48
    move-object/from16 p1, p20

    .line 49
    .line 50
    iput-object p1, p0, Lftb;->z:Ljava/util/Set;

    .line 51
    .line 52
    move/from16 p1, p21

    .line 53
    .line 54
    iput p1, p0, Lftb;->A:I

    .line 55
    .line 56
    move-object/from16 p1, p22

    .line 57
    .line 58
    iput-object p1, p0, Lftb;->B:Lnw4;

    .line 59
    .line 60
    move-object/from16 p1, p23

    .line 61
    .line 62
    iput-object p1, p0, Lftb;->C:Lls7;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lia1;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lftb;->f:Lk1b;

    .line 11
    .line 12
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    move-object v4, v2

    .line 17
    check-cast v4, Lgzb;

    .line 18
    .line 19
    iget-object v2, v0, Lftb;->i:Lk1b;

    .line 20
    .line 21
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lgzb;

    .line 26
    .line 27
    const/high16 v3, 0x42000000    # 32.0f

    .line 28
    .line 29
    invoke-virtual {v1}, Lia1;->a()F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    mul-float/2addr v5, v3

    .line 34
    sget-object v3, Lgzb;->Companion:Lfzb;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const-wide v6, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    sget-object v8, Lgzb;->c:Lgzb;

    .line 46
    .line 47
    if-ne v2, v8, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget v9, v2, Lgzb;->a:F

    .line 51
    .line 52
    sub-float/2addr v9, v5

    .line 53
    iget-object v10, v1, Lia1;->f:Ly61;

    .line 54
    .line 55
    invoke-interface {v10}, Ly61;->e()J

    .line 56
    .line 57
    .line 58
    move-result-wide v10

    .line 59
    and-long/2addr v10, v6

    .line 60
    long-to-int v10, v10

    .line 61
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    invoke-static {v9, v3, v10}, Lns2;->D(FFF)F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_0
    if-ne v2, v8, :cond_1

    .line 70
    .line 71
    iget-object v2, v1, Lia1;->f:Ly61;

    .line 72
    .line 73
    invoke-interface {v2}, Ly61;->e()J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    and-long/2addr v9, v6

    .line 78
    long-to-int v2, v9

    .line 79
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    :goto_1
    move/from16 v20, v2

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    iget v2, v2, Lgzb;->b:F

    .line 87
    .line 88
    add-float/2addr v2, v5

    .line 89
    iget-object v5, v1, Lia1;->f:Ly61;

    .line 90
    .line 91
    invoke-interface {v5}, Ly61;->e()J

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    and-long/2addr v9, v6

    .line 96
    long-to-int v5, v9

    .line 97
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-static {v2, v3, v5}, Lns2;->D(FFF)F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    goto :goto_1

    .line 106
    :goto_2
    if-ne v4, v8, :cond_2

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    goto :goto_3

    .line 110
    :cond_2
    iget v2, v4, Lgzb;->b:F

    .line 111
    .line 112
    iget v5, v4, Lgzb;->a:F

    .line 113
    .line 114
    sub-float/2addr v2, v5

    .line 115
    float-to-double v8, v2

    .line 116
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 117
    .line 118
    .line 119
    move-result-wide v8

    .line 120
    double-to-float v2, v8

    .line 121
    float-to-int v2, v2

    .line 122
    :goto_3
    sub-float v5, v20, v3

    .line 123
    .line 124
    float-to-double v8, v5

    .line 125
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 126
    .line 127
    .line 128
    move-result-wide v8

    .line 129
    double-to-float v5, v8

    .line 130
    float-to-int v5, v5

    .line 131
    if-lez v2, :cond_3

    .line 132
    .line 133
    if-lez v5, :cond_3

    .line 134
    .line 135
    iget-object v8, v1, Lia1;->k:Lwx;

    .line 136
    .line 137
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8}, Lwx;->b()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    check-cast v8, Lzi5;

    .line 145
    .line 146
    invoke-interface {v8}, Lzi5;->b()Lcj5;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    goto :goto_4

    .line 151
    :cond_3
    const/4 v8, 0x0

    .line 152
    :goto_4
    iget-wide v10, v0, Lftb;->s:J

    .line 153
    .line 154
    if-eqz v8, :cond_4

    .line 155
    .line 156
    int-to-long v12, v2

    .line 157
    const/16 v2, 0x20

    .line 158
    .line 159
    shl-long/2addr v12, v2

    .line 160
    int-to-long v14, v5

    .line 161
    and-long v5, v14, v6

    .line 162
    .line 163
    or-long/2addr v5, v12

    .line 164
    move-wide v6, v5

    .line 165
    move v5, v3

    .line 166
    new-instance v3, Lwsb;

    .line 167
    .line 168
    move-wide v12, v6

    .line 169
    iget-object v6, v0, Lftb;->j:Lrz3;

    .line 170
    .line 171
    iget-object v7, v0, Lftb;->k:Lgh4;

    .line 172
    .line 173
    move-object v2, v8

    .line 174
    iget-object v8, v0, Lftb;->l:Lls7;

    .line 175
    .line 176
    iget-object v9, v0, Lftb;->m:Ljava/util/List;

    .line 177
    .line 178
    move-wide v15, v10

    .line 179
    iget v10, v0, Lftb;->n:F

    .line 180
    .line 181
    iget-object v11, v0, Lftb;->o:Ljava/util/Set;

    .line 182
    .line 183
    move-wide v13, v12

    .line 184
    iget-object v12, v0, Lftb;->p:Lir8;

    .line 185
    .line 186
    move-wide/from16 v17, v13

    .line 187
    .line 188
    iget-object v13, v0, Lftb;->q:Ljmb;

    .line 189
    .line 190
    iget-object v14, v0, Lftb;->r:Ly95;

    .line 191
    .line 192
    move-object/from16 p1, v2

    .line 193
    .line 194
    iget-object v2, v0, Lftb;->t:Lcom/novaeditor/model/Project;

    .line 195
    .line 196
    move-object/from16 v19, v2

    .line 197
    .line 198
    iget-object v2, v0, Lftb;->u:Ly95;

    .line 199
    .line 200
    move-object/from16 v21, v2

    .line 201
    .line 202
    iget-object v2, v0, Lftb;->v:Ly95;

    .line 203
    .line 204
    move-object/from16 v22, v2

    .line 205
    .line 206
    iget v2, v0, Lftb;->w:F

    .line 207
    .line 208
    move/from16 v23, v2

    .line 209
    .line 210
    iget-boolean v2, v0, Lftb;->x:Z

    .line 211
    .line 212
    move/from16 v24, v2

    .line 213
    .line 214
    iget-boolean v2, v0, Lftb;->y:Z

    .line 215
    .line 216
    move/from16 v25, v2

    .line 217
    .line 218
    iget-object v2, v0, Lftb;->z:Ljava/util/Set;

    .line 219
    .line 220
    move-wide/from16 v26, v17

    .line 221
    .line 222
    move-object/from16 v17, v19

    .line 223
    .line 224
    move-object/from16 v18, v21

    .line 225
    .line 226
    move-object/from16 v19, v22

    .line 227
    .line 228
    move/from16 v21, v23

    .line 229
    .line 230
    move/from16 v22, v24

    .line 231
    .line 232
    move/from16 v23, v25

    .line 233
    .line 234
    move-object/from16 v24, v2

    .line 235
    .line 236
    move-object/from16 v2, p1

    .line 237
    .line 238
    invoke-direct/range {v3 .. v24}, Lwsb;-><init>(Lgzb;FLrz3;Lgh4;Lls7;Ljava/util/List;FLjava/util/Set;Lir8;Ljmb;Ly95;JLcom/novaeditor/model/Project;Ly95;Ly95;FFZZLjava/util/Set;)V

    .line 239
    .line 240
    .line 241
    move-wide/from16 v6, v26

    .line 242
    .line 243
    invoke-static {v1, v2, v6, v7, v3}, Lia1;->d(Lia1;Lcj5;JLy95;)V

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_4
    move v5, v3

    .line 248
    move-object v2, v8

    .line 249
    move-wide v15, v10

    .line 250
    :goto_5
    new-instance v8, Lf3b;

    .line 251
    .line 252
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 253
    .line 254
    invoke-virtual {v1}, Lia1;->a()F

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    mul-float v9, v6, v3

    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    const/16 v14, 0x1e

    .line 262
    .line 263
    const/4 v10, 0x0

    .line 264
    const/4 v11, 0x0

    .line 265
    const/4 v12, 0x0

    .line 266
    invoke-direct/range {v8 .. v14}, Lf3b;-><init>(FFIILrx;I)V

    .line 267
    .line 268
    .line 269
    new-instance v3, Lxsb;

    .line 270
    .line 271
    move-object v7, v4

    .line 272
    iget v4, v0, Lftb;->A:I

    .line 273
    .line 274
    move-object v12, v8

    .line 275
    move v8, v5

    .line 276
    iget-object v5, v0, Lftb;->B:Lnw4;

    .line 277
    .line 278
    iget-object v9, v0, Lftb;->C:Lls7;

    .line 279
    .line 280
    move-object v6, v2

    .line 281
    move-wide v10, v15

    .line 282
    invoke-direct/range {v3 .. v12}, Lxsb;-><init>(ILnw4;Lcj5;Lgzb;FLls7;JLf3b;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v3}, Lia1;->b(Ly95;)Llda;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    return-object v0
.end method
