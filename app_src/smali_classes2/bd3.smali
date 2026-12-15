.class public final Lbd3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Lcom/novaeditor/model/LayerContent$Media;


# direct methods
.method public constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbd3;->i:Lrz3;

    .line 2
    .line 3
    iput-object p2, p0, Lbd3;->j:Lcom/novaeditor/model/Layer;

    .line 4
    .line 5
    iput-object p3, p0, Lbd3;->k:Lcom/novaeditor/model/LayerContent$Media;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    new-instance p1, Lbd3;

    .line 2
    .line 3
    iget-object v0, p0, Lbd3;->j:Lcom/novaeditor/model/Layer;

    .line 4
    .line 5
    iget-object v1, p0, Lbd3;->k:Lcom/novaeditor/model/LayerContent$Media;

    .line 6
    .line 7
    iget-object p0, p0, Lbd3;->i:Lrz3;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lbd3;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;Lk82;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lbd3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbd3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lbd3;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lbd3;->k:Lcom/novaeditor/model/LayerContent$Media;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lbd3;->i:Lrz3;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v4, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :try_start_1
    sget-object p1, Laz2;->a:Lnq2;

    .line 31
    .line 32
    sget-object p1, Lxp2;->j:Lxp2;

    .line 33
    .line 34
    new-instance v0, Lad3;

    .line 35
    .line 36
    invoke-direct {v0, v5, v2, v1}, Lad3;-><init>(Lrz3;Lcom/novaeditor/model/LayerContent$Media;Lk82;)V

    .line 37
    .line 38
    .line 39
    iput v4, p0, Lbd3;->f:I

    .line 40
    .line 41
    invoke-static {p1, v0, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    sget-object v0, Lgi2;->f:Lgi2;

    .line 46
    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Lcr8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    .line 52
    iput-boolean v3, v5, Lrz3;->Y5:Z

    .line 53
    .line 54
    invoke-virtual {v5}, Lrz3;->Fb()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object p0, p0, Lbd3;->j:Lcom/novaeditor/model/Layer;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    sget-object v1, Ly2c;->a:Ly2c;

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    if-nez p1, :cond_4

    .line 74
    .line 75
    const-string p0, "N\u00e3o consegui ler este v\u00eddeo"

    .line 76
    .line 77
    sget-object p1, Lkxb;->a:Lkxb;

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v5, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_4
    iget-object v0, p1, Lcr8;->f:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object p1, p1, Lcr8;->i:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-virtual {v5}, Lrz3;->sf()V

    .line 104
    .line 105
    .line 106
    new-instance v6, Lfg4;

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getMatte()Lcom/novaeditor/model/MatteDeVideo;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-direct {v6, p0, v7, v0, p1}, Lfg4;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MatteDeVideo;II)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getMatte()Lcom/novaeditor/model/MatteDeVideo;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-eqz p0, :cond_5

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/novaeditor/model/MatteDeVideo;->getArquivo()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-eqz p0, :cond_5

    .line 130
    .line 131
    new-instance p1, Ljava/io/File;

    .line 132
    .line 133
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-ne p0, v4, :cond_5

    .line 141
    .line 142
    move v3, v4

    .line 143
    :cond_5
    iget-object p0, v6, Lfg4;->z:Lgu8;

    .line 144
    .line 145
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Lrz3;->P6()Lv43;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0}, Lv43;->a()Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_8

    .line 161
    .line 162
    invoke-virtual {v5}, Lrz3;->Sg()Lny9;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    sget-object p1, Lmk7;->b:Lhqc;

    .line 167
    .line 168
    iget-object p0, p0, Lny9;->i:Ljava/io/File;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget-object p1, p1, Lhqc;->j:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p1, Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_7

    .line 196
    .line 197
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lkk7;

    .line 202
    .line 203
    new-instance v2, Ljava/io/File;

    .line 204
    .line 205
    iget-object v3, v0, Lkk7;->a:Ljava/lang/String;

    .line 206
    .line 207
    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 211
    .line 212
    .line 213
    move-result-wide v2

    .line 214
    iget-wide v7, v0, Lkk7;->b:J

    .line 215
    .line 216
    cmp-long v0, v2, v7

    .line 217
    .line 218
    if-nez v0, :cond_8

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_7
    :goto_2
    sget-object p0, Ldg4;->j:Ldg4;

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_8
    sget-object p0, Ldg4;->f:Ldg4;

    .line 225
    .line 226
    :goto_3
    iget-object p1, v6, Lfg4;->f:Lgu8;

    .line 227
    .line 228
    invoke-virtual {p1, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object p0, v5, Lrz3;->R5:Lgu8;

    .line 232
    .line 233
    invoke-virtual {p0, v6}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    return-object v1

    .line 237
    :goto_4
    iput-boolean v3, v5, Lrz3;->Y5:Z

    .line 238
    .line 239
    throw p0
.end method
