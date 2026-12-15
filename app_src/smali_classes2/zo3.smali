.class public final Lzo3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Las4;


# instance fields
.field public final synthetic a:Lrz3;


# direct methods
.method public constructor <init>(Lrz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzo3;->a:Lrz3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lno3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lno3;

    .line 7
    .line 8
    iget v1, v0, Lno3;->j:I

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
    iput v1, v0, Lno3;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lno3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lno3;-><init>(Lzo3;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lno3;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lno3;->j:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iget-object p0, p0, Lzo3;->a:Lrz3;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 38
    .line 39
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
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p3, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 51
    .line 52
    invoke-virtual {p3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-virtual {p3, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    new-instance p0, Lwv4;

    .line 63
    .line 64
    const-string p1, "a camada sumiu do projeto"

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lwv4;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    instance-of v1, p3, Lcom/novaeditor/model/LayerContent$Audio;

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    check-cast p3, Lcom/novaeditor/model/LayerContent$Audio;

    .line 79
    .line 80
    invoke-virtual {p3}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    instance-of v1, p3, Lcom/novaeditor/model/LayerContent$Media;

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    check-cast p3, Lcom/novaeditor/model/LayerContent$Media;

    .line 90
    .line 91
    invoke-virtual {p3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    move-object p3, v3

    .line 97
    :goto_1
    if-nez p3, :cond_6

    .line 98
    .line 99
    new-instance p0, Lwv4;

    .line 100
    .line 101
    const-string p1, "a camada n\u00e3o tem som"

    .line 102
    .line 103
    invoke-direct {p0, p1}, Lwv4;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_6
    if-nez p2, :cond_7

    .line 108
    .line 109
    iget-object p2, p0, Lrz3;->ma:Lgu8;

    .line 110
    .line 111
    invoke-virtual {p2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Ljava/lang/String;

    .line 116
    .line 117
    :cond_7
    iput v2, v0, Lno3;->j:I

    .line 118
    .line 119
    invoke-static {p0, p1, p3, p2, v0}, Lrz3;->z0(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/io/Serializable;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    sget-object p1, Lgi2;->f:Lgi2;

    .line 124
    .line 125
    if-ne p3, p1, :cond_8

    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_8
    :goto_2
    check-cast p3, Lcr8;

    .line 129
    .line 130
    iget-object p1, p3, Lcr8;->f:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Ljava/util/List;

    .line 133
    .line 134
    iget-object p2, p3, Lcr8;->i:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p2, Ljava/lang/String;

    .line 137
    .line 138
    if-nez p1, :cond_9

    .line 139
    .line 140
    new-instance p0, Lwv4;

    .line 141
    .line 142
    invoke-direct {p0, p2}, Lwv4;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_9
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    if-eqz p3, :cond_a

    .line 151
    .line 152
    new-instance p0, Lvv4;

    .line 153
    .line 154
    sget-object p1, Lx84;->f:Lx84;

    .line 155
    .line 156
    const-string p2, "n\u00e3o achei fala nesse material"

    .line 157
    .line 158
    invoke-direct {p0, p1, p2, v3}, Lvv4;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 159
    .line 160
    .line 161
    return-object p0

    .line 162
    :cond_a
    new-instance p3, Lvv4;

    .line 163
    .line 164
    const-string v0, " (camadas de texto no estilo escolhido em Legendas)"

    .line 165
    .line 166
    invoke-static {p2, v0}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p0}, Lrz3;->u8()Lql;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0}, Lql;->d()Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-direct {p3, p1, p2, p0}, Lvv4;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 179
    .line 180
    .line 181
    return-object p3
.end method

.method public final b(Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v1, p0, Lzo3;->a:Lrz3;

    .line 2
    .line 3
    iget-object v8, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 4
    .line 5
    instance-of v0, p2, Loo3;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p2

    .line 10
    check-cast v0, Loo3;

    .line 11
    .line 12
    iget v2, v0, Loo3;->m:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v0, Loo3;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Loo3;

    .line 25
    .line 26
    invoke-direct {v0, p0, p2}, Loo3;-><init>(Lzo3;Ll82;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, v0, Loo3;->k:Ljava/lang/Object;

    .line 30
    .line 31
    iget p2, v0, Loo3;->m:I

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v9, 0x1

    .line 36
    const/4 v10, 0x0

    .line 37
    sget-object v11, Lgi2;->f:Lgi2;

    .line 38
    .line 39
    if-eqz p2, :cond_4

    .line 40
    .line 41
    if-eq p2, v9, :cond_3

    .line 42
    .line 43
    if-eq p2, v3, :cond_2

    .line 44
    .line 45
    if-ne p2, v2, :cond_1

    .line 46
    .line 47
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_d

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v10

    .line 58
    :cond_2
    iget-object p1, v0, Loo3;->j:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p2, v0, Loo3;->i:Ljava/io/File;

    .line 61
    .line 62
    iget-object v3, v0, Loo3;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v4, p1

    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_3
    iget-object p1, v0, Loo3;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-nez p0, :cond_5

    .line 88
    .line 89
    new-instance p0, Lwv4;

    .line 90
    .line 91
    const-string p1, "a camada sumiu do projeto"

    .line 92
    .line 93
    invoke-direct {p0, p1}, Lwv4;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_5
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    instance-of p2, p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 102
    .line 103
    if-eqz p2, :cond_6

    .line 104
    .line 105
    check-cast p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    goto :goto_1

    .line 112
    :cond_6
    instance-of p2, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 113
    .line 114
    if-eqz p2, :cond_7

    .line 115
    .line 116
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    sget-object v4, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 123
    .line 124
    if-ne p2, v4, :cond_7

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    goto :goto_1

    .line 131
    :cond_7
    move-object p0, v10

    .line 132
    :goto_1
    if-nez p0, :cond_8

    .line 133
    .line 134
    new-instance p0, Lwv4;

    .line 135
    .line 136
    const-string p1, "a camada n\u00e3o tem som (s\u00f3 \u00e1udio ou v\u00eddeo com \u00e1udio)"

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lwv4;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object p0

    .line 142
    :cond_8
    invoke-virtual {v1}, Lrz3;->u8()Lql;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    iget-object v4, v1, Lrz3;->f:Landroid/content/Context;

    .line 147
    .line 148
    iput-object p1, v0, Loo3;->f:Ljava/lang/String;

    .line 149
    .line 150
    iput v9, v0, Loo3;->m:I

    .line 151
    .line 152
    invoke-virtual {p2, v4, p0, v0}, Lql;->g(Landroid/content/Context;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-ne p0, v11, :cond_9

    .line 157
    .line 158
    goto/16 :goto_c

    .line 159
    .line 160
    :cond_9
    :goto_2
    move-object p2, p0

    .line 161
    check-cast p2, Ljava/io/File;

    .line 162
    .line 163
    if-nez p2, :cond_b

    .line 164
    .line 165
    new-instance p0, Lwv4;

    .line 166
    .line 167
    invoke-virtual {v1}, Lrz3;->u8()Lql;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Lql;->e()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-nez p1, :cond_a

    .line 176
    .line 177
    const-string p1, "N\u00e3o consegui limpar o \u00e1udio"

    .line 178
    .line 179
    :cond_a
    invoke-direct {p0, p1}, Lwv4;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :cond_b
    invoke-static {p2}, Lzd7;->h(Ljava/io/File;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    sget-object v4, Laz2;->a:Lnq2;

    .line 188
    .line 189
    sget-object v4, Lxp2;->j:Lxp2;

    .line 190
    .line 191
    new-instance v5, Lm83;

    .line 192
    .line 193
    const/16 v6, 0xf

    .line 194
    .line 195
    invoke-direct {v5, v1, p0, v10, v6}, Lm83;-><init>(Lrz3;Ljava/lang/String;Lk82;I)V

    .line 196
    .line 197
    .line 198
    iput-object p1, v0, Loo3;->f:Ljava/lang/String;

    .line 199
    .line 200
    iput-object p2, v0, Loo3;->i:Ljava/io/File;

    .line 201
    .line 202
    iput-object p0, v0, Loo3;->j:Ljava/lang/String;

    .line 203
    .line 204
    iput v3, v0, Loo3;->m:I

    .line 205
    .line 206
    invoke-static {v4, v5, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-ne v3, v11, :cond_c

    .line 211
    .line 212
    goto/16 :goto_c

    .line 213
    .line 214
    :cond_c
    move-object v4, p0

    .line 215
    move-object p0, v3

    .line 216
    move-object v3, p1

    .line 217
    :goto_3
    check-cast p0, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 220
    .line 221
    .line 222
    move-result-wide v5

    .line 223
    iput-object v10, v0, Loo3;->f:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v10, v0, Loo3;->i:Ljava/io/File;

    .line 226
    .line 227
    iput-object v10, v0, Loo3;->j:Ljava/lang/String;

    .line 228
    .line 229
    iput v2, v0, Loo3;->m:I

    .line 230
    .line 231
    new-instance v7, Lk2a;

    .line 232
    .line 233
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string p0, "Limpar \u00e1udio (IA)"

    .line 237
    .line 238
    sget-object p1, Lkxb;->a:Lkxb;

    .line 239
    .line 240
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    const-string p1, "mutate"

    .line 245
    .line 246
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :try_start_0
    iget-object p1, v1, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 250
    .line 251
    invoke-virtual {v8}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iget-object v2, v1, Lrz3;->p1:Ljava/lang/String;

    .line 256
    .line 257
    if-nez v2, :cond_d

    .line 258
    .line 259
    move-object v2, v10

    .line 260
    :cond_d
    invoke-virtual {v1}, Lrz3;->Fb()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    invoke-virtual {p1, v0, p0, v2, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    sget-object p1, Lpy9;->a:Lfd0;

    .line 268
    .line 269
    invoke-static {p0}, Lpy9;->a(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v8}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    new-instance p1, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    :cond_e
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_11

    .line 294
    .line 295
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 300
    .line 301
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    instance-of v2, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 306
    .line 307
    if-eqz v2, :cond_f

    .line 308
    .line 309
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_f
    move-object v0, v10

    .line 313
    :goto_5
    if-eqz v0, :cond_10

    .line 314
    .line 315
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    goto :goto_6

    .line 320
    :cond_10
    move-object v0, v10

    .line 321
    :goto_6
    if-eqz v0, :cond_e

    .line 322
    .line 323
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_11
    invoke-static {p1}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    new-instance v2, Lk2a;

    .line 332
    .line 333
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 334
    .line 335
    .line 336
    const/4 p1, 0x0

    .line 337
    invoke-static {v1, v9, p1, v9}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    new-instance v0, Lyg3;

    .line 342
    .line 343
    invoke-direct/range {v0 .. v7}, Lyg3;-><init>(Lrz3;Lk2a;Ljava/lang/String;Ljava/lang/String;JLk2a;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v8, v9, v10, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Lrz3;->Wa()J

    .line 350
    .line 351
    .line 352
    move-result-wide v3

    .line 353
    invoke-virtual {v8}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 358
    .line 359
    .line 360
    move-result-wide v5

    .line 361
    cmp-long v0, v3, v5

    .line 362
    .line 363
    if-lez v0, :cond_12

    .line 364
    .line 365
    invoke-virtual {v8}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 370
    .line 371
    .line 372
    move-result-wide v3

    .line 373
    invoke-virtual {v1, v3, v4}, Lrz3;->Qh(J)V

    .line 374
    .line 375
    .line 376
    :cond_12
    invoke-virtual {v1, v9}, Lrz3;->vi(Z)V

    .line 377
    .line 378
    .line 379
    iget-object v0, v1, Lrz3;->c0:Ldu8;

    .line 380
    .line 381
    invoke-virtual {v0}, Ldu8;->h()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    add-int/2addr v0, v9

    .line 386
    invoke-virtual {v1, v0}, Lrz3;->Ni(I)V

    .line 387
    .line 388
    .line 389
    iget-object v0, v1, Lrz3;->o:Ldu8;

    .line 390
    .line 391
    invoke-virtual {v0}, Ldu8;->h()I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    add-int/2addr v0, v9

    .line 396
    invoke-virtual {v1, v0}, Lrz3;->Cj(I)V

    .line 397
    .line 398
    .line 399
    if-eqz p1, :cond_13

    .line 400
    .line 401
    invoke-static {v1, p1}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 402
    .line 403
    .line 404
    :cond_13
    invoke-virtual {v1}, Lrz3;->Rg()V

    .line 405
    .line 406
    .line 407
    iget-object p1, v1, Lrz3;->t:Lin;

    .line 408
    .line 409
    if-eqz p1, :cond_14

    .line 410
    .line 411
    invoke-virtual {p1}, Lin;->b()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    :cond_14
    invoke-virtual {v1}, Lrz3;->A5()V

    .line 415
    .line 416
    .line 417
    iget-object p1, v2, Lk2a;->f:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 420
    .line 421
    if-eqz p1, :cond_15

    .line 422
    .line 423
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    if-eqz p1, :cond_15

    .line 428
    .line 429
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_15

    .line 438
    .line 439
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v1, v0}, Lrz3;->mg(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    goto :goto_7

    .line 449
    :cond_15
    iget-object p1, v2, Lk2a;->f:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 452
    .line 453
    if-eqz p1, :cond_16

    .line 454
    .line 455
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    if-eqz p1, :cond_16

    .line 460
    .line 461
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-eqz v0, :cond_16

    .line 470
    .line 471
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {v1, v0, v9}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 478
    .line 479
    .line 480
    goto :goto_8

    .line 481
    :cond_16
    iget-object p1, v2, Lk2a;->f:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 484
    .line 485
    if-eqz p1, :cond_17

    .line 486
    .line 487
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    if-eqz p1, :cond_17

    .line 492
    .line 493
    invoke-static {v1, p1}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 494
    .line 495
    .line 496
    :cond_17
    invoke-static {v1}, Lrz3;->D(Lrz3;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v8}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    new-instance v0, Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 510
    .line 511
    .line 512
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    :cond_18
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-eqz v2, :cond_1b

    .line 521
    .line 522
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 527
    .line 528
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 533
    .line 534
    if-eqz v3, :cond_19

    .line 535
    .line 536
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 537
    .line 538
    goto :goto_a

    .line 539
    :cond_19
    move-object v2, v10

    .line 540
    :goto_a
    if-eqz v2, :cond_1a

    .line 541
    .line 542
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    goto :goto_b

    .line 547
    :cond_1a
    move-object v2, v10

    .line 548
    :goto_b
    if-eqz v2, :cond_18

    .line 549
    .line 550
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_1b
    invoke-static {v0}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 555
    .line 556
    .line 557
    move-result-object p1

    .line 558
    invoke-static {p1, p0}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 559
    .line 560
    .line 561
    move-result-object p0

    .line 562
    move-object p1, p0

    .line 563
    check-cast p1, Ljava/util/Collection;

    .line 564
    .line 565
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 566
    .line 567
    .line 568
    move-result p1

    .line 569
    if-nez p1, :cond_1c

    .line 570
    .line 571
    sget-object p1, Lgy;->C:Lgy;

    .line 572
    .line 573
    invoke-virtual {v8, p1}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 578
    .line 579
    invoke-virtual {v1, p1, v10}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 580
    .line 581
    .line 582
    invoke-static {v1, p0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 583
    .line 584
    .line 585
    :cond_1c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 586
    .line 587
    .line 588
    iget-object p0, v7, Lk2a;->f:Ljava/lang/Object;

    .line 589
    .line 590
    if-nez p0, :cond_1d

    .line 591
    .line 592
    :try_start_1
    invoke-virtual {p2}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 593
    .line 594
    .line 595
    :catchall_0
    :cond_1d
    iget-object p0, v7, Lk2a;->f:Ljava/lang/Object;

    .line 596
    .line 597
    if-ne p0, v11, :cond_1e

    .line 598
    .line 599
    :goto_c
    return-object v11

    .line 600
    :cond_1e
    :goto_d
    check-cast p0, Ljava/lang/String;

    .line 601
    .line 602
    if-nez p0, :cond_1f

    .line 603
    .line 604
    new-instance p0, Lwv4;

    .line 605
    .line 606
    const-string p1, "a camada sumiu durante a limpeza"

    .line 607
    .line 608
    invoke-direct {p0, p1}, Lwv4;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    return-object p0

    .line 612
    :cond_1f
    new-instance p1, Lvv4;

    .line 613
    .line 614
    invoke-static {p0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 615
    .line 616
    .line 617
    move-result-object p0

    .line 618
    invoke-virtual {v1}, Lrz3;->u8()Lql;

    .line 619
    .line 620
    .line 621
    move-result-object p2

    .line 622
    invoke-virtual {p2}, Lql;->d()Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object p2

    .line 626
    const-string v0, "o \u00e1udio da camada agora \u00e9 o limpo (chiado/ru\u00eddo/eco de fundo tirados); a camada original fica no disco e desfazer volta a ela"

    .line 627
    .line 628
    invoke-direct {p1, p0, v0, p2}, Lvv4;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 629
    .line 630
    .line 631
    return-object p1

    .line 632
    :catchall_1
    move-exception v0

    .line 633
    move-object p0, v0

    .line 634
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 635
    .line 636
    .line 637
    throw p0
.end method

.method public final c(Ljava/lang/String;Lrl7;Llr;Ll82;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lpo3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lpo3;

    .line 7
    .line 8
    iget v1, v0, Lpo3;->m:I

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
    iput v1, v0, Lpo3;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpo3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lpo3;-><init>(Lzo3;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lpo3;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lpo3;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    iget-object p0, p0, Lzo3;->a:Lrz3;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget-object p3, v0, Lpo3;->j:Llr;

    .line 38
    .line 39
    iget-object p2, v0, Lpo3;->i:Lrl7;

    .line 40
    .line 41
    iget-object p1, v0, Lpo3;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p4}, Lyt2;->J(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p4}, Lyt2;->J(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Lpo3;->f:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p2, v0, Lpo3;->i:Lrl7;

    .line 59
    .line 60
    iput-object p3, v0, Lpo3;->j:Llr;

    .line 61
    .line 62
    iput v2, v0, Lpo3;->m:I

    .line 63
    .line 64
    invoke-static {p0, v3, p1, v0}, Lrz3;->o0(Lrz3;Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    sget-object v0, Lgi2;->f:Lgi2;

    .line 69
    .line 70
    if-ne p4, v0, :cond_3

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_3
    :goto_1
    check-cast p4, Lme7;

    .line 74
    .line 75
    if-nez p4, :cond_4

    .line 76
    .line 77
    new-instance p0, Lwv4;

    .line 78
    .line 79
    const-string p1, "n\u00e3o consegui ler o v\u00eddeo da camada"

    .line 80
    .line 81
    invoke-direct {p0, p1}, Lwv4;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_4
    invoke-virtual {p0}, Lrz3;->Ca()Lre7;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v0, v0, Lre7;->g:Lqya;

    .line 90
    .line 91
    iget-object v1, p4, Lme7;->e:Ljava/lang/String;

    .line 92
    .line 93
    if-nez v1, :cond_5

    .line 94
    .line 95
    iget-object v1, p4, Lme7;->a:Ljava/lang/String;

    .line 96
    .line 97
    :cond_5
    invoke-virtual {v0, v1}, Lqya;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    new-instance p0, Lwv4;

    .line 110
    .line 111
    const-string p1, "este v\u00eddeo j\u00e1 est\u00e1 sendo melhorado"

    .line 112
    .line 113
    invoke-direct {p0, p1}, Lwv4;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_6
    iget-object v0, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p0}, Lrz3;->Ca()Lre7;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v4, Lne7;

    .line 141
    .line 142
    invoke-direct {v4, p4, p2, p3}, Lne7;-><init>(Lme7;Lrl7;Llr;)V

    .line 143
    .line 144
    .line 145
    iget-object p2, v1, Lre7;->f:Lgu8;

    .line 146
    .line 147
    invoke-virtual {p2, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lrz3;->Ca()Lre7;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    new-instance p3, Lha3;

    .line 155
    .line 156
    const/4 p4, 0x7

    .line 157
    invoke-direct {p3, p0, v3, p4}, Lha3;-><init>(Lrz3;Lk82;I)V

    .line 158
    .line 159
    .line 160
    new-instance p4, Lak3;

    .line 161
    .line 162
    invoke-direct {p4, p0, v0, v3, v2}, Lak3;-><init>(Lrz3;Ljava/lang/String;Lk82;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, p3, p4}, Lre7;->b(Lca5;Lda5;)Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-nez p2, :cond_7

    .line 170
    .line 171
    invoke-virtual {p0}, Lrz3;->Ca()Lre7;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    iget-object p0, p0, Lre7;->f:Lgu8;

    .line 176
    .line 177
    invoke-virtual {p0, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    new-instance p0, Lwv4;

    .line 181
    .line 182
    const-string p1, "n\u00e3o deu para mandar este trecho"

    .line 183
    .line 184
    invoke-direct {p0, p1}, Lwv4;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-object p0

    .line 188
    :cond_7
    new-instance p0, Luv4;

    .line 189
    .line 190
    const-string p2, "melhorando o v\u00eddeo de "

    .line 191
    .line 192
    const-string p3, " nas tarefas; a camada passa a usar o v\u00eddeo novo quando terminar (minutos)"

    .line 193
    .line 194
    invoke-static {p2, p1, p3}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-direct {p0, p1}, Luv4;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lmo;ILjava/util/List;ZLl82;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    instance-of v3, v2, Lqo3;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lqo3;

    .line 13
    .line 14
    iget v4, v3, Lqo3;->p:I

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
    iput v4, v3, Lqo3;->p:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lqo3;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lqo3;-><init>(Lzo3;Ll82;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lqo3;->n:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lqo3;->p:I

    .line 34
    .line 35
    const/4 v6, 0x4

    .line 36
    const/4 v7, 0x5

    .line 37
    const/4 v8, 0x3

    .line 38
    const/4 v9, 0x1

    .line 39
    iget-object v0, v0, Lzo3;->a:Lrz3;

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    sget-object v11, Lgi2;->f:Lgi2;

    .line 43
    .line 44
    packed-switch v4, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v10

    .line 53
    :pswitch_0
    iget v1, v3, Lqo3;->l:I

    .line 54
    .line 55
    iget-object v4, v3, Lqo3;->i:Lmo;

    .line 56
    .line 57
    iget-object v3, v3, Lqo3;->f:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_b

    .line 63
    .line 64
    :pswitch_1
    iget-boolean v1, v3, Lqo3;->m:Z

    .line 65
    .line 66
    iget v4, v3, Lqo3;->k:I

    .line 67
    .line 68
    iget-object v12, v3, Lqo3;->i:Lmo;

    .line 69
    .line 70
    iget-object v13, v3, Lqo3;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :pswitch_2
    iget-boolean v1, v3, Lqo3;->m:Z

    .line 78
    .line 79
    iget v4, v3, Lqo3;->k:I

    .line 80
    .line 81
    iget-object v12, v3, Lqo3;->i:Lmo;

    .line 82
    .line 83
    iget-object v13, v3, Lqo3;->f:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_7

    .line 89
    .line 90
    :pswitch_3
    iget-boolean v1, v3, Lqo3;->m:Z

    .line 91
    .line 92
    iget v4, v3, Lqo3;->k:I

    .line 93
    .line 94
    iget-object v12, v3, Lqo3;->i:Lmo;

    .line 95
    .line 96
    iget-object v13, v3, Lqo3;->f:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :pswitch_4
    iget-boolean v1, v3, Lqo3;->m:Z

    .line 104
    .line 105
    iget v4, v3, Lqo3;->k:I

    .line 106
    .line 107
    iget-object v12, v3, Lqo3;->i:Lmo;

    .line 108
    .line 109
    iget-object v13, v3, Lqo3;->f:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_5

    .line 115
    .line 116
    :pswitch_5
    iget-boolean v1, v3, Lqo3;->m:Z

    .line 117
    .line 118
    iget v4, v3, Lqo3;->k:I

    .line 119
    .line 120
    iget-object v12, v3, Lqo3;->j:Ljava/util/List;

    .line 121
    .line 122
    iget-object v13, v3, Lqo3;->i:Lmo;

    .line 123
    .line 124
    iget-object v14, v3, Lqo3;->f:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :pswitch_6
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-eqz v2, :cond_1

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    goto :goto_1

    .line 150
    :cond_1
    move-object v2, v10

    .line 151
    :goto_1
    instance-of v4, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 152
    .line 153
    if-eqz v4, :cond_2

    .line 154
    .line 155
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    move-object v2, v10

    .line 159
    :goto_2
    if-eqz v2, :cond_19

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-nez v2, :cond_3

    .line 166
    .line 167
    goto/16 :goto_f

    .line 168
    .line 169
    :cond_3
    iput-object v1, v3, Lqo3;->f:Ljava/lang/String;

    .line 170
    .line 171
    move-object/from16 v4, p2

    .line 172
    .line 173
    iput-object v4, v3, Lqo3;->i:Lmo;

    .line 174
    .line 175
    move-object/from16 v12, p4

    .line 176
    .line 177
    iput-object v12, v3, Lqo3;->j:Ljava/util/List;

    .line 178
    .line 179
    move/from16 v13, p3

    .line 180
    .line 181
    iput v13, v3, Lqo3;->k:I

    .line 182
    .line 183
    move/from16 v14, p5

    .line 184
    .line 185
    iput-boolean v14, v3, Lqo3;->m:Z

    .line 186
    .line 187
    iput v9, v3, Lqo3;->p:I

    .line 188
    .line 189
    invoke-virtual {v0, v2, v3}, Lrz3;->nd(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-ne v2, v11, :cond_4

    .line 194
    .line 195
    goto/16 :goto_a

    .line 196
    .line 197
    :cond_4
    move/from16 v16, v14

    .line 198
    .line 199
    move-object v14, v1

    .line 200
    move/from16 v1, v16

    .line 201
    .line 202
    move/from16 v16, v13

    .line 203
    .line 204
    move-object v13, v4

    .line 205
    move/from16 v4, v16

    .line 206
    .line 207
    :goto_3
    check-cast v2, [B

    .line 208
    .line 209
    if-nez v2, :cond_5

    .line 210
    .line 211
    new-instance v0, Lwv4;

    .line 212
    .line 213
    const-string v1, "n\u00e3o consegui ler a imagem da camada"

    .line 214
    .line 215
    invoke-direct {v0, v1}, Lwv4;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-object v0

    .line 219
    :cond_5
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    if-eqz v15, :cond_c

    .line 224
    .line 225
    if-eq v15, v9, :cond_a

    .line 226
    .line 227
    if-eq v15, v8, :cond_8

    .line 228
    .line 229
    invoke-virtual {v0}, Lrz3;->u8()Lql;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    iput-object v14, v3, Lqo3;->f:Ljava/lang/String;

    .line 234
    .line 235
    iput-object v13, v3, Lqo3;->i:Lmo;

    .line 236
    .line 237
    iput-object v10, v3, Lqo3;->j:Ljava/util/List;

    .line 238
    .line 239
    iput v4, v3, Lqo3;->k:I

    .line 240
    .line 241
    iput-boolean v1, v3, Lqo3;->m:Z

    .line 242
    .line 243
    iput v7, v3, Lqo3;->p:I

    .line 244
    .line 245
    sget-object v15, Lql;->Companion:Lzk;

    .line 246
    .line 247
    invoke-virtual {v12, v13, v2, v10, v3}, Lql;->l(Lmo;[BLjava/lang/Integer;Ll82;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    if-ne v2, v11, :cond_6

    .line 252
    .line 253
    goto/16 :goto_a

    .line 254
    .line 255
    :cond_6
    move-object v12, v13

    .line 256
    move-object v13, v14

    .line 257
    :goto_4
    check-cast v2, Ljava/io/File;

    .line 258
    .line 259
    if-eqz v2, :cond_7

    .line 260
    .line 261
    iget-object v14, v12, Lmo;->i:Ljava/lang/String;

    .line 262
    .line 263
    sget-object v15, Lkxb;->a:Lkxb;

    .line 264
    .line 265
    invoke-virtual {v15, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    new-instance v15, Lcr8;

    .line 270
    .line 271
    invoke-direct {v15, v14, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v15}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    goto/16 :goto_8

    .line 279
    .line 280
    :cond_7
    move-object v2, v10

    .line 281
    goto/16 :goto_8

    .line 282
    .line 283
    :cond_8
    invoke-virtual {v0}, Lrz3;->u8()Lql;

    .line 284
    .line 285
    .line 286
    move-result-object v15

    .line 287
    iput-object v14, v3, Lqo3;->f:Ljava/lang/String;

    .line 288
    .line 289
    iput-object v13, v3, Lqo3;->i:Lmo;

    .line 290
    .line 291
    iput-object v10, v3, Lqo3;->j:Ljava/util/List;

    .line 292
    .line 293
    iput v4, v3, Lqo3;->k:I

    .line 294
    .line 295
    iput-boolean v1, v3, Lqo3;->m:Z

    .line 296
    .line 297
    const/4 v5, 0x2

    .line 298
    iput v5, v3, Lqo3;->p:I

    .line 299
    .line 300
    invoke-virtual {v15, v2, v12, v1, v3}, Lql;->n([BLjava/util/List;ZLl82;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    if-ne v2, v11, :cond_9

    .line 305
    .line 306
    goto/16 :goto_a

    .line 307
    .line 308
    :cond_9
    move-object v12, v13

    .line 309
    move-object v13, v14

    .line 310
    :goto_5
    check-cast v2, Ljava/util/List;

    .line 311
    .line 312
    goto/16 :goto_8

    .line 313
    .line 314
    :cond_a
    invoke-virtual {v0}, Lrz3;->u8()Lql;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    new-instance v12, Ljava/lang/Integer;

    .line 319
    .line 320
    invoke-direct {v12, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 321
    .line 322
    .line 323
    iput-object v14, v3, Lqo3;->f:Ljava/lang/String;

    .line 324
    .line 325
    iput-object v13, v3, Lqo3;->i:Lmo;

    .line 326
    .line 327
    iput-object v10, v3, Lqo3;->j:Ljava/util/List;

    .line 328
    .line 329
    iput v4, v3, Lqo3;->k:I

    .line 330
    .line 331
    iput-boolean v1, v3, Lqo3;->m:Z

    .line 332
    .line 333
    iput v8, v3, Lqo3;->p:I

    .line 334
    .line 335
    invoke-virtual {v5, v13, v2, v12, v3}, Lql;->l(Lmo;[BLjava/lang/Integer;Ll82;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    if-ne v2, v11, :cond_b

    .line 340
    .line 341
    goto/16 :goto_a

    .line 342
    .line 343
    :cond_b
    move-object v12, v13

    .line 344
    move-object v13, v14

    .line 345
    :goto_6
    check-cast v2, Ljava/io/File;

    .line 346
    .line 347
    if-eqz v2, :cond_7

    .line 348
    .line 349
    iget-object v5, v12, Lmo;->i:Ljava/lang/String;

    .line 350
    .line 351
    sget-object v14, Lkxb;->a:Lkxb;

    .line 352
    .line 353
    invoke-virtual {v14, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    new-instance v14, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string v5, " "

    .line 366
    .line 367
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string v5, "\u00d7"

    .line 374
    .line 375
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    new-instance v14, Lcr8;

    .line 383
    .line 384
    invoke-direct {v14, v5, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v14}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    goto :goto_8

    .line 392
    :cond_c
    invoke-virtual {v0}, Lrz3;->u8()Lql;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    iput-object v14, v3, Lqo3;->f:Ljava/lang/String;

    .line 397
    .line 398
    iput-object v13, v3, Lqo3;->i:Lmo;

    .line 399
    .line 400
    iput-object v10, v3, Lqo3;->j:Ljava/util/List;

    .line 401
    .line 402
    iput v4, v3, Lqo3;->k:I

    .line 403
    .line 404
    iput-boolean v1, v3, Lqo3;->m:Z

    .line 405
    .line 406
    iput v6, v3, Lqo3;->p:I

    .line 407
    .line 408
    sget-object v12, Lql;->Companion:Lzk;

    .line 409
    .line 410
    invoke-virtual {v5, v13, v2, v10, v3}, Lql;->l(Lmo;[BLjava/lang/Integer;Ll82;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    if-ne v2, v11, :cond_d

    .line 415
    .line 416
    goto :goto_a

    .line 417
    :cond_d
    move-object v12, v13

    .line 418
    move-object v13, v14

    .line 419
    :goto_7
    check-cast v2, Ljava/io/File;

    .line 420
    .line 421
    if-eqz v2, :cond_7

    .line 422
    .line 423
    new-instance v5, Lcr8;

    .line 424
    .line 425
    const-string v14, "Recorte"

    .line 426
    .line 427
    invoke-direct {v5, v14, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v5}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    :goto_8
    if-eqz v2, :cond_17

    .line 435
    .line 436
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    if-eqz v5, :cond_e

    .line 441
    .line 442
    goto/16 :goto_e

    .line 443
    .line 444
    :cond_e
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    if-eq v5, v8, :cond_10

    .line 449
    .line 450
    if-eq v5, v6, :cond_f

    .line 451
    .line 452
    if-eq v5, v7, :cond_f

    .line 453
    .line 454
    move v5, v9

    .line 455
    goto :goto_9

    .line 456
    :cond_f
    const/4 v5, 0x0

    .line 457
    goto :goto_9

    .line 458
    :cond_10
    move v5, v1

    .line 459
    :goto_9
    iput-object v13, v3, Lqo3;->f:Ljava/lang/String;

    .line 460
    .line 461
    iput-object v12, v3, Lqo3;->i:Lmo;

    .line 462
    .line 463
    iput-object v10, v3, Lqo3;->j:Ljava/util/List;

    .line 464
    .line 465
    iput v4, v3, Lqo3;->k:I

    .line 466
    .line 467
    iput-boolean v1, v3, Lqo3;->m:Z

    .line 468
    .line 469
    iput v5, v3, Lqo3;->l:I

    .line 470
    .line 471
    const/4 v1, 0x6

    .line 472
    iput v1, v3, Lqo3;->p:I

    .line 473
    .line 474
    const/4 v1, 0x1

    .line 475
    move-object/from16 p0, v0

    .line 476
    .line 477
    move/from16 p5, v1

    .line 478
    .line 479
    move-object/from16 p3, v2

    .line 480
    .line 481
    move-object/from16 p6, v3

    .line 482
    .line 483
    move/from16 p4, v5

    .line 484
    .line 485
    move-object/from16 p1, v12

    .line 486
    .line 487
    move-object/from16 p2, v13

    .line 488
    .line 489
    invoke-virtual/range {p0 .. p6}, Lrz3;->cg(Lmo;Ljava/lang/String;Ljava/util/List;ZZLl82;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    move-object/from16 v4, p1

    .line 494
    .line 495
    move-object/from16 v3, p2

    .line 496
    .line 497
    move/from16 v1, p4

    .line 498
    .line 499
    if-ne v2, v11, :cond_11

    .line 500
    .line 501
    :goto_a
    return-object v11

    .line 502
    :cond_11
    :goto_b
    check-cast v2, Lnc3;

    .line 503
    .line 504
    sget-object v5, Lmo;->q:Lmo;

    .line 505
    .line 506
    if-eq v4, v5, :cond_13

    .line 507
    .line 508
    sget-object v5, Lmo;->r:Lmo;

    .line 509
    .line 510
    if-ne v4, v5, :cond_12

    .line 511
    .line 512
    goto :goto_c

    .line 513
    :cond_12
    const/4 v5, 0x0

    .line 514
    goto :goto_d

    .line 515
    :cond_13
    :goto_c
    move v5, v9

    .line 516
    :goto_d
    new-instance v4, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 519
    .line 520
    .line 521
    iget-object v6, v2, Lnc3;->a:Ljava/util/List;

    .line 522
    .line 523
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    new-instance v7, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    const-string v6, " camada(s) nova(s) por cima de "

    .line 536
    .line 537
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    const-string v3, ", com o mesmo tempo e a mesma transforma\u00e7\u00e3o"

    .line 544
    .line 545
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    if-eqz v1, :cond_14

    .line 556
    .line 557
    const-string v1, "; a original ficou escondida (n\u00e3o apagada)"

    .line 558
    .line 559
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    :cond_14
    if-eqz v5, :cond_15

    .line 563
    .line 564
    const-string v1, "; o mapa nasce escondido (\u00e9 insumo de efeito, vai num seletor de camada)"

    .line 565
    .line 566
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    :cond_15
    iget-boolean v1, v2, Lnc3;->b:Z

    .line 570
    .line 571
    if-eqz v1, :cond_16

    .line 572
    .line 573
    const-string v1, "; j\u00e1 ligado na Sombra de anime da original"

    .line 574
    .line 575
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    :cond_16
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    new-instance v3, Lvv4;

    .line 583
    .line 584
    iget-object v2, v2, Lnc3;->a:Ljava/util/List;

    .line 585
    .line 586
    invoke-virtual {v0}, Lrz3;->u8()Lql;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v0}, Lql;->d()Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-direct {v3, v2, v1, v0}, Lvv4;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 595
    .line 596
    .line 597
    return-object v3

    .line 598
    :cond_17
    :goto_e
    new-instance v1, Lwv4;

    .line 599
    .line 600
    invoke-virtual {v0}, Lrz3;->u8()Lql;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {v0}, Lql;->e()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    if-nez v0, :cond_18

    .line 609
    .line 610
    const-string v0, "a IA n\u00e3o devolveu resultado"

    .line 611
    .line 612
    :cond_18
    invoke-direct {v1, v0}, Lwv4;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    return-object v1

    .line 616
    :cond_19
    :goto_f
    new-instance v0, Lwv4;

    .line 617
    .line 618
    const-string v1, "a camada sumiu do projeto"

    .line 619
    .line 620
    invoke-direct {v0, v1}, Lwv4;-><init>(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    return-object v0

    .line 624
    nop

    .line 625
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/util/List;ZLjava/lang/Float;Ljava/lang/Float;Ll82;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    iget-object v2, v0, Lzo3;->a:Lrz3;

    .line 6
    .line 7
    iget-object v9, v2, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 8
    .line 9
    instance-of v3, v1, Lso3;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lso3;

    .line 15
    .line 16
    iget v4, v3, Lso3;->r:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lso3;->r:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, Lso3;

    .line 29
    .line 30
    invoke-direct {v3, v0, v1}, Lso3;-><init>(Lzo3;Ll82;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v3, Lso3;->p:Ljava/lang/Object;

    .line 34
    .line 35
    iget v1, v3, Lso3;->r:I

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v10, 0x1

    .line 39
    const/4 v11, 0x0

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    if-eq v1, v10, :cond_2

    .line 43
    .line 44
    if-ne v1, v4, :cond_1

    .line 45
    .line 46
    iget-object v1, v3, Lso3;->j:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object v4, v3, Lso3;->i:Ljava/lang/Float;

    .line 49
    .line 50
    iget-object v3, v3, Lso3;->f:Ljava/lang/Float;

    .line 51
    .line 52
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v7, v3

    .line 56
    move-object v8, v4

    .line 57
    move-object v3, v1

    .line 58
    goto/16 :goto_9

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v11

    .line 66
    :cond_2
    iget-boolean v1, v3, Lso3;->o:Z

    .line 67
    .line 68
    iget-object v5, v3, Lso3;->n:Lcom/novaeditor/model/Layer;

    .line 69
    .line 70
    iget-object v6, v3, Lso3;->m:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v7, v3, Lso3;->l:Ljava/util/Iterator;

    .line 73
    .line 74
    iget-object v8, v3, Lso3;->k:Ljava/util/ArrayList;

    .line 75
    .line 76
    iget-object v12, v3, Lso3;->j:Ljava/util/ArrayList;

    .line 77
    .line 78
    iget-object v13, v3, Lso3;->i:Ljava/lang/Float;

    .line 79
    .line 80
    iget-object v14, v3, Lso3;->f:Ljava/lang/Float;

    .line 81
    .line 82
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :cond_3
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v1, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    move-object v12, v0

    .line 105
    move-object v8, v1

    .line 106
    move-object v7, v5

    .line 107
    move/from16 v0, p2

    .line 108
    .line 109
    move-object/from16 v1, p3

    .line 110
    .line 111
    move-object v5, v3

    .line 112
    move-object/from16 v3, p4

    .line 113
    .line 114
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    sget-object v13, Lgi2;->f:Lgi2;

    .line 119
    .line 120
    if-eqz v6, :cond_e

    .line 121
    .line 122
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    invoke-virtual {v14, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    if-nez v14, :cond_4

    .line 137
    .line 138
    const-string v13, ": a camada sumiu"

    .line 139
    .line 140
    invoke-virtual {v6, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-interface {v12, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    if-nez v0, :cond_6

    .line 153
    .line 154
    if-eqz v15, :cond_6

    .line 155
    .line 156
    invoke-virtual {v15}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v16

    .line 164
    if-eqz v16, :cond_5

    .line 165
    .line 166
    invoke-virtual {v15}, Lcom/novaeditor/model/PuppetState;->getBalancos()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v16

    .line 174
    if-nez v16, :cond_6

    .line 175
    .line 176
    :cond_5
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    new-instance v13, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v6, ": j\u00e1 tem pinos (passe substituir=true para trocar)"

    .line 189
    .line 190
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-interface {v12, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_6
    if-eqz v15, :cond_8

    .line 202
    .line 203
    invoke-virtual {v15}, Lcom/novaeditor/model/PuppetState;->getSilhueta()Lcom/novaeditor/model/PuppetSilhueta;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    if-nez v15, :cond_7

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_7
    move-object v11, v6

    .line 211
    move-object v4, v12

    .line 212
    goto/16 :goto_6

    .line 213
    .line 214
    :cond_8
    :goto_2
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    instance-of v4, v15, Lcom/novaeditor/model/LayerContent$Media;

    .line 219
    .line 220
    if-eqz v4, :cond_9

    .line 221
    .line 222
    check-cast v15, Lcom/novaeditor/model/LayerContent$Media;

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_9
    move-object v15, v11

    .line 226
    :goto_3
    if-eqz v15, :cond_c

    .line 227
    .line 228
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    sget-object v11, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 233
    .line 234
    if-ne v4, v11, :cond_a

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_a
    const/4 v15, 0x0

    .line 238
    :goto_4
    if-eqz v15, :cond_c

    .line 239
    .line 240
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    iput-object v1, v5, Lso3;->f:Ljava/lang/Float;

    .line 245
    .line 246
    iput-object v3, v5, Lso3;->i:Ljava/lang/Float;

    .line 247
    .line 248
    iput-object v12, v5, Lso3;->j:Ljava/util/ArrayList;

    .line 249
    .line 250
    iput-object v8, v5, Lso3;->k:Ljava/util/ArrayList;

    .line 251
    .line 252
    iput-object v7, v5, Lso3;->l:Ljava/util/Iterator;

    .line 253
    .line 254
    iput-object v6, v5, Lso3;->m:Ljava/lang/String;

    .line 255
    .line 256
    iput-object v14, v5, Lso3;->n:Lcom/novaeditor/model/Layer;

    .line 257
    .line 258
    iput-boolean v0, v5, Lso3;->o:Z

    .line 259
    .line 260
    iput v10, v5, Lso3;->r:I

    .line 261
    .line 262
    sget-object v11, Laz2;->a:Lnq2;

    .line 263
    .line 264
    sget-object v11, Lxp2;->j:Lxp2;

    .line 265
    .line 266
    new-instance v15, Lqx3;

    .line 267
    .line 268
    const/4 v10, 0x0

    .line 269
    invoke-direct {v15, v10, v2, v4}, Lqx3;-><init>(Lk82;Lrz3;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v11, v15, v5}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    if-ne v4, v13, :cond_b

    .line 277
    .line 278
    goto/16 :goto_8

    .line 279
    .line 280
    :cond_b
    move-object v13, v3

    .line 281
    move-object v3, v5

    .line 282
    move-object v5, v14

    .line 283
    move-object v14, v1

    .line 284
    move v1, v0

    .line 285
    move-object v0, v4

    .line 286
    :goto_5
    move-object v15, v0

    .line 287
    check-cast v15, Lcom/novaeditor/model/PuppetSilhueta;

    .line 288
    .line 289
    move v0, v1

    .line 290
    move-object v11, v6

    .line 291
    move-object v4, v12

    .line 292
    move-object v1, v14

    .line 293
    move-object v14, v5

    .line 294
    move-object v5, v3

    .line 295
    move-object v3, v13

    .line 296
    goto :goto_6

    .line 297
    :cond_c
    move-object v11, v6

    .line 298
    move-object v4, v12

    .line 299
    const/4 v15, 0x0

    .line 300
    :goto_6
    if-nez v15, :cond_d

    .line 301
    .line 302
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    new-instance v10, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string v6, ": o desenho dela ainda n\u00e3o foi lido (s\u00f3 imagem \u00e9 lida sem puppet; para v\u00eddeo, forma ou grupo, pe\u00e7a \u00e0 pessoa para ligar o puppet nela e tente de novo)"

    .line 315
    .line 316
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_d
    new-instance v10, Lsc1;

    .line 328
    .line 329
    invoke-virtual {v15}, Lcom/novaeditor/model/PuppetSilhueta;->getLargura()I

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    invoke-virtual {v15}, Lcom/novaeditor/model/PuppetSilhueta;->getAltura()I

    .line 334
    .line 335
    .line 336
    move-result v13

    .line 337
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-virtual {v15}, Lcom/novaeditor/model/PuppetSilhueta;->getBits()[B

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    invoke-virtual {v6, v14}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v14

    .line 349
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v15}, Lcom/novaeditor/model/PuppetSilhueta;->getMargem()F

    .line 353
    .line 354
    .line 355
    move-result v15

    .line 356
    invoke-direct/range {v10 .. v15}, Lsc1;-><init>(Ljava/lang/String;IILjava/lang/String;F)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    :goto_7
    move-object v12, v4

    .line 363
    const/4 v4, 0x2

    .line 364
    const/4 v10, 0x1

    .line 365
    const/4 v11, 0x0

    .line 366
    goto/16 :goto_1

    .line 367
    .line 368
    :cond_e
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-eqz v4, :cond_10

    .line 373
    .line 374
    const/4 v0, 0x0

    .line 375
    const/16 v1, 0x3e

    .line 376
    .line 377
    const-string v2, "; "

    .line 378
    .line 379
    const/4 v3, 0x0

    .line 380
    const/4 v4, 0x0

    .line 381
    move-object/from16 p4, v0

    .line 382
    .line 383
    move/from16 p5, v1

    .line 384
    .line 385
    move-object/from16 p1, v2

    .line 386
    .line 387
    move-object/from16 p2, v3

    .line 388
    .line 389
    move-object/from16 p3, v4

    .line 390
    .line 391
    move-object/from16 p0, v12

    .line 392
    .line 393
    invoke-static/range {p0 .. p5}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-nez v1, :cond_f

    .line 402
    .line 403
    const-string v0, "nenhuma camada"

    .line 404
    .line 405
    :cond_f
    new-instance v1, Lwv4;

    .line 406
    .line 407
    invoke-direct {v1, v0}, Lwv4;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    return-object v1

    .line 411
    :cond_10
    invoke-virtual {v2}, Lrz3;->u8()Lql;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    new-instance v6, Lb79;

    .line 416
    .line 417
    invoke-direct {v6, v8}, Lb79;-><init>(Ljava/util/ArrayList;)V

    .line 418
    .line 419
    .line 420
    iput-object v1, v5, Lso3;->f:Ljava/lang/Float;

    .line 421
    .line 422
    iput-object v3, v5, Lso3;->i:Ljava/lang/Float;

    .line 423
    .line 424
    iput-object v12, v5, Lso3;->j:Ljava/util/ArrayList;

    .line 425
    .line 426
    const/4 v10, 0x0

    .line 427
    iput-object v10, v5, Lso3;->k:Ljava/util/ArrayList;

    .line 428
    .line 429
    iput-object v10, v5, Lso3;->l:Ljava/util/Iterator;

    .line 430
    .line 431
    iput-object v10, v5, Lso3;->m:Ljava/lang/String;

    .line 432
    .line 433
    iput-object v10, v5, Lso3;->n:Lcom/novaeditor/model/Layer;

    .line 434
    .line 435
    iput-boolean v0, v5, Lso3;->o:Z

    .line 436
    .line 437
    const/4 v0, 0x2

    .line 438
    iput v0, v5, Lso3;->r:I

    .line 439
    .line 440
    invoke-virtual {v4, v6, v5}, Lql;->i(Lb79;Ll82;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-ne v0, v13, :cond_11

    .line 445
    .line 446
    :goto_8
    return-object v13

    .line 447
    :cond_11
    move-object v7, v1

    .line 448
    move-object v8, v3

    .line 449
    move-object v3, v12

    .line 450
    :goto_9
    check-cast v0, Ls8a;

    .line 451
    .line 452
    if-nez v0, :cond_13

    .line 453
    .line 454
    new-instance v0, Lwv4;

    .line 455
    .line 456
    invoke-virtual {v2}, Lrz3;->u8()Lql;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-virtual {v1}, Lql;->e()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    if-nez v1, :cond_12

    .line 465
    .line 466
    const-string v1, "o modelo de rig n\u00e3o respondeu"

    .line 467
    .line 468
    :cond_12
    invoke-direct {v0, v1}, Lwv4;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    return-object v0

    .line 472
    :cond_13
    new-instance v6, Ljava/util/ArrayList;

    .line 473
    .line 474
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 475
    .line 476
    .line 477
    const-string v1, "Pinos autom\u00e1ticos no cabelo"

    .line 478
    .line 479
    sget-object v4, Lkxb;->a:Lkxb;

    .line 480
    .line 481
    invoke-virtual {v4, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    const-string v4, "mutate"

    .line 486
    .line 487
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    :try_start_0
    iget-object v4, v2, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 491
    .line 492
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    iget-object v10, v2, Lrz3;->p1:Ljava/lang/String;

    .line 497
    .line 498
    if-nez v10, :cond_14

    .line 499
    .line 500
    const/4 v10, 0x0

    .line 501
    :cond_14
    invoke-virtual {v2}, Lrz3;->Fb()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    invoke-virtual {v4, v5, v1, v10, v11}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    sget-object v4, Lpy9;->a:Lfd0;

    .line 509
    .line 510
    invoke-static {v1}, Lpy9;->a(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    new-instance v4, Ljava/util/ArrayList;

    .line 522
    .line 523
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 524
    .line 525
    .line 526
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    :cond_15
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    if-eqz v5, :cond_18

    .line 535
    .line 536
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 541
    .line 542
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    instance-of v10, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 547
    .line 548
    if-eqz v10, :cond_16

    .line 549
    .line 550
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 551
    .line 552
    goto :goto_b

    .line 553
    :cond_16
    const/4 v5, 0x0

    .line 554
    :goto_b
    if-eqz v5, :cond_17

    .line 555
    .line 556
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    goto :goto_c

    .line 561
    :cond_17
    const/4 v5, 0x0

    .line 562
    :goto_c
    if-eqz v5, :cond_15

    .line 563
    .line 564
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    goto :goto_a

    .line 568
    :cond_18
    invoke-static {v4}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 569
    .line 570
    .line 571
    move-result-object v10

    .line 572
    new-instance v1, Lk2a;

    .line 573
    .line 574
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 575
    .line 576
    .line 577
    const/4 v4, 0x0

    .line 578
    const/4 v11, 0x1

    .line 579
    invoke-static {v2, v11, v4, v11}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 580
    .line 581
    .line 582
    move-result-object v12

    .line 583
    move-object v4, v3

    .line 584
    move-object v3, v0

    .line 585
    new-instance v0, Lro3;

    .line 586
    .line 587
    move-object v5, v2

    .line 588
    move-object/from16 v17, v2

    .line 589
    .line 590
    move-object v2, v1

    .line 591
    move-object/from16 v1, v17

    .line 592
    .line 593
    invoke-direct/range {v0 .. v8}, Lro3;-><init>(Lrz3;Lk2a;Ls8a;Ljava/util/ArrayList;Lrz3;Ljava/util/ArrayList;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 594
    .line 595
    .line 596
    move-object v5, v4

    .line 597
    move-object v4, v0

    .line 598
    move-object v0, v3

    .line 599
    move-object v3, v5

    .line 600
    move-object v5, v1

    .line 601
    move-object v1, v6

    .line 602
    const/4 v6, 0x0

    .line 603
    invoke-virtual {v9, v11, v6, v4}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v5}, Lrz3;->Wa()J

    .line 607
    .line 608
    .line 609
    move-result-wide v6

    .line 610
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 615
    .line 616
    .line 617
    move-result-wide v13

    .line 618
    cmp-long v4, v6, v13

    .line 619
    .line 620
    if-lez v4, :cond_19

    .line 621
    .line 622
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 627
    .line 628
    .line 629
    move-result-wide v6

    .line 630
    invoke-virtual {v5, v6, v7}, Lrz3;->Qh(J)V

    .line 631
    .line 632
    .line 633
    :cond_19
    const/4 v11, 0x1

    .line 634
    invoke-virtual {v5, v11}, Lrz3;->vi(Z)V

    .line 635
    .line 636
    .line 637
    iget-object v4, v5, Lrz3;->c0:Ldu8;

    .line 638
    .line 639
    invoke-virtual {v4}, Ldu8;->h()I

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    add-int/2addr v4, v11

    .line 644
    invoke-virtual {v5, v4}, Lrz3;->Ni(I)V

    .line 645
    .line 646
    .line 647
    iget-object v4, v5, Lrz3;->o:Ldu8;

    .line 648
    .line 649
    invoke-virtual {v4}, Ldu8;->h()I

    .line 650
    .line 651
    .line 652
    move-result v4

    .line 653
    add-int/2addr v4, v11

    .line 654
    invoke-virtual {v5, v4}, Lrz3;->Cj(I)V

    .line 655
    .line 656
    .line 657
    if-eqz v12, :cond_1a

    .line 658
    .line 659
    invoke-static {v5, v12}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 660
    .line 661
    .line 662
    :cond_1a
    invoke-virtual {v5}, Lrz3;->Rg()V

    .line 663
    .line 664
    .line 665
    iget-object v4, v5, Lrz3;->t:Lin;

    .line 666
    .line 667
    if-eqz v4, :cond_1b

    .line 668
    .line 669
    invoke-virtual {v4}, Lin;->b()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    :cond_1b
    invoke-virtual {v5}, Lrz3;->A5()V

    .line 673
    .line 674
    .line 675
    iget-object v4, v2, Lk2a;->f:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 678
    .line 679
    if-eqz v4, :cond_1c

    .line 680
    .line 681
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    if-eqz v4, :cond_1c

    .line 686
    .line 687
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 692
    .line 693
    .line 694
    move-result v6

    .line 695
    if-eqz v6, :cond_1c

    .line 696
    .line 697
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    check-cast v6, Ljava/lang/String;

    .line 702
    .line 703
    invoke-virtual {v5, v6}, Lrz3;->mg(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    goto :goto_d

    .line 707
    :cond_1c
    iget-object v4, v2, Lk2a;->f:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 710
    .line 711
    if-eqz v4, :cond_1d

    .line 712
    .line 713
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    if-eqz v4, :cond_1d

    .line 718
    .line 719
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 724
    .line 725
    .line 726
    move-result v6

    .line 727
    if-eqz v6, :cond_1d

    .line 728
    .line 729
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    check-cast v6, Ljava/lang/String;

    .line 734
    .line 735
    const/4 v11, 0x1

    .line 736
    invoke-virtual {v5, v6, v11}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 737
    .line 738
    .line 739
    goto :goto_e

    .line 740
    :cond_1d
    iget-object v2, v2, Lk2a;->f:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 743
    .line 744
    if-eqz v2, :cond_1e

    .line 745
    .line 746
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    if-eqz v2, :cond_1e

    .line 751
    .line 752
    invoke-static {v5, v2}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 753
    .line 754
    .line 755
    :cond_1e
    invoke-static {v5}, Lrz3;->D(Lrz3;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    new-instance v4, Ljava/util/ArrayList;

    .line 767
    .line 768
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 769
    .line 770
    .line 771
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    :cond_1f
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 776
    .line 777
    .line 778
    move-result v6

    .line 779
    if-eqz v6, :cond_22

    .line 780
    .line 781
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 786
    .line 787
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 788
    .line 789
    .line 790
    move-result-object v6

    .line 791
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 792
    .line 793
    if-eqz v7, :cond_20

    .line 794
    .line 795
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 796
    .line 797
    goto :goto_10

    .line 798
    :cond_20
    const/4 v6, 0x0

    .line 799
    :goto_10
    if-eqz v6, :cond_21

    .line 800
    .line 801
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v6

    .line 805
    goto :goto_11

    .line 806
    :cond_21
    const/4 v6, 0x0

    .line 807
    :goto_11
    if-eqz v6, :cond_1f

    .line 808
    .line 809
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    goto :goto_f

    .line 813
    :cond_22
    invoke-static {v4}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    invoke-static {v2, v10}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    move-object v4, v2

    .line 822
    check-cast v4, Ljava/util/Collection;

    .line 823
    .line 824
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 825
    .line 826
    .line 827
    move-result v4

    .line 828
    if-nez v4, :cond_23

    .line 829
    .line 830
    sget-object v4, Lgy;->C:Lgy;

    .line 831
    .line 832
    invoke-virtual {v9, v4}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    check-cast v4, Lcom/novaeditor/model/Project;

    .line 837
    .line 838
    const/4 v10, 0x0

    .line 839
    invoke-virtual {v5, v4, v10}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 840
    .line 841
    .line 842
    invoke-static {v5, v2}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 843
    .line 844
    .line 845
    :cond_23
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    if-eqz v2, :cond_24

    .line 853
    .line 854
    new-instance v0, Lwv4;

    .line 855
    .line 856
    const/4 v7, 0x0

    .line 857
    const/16 v8, 0x3e

    .line 858
    .line 859
    const-string v4, "; "

    .line 860
    .line 861
    const/4 v5, 0x0

    .line 862
    const/4 v6, 0x0

    .line 863
    invoke-static/range {v3 .. v8}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    invoke-direct {v0, v1}, Lwv4;-><init>(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    return-object v0

    .line 871
    :cond_24
    iget-object v2, v5, Lrz3;->t:Lin;

    .line 872
    .line 873
    if-eqz v2, :cond_25

    .line 874
    .line 875
    invoke-virtual {v2}, Lin;->b()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    :cond_25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 879
    .line 880
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 884
    .line 885
    .line 886
    move-result v4

    .line 887
    iget-object v0, v0, Ls8a;->a:Ljava/lang/String;

    .line 888
    .line 889
    if-nez v0, :cond_26

    .line 890
    .line 891
    const-string v0, "de rig"

    .line 892
    .line 893
    :cond_26
    new-instance v5, Ljava/lang/StringBuilder;

    .line 894
    .line 895
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    const-string v4, " mecha(s) com pinos da raiz \u00e0 ponta e balan\u00e7o ligado (modelo "

    .line 902
    .line 903
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    const-string v0, "), "

    .line 910
    .line 911
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    const-string v0, "cada uma com uma defasagem diferente"

    .line 922
    .line 923
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    if-nez v0, :cond_27

    .line 931
    .line 932
    const-string v0, ". Ficaram de fora: "

    .line 933
    .line 934
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    const/4 v7, 0x0

    .line 938
    const/16 v8, 0x3e

    .line 939
    .line 940
    const-string v4, "; "

    .line 941
    .line 942
    const/4 v5, 0x0

    .line 943
    const/4 v6, 0x0

    .line 944
    invoke-static/range {v3 .. v8}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    :cond_27
    const-string v0, ". Confira com ver_quadros em 2 instantes diferentes para ver o balan\u00e7o."

    .line 952
    .line 953
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    new-instance v2, Lvv4;

    .line 961
    .line 962
    const/4 v10, 0x0

    .line 963
    invoke-direct {v2, v1, v0, v10}, Lvv4;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 964
    .line 965
    .line 966
    return-object v2

    .line 967
    :catchall_0
    move-exception v0

    .line 968
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 969
    .line 970
    .line 971
    throw v0
.end method

.method public final f(Ljava/lang/String;JLjava/util/List;Ll82;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    iget-object v7, v0, Lzo3;->a:Lrz3;

    .line 8
    .line 9
    iget-object v14, v7, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 10
    .line 11
    instance-of v3, v2, Lto3;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    move-object v3, v2

    .line 16
    check-cast v3, Lto3;

    .line 17
    .line 18
    iget v4, v3, Lto3;->o:I

    .line 19
    .line 20
    const/high16 v5, -0x80000000

    .line 21
    .line 22
    and-int v6, v4, v5

    .line 23
    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    sub-int/2addr v4, v5

    .line 27
    iput v4, v3, Lto3;->o:I

    .line 28
    .line 29
    :goto_0
    move-object v15, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v3, Lto3;

    .line 32
    .line 33
    invoke-direct {v3, v0, v2}, Lto3;-><init>(Lzo3;Ll82;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v0, v15, Lto3;->m:Ljava/lang/Object;

    .line 38
    .line 39
    iget v2, v15, Lto3;->o:I

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    const/4 v4, 0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    sget-object v6, Lgi2;->f:Lgi2;

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    if-eq v2, v4, :cond_2

    .line 49
    .line 50
    if-ne v2, v3, :cond_1

    .line 51
    .line 52
    iget-object v1, v15, Lto3;->f:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v19, v5

    .line 58
    .line 59
    move-object v5, v7

    .line 60
    move-object/from16 v17, v14

    .line 61
    .line 62
    goto/16 :goto_a

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v5

    .line 70
    :cond_2
    iget-wide v1, v15, Lto3;->l:J

    .line 71
    .line 72
    iget-object v8, v15, Lto3;->k:Lcom/novaeditor/model/LayerContent$Media;

    .line 73
    .line 74
    iget-object v9, v15, Lto3;->j:Lcom/novaeditor/model/Layer;

    .line 75
    .line 76
    iget-object v10, v15, Lto3;->i:Ljava/util/List;

    .line 77
    .line 78
    iget-object v11, v15, Lto3;->f:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-wide/from16 v35, v1

    .line 84
    .line 85
    move-object v1, v0

    .line 86
    move-object v0, v11

    .line 87
    move-wide/from16 v11, v35

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v14}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    if-nez v9, :cond_4

    .line 102
    .line 103
    new-instance v0, Lwv4;

    .line 104
    .line 105
    const-string v1, "a camada sumiu do projeto"

    .line 106
    .line 107
    invoke-direct {v0, v1}, Lwv4;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_4
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    instance-of v2, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 116
    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 120
    .line 121
    move-object v8, v0

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    move-object v8, v5

    .line 124
    :goto_2
    if-nez v8, :cond_6

    .line 125
    .line 126
    new-instance v0, Lwv4;

    .line 127
    .line 128
    const-string v1, "a camada n\u00e3o \u00e9 v\u00eddeo"

    .line 129
    .line 130
    invoke-direct {v0, v1}, Lwv4;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_6
    sget-object v0, Laz2;->a:Lnq2;

    .line 135
    .line 136
    sget-object v0, Lxp2;->j:Lxp2;

    .line 137
    .line 138
    new-instance v2, Luo3;

    .line 139
    .line 140
    invoke-direct {v2, v7, v8, v5}, Luo3;-><init>(Lrz3;Lcom/novaeditor/model/LayerContent$Media;Lk82;)V

    .line 141
    .line 142
    .line 143
    iput-object v1, v15, Lto3;->f:Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v10, p4

    .line 146
    .line 147
    iput-object v10, v15, Lto3;->i:Ljava/util/List;

    .line 148
    .line 149
    iput-object v9, v15, Lto3;->j:Lcom/novaeditor/model/Layer;

    .line 150
    .line 151
    iput-object v8, v15, Lto3;->k:Lcom/novaeditor/model/LayerContent$Media;

    .line 152
    .line 153
    move-wide/from16 v11, p2

    .line 154
    .line 155
    iput-wide v11, v15, Lto3;->l:J

    .line 156
    .line 157
    iput v4, v15, Lto3;->o:I

    .line 158
    .line 159
    invoke-static {v0, v2, v15}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-ne v0, v6, :cond_7

    .line 164
    .line 165
    goto/16 :goto_9

    .line 166
    .line 167
    :cond_7
    move-object/from16 v35, v1

    .line 168
    .line 169
    move-object v1, v0

    .line 170
    move-object/from16 v0, v35

    .line 171
    .line 172
    :goto_3
    check-cast v1, Lcr8;

    .line 173
    .line 174
    if-nez v1, :cond_8

    .line 175
    .line 176
    new-instance v0, Lwv4;

    .line 177
    .line 178
    const-string v1, "n\u00e3o consegui ler o tamanho do v\u00eddeo"

    .line 179
    .line 180
    invoke-direct {v0, v1}, Lwv4;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :cond_8
    iget-object v2, v1, Lcr8;->f:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v2, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    move/from16 v16, v4

    .line 201
    .line 202
    invoke-virtual {v9, v11, v12}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 203
    .line 204
    .line 205
    move-result-wide v3

    .line 206
    move-object/from16 v17, v14

    .line 207
    .line 208
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 209
    .line 210
    .line 211
    move-result-wide v13

    .line 212
    invoke-static {v8, v3, v4, v13, v14}, Lcom/novaeditor/model/MapaDeTempoKt;->instanteNaFonte(Lcom/novaeditor/model/LayerContent$Media;JJ)J

    .line 213
    .line 214
    .line 215
    move-result-wide v3

    .line 216
    new-instance v13, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    const/16 v18, 0x0

    .line 230
    .line 231
    if-eqz v14, :cond_d

    .line 232
    .line 233
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    check-cast v14, Lcwb;

    .line 238
    .line 239
    iget v5, v14, Lcwb;->a:F

    .line 240
    .line 241
    move/from16 v20, v5

    .line 242
    .line 243
    iget v5, v14, Lcwb;->b:F

    .line 244
    .line 245
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 246
    .line 247
    .line 248
    move-result-object v21

    .line 249
    move/from16 v22, v5

    .line 250
    .line 251
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    int-to-float v5, v5

    .line 256
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 257
    .line 258
    .line 259
    move-result-object v21

    .line 260
    move/from16 v23, v5

    .line 261
    .line 262
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    int-to-float v5, v5

    .line 267
    move/from16 v21, v5

    .line 268
    .line 269
    const/16 v5, 0x10

    .line 270
    .line 271
    move-object/from16 v24, v6

    .line 272
    .line 273
    new-array v6, v5, [F

    .line 274
    .line 275
    sget-object v25, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 276
    .line 277
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 278
    .line 279
    .line 280
    move-result-object v26

    .line 281
    move-object/from16 p5, v6

    .line 282
    .line 283
    move-object/from16 p2, v9

    .line 284
    .line 285
    move-wide/from16 p3, v11

    .line 286
    .line 287
    move-object/from16 p0, v25

    .line 288
    .line 289
    move-object/from16 p1, v26

    .line 290
    .line 291
    invoke-virtual/range {p0 .. p5}, Lcom/novaeditor/model/LayerGeometry;->worldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J[F)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v6, p2

    .line 295
    .line 296
    move-object/from16 v9, p5

    .line 297
    .line 298
    new-array v5, v5, [F

    .line 299
    .line 300
    move-object/from16 v32, v7

    .line 301
    .line 302
    sget-object v7, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 303
    .line 304
    invoke-virtual {v7, v5, v9}, Lcom/novaeditor/model/Mat4;->invert([F[F)Z

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    if-nez v9, :cond_9

    .line 309
    .line 310
    move/from16 p2, v1

    .line 311
    .line 312
    move/from16 p0, v2

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_9
    const/4 v9, 0x4

    .line 316
    new-array v9, v9, [F

    .line 317
    .line 318
    const/high16 v33, 0x3f000000    # 0.5f

    .line 319
    .line 320
    sub-float v20, v20, v33

    .line 321
    .line 322
    mul-float v27, v20, v23

    .line 323
    .line 324
    sub-float v20, v22, v33

    .line 325
    .line 326
    mul-float v28, v20, v21

    .line 327
    .line 328
    const/16 v29, 0x0

    .line 329
    .line 330
    const/high16 v30, 0x3f800000    # 1.0f

    .line 331
    .line 332
    move-object/from16 v26, v5

    .line 333
    .line 334
    move-object/from16 v25, v7

    .line 335
    .line 336
    move-object/from16 v31, v9

    .line 337
    .line 338
    invoke-virtual/range {v25 .. v31}, Lcom/novaeditor/model/Mat4;->transform([FFFFF[F)V

    .line 339
    .line 340
    .line 341
    aget v5, v31, v18

    .line 342
    .line 343
    div-float v5, v5, v23

    .line 344
    .line 345
    add-float v5, v5, v33

    .line 346
    .line 347
    aget v7, v31, v16

    .line 348
    .line 349
    div-float v7, v7, v21

    .line 350
    .line 351
    add-float v7, v7, v33

    .line 352
    .line 353
    int-to-float v9, v2

    .line 354
    move/from16 p0, v2

    .line 355
    .line 356
    div-float v2, v23, v9

    .line 357
    .line 358
    move/from16 p1, v5

    .line 359
    .line 360
    int-to-float v5, v1

    .line 361
    move/from16 p2, v1

    .line 362
    .line 363
    div-float v1, v21, v5

    .line 364
    .line 365
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    sub-float v2, p1, v33

    .line 370
    .line 371
    mul-float/2addr v9, v1

    .line 372
    div-float v9, v9, v23

    .line 373
    .line 374
    div-float/2addr v2, v9

    .line 375
    add-float v2, v2, v33

    .line 376
    .line 377
    sub-float v7, v7, v33

    .line 378
    .line 379
    mul-float/2addr v5, v1

    .line 380
    div-float v5, v5, v21

    .line 381
    .line 382
    div-float/2addr v7, v5

    .line 383
    add-float v7, v7, v33

    .line 384
    .line 385
    const/4 v1, 0x0

    .line 386
    cmpg-float v5, v1, v2

    .line 387
    .line 388
    if-gtz v5, :cond_a

    .line 389
    .line 390
    const/high16 v5, 0x3f800000    # 1.0f

    .line 391
    .line 392
    cmpg-float v9, v2, v5

    .line 393
    .line 394
    if-gtz v9, :cond_a

    .line 395
    .line 396
    cmpg-float v1, v1, v7

    .line 397
    .line 398
    if-gtz v1, :cond_a

    .line 399
    .line 400
    cmpg-float v1, v7, v5

    .line 401
    .line 402
    if-gtz v1, :cond_a

    .line 403
    .line 404
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    new-instance v5, Lcr8;

    .line 413
    .line 414
    invoke-direct {v5, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_a
    :goto_5
    const/4 v5, 0x0

    .line 419
    :goto_6
    if-eqz v5, :cond_b

    .line 420
    .line 421
    iget-object v1, v5, Lcr8;->f:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v1, Ljava/lang/Number;

    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    iget-object v2, v5, Lcr8;->i:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v2, Ljava/lang/Number;

    .line 432
    .line 433
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    new-instance v25, Ly99;

    .line 438
    .line 439
    new-instance v5, Ljava/lang/Float;

    .line 440
    .line 441
    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    .line 442
    .line 443
    .line 444
    new-instance v1, Ljava/lang/Float;

    .line 445
    .line 446
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 447
    .line 448
    .line 449
    new-instance v2, Lcr8;

    .line 450
    .line 451
    invoke-direct {v2, v5, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v2}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object v26

    .line 458
    iget-boolean v1, v14, Lcwb;->c:Z

    .line 459
    .line 460
    const/16 v29, 0x0

    .line 461
    .line 462
    const/16 v30, 0x18

    .line 463
    .line 464
    const v28, 0x3ccccccd    # 0.025f

    .line 465
    .line 466
    .line 467
    move/from16 v27, v1

    .line 468
    .line 469
    invoke-direct/range {v25 .. v30}, Ly99;-><init>(Ljava/util/List;ZFLx99;I)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v1, v25

    .line 473
    .line 474
    goto :goto_7

    .line 475
    :cond_b
    const/4 v1, 0x0

    .line 476
    :goto_7
    if-eqz v1, :cond_c

    .line 477
    .line 478
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    :cond_c
    move/from16 v2, p0

    .line 482
    .line 483
    move/from16 v1, p2

    .line 484
    .line 485
    move-object v9, v6

    .line 486
    move-object/from16 v6, v24

    .line 487
    .line 488
    move-object/from16 v7, v32

    .line 489
    .line 490
    const/4 v5, 0x0

    .line 491
    goto/16 :goto_4

    .line 492
    .line 493
    :cond_d
    move-object/from16 v24, v6

    .line 494
    .line 495
    move-object/from16 v32, v7

    .line 496
    .line 497
    move-object v6, v9

    .line 498
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-eqz v1, :cond_e

    .line 503
    .line 504
    goto/16 :goto_f

    .line 505
    .line 506
    :cond_e
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    move/from16 v2, v18

    .line 511
    .line 512
    :goto_8
    if-ge v2, v1, :cond_17

    .line 513
    .line 514
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    add-int/lit8 v2, v2, 0x1

    .line 519
    .line 520
    check-cast v5, Ly99;

    .line 521
    .line 522
    iget-boolean v5, v5, Ly99;->b:Z

    .line 523
    .line 524
    if-eqz v5, :cond_16

    .line 525
    .line 526
    invoke-static {v6, v8}, Lrz3;->Pk(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;)Lcr8;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    iget-object v2, v1, Lcr8;->f:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v2, Ljava/lang/Number;

    .line 533
    .line 534
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 535
    .line 536
    .line 537
    move-result-wide v9

    .line 538
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v1, Ljava/lang/Number;

    .line 541
    .line 542
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 543
    .line 544
    .line 545
    move-result-wide v1

    .line 546
    new-instance v5, Ljava/lang/Long;

    .line 547
    .line 548
    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 549
    .line 550
    .line 551
    invoke-static {v5, v13}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    new-instance v4, Llf2;

    .line 559
    .line 560
    const/16 v5, 0xe

    .line 561
    .line 562
    invoke-direct {v4, v5}, Llf2;-><init>(I)V

    .line 563
    .line 564
    .line 565
    iput-object v0, v15, Lto3;->f:Ljava/lang/String;

    .line 566
    .line 567
    const/4 v5, 0x0

    .line 568
    iput-object v5, v15, Lto3;->i:Ljava/util/List;

    .line 569
    .line 570
    iput-object v5, v15, Lto3;->j:Lcom/novaeditor/model/Layer;

    .line 571
    .line 572
    iput-object v5, v15, Lto3;->k:Lcom/novaeditor/model/LayerContent$Media;

    .line 573
    .line 574
    iput-wide v11, v15, Lto3;->l:J

    .line 575
    .line 576
    const/4 v7, 0x2

    .line 577
    iput v7, v15, Lto3;->o:I

    .line 578
    .line 579
    sget-object v14, Laz2;->a:Lnq2;

    .line 580
    .line 581
    move-object v11, v0

    .line 582
    new-instance v0, Lnv3;

    .line 583
    .line 584
    const/4 v13, 0x0

    .line 585
    move-object v12, v4

    .line 586
    move-object/from16 v19, v5

    .line 587
    .line 588
    move-object v5, v8

    .line 589
    move-object v8, v3

    .line 590
    move-wide v3, v9

    .line 591
    const-string v9, ""

    .line 592
    .line 593
    const/4 v10, 0x0

    .line 594
    move-object v7, v11

    .line 595
    sget-object v11, Ly84;->f:Ly84;

    .line 596
    .line 597
    move-object/from16 v16, v7

    .line 598
    .line 599
    move-object/from16 v34, v24

    .line 600
    .line 601
    move-object/from16 v7, v32

    .line 602
    .line 603
    invoke-direct/range {v0 .. v13}, Lnv3;-><init>(JJLcom/novaeditor/model/LayerContent$Media;Lcom/novaeditor/model/Layer;Lrz3;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Lca5;Lk82;)V

    .line 604
    .line 605
    .line 606
    move-object v5, v7

    .line 607
    invoke-static {v14, v0, v15}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    move-object/from16 v6, v34

    .line 612
    .line 613
    if-ne v0, v6, :cond_f

    .line 614
    .line 615
    :goto_9
    return-object v6

    .line 616
    :cond_f
    move-object/from16 v1, v16

    .line 617
    .line 618
    :goto_a
    check-cast v0, Lcr8;

    .line 619
    .line 620
    iget-object v2, v0, Lcr8;->f:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v2, Ljava/io/File;

    .line 623
    .line 624
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v0, Ljava/lang/String;

    .line 627
    .line 628
    if-nez v2, :cond_11

    .line 629
    .line 630
    new-instance v1, Lwv4;

    .line 631
    .line 632
    if-nez v0, :cond_10

    .line 633
    .line 634
    const-string v0, "N\u00e3o consegui recortar no servidor."

    .line 635
    .line 636
    sget-object v2, Lkxb;->a:Lkxb;

    .line 637
    .line 638
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    :cond_10
    invoke-direct {v1, v0}, Lwv4;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    return-object v1

    .line 646
    :cond_11
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    if-eqz v0, :cond_12

    .line 655
    .line 656
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    goto :goto_b

    .line 661
    :cond_12
    move-object/from16 v0, v19

    .line 662
    .line 663
    :goto_b
    instance-of v3, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 664
    .line 665
    if-eqz v3, :cond_13

    .line 666
    .line 667
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 668
    .line 669
    goto :goto_c

    .line 670
    :cond_13
    move-object/from16 v0, v19

    .line 671
    .line 672
    :goto_c
    if-eqz v0, :cond_14

    .line 673
    .line 674
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getMatte()Lcom/novaeditor/model/MatteDeVideo;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    move-object v6, v0

    .line 679
    goto :goto_d

    .line 680
    :cond_14
    move-object/from16 v6, v19

    .line 681
    .line 682
    :goto_d
    if-eqz v6, :cond_15

    .line 683
    .line 684
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    const/16 v14, 0x7c

    .line 692
    .line 693
    const/4 v15, 0x0

    .line 694
    const/4 v8, 0x1

    .line 695
    const/4 v9, 0x0

    .line 696
    const/4 v10, 0x0

    .line 697
    const/4 v11, 0x0

    .line 698
    const/4 v12, 0x0

    .line 699
    const/4 v13, 0x0

    .line 700
    invoke-static/range {v6 .. v15}, Lcom/novaeditor/model/MatteDeVideo;->copy$default(Lcom/novaeditor/model/MatteDeVideo;Ljava/lang/String;ZZFFFZILjava/lang/Object;)Lcom/novaeditor/model/MatteDeVideo;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    goto :goto_e

    .line 705
    :cond_15
    new-instance v6, Lcom/novaeditor/model/MatteDeVideo;

    .line 706
    .line 707
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v7

    .line 711
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    const/16 v14, 0x7e

    .line 715
    .line 716
    const/4 v15, 0x0

    .line 717
    const/4 v8, 0x0

    .line 718
    const/4 v9, 0x0

    .line 719
    const/4 v10, 0x0

    .line 720
    const/4 v11, 0x0

    .line 721
    const/4 v12, 0x0

    .line 722
    const/4 v13, 0x0

    .line 723
    invoke-direct/range {v6 .. v15}, Lcom/novaeditor/model/MatteDeVideo;-><init>(Ljava/lang/String;ZZFFFZILfp2;)V

    .line 724
    .line 725
    .line 726
    move-object v0, v6

    .line 727
    :goto_e
    const-string v2, "Recortar no servidor"

    .line 728
    .line 729
    sget-object v3, Lkxb;->a:Lkxb;

    .line 730
    .line 731
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    invoke-virtual {v5, v1, v0, v2}, Lrz3;->h6(Ljava/lang/String;Lcom/novaeditor/model/MatteDeVideo;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    new-instance v0, Lvv4;

    .line 739
    .line 740
    invoke-static {v1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-virtual {v5}, Lrz3;->u8()Lql;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    invoke-virtual {v2}, Lql;->d()Ljava/lang/Integer;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    const-string v3, "a camada agora mostra s\u00f3 o objeto (m\u00e1scara de v\u00eddeo pelo SAM 2.1). Para p\u00f4r algo ATR\u00c1S do objeto: duplique a camada ANTES de recortar (a c\u00f3pia de baixo fica inteira), ou use o v\u00eddeo original embaixo, o texto no meio e a recortada em cima (ordenar)"

    .line 753
    .line 754
    invoke-direct {v0, v1, v3, v2}, Lvv4;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 755
    .line 756
    .line 757
    return-object v0

    .line 758
    :cond_16
    const/16 v19, 0x0

    .line 759
    .line 760
    goto/16 :goto_8

    .line 761
    .line 762
    :cond_17
    :goto_f
    new-instance v0, Lwv4;

    .line 763
    .line 764
    const-string v1, "os pontos ca\u00edram fora do v\u00eddeo nesse instante; olhe o quadro com ver_quadros e aponte em cima do objeto"

    .line 765
    .line 766
    invoke-direct {v0, v1}, Lwv4;-><init>(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    return-object v0
.end method

.method public final g(Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lvo3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvo3;

    .line 7
    .line 8
    iget v1, v0, Lvo3;->j:I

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
    iput v1, v0, Lvo3;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvo3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvo3;-><init>(Lzo3;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvo3;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvo3;->j:I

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
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_2
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lvo3;->j:I

    .line 49
    .line 50
    iget-object p0, p0, Lzo3;->a:Lrz3;

    .line 51
    .line 52
    invoke-static {p0, v3, p1, v0}, Lrz3;->o0(Lrz3;Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object p0, Lgi2;->f:Lgi2;

    .line 57
    .line 58
    if-ne p2, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Lme7;

    .line 62
    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    invoke-virtual {p2}, Lme7;->a()D

    .line 66
    .line 67
    .line 68
    move-result-wide p0

    .line 69
    new-instance p2, Ljava/lang/Double;

    .line 70
    .line 71
    invoke-direct {p2, p0, p1}, Ljava/lang/Double;-><init>(D)V

    .line 72
    .line 73
    .line 74
    return-object p2

    .line 75
    :cond_4
    return-object v3
.end method

.method public final h(Lyj7;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;JLl82;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p8

    .line 6
    .line 7
    iget-object v3, v0, Lzo3;->a:Lrz3;

    .line 8
    .line 9
    iget-object v4, v3, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 10
    .line 11
    instance-of v5, v2, Lwo3;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Lwo3;

    .line 17
    .line 18
    iget v6, v5, Lwo3;->q:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lwo3;->q:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lwo3;

    .line 31
    .line 32
    invoke-direct {v5, v0, v2}, Lwo3;-><init>(Lzo3;Ll82;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v5, Lwo3;->o:Ljava/lang/Object;

    .line 36
    .line 37
    iget v2, v5, Lwo3;->q:I

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    sget-object v10, Lgi2;->f:Lgi2;

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    if-eq v2, v8, :cond_3

    .line 48
    .line 49
    if-eq v2, v7, :cond_2

    .line 50
    .line 51
    if-ne v2, v6, :cond_1

    .line 52
    .line 53
    iget-object v1, v5, Lwo3;->j:Ljava/util/Map;

    .line 54
    .line 55
    check-cast v1, Ljava/util/Map;

    .line 56
    .line 57
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_e

    .line 61
    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v9

    .line 68
    :cond_2
    iget-wide v1, v5, Lwo3;->n:J

    .line 69
    .line 70
    iget-object v11, v5, Lwo3;->m:[B

    .line 71
    .line 72
    iget-object v12, v5, Lwo3;->l:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v13, v5, Lwo3;->j:Ljava/util/Map;

    .line 75
    .line 76
    check-cast v13, Ljava/util/Map;

    .line 77
    .line 78
    iget-object v14, v5, Lwo3;->i:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v15, v5, Lwo3;->f:Lyj7;

    .line 81
    .line 82
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_3
    iget-wide v1, v5, Lwo3;->n:J

    .line 88
    .line 89
    iget-object v11, v5, Lwo3;->l:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v12, v5, Lwo3;->k:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v13, v5, Lwo3;->j:Ljava/util/Map;

    .line 94
    .line 95
    check-cast v13, Ljava/util/Map;

    .line 96
    .line 97
    iget-object v14, v5, Lwo3;->i:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v15, v5, Lwo3;->f:Lyj7;

    .line 100
    .line 101
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    invoke-virtual/range {p1 .. p1}, Lyj7;->b()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    move-object/from16 v0, p1

    .line 117
    .line 118
    iput-object v0, v5, Lwo3;->f:Lyj7;

    .line 119
    .line 120
    move-object/from16 v2, p2

    .line 121
    .line 122
    iput-object v2, v5, Lwo3;->i:Ljava/lang/String;

    .line 123
    .line 124
    move-object/from16 v11, p3

    .line 125
    .line 126
    check-cast v11, Ljava/util/Map;

    .line 127
    .line 128
    iput-object v11, v5, Lwo3;->j:Ljava/util/Map;

    .line 129
    .line 130
    iput-object v1, v5, Lwo3;->k:Ljava/lang/String;

    .line 131
    .line 132
    move-object/from16 v11, p5

    .line 133
    .line 134
    iput-object v11, v5, Lwo3;->l:Ljava/lang/String;

    .line 135
    .line 136
    move-wide/from16 v12, p6

    .line 137
    .line 138
    iput-wide v12, v5, Lwo3;->n:J

    .line 139
    .line 140
    iput v8, v5, Lwo3;->q:I

    .line 141
    .line 142
    invoke-virtual {v3}, Lrz3;->Wa()J

    .line 143
    .line 144
    .line 145
    move-result-wide v14

    .line 146
    invoke-virtual {v3, v1, v14, v15, v5}, Lrz3;->Ac(Ljava/lang/String;JLl82;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    if-ne v14, v10, :cond_5

    .line 151
    .line 152
    goto/16 :goto_d

    .line 153
    .line 154
    :cond_5
    move-object v15, v0

    .line 155
    move-object v0, v14

    .line 156
    move-object v14, v2

    .line 157
    move-wide/from16 v24, v12

    .line 158
    .line 159
    move-object/from16 v13, p3

    .line 160
    .line 161
    move-object v12, v1

    .line 162
    move-wide/from16 v1, v24

    .line 163
    .line 164
    :goto_1
    check-cast v0, [B

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    move-object/from16 v0, p1

    .line 168
    .line 169
    move-object/from16 v2, p2

    .line 170
    .line 171
    move-object/from16 v11, p5

    .line 172
    .line 173
    move-wide/from16 v12, p6

    .line 174
    .line 175
    move-object v15, v0

    .line 176
    move-object v14, v2

    .line 177
    move-object v0, v9

    .line 178
    move-wide/from16 v24, v12

    .line 179
    .line 180
    move-object/from16 v13, p3

    .line 181
    .line 182
    move-object v12, v1

    .line 183
    move-wide/from16 v1, v24

    .line 184
    .line 185
    :goto_2
    invoke-virtual {v15}, Lyj7;->g()Z

    .line 186
    .line 187
    .line 188
    move-result v16

    .line 189
    if-eqz v16, :cond_8

    .line 190
    .line 191
    if-eqz v12, :cond_8

    .line 192
    .line 193
    iput-object v15, v5, Lwo3;->f:Lyj7;

    .line 194
    .line 195
    iput-object v14, v5, Lwo3;->i:Ljava/lang/String;

    .line 196
    .line 197
    move-object v6, v13

    .line 198
    check-cast v6, Ljava/util/Map;

    .line 199
    .line 200
    iput-object v6, v5, Lwo3;->j:Ljava/util/Map;

    .line 201
    .line 202
    iput-object v9, v5, Lwo3;->k:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v11, v5, Lwo3;->l:Ljava/lang/String;

    .line 205
    .line 206
    iput-object v0, v5, Lwo3;->m:[B

    .line 207
    .line 208
    iput-wide v1, v5, Lwo3;->n:J

    .line 209
    .line 210
    iput v7, v5, Lwo3;->q:I

    .line 211
    .line 212
    invoke-static {v3, v9, v12, v5}, Lrz3;->o0(Lrz3;Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    if-ne v6, v10, :cond_7

    .line 217
    .line 218
    goto/16 :goto_d

    .line 219
    .line 220
    :cond_7
    move-object v12, v11

    .line 221
    move-object v11, v0

    .line 222
    move-object v0, v6

    .line 223
    :goto_3
    check-cast v0, Lme7;

    .line 224
    .line 225
    move-object/from16 v16, v15

    .line 226
    .line 227
    move-object v15, v11

    .line 228
    move-object v11, v12

    .line 229
    move-object/from16 v12, v16

    .line 230
    .line 231
    :goto_4
    move-object/from16 v16, v13

    .line 232
    .line 233
    move-object v13, v14

    .line 234
    goto :goto_5

    .line 235
    :cond_8
    move-object v12, v15

    .line 236
    move-object v15, v0

    .line 237
    move-object v0, v9

    .line 238
    goto :goto_4

    .line 239
    :goto_5
    invoke-virtual {v12}, Lyj7;->g()Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_9

    .line 244
    .line 245
    if-nez v0, :cond_9

    .line 246
    .line 247
    new-instance v0, Lwv4;

    .line 248
    .line 249
    const-string v1, "n\u00e3o consegui ler o v\u00eddeo da camada"

    .line 250
    .line 251
    invoke-direct {v0, v1}, Lwv4;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-object v0

    .line 255
    :cond_9
    if-eqz v11, :cond_c

    .line 256
    .line 257
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v6, v11}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    if-eqz v6, :cond_a

    .line 266
    .line 267
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    goto :goto_6

    .line 272
    :cond_a
    move-object v6, v9

    .line 273
    :goto_6
    instance-of v11, v6, Lcom/novaeditor/model/LayerContent$Audio;

    .line 274
    .line 275
    if-eqz v11, :cond_b

    .line 276
    .line 277
    check-cast v6, Lcom/novaeditor/model/LayerContent$Audio;

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_b
    move-object v6, v9

    .line 281
    :goto_7
    if-eqz v6, :cond_c

    .line 282
    .line 283
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    goto :goto_8

    .line 288
    :cond_c
    move-object v6, v9

    .line 289
    :goto_8
    sget-object v11, Lp7b;->Companion:Lo7b;

    .line 290
    .line 291
    invoke-virtual {v12}, Lyj7;->i()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {v14}, Lo7b;->a(Ljava/lang/String;)Lp7b;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    invoke-static {}, Lhoc;->d()Ldv1;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    invoke-virtual {v3}, Lrz3;->X9()Ldd5;

    .line 307
    .line 308
    .line 309
    move-result-object v17

    .line 310
    sget-object v18, Ldd5;->Companion:Lvc5;

    .line 311
    .line 312
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 313
    .line 314
    .line 315
    move-result-object v19

    .line 316
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {v7, v4}, Lvc5;->c(II)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    if-eqz v0, :cond_d

    .line 336
    .line 337
    new-instance v7, Lxo3;

    .line 338
    .line 339
    const/4 v8, 0x0

    .line 340
    invoke-direct {v7, v3, v0, v9, v8}, Lxo3;-><init>(Lrz3;Lme7;Lk82;I)V

    .line 341
    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_d
    move-object v7, v9

    .line 345
    :goto_9
    if-eqz v6, :cond_e

    .line 346
    .line 347
    new-instance v0, Ljd3;

    .line 348
    .line 349
    const/4 v8, 0x1

    .line 350
    invoke-direct {v0, v3, v6, v9, v8}, Ljd3;-><init>(Lrz3;Ljava/lang/String;Lk82;I)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v18, v0

    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_e
    move-object/from16 v18, v9

    .line 357
    .line 358
    :goto_a
    iget-boolean v0, v11, Lp7b;->n:Z

    .line 359
    .line 360
    new-instance v20, Lyo3;

    .line 361
    .line 362
    const/4 v6, 0x0

    .line 363
    move-wide/from16 p3, v1

    .line 364
    .line 365
    move-object/from16 p2, v3

    .line 366
    .line 367
    move-object/from16 p5, v6

    .line 368
    .line 369
    move-object/from16 p1, v12

    .line 370
    .line 371
    move-object/from16 p0, v20

    .line 372
    .line 373
    invoke-direct/range {p0 .. p5}, Lyo3;-><init>(Lyj7;Lrz3;JLk82;)V

    .line 374
    .line 375
    .line 376
    new-instance v3, Ljn;

    .line 377
    .line 378
    const/16 v6, 0x9

    .line 379
    .line 380
    invoke-direct {v3, v14, v6}, Ljn;-><init>(Ljava/lang/Object;I)V

    .line 381
    .line 382
    .line 383
    const/16 v22, 0x0

    .line 384
    .line 385
    const/16 v23, 0x400

    .line 386
    .line 387
    move/from16 v19, v0

    .line 388
    .line 389
    move-object/from16 v21, v3

    .line 390
    .line 391
    move-object v0, v14

    .line 392
    move-object/from16 v11, v17

    .line 393
    .line 394
    move-object v14, v4

    .line 395
    move-object/from16 v17, v7

    .line 396
    .line 397
    invoke-static/range {v11 .. v23}, Ldd5;->h(Ldd5;Lyj7;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Ly95;Ly95;ZLyo3;Lda5;ZI)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v12}, Lyj7;->c()Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-nez v3, :cond_10

    .line 405
    .line 406
    invoke-virtual {v12}, Lyj7;->g()Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-eqz v3, :cond_f

    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_f
    const-wide/32 v3, 0x3a980

    .line 414
    .line 415
    .line 416
    goto :goto_c

    .line 417
    :cond_10
    :goto_b
    const-wide/32 v3, 0xafc80

    .line 418
    .line 419
    .line 420
    :goto_c
    new-instance v6, Lij3;

    .line 421
    .line 422
    const/4 v7, 0x2

    .line 423
    invoke-direct {v6, v0, v9, v7}, Lij3;-><init>(Ldv1;Lk82;I)V

    .line 424
    .line 425
    .line 426
    iput-object v9, v5, Lwo3;->f:Lyj7;

    .line 427
    .line 428
    iput-object v9, v5, Lwo3;->i:Ljava/lang/String;

    .line 429
    .line 430
    iput-object v9, v5, Lwo3;->j:Ljava/util/Map;

    .line 431
    .line 432
    iput-object v9, v5, Lwo3;->k:Ljava/lang/String;

    .line 433
    .line 434
    iput-object v9, v5, Lwo3;->l:Ljava/lang/String;

    .line 435
    .line 436
    iput-object v9, v5, Lwo3;->m:[B

    .line 437
    .line 438
    iput-wide v1, v5, Lwo3;->n:J

    .line 439
    .line 440
    const/4 v0, 0x3

    .line 441
    iput v0, v5, Lwo3;->q:I

    .line 442
    .line 443
    invoke-static {v3, v4, v6, v5}, Ltqa;->u(JLca5;Ll82;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    if-ne v0, v10, :cond_11

    .line 448
    .line 449
    :goto_d
    return-object v10

    .line 450
    :cond_11
    :goto_e
    check-cast v0, Lb0c;

    .line 451
    .line 452
    if-nez v0, :cond_12

    .line 453
    .line 454
    new-instance v0, Luv4;

    .line 455
    .line 456
    const-string v1, "o modelo ainda est\u00e1 gerando; o resultado entra no projeto sozinho quando ficar pronto"

    .line 457
    .line 458
    invoke-direct {v0, v1}, Luv4;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    return-object v0

    .line 462
    :cond_12
    iget-object v1, v0, Lb0c;->f:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v1, Ljava/lang/Boolean;

    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    iget-object v2, v0, Lb0c;->i:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v2, Ljava/lang/String;

    .line 473
    .line 474
    iget-object v0, v0, Lb0c;->j:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Ljava/lang/String;

    .line 477
    .line 478
    if-nez v1, :cond_13

    .line 479
    .line 480
    new-instance v0, Lwv4;

    .line 481
    .line 482
    invoke-direct {v0, v2}, Lwv4;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    return-object v0

    .line 486
    :cond_13
    if-nez v0, :cond_14

    .line 487
    .line 488
    new-instance v0, Lvv4;

    .line 489
    .line 490
    sget-object v1, Lx84;->f:Lx84;

    .line 491
    .line 492
    invoke-direct {v0, v1, v2, v9}, Lvv4;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 493
    .line 494
    .line 495
    return-object v0

    .line 496
    :cond_14
    new-instance v1, Lvv4;

    .line 497
    .line 498
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-direct {v1, v0, v2, v9}, Lvv4;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 503
    .line 504
    .line 505
    return-object v1
.end method
