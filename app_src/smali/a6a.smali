.class public final synthetic La6a;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La6a;->f:I

    .line 2
    .line 3
    iput-object p2, p0, La6a;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, La6a;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, La6a;->f:I

    .line 2
    .line 3
    iget-object v1, p0, La6a;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, La6a;->i:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lxgc;

    .line 11
    .line 12
    check-cast v1, Lsz6;

    .line 13
    .line 14
    iget-boolean v0, p0, Lxgc;->j:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iput-object v1, p0, Lxgc;->k:Lsz6;

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Lsz6;->a(Lpz6;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    check-cast p0, Lcom/discord/org/webrtc/VideoSource;

    .line 25
    .line 26
    check-cast v1, Lcom/discord/org/webrtc/VideoFrame;

    .line 27
    .line 28
    invoke-static {p0, v1}, Lcom/discord/org/webrtc/VideoSource;->c(Lcom/discord/org/webrtc/VideoSource;Lcom/discord/org/webrtc/VideoFrame;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    check-cast p0, Lcom/discord/org/webrtc/VideoFileRenderer;

    .line 33
    .line 34
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 35
    .line 36
    invoke-static {p0, v1}, Lcom/discord/org/webrtc/VideoFileRenderer;->b(Lcom/discord/org/webrtc/VideoFileRenderer;Ljava/util/concurrent/CountDownLatch;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_2
    check-cast p0, Lcom/discord/org/webrtc/VideoFileRenderer;

    .line 41
    .line 42
    check-cast v1, Lcom/discord/org/webrtc/VideoFrame;

    .line 43
    .line 44
    invoke-static {p0, v1}, Lcom/discord/org/webrtc/VideoFileRenderer;->d(Lcom/discord/org/webrtc/VideoFileRenderer;Lcom/discord/org/webrtc/VideoFrame;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_3
    check-cast p0, Ljava/lang/Runnable;

    .line 49
    .line 50
    check-cast v1, Lara;

    .line 51
    .line 52
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lara;->a()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    invoke-virtual {v1}, Lara;->a()V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :pswitch_4
    check-cast p0, Lm6b;

    .line 65
    .line 66
    check-cast v1, Lh1b;

    .line 67
    .line 68
    iget-object p0, p0, Lm6b;->j:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Luh9;

    .line 71
    .line 72
    const/4 v0, 0x3

    .line 73
    invoke-virtual {p0, v1, v0}, Luh9;->x(Lh1b;I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_5
    check-cast p0, Ljava/util/List;

    .line 78
    .line 79
    check-cast v1, Llka;

    .line 80
    .line 81
    new-instance v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljava/lang/String;

    .line 101
    .line 102
    :try_start_1
    sget-object v3, Lto4;->Companion:Lso4;

    .line 103
    .line 104
    new-instance v4, Ljava/io/File;

    .line 105
    .line 106
    iget-object v5, v1, Llka;->d:Ljava/io/File;

    .line 107
    .line 108
    invoke-direct {v4, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v4}, Lso4;->a(Ljava/io/File;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    goto :goto_1

    .line 119
    :catchall_1
    move-exception v3

    .line 120
    new-instance v4, Ld9a;

    .line 121
    .line 122
    invoke-direct {v4, v3}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    move-object v3, v4

    .line 126
    :goto_1
    nop

    .line 127
    instance-of v4, v3, Ld9a;

    .line 128
    .line 129
    if-eqz v4, :cond_1

    .line 130
    .line 131
    sget-object v3, Lx84;->f:Lx84;

    .line 132
    .line 133
    :cond_1
    check-cast v3, Ljava/lang/Iterable;

    .line 134
    .line 135
    new-instance v4, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_3

    .line 149
    .line 150
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    move-object v6, v5

    .line 155
    check-cast v6, Lto4;

    .line 156
    .line 157
    iget-object v7, v6, Lto4;->c:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-lez v7, :cond_2

    .line 164
    .line 165
    invoke-virtual {v6}, Lto4;->a()Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-nez v7, :cond_2

    .line 170
    .line 171
    iget-object v6, v6, Lto4;->j:Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-nez v6, :cond_2

    .line 178
    .line 179
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 184
    .line 185
    const/16 v5, 0xa

    .line 186
    .line 187
    invoke-static {v4, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    const/4 v6, 0x0

    .line 199
    :goto_3
    if-ge v6, v5, :cond_4

    .line 200
    .line 201
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    add-int/lit8 v6, v6, 0x1

    .line 206
    .line 207
    check-cast v7, Lto4;

    .line 208
    .line 209
    new-instance v8, Lcr8;

    .line 210
    .line 211
    invoke-direct {v8, v2, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_4
    invoke-static {v0, v3}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_5
    new-instance p0, Loja;

    .line 224
    .line 225
    invoke-direct {p0, v0, v1}, Loja;-><init>(Ljava/util/ArrayList;Llka;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, p0}, Llka;->B(Ln95;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :pswitch_6
    check-cast p0, Ltfc;

    .line 233
    .line 234
    check-cast v1, Landroid/graphics/Typeface;

    .line 235
    .line 236
    iget-object p0, p0, Ltfc;->i:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Loe1;

    .line 239
    .line 240
    invoke-virtual {p0, v1}, Loe1;->resumeWith(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    nop

    .line 245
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
