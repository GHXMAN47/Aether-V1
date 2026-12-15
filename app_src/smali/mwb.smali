.class public final synthetic Lmwb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmwb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lmwb;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lmwb;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object p0, p0, Lmwb;->i:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lofc;

    .line 13
    .line 14
    iget-object v0, p0, Lofc;->c:Landroidx/work/impl/WorkDatabase;

    .line 15
    .line 16
    iget-object v1, p0, Lofc;->a:Landroid/content/Context;

    .line 17
    .line 18
    sget-object v4, Lq6b;->m:Ljava/lang/String;

    .line 19
    .line 20
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v5, 0x22

    .line 23
    .line 24
    if-lt v4, v5, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Lw96;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Landroid/app/job/JobScheduler;->cancelAll()V

    .line 31
    .line 32
    .line 33
    :cond_0
    const-string v4, "jobscheduler"

    .line 34
    .line 35
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Landroid/app/job/JobScheduler;

    .line 40
    .line 41
    invoke-static {v1, v4}, Lq6b;->b(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    :goto_0
    if-ge v2, v5, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    check-cast v6, Landroid/app/job/JobInfo;

    .line 66
    .line 67
    invoke-virtual {v6}, Landroid/app/job/JobInfo;->getId()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-static {v4, v6}, Lq6b;->a(Landroid/app/job/JobScheduler;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->u()Lcgc;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, v1, Lcgc;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 82
    .line 83
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 84
    .line 85
    .line 86
    iget-object v1, v1, Lcgc;->m:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Ll6b;

    .line 89
    .line 90
    invoke-virtual {v1}, Lgua;->a()Lj95;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :try_start_0
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    :try_start_1
    invoke-virtual {v4}, Lj95;->a()I

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    .line 103
    :try_start_2
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v4}, Lgua;->c(Lj95;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lofc;->b:Lp22;

    .line 110
    .line 111
    iget-object p0, p0, Lofc;->e:Ljava/util/List;

    .line 112
    .line 113
    invoke-static {v1, v0, p0}, Lija;->b(Lp22;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    return-object v3

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    goto :goto_1

    .line 119
    :catchall_1
    move-exception p0

    .line 120
    :try_start_3
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 121
    .line 122
    .line 123
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 124
    :goto_1
    invoke-virtual {v1, v4}, Lgua;->c(Lj95;)V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    :pswitch_0
    check-cast p0, Ljfc;

    .line 129
    .line 130
    invoke-static {p0}, Lx94;->a(Ljfc;)V

    .line 131
    .line 132
    .line 133
    return-object v3

    .line 134
    :pswitch_1
    check-cast p0, Lfvb;

    .line 135
    .line 136
    iget-object v0, p0, Lfvb;->b:Landroid/media/AudioTrack;

    .line 137
    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    int-to-long v0, v0

    .line 145
    iget p0, p0, Lfvb;->a:I

    .line 146
    .line 147
    int-to-long v2, p0

    .line 148
    rem-long/2addr v0, v2

    .line 149
    const-wide/32 v2, 0xf4240

    .line 150
    .line 151
    .line 152
    mul-long/2addr v0, v2

    .line 153
    const-wide/32 v2, 0xac44

    .line 154
    .line 155
    .line 156
    div-long/2addr v0, v2

    .line 157
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    goto :goto_2

    .line 162
    :cond_2
    const/4 p0, 0x0

    .line 163
    :goto_2
    return-object p0

    .line 164
    :pswitch_2
    check-cast p0, Landroid/media/MediaCodec;

    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/media/MediaCodec;->flush()V

    .line 167
    .line 168
    .line 169
    return-object v3

    .line 170
    :pswitch_3
    check-cast p0, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 171
    .line 172
    sget-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->getPronto()Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {v0, p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->guardar(Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;)V

    .line 179
    .line 180
    .line 181
    return-object v3

    .line 182
    :pswitch_4
    check-cast p0, Lm6c;

    .line 183
    .line 184
    iget-object p0, p0, Lm6c;->i:Lgu8;

    .line 185
    .line 186
    invoke-virtual {p0, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    return-object v3

    .line 190
    :pswitch_5
    check-cast p0, Losa;

    .line 191
    .line 192
    if-eqz p0, :cond_4

    .line 193
    .line 194
    iget v0, p0, Losa;->b:I

    .line 195
    .line 196
    if-gtz v0, :cond_3

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_3
    iget p0, p0, Losa;->a:I

    .line 200
    .line 201
    int-to-float p0, p0

    .line 202
    int-to-float v0, v0

    .line 203
    div-float v1, p0, v0

    .line 204
    .line 205
    :cond_4
    :goto_3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_6
    check-cast p0, Lwwb;

    .line 211
    .line 212
    if-eqz p0, :cond_6

    .line 213
    .line 214
    iget v0, p0, Lwwb;->b:I

    .line 215
    .line 216
    if-gtz v0, :cond_5

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_5
    iget p0, p0, Lwwb;->a:I

    .line 220
    .line 221
    int-to-float p0, p0

    .line 222
    int-to-float v0, v0

    .line 223
    div-float v1, p0, v0

    .line 224
    .line 225
    :cond_6
    :goto_4
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :pswitch_7
    check-cast p0, Lcom/novaeditor/coleta/TrabalhoDaPrevia;

    .line 231
    .line 232
    iget-object p0, p0, Lg47;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 233
    .line 234
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    const/16 v0, -0x100

    .line 239
    .line 240
    const/4 v1, 0x1

    .line 241
    if-eq p0, v0, :cond_7

    .line 242
    .line 243
    move v2, v1

    .line 244
    :cond_7
    xor-int/lit8 p0, v2, 0x1

    .line 245
    .line 246
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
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
