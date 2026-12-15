.class public final Lun4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lxd7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxd7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lun4;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lun4;->b:Lxd7;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lun4;Lcom/novaeditor/model/Project;Lgl0;IILjava/io/File;Ly95;Ll82;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v1, v0, Lsn4;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lsn4;

    .line 9
    .line 10
    iget v2, v1, Lsn4;->l:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lsn4;->l:I

    .line 20
    .line 21
    :goto_0
    move-object v9, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lsn4;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lsn4;-><init>(Lun4;Ll82;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v9, Lsn4;->j:Ljava/lang/Object;

    .line 30
    .line 31
    iget v1, v9, Lsn4;->l:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p0, v9, Lsn4;->i:Lk2a;

    .line 39
    .line 40
    iget-object p1, v9, Lsn4;->f:Ljava/io/File;

    .line 41
    .line 42
    :try_start_0
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lk2a;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    :try_start_1
    sget-object v0, Lml0;->a:Lml0;

    .line 66
    .line 67
    iget-object v3, p0, Lun4;->a:Landroid/content/Context;

    .line 68
    .line 69
    iget-object v5, p0, Lun4;->b:Lxd7;

    .line 70
    .line 71
    new-instance v7, Lx93;

    .line 72
    .line 73
    invoke-direct {v7, p4, p3, p0, v1}, Lx93;-><init>(IILun4;Lk2a;)V

    .line 74
    .line 75
    .line 76
    iput-object p5, v9, Lsn4;->f:Ljava/io/File;

    .line 77
    .line 78
    iput-object v1, v9, Lsn4;->i:Lk2a;

    .line 79
    .line 80
    iput v2, v9, Lsn4;->l:I

    .line 81
    .line 82
    move-object v4, p1

    .line 83
    move-object v6, p2

    .line 84
    move-object/from16 v8, p6

    .line 85
    .line 86
    move-object v2, v0

    .line 87
    invoke-virtual/range {v2 .. v9}, Lml0;->c(Landroid/content/Context;Lcom/novaeditor/model/Project;Lxd7;Lgl0;Ly95;Ly95;Ll82;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 91
    sget-object p1, Lgi2;->f:Lgi2;

    .line 92
    .line 93
    if-ne v0, p1, :cond_3

    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_3
    move-object p1, p5

    .line 97
    move-object p0, v1

    .line 98
    :goto_2
    :try_start_2
    check-cast v0, Lnk0;

    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    invoke-virtual {v0}, Lnk0;->d()V

    .line 103
    .line 104
    .line 105
    iget-object p2, v0, Lnk0;->h:Landroid/media/MediaFormat;

    .line 106
    .line 107
    if-eqz p2, :cond_6

    .line 108
    .line 109
    new-instance p3, Landroid/media/MediaMuxer;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const/4 p4, 0x0

    .line 116
    invoke-direct {p3, p1, p4}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    .line 118
    .line 119
    :try_start_3
    invoke-virtual {p3, p2}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-virtual {p3}, Landroid/media/MediaMuxer;->start()V

    .line 124
    .line 125
    .line 126
    new-instance p2, Landroid/media/MediaCodec$BufferInfo;

    .line 127
    .line 128
    invoke-direct {p2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object v0, v0, Lnk0;->g:Lje8;

    .line 132
    .line 133
    new-instance v1, Lqn4;

    .line 134
    .line 135
    invoke-direct {v1, p2, p3, p1, p4}, Lqn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lje8;->d(Lea5;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3}, Landroid/media/MediaMuxer;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 142
    .line 143
    .line 144
    :try_start_4
    invoke-virtual {p3}, Landroid/media/MediaMuxer;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 145
    .line 146
    .line 147
    :catchall_1
    iget-object p1, p0, Lk2a;->f:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Lnk0;

    .line 150
    .line 151
    if-eqz p1, :cond_4

    .line 152
    .line 153
    invoke-virtual {p1}, Lnk0;->e()V

    .line 154
    .line 155
    .line 156
    :cond_4
    iget-object p0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Lnk0;

    .line 159
    .line 160
    if-eqz p0, :cond_5

    .line 161
    .line 162
    iget-object p0, p0, Lnk0;->g:Lje8;

    .line 163
    .line 164
    if-eqz p0, :cond_5

    .line 165
    .line 166
    invoke-virtual {p0}, Lje8;->a()V

    .line 167
    .line 168
    .line 169
    :cond_5
    sget-object p0, Ly2c;->a:Ly2c;

    .line 170
    .line 171
    return-object p0

    .line 172
    :catchall_2
    move-exception v0

    .line 173
    move-object p1, v0

    .line 174
    :try_start_5
    invoke-virtual {p3}, Landroid/media/MediaMuxer;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 175
    .line 176
    .line 177
    :catchall_3
    :try_start_6
    throw p1

    .line 178
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 179
    .line 180
    const-string p2, "O codificador de AAC deste celular n\u00e3o respondeu."

    .line 181
    .line 182
    sget-object p3, Lkxb;->a:Lkxb;

    .line 183
    .line 184
    invoke-virtual {p3, p2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p1

    .line 196
    :cond_7
    new-instance p1, Lrn4;

    .line 197
    .line 198
    invoke-direct {p1}, Lrn4;-><init>()V

    .line 199
    .line 200
    .line 201
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 202
    :catchall_4
    move-exception v0

    .line 203
    move-object p1, v0

    .line 204
    move-object p0, v1

    .line 205
    :goto_3
    iget-object p2, p0, Lk2a;->f:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p2, Lnk0;

    .line 208
    .line 209
    if-eqz p2, :cond_8

    .line 210
    .line 211
    invoke-virtual {p2}, Lnk0;->e()V

    .line 212
    .line 213
    .line 214
    :cond_8
    iget-object p0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Lnk0;

    .line 217
    .line 218
    if-eqz p0, :cond_9

    .line 219
    .line 220
    iget-object p0, p0, Lnk0;->g:Lje8;

    .line 221
    .line 222
    if-eqz p0, :cond_9

    .line 223
    .line 224
    invoke-virtual {p0}, Lje8;->a()V

    .line 225
    .line 226
    .line 227
    :cond_9
    throw p1
.end method
