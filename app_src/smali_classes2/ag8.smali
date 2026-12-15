.class public final synthetic Lag8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILfq2;Lfi2;Lf56;Lrz3;Lp12;Lod;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lag8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lag8;->i:I

    .line 8
    .line 9
    iput-object p2, p0, Lag8;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lag8;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lag8;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lag8;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lag8;->n:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lag8;->o:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lty9;[ILcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;Ljava/lang/String;I[BLjava/lang/String;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Lag8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag8;->j:Ljava/lang/Object;

    iput-object p2, p0, Lag8;->k:Ljava/lang/Object;

    iput-object p3, p0, Lag8;->l:Ljava/lang/Object;

    iput-object p4, p0, Lag8;->m:Ljava/lang/Object;

    iput p5, p0, Lag8;->i:I

    iput-object p6, p0, Lag8;->n:Ljava/lang/Object;

    iput-object p7, p0, Lag8;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lag8;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lag8;->o:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lag8;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iget v5, p0, Lag8;->i:I

    .line 11
    .line 12
    iget-object v6, p0, Lag8;->m:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, p0, Lag8;->l:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, p0, Lag8;->k:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lag8;->j:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast p0, Lty9;

    .line 24
    .line 25
    iget-object v0, p0, Lty9;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 26
    .line 27
    check-cast v8, [I

    .line 28
    .line 29
    check-cast v7, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;

    .line 30
    .line 31
    check-cast v6, Ljava/lang/String;

    .line 32
    .line 33
    check-cast v4, [B

    .line 34
    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    :try_start_0
    sget-object v9, Lhx2;->a:Lhx2;

    .line 38
    .line 39
    iget-object v10, p0, Lty9;->a:Landroid/content/Context;

    .line 40
    .line 41
    iget-object p0, p0, Lty9;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    sget-object v11, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->INSTANCE:Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;

    .line 44
    .line 45
    const/high16 v12, 0x42c80000    # 100.0f

    .line 46
    .line 47
    invoke-virtual {v11, v12}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->limiar(F)F

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    invoke-virtual {v9, v10, v8, v7, v11}, Lhx2;->b(Landroid/content/Context;[ILcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;F)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    if-eqz v7, :cond_5

    .line 56
    .line 57
    invoke-virtual {p0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    if-nez v8, :cond_1

    .line 62
    .line 63
    new-instance v8, Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    invoke-direct {v8}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    if-nez v9, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object v8, v9

    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_3

    .line 79
    :cond_1
    :goto_0
    check-cast v8, Ljava/util/Map;

    .line 80
    .line 81
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    new-instance v10, Lry9;

    .line 86
    .line 87
    invoke-direct {v10, v7, v4}, Lry9;-><init>(Ljava/util/List;[B)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const/16 v7, 0x8

    .line 98
    .line 99
    if-le v4, v7, :cond_5

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    check-cast v4, Ljava/lang/Iterable;

    .line 109
    .line 110
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_4

    .line 119
    .line 120
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    move-object v8, v7

    .line 125
    check-cast v8, Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v8, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-nez v8, :cond_3

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    move-object v7, v2

    .line 135
    :goto_1
    check-cast v7, Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v7, :cond_5

    .line 138
    .line 139
    invoke-virtual {p0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    if-nez v4, :cond_2

    .line 146
    .line 147
    :cond_5
    :goto_2
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :goto_3
    :try_start_1
    const-string v1, "RastroDoFaceFollow"

    .line 152
    .line 153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string v4, "a an\u00e1lise do quadro "

    .line 159
    .line 160
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v4, " falhou"

    .line 167
    .line 168
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 183
    goto :goto_2

    .line 184
    :goto_4
    return-object v1

    .line 185
    :catchall_1
    move-exception p0

    .line 186
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    throw p0

    .line 190
    :pswitch_0
    check-cast p0, Lfq2;

    .line 191
    .line 192
    check-cast v8, Lfi2;

    .line 193
    .line 194
    check-cast v7, Lf56;

    .line 195
    .line 196
    check-cast v6, Lrz3;

    .line 197
    .line 198
    check-cast v4, Lp12;

    .line 199
    .line 200
    check-cast v3, Lod;

    .line 201
    .line 202
    iget-object v0, p0, Lsf8;->d:Lmf8;

    .line 203
    .line 204
    iget-object v0, v0, Lmf8;->j:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Ldu8;

    .line 207
    .line 208
    invoke-virtual {v0}, Ldu8;->h()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eq v5, v0, :cond_6

    .line 213
    .line 214
    new-instance v0, Luq3;

    .line 215
    .line 216
    const/4 v3, 0x6

    .line 217
    invoke-direct {v0, p0, v5, v2, v3}, Luq3;-><init>(Ljava/lang/Object;ILk82;I)V

    .line 218
    .line 219
    .line 220
    const/4 p0, 0x3

    .line 221
    invoke-static {v8, v2, v2, v0, p0}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_6
    invoke-static {v6, v4, v3, v7}, Lvh8;->e(Lrz3;Lp12;Lod;Lf56;)V

    .line 226
    .line 227
    .line 228
    :goto_5
    return-object v1

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
