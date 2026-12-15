.class public final Lj01;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/io/File;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILk82;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lj01;->f:I

    .line 2
    .line 3
    iput-object p3, p0, Lj01;->j:Ljava/io/File;

    .line 4
    .line 5
    iput-object p4, p0, Lj01;->k:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 3

    .line 1
    iget v0, p0, Lj01;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lj01;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lj01;->j:Ljava/io/File;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lj01;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v0, v2, p2, p0, v1}, Lj01;-><init>(ILk82;Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lj01;->i:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lj01;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v2, p2, p0, v1}, Lj01;-><init>(ILk82;Ljava/io/File;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lj01;->i:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lj01;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v0, v2, p2, p0, v1}, Lj01;-><init>(ILk82;Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v0, Lj01;->i:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lj01;->f:I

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
    invoke-virtual {p0, p1, p2}, Lj01;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lj01;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lj01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lj01;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj01;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lj01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lj01;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lj01;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lj01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lj01;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lj01;->k:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v3, p0, Lj01;->j:Ljava/io/File;

    .line 7
    .line 8
    iget-object p0, p0, Lj01;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lfi2;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    :try_start_0
    new-instance p1, Ljava/util/zip/ZipFile;

    .line 20
    .line 21
    invoke-direct {p1, v3}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-virtual {p1, v2}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    move-object v0, p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v2, Lzd8;

    .line 33
    .line 34
    invoke-direct {v2, p1, v0, v1}, Lzd8;-><init>(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lqn2;->T(Ln95;)Lww;

    .line 38
    .line 39
    .line 40
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    :goto_0
    :try_start_2
    invoke-virtual {p1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 49
    :catchall_2
    move-exception v1

    .line 50
    :try_start_4
    invoke-static {p1, v0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 54
    :goto_1
    new-instance v0, Ld9a;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_2
    instance-of p1, v0, Ld9a;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_1
    move-object p0, v0

    .line 65
    :goto_3
    return-object p0

    .line 66
    :pswitch_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 70
    .line 71
    .line 72
    move-result-wide p0

    .line 73
    const-wide/16 v4, 0x1

    .line 74
    .line 75
    cmp-long v0, v4, p0

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    if-gtz v0, :cond_2

    .line 79
    .line 80
    const-wide/32 v5, 0x1e00001

    .line 81
    .line 82
    .line 83
    cmp-long p0, p0, v5

    .line 84
    .line 85
    if-gez p0, :cond_2

    .line 86
    .line 87
    :try_start_5
    invoke-static {v3}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    .line 88
    .line 89
    .line 90
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 91
    goto :goto_4

    .line 92
    :catchall_3
    move-exception p0

    .line 93
    new-instance p1, Ld9a;

    .line 94
    .line 95
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    move-object p0, p1

    .line 99
    :goto_4
    instance-of p0, p0, Ld9a;

    .line 100
    .line 101
    if-nez p0, :cond_2

    .line 102
    .line 103
    sget-object p0, Lxg1;->a:Lxg1;

    .line 104
    .line 105
    invoke-static {v3}, Lxg1;->b(Ljava/io/File;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const/16 p1, 0x2e

    .line 110
    .line 111
    invoke-static {v2, p1}, Lx2b;->E0(Ljava/lang/String;C)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p0, p1, v4}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_2

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_2
    move v1, v4

    .line 123
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    if-eqz v3, :cond_4

    .line 132
    .line 133
    :try_start_6
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-eqz p0, :cond_3

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 140
    .line 141
    .line 142
    :cond_3
    invoke-static {v3, v2}, Lzu4;->r0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 143
    .line 144
    .line 145
    :catchall_4
    :cond_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 146
    .line 147
    return-object p0

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
