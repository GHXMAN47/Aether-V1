.class public final Lw45;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Ls45;

.field public static final c:I


# instance fields
.field public final a:Lrz3;

.field public final b:Lj64;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls45;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw45;->Companion:Ls45;

    .line 7
    .line 8
    sget-object v0, Lj64;->Companion:Lr54;

    .line 9
    .line 10
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    sput v0, Lw45;->c:I

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lrz3;Lj64;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw45;->a:Lrz3;

    .line 8
    .line 9
    iput-object p2, p0, Lw45;->b:Lj64;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lt45;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lt45;

    .line 7
    .line 8
    iget v1, v0, Lt45;->j:I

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
    iput v1, v0, Lt45;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt45;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lt45;-><init>(Lw45;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lt45;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lt45;->j:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iget-object p0, p0, Lw45;->b:Lj64;

    .line 51
    .line 52
    iput v2, v0, Lt45;->j:I

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lj64;->X(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    sget-object p0, Lgi2;->f:Lgi2;

    .line 59
    .line 60
    if-ne p2, p0, :cond_3

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :goto_2
    new-instance p2, Ld9a;

    .line 67
    .line 68
    invoke-direct {p2, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_3
    instance-of p0, p2, Ld9a;

    .line 72
    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move-object v3, p2

    .line 77
    :goto_4
    return-object v3
.end method

.method public final b(Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lu45;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu45;

    .line 7
    .line 8
    iget v1, v0, Lu45;->j:I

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
    iput v1, v0, Lu45;->j:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lu45;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lu45;-><init>(Lw45;Ll82;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lu45;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Lu45;->j:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v7, 0x2

    .line 33
    const/4 v8, 0x0

    .line 34
    sget-object v9, Lgi2;->f:Lgi2;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    if-ne v0, v7, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v8

    .line 52
    :cond_2
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p2, Lrz3;->Companion:Lta3;

    .line 60
    .line 61
    iget-object p0, p0, Lw45;->a:Lrz3;

    .line 62
    .line 63
    invoke-virtual {p0, p1, v8}, Lrz3;->vf(Ljava/lang/String;Ljava/lang/String;)Lxn9;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-virtual {p0}, Lrz3;->db()Lyn9;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget-object v2, p1, Lxn9;->a:Lcom/novaeditor/model/Project;

    .line 75
    .line 76
    iget-wide v3, p1, Lxn9;->c:J

    .line 77
    .line 78
    iput v1, v6, Lu45;->j:I

    .line 79
    .line 80
    const/16 v5, 0x400

    .line 81
    .line 82
    move-object v1, p0

    .line 83
    invoke-virtual/range {v1 .. v6}, Lyn9;->c(Lcom/novaeditor/model/Project;JILl82;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-ne p2, v9, :cond_5

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    :goto_2
    check-cast p2, Landroid/graphics/Bitmap;

    .line 91
    .line 92
    if-nez p2, :cond_6

    .line 93
    .line 94
    :goto_3
    return-object v8

    .line 95
    :cond_6
    sget-object p0, Laz2;->a:Lnq2;

    .line 96
    .line 97
    new-instance p1, Le70;

    .line 98
    .line 99
    const/4 v0, 0x7

    .line 100
    invoke-direct {p1, p2, v8, v0}, Le70;-><init>(Landroid/graphics/Bitmap;Lk82;I)V

    .line 101
    .line 102
    .line 103
    iput v7, v6, Lu45;->j:I

    .line 104
    .line 105
    invoke-static {p0, p1, v6}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, v9, :cond_7

    .line 110
    .line 111
    :goto_4
    return-object v9

    .line 112
    :cond_7
    return-object p0
.end method

.method public final c(Ll82;Ljava/lang/String;[B)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v1, Lv45;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lv45;

    .line 13
    .line 14
    iget v4, v3, Lv45;->m:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lv45;->m:I

    .line 24
    .line 25
    :goto_0
    move-object v10, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lv45;

    .line 28
    .line 29
    invoke-direct {v3, v0, v1}, Lv45;-><init>(Lw45;Ll82;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v10, Lv45;->k:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v10, Lv45;->m:I

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v11, 0x0

    .line 40
    sget-object v12, Lgi2;->f:Lgi2;

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    if-eq v3, v5, :cond_2

    .line 45
    .line 46
    if-ne v3, v4, :cond_1

    .line 47
    .line 48
    iget-object v2, v10, Lv45;->j:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    :try_start_0
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v11

    .line 64
    :cond_2
    iget-object v2, v10, Lv45;->i:[B

    .line 65
    .line 66
    iget-object v3, v10, Lv45;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Laz2;->a:Lnq2;

    .line 76
    .line 77
    new-instance v3, Lp60;

    .line 78
    .line 79
    const/4 v6, 0x5

    .line 80
    invoke-direct {v3, v2, v11, v6}, Lp60;-><init>([BLk82;I)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v6, p2

    .line 84
    .line 85
    iput-object v6, v10, Lv45;->f:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v2, v10, Lv45;->i:[B

    .line 88
    .line 89
    iput v5, v10, Lv45;->m:I

    .line 90
    .line 91
    invoke-static {v1, v3, v10}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-ne v1, v12, :cond_4

    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :cond_4
    move-object v3, v6

    .line 100
    :goto_2
    check-cast v1, Landroid/graphics/Bitmap;

    .line 101
    .line 102
    if-nez v1, :cond_5

    .line 103
    .line 104
    return-object v11

    .line 105
    :cond_5
    if-eqz v3, :cond_a

    .line 106
    .line 107
    iget-object v6, v0, Lw45;->a:Lrz3;

    .line 108
    .line 109
    iget-object v6, v6, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 110
    .line 111
    invoke-virtual {v6, v3}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-nez v6, :cond_6

    .line 116
    .line 117
    goto/16 :goto_9

    .line 118
    .line 119
    :cond_6
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-static {v7}, Lnva;->z(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    array-length v2, v2

    .line 128
    const-string v8, "capa-"

    .line 129
    .line 130
    const-string v9, "-"

    .line 131
    .line 132
    invoke-static {v2, v8, v7, v9, v9}, Lzd7;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    new-instance v2, Ly54;

    .line 144
    .line 145
    sget-object v3, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 146
    .line 147
    invoke-virtual {v3, v6}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v3}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    new-instance v13, Lq54;

    .line 156
    .line 157
    new-instance v6, Ln54;

    .line 158
    .line 159
    invoke-direct {v6, v5, v1}, Ln54;-><init>(ILandroid/graphics/Bitmap;)V

    .line 160
    .line 161
    .line 162
    const/16 v19, 0x16

    .line 163
    .line 164
    const/4 v15, 0x0

    .line 165
    const-wide/16 v16, 0x0

    .line 166
    .line 167
    move-object/from16 v18, v6

    .line 168
    .line 169
    invoke-direct/range {v13 .. v19}, Lq54;-><init>(Ljava/lang/String;IDLy95;I)V

    .line 170
    .line 171
    .line 172
    const/16 v21, 0x0

    .line 173
    .line 174
    const/16 v22, 0x3f0

    .line 175
    .line 176
    const-wide/32 v17, 0x1e8480

    .line 177
    .line 178
    .line 179
    const/16 v19, 0x1

    .line 180
    .line 181
    move-object v15, v2

    .line 182
    move-object/from16 v16, v3

    .line 183
    .line 184
    move-object/from16 v20, v13

    .line 185
    .line 186
    invoke-direct/range {v15 .. v22}, Ly54;-><init>(Ljava/util/List;JILq54;II)V

    .line 187
    .line 188
    .line 189
    :try_start_1
    iget-object v0, v0, Lw45;->b:Lj64;

    .line 190
    .line 191
    iput-object v11, v10, Lv45;->f:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v11, v10, Lv45;->i:[B

    .line 194
    .line 195
    iput-object v1, v10, Lv45;->j:Landroid/graphics/Bitmap;

    .line 196
    .line 197
    iput v4, v10, Lv45;->m:I

    .line 198
    .line 199
    const-wide/32 v7, 0xf4240

    .line 200
    .line 201
    .line 202
    const/16 v9, 0x200

    .line 203
    .line 204
    move-object v4, v0

    .line 205
    move-object v5, v14

    .line 206
    move-object v6, v15

    .line 207
    invoke-virtual/range {v4 .. v10}, Lj64;->L(Ljava/lang/String;Ly54;JILl82;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 211
    if-ne v0, v12, :cond_7

    .line 212
    .line 213
    :goto_3
    return-object v12

    .line 214
    :cond_7
    move-object v2, v1

    .line 215
    move-object v1, v0

    .line 216
    :goto_4
    :try_start_2
    check-cast v1, Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :catchall_1
    move-exception v0

    .line 220
    move-object v2, v1

    .line 221
    :goto_5
    new-instance v1, Ld9a;

    .line 222
    .line 223
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    :goto_6
    instance-of v0, v1, Ld9a;

    .line 227
    .line 228
    if-eqz v0, :cond_8

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_8
    move-object v11, v1

    .line 232
    :goto_7
    check-cast v11, Landroid/graphics/Bitmap;

    .line 233
    .line 234
    if-nez v11, :cond_9

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_9
    move-object v2, v11

    .line 238
    :goto_8
    return-object v2

    .line 239
    :cond_a
    :goto_9
    return-object v1
.end method
