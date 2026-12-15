.class public final Lfq3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lrz3;

.field public final synthetic k:Landroid/net/Uri;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrz3;Landroid/net/Uri;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lfq3;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lfq3;->l:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lfq3;->j:Lrz3;

    .line 7
    .line 8
    iput-object p3, p0, Lfq3;->k:Landroid/net/Uri;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Landroid/net/Uri;Ljava/lang/String;Lk82;I)V
    .locals 0

    .line 16
    iput p5, p0, Lfq3;->f:I

    iput-object p1, p0, Lfq3;->j:Lrz3;

    iput-object p2, p0, Lfq3;->k:Landroid/net/Uri;

    iput-object p3, p0, Lfq3;->l:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Ljava/lang/String;Landroid/net/Uri;Lk82;I)V
    .locals 0

    .line 15
    iput p5, p0, Lfq3;->f:I

    iput-object p1, p0, Lfq3;->j:Lrz3;

    iput-object p2, p0, Lfq3;->l:Ljava/lang/String;

    iput-object p3, p0, Lfq3;->k:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 7

    .line 1
    iget p1, p0, Lfq3;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfq3;

    .line 7
    .line 8
    iget-object v3, p0, Lfq3;->k:Landroid/net/Uri;

    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    iget-object v1, p0, Lfq3;->j:Lrz3;

    .line 12
    .line 13
    iget-object v2, p0, Lfq3;->l:Ljava/lang/String;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lfq3;-><init>(Lrz3;Ljava/lang/String;Landroid/net/Uri;Lk82;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p2

    .line 21
    new-instance p1, Lfq3;

    .line 22
    .line 23
    iget-object p2, p0, Lfq3;->j:Lrz3;

    .line 24
    .line 25
    iget-object v0, p0, Lfq3;->k:Landroid/net/Uri;

    .line 26
    .line 27
    iget-object p0, p0, Lfq3;->l:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p1, p0, p2, v0, v5}, Lfq3;-><init>(Ljava/lang/String;Lrz3;Landroid/net/Uri;Lk82;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_1
    move-object v5, p2

    .line 34
    new-instance v1, Lfq3;

    .line 35
    .line 36
    iget-object v4, p0, Lfq3;->l:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    iget-object v2, p0, Lfq3;->j:Lrz3;

    .line 40
    .line 41
    iget-object v3, p0, Lfq3;->k:Landroid/net/Uri;

    .line 42
    .line 43
    invoke-direct/range {v1 .. v6}, Lfq3;-><init>(Lrz3;Landroid/net/Uri;Ljava/lang/String;Lk82;I)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_2
    move-object v5, p2

    .line 48
    new-instance v1, Lfq3;

    .line 49
    .line 50
    iget-object v4, p0, Lfq3;->l:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    iget-object v2, p0, Lfq3;->j:Lrz3;

    .line 54
    .line 55
    iget-object v3, p0, Lfq3;->k:Landroid/net/Uri;

    .line 56
    .line 57
    invoke-direct/range {v1 .. v6}, Lfq3;-><init>(Lrz3;Landroid/net/Uri;Ljava/lang/String;Lk82;I)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_3
    move-object v5, p2

    .line 62
    new-instance v1, Lfq3;

    .line 63
    .line 64
    iget-object v4, p0, Lfq3;->k:Landroid/net/Uri;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    iget-object v2, p0, Lfq3;->j:Lrz3;

    .line 68
    .line 69
    iget-object v3, p0, Lfq3;->l:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct/range {v1 .. v6}, Lfq3;-><init>(Lrz3;Ljava/lang/String;Landroid/net/Uri;Lk82;I)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lfq3;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lfi2;

    .line 6
    .line 7
    check-cast p2, Lk82;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lfq3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfq3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lfq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfq3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfq3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lfq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lfq3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lfq3;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lfq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lfq3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lfq3;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lfq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lfq3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lfq3;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lfq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfq3;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lfq3;->k:Landroid/net/Uri;

    .line 7
    .line 8
    const-string v4, "Esse projeto \u00e9 grande demais para a mem\u00f3ria do app neste aparelho"

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Lgi2;->f:Lgi2;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    sget-object v8, Ly2c;->a:Ly2c;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget v1, v0, Lfq3;->i:I

    .line 22
    .line 23
    iget-object v11, v0, Lfq3;->j:Lrz3;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    if-ne v1, v7, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v6, v9

    .line 39
    goto/16 :goto_b

    .line 40
    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Laz2;->a:Lnq2;

    .line 45
    .line 46
    sget-object v1, Lxp2;->j:Lxp2;

    .line 47
    .line 48
    new-instance v4, Lyc3;

    .line 49
    .line 50
    const/4 v5, 0x7

    .line 51
    invoke-direct {v4, v11, v3, v9, v5}, Lyc3;-><init>(Lrz3;Landroid/net/Uri;Lk82;I)V

    .line 52
    .line 53
    .line 54
    iput v7, v0, Lfq3;->i:I

    .line 55
    .line 56
    invoke-static {v1, v4, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-ne v1, v6, :cond_2

    .line 61
    .line 62
    goto/16 :goto_b

    .line 63
    .line 64
    :cond_2
    :goto_0
    move-object v14, v1

    .line 65
    check-cast v14, Lgr6;

    .line 66
    .line 67
    if-nez v14, :cond_3

    .line 68
    .line 69
    const-string v0, "N\u00e3o consegui ler esse SVG"

    .line 70
    .line 71
    sget-object v1, Lkxb;->a:Lkxb;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 78
    .line 79
    invoke-virtual {v11, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    move-object v6, v8

    .line 83
    goto/16 :goto_b

    .line 84
    .line 85
    :cond_3
    iget v1, v14, Lgr6;->c:I

    .line 86
    .line 87
    iget-object v3, v14, Lgr6;->b:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_4

    .line 94
    .line 95
    const-string v0, "Esse SVG n\u00e3o tem formas que o Nova desenhe (s\u00f3 texto ou imagem)"

    .line 96
    .line 97
    sget-object v1, Lkxb;->a:Lkxb;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 104
    .line 105
    invoke-virtual {v11, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    const-string v4, "Importar {0}"

    .line 110
    .line 111
    iget-object v15, v0, Lfq3;->l:Ljava/lang/String;

    .line 112
    .line 113
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v4, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v4, "mutate"

    .line 122
    .line 123
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :try_start_0
    iget-object v4, v11, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 127
    .line 128
    iget-object v5, v11, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 129
    .line 130
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    iget-object v10, v11, Lrz3;->p1:Ljava/lang/String;

    .line 135
    .line 136
    if-nez v10, :cond_5

    .line 137
    .line 138
    move-object v10, v9

    .line 139
    :cond_5
    invoke-virtual {v11}, Lrz3;->Fb()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-virtual {v4, v6, v0, v10, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object v4, Lpy9;->a:Lfd0;

    .line 147
    .line 148
    invoke-static {v0}, Lpy9;->a(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v4, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_9

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 179
    .line 180
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    instance-of v10, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 185
    .line 186
    if-eqz v10, :cond_7

    .line 187
    .line 188
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    move-object v6, v9

    .line 192
    :goto_3
    if-eqz v6, :cond_8

    .line 193
    .line 194
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    goto :goto_4

    .line 199
    :cond_8
    move-object v6, v9

    .line 200
    :goto_4
    if-eqz v6, :cond_6

    .line 201
    .line 202
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_9
    invoke-static {v4}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v12, Lk2a;

    .line 211
    .line 212
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-static {v11, v7, v2, v7}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    new-instance v10, Lxq3;

    .line 220
    .line 221
    move-object v13, v11

    .line 222
    invoke-direct/range {v10 .. v15}, Lxq3;-><init>(Lrz3;Lk2a;Lrz3;Lgr6;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v7, v9, v10}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v11}, Lrz3;->Wa()J

    .line 229
    .line 230
    .line 231
    move-result-wide v13

    .line 232
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 237
    .line 238
    .line 239
    move-result-wide v16

    .line 240
    cmp-long v4, v13, v16

    .line 241
    .line 242
    if-lez v4, :cond_a

    .line 243
    .line 244
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 249
    .line 250
    .line 251
    move-result-wide v13

    .line 252
    invoke-virtual {v11, v13, v14}, Lrz3;->Qh(J)V

    .line 253
    .line 254
    .line 255
    :cond_a
    invoke-virtual {v11, v7}, Lrz3;->vi(Z)V

    .line 256
    .line 257
    .line 258
    iget-object v4, v11, Lrz3;->c0:Ldu8;

    .line 259
    .line 260
    invoke-virtual {v4}, Ldu8;->h()I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    add-int/2addr v4, v7

    .line 265
    invoke-virtual {v11, v4}, Lrz3;->Ni(I)V

    .line 266
    .line 267
    .line 268
    iget-object v4, v11, Lrz3;->o:Ldu8;

    .line 269
    .line 270
    invoke-virtual {v4}, Ldu8;->h()I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    add-int/2addr v4, v7

    .line 275
    invoke-virtual {v11, v4}, Lrz3;->Cj(I)V

    .line 276
    .line 277
    .line 278
    if-eqz v2, :cond_b

    .line 279
    .line 280
    invoke-static {v11, v2}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 281
    .line 282
    .line 283
    :cond_b
    invoke-virtual {v11}, Lrz3;->Rg()V

    .line 284
    .line 285
    .line 286
    iget-object v2, v11, Lrz3;->t:Lin;

    .line 287
    .line 288
    if-eqz v2, :cond_c

    .line 289
    .line 290
    invoke-virtual {v2}, Lin;->b()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    :cond_c
    invoke-virtual {v11}, Lrz3;->A5()V

    .line 294
    .line 295
    .line 296
    iget-object v2, v12, Lk2a;->f:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 299
    .line 300
    if-eqz v2, :cond_d

    .line 301
    .line 302
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    if-eqz v2, :cond_d

    .line 307
    .line 308
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-eqz v4, :cond_d

    .line 317
    .line 318
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v11, v4}, Lrz3;->mg(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_d
    iget-object v2, v12, Lk2a;->f:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 331
    .line 332
    if-eqz v2, :cond_e

    .line 333
    .line 334
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    if-eqz v2, :cond_e

    .line 339
    .line 340
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-eqz v4, :cond_e

    .line 349
    .line 350
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    check-cast v4, Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v11, v4, v7}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 357
    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_e
    iget-object v2, v12, Lk2a;->f:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 363
    .line 364
    if-eqz v2, :cond_f

    .line 365
    .line 366
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    if-eqz v2, :cond_f

    .line 371
    .line 372
    invoke-static {v11, v2}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 373
    .line 374
    .line 375
    :cond_f
    invoke-static {v11}, Lrz3;->D(Lrz3;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    new-instance v4, Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 389
    .line 390
    .line 391
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    :cond_10
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    if-eqz v6, :cond_13

    .line 400
    .line 401
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 406
    .line 407
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 412
    .line 413
    if-eqz v7, :cond_11

    .line 414
    .line 415
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 416
    .line 417
    goto :goto_8

    .line 418
    :cond_11
    move-object v6, v9

    .line 419
    :goto_8
    if-eqz v6, :cond_12

    .line 420
    .line 421
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    goto :goto_9

    .line 426
    :cond_12
    move-object v6, v9

    .line 427
    :goto_9
    if-eqz v6, :cond_10

    .line 428
    .line 429
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_13
    invoke-static {v4}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-static {v2, v0}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    move-object v2, v0

    .line 442
    check-cast v2, Ljava/util/Collection;

    .line 443
    .line 444
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-nez v2, :cond_14

    .line 449
    .line 450
    sget-object v2, Lgy;->C:Lgy;

    .line 451
    .line 452
    invoke-virtual {v5, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 457
    .line 458
    invoke-virtual {v11, v2, v9}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v11, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 462
    .line 463
    .line 464
    :cond_14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 465
    .line 466
    .line 467
    if-lez v1, :cond_15

    .line 468
    .line 469
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    new-instance v2, Ljava/lang/Integer;

    .line 474
    .line 475
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 476
    .line 477
    .line 478
    new-instance v0, Ljava/lang/Integer;

    .line 479
    .line 480
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 481
    .line 482
    .line 483
    filled-new-array {v15, v2, v0}, [Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    const-string v1, "{0}: {1} formas vetoriais ({2} itens de texto ou imagem ficaram de fora)"

    .line 488
    .line 489
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    goto :goto_a

    .line 494
    :cond_15
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    new-instance v1, Ljava/lang/Integer;

    .line 499
    .line 500
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 501
    .line 502
    .line 503
    filled-new-array {v15, v1}, [Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    const-string v1, "{0}: {1} formas vetoriais"

    .line 508
    .line 509
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    :goto_a
    invoke-virtual {v11, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    goto/16 :goto_1

    .line 517
    .line 518
    :goto_b
    return-object v6

    .line 519
    :catchall_0
    move-exception v0

    .line 520
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 521
    .line 522
    .line 523
    throw v0

    .line 524
    :pswitch_0
    iget v1, v0, Lfq3;->i:I

    .line 525
    .line 526
    iget-object v11, v0, Lfq3;->j:Lrz3;

    .line 527
    .line 528
    const/4 v14, 0x0

    .line 529
    if-eqz v1, :cond_17

    .line 530
    .line 531
    if-ne v1, v7, :cond_16

    .line 532
    .line 533
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v0, p1

    .line 537
    .line 538
    goto :goto_d

    .line 539
    :cond_16
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    move-object v6, v9

    .line 543
    goto/16 :goto_10

    .line 544
    .line 545
    :cond_17
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    iget-object v13, v0, Lfq3;->l:Ljava/lang/String;

    .line 549
    .line 550
    invoke-static {v13}, Lwb0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    const-string v2, "sfpreset"

    .line 555
    .line 556
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    iget-object v12, v0, Lfq3;->k:Landroid/net/Uri;

    .line 561
    .line 562
    if-eqz v1, :cond_18

    .line 563
    .line 564
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 565
    .line 566
    invoke-virtual {v11, v14}, Lrz3;->Ri(Lsk4;)V

    .line 567
    .line 568
    .line 569
    new-instance v0, Liw2;

    .line 570
    .line 571
    const/16 v1, 0x19

    .line 572
    .line 573
    invoke-direct {v0, v1}, Liw2;-><init>(I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v11, v12, v0}, Lrz3;->Oc(Landroid/net/Uri;Ly95;)V

    .line 577
    .line 578
    .line 579
    :goto_c
    move-object v6, v8

    .line 580
    goto :goto_10

    .line 581
    :cond_18
    sget-object v1, Laz2;->a:Lnq2;

    .line 582
    .line 583
    sget-object v1, Lxp2;->j:Lxp2;

    .line 584
    .line 585
    new-instance v10, Lhq3;

    .line 586
    .line 587
    const/4 v15, 0x2

    .line 588
    invoke-direct/range {v10 .. v15}, Lhq3;-><init>(Lrz3;Landroid/net/Uri;Ljava/lang/String;Lk82;I)V

    .line 589
    .line 590
    .line 591
    iput v7, v0, Lfq3;->i:I

    .line 592
    .line 593
    invoke-static {v1, v10, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    if-ne v0, v6, :cond_19

    .line 598
    .line 599
    goto :goto_10

    .line 600
    :cond_19
    :goto_d
    check-cast v0, Le9a;

    .line 601
    .line 602
    iget-object v0, v0, Le9a;->f:Ljava/lang/Object;

    .line 603
    .line 604
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 609
    .line 610
    if-eqz v2, :cond_1a

    .line 611
    .line 612
    goto :goto_c

    .line 613
    :cond_1a
    instance-of v2, v0, Ld9a;

    .line 614
    .line 615
    if-eqz v2, :cond_1b

    .line 616
    .line 617
    move-object v0, v14

    .line 618
    :cond_1b
    check-cast v0, Lrk4;

    .line 619
    .line 620
    if-eqz v0, :cond_1c

    .line 621
    .line 622
    goto :goto_f

    .line 623
    :cond_1c
    instance-of v0, v1, Lcc0;

    .line 624
    .line 625
    if-eqz v0, :cond_1d

    .line 626
    .line 627
    const-string v0, "Esse arquivo n\u00e3o \u00e9 um projeto do VEGAS Pro"

    .line 628
    .line 629
    sget-object v2, Lkxb;->a:Lkxb;

    .line 630
    .line 631
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    goto :goto_e

    .line 636
    :cond_1d
    instance-of v0, v1, Ljava/lang/OutOfMemoryError;

    .line 637
    .line 638
    if-eqz v0, :cond_1e

    .line 639
    .line 640
    sget-object v0, Lkxb;->a:Lkxb;

    .line 641
    .line 642
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    goto :goto_e

    .line 647
    :cond_1e
    const-string v0, "N\u00e3o consegui ler esse projeto do VEGAS Pro"

    .line 648
    .line 649
    sget-object v2, Lkxb;->a:Lkxb;

    .line 650
    .line 651
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    :goto_e
    if-eqz v1, :cond_1f

    .line 656
    .line 657
    invoke-static {v1}, Lfm2;->v(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v14

    .line 661
    :cond_1f
    new-instance v1, Lpk4;

    .line 662
    .line 663
    invoke-direct {v1, v0, v14}, Lpk4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    move-object v0, v1

    .line 667
    :goto_f
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 668
    .line 669
    invoke-virtual {v11, v0}, Lrz3;->Ri(Lsk4;)V

    .line 670
    .line 671
    .line 672
    goto :goto_c

    .line 673
    :goto_10
    return-object v6

    .line 674
    :pswitch_1
    iget v1, v0, Lfq3;->i:I

    .line 675
    .line 676
    iget-object v11, v0, Lfq3;->j:Lrz3;

    .line 677
    .line 678
    const/4 v14, 0x0

    .line 679
    if-eqz v1, :cond_21

    .line 680
    .line 681
    if-ne v1, v7, :cond_20

    .line 682
    .line 683
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v0, p1

    .line 687
    .line 688
    goto :goto_11

    .line 689
    :cond_20
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    move-object v6, v9

    .line 693
    goto/16 :goto_15

    .line 694
    .line 695
    :cond_21
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    sget-object v1, Laz2;->a:Lnq2;

    .line 699
    .line 700
    sget-object v1, Lxp2;->j:Lxp2;

    .line 701
    .line 702
    new-instance v10, Lhq3;

    .line 703
    .line 704
    iget-object v13, v0, Lfq3;->l:Ljava/lang/String;

    .line 705
    .line 706
    const/4 v15, 0x1

    .line 707
    iget-object v12, v0, Lfq3;->k:Landroid/net/Uri;

    .line 708
    .line 709
    invoke-direct/range {v10 .. v15}, Lhq3;-><init>(Lrz3;Landroid/net/Uri;Ljava/lang/String;Lk82;I)V

    .line 710
    .line 711
    .line 712
    iput v7, v0, Lfq3;->i:I

    .line 713
    .line 714
    invoke-static {v1, v10, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    if-ne v0, v6, :cond_22

    .line 719
    .line 720
    goto :goto_15

    .line 721
    :cond_22
    :goto_11
    check-cast v0, Le9a;

    .line 722
    .line 723
    iget-object v0, v0, Le9a;->f:Ljava/lang/Object;

    .line 724
    .line 725
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 730
    .line 731
    if-eqz v2, :cond_23

    .line 732
    .line 733
    :goto_12
    move-object v6, v8

    .line 734
    goto :goto_15

    .line 735
    :cond_23
    instance-of v2, v0, Ld9a;

    .line 736
    .line 737
    if-eqz v2, :cond_24

    .line 738
    .line 739
    move-object v0, v14

    .line 740
    :cond_24
    check-cast v0, Lnk4;

    .line 741
    .line 742
    if-eqz v0, :cond_25

    .line 743
    .line 744
    goto :goto_14

    .line 745
    :cond_25
    instance-of v0, v1, Ljq6;

    .line 746
    .line 747
    if-eqz v0, :cond_26

    .line 748
    .line 749
    const-string v0, "Esse arquivo n\u00e3o \u00e9 um projeto do Node Video"

    .line 750
    .line 751
    sget-object v2, Lkxb;->a:Lkxb;

    .line 752
    .line 753
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    goto :goto_13

    .line 758
    :cond_26
    instance-of v0, v1, Ljava/lang/OutOfMemoryError;

    .line 759
    .line 760
    if-eqz v0, :cond_27

    .line 761
    .line 762
    sget-object v0, Lkxb;->a:Lkxb;

    .line 763
    .line 764
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    goto :goto_13

    .line 769
    :cond_27
    const-string v0, "N\u00e3o consegui ler esse projeto do Node Video"

    .line 770
    .line 771
    sget-object v2, Lkxb;->a:Lkxb;

    .line 772
    .line 773
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    :goto_13
    if-eqz v1, :cond_28

    .line 778
    .line 779
    invoke-static {v1}, Lfm2;->v(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v14

    .line 783
    :cond_28
    new-instance v1, Llk4;

    .line 784
    .line 785
    invoke-direct {v1, v0, v14}, Llk4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    move-object v0, v1

    .line 789
    :goto_14
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 790
    .line 791
    invoke-virtual {v11, v0}, Lrz3;->Qi(Lok4;)V

    .line 792
    .line 793
    .line 794
    goto :goto_12

    .line 795
    :goto_15
    return-object v6

    .line 796
    :pswitch_2
    iget v1, v0, Lfq3;->i:I

    .line 797
    .line 798
    iget-object v11, v0, Lfq3;->j:Lrz3;

    .line 799
    .line 800
    const/4 v14, 0x0

    .line 801
    if-eqz v1, :cond_2a

    .line 802
    .line 803
    if-ne v1, v7, :cond_29

    .line 804
    .line 805
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    move-object/from16 v0, p1

    .line 809
    .line 810
    goto :goto_16

    .line 811
    :cond_29
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    move-object v6, v9

    .line 815
    goto/16 :goto_1e

    .line 816
    .line 817
    :cond_2a
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    sget-object v1, Laz2;->a:Lnq2;

    .line 821
    .line 822
    sget-object v1, Lxp2;->j:Lxp2;

    .line 823
    .line 824
    new-instance v10, Lhq3;

    .line 825
    .line 826
    iget-object v13, v0, Lfq3;->l:Ljava/lang/String;

    .line 827
    .line 828
    const/4 v15, 0x0

    .line 829
    iget-object v12, v0, Lfq3;->k:Landroid/net/Uri;

    .line 830
    .line 831
    invoke-direct/range {v10 .. v15}, Lhq3;-><init>(Lrz3;Landroid/net/Uri;Ljava/lang/String;Lk82;I)V

    .line 832
    .line 833
    .line 834
    iput v7, v0, Lfq3;->i:I

    .line 835
    .line 836
    invoke-static {v1, v10, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    if-ne v0, v6, :cond_2b

    .line 841
    .line 842
    goto/16 :goto_1e

    .line 843
    .line 844
    :cond_2b
    :goto_16
    check-cast v0, Le9a;

    .line 845
    .line 846
    iget-object v0, v0, Le9a;->f:Ljava/lang/Object;

    .line 847
    .line 848
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 853
    .line 854
    if-eqz v2, :cond_2c

    .line 855
    .line 856
    :goto_17
    move-object v6, v8

    .line 857
    goto/16 :goto_1e

    .line 858
    .line 859
    :cond_2c
    instance-of v2, v0, Ld9a;

    .line 860
    .line 861
    if-eqz v2, :cond_2d

    .line 862
    .line 863
    move-object v0, v14

    .line 864
    :cond_2d
    check-cast v0, Ljk4;

    .line 865
    .line 866
    if-eqz v0, :cond_2e

    .line 867
    .line 868
    goto :goto_1d

    .line 869
    :cond_2e
    instance-of v0, v1, Lse2;

    .line 870
    .line 871
    if-eqz v0, :cond_2f

    .line 872
    .line 873
    move-object v2, v1

    .line 874
    check-cast v2, Lse2;

    .line 875
    .line 876
    invoke-virtual {v2}, Lse2;->b()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    goto :goto_19

    .line 881
    :cond_2f
    instance-of v2, v1, Lgq6;

    .line 882
    .line 883
    if-eqz v2, :cond_30

    .line 884
    .line 885
    const-string v2, "Esse arquivo n\u00e3o \u00e9 um projeto do Alight Motion"

    .line 886
    .line 887
    sget-object v3, Lkxb;->a:Lkxb;

    .line 888
    .line 889
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    goto :goto_19

    .line 894
    :cond_30
    instance-of v2, v1, Ljava/lang/OutOfMemoryError;

    .line 895
    .line 896
    if-nez v2, :cond_32

    .line 897
    .line 898
    instance-of v2, v1, Loza;

    .line 899
    .line 900
    if-eqz v2, :cond_31

    .line 901
    .line 902
    goto :goto_18

    .line 903
    :cond_31
    const-string v2, "N\u00e3o consegui ler esse projeto do Alight Motion"

    .line 904
    .line 905
    sget-object v3, Lkxb;->a:Lkxb;

    .line 906
    .line 907
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    goto :goto_19

    .line 912
    :cond_32
    :goto_18
    sget-object v2, Lkxb;->a:Lkxb;

    .line 913
    .line 914
    invoke-virtual {v2, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    :goto_19
    if-eqz v0, :cond_33

    .line 919
    .line 920
    move-object v0, v1

    .line 921
    check-cast v0, Lse2;

    .line 922
    .line 923
    goto :goto_1a

    .line 924
    :cond_33
    move-object v0, v14

    .line 925
    :goto_1a
    if-eqz v0, :cond_35

    .line 926
    .line 927
    iget-object v0, v0, Lse2;->i:Ljava/lang/String;

    .line 928
    .line 929
    if-nez v0, :cond_34

    .line 930
    .line 931
    goto :goto_1b

    .line 932
    :cond_34
    move-object v14, v0

    .line 933
    goto :goto_1c

    .line 934
    :cond_35
    :goto_1b
    if-eqz v1, :cond_36

    .line 935
    .line 936
    invoke-static {v1}, Lfm2;->v(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v14

    .line 940
    :cond_36
    :goto_1c
    new-instance v0, Lhk4;

    .line 941
    .line 942
    invoke-direct {v0, v2, v14}, Lhk4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    :goto_1d
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 946
    .line 947
    invoke-virtual {v11, v0}, Lrz3;->Pi(Lkk4;)V

    .line 948
    .line 949
    .line 950
    goto :goto_17

    .line 951
    :goto_1e
    return-object v6

    .line 952
    :pswitch_3
    iget v1, v0, Lfq3;->i:I

    .line 953
    .line 954
    const/4 v4, 0x3

    .line 955
    const/4 v10, 0x2

    .line 956
    iget-object v11, v0, Lfq3;->j:Lrz3;

    .line 957
    .line 958
    if-eqz v1, :cond_3a

    .line 959
    .line 960
    if-eq v1, v7, :cond_39

    .line 961
    .line 962
    if-eq v1, v10, :cond_38

    .line 963
    .line 964
    if-ne v1, v4, :cond_37

    .line 965
    .line 966
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    move-object/from16 v0, p1

    .line 970
    .line 971
    goto/16 :goto_24

    .line 972
    .line 973
    :cond_37
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    :goto_1f
    move-object v6, v9

    .line 977
    goto/16 :goto_27

    .line 978
    .line 979
    :cond_38
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    goto/16 :goto_26

    .line 983
    .line 984
    :cond_39
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    move-object/from16 v1, p1

    .line 988
    .line 989
    goto :goto_20

    .line 990
    :cond_3a
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    sget-object v1, Laz2;->a:Lnq2;

    .line 994
    .line 995
    sget-object v1, Lxp2;->j:Lxp2;

    .line 996
    .line 997
    new-instance v5, Lyc3;

    .line 998
    .line 999
    invoke-direct {v5, v11, v3, v9, v4}, Lyc3;-><init>(Lrz3;Landroid/net/Uri;Lk82;I)V

    .line 1000
    .line 1001
    .line 1002
    iput v7, v0, Lfq3;->i:I

    .line 1003
    .line 1004
    invoke-static {v1, v5, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    if-ne v1, v6, :cond_3b

    .line 1009
    .line 1010
    goto/16 :goto_27

    .line 1011
    .line 1012
    :cond_3b
    :goto_20
    check-cast v1, Le9a;

    .line 1013
    .line 1014
    iget-object v1, v1, Le9a;->f:Ljava/lang/Object;

    .line 1015
    .line 1016
    instance-of v5, v1, Ld9a;

    .line 1017
    .line 1018
    if-eqz v5, :cond_3c

    .line 1019
    .line 1020
    move-object v5, v9

    .line 1021
    goto :goto_21

    .line 1022
    :cond_3c
    move-object v5, v1

    .line 1023
    :goto_21
    check-cast v5, [B

    .line 1024
    .line 1025
    iget-object v12, v0, Lfq3;->l:Ljava/lang/String;

    .line 1026
    .line 1027
    if-eqz v5, :cond_3d

    .line 1028
    .line 1029
    invoke-static {v12, v5}, Lfm2;->Z(Ljava/lang/String;[B)Lli9;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v5

    .line 1033
    goto :goto_22

    .line 1034
    :cond_3d
    move-object v5, v9

    .line 1035
    :goto_22
    if-nez v5, :cond_3e

    .line 1036
    .line 1037
    const/4 v5, -0x1

    .line 1038
    goto :goto_23

    .line 1039
    :cond_3e
    sget-object v13, Leq3;->a:[I

    .line 1040
    .line 1041
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1042
    .line 1043
    .line 1044
    move-result v5

    .line 1045
    aget v5, v13, v5

    .line 1046
    .line 1047
    :goto_23
    const/4 v13, 0x4

    .line 1048
    packed-switch v5, :pswitch_data_1

    .line 1049
    .line 1050
    .line 1051
    :pswitch_4
    invoke-static {}, Ltu2;->e()V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_1f

    .line 1055
    :pswitch_5
    invoke-static {v11, v12}, Lrz3;->L0(Lrz3;Ljava/lang/String;)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    new-instance v1, Ldk4;

    .line 1060
    .line 1061
    invoke-direct {v1, v0, v9, v9, v13}, Ldk4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v11, v1}, Lrz3;->Oi(Lgk4;)V

    .line 1065
    .line 1066
    .line 1067
    goto/16 :goto_26

    .line 1068
    .line 1069
    :pswitch_6
    new-instance v0, Ldk4;

    .line 1070
    .line 1071
    const-string v1, "\u201c{0}\u201d \u00e9 um preset do After Effects (.ffx): ele guarda efeitos para aplicar numa camada, n\u00e3o uma composi\u00e7\u00e3o. D\u00e1 para trazer agora para os seus presets \u2014 depois \u00e9 s\u00f3 aplicar numa camada em Presets \u203a Seus presets."

    .line 1072
    .line 1073
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    invoke-static {v1, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    invoke-direct {v0, v1, v9, v2, v10}, Ldk4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1086
    .line 1087
    .line 1088
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 1089
    .line 1090
    invoke-virtual {v11, v0}, Lrz3;->Oi(Lgk4;)V

    .line 1091
    .line 1092
    .line 1093
    goto/16 :goto_26

    .line 1094
    .line 1095
    :pswitch_7
    const-string v0, "Esse \u00e9 um projeto do After Effects em XML (.aepx). Abra no After Effects e salve como .aep."

    .line 1096
    .line 1097
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1098
    .line 1099
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    new-instance v1, Ldk4;

    .line 1104
    .line 1105
    invoke-direct {v1, v0, v9, v9, v13}, Ldk4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1106
    .line 1107
    .line 1108
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 1109
    .line 1110
    invoke-virtual {v11, v1}, Lrz3;->Oi(Lgk4;)V

    .line 1111
    .line 1112
    .line 1113
    goto/16 :goto_26

    .line 1114
    .line 1115
    :pswitch_8
    const-string v0, "Esse arquivo \u00e9 um .7z. O app abre o .aep, um .zip ou a pasta do projeto: extraia o .7z e escolha a pasta."

    .line 1116
    .line 1117
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1118
    .line 1119
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    new-instance v1, Ldk4;

    .line 1124
    .line 1125
    invoke-direct {v1, v0, v9, v9, v13}, Ldk4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1126
    .line 1127
    .line 1128
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 1129
    .line 1130
    invoke-virtual {v11, v1}, Lrz3;->Oi(Lgk4;)V

    .line 1131
    .line 1132
    .line 1133
    goto :goto_26

    .line 1134
    :pswitch_9
    iput v4, v0, Lfq3;->i:I

    .line 1135
    .line 1136
    invoke-static {v11, v3, v12, v7, v0}, Lrz3;->m0(Lrz3;Landroid/net/Uri;Ljava/lang/String;ZLl82;)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    if-ne v0, v6, :cond_3f

    .line 1141
    .line 1142
    goto :goto_27

    .line 1143
    :cond_3f
    :goto_24
    check-cast v0, Ly2c;

    .line 1144
    .line 1145
    goto :goto_26

    .line 1146
    :pswitch_a
    const-string v1, ".nova"

    .line 1147
    .line 1148
    invoke-static {v12, v1, v7}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v1

    .line 1152
    if-eqz v1, :cond_40

    .line 1153
    .line 1154
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 1155
    .line 1156
    invoke-virtual {v11, v9}, Lrz3;->Oi(Lgk4;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v11, v0}, Lrz3;->Mc(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    goto :goto_26

    .line 1170
    :cond_40
    iput v10, v0, Lfq3;->i:I

    .line 1171
    .line 1172
    invoke-static {v11, v3, v12, v2, v0}, Lrz3;->m0(Lrz3;Landroid/net/Uri;Ljava/lang/String;ZLl82;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    if-ne v0, v6, :cond_42

    .line 1177
    .line 1178
    goto :goto_27

    .line 1179
    :pswitch_b
    new-instance v0, Lt3a;

    .line 1180
    .line 1181
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1186
    .line 1187
    .line 1188
    const-wide/16 v2, -0x1

    .line 1189
    .line 1190
    invoke-direct {v0, v12, v1, v2, v3}, Lt3a;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 1191
    .line 1192
    .line 1193
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 1194
    .line 1195
    sget-object v1, Lx84;->f:Lx84;

    .line 1196
    .line 1197
    invoke-virtual {v11, v0, v1, v7}, Lrz3;->ng(Lt3a;Ljava/util/List;Z)V

    .line 1198
    .line 1199
    .line 1200
    goto :goto_26

    .line 1201
    :pswitch_c
    const-string v0, "N\u00e3o consegui abrir esse arquivo"

    .line 1202
    .line 1203
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1204
    .line 1205
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    invoke-static {v1}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    if-eqz v1, :cond_41

    .line 1214
    .line 1215
    invoke-static {v1}, Lfm2;->v(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    goto :goto_25

    .line 1220
    :cond_41
    move-object v1, v9

    .line 1221
    :goto_25
    new-instance v2, Ldk4;

    .line 1222
    .line 1223
    invoke-direct {v2, v0, v1, v9, v13}, Ldk4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1224
    .line 1225
    .line 1226
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 1227
    .line 1228
    invoke-virtual {v11, v2}, Lrz3;->Oi(Lgk4;)V

    .line 1229
    .line 1230
    .line 1231
    :cond_42
    :goto_26
    move-object v6, v8

    .line 1232
    :goto_27
    return-object v6

    .line 1233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_c
        :pswitch_4
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
