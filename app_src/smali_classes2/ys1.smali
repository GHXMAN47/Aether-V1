.class public final Lys1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lys1;->a:I

    iput-object p1, p0, Lys1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lys1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lys1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ly95;I)V
    .locals 0

    .line 1
    iput p4, p0, Lys1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lys1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lys1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lys1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lm5b;JLmx0;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lqtb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lqtb;

    .line 7
    .line 8
    iget v1, v0, Lqtb;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqtb;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqtb;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Ll82;-><init>(Lk82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lqtb;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqtb;->l:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget p0, v0, Lqtb;->j:F

    .line 36
    .line 37
    iget-wide p1, v0, Lqtb;->i:J

    .line 38
    .line 39
    iget-object v1, v0, Lqtb;->f:Lm5b;

    .line 40
    .line 41
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 p3, 0x0

    .line 55
    :goto_1
    iput-object p0, v0, Lqtb;->f:Lm5b;

    .line 56
    .line 57
    iput-wide p1, v0, Lqtb;->i:J

    .line 58
    .line 59
    iput p3, v0, Lqtb;->j:F

    .line 60
    .line 61
    iput v3, v0, Lqtb;->l:I

    .line 62
    .line 63
    sget-object v1, Lpd9;->i:Lpd9;

    .line 64
    .line 65
    invoke-virtual {p0, v1, v0}, Lm5b;->b(Lpd9;Lk82;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v4, Lgi2;->f:Lgi2;

    .line 70
    .line 71
    if-ne v1, v4, :cond_3

    .line 72
    .line 73
    return-object v4

    .line 74
    :cond_3
    move-object v7, v1

    .line 75
    move-object v1, p0

    .line 76
    move p0, p3

    .line 77
    move-object p3, v7

    .line 78
    :goto_2
    check-cast p3, Lod9;

    .line 79
    .line 80
    iget-object v4, p3, Lod9;->a:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lvd9;

    .line 97
    .line 98
    invoke-virtual {v5}, Lvd9;->a()V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    iget-object p3, p3, Lod9;->a:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    :cond_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_6

    .line 113
    .line 114
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    move-object v5, v4

    .line 119
    check-cast v5, Lvd9;

    .line 120
    .line 121
    iget-wide v5, v5, Lvd9;->a:J

    .line 122
    .line 123
    invoke-static {v5, v6, p1, p2}, Lyq2;->A(JJ)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_5

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    move-object v4, v2

    .line 131
    :goto_4
    check-cast v4, Lvd9;

    .line 132
    .line 133
    if-eqz v4, :cond_8

    .line 134
    .line 135
    iget-boolean p3, v4, Lvd9;->d:Z

    .line 136
    .line 137
    if-nez p3, :cond_7

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_7
    const/4 p3, 0x0

    .line 141
    invoke-static {v4, p3}, Lzh1;->d0(Lvd9;Z)J

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    invoke-static {v4, v5}, Lc58;->e(J)F

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    add-float/2addr p3, p0

    .line 150
    move-object p0, v1

    .line 151
    goto :goto_1

    .line 152
    :cond_8
    :goto_5
    new-instance p1, Ljava/lang/Float;

    .line 153
    .line 154
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 155
    .line 156
    .line 157
    return-object p1
.end method

.method public static final b(Lzd9;J)F
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    move-object v2, p0

    .line 11
    check-cast v2, Ln5b;

    .line 12
    .line 13
    iget-wide v2, v2, Ln5b;->F:J

    .line 14
    .line 15
    shr-long/2addr v2, v0

    .line 16
    long-to-int v0, v2

    .line 17
    int-to-float v0, v0

    .line 18
    const/high16 v2, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr v0, v2

    .line 21
    sub-float/2addr v1, v0

    .line 22
    const-wide v3, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p1, v3

    .line 28
    long-to-int p1, p1

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    check-cast p0, Ln5b;

    .line 34
    .line 35
    iget-wide v5, p0, Ln5b;->F:J

    .line 36
    .line 37
    and-long/2addr v3, v5

    .line 38
    long-to-int p0, v3

    .line 39
    int-to-float p0, p0

    .line 40
    div-float/2addr p0, v2

    .line 41
    sub-float/2addr p1, p0

    .line 42
    float-to-double v0, v1

    .line 43
    neg-float p0, p1

    .line 44
    float-to-double p0, p0

    .line 45
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    double-to-float p0, p0

    .line 54
    return p0
.end method


# virtual methods
.method public final invoke(Lzd9;Lk82;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    iget v1, v0, Lys1;->a:I

    .line 8
    .line 9
    const/16 v3, 0x9

    .line 10
    .line 11
    const/16 v7, 0x11

    .line 12
    .line 13
    const/16 v4, 0xd

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    const/16 v8, 0x16

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    iget-object v10, v0, Lys1;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v11, v0, Lys1;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, v0, Lys1;->b:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    new-instance v1, Lgwb;

    .line 29
    .line 30
    check-cast v0, Lfi2;

    .line 31
    .line 32
    check-cast v11, Lcu8;

    .line 33
    .line 34
    check-cast v10, Lls7;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v1, v0, v11, v10, v3}, Lgwb;-><init>(Lfi2;Lcu8;Lls7;Lk82;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1, v5}, Ldt2;->n(Lzd9;Lca5;Lk82;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_0
    move-object v1, v2

    .line 46
    check-cast v1, Ln5b;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lms2;->u0(Lls2;)Lrj6;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v1, v1, Lrj6;->H:Lt9c;

    .line 56
    .line 57
    invoke-interface {v1}, Lt9c;->b()J

    .line 58
    .line 59
    .line 60
    move-result-wide v14

    .line 61
    move-object v1, v2

    .line 62
    check-cast v1, Ln5b;

    .line 63
    .line 64
    invoke-static {v1}, Lms2;->u0(Lls2;)Lrj6;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v3, v3, Lrj6;->H:Lt9c;

    .line 69
    .line 70
    invoke-interface {v3}, Lt9c;->a()J

    .line 71
    .line 72
    .line 73
    move-result-wide v18

    .line 74
    invoke-static {v1}, Lms2;->u0(Lls2;)Lrj6;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v1, v1, Lrj6;->H:Lt9c;

    .line 79
    .line 80
    invoke-interface {v1}, Lt9c;->f()F

    .line 81
    .line 82
    .line 83
    move-result v16

    .line 84
    new-instance v12, Lptb;

    .line 85
    .line 86
    move-object v13, v0

    .line 87
    check-cast v13, Lrz3;

    .line 88
    .line 89
    move-object/from16 v17, v11

    .line 90
    .line 91
    check-cast v17, Lrl5;

    .line 92
    .line 93
    move-object/from16 v20, v10

    .line 94
    .line 95
    check-cast v20, Lls7;

    .line 96
    .line 97
    const/16 v21, 0x0

    .line 98
    .line 99
    invoke-direct/range {v12 .. v21}, Lptb;-><init>(Lrz3;JFLrl5;JLls7;Lk82;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v12, v5}, Ldt2;->n(Lzd9;Lca5;Lk82;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_1
    check-cast v0, Lls7;

    .line 108
    .line 109
    check-cast v10, Lrz3;

    .line 110
    .line 111
    new-instance v1, Le5;

    .line 112
    .line 113
    const/16 v3, 0xc

    .line 114
    .line 115
    invoke-direct {v1, v0, v10, v3}, Le5;-><init>(Lls7;Lrz3;I)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lj76;

    .line 119
    .line 120
    const/16 v3, 0x1b

    .line 121
    .line 122
    invoke-direct {v2, v0, v10, v3}, Lj76;-><init>(Lls7;Lrz3;I)V

    .line 123
    .line 124
    .line 125
    new-instance v3, Lj76;

    .line 126
    .line 127
    const/16 v4, 0x1c

    .line 128
    .line 129
    invoke-direct {v3, v0, v10, v4}, Lj76;-><init>(Lls7;Lrz3;I)V

    .line 130
    .line 131
    .line 132
    check-cast v11, Ly95;

    .line 133
    .line 134
    new-instance v4, Lv73;

    .line 135
    .line 136
    const/4 v0, 0x4

    .line 137
    invoke-direct {v4, v11, v0}, Lv73;-><init>(Ly95;I)V

    .line 138
    .line 139
    .line 140
    move-object/from16 v0, p1

    .line 141
    .line 142
    invoke-static/range {v0 .. v5}, Lv13;->j(Lzd9;Ly95;Ln95;Ln95;Lca5;Lk82;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :pswitch_2
    move-object v1, v0

    .line 148
    check-cast v1, Ljava/lang/String;

    .line 149
    .line 150
    move-object v3, v11

    .line 151
    check-cast v3, Lls7;

    .line 152
    .line 153
    move-object v4, v10

    .line 154
    check-cast v4, Lls7;

    .line 155
    .line 156
    new-instance v0, Lso9;

    .line 157
    .line 158
    const/16 v5, 0xc

    .line 159
    .line 160
    move-object/from16 v2, p1

    .line 161
    .line 162
    invoke-direct/range {v0 .. v5}, Lso9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    const/4 v6, 0x7

    .line 166
    const/4 v1, 0x0

    .line 167
    const/4 v2, 0x0

    .line 168
    const/4 v3, 0x0

    .line 169
    move-object/from16 v5, p2

    .line 170
    .line 171
    move-object v4, v0

    .line 172
    move-object/from16 v0, p1

    .line 173
    .line 174
    invoke-static/range {v0 .. v6}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    return-object v0

    .line 179
    :pswitch_3
    move-object/from16 v1, p1

    .line 180
    .line 181
    check-cast v1, Ln5b;

    .line 182
    .line 183
    invoke-virtual {v1}, Ln5b;->a()F

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    const/high16 v3, 0x41000000    # 8.0f

    .line 188
    .line 189
    mul-float v15, v2, v3

    .line 190
    .line 191
    new-instance v12, Lswa;

    .line 192
    .line 193
    move-object v13, v0

    .line 194
    check-cast v13, Lls7;

    .line 195
    .line 196
    move-object v14, v11

    .line 197
    check-cast v14, Lcu8;

    .line 198
    .line 199
    move-object/from16 v16, v10

    .line 200
    .line 201
    check-cast v16, Lls7;

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    invoke-direct/range {v12 .. v17}, Lswa;-><init>(Lls7;Lcu8;FLls7;Lk82;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v1, v12, v5}, Ldt2;->n(Lzd9;Lca5;Lk82;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    return-object v0

    .line 213
    :pswitch_4
    check-cast v0, Li82;

    .line 214
    .line 215
    check-cast v11, Lnk8;

    .line 216
    .line 217
    check-cast v10, Lls7;

    .line 218
    .line 219
    new-instance v1, Lud5;

    .line 220
    .line 221
    invoke-direct {v1, v0, v11, v10, v8}, Lud5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Ljn7;

    .line 225
    .line 226
    invoke-direct {v2, v0, v9}, Ljn7;-><init>(Li82;I)V

    .line 227
    .line 228
    .line 229
    new-instance v3, Ljn7;

    .line 230
    .line 231
    invoke-direct {v3, v0, v6}, Ljn7;-><init>(Li82;I)V

    .line 232
    .line 233
    .line 234
    new-instance v4, Lkn7;

    .line 235
    .line 236
    invoke-direct {v4, v0, v11, v10, v9}, Lkn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v0, p1

    .line 240
    .line 241
    invoke-static/range {v0 .. v5}, Lv13;->g(Lzd9;Ly95;Ln95;Ln95;Lca5;Lk82;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :pswitch_5
    check-cast v0, Ljava/util/List;

    .line 247
    .line 248
    check-cast v10, Lls7;

    .line 249
    .line 250
    new-instance v1, Lnp2;

    .line 251
    .line 252
    const/16 v3, 0x15

    .line 253
    .line 254
    invoke-direct {v1, v2, v0, v10, v3}, Lnp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    check-cast v11, Ly95;

    .line 258
    .line 259
    new-instance v3, Lq4;

    .line 260
    .line 261
    const/4 v5, 0x5

    .line 262
    invoke-direct {v3, v11, v10, v5}, Lq4;-><init>(Ly95;Lls7;I)V

    .line 263
    .line 264
    .line 265
    move-object v5, v3

    .line 266
    new-instance v3, Lv64;

    .line 267
    .line 268
    invoke-direct {v3, v8, v10}, Lv64;-><init>(ILls7;)V

    .line 269
    .line 270
    .line 271
    new-instance v6, Lsf2;

    .line 272
    .line 273
    invoke-direct {v6, v2, v0, v10, v4}, Lsf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 274
    .line 275
    .line 276
    move-object v0, v2

    .line 277
    move-object v2, v5

    .line 278
    move-object v4, v6

    .line 279
    move-object/from16 v5, p2

    .line 280
    .line 281
    invoke-static/range {v0 .. v5}, Lv13;->g(Lzd9;Ly95;Ln95;Ln95;Lca5;Lk82;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    return-object v0

    .line 286
    :pswitch_6
    check-cast v0, Lls7;

    .line 287
    .line 288
    new-instance v1, Li73;

    .line 289
    .line 290
    invoke-direct {v1, v4, v0}, Li73;-><init>(ILls7;)V

    .line 291
    .line 292
    .line 293
    new-instance v2, La83;

    .line 294
    .line 295
    const/16 v4, 0x10

    .line 296
    .line 297
    invoke-direct {v2, v4, v0}, La83;-><init>(ILls7;)V

    .line 298
    .line 299
    .line 300
    new-instance v4, La83;

    .line 301
    .line 302
    invoke-direct {v4, v7, v0}, La83;-><init>(ILls7;)V

    .line 303
    .line 304
    .line 305
    check-cast v11, Lut2;

    .line 306
    .line 307
    check-cast v10, Lls7;

    .line 308
    .line 309
    move-object v0, v4

    .line 310
    new-instance v4, Lal2;

    .line 311
    .line 312
    invoke-direct {v4, v3, v11, v10}, Lal2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v5, p2

    .line 316
    .line 317
    move-object v3, v0

    .line 318
    move-object/from16 v0, p1

    .line 319
    .line 320
    invoke-static/range {v0 .. v5}, Lv13;->g(Lzd9;Ly95;Ln95;Ln95;Lca5;Lk82;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    return-object v0

    .line 325
    :pswitch_7
    move-object/from16 v14, p1

    .line 326
    .line 327
    check-cast v14, Ln5b;

    .line 328
    .line 329
    invoke-virtual {v14}, Ln5b;->a()F

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    const/high16 v2, 0x429c0000    # 78.0f

    .line 334
    .line 335
    mul-float/2addr v1, v2

    .line 336
    const/high16 v2, 0x41300000    # 11.0f

    .line 337
    .line 338
    invoke-virtual {v14}, Ln5b;->a()F

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    mul-float/2addr v3, v2

    .line 343
    add-float/2addr v3, v1

    .line 344
    const/high16 v2, 0x41400000    # 12.0f

    .line 345
    .line 346
    invoke-virtual {v14}, Ln5b;->a()F

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    mul-float/2addr v4, v2

    .line 351
    add-float v13, v4, v3

    .line 352
    .line 353
    new-instance v17, Lk2a;

    .line 354
    .line 355
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 356
    .line 357
    .line 358
    move-object/from16 v16, v0

    .line 359
    .line 360
    check-cast v16, Lls7;

    .line 361
    .line 362
    move-object v15, v11

    .line 363
    check-cast v15, Llr7;

    .line 364
    .line 365
    new-instance v12, Lur0;

    .line 366
    .line 367
    move-object v0, v14

    .line 368
    const/4 v14, 0x3

    .line 369
    move-object/from16 v18, v16

    .line 370
    .line 371
    move-object/from16 v16, v0

    .line 372
    .line 373
    invoke-direct/range {v12 .. v18}, Lur0;-><init>(FILls7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    move v15, v1

    .line 377
    move-object v1, v12

    .line 378
    move-object/from16 v13, v17

    .line 379
    .line 380
    move-object/from16 v16, v18

    .line 381
    .line 382
    new-instance v2, Ly63;

    .line 383
    .line 384
    invoke-direct {v2, v13, v9}, Ly63;-><init>(Lk2a;I)V

    .line 385
    .line 386
    .line 387
    new-instance v3, Ly63;

    .line 388
    .line 389
    invoke-direct {v3, v13, v6}, Ly63;-><init>(Lk2a;I)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v17, v10

    .line 393
    .line 394
    check-cast v17, Lls7;

    .line 395
    .line 396
    new-instance v4, Lv92;

    .line 397
    .line 398
    move-object v14, v0

    .line 399
    move-object v12, v4

    .line 400
    invoke-direct/range {v12 .. v17}, Lv92;-><init>(Lk2a;Ln5b;FLls7;Lls7;)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v5, p2

    .line 404
    .line 405
    invoke-static/range {v0 .. v5}, Lv13;->g(Lzd9;Ly95;Ln95;Ln95;Lca5;Lk82;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    return-object v0

    .line 410
    :pswitch_8
    new-instance v2, Lh2a;

    .line 411
    .line 412
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 413
    .line 414
    .line 415
    new-instance v3, Lh2a;

    .line 416
    .line 417
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 418
    .line 419
    .line 420
    move-object v1, v0

    .line 421
    check-cast v1, Lrz3;

    .line 422
    .line 423
    move-object v5, v11

    .line 424
    check-cast v5, Lls7;

    .line 425
    .line 426
    new-instance v0, Lno;

    .line 427
    .line 428
    const/16 v6, 0x11

    .line 429
    .line 430
    move-object/from16 v4, p1

    .line 431
    .line 432
    invoke-direct/range {v0 .. v6}, Lno;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v22, v4

    .line 436
    .line 437
    move-object v4, v0

    .line 438
    move-object/from16 v0, v22

    .line 439
    .line 440
    new-instance v5, Lat1;

    .line 441
    .line 442
    invoke-direct {v5, v7, v1}, Lat1;-><init>(ILrz3;)V

    .line 443
    .line 444
    .line 445
    new-instance v6, Lat1;

    .line 446
    .line 447
    const/16 v7, 0x12

    .line 448
    .line 449
    invoke-direct {v6, v7, v1}, Lat1;-><init>(ILrz3;)V

    .line 450
    .line 451
    .line 452
    check-cast v10, Lls7;

    .line 453
    .line 454
    move-object v1, v4

    .line 455
    new-instance v4, Lzb2;

    .line 456
    .line 457
    invoke-direct {v4, v2, v3, v0, v10}, Lzb2;-><init>(Lh2a;Lh2a;Lzd9;Lls7;)V

    .line 458
    .line 459
    .line 460
    move-object v2, v5

    .line 461
    move-object v3, v6

    .line 462
    move-object/from16 v5, p2

    .line 463
    .line 464
    invoke-static/range {v0 .. v5}, Lv13;->g(Lzd9;Ly95;Ln95;Ln95;Lca5;Lk82;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    return-object v0

    .line 469
    :pswitch_9
    check-cast v0, Lrz3;

    .line 470
    .line 471
    check-cast v11, Lcom/novaeditor/model/Animated;

    .line 472
    .line 473
    check-cast v10, Lcom/novaeditor/effects/SliderParam;

    .line 474
    .line 475
    new-instance v1, Lw0;

    .line 476
    .line 477
    const/16 v2, 0x14

    .line 478
    .line 479
    invoke-direct {v1, v0, v11, v10, v2}, Lw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 480
    .line 481
    .line 482
    const/4 v4, 0x0

    .line 483
    const/16 v6, 0xe

    .line 484
    .line 485
    const/4 v2, 0x0

    .line 486
    const/4 v3, 0x0

    .line 487
    move-object/from16 v0, p1

    .line 488
    .line 489
    move-object/from16 v5, p2

    .line 490
    .line 491
    invoke-static/range {v0 .. v6}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    return-object v0

    .line 496
    :pswitch_a
    check-cast v0, Lk56;

    .line 497
    .line 498
    check-cast v11, Ly95;

    .line 499
    .line 500
    new-instance v1, Ln51;

    .line 501
    .line 502
    const/16 v2, 0x8

    .line 503
    .line 504
    invoke-direct {v1, v2, v0, v11}, Ln51;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    check-cast v10, Ln95;

    .line 508
    .line 509
    new-instance v4, Lwe0;

    .line 510
    .line 511
    invoke-direct {v4, v10, v3}, Lwe0;-><init>(Ln95;I)V

    .line 512
    .line 513
    .line 514
    const/4 v6, 0x6

    .line 515
    const/4 v2, 0x0

    .line 516
    const/4 v3, 0x0

    .line 517
    move-object/from16 v0, p1

    .line 518
    .line 519
    move-object/from16 v5, p2

    .line 520
    .line 521
    invoke-static/range {v0 .. v6}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    return-object v0

    .line 526
    nop

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
