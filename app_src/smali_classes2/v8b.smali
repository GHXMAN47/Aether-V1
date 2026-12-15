.class public final Lv8b;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Comparable;Ljava/lang/Object;Lk82;I)V
    .locals 0

    .line 17
    iput p5, p0, Lv8b;->f:I

    iput-object p1, p0, Lv8b;->k:Ljava/lang/Object;

    iput-object p2, p0, Lv8b;->i:Ljava/lang/Object;

    iput-object p3, p0, Lv8b;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/novaeditor/model/Layer;Lrz3;Lls7;Lk82;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lv8b;->f:I

    .line 18
    iput-object p1, p0, Lv8b;->j:Ljava/lang/Object;

    iput-object p2, p0, Lv8b;->k:Ljava/lang/Object;

    iput-object p3, p0, Lv8b;->l:Ljava/lang/Object;

    iput-object p4, p0, Lv8b;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Ltt0;Lyq7;Lls7;Lls7;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lv8b;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lv8b;->j:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lv8b;->k:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lv8b;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lv8b;->l:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 11

    .line 1
    iget v0, p0, Lv8b;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lv8b;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lv8b;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lv8b;->k:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lv8b;

    .line 13
    .line 14
    move-object v5, v3

    .line 15
    check-cast v5, Lscc;

    .line 16
    .line 17
    move-object v6, v2

    .line 18
    check-cast v6, Ljava/lang/String;

    .line 19
    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Ljava/lang/String;

    .line 22
    .line 23
    const/4 v9, 0x3

    .line 24
    move-object v8, p2

    .line 25
    invoke-direct/range {v4 .. v9}, Lv8b;-><init>(Ljava/lang/Object;Ljava/lang/Comparable;Ljava/lang/Object;Lk82;I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v4, Lv8b;->j:Ljava/lang/Object;

    .line 29
    .line 30
    return-object v4

    .line 31
    :pswitch_0
    move-object v10, p2

    .line 32
    new-instance v5, Lv8b;

    .line 33
    .line 34
    move-object v6, v3

    .line 35
    check-cast v6, Landroid/content/Context;

    .line 36
    .line 37
    move-object v7, v2

    .line 38
    check-cast v7, Landroid/net/Uri;

    .line 39
    .line 40
    move-object v8, v1

    .line 41
    check-cast v8, Lnl9;

    .line 42
    .line 43
    move-object v9, v10

    .line 44
    const/4 v10, 0x2

    .line 45
    invoke-direct/range {v5 .. v10}, Lv8b;-><init>(Ljava/lang/Object;Ljava/lang/Comparable;Ljava/lang/Object;Lk82;I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, v5, Lv8b;->j:Ljava/lang/Object;

    .line 49
    .line 50
    return-object v5

    .line 51
    :pswitch_1
    move-object v10, p2

    .line 52
    new-instance v5, Lv8b;

    .line 53
    .line 54
    iget-object p0, p0, Lv8b;->j:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v6, p0

    .line 57
    check-cast v6, Ljava/lang/String;

    .line 58
    .line 59
    move-object v7, v3

    .line 60
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 61
    .line 62
    move-object v8, v1

    .line 63
    check-cast v8, Lrz3;

    .line 64
    .line 65
    move-object v9, v2

    .line 66
    check-cast v9, Lls7;

    .line 67
    .line 68
    invoke-direct/range {v5 .. v10}, Lv8b;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Layer;Lrz3;Lls7;Lk82;)V

    .line 69
    .line 70
    .line 71
    return-object v5

    .line 72
    :pswitch_2
    move-object v10, p2

    .line 73
    new-instance v5, Lv8b;

    .line 74
    .line 75
    iget-object p0, p0, Lv8b;->j:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v6, p0

    .line 78
    check-cast v6, Ltt0;

    .line 79
    .line 80
    move-object v7, v3

    .line 81
    check-cast v7, Lyq7;

    .line 82
    .line 83
    move-object v8, v2

    .line 84
    check-cast v8, Lls7;

    .line 85
    .line 86
    move-object v9, v1

    .line 87
    check-cast v9, Lls7;

    .line 88
    .line 89
    invoke-direct/range {v5 .. v10}, Lv8b;-><init>(Ltt0;Lyq7;Lls7;Lls7;Lk82;)V

    .line 90
    .line 91
    .line 92
    return-object v5

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lv8b;->f:I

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
    invoke-virtual {p0, p1, p2}, Lv8b;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lv8b;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lv8b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv8b;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lv8b;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lv8b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lv8b;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lv8b;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lv8b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lv8b;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lv8b;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lv8b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lv8b;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lv8b;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lfi2;

    .line 10
    .line 11
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lv8b;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lscc;

    .line 17
    .line 18
    iget-object v0, p0, Lv8b;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    iget-object p0, p0, Lv8b;->l:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    :try_start_0
    iget-object p1, p1, Lscc;->p:Lr4;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1, v0, p0}, Lr4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :catchall_0
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    iget-object v0, p0, Lv8b;->j:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lfi2;

    .line 39
    .line 40
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lv8b;->k:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Landroid/content/Context;

    .line 46
    .line 47
    iget-object v0, p0, Lv8b;->i:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Landroid/net/Uri;

    .line 50
    .line 51
    iget-object p0, p0, Lv8b;->l:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lnl9;

    .line 54
    .line 55
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 60
    .line 61
    .line 62
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    :try_start_2
    sget-object v0, Lol9;->a:Lmb6;

    .line 66
    .line 67
    iget-object v0, p0, Lnl9;->a:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p0, p0, Lnl9;->b:Ljava/util/Map;

    .line 70
    .line 71
    invoke-static {v0, p0}, Lol9;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sget-object v0, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    .line 86
    .line 87
    :try_start_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 88
    .line 89
    .line 90
    sget-object v1, Ly2c;->a:Ly2c;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_1
    move-exception p0

    .line 94
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 95
    :catchall_2
    move-exception v0

    .line 96
    :try_start_5
    invoke-static {p1, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 101
    .line 102
    const/4 p0, 0x1

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const/4 p0, 0x0

    .line 105
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 109
    goto :goto_2

    .line 110
    :catchall_3
    move-exception p0

    .line 111
    new-instance p1, Ld9a;

    .line 112
    .line 113
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    move-object p0, p1

    .line 117
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    instance-of v0, p0, Ld9a;

    .line 120
    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    move-object p0, p1

    .line 124
    :cond_3
    return-object p0

    .line 125
    :pswitch_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lv8b;->j:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Ljava/lang/String;

    .line 131
    .line 132
    iget-object v0, p0, Lv8b;->k:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {p1, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_4

    .line 145
    .line 146
    iget-object p1, p0, Lv8b;->i:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p1, Lls7;

    .line 149
    .line 150
    sget-object v0, Losb;->a:Lsz1;

    .line 151
    .line 152
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-interface {p1, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Lv8b;->l:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Lrz3;

    .line 160
    .line 161
    iget-object p0, p0, Lrz3;->L3:Lgu8;

    .line 162
    .line 163
    invoke-virtual {p0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lv8b;->j:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p1, Ltt0;

    .line 175
    .line 176
    iget-object v0, p0, Lv8b;->k:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lyq7;

    .line 179
    .line 180
    iget-object v1, p0, Lv8b;->i:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Lls7;

    .line 183
    .line 184
    iget-object p0, p0, Lv8b;->l:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Lls7;

    .line 187
    .line 188
    new-instance v2, Ld5;

    .line 189
    .line 190
    const/4 v3, 0x4

    .line 191
    invoke-direct {v2, v1, p0, v3}, Ld5;-><init>(Lls7;Lls7;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0, v2}, Ltt0;->i(Lyq7;Lca5;)Lar7;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
