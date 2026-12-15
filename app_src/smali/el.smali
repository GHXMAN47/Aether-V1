.class public final Lel;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Liza;


# direct methods
.method public synthetic constructor <init>(Liza;Lk82;I)V
    .locals 0

    .line 1
    iput p3, p0, Lel;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lel;->j:Liza;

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
    iget v0, p0, Lel;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lel;->j:Liza;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lel;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lel;-><init>(Liza;Lk82;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lel;->i:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lel;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lel;-><init>(Liza;Lk82;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lel;->i:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lel;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p0, p2, v1}, Lel;-><init>(Liza;Lk82;I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Lel;->i:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lel;->f:I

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
    invoke-virtual {p0, p1, p2}, Lel;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lel;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lel;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lel;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lel;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lel;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lel;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lel;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lel;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lel;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lel;->j:Liza;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v2, Liza;->a:Ljava/io/File;

    .line 10
    .line 11
    iget-object p0, p0, Lel;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lfi2;

    .line 14
    .line 15
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    new-instance p0, Ljava/io/FileInputStream;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :try_start_1
    sget-object p1, Lql;->Companion:Lzk;

    .line 24
    .line 25
    invoke-static {p1, p0}, Lzk;->a(Lzk;Ljava/io/InputStream;)[B

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_0

    .line 35
    :catchall_1
    move-exception p1

    .line 36
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37
    :catchall_2
    move-exception v2

    .line 38
    :try_start_4
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 42
    :goto_0
    :try_start_5
    new-instance p1, Ld9a;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    instance-of p0, p1, Ld9a;

    .line 48
    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_0
    move-object v1, p1

    .line 53
    :goto_2
    check-cast v1, [B
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :catchall_3
    move-exception p0

    .line 60
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :pswitch_0
    iget-object v0, v2, Liza;->a:Ljava/io/File;

    .line 65
    .line 66
    iget-object p0, p0, Lel;->i:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lfi2;

    .line 69
    .line 70
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :try_start_6
    new-instance p0, Ljava/io/FileInputStream;

    .line 74
    .line 75
    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 76
    .line 77
    .line 78
    :try_start_7
    sget-object p1, Lql;->Companion:Lzk;

    .line 79
    .line 80
    invoke-static {p1, p0}, Lzk;->a(Lzk;Ljava/io/InputStream;)[B

    .line 81
    .line 82
    .line 83
    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 84
    :try_start_8
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :catchall_4
    move-exception p0

    .line 89
    goto :goto_3

    .line 90
    :catchall_5
    move-exception p1

    .line 91
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 92
    :catchall_6
    move-exception v2

    .line 93
    :try_start_a
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 97
    :goto_3
    :try_start_b
    new-instance p1, Ld9a;

    .line 98
    .line 99
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :goto_4
    instance-of p0, p1, Ld9a;

    .line 103
    .line 104
    if-eqz p0, :cond_1

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_1
    move-object v1, p1

    .line 108
    :goto_5
    check-cast v1, [B
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    :catchall_7
    move-exception p0

    .line 115
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :pswitch_1
    iget-object v0, v2, Liza;->a:Ljava/io/File;

    .line 120
    .line 121
    iget-object p0, p0, Lel;->i:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lfi2;

    .line 124
    .line 125
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :try_start_c
    new-instance p0, Ljava/io/FileInputStream;

    .line 129
    .line 130
    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 131
    .line 132
    .line 133
    :try_start_d
    sget-object p1, Lql;->Companion:Lzk;

    .line 134
    .line 135
    invoke-static {p1, p0}, Lzk;->a(Lzk;Ljava/io/InputStream;)[B

    .line 136
    .line 137
    .line 138
    move-result-object p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 139
    :try_start_e
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 140
    .line 141
    .line 142
    goto :goto_7

    .line 143
    :catchall_8
    move-exception p0

    .line 144
    goto :goto_6

    .line 145
    :catchall_9
    move-exception p1

    .line 146
    :try_start_f
    throw p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 147
    :catchall_a
    move-exception v2

    .line 148
    :try_start_10
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 152
    :goto_6
    :try_start_11
    new-instance p1, Ld9a;

    .line 153
    .line 154
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :goto_7
    instance-of p0, p1, Ld9a;

    .line 158
    .line 159
    if-eqz p0, :cond_2

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_2
    move-object v1, p1

    .line 163
    :goto_8
    check-cast v1, [B
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 166
    .line 167
    .line 168
    return-object v1

    .line 169
    :catchall_b
    move-exception p0

    .line 170
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 171
    .line 172
    .line 173
    throw p0

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
