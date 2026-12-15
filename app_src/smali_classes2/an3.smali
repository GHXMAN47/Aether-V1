.class public final Lan3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic i:Lcom/novaeditor/model/Project;

.field public final synthetic j:Ljava/io/File;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/Project;Ljava/io/File;Lrz3;Ljava/lang/String;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lan3;->i:Lcom/novaeditor/model/Project;

    .line 2
    .line 3
    iput-object p2, p0, Lan3;->j:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lan3;->k:Lrz3;

    .line 6
    .line 7
    iput-object p4, p0, Lan3;->l:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 6

    .line 1
    new-instance v0, Lan3;

    .line 2
    .line 3
    iget-object v3, p0, Lan3;->k:Lrz3;

    .line 4
    .line 5
    iget-object v4, p0, Lan3;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lan3;->i:Lcom/novaeditor/model/Project;

    .line 8
    .line 9
    iget-object v2, p0, Lan3;->j:Ljava/io/File;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lan3;-><init>(Lcom/novaeditor/model/Project;Ljava/io/File;Lrz3;Ljava/lang/String;Lk82;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lan3;->f:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lan3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lan3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lan3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lan3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfi2;

    .line 4
    .line 5
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lan3;->i:Lcom/novaeditor/model/Project;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Audio;

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    check-cast v3, Lcom/novaeditor/model/LayerContent$Audio;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 68
    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    check-cast v3, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Model3D;->getUri()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    .line 82
    .line 83
    const/16 v2, 0xa

    .line 84
    .line 85
    invoke-static {p1, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/4 v2, 0x0

    .line 97
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    const/4 v11, 0x0

    .line 102
    iget-object v4, p0, Lan3;->k:Lrz3;

    .line 103
    .line 104
    if-eqz v3, :cond_5

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    add-int/lit8 v5, v2, 0x1

    .line 111
    .line 112
    if-ltz v2, :cond_4

    .line 113
    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    new-instance v2, Lae8;

    .line 117
    .line 118
    new-instance v6, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 121
    .line 122
    .line 123
    sget-object v7, Lrz3;->Companion:Lta3;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v3}, Lrz3;->Qe(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    const/4 v7, 0x2

    .line 137
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    const-string v7, "%04d-%s"

    .line 142
    .line 143
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    new-instance v7, Lr10;

    .line 148
    .line 149
    invoke-direct {v7, v0, v4, v3}, Lr10;-><init>(Lfi2;Lrz3;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v2, v3, v6, v7}, Lae8;-><init>(Ljava/lang/String;Ljava/lang/String;Ln95;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move v2, v5

    .line 159
    goto :goto_1

    .line 160
    :cond_4
    invoke-static {}, Le;->v0()V

    .line 161
    .line 162
    .line 163
    throw v11

    .line 164
    :cond_5
    sget-object p1, Lee8;->a:Lee8;

    .line 165
    .line 166
    iget-object p1, v4, Lrz3;->d:Ltr9;

    .line 167
    .line 168
    iget-object v0, v4, Lrz3;->d:Ltr9;

    .line 169
    .line 170
    invoke-virtual {p1, v1}, Ltr9;->A(Lcom/novaeditor/model/Project;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lan3;->l:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v1, p1}, Ltr9;->r(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lc97;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v0, p1}, Ltr9;->t(Ljava/lang/String;)[B

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    const/4 v9, 0x0

    .line 188
    const/16 v10, 0x60

    .line 189
    .line 190
    iget-object v4, p0, Lan3;->j:Ljava/io/File;

    .line 191
    .line 192
    invoke-static/range {v4 .. v10}, Lee8;->f(Ljava/io/File;Ljava/lang/String;Lc97;[BLjava/util/ArrayList;Ljava/util/LinkedHashMap;I)Ljava/io/Serializable;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {p0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    new-instance v1, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string v2, "empacotar \'"

    .line 205
    .line 206
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string p1, "\' falhou"

    .line 213
    .line 214
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    const-string v1, "EditorViewModel"

    .line 222
    .line 223
    invoke-static {v1, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 224
    .line 225
    .line 226
    :cond_6
    instance-of p1, p0, Ld9a;

    .line 227
    .line 228
    if-eqz p1, :cond_7

    .line 229
    .line 230
    return-object v11

    .line 231
    :cond_7
    return-object p0
.end method
