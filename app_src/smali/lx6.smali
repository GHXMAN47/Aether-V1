.class public final Llx6;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lry6;


# direct methods
.method public synthetic constructor <init>(Lry6;Lk82;I)V
    .locals 0

    .line 1
    iput p3, p0, Llx6;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Llx6;->j:Lry6;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    iget v0, p0, Llx6;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Llx6;->j:Lry6;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Llx6;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Llx6;-><init>(Lry6;Lk82;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Llx6;->i:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Llx6;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Llx6;-><init>(Lry6;Lk82;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Llx6;->i:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Llx6;->f:I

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
    invoke-virtual {p0, p1, p2}, Llx6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llx6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llx6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llx6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Llx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Llx6;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Llx6;->j:Lry6;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Llx6;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lfi2;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v1, Lry6;->s1:Ljava/io/File;

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    move-object p0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Lry6;->t2:Lmb6;

    .line 27
    .line 28
    sget-object v0, Lb31;->Companion:Lcom/novaeditor/cloud/BoardResumo$Companion;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/novaeditor/cloud/BoardResumo$Companion;->serializer()Lue6;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lsv;->p(Lue6;)Lgd0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 39
    .line 40
    invoke-static {p0, v1}, Lzu4;->m0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, v0, p0}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    new-instance p1, Ld9a;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    move-object p0, p1

    .line 58
    :goto_0
    nop

    .line 59
    instance-of p1, p0, Ld9a;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object v2, p0

    .line 65
    :goto_1
    return-object v2

    .line 66
    :pswitch_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :try_start_1
    sget-object p0, Lry6;->Companion:Lqw6;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance p0, Ljava/io/File;

    .line 75
    .line 76
    iget-object p1, v1, Lry6;->h:Landroid/content/Context;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string v0, "library-musicas.json"

    .line 83
    .line 84
    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move-object p0, v2

    .line 95
    :goto_2
    if-eqz p0, :cond_3

    .line 96
    .line 97
    sget-object p1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 98
    .line 99
    invoke-static {p0, p1}, Lzu4;->m0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    move-object p0, v2

    .line 105
    goto :goto_3

    .line 106
    :catchall_1
    move-exception p0

    .line 107
    new-instance p1, Ld9a;

    .line 108
    .line 109
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    move-object p0, p1

    .line 113
    :goto_3
    nop

    .line 114
    instance-of p1, p0, Ld9a;

    .line 115
    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    move-object p0, v2

    .line 119
    :cond_4
    check-cast p0, Ljava/lang/String;

    .line 120
    .line 121
    if-eqz p0, :cond_8

    .line 122
    .line 123
    iget-object p1, v1, Lry6;->b:Leu6;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    :try_start_2
    iget-object p1, p1, Leu6;->e:Lmb6;

    .line 129
    .line 130
    invoke-virtual {p1, p0}, Lha6;->e(Ljava/lang/String;)Lza6;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    instance-of p1, p0, Lja6;

    .line 135
    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    check-cast p0, Lja6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :catchall_2
    move-exception p0

    .line 142
    goto :goto_4

    .line 143
    :cond_5
    move-object p0, v2

    .line 144
    goto :goto_5

    .line 145
    :goto_4
    new-instance p1, Ld9a;

    .line 146
    .line 147
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    move-object p0, p1

    .line 151
    :goto_5
    nop

    .line 152
    instance-of p1, p0, Ld9a;

    .line 153
    .line 154
    if-eqz p1, :cond_6

    .line 155
    .line 156
    move-object p0, v2

    .line 157
    :cond_6
    check-cast p0, Lja6;

    .line 158
    .line 159
    if-eqz p0, :cond_8

    .line 160
    .line 161
    iget-object p1, v1, Lry6;->b:Leu6;

    .line 162
    .line 163
    invoke-static {p1, p0}, Leu6;->p(Leu6;Lja6;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    new-instance p1, Ljava/util/HashSet;

    .line 168
    .line 169
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 170
    .line 171
    .line 172
    new-instance v2, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    :cond_7
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    move-object v1, v0

    .line 192
    check-cast v1, Ltq4;

    .line 193
    .line 194
    iget-object v1, v1, Ltq4;->a:Lgu6;

    .line 195
    .line 196
    iget-object v1, v1, Lgu6;->a:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_7

    .line 203
    .line 204
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_8
    return-object v2

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
