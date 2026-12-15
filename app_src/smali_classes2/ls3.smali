.class public final Lls3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Lupa;

.field public i:Lrz3;

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:I

.field public m:I

.field public final synthetic n:Lrz3;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Z

.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrz3;Ljava/lang/String;ZILjava/lang/String;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lls3;->n:Lrz3;

    .line 2
    .line 3
    iput-object p2, p0, Lls3;->o:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lls3;->p:Z

    .line 6
    .line 7
    iput p4, p0, Lls3;->q:I

    .line 8
    .line 9
    iput-object p5, p0, Lls3;->r:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lh5b;-><init>(ILk82;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 7

    .line 1
    new-instance v0, Lls3;

    .line 2
    .line 3
    iget v4, p0, Lls3;->q:I

    .line 4
    .line 5
    iget-object v5, p0, Lls3;->r:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lls3;->n:Lrz3;

    .line 8
    .line 9
    iget-object v2, p0, Lls3;->o:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v3, p0, Lls3;->p:Z

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lls3;-><init>(Lrz3;Ljava/lang/String;ZILjava/lang/String;Lk82;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfi2;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lls3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lls3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lls3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lls3;->m:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v9, v1, Lls3;->o:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v7, v1, Lls3;->n:Lrz3;

    .line 13
    .line 14
    sget-object v12, Lgi2;->f:Lgi2;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    if-eq v0, v5, :cond_2

    .line 19
    .line 20
    if-eq v0, v4, :cond_0

    .line 21
    .line 22
    if-ne v0, v3, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v0, v1, Lls3;->f:Lupa;

    .line 25
    .line 26
    check-cast v0, Landroid/graphics/Bitmap;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    return-object v0

    .line 39
    :cond_2
    iget v0, v1, Lls3;->l:I

    .line 40
    .line 41
    iget-boolean v5, v1, Lls3;->k:Z

    .line 42
    .line 43
    iget-object v6, v1, Lls3;->j:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v8, v1, Lls3;->i:Lrz3;

    .line 46
    .line 47
    iget-object v10, v1, Lls3;->f:Lupa;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v10, v7, Lrz3;->J4:Lupa;

    .line 57
    .line 58
    iput-object v10, v1, Lls3;->f:Lupa;

    .line 59
    .line 60
    iput-object v7, v1, Lls3;->i:Lrz3;

    .line 61
    .line 62
    iput-object v9, v1, Lls3;->j:Ljava/lang/String;

    .line 63
    .line 64
    iget-boolean v0, v1, Lls3;->p:Z

    .line 65
    .line 66
    iput-boolean v0, v1, Lls3;->k:Z

    .line 67
    .line 68
    iget v6, v1, Lls3;->q:I

    .line 69
    .line 70
    iput v6, v1, Lls3;->l:I

    .line 71
    .line 72
    iput v5, v1, Lls3;->m:I

    .line 73
    .line 74
    invoke-virtual {v10, v1}, Ltpa;->a(Ll82;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-ne v5, v12, :cond_4

    .line 79
    .line 80
    :goto_0
    move-object v4, v12

    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :cond_4
    move v5, v0

    .line 84
    move v0, v6

    .line 85
    move-object v8, v7

    .line 86
    move-object v6, v9

    .line 87
    :goto_1
    :try_start_0
    invoke-static {v8, v6, v5, v0}, Lrz3;->J0(Lrz3;Ljava/lang/String;ZI)Landroid/graphics/Bitmap;

    .line 88
    .line 89
    .line 90
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 91
    invoke-virtual {v10}, Ltpa;->c()V

    .line 92
    .line 93
    .line 94
    const-string v5, "EditorViewModel"

    .line 95
    .line 96
    const/4 v14, 0x0

    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    sget-object v8, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 104
    .line 105
    if-eq v6, v8, :cond_5

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    :try_start_1
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    invoke-virtual {v0, v6, v8}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 112
    .line 113
    .line 114
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    goto :goto_2

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    new-instance v6, Ld9a;

    .line 118
    .line 119
    invoke-direct {v6, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    move-object v0, v6

    .line 123
    :goto_2
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    if-eqz v6, :cond_6

    .line 128
    .line 129
    const-string v8, "c\u00f3pia de bitmap de hardware falhou"

    .line 130
    .line 131
    invoke-static {v5, v8, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 132
    .line 133
    .line 134
    :cond_6
    instance-of v6, v0, Ld9a;

    .line 135
    .line 136
    if-eqz v6, :cond_7

    .line 137
    .line 138
    move-object v0, v14

    .line 139
    :cond_7
    check-cast v0, Landroid/graphics/Bitmap;

    .line 140
    .line 141
    :goto_3
    move-object v13, v0

    .line 142
    goto :goto_4

    .line 143
    :cond_8
    move-object v13, v14

    .line 144
    :goto_4
    iget-object v8, v1, Lls3;->r:Ljava/lang/String;

    .line 145
    .line 146
    if-nez v13, :cond_9

    .line 147
    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v3, "sem miniatura para "

    .line 151
    .line 152
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    sget-object v0, Laz2;->a:Lnq2;

    .line 166
    .line 167
    sget-object v0, Lt87;->a:Lkl5;

    .line 168
    .line 169
    new-instance v6, Lyi3;

    .line 170
    .line 171
    const/4 v11, 0x1

    .line 172
    move-object v10, v14

    .line 173
    invoke-direct/range {v6 .. v11}, Lyi3;-><init>(Lrz3;Ljava/lang/String;Ljava/lang/String;Lk82;I)V

    .line 174
    .line 175
    .line 176
    iput-object v14, v1, Lls3;->f:Lupa;

    .line 177
    .line 178
    iput-object v14, v1, Lls3;->i:Lrz3;

    .line 179
    .line 180
    iput-object v14, v1, Lls3;->j:Ljava/lang/String;

    .line 181
    .line 182
    iput v4, v1, Lls3;->m:I

    .line 183
    .line 184
    invoke-static {v0, v6, v1}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-ne v0, v12, :cond_a

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_9
    sget-object v0, Laz2;->a:Lnq2;

    .line 192
    .line 193
    sget-object v0, Lt87;->a:Lkl5;

    .line 194
    .line 195
    new-instance v10, Ler3;

    .line 196
    .line 197
    const/4 v15, 0x2

    .line 198
    move-object v11, v7

    .line 199
    move-object v4, v12

    .line 200
    move-object v12, v8

    .line 201
    invoke-direct/range {v10 .. v15}, Ler3;-><init>(Lrz3;Ljava/lang/String;Landroid/graphics/Bitmap;Lk82;I)V

    .line 202
    .line 203
    .line 204
    iput-object v14, v1, Lls3;->f:Lupa;

    .line 205
    .line 206
    iput-object v14, v1, Lls3;->i:Lrz3;

    .line 207
    .line 208
    iput-object v14, v1, Lls3;->j:Ljava/lang/String;

    .line 209
    .line 210
    iput v3, v1, Lls3;->m:I

    .line 211
    .line 212
    invoke-static {v0, v10, v1}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-ne v0, v4, :cond_a

    .line 217
    .line 218
    :goto_5
    return-object v4

    .line 219
    :cond_a
    return-object v2

    .line 220
    :catchall_1
    move-exception v0

    .line 221
    invoke-virtual {v10}, Ltpa;->c()V

    .line 222
    .line 223
    .line 224
    throw v0
.end method
