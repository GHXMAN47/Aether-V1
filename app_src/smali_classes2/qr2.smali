.class public final Lqr2;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILk82;Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lqr2;->f:I

    .line 3
    .line 4
    iput-object p3, p0, Lqr2;->j:Ljava/lang/Object;

    .line 5
    .line 6
    iput p1, p0, Lqr2;->i:I

    .line 7
    .line 8
    iput-object p4, p0, Lqr2;->k:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;ILk82;I)V
    .locals 0

    .line 16
    iput p5, p0, Lqr2;->f:I

    iput-object p1, p0, Lqr2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lqr2;->k:Ljava/lang/Object;

    iput p3, p0, Lqr2;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lbh4;ILk82;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lqr2;->f:I

    .line 15
    iput-object p1, p0, Lqr2;->k:Ljava/lang/Object;

    iput p2, p0, Lqr2;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V
    .locals 0

    .line 18
    iput p4, p0, Lqr2;->f:I

    iput-object p1, p0, Lqr2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lqr2;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lk82;I)V
    .locals 0

    .line 17
    iput p3, p0, Lqr2;->f:I

    iput-object p1, p0, Lqr2;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lqr2;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfi2;

    .line 4
    .line 5
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lqr2;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lbh4;

    .line 11
    .line 12
    iget p0, p0, Lqr2;->i:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :try_start_0
    invoke-static {p1, p0}, Lbh4;->a(Lbh4;I)[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    array-length p1, p0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {p0, v1, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    sget-object p1, Lbh4;->Companion:Llg4;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/16 p1, 0x200

    .line 35
    .line 36
    invoke-static {p1, p0}, Llg4;->c(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance p1, Lww;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lww;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object p1, v0

    .line 49
    goto :goto_1

    .line 50
    :goto_0
    new-instance p1, Ld9a;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    instance-of p0, p1, Ld9a;

    .line 56
    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    move-object v0, p1

    .line 61
    :goto_2
    return-object v0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lqr2;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfh4;

    .line 4
    .line 5
    iget v1, p0, Lqr2;->i:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lfh4;->a:Leu6;

    .line 27
    .line 28
    iget-object v1, p0, Lqr2;->k:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    iput v3, p0, Lqr2;->i:I

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v3, Ljt6;

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    invoke-direct {v3, p1, v1, v2, v4}, Ljt6;-><init>(Leu6;Ljava/lang/String;Lk82;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v3, p0}, Leu6;->i(Ly95;Lk82;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object p0, Lgi2;->f:Lgi2;

    .line 48
    .line 49
    if-ne p1, p0, :cond_2

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    :goto_0
    instance-of p0, p1, Lzu6;

    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    move-object v2, p1

    .line 57
    check-cast v2, Lzu6;

    .line 58
    .line 59
    :cond_3
    if-eqz v2, :cond_4

    .line 60
    .line 61
    iget-object p0, v2, Lzu6;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lmt7;

    .line 64
    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Lfh4;->i(Lmt7;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 71
    .line 72
    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lqr2;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lup4;

    .line 4
    .line 5
    iget-object v1, p0, Lqr2;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, Lqr2;->i:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lup4;->f:Lyp5;

    .line 31
    .line 32
    invoke-virtual {v0}, Lup4;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v5, Lfr5;

    .line 37
    .line 38
    invoke-direct {v5}, Lfr5;-><init>()V

    .line 39
    .line 40
    .line 41
    sget v6, Lhr5;->a:I

    .line 42
    .line 43
    iget-object v6, v5, Lfr5;->a:Lz1c;

    .line 44
    .line 45
    invoke-static {v6, v2}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v5, v1}, Lup4;->a(Lup4;Lfr5;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lsq5;->b:Lsq5;

    .line 52
    .line 53
    invoke-static {v5, v0, v5, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object v4, p0, Lqr2;->j:Ljava/lang/Object;

    .line 58
    .line 59
    iput v3, p0, Lqr2;->i:I

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object p1, Lgi2;->f:Lgi2;

    .line 66
    .line 67
    if-ne p0, p1, :cond_2

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_2
    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lqr2;->j:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v7, v0

    .line 4
    check-cast v7, Ldd5;

    .line 5
    .line 6
    iget-object v0, p0, Lqr2;->k:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ltc5;

    .line 9
    .line 10
    iget v1, p0, Lqr2;->i:I

    .line 11
    .line 12
    sget-object v8, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    sget-object v9, Lgi2;->f:Lgi2;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    if-eq v1, v3, :cond_1

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v1, p1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput v3, p0, Lqr2;->i:I

    .line 45
    .line 46
    invoke-virtual {v7, v0, v4, p0}, Ldd5;->f(Ltc5;Lyc5;Lh5b;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-ne v1, v9, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    check-cast v1, Ljava/io/File;

    .line 54
    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    const-string v0, "N\u00e3o consegui baixar este resultado."

    .line 58
    .line 59
    sget-object v1, Lkxb;->a:Lkxb;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v7, v0}, Ldd5;->q(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v8

    .line 69
    :cond_4
    iget-object v3, v7, Ldd5;->f:Lhp3;

    .line 70
    .line 71
    iget-object v5, v0, Ltc5;->d:Ljava/lang/String;

    .line 72
    .line 73
    const-string v10, "video"

    .line 74
    .line 75
    invoke-static {v5, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v7}, Ldd5;->n()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-eqz v11, :cond_6

    .line 96
    .line 97
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    move-object v12, v11

    .line 102
    check-cast v12, Lyj7;

    .line 103
    .line 104
    iget-object v12, v12, Lyj7;->a:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v13, v0, Ltc5;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v12, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-eqz v12, :cond_5

    .line 113
    .line 114
    move-object v4, v11

    .line 115
    :cond_6
    check-cast v4, Lyj7;

    .line 116
    .line 117
    invoke-static {v7, v0, v4}, Ldd5;->d(Ldd5;Ltc5;Lyj7;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iget-object v0, v0, Ltc5;->b:Ljava/lang/String;

    .line 122
    .line 123
    iput v2, p0, Lqr2;->i:I

    .line 124
    .line 125
    move-object v2, v5

    .line 126
    move-object v5, v0

    .line 127
    move-object v0, v3

    .line 128
    move-object v3, v4

    .line 129
    const/4 v4, 0x0

    .line 130
    move-object v6, p0

    .line 131
    invoke-virtual/range {v0 .. v6}, Lhp3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-ne v0, v9, :cond_7

    .line 136
    .line 137
    :goto_1
    return-object v9

    .line 138
    :cond_7
    :goto_2
    const/4 v0, 0x0

    .line 139
    invoke-virtual {v7, v0}, Ldd5;->p(Z)V

    .line 140
    .line 141
    .line 142
    return-object v8
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lue5;->a:Lue5;

    .line 5
    .line 6
    iget-object p1, p0, Lqr2;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v0, p0, Lqr2;->k:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lgu6;

    .line 14
    .line 15
    iget v6, p0, Lqr2;->i:I

    .line 16
    .line 17
    sget-object p0, Lue5;->d:Ljava/util/Set;

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    :try_start_0
    invoke-virtual {v1}, Lgu6;->m()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lue5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    new-instance v0, Ljava/io/FileInputStream;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 39
    .line 40
    const/16 v2, 0x2000

    .line 41
    .line 42
    invoke-direct {p1, v0, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :try_start_1
    sget-object v0, Lcom/novaeditor/model/GlbMesh;->INSTANCE:Lcom/novaeditor/model/GlbMesh;

    .line 46
    .line 47
    const-wide/32 v2, 0x800000

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1, v2, v3}, Lcom/novaeditor/model/GlbMesh;->parse(Ljava/io/InputStream;J)Lcom/novaeditor/model/Mesh3D;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    .line 56
    .line 57
    move-object v3, v0

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :catchall_1
    move-exception v0

    .line 64
    move-object v2, v0

    .line 65
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 66
    :catchall_2
    move-exception v0

    .line 67
    :try_start_4
    invoke-static {p1, v2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_0
    move-object v3, v11

    .line 72
    :goto_0
    if-eqz v3, :cond_6

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/novaeditor/model/Mesh3D;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_6

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/novaeditor/model/Mesh3D;->getTriangleCount()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const v0, 0x249f0

    .line 85
    .line 86
    .line 87
    if-le p1, v0, :cond_1

    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_1
    invoke-virtual {v3}, Lcom/novaeditor/model/Mesh3D;->getImages()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v4, Ljava/util/ArrayList;

    .line 96
    .line 97
    const/16 v0, 0xa

    .line 98
    .line 99
    invoke-static {p1, v0}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, [B

    .line 121
    .line 122
    sget-object v5, Lue5;->a:Lue5;

    .line 123
    .line 124
    invoke-static {v2}, Lue5;->b([B)Lcom/novaeditor/model/GiroDoModelo$Textura;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    sget-object v2, Lcom/novaeditor/model/GiroDoModelo;->INSTANCE:Lcom/novaeditor/model/GiroDoModelo;

    .line 133
    .line 134
    const/16 v9, 0x30

    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    const/16 v5, 0xf0

    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v8, 0x0

    .line 141
    invoke-static/range {v2 .. v10}, Lcom/novaeditor/model/GiroDoModelo;->volta$default(Lcom/novaeditor/model/GiroDoModelo;Lcom/novaeditor/model/Mesh3D;Ljava/util/List;IIIIILjava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance v2, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-static {p1, v0}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    .line 153
    .line 154
    check-cast p1, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    const/4 v3, 0x0

    .line 161
    move v4, v3

    .line 162
    :goto_2
    if-ge v4, v0, :cond_5

    .line 163
    .line 164
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    add-int/lit8 v4, v4, 0x1

    .line 169
    .line 170
    check-cast v5, [I

    .line 171
    .line 172
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 173
    .line 174
    const/16 v7, 0xf0

    .line 175
    .line 176
    invoke-static {v5, v7, v7, v6}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 184
    .line 185
    invoke-virtual {v5, v6, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    if-nez v6, :cond_3

    .line 190
    .line 191
    move-object v6, v5

    .line 192
    :cond_3
    if-eq v6, v5, :cond_4

    .line 193
    .line 194
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 195
    .line 196
    .line 197
    :cond_4
    new-instance v5, Lww;

    .line 198
    .line 199
    invoke-direct {v5, v6}, Lww;-><init>(Landroid/graphics/Bitmap;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_5
    return-object v2

    .line 207
    :cond_6
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    move-object p1, p0

    .line 211
    check-cast p1, Ljava/util/Collection;

    .line 212
    .line 213
    iget-object v0, v1, Lgu6;->a:Ljava/lang/String;

    .line 214
    .line 215
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 216
    .line 217
    .line 218
    return-object v11

    .line 219
    :goto_4
    iget-object v0, v1, Lgu6;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    new-instance v2, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string v3, "modelo sem giro: "

    .line 228
    .line 229
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v0, ": "

    .line 236
    .line 237
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    const-string v0, "GirosDosModelos"

    .line 248
    .line 249
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    check-cast p0, Ljava/util/Collection;

    .line 256
    .line 257
    iget-object p1, v1, Lgu6;->a:Ljava/lang/String;

    .line 258
    .line 259
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    return-object v11
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lqr2;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgq5;

    .line 4
    .line 5
    iget v1, p0, Lqr2;->i:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lfi2;->b()Lwh2;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v1, Ln94;->x:Ln94;

    .line 31
    .line 32
    invoke-interface {p1, v1}, Lwh2;->Y(Lvh2;)Luh2;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ls96;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-interface {p1}, Ls96;->c()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move p1, v1

    .line 47
    :goto_0
    if-eqz p1, :cond_4

    .line 48
    .line 49
    iget-object p1, p0, Lqr2;->k:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lgr5;

    .line 52
    .line 53
    iput v2, p0, Lqr2;->i:I

    .line 54
    .line 55
    invoke-virtual {v0, p1, p0}, Lgq5;->a(Lgr5;Ll82;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object p1, Lgi2;->f:Lgi2;

    .line 60
    .line 61
    if-ne p0, p1, :cond_3

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_3
    return-object p0

    .line 65
    :cond_4
    new-instance p0, Lnl1;

    .line 66
    .line 67
    const-string p1, "Client already closed"

    .line 68
    .line 69
    invoke-direct {p0, p1, v1}, Lnl1;-><init>(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    throw p0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lhp9;->a:Ljava/util/Set;

    .line 5
    .line 6
    iget-object p1, p0, Lqr2;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v0, p0, Lqr2;->k:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    iget p0, p0, Lqr2;->i:I

    .line 15
    .line 16
    invoke-static {p0, p1, v0}, Lhp9;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lqr2;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltc5;

    .line 4
    .line 5
    iget-object v1, p0, Lqr2;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lbg6;

    .line 8
    .line 9
    iget v2, p0, Lqr2;->i:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v1, Lbg6;->d:Ljava/io/File;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 33
    .line 34
    .line 35
    new-instance p1, Ljava/io/File;

    .line 36
    .line 37
    iget-object v2, v1, Lbg6;->d:Ljava/io/File;

    .line 38
    .line 39
    iget-object v5, v0, Ltc5;->a:Ljava/lang/String;

    .line 40
    .line 41
    const-string v6, "kit-perfil-"

    .line 42
    .line 43
    const-string v7, ".png"

    .line 44
    .line 45
    invoke-static {v6, v5, v7}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-direct {p1, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v1, Lbg6;->b:Lxk;

    .line 53
    .line 54
    iget-object v0, v0, Ltc5;->g:Ljava/lang/String;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    iput v3, p0, Lqr2;->i:I

    .line 60
    .line 61
    invoke-static {v2, v0, p1, p0}, Lxk;->e(Lxk;Ljava/lang/String;Ljava/io/File;Lh5b;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object p0, Lgi2;->f:Lgi2;

    .line 66
    .line 67
    if-ne p1, p0, :cond_3

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    :goto_0
    instance-of p0, p1, Lpm;

    .line 71
    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    check-cast p1, Lpm;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    move-object p1, v4

    .line 78
    :goto_1
    if-eqz p1, :cond_6

    .line 79
    .line 80
    iget-object p0, p1, Lpm;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Ljava/io/File;

    .line 83
    .line 84
    if-nez p0, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    :try_start_0
    invoke-static {v1, p0}, Lbg6;->b(Lbg6;Ljava/io/File;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_6
    :goto_2
    return-object v4
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 9

    .line 1
    iget v0, p0, Lqr2;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lqr2;->k:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lqr2;

    .line 9
    .line 10
    iget-object p0, p0, Lqr2;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lzd9;

    .line 13
    .line 14
    check-cast v1, Lsf8;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lqr2;

    .line 23
    .line 24
    iget-object p0, p0, Lqr2;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lbg6;

    .line 27
    .line 28
    check-cast v1, Ltc5;

    .line 29
    .line 30
    const/16 v0, 0x1c

    .line 31
    .line 32
    invoke-direct {p1, p0, v1, p2, v0}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    new-instance v2, Lqr2;

    .line 37
    .line 38
    iget-object p1, p0, Lqr2;->j:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v3, p1

    .line 41
    check-cast v3, Landroid/content/Context;

    .line 42
    .line 43
    move-object v4, v1

    .line 44
    check-cast v4, Ljava/lang/String;

    .line 45
    .line 46
    iget v5, p0, Lqr2;->i:I

    .line 47
    .line 48
    const/16 v7, 0x1b

    .line 49
    .line 50
    move-object v6, p2

    .line 51
    invoke-direct/range {v2 .. v7}, Lqr2;-><init>(Landroid/content/Context;Ljava/lang/Object;ILk82;I)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_2
    move-object v6, p2

    .line 56
    new-instance p1, Lqr2;

    .line 57
    .line 58
    iget-object p0, p0, Lqr2;->j:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lgq5;

    .line 61
    .line 62
    check-cast v1, Lgr5;

    .line 63
    .line 64
    const/16 p2, 0x1a

    .line 65
    .line 66
    invoke-direct {p1, p0, v1, v6, p2}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_3
    move-object v6, p2

    .line 71
    new-instance p0, Lqr2;

    .line 72
    .line 73
    check-cast v1, Lxpa;

    .line 74
    .line 75
    const/16 p2, 0x19

    .line 76
    .line 77
    invoke-direct {p0, v1, v6, p2}, Lqr2;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lqr2;->j:Ljava/lang/Object;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_4
    move-object v6, p2

    .line 84
    new-instance v3, Lqr2;

    .line 85
    .line 86
    iget-object p1, p0, Lqr2;->j:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v4, p1

    .line 89
    check-cast v4, Landroid/content/Context;

    .line 90
    .line 91
    move-object v5, v1

    .line 92
    check-cast v5, Lgu6;

    .line 93
    .line 94
    move-object v7, v6

    .line 95
    iget v6, p0, Lqr2;->i:I

    .line 96
    .line 97
    const/16 v8, 0x18

    .line 98
    .line 99
    invoke-direct/range {v3 .. v8}, Lqr2;-><init>(Landroid/content/Context;Ljava/lang/Object;ILk82;I)V

    .line 100
    .line 101
    .line 102
    return-object v3

    .line 103
    :pswitch_5
    move-object v6, p2

    .line 104
    new-instance p1, Lqr2;

    .line 105
    .line 106
    iget-object p0, p0, Lqr2;->j:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Ldd5;

    .line 109
    .line 110
    check-cast v1, Ltc5;

    .line 111
    .line 112
    const/16 p2, 0x17

    .line 113
    .line 114
    invoke-direct {p1, p0, v1, v6, p2}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_6
    move-object v6, p2

    .line 119
    new-instance p0, Lqr2;

    .line 120
    .line 121
    check-cast v1, Lup4;

    .line 122
    .line 123
    const/16 p2, 0x16

    .line 124
    .line 125
    invoke-direct {p0, v1, v6, p2}, Lqr2;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lqr2;->j:Ljava/lang/Object;

    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_7
    move-object v6, p2

    .line 132
    new-instance p1, Lqr2;

    .line 133
    .line 134
    iget-object p0, p0, Lqr2;->j:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lfh4;

    .line 137
    .line 138
    check-cast v1, Ljava/lang/String;

    .line 139
    .line 140
    const/16 p2, 0x15

    .line 141
    .line 142
    invoke-direct {p1, p0, v1, v6, p2}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    :pswitch_8
    move-object v6, p2

    .line 147
    new-instance p2, Lqr2;

    .line 148
    .line 149
    check-cast v1, Lbh4;

    .line 150
    .line 151
    iget p0, p0, Lqr2;->i:I

    .line 152
    .line 153
    invoke-direct {p2, v1, p0, v6}, Lqr2;-><init>(Lbh4;ILk82;)V

    .line 154
    .line 155
    .line 156
    iput-object p1, p2, Lqr2;->j:Ljava/lang/Object;

    .line 157
    .line 158
    return-object p2

    .line 159
    :pswitch_9
    move-object v6, p2

    .line 160
    new-instance p1, Lqr2;

    .line 161
    .line 162
    iget-object p0, p0, Lqr2;->j:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lbh4;

    .line 165
    .line 166
    check-cast v1, Lms;

    .line 167
    .line 168
    const/16 p2, 0x13

    .line 169
    .line 170
    invoke-direct {p1, p0, v1, v6, p2}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 171
    .line 172
    .line 173
    return-object p1

    .line 174
    :pswitch_a
    move-object v6, p2

    .line 175
    new-instance p1, Lqr2;

    .line 176
    .line 177
    iget-object p0, p0, Lqr2;->j:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Lig4;

    .line 180
    .line 181
    check-cast v1, Landroid/view/View;

    .line 182
    .line 183
    const/16 p2, 0x12

    .line 184
    .line 185
    invoke-direct {p1, p0, v1, v6, p2}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 186
    .line 187
    .line 188
    return-object p1

    .line 189
    :pswitch_b
    move-object v6, p2

    .line 190
    new-instance p1, Lqr2;

    .line 191
    .line 192
    iget-object p0, p0, Lqr2;->j:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Lk1b;

    .line 195
    .line 196
    check-cast v1, Lls7;

    .line 197
    .line 198
    const/16 p2, 0x11

    .line 199
    .line 200
    invoke-direct {p1, p0, v1, v6, p2}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 201
    .line 202
    .line 203
    return-object p1

    .line 204
    :pswitch_c
    move-object v6, p2

    .line 205
    new-instance p1, Lqr2;

    .line 206
    .line 207
    iget-object p0, p0, Lqr2;->j:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Lu94;

    .line 210
    .line 211
    check-cast v1, Lre4;

    .line 212
    .line 213
    const/16 p2, 0x10

    .line 214
    .line 215
    invoke-direct {p1, p0, v1, v6, p2}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 216
    .line 217
    .line 218
    return-object p1

    .line 219
    :pswitch_d
    move-object v6, p2

    .line 220
    new-instance p1, Lqr2;

    .line 221
    .line 222
    iget-object p0, p0, Lqr2;->j:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Lu94;

    .line 225
    .line 226
    check-cast v1, Ls94;

    .line 227
    .line 228
    const/16 p2, 0xf

    .line 229
    .line 230
    invoke-direct {p1, p0, v1, v6, p2}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 231
    .line 232
    .line 233
    return-object p1

    .line 234
    :pswitch_e
    move-object v6, p2

    .line 235
    new-instance p1, Lqr2;

    .line 236
    .line 237
    iget-object p0, p0, Lqr2;->j:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Lrz3;

    .line 240
    .line 241
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 242
    .line 243
    const/16 p2, 0xe

    .line 244
    .line 245
    invoke-direct {p1, p0, v1, v6, p2}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 246
    .line 247
    .line 248
    return-object p1

    .line 249
    :pswitch_f
    move-object v6, p2

    .line 250
    new-instance p1, Lqr2;

    .line 251
    .line 252
    iget-object p0, p0, Lqr2;->j:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p0, Lrz3;

    .line 255
    .line 256
    check-cast v1, Lhn4;

    .line 257
    .line 258
    const/16 p2, 0xd

    .line 259
    .line 260
    invoke-direct {p1, p0, v1, v6, p2}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 261
    .line 262
    .line 263
    return-object p1

    .line 264
    :pswitch_10
    move-object v6, p2

    .line 265
    new-instance p1, Lqr2;

    .line 266
    .line 267
    iget-object p0, p0, Lqr2;->j:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p0, Lrz3;

    .line 270
    .line 271
    check-cast v1, Lpr9;

    .line 272
    .line 273
    const/16 p2, 0xc

    .line 274
    .line 275
    invoke-direct {p1, p0, v1, v6, p2}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 276
    .line 277
    .line 278
    return-object p1

    .line 279
    :pswitch_11
    move-object v6, p2

    .line 280
    new-instance p1, Lqr2;

    .line 281
    .line 282
    iget-object p0, p0, Lqr2;->j:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Lf2a;

    .line 285
    .line 286
    check-cast v1, Lrz3;

    .line 287
    .line 288
    const/16 p2, 0xb

    .line 289
    .line 290
    invoke-direct {p1, p0, v1, v6, p2}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 291
    .line 292
    .line 293
    return-object p1

    .line 294
    :pswitch_12
    move-object v6, p2

    .line 295
    new-instance p1, Lqr2;

    .line 296
    .line 297
    iget-object p0, p0, Lqr2;->j:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p0, Lrz3;

    .line 300
    .line 301
    check-cast v1, Lwb6;

    .line 302
    .line 303
    const/16 p2, 0xa

    .line 304
    .line 305
    invoke-direct {p1, p0, v1, v6, p2}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 306
    .line 307
    .line 308
    return-object p1

    .line 309
    :pswitch_13
    move-object v6, p2

    .line 310
    new-instance p1, Lqr2;

    .line 311
    .line 312
    iget-object p0, p0, Lqr2;->j:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p0, Lrz3;

    .line 315
    .line 316
    check-cast v1, Lrk4;

    .line 317
    .line 318
    const/16 p2, 0x9

    .line 319
    .line 320
    invoke-direct {p1, p0, v1, v6, p2}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 321
    .line 322
    .line 323
    return-object p1

    .line 324
    :pswitch_14
    move-object v6, p2

    .line 325
    new-instance p1, Lqr2;

    .line 326
    .line 327
    iget-object p0, p0, Lqr2;->j:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p0, Lrz3;

    .line 330
    .line 331
    check-cast v1, Lnk4;

    .line 332
    .line 333
    const/16 p2, 0x8

    .line 334
    .line 335
    invoke-direct {p1, p0, v1, v6, p2}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 336
    .line 337
    .line 338
    return-object p1

    .line 339
    :pswitch_15
    move-object v6, p2

    .line 340
    new-instance p1, Lqr2;

    .line 341
    .line 342
    iget-object p0, p0, Lqr2;->j:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast p0, Lrz3;

    .line 345
    .line 346
    check-cast v1, Ljk4;

    .line 347
    .line 348
    const/4 p2, 0x7

    .line 349
    invoke-direct {p1, p0, v1, v6, p2}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 350
    .line 351
    .line 352
    return-object p1

    .line 353
    :pswitch_16
    move-object v6, p2

    .line 354
    new-instance p1, Lqr2;

    .line 355
    .line 356
    iget-object p0, p0, Lqr2;->j:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast p0, Lrz3;

    .line 359
    .line 360
    check-cast v1, Lfk4;

    .line 361
    .line 362
    const/4 p2, 0x6

    .line 363
    invoke-direct {p1, p0, v1, v6, p2}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 364
    .line 365
    .line 366
    return-object p1

    .line 367
    :pswitch_17
    move-object v6, p2

    .line 368
    new-instance p1, Lqr2;

    .line 369
    .line 370
    iget-object p0, p0, Lqr2;->j:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p0, Lrz3;

    .line 373
    .line 374
    check-cast v1, Ln95;

    .line 375
    .line 376
    const/4 p2, 0x5

    .line 377
    invoke-direct {p1, p0, v1, v6, p2}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 378
    .line 379
    .line 380
    return-object p1

    .line 381
    :pswitch_18
    move-object v6, p2

    .line 382
    new-instance p1, Lqr2;

    .line 383
    .line 384
    iget-object p0, p0, Lqr2;->j:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p0, Lrz3;

    .line 387
    .line 388
    check-cast v1, Ldu9;

    .line 389
    .line 390
    const/4 p2, 0x4

    .line 391
    invoke-direct {p1, p0, v1, v6, p2}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 392
    .line 393
    .line 394
    return-object p1

    .line 395
    :pswitch_19
    move-object v6, p2

    .line 396
    new-instance p1, Lqr2;

    .line 397
    .line 398
    iget-object p0, p0, Lqr2;->j:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast p0, Lrz3;

    .line 401
    .line 402
    check-cast v1, Llb5;

    .line 403
    .line 404
    const/4 p2, 0x3

    .line 405
    invoke-direct {p1, p0, v1, v6, p2}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 406
    .line 407
    .line 408
    return-object p1

    .line 409
    :pswitch_1a
    move-object v6, p2

    .line 410
    new-instance p1, Lqr2;

    .line 411
    .line 412
    iget-object p0, p0, Lqr2;->j:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast p0, Lqb3;

    .line 415
    .line 416
    check-cast v1, Lrz3;

    .line 417
    .line 418
    const/4 p2, 0x2

    .line 419
    invoke-direct {p1, p0, v1, v6, p2}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 420
    .line 421
    .line 422
    return-object p1

    .line 423
    :pswitch_1b
    move-object v6, p2

    .line 424
    new-instance p1, Lqr2;

    .line 425
    .line 426
    iget-object p2, p0, Lqr2;->j:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast p2, Ljava/io/File;

    .line 429
    .line 430
    iget p0, p0, Lqr2;->i:I

    .line 431
    .line 432
    check-cast v1, Ljava/lang/String;

    .line 433
    .line 434
    invoke-direct {p1, p0, v6, p2, v1}, Lqr2;-><init>(ILk82;Ljava/io/File;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    return-object p1

    .line 438
    :pswitch_1c
    move-object v6, p2

    .line 439
    new-instance p0, Lqr2;

    .line 440
    .line 441
    check-cast v1, Lsr2;

    .line 442
    .line 443
    const/4 p1, 0x0

    .line 444
    invoke-direct {p0, v1, v6, p1}, Lqr2;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 445
    .line 446
    .line 447
    return-object p0

    .line 448
    nop

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqr2;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lfi2;

    .line 9
    .line 10
    check-cast p2, Lk82;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lqr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqr2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lfi2;

    .line 24
    .line 25
    check-cast p2, Lk82;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lqr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lqr2;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lqr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lfi2;

    .line 39
    .line 40
    check-cast p2, Lk82;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lqr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lqr2;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lqr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lfi2;

    .line 54
    .line 55
    check-cast p2, Lk82;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lqr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lqr2;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lqr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lfr5;

    .line 69
    .line 70
    check-cast p2, Lk82;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lqr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lqr2;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lqr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lfi2;

    .line 84
    .line 85
    check-cast p2, Lk82;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lqr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lqr2;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lqr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lfi2;

    .line 99
    .line 100
    check-cast p2, Lk82;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Lqr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lqr2;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lqr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 114
    .line 115
    check-cast p2, Lk82;

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Lqr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lqr2;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lqr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lfi2;

    .line 129
    .line 130
    check-cast p2, Lk82;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Lqr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lqr2;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lqr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lfi2;

    .line 144
    .line 145
    check-cast p2, Lk82;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Lqr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lqr2;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lqr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lfi2;

    .line 159
    .line 160
    check-cast p2, Lk82;

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Lqr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lqr2;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lqr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lfi2;

    .line 174
    .line 175
    check-cast p2, Lk82;

    .line 176
    .line 177
    invoke-virtual {p0, p1, p2}, Lqr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lqr2;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lqr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Lfi2;

    .line 189
    .line 190
    check-cast p2, Lk82;

    .line 191
    .line 192
    invoke-virtual {p0, p1, p2}, Lqr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lqr2;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lqr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lfi2;

    .line 204
    .line 205
    check-cast p2, Lk82;

    .line 206
    .line 207
    invoke-virtual {p0, p1, p2}, Lqr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lqr2;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Lqr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Lfi2;

    .line 219
    .line 220
    check-cast p2, Lk82;

    .line 221
    .line 222
    invoke-virtual {p0, p1, p2}, Lqr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lqr2;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lqr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Lfi2;

    .line 234
    .line 235
    check-cast p2, Lk82;

    .line 236
    .line 237
    invoke-virtual {p0, p1, p2}, Lqr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lqr2;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Lqr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Lfi2;

    .line 249
    .line 250
    check-cast p2, Lk82;

    .line 251
    .line 252
    invoke-virtual {p0, p1, p2}, Lqr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lqr2;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Lqr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Lfi2;

    .line 264
    .line 265
    check-cast p2, Lk82;

    .line 266
    .line 267
    invoke-virtual {p0, p1, p2}, Lqr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lqr2;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Lqr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_11
    check-cast p1, Lfi2;

    .line 279
    .line 280
    check-cast p2, Lk82;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lqr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lqr2;

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Lqr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_12
    check-cast p1, Lfi2;

    .line 294
    .line 295
    check-cast p2, Lk82;

    .line 296
    .line 297
    invoke-virtual {p0, p1, p2}, Lqr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lqr2;

    .line 302
    .line 303
    invoke-virtual {p0, v1}, Lqr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_13
    check-cast p1, Lfi2;

    .line 309
    .line 310
    check-cast p2, Lk82;

    .line 311
    .line 312
    invoke-virtual {p0, p1, p2}, Lqr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Lqr2;

    .line 317
    .line 318
    invoke-virtual {p0, v1}, Lqr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_14
    check-cast p1, Lfi2;

    .line 324
    .line 325
    check-cast p2, Lk82;

    .line 326
    .line 327
    invoke-virtual {p0, p1, p2}, Lqr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Lqr2;

    .line 332
    .line 333
    invoke-virtual {p0, v1}, Lqr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_15
    check-cast p1, Lfi2;

    .line 339
    .line 340
    check-cast p2, Lk82;

    .line 341
    .line 342
    invoke-virtual {p0, p1, p2}, Lqr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Lqr2;

    .line 347
    .line 348
    invoke-virtual {p0, v1}, Lqr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_16
    check-cast p1, Lfi2;

    .line 354
    .line 355
    check-cast p2, Lk82;

    .line 356
    .line 357
    invoke-virtual {p0, p1, p2}, Lqr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Lqr2;

    .line 362
    .line 363
    invoke-virtual {p0, v1}, Lqr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :pswitch_17
    check-cast p1, Lfi2;

    .line 369
    .line 370
    check-cast p2, Lk82;

    .line 371
    .line 372
    invoke-virtual {p0, p1, p2}, Lqr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Lqr2;

    .line 377
    .line 378
    invoke-virtual {p0, v1}, Lqr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_18
    check-cast p1, Lfi2;

    .line 384
    .line 385
    check-cast p2, Lk82;

    .line 386
    .line 387
    invoke-virtual {p0, p1, p2}, Lqr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Lqr2;

    .line 392
    .line 393
    invoke-virtual {p0, v1}, Lqr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    :pswitch_19
    check-cast p1, Lfi2;

    .line 399
    .line 400
    check-cast p2, Lk82;

    .line 401
    .line 402
    invoke-virtual {p0, p1, p2}, Lqr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Lqr2;

    .line 407
    .line 408
    invoke-virtual {p0, v1}, Lqr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    :pswitch_1a
    check-cast p1, Lfi2;

    .line 414
    .line 415
    check-cast p2, Lk82;

    .line 416
    .line 417
    invoke-virtual {p0, p1, p2}, Lqr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    check-cast p0, Lqr2;

    .line 422
    .line 423
    invoke-virtual {p0, v1}, Lqr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    return-object p0

    .line 428
    :pswitch_1b
    check-cast p1, Lfi2;

    .line 429
    .line 430
    check-cast p2, Lk82;

    .line 431
    .line 432
    invoke-virtual {p0, p1, p2}, Lqr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    check-cast p0, Lqr2;

    .line 437
    .line 438
    invoke-virtual {p0, v1}, Lqr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
    :pswitch_1c
    check-cast p1, Lfi2;

    .line 444
    .line 445
    check-cast p2, Lk82;

    .line 446
    .line 447
    invoke-virtual {p0, p1, p2}, Lqr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    check-cast p0, Lqr2;

    .line 452
    .line 453
    invoke-virtual {p0, v1}, Lqr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    return-object p0

    .line 458
    nop

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Lqr2;->f:I

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v6, 0x9

    .line 9
    .line 10
    const/4 v7, 0x3

    .line 11
    const/4 v8, 0x2

    .line 12
    const-string v9, "Importado, mas n\u00e3o achei na lista"

    .line 13
    .line 14
    const-string v10, "N\u00e3o consegui gravar o projeto importado"

    .line 15
    .line 16
    const/4 v11, 0x7

    .line 17
    sget-object v12, Ly2c;->a:Ly2c;

    .line 18
    .line 19
    const-string v13, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    sget-object v14, Lgi2;->f:Lgi2;

    .line 22
    .line 23
    iget-object v15, v4, Lqr2;->k:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v1, 0x0

    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget v0, v4, Lqr2;->i:I

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    if-ne v0, v5, :cond_0

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v13}, Lg9;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v12, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v4, Lqr2;->j:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lzd9;

    .line 51
    .line 52
    new-instance v2, Lsy0;

    .line 53
    .line 54
    check-cast v15, Lsf8;

    .line 55
    .line 56
    invoke-direct {v2, v15, v1, v5}, Lsy0;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 57
    .line 58
    .line 59
    iput v5, v4, Lqr2;->i:I

    .line 60
    .line 61
    invoke-static {v0, v2, v4}, Ldt2;->n(Lzd9;Lca5;Lk82;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne v0, v14, :cond_2

    .line 66
    .line 67
    move-object v12, v14

    .line 68
    :cond_2
    :goto_0
    return-object v12

    .line 69
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lqr2;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lqr2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lqr2;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :pswitch_3
    iget-object v0, v4, Lqr2;->j:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lfr5;

    .line 87
    .line 88
    iget v2, v4, Lqr2;->i:I

    .line 89
    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    if-ne v2, v5, :cond_3

    .line 93
    .line 94
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v14, p1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-static {v13}, Lg9;->p(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v14, v1

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    check-cast v15, Lxpa;

    .line 109
    .line 110
    iput-object v1, v4, Lqr2;->j:Ljava/lang/Object;

    .line 111
    .line 112
    iput v5, v4, Lqr2;->i:I

    .line 113
    .line 114
    iget-object v1, v15, Lxpa;->f:Laqa;

    .line 115
    .line 116
    invoke-interface {v1, v0, v4}, Laqa;->a(Lfr5;Ll82;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-ne v0, v14, :cond_5

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    move-object v14, v0

    .line 124
    :goto_1
    return-object v14

    .line 125
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lqr2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lqr2;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lqr2;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lqr2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lqr2;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :pswitch_9
    check-cast v15, Lms;

    .line 151
    .line 152
    iget-object v0, v4, Lqr2;->j:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lbh4;

    .line 155
    .line 156
    iget v2, v4, Lqr2;->i:I

    .line 157
    .line 158
    if-eqz v2, :cond_7

    .line 159
    .line 160
    if-ne v2, v5, :cond_6

    .line 161
    .line 162
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v1, p1

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    invoke-static {v13}, Lg9;->p(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    move-object v12, v1

    .line 172
    goto :goto_3

    .line 173
    :cond_7
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object v2, Laz2;->a:Lnq2;

    .line 177
    .line 178
    sget-object v2, Lxp2;->j:Lxp2;

    .line 179
    .line 180
    new-instance v3, Lvv3;

    .line 181
    .line 182
    invoke-direct {v3, v0, v15, v1, v11}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 183
    .line 184
    .line 185
    iput v5, v4, Lqr2;->i:I

    .line 186
    .line 187
    invoke-static {v2, v3, v4}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-ne v1, v14, :cond_8

    .line 192
    .line 193
    move-object v12, v14

    .line 194
    goto :goto_3

    .line 195
    :cond_8
    :goto_2
    check-cast v1, Lww;

    .line 196
    .line 197
    if-eqz v1, :cond_9

    .line 198
    .line 199
    iget-object v0, v0, Lbh4;->t:Lqya;

    .line 200
    .line 201
    invoke-virtual {v0, v15, v1}, Lqya;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    :cond_9
    :goto_3
    return-object v12

    .line 205
    :pswitch_a
    iget v0, v4, Lqr2;->i:I

    .line 206
    .line 207
    if-eqz v0, :cond_b

    .line 208
    .line 209
    if-ne v0, v5, :cond_a

    .line 210
    .line 211
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_a
    invoke-static {v13}, Lg9;->p(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    move-object v12, v1

    .line 219
    goto :goto_4

    .line 220
    :cond_b
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    sget-object v0, Lj96;->a:Ljava/util/HashMap;

    .line 224
    .line 225
    iget-object v0, v4, Lqr2;->j:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lig4;

    .line 228
    .line 229
    iget-object v0, v0, Lig4;->b:Lj50;

    .line 230
    .line 231
    invoke-static {v0}, Lj96;->i(Lj50;)Lw7c;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v15, Landroid/view/View;

    .line 236
    .line 237
    iput v5, v4, Lqr2;->i:I

    .line 238
    .line 239
    invoke-static {v0, v15, v4}, La46;->N(Lw7c;Landroid/view/View;Ll82;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-ne v0, v14, :cond_c

    .line 244
    .line 245
    move-object v12, v14

    .line 246
    :cond_c
    :goto_4
    return-object v12

    .line 247
    :pswitch_b
    iget v0, v4, Lqr2;->i:I

    .line 248
    .line 249
    if-eqz v0, :cond_e

    .line 250
    .line 251
    if-ne v0, v5, :cond_d

    .line 252
    .line 253
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_d
    invoke-static {v13}, Lg9;->p(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    move-object v12, v1

    .line 261
    goto :goto_6

    .line 262
    :cond_e
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iput v5, v4, Lqr2;->i:I

    .line 266
    .line 267
    const-wide/16 v0, 0x9c4

    .line 268
    .line 269
    invoke-static {v0, v1, v4}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-ne v0, v14, :cond_f

    .line 274
    .line 275
    move-object v12, v14

    .line 276
    goto :goto_6

    .line 277
    :cond_f
    :goto_5
    iget-object v0, v4, Lqr2;->j:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Lk1b;

    .line 280
    .line 281
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Luc1;

    .line 286
    .line 287
    if-nez v0, :cond_10

    .line 288
    .line 289
    check-cast v15, Lls7;

    .line 290
    .line 291
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-interface {v15, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_10
    :goto_6
    return-object v12

    .line 297
    :pswitch_c
    check-cast v15, Lre4;

    .line 298
    .line 299
    iget-object v0, v4, Lqr2;->j:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lu94;

    .line 302
    .line 303
    iget-object v2, v0, Lu94;->c:Lwx7;

    .line 304
    .line 305
    iget v3, v4, Lqr2;->i:I

    .line 306
    .line 307
    if-eqz v3, :cond_12

    .line 308
    .line 309
    if-ne v3, v5, :cond_11

    .line 310
    .line 311
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v3, p1

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_11
    invoke-static {v13}, Lg9;->p(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :goto_7
    move-object v12, v1

    .line 321
    goto :goto_c

    .line 322
    :cond_12
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iget-object v3, v0, Lu94;->a:Lll9;

    .line 326
    .line 327
    iput v5, v4, Lqr2;->i:I

    .line 328
    .line 329
    invoke-virtual {v3, v15, v4}, Lll9;->Q(Lre4;Ll82;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    if-ne v3, v14, :cond_13

    .line 334
    .line 335
    move-object v12, v14

    .line 336
    goto :goto_c

    .line 337
    :cond_13
    :goto_8
    check-cast v3, Leba;

    .line 338
    .line 339
    instance-of v4, v3, Ldba;

    .line 340
    .line 341
    if-eqz v4, :cond_16

    .line 342
    .line 343
    invoke-virtual {v0}, Lu94;->c()Lig1;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    if-eqz v3, :cond_14

    .line 348
    .line 349
    const/16 v4, 0x1f

    .line 350
    .line 351
    invoke-static {v3, v1, v1, v15, v4}, Lig1;->a(Lig1;Ljava/util/ArrayList;Lte4;Lre4;I)Lig1;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    :cond_14
    invoke-virtual {v0, v1}, Lu94;->e(Lig1;)V

    .line 356
    .line 357
    .line 358
    if-nez v15, :cond_15

    .line 359
    .line 360
    const-string v1, "Seu perfil voltou ao normal."

    .line 361
    .line 362
    :goto_9
    sget-object v3, Lkxb;->a:Lkxb;

    .line 363
    .line 364
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    goto :goto_a

    .line 369
    :cond_15
    const-string v1, "Seu perfil est\u00e1 com o tema novo."

    .line 370
    .line 371
    goto :goto_9

    .line 372
    :goto_a
    invoke-virtual {v2, v1}, Lwx7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    iget-object v1, v0, Lu94;->d:Lf89;

    .line 376
    .line 377
    invoke-virtual {v1}, Lf89;->b()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    goto :goto_b

    .line 381
    :cond_16
    instance-of v4, v3, Lcba;

    .line 382
    .line 383
    if-eqz v4, :cond_17

    .line 384
    .line 385
    check-cast v3, Lcba;

    .line 386
    .line 387
    iget-object v1, v3, Lcba;->a:Lyd4;

    .line 388
    .line 389
    invoke-static {v1}, Lo01;->a(Lyd4;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v2, v1}, Lwx7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    :goto_b
    iget-object v0, v0, Lu94;->k:Lgu8;

    .line 397
    .line 398
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 399
    .line 400
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    goto :goto_c

    .line 404
    :cond_17
    invoke-static {}, Ltu2;->e()V

    .line 405
    .line 406
    .line 407
    goto :goto_7

    .line 408
    :goto_c
    return-object v12

    .line 409
    :pswitch_d
    check-cast v15, Ls94;

    .line 410
    .line 411
    iget-object v0, v15, Ls94;->a:Ljava/lang/String;

    .line 412
    .line 413
    iget-object v2, v4, Lqr2;->j:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v2, Lu94;

    .line 416
    .line 417
    iget v3, v4, Lqr2;->i:I

    .line 418
    .line 419
    if-eqz v3, :cond_19

    .line 420
    .line 421
    if-ne v3, v5, :cond_18

    .line 422
    .line 423
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v3, p1

    .line 427
    .line 428
    goto :goto_e

    .line 429
    :cond_18
    invoke-static {v13}, Lg9;->p(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :goto_d
    move-object v12, v1

    .line 433
    goto/16 :goto_13

    .line 434
    .line 435
    :cond_19
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    iget-object v3, v2, Lu94;->a:Lll9;

    .line 439
    .line 440
    iput v5, v4, Lqr2;->i:I

    .line 441
    .line 442
    invoke-virtual {v3, v0, v4}, Lll9;->h(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    if-ne v3, v14, :cond_1a

    .line 447
    .line 448
    move-object v12, v14

    .line 449
    goto/16 :goto_13

    .line 450
    .line 451
    :cond_1a
    :goto_e
    check-cast v3, Leba;

    .line 452
    .line 453
    instance-of v4, v3, Ldba;

    .line 454
    .line 455
    if-eqz v4, :cond_24

    .line 456
    .line 457
    invoke-virtual {v15}, Ls94;->b()Lj77;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-virtual {v2}, Lu94;->c()Lig1;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    if-eqz v4, :cond_23

    .line 466
    .line 467
    iget-object v6, v4, Lig1;->e:Lte4;

    .line 468
    .line 469
    if-eqz v3, :cond_20

    .line 470
    .line 471
    invoke-virtual {v6, v3}, Lte4;->b(Lj77;)Lpe4;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    if-eqz v9, :cond_1b

    .line 476
    .line 477
    iget-object v9, v9, Lpe4;->a:Ljava/lang/String;

    .line 478
    .line 479
    goto :goto_f

    .line 480
    :cond_1b
    move-object v9, v1

    .line 481
    :goto_f
    invoke-static {v9, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    if-eqz v9, :cond_20

    .line 486
    .line 487
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    if-eqz v3, :cond_1f

    .line 492
    .line 493
    if-eq v3, v5, :cond_1e

    .line 494
    .line 495
    if-eq v3, v8, :cond_1d

    .line 496
    .line 497
    if-ne v3, v7, :cond_1c

    .line 498
    .line 499
    invoke-static {v6, v11}, Lte4;->a(Lte4;I)Lte4;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    :goto_10
    move-object v6, v3

    .line 504
    goto :goto_11

    .line 505
    :cond_1c
    invoke-static {}, Ltu2;->e()V

    .line 506
    .line 507
    .line 508
    goto :goto_d

    .line 509
    :cond_1d
    const/16 v3, 0xb

    .line 510
    .line 511
    invoke-static {v6, v3}, Lte4;->a(Lte4;I)Lte4;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    goto :goto_10

    .line 516
    :cond_1e
    const/16 v3, 0xd

    .line 517
    .line 518
    invoke-static {v6, v3}, Lte4;->a(Lte4;I)Lte4;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    goto :goto_10

    .line 523
    :cond_1f
    const/16 v3, 0xe

    .line 524
    .line 525
    invoke-static {v6, v3}, Lte4;->a(Lte4;I)Lte4;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    goto :goto_10

    .line 530
    :cond_20
    :goto_11
    iget-object v3, v4, Lig1;->d:Ljava/util/List;

    .line 531
    .line 532
    new-instance v5, Ljava/util/ArrayList;

    .line 533
    .line 534
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 535
    .line 536
    .line 537
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    :cond_21
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 542
    .line 543
    .line 544
    move-result v7

    .line 545
    if-eqz v7, :cond_22

    .line 546
    .line 547
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    move-object v8, v7

    .line 552
    check-cast v8, Ls94;

    .line 553
    .line 554
    iget-object v8, v8, Ls94;->a:Ljava/lang/String;

    .line 555
    .line 556
    invoke-static {v8, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v8

    .line 560
    if-nez v8, :cond_21

    .line 561
    .line 562
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    goto :goto_12

    .line 566
    :cond_22
    const/16 v0, 0x27

    .line 567
    .line 568
    invoke-static {v4, v5, v6, v1, v0}, Lig1;->a(Lig1;Ljava/util/ArrayList;Lte4;Lre4;I)Lig1;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    :cond_23
    invoke-virtual {v2, v1}, Lu94;->e(Lig1;)V

    .line 573
    .line 574
    .line 575
    iget-object v0, v2, Lu94;->c:Lwx7;

    .line 576
    .line 577
    const-string v1, "Enfeite apagado."

    .line 578
    .line 579
    sget-object v3, Lkxb;->a:Lkxb;

    .line 580
    .line 581
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-virtual {v0, v1}, Lwx7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    iget-object v0, v2, Lu94;->d:Lf89;

    .line 589
    .line 590
    invoke-virtual {v0}, Lf89;->b()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    goto :goto_13

    .line 594
    :cond_24
    instance-of v0, v3, Lcba;

    .line 595
    .line 596
    if-eqz v0, :cond_25

    .line 597
    .line 598
    iget-object v0, v2, Lu94;->c:Lwx7;

    .line 599
    .line 600
    check-cast v3, Lcba;

    .line 601
    .line 602
    iget-object v1, v3, Lcba;->a:Lyd4;

    .line 603
    .line 604
    invoke-static {v1}, Lo01;->a(Lyd4;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-virtual {v0, v1}, Lwx7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    goto :goto_13

    .line 612
    :cond_25
    invoke-static {}, Ltu2;->e()V

    .line 613
    .line 614
    .line 615
    goto/16 :goto_d

    .line 616
    .line 617
    :goto_13
    return-object v12

    .line 618
    :pswitch_e
    iget-object v0, v4, Lqr2;->j:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v0, Lrz3;

    .line 621
    .line 622
    iget v2, v4, Lqr2;->i:I

    .line 623
    .line 624
    if-eqz v2, :cond_28

    .line 625
    .line 626
    if-eq v2, v5, :cond_27

    .line 627
    .line 628
    if-ne v2, v8, :cond_26

    .line 629
    .line 630
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    move-object/from16 v2, p1

    .line 634
    .line 635
    goto :goto_16

    .line 636
    :cond_26
    invoke-static {v13}, Lg9;->p(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    move-object v12, v1

    .line 640
    goto :goto_17

    .line 641
    :cond_27
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v2, p1

    .line 645
    .line 646
    goto :goto_14

    .line 647
    :cond_28
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    iget-object v2, v0, Lrz3;->d:Ltr9;

    .line 651
    .line 652
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 653
    .line 654
    iput v5, v4, Lqr2;->i:I

    .line 655
    .line 656
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    sget-object v3, Laz2;->a:Lnq2;

    .line 660
    .line 661
    sget-object v3, Lxp2;->j:Lxp2;

    .line 662
    .line 663
    new-instance v5, Lvv3;

    .line 664
    .line 665
    const/16 v6, 0x1c

    .line 666
    .line 667
    invoke-direct {v5, v15, v2, v1, v6}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 668
    .line 669
    .line 670
    invoke-static {v3, v5, v4}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    if-ne v2, v14, :cond_29

    .line 675
    .line 676
    goto :goto_15

    .line 677
    :cond_29
    :goto_14
    check-cast v2, Ljava/lang/Boolean;

    .line 678
    .line 679
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    if-nez v2, :cond_2a

    .line 684
    .line 685
    const-string v1, "N\u00e3o consegui salvar o preset"

    .line 686
    .line 687
    sget-object v2, Lkxb;->a:Lkxb;

    .line 688
    .line 689
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    invoke-virtual {v0, v1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    goto :goto_17

    .line 697
    :cond_2a
    sget-object v2, Laz2;->a:Lnq2;

    .line 698
    .line 699
    sget-object v2, Lxp2;->j:Lxp2;

    .line 700
    .line 701
    new-instance v3, Lar3;

    .line 702
    .line 703
    invoke-direct {v3, v0, v1, v11}, Lar3;-><init>(Lrz3;Lk82;I)V

    .line 704
    .line 705
    .line 706
    iput v8, v4, Lqr2;->i:I

    .line 707
    .line 708
    invoke-static {v2, v3, v4}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    if-ne v2, v14, :cond_2b

    .line 713
    .line 714
    :goto_15
    move-object v12, v14

    .line 715
    goto :goto_17

    .line 716
    :cond_2b
    :goto_16
    check-cast v2, Lpr9;

    .line 717
    .line 718
    invoke-virtual {v0}, Lrz3;->a2()V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0}, Lrz3;->yb()I

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0}, Lrz3;->Dj()V

    .line 725
    .line 726
    .line 727
    if-eqz v2, :cond_2c

    .line 728
    .line 729
    iget-object v1, v2, Lpr9;->b:Ljava/lang/String;

    .line 730
    .line 731
    :cond_2c
    invoke-virtual {v0, v1}, Lrz3;->A7(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    :goto_17
    return-object v12

    .line 735
    :pswitch_f
    check-cast v15, Lhn4;

    .line 736
    .line 737
    iget-object v0, v4, Lqr2;->j:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, Lrz3;

    .line 740
    .line 741
    iget v2, v4, Lqr2;->i:I

    .line 742
    .line 743
    if-eqz v2, :cond_2e

    .line 744
    .line 745
    if-ne v2, v5, :cond_2d

    .line 746
    .line 747
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    move-object/from16 v2, p1

    .line 751
    .line 752
    goto :goto_18

    .line 753
    :cond_2d
    invoke-static {v13}, Lg9;->p(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    move-object v12, v1

    .line 757
    goto :goto_1c

    .line 758
    :cond_2e
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    sget-object v2, Laz2;->a:Lnq2;

    .line 762
    .line 763
    sget-object v2, Lxp2;->j:Lxp2;

    .line 764
    .line 765
    new-instance v6, Lho;

    .line 766
    .line 767
    const/16 v8, 0x11

    .line 768
    .line 769
    invoke-direct {v6, v0, v15, v1, v8}, Lho;-><init>(Lrz3;Ljava/lang/Object;Lk82;I)V

    .line 770
    .line 771
    .line 772
    iput v5, v4, Lqr2;->i:I

    .line 773
    .line 774
    invoke-static {v2, v6, v4}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    if-ne v2, v14, :cond_2f

    .line 779
    .line 780
    move-object v12, v14

    .line 781
    goto :goto_1c

    .line 782
    :cond_2f
    :goto_18
    check-cast v2, Ljava/lang/String;

    .line 783
    .line 784
    invoke-virtual {v0}, Lrz3;->H9()Lln4;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    instance-of v5, v4, Lhn4;

    .line 789
    .line 790
    if-eqz v5, :cond_30

    .line 791
    .line 792
    check-cast v4, Lhn4;

    .line 793
    .line 794
    goto :goto_19

    .line 795
    :cond_30
    move-object v4, v1

    .line 796
    :goto_19
    if-eqz v4, :cond_31

    .line 797
    .line 798
    iget-object v1, v4, Lhn4;->a:Ljava/io/File;

    .line 799
    .line 800
    :cond_31
    iget-object v5, v15, Lhn4;->a:Ljava/io/File;

    .line 801
    .line 802
    invoke-static {v1, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    if-eqz v1, :cond_32

    .line 807
    .line 808
    invoke-static {v4, v2, v3, v7}, Lhn4;->a(Lhn4;Ljava/lang/String;ZI)Lhn4;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    invoke-virtual {v0, v1}, Lrz3;->Di(Lln4;)V

    .line 813
    .line 814
    .line 815
    :cond_32
    if-eqz v2, :cond_33

    .line 816
    .line 817
    const-string v1, "Gravado na galeria"

    .line 818
    .line 819
    :goto_1a
    sget-object v2, Lkxb;->a:Lkxb;

    .line 820
    .line 821
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    goto :goto_1b

    .line 826
    :cond_33
    const-string v1, "N\u00e3o \u00e9 poss\u00edvel salvar na Galeria"

    .line 827
    .line 828
    goto :goto_1a

    .line 829
    :goto_1b
    :try_start_0
    iget-object v0, v0, Lrz3;->f:Landroid/content/Context;

    .line 830
    .line 831
    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 836
    .line 837
    .line 838
    :catchall_0
    :goto_1c
    return-object v12

    .line 839
    :pswitch_10
    iget-object v0, v4, Lqr2;->j:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v0, Lrz3;

    .line 842
    .line 843
    iget v2, v4, Lqr2;->i:I

    .line 844
    .line 845
    if-eqz v2, :cond_35

    .line 846
    .line 847
    if-ne v2, v5, :cond_34

    .line 848
    .line 849
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    move-object/from16 v2, p1

    .line 853
    .line 854
    goto :goto_1d

    .line 855
    :cond_34
    invoke-static {v13}, Lg9;->p(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    move-object v12, v1

    .line 859
    goto/16 :goto_26

    .line 860
    .line 861
    :cond_35
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    sget-object v2, Laz2;->a:Lnq2;

    .line 865
    .line 866
    sget-object v2, Lxp2;->j:Lxp2;

    .line 867
    .line 868
    new-instance v6, Lrh3;

    .line 869
    .line 870
    check-cast v15, Lpr9;

    .line 871
    .line 872
    invoke-direct {v6, v0, v15, v1, v5}, Lrh3;-><init>(Lrz3;Lpr9;Lk82;I)V

    .line 873
    .line 874
    .line 875
    iput v5, v4, Lqr2;->i:I

    .line 876
    .line 877
    invoke-static {v2, v6, v4}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    if-ne v2, v14, :cond_36

    .line 882
    .line 883
    move-object v12, v14

    .line 884
    goto/16 :goto_26

    .line 885
    .line 886
    :cond_36
    :goto_1d
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 887
    .line 888
    if-nez v2, :cond_37

    .line 889
    .line 890
    goto/16 :goto_26

    .line 891
    .line 892
    :cond_37
    const-string v4, "Inserir preset"

    .line 893
    .line 894
    sget-object v6, Lkxb;->a:Lkxb;

    .line 895
    .line 896
    invoke-virtual {v6, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    const-string v6, "mutate"

    .line 901
    .line 902
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    :try_start_1
    iget-object v6, v0, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 906
    .line 907
    iget-object v7, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 908
    .line 909
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 910
    .line 911
    .line 912
    move-result-object v8

    .line 913
    iget-object v9, v0, Lrz3;->p1:Ljava/lang/String;

    .line 914
    .line 915
    if-nez v9, :cond_38

    .line 916
    .line 917
    move-object v9, v1

    .line 918
    :cond_38
    invoke-virtual {v0}, Lrz3;->Fb()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v10

    .line 922
    invoke-virtual {v6, v8, v4, v9, v10}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    sget-object v6, Lpy9;->a:Lfd0;

    .line 926
    .line 927
    invoke-static {v4}, Lpy9;->a(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 935
    .line 936
    .line 937
    move-result-object v4

    .line 938
    new-instance v6, Ljava/util/ArrayList;

    .line 939
    .line 940
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 941
    .line 942
    .line 943
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    :cond_39
    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 948
    .line 949
    .line 950
    move-result v8

    .line 951
    if-eqz v8, :cond_3c

    .line 952
    .line 953
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v8

    .line 957
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 958
    .line 959
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 960
    .line 961
    .line 962
    move-result-object v8

    .line 963
    instance-of v9, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 964
    .line 965
    if-eqz v9, :cond_3a

    .line 966
    .line 967
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 968
    .line 969
    goto :goto_1f

    .line 970
    :cond_3a
    move-object v8, v1

    .line 971
    :goto_1f
    if-eqz v8, :cond_3b

    .line 972
    .line 973
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v8

    .line 977
    goto :goto_20

    .line 978
    :cond_3b
    move-object v8, v1

    .line 979
    :goto_20
    if-eqz v8, :cond_39

    .line 980
    .line 981
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    goto :goto_1e

    .line 985
    :cond_3c
    invoke-static {v6}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 986
    .line 987
    .line 988
    move-result-object v4

    .line 989
    new-instance v6, Lk2a;

    .line 990
    .line 991
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 992
    .line 993
    .line 994
    invoke-static {v0, v5, v3, v5}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 995
    .line 996
    .line 997
    move-result-object v3

    .line 998
    new-instance v8, Lfr3;

    .line 999
    .line 1000
    invoke-direct {v8, v0, v6, v2, v0}, Lfr3;-><init>(Lrz3;Lk2a;Lcom/novaeditor/model/Layer;Lrz3;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v7, v5, v1, v8}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v0}, Lrz3;->Wa()J

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v8

    .line 1010
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v10

    .line 1018
    cmp-long v2, v8, v10

    .line 1019
    .line 1020
    if-lez v2, :cond_3d

    .line 1021
    .line 1022
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1027
    .line 1028
    .line 1029
    move-result-wide v8

    .line 1030
    invoke-virtual {v0, v8, v9}, Lrz3;->Qh(J)V

    .line 1031
    .line 1032
    .line 1033
    :cond_3d
    invoke-virtual {v0, v5}, Lrz3;->vi(Z)V

    .line 1034
    .line 1035
    .line 1036
    iget-object v2, v0, Lrz3;->c0:Ldu8;

    .line 1037
    .line 1038
    invoke-virtual {v2}, Ldu8;->h()I

    .line 1039
    .line 1040
    .line 1041
    move-result v2

    .line 1042
    add-int/2addr v2, v5

    .line 1043
    invoke-virtual {v0, v2}, Lrz3;->Ni(I)V

    .line 1044
    .line 1045
    .line 1046
    iget-object v2, v0, Lrz3;->o:Ldu8;

    .line 1047
    .line 1048
    invoke-virtual {v2}, Ldu8;->h()I

    .line 1049
    .line 1050
    .line 1051
    move-result v2

    .line 1052
    add-int/2addr v2, v5

    .line 1053
    invoke-virtual {v0, v2}, Lrz3;->Cj(I)V

    .line 1054
    .line 1055
    .line 1056
    if-eqz v3, :cond_3e

    .line 1057
    .line 1058
    invoke-static {v0, v3}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 1059
    .line 1060
    .line 1061
    :cond_3e
    invoke-virtual {v0}, Lrz3;->Rg()V

    .line 1062
    .line 1063
    .line 1064
    iget-object v2, v0, Lrz3;->t:Lin;

    .line 1065
    .line 1066
    if-eqz v2, :cond_3f

    .line 1067
    .line 1068
    invoke-virtual {v2}, Lin;->b()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    :cond_3f
    invoke-virtual {v0}, Lrz3;->A5()V

    .line 1072
    .line 1073
    .line 1074
    iget-object v2, v6, Lk2a;->f:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1077
    .line 1078
    if-eqz v2, :cond_40

    .line 1079
    .line 1080
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    if-eqz v2, :cond_40

    .line 1085
    .line 1086
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v3

    .line 1094
    if-eqz v3, :cond_40

    .line 1095
    .line 1096
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v3

    .line 1100
    check-cast v3, Ljava/lang/String;

    .line 1101
    .line 1102
    invoke-virtual {v0, v3}, Lrz3;->mg(Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    goto :goto_21

    .line 1106
    :cond_40
    iget-object v2, v6, Lk2a;->f:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1109
    .line 1110
    if-eqz v2, :cond_41

    .line 1111
    .line 1112
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    if-eqz v2, :cond_41

    .line 1117
    .line 1118
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1123
    .line 1124
    .line 1125
    move-result v3

    .line 1126
    if-eqz v3, :cond_41

    .line 1127
    .line 1128
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v3

    .line 1132
    check-cast v3, Ljava/lang/String;

    .line 1133
    .line 1134
    invoke-virtual {v0, v3, v5}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_22

    .line 1138
    :cond_41
    iget-object v2, v6, Lk2a;->f:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1141
    .line 1142
    if-eqz v2, :cond_42

    .line 1143
    .line 1144
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    if-eqz v2, :cond_42

    .line 1149
    .line 1150
    invoke-static {v0, v2}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 1151
    .line 1152
    .line 1153
    :cond_42
    invoke-static {v0}, Lrz3;->D(Lrz3;)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v2

    .line 1164
    new-instance v3, Ljava/util/ArrayList;

    .line 1165
    .line 1166
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1167
    .line 1168
    .line 1169
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    :cond_43
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1174
    .line 1175
    .line 1176
    move-result v5

    .line 1177
    if-eqz v5, :cond_46

    .line 1178
    .line 1179
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v5

    .line 1183
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 1184
    .line 1185
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v5

    .line 1189
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1190
    .line 1191
    if-eqz v6, :cond_44

    .line 1192
    .line 1193
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1194
    .line 1195
    goto :goto_24

    .line 1196
    :cond_44
    move-object v5, v1

    .line 1197
    :goto_24
    if-eqz v5, :cond_45

    .line 1198
    .line 1199
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v5

    .line 1203
    goto :goto_25

    .line 1204
    :cond_45
    move-object v5, v1

    .line 1205
    :goto_25
    if-eqz v5, :cond_43

    .line 1206
    .line 1207
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    goto :goto_23

    .line 1211
    :cond_46
    invoke-static {v3}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    invoke-static {v2, v4}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    move-object v3, v2

    .line 1220
    check-cast v3, Ljava/util/Collection;

    .line 1221
    .line 1222
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1223
    .line 1224
    .line 1225
    move-result v3

    .line 1226
    if-nez v3, :cond_47

    .line 1227
    .line 1228
    sget-object v3, Lgy;->C:Lgy;

    .line 1229
    .line 1230
    invoke-virtual {v7, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v3

    .line 1234
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 1235
    .line 1236
    invoke-virtual {v0, v3, v1}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 1237
    .line 1238
    .line 1239
    invoke-static {v0, v2}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1240
    .line 1241
    .line 1242
    :cond_47
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1243
    .line 1244
    .line 1245
    :goto_26
    return-object v12

    .line 1246
    :catchall_1
    move-exception v0

    .line 1247
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1248
    .line 1249
    .line 1250
    throw v0

    .line 1251
    :pswitch_11
    iget v0, v4, Lqr2;->i:I

    .line 1252
    .line 1253
    if-eqz v0, :cond_49

    .line 1254
    .line 1255
    if-ne v0, v5, :cond_48

    .line 1256
    .line 1257
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_27

    .line 1261
    :cond_48
    invoke-static {v13}, Lg9;->p(Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    move-object v12, v1

    .line 1265
    goto :goto_28

    .line 1266
    :cond_49
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1267
    .line 1268
    .line 1269
    iput v5, v4, Lqr2;->i:I

    .line 1270
    .line 1271
    const-wide/16 v0, 0x1f4

    .line 1272
    .line 1273
    invoke-static {v0, v1, v4}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    if-ne v0, v14, :cond_4a

    .line 1278
    .line 1279
    move-object v12, v14

    .line 1280
    goto :goto_28

    .line 1281
    :cond_4a
    :goto_27
    iget-object v0, v4, Lqr2;->j:Ljava/lang/Object;

    .line 1282
    .line 1283
    check-cast v0, Lf2a;

    .line 1284
    .line 1285
    check-cast v15, Lrz3;

    .line 1286
    .line 1287
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 1288
    .line 1289
    iget-boolean v1, v0, Lf2a;->f:Z

    .line 1290
    .line 1291
    if-eqz v1, :cond_4b

    .line 1292
    .line 1293
    goto :goto_28

    .line 1294
    :cond_4b
    iput-boolean v5, v0, Lf2a;->f:Z

    .line 1295
    .line 1296
    invoke-virtual {v15}, Lrz3;->j8()V

    .line 1297
    .line 1298
    .line 1299
    :goto_28
    return-object v12

    .line 1300
    :pswitch_12
    iget v0, v4, Lqr2;->i:I

    .line 1301
    .line 1302
    if-eqz v0, :cond_4d

    .line 1303
    .line 1304
    if-ne v0, v5, :cond_4c

    .line 1305
    .line 1306
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    goto :goto_29

    .line 1310
    :cond_4c
    invoke-static {v13}, Lg9;->p(Ljava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    move-object v12, v1

    .line 1314
    goto :goto_29

    .line 1315
    :cond_4d
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    iget-object v0, v4, Lqr2;->j:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v0, Lrz3;

    .line 1321
    .line 1322
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 1323
    .line 1324
    iget-object v0, v0, Lrz3;->M7:Ld6b;

    .line 1325
    .line 1326
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    check-cast v0, Lih0;

    .line 1331
    .line 1332
    check-cast v15, Lwb6;

    .line 1333
    .line 1334
    iput v5, v4, Lqr2;->i:I

    .line 1335
    .line 1336
    invoke-virtual {v0, v15, v4}, Lih0;->d(Lwb6;Ll82;)Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    if-ne v0, v14, :cond_4e

    .line 1341
    .line 1342
    move-object v12, v14

    .line 1343
    :cond_4e
    :goto_29
    return-object v12

    .line 1344
    :pswitch_13
    iget-object v0, v4, Lqr2;->j:Ljava/lang/Object;

    .line 1345
    .line 1346
    check-cast v0, Lrz3;

    .line 1347
    .line 1348
    iget v3, v4, Lqr2;->i:I

    .line 1349
    .line 1350
    if-eqz v3, :cond_50

    .line 1351
    .line 1352
    if-ne v3, v5, :cond_4f

    .line 1353
    .line 1354
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1355
    .line 1356
    .line 1357
    move-object/from16 v2, p1

    .line 1358
    .line 1359
    goto :goto_2a

    .line 1360
    :cond_4f
    invoke-static {v13}, Lg9;->p(Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    move-object v12, v1

    .line 1364
    goto/16 :goto_2c

    .line 1365
    .line 1366
    :cond_50
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1367
    .line 1368
    .line 1369
    sget-object v3, Laz2;->a:Lnq2;

    .line 1370
    .line 1371
    sget-object v3, Lxp2;->j:Lxp2;

    .line 1372
    .line 1373
    new-instance v6, Ljr2;

    .line 1374
    .line 1375
    check-cast v15, Lrk4;

    .line 1376
    .line 1377
    invoke-direct {v6, v15, v0, v1, v2}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 1378
    .line 1379
    .line 1380
    iput v5, v4, Lqr2;->i:I

    .line 1381
    .line 1382
    invoke-static {v3, v6, v4}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v2

    .line 1386
    if-ne v2, v14, :cond_51

    .line 1387
    .line 1388
    move-object v12, v14

    .line 1389
    goto/16 :goto_2c

    .line 1390
    .line 1391
    :cond_51
    :goto_2a
    check-cast v2, Le9a;

    .line 1392
    .line 1393
    iget-object v2, v2, Le9a;->f:Ljava/lang/Object;

    .line 1394
    .line 1395
    instance-of v3, v2, Ld9a;

    .line 1396
    .line 1397
    if-eqz v3, :cond_52

    .line 1398
    .line 1399
    move-object v3, v1

    .line 1400
    goto :goto_2b

    .line 1401
    :cond_52
    move-object v3, v2

    .line 1402
    :goto_2b
    check-cast v3, Ljava/io/File;

    .line 1403
    .line 1404
    if-nez v3, :cond_54

    .line 1405
    .line 1406
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1407
    .line 1408
    invoke-virtual {v3, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v3

    .line 1412
    invoke-static {v2}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v2

    .line 1416
    if-eqz v2, :cond_53

    .line 1417
    .line 1418
    invoke-static {v2}, Lfm2;->v(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v1

    .line 1422
    :cond_53
    new-instance v2, Lpk4;

    .line 1423
    .line 1424
    invoke-direct {v2, v3, v1}, Lpk4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 1428
    .line 1429
    invoke-virtual {v0, v2}, Lrz3;->Ri(Lsk4;)V

    .line 1430
    .line 1431
    .line 1432
    goto :goto_2c

    .line 1433
    :cond_54
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 1434
    .line 1435
    invoke-virtual {v0, v1}, Lrz3;->Ri(Lsk4;)V

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v0}, Lrz3;->ch()V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v0}, Lrz3;->Cb()Ljava/util/List;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v2

    .line 1445
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v2

    .line 1449
    :cond_55
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1450
    .line 1451
    .line 1452
    move-result v4

    .line 1453
    if-eqz v4, :cond_56

    .line 1454
    .line 1455
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v4

    .line 1459
    move-object v6, v4

    .line 1460
    check-cast v6, Lnr9;

    .line 1461
    .line 1462
    iget-object v6, v6, Lnr9;->a:Ljava/io/File;

    .line 1463
    .line 1464
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v6

    .line 1468
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v7

    .line 1472
    invoke-static {v6, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1473
    .line 1474
    .line 1475
    move-result v6

    .line 1476
    if-eqz v6, :cond_55

    .line 1477
    .line 1478
    move-object v1, v4

    .line 1479
    :cond_56
    check-cast v1, Lnr9;

    .line 1480
    .line 1481
    if-nez v1, :cond_57

    .line 1482
    .line 1483
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1484
    .line 1485
    invoke-virtual {v1, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v1

    .line 1489
    invoke-virtual {v0, v1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1490
    .line 1491
    .line 1492
    goto :goto_2c

    .line 1493
    :cond_57
    iput-boolean v5, v0, Lrz3;->Gb:Z

    .line 1494
    .line 1495
    iput-boolean v5, v0, Lrz3;->Hb:Z

    .line 1496
    .line 1497
    invoke-virtual {v0, v1}, Lrz3;->af(Lnr9;)V

    .line 1498
    .line 1499
    .line 1500
    :goto_2c
    return-object v12

    .line 1501
    :pswitch_14
    iget-object v0, v4, Lqr2;->j:Ljava/lang/Object;

    .line 1502
    .line 1503
    check-cast v0, Lrz3;

    .line 1504
    .line 1505
    iget v2, v4, Lqr2;->i:I

    .line 1506
    .line 1507
    if-eqz v2, :cond_59

    .line 1508
    .line 1509
    if-ne v2, v5, :cond_58

    .line 1510
    .line 1511
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1512
    .line 1513
    .line 1514
    move-object/from16 v2, p1

    .line 1515
    .line 1516
    goto :goto_2d

    .line 1517
    :cond_58
    invoke-static {v13}, Lg9;->p(Ljava/lang/String;)V

    .line 1518
    .line 1519
    .line 1520
    move-object v12, v1

    .line 1521
    goto/16 :goto_2f

    .line 1522
    .line 1523
    :cond_59
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1524
    .line 1525
    .line 1526
    sget-object v2, Laz2;->a:Lnq2;

    .line 1527
    .line 1528
    sget-object v2, Lxp2;->j:Lxp2;

    .line 1529
    .line 1530
    new-instance v3, Ljr2;

    .line 1531
    .line 1532
    check-cast v15, Lnk4;

    .line 1533
    .line 1534
    invoke-direct {v3, v15, v0, v1, v6}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 1535
    .line 1536
    .line 1537
    iput v5, v4, Lqr2;->i:I

    .line 1538
    .line 1539
    invoke-static {v2, v3, v4}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v2

    .line 1543
    if-ne v2, v14, :cond_5a

    .line 1544
    .line 1545
    move-object v12, v14

    .line 1546
    goto/16 :goto_2f

    .line 1547
    .line 1548
    :cond_5a
    :goto_2d
    check-cast v2, Le9a;

    .line 1549
    .line 1550
    iget-object v2, v2, Le9a;->f:Ljava/lang/Object;

    .line 1551
    .line 1552
    instance-of v3, v2, Ld9a;

    .line 1553
    .line 1554
    if-eqz v3, :cond_5b

    .line 1555
    .line 1556
    move-object v3, v1

    .line 1557
    goto :goto_2e

    .line 1558
    :cond_5b
    move-object v3, v2

    .line 1559
    :goto_2e
    check-cast v3, Ljava/io/File;

    .line 1560
    .line 1561
    if-nez v3, :cond_5d

    .line 1562
    .line 1563
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1564
    .line 1565
    invoke-virtual {v3, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v3

    .line 1569
    invoke-static {v2}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v2

    .line 1573
    if-eqz v2, :cond_5c

    .line 1574
    .line 1575
    invoke-static {v2}, Lfm2;->v(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v1

    .line 1579
    :cond_5c
    new-instance v2, Llk4;

    .line 1580
    .line 1581
    invoke-direct {v2, v3, v1}, Llk4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1582
    .line 1583
    .line 1584
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 1585
    .line 1586
    invoke-virtual {v0, v2}, Lrz3;->Qi(Lok4;)V

    .line 1587
    .line 1588
    .line 1589
    goto :goto_2f

    .line 1590
    :cond_5d
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 1591
    .line 1592
    invoke-virtual {v0, v1}, Lrz3;->Qi(Lok4;)V

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v0}, Lrz3;->ch()V

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v0}, Lrz3;->Cb()Ljava/util/List;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v2

    .line 1602
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v2

    .line 1606
    :cond_5e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1607
    .line 1608
    .line 1609
    move-result v4

    .line 1610
    if-eqz v4, :cond_5f

    .line 1611
    .line 1612
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v4

    .line 1616
    move-object v6, v4

    .line 1617
    check-cast v6, Lnr9;

    .line 1618
    .line 1619
    iget-object v6, v6, Lnr9;->a:Ljava/io/File;

    .line 1620
    .line 1621
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v6

    .line 1625
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v7

    .line 1629
    invoke-static {v6, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1630
    .line 1631
    .line 1632
    move-result v6

    .line 1633
    if-eqz v6, :cond_5e

    .line 1634
    .line 1635
    move-object v1, v4

    .line 1636
    :cond_5f
    check-cast v1, Lnr9;

    .line 1637
    .line 1638
    if-nez v1, :cond_60

    .line 1639
    .line 1640
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1641
    .line 1642
    invoke-virtual {v1, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v1

    .line 1646
    invoke-virtual {v0, v1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1647
    .line 1648
    .line 1649
    goto :goto_2f

    .line 1650
    :cond_60
    iput-boolean v5, v0, Lrz3;->Gb:Z

    .line 1651
    .line 1652
    iput-boolean v5, v0, Lrz3;->Hb:Z

    .line 1653
    .line 1654
    invoke-virtual {v0, v1}, Lrz3;->af(Lnr9;)V

    .line 1655
    .line 1656
    .line 1657
    :goto_2f
    return-object v12

    .line 1658
    :pswitch_15
    iget-object v0, v4, Lqr2;->j:Ljava/lang/Object;

    .line 1659
    .line 1660
    check-cast v0, Lrz3;

    .line 1661
    .line 1662
    iget v2, v4, Lqr2;->i:I

    .line 1663
    .line 1664
    if-eqz v2, :cond_62

    .line 1665
    .line 1666
    if-ne v2, v5, :cond_61

    .line 1667
    .line 1668
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1669
    .line 1670
    .line 1671
    move-object/from16 v2, p1

    .line 1672
    .line 1673
    goto :goto_30

    .line 1674
    :cond_61
    invoke-static {v13}, Lg9;->p(Ljava/lang/String;)V

    .line 1675
    .line 1676
    .line 1677
    move-object v12, v1

    .line 1678
    goto/16 :goto_32

    .line 1679
    .line 1680
    :cond_62
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1681
    .line 1682
    .line 1683
    sget-object v2, Laz2;->a:Lnq2;

    .line 1684
    .line 1685
    sget-object v2, Lxp2;->j:Lxp2;

    .line 1686
    .line 1687
    new-instance v3, Ljr2;

    .line 1688
    .line 1689
    check-cast v15, Ljk4;

    .line 1690
    .line 1691
    const/16 v6, 0x8

    .line 1692
    .line 1693
    invoke-direct {v3, v15, v0, v1, v6}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 1694
    .line 1695
    .line 1696
    iput v5, v4, Lqr2;->i:I

    .line 1697
    .line 1698
    invoke-static {v2, v3, v4}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v2

    .line 1702
    if-ne v2, v14, :cond_63

    .line 1703
    .line 1704
    move-object v12, v14

    .line 1705
    goto/16 :goto_32

    .line 1706
    .line 1707
    :cond_63
    :goto_30
    check-cast v2, Le9a;

    .line 1708
    .line 1709
    iget-object v2, v2, Le9a;->f:Ljava/lang/Object;

    .line 1710
    .line 1711
    instance-of v3, v2, Ld9a;

    .line 1712
    .line 1713
    if-eqz v3, :cond_64

    .line 1714
    .line 1715
    move-object v3, v1

    .line 1716
    goto :goto_31

    .line 1717
    :cond_64
    move-object v3, v2

    .line 1718
    :goto_31
    check-cast v3, Ljava/io/File;

    .line 1719
    .line 1720
    if-nez v3, :cond_66

    .line 1721
    .line 1722
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1723
    .line 1724
    invoke-virtual {v3, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v3

    .line 1728
    invoke-static {v2}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v2

    .line 1732
    if-eqz v2, :cond_65

    .line 1733
    .line 1734
    invoke-static {v2}, Lfm2;->v(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v1

    .line 1738
    :cond_65
    new-instance v2, Lhk4;

    .line 1739
    .line 1740
    invoke-direct {v2, v3, v1}, Lhk4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1741
    .line 1742
    .line 1743
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 1744
    .line 1745
    invoke-virtual {v0, v2}, Lrz3;->Pi(Lkk4;)V

    .line 1746
    .line 1747
    .line 1748
    goto :goto_32

    .line 1749
    :cond_66
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 1750
    .line 1751
    invoke-virtual {v0, v1}, Lrz3;->Pi(Lkk4;)V

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {v0}, Lrz3;->ch()V

    .line 1755
    .line 1756
    .line 1757
    invoke-virtual {v0}, Lrz3;->Cb()Ljava/util/List;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v2

    .line 1761
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v2

    .line 1765
    :cond_67
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1766
    .line 1767
    .line 1768
    move-result v4

    .line 1769
    if-eqz v4, :cond_68

    .line 1770
    .line 1771
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v4

    .line 1775
    move-object v6, v4

    .line 1776
    check-cast v6, Lnr9;

    .line 1777
    .line 1778
    iget-object v6, v6, Lnr9;->a:Ljava/io/File;

    .line 1779
    .line 1780
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v6

    .line 1784
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v7

    .line 1788
    invoke-static {v6, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1789
    .line 1790
    .line 1791
    move-result v6

    .line 1792
    if-eqz v6, :cond_67

    .line 1793
    .line 1794
    move-object v1, v4

    .line 1795
    :cond_68
    check-cast v1, Lnr9;

    .line 1796
    .line 1797
    if-nez v1, :cond_69

    .line 1798
    .line 1799
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1800
    .line 1801
    invoke-virtual {v1, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v1

    .line 1805
    invoke-virtual {v0, v1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1806
    .line 1807
    .line 1808
    goto :goto_32

    .line 1809
    :cond_69
    iput-boolean v5, v0, Lrz3;->Gb:Z

    .line 1810
    .line 1811
    iput-boolean v5, v0, Lrz3;->Hb:Z

    .line 1812
    .line 1813
    invoke-virtual {v0, v1}, Lrz3;->af(Lnr9;)V

    .line 1814
    .line 1815
    .line 1816
    :goto_32
    return-object v12

    .line 1817
    :pswitch_16
    iget-object v0, v4, Lqr2;->j:Ljava/lang/Object;

    .line 1818
    .line 1819
    check-cast v0, Lrz3;

    .line 1820
    .line 1821
    iget v2, v4, Lqr2;->i:I

    .line 1822
    .line 1823
    if-eqz v2, :cond_6b

    .line 1824
    .line 1825
    if-ne v2, v5, :cond_6a

    .line 1826
    .line 1827
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1828
    .line 1829
    .line 1830
    move-object/from16 v2, p1

    .line 1831
    .line 1832
    goto :goto_33

    .line 1833
    :cond_6a
    invoke-static {v13}, Lg9;->p(Ljava/lang/String;)V

    .line 1834
    .line 1835
    .line 1836
    move-object v12, v1

    .line 1837
    goto/16 :goto_36

    .line 1838
    .line 1839
    :cond_6b
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1840
    .line 1841
    .line 1842
    iget-object v2, v0, Lrz3;->xb:Ld6b;

    .line 1843
    .line 1844
    invoke-virtual {v2}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v2

    .line 1848
    check-cast v2, Lmm4;

    .line 1849
    .line 1850
    new-instance v3, Ljr2;

    .line 1851
    .line 1852
    check-cast v15, Lfk4;

    .line 1853
    .line 1854
    invoke-direct {v3, v15, v0, v1, v11}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 1855
    .line 1856
    .line 1857
    iput v5, v4, Lqr2;->i:I

    .line 1858
    .line 1859
    invoke-static {v2, v3, v4}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v2

    .line 1863
    if-ne v2, v14, :cond_6c

    .line 1864
    .line 1865
    move-object v12, v14

    .line 1866
    goto/16 :goto_36

    .line 1867
    .line 1868
    :cond_6c
    :goto_33
    check-cast v2, Le9a;

    .line 1869
    .line 1870
    iget-object v2, v2, Le9a;->f:Ljava/lang/Object;

    .line 1871
    .line 1872
    instance-of v3, v2, Ld9a;

    .line 1873
    .line 1874
    if-eqz v3, :cond_6d

    .line 1875
    .line 1876
    move-object v3, v1

    .line 1877
    goto :goto_34

    .line 1878
    :cond_6d
    move-object v3, v2

    .line 1879
    :goto_34
    check-cast v3, Ljava/io/File;

    .line 1880
    .line 1881
    if-nez v3, :cond_70

    .line 1882
    .line 1883
    invoke-static {v2}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v20

    .line 1887
    if-eqz v20, :cond_6e

    .line 1888
    .line 1889
    sget-object v16, Lof;->d0:Lof;

    .line 1890
    .line 1891
    iget-object v3, v0, Lrz3;->f:Landroid/content/Context;

    .line 1892
    .line 1893
    const/16 v21, 0x0

    .line 1894
    .line 1895
    const/16 v22, 0x10

    .line 1896
    .line 1897
    const-string v18, "falha ao importar"

    .line 1898
    .line 1899
    const-string v19, "Projeto do AE n\u00e3o gravou"

    .line 1900
    .line 1901
    move-object/from16 v17, v3

    .line 1902
    .line 1903
    invoke-static/range {v16 .. v22}, Lof;->M(Lof;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 1904
    .line 1905
    .line 1906
    :cond_6e
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1907
    .line 1908
    invoke-virtual {v3, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v3

    .line 1912
    invoke-static {v2}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v2

    .line 1916
    if-eqz v2, :cond_6f

    .line 1917
    .line 1918
    invoke-static {v2}, Lfm2;->v(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v2

    .line 1922
    goto :goto_35

    .line 1923
    :cond_6f
    move-object v2, v1

    .line 1924
    :goto_35
    new-instance v4, Ldk4;

    .line 1925
    .line 1926
    const/4 v5, 0x4

    .line 1927
    invoke-direct {v4, v3, v2, v1, v5}, Ldk4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1928
    .line 1929
    .line 1930
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 1931
    .line 1932
    invoke-virtual {v0, v4}, Lrz3;->Oi(Lgk4;)V

    .line 1933
    .line 1934
    .line 1935
    goto :goto_36

    .line 1936
    :cond_70
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 1937
    .line 1938
    invoke-virtual {v0, v1}, Lrz3;->Oi(Lgk4;)V

    .line 1939
    .line 1940
    .line 1941
    invoke-virtual {v0}, Lrz3;->ch()V

    .line 1942
    .line 1943
    .line 1944
    invoke-virtual {v0}, Lrz3;->Cb()Ljava/util/List;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v2

    .line 1948
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v2

    .line 1952
    :cond_71
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1953
    .line 1954
    .line 1955
    move-result v4

    .line 1956
    if-eqz v4, :cond_72

    .line 1957
    .line 1958
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v4

    .line 1962
    move-object v6, v4

    .line 1963
    check-cast v6, Lnr9;

    .line 1964
    .line 1965
    iget-object v6, v6, Lnr9;->a:Ljava/io/File;

    .line 1966
    .line 1967
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v6

    .line 1971
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v7

    .line 1975
    invoke-static {v6, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1976
    .line 1977
    .line 1978
    move-result v6

    .line 1979
    if-eqz v6, :cond_71

    .line 1980
    .line 1981
    move-object v1, v4

    .line 1982
    :cond_72
    check-cast v1, Lnr9;

    .line 1983
    .line 1984
    if-nez v1, :cond_73

    .line 1985
    .line 1986
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1987
    .line 1988
    invoke-virtual {v1, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v1

    .line 1992
    invoke-virtual {v0, v1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1993
    .line 1994
    .line 1995
    goto :goto_36

    .line 1996
    :cond_73
    iput-boolean v5, v0, Lrz3;->Gb:Z

    .line 1997
    .line 1998
    iput-boolean v5, v0, Lrz3;->Hb:Z

    .line 1999
    .line 2000
    invoke-virtual {v0, v1}, Lrz3;->af(Lnr9;)V

    .line 2001
    .line 2002
    .line 2003
    :goto_36
    return-object v12

    .line 2004
    :pswitch_17
    iget-object v0, v4, Lqr2;->j:Ljava/lang/Object;

    .line 2005
    .line 2006
    check-cast v0, Lrz3;

    .line 2007
    .line 2008
    iget v2, v4, Lqr2;->i:I

    .line 2009
    .line 2010
    if-eqz v2, :cond_75

    .line 2011
    .line 2012
    if-ne v2, v5, :cond_74

    .line 2013
    .line 2014
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2015
    .line 2016
    .line 2017
    move-object/from16 v1, p1

    .line 2018
    .line 2019
    goto :goto_37

    .line 2020
    :cond_74
    invoke-static {v13}, Lg9;->p(Ljava/lang/String;)V

    .line 2021
    .line 2022
    .line 2023
    move-object v12, v1

    .line 2024
    goto :goto_38

    .line 2025
    :cond_75
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2026
    .line 2027
    .line 2028
    iget-object v2, v0, Lrz3;->N:Ld6b;

    .line 2029
    .line 2030
    invoke-virtual {v2}, Ld6b;->getValue()Ljava/lang/Object;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v2

    .line 2034
    check-cast v2, Lvw5;

    .line 2035
    .line 2036
    check-cast v15, Ln95;

    .line 2037
    .line 2038
    iput v5, v4, Lqr2;->i:I

    .line 2039
    .line 2040
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2041
    .line 2042
    .line 2043
    sget-object v3, Laz2;->a:Lnq2;

    .line 2044
    .line 2045
    new-instance v5, Ltm5;

    .line 2046
    .line 2047
    const/16 v6, 0x280

    .line 2048
    .line 2049
    invoke-direct {v5, v2, v15, v6, v1}, Ltm5;-><init>(Lvw5;Ln95;ILk82;)V

    .line 2050
    .line 2051
    .line 2052
    invoke-static {v3, v5, v4}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v1

    .line 2056
    if-ne v1, v14, :cond_76

    .line 2057
    .line 2058
    move-object v12, v14

    .line 2059
    goto :goto_38

    .line 2060
    :cond_76
    :goto_37
    check-cast v1, Lrw5;

    .line 2061
    .line 2062
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 2063
    .line 2064
    iget-object v2, v0, Lrz3;->P:Lgu8;

    .line 2065
    .line 2066
    invoke-virtual {v2, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 2067
    .line 2068
    .line 2069
    iget-object v0, v0, Lrz3;->Q:Lgu8;

    .line 2070
    .line 2071
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2072
    .line 2073
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 2074
    .line 2075
    .line 2076
    :goto_38
    return-object v12

    .line 2077
    :pswitch_18
    iget-object v0, v4, Lqr2;->j:Ljava/lang/Object;

    .line 2078
    .line 2079
    check-cast v0, Lrz3;

    .line 2080
    .line 2081
    iget v2, v4, Lqr2;->i:I

    .line 2082
    .line 2083
    if-eqz v2, :cond_78

    .line 2084
    .line 2085
    if-ne v2, v5, :cond_77

    .line 2086
    .line 2087
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2088
    .line 2089
    .line 2090
    goto :goto_39

    .line 2091
    :cond_77
    invoke-static {v13}, Lg9;->p(Ljava/lang/String;)V

    .line 2092
    .line 2093
    .line 2094
    move-object v12, v1

    .line 2095
    goto :goto_3a

    .line 2096
    :cond_78
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2097
    .line 2098
    .line 2099
    sget-object v2, Laz2;->a:Lnq2;

    .line 2100
    .line 2101
    sget-object v2, Lxp2;->j:Lxp2;

    .line 2102
    .line 2103
    new-instance v3, Lho;

    .line 2104
    .line 2105
    check-cast v15, Ldu9;

    .line 2106
    .line 2107
    invoke-direct {v3, v0, v15, v1, v6}, Lho;-><init>(Lrz3;Ljava/lang/Object;Lk82;I)V

    .line 2108
    .line 2109
    .line 2110
    iput v5, v4, Lqr2;->i:I

    .line 2111
    .line 2112
    invoke-static {v2, v3, v4}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v1

    .line 2116
    if-ne v1, v14, :cond_79

    .line 2117
    .line 2118
    move-object v12, v14

    .line 2119
    goto :goto_3a

    .line 2120
    :cond_79
    :goto_39
    invoke-virtual {v0}, Lrz3;->d4()V

    .line 2121
    .line 2122
    .line 2123
    :goto_3a
    return-object v12

    .line 2124
    :pswitch_19
    iget v0, v4, Lqr2;->i:I

    .line 2125
    .line 2126
    if-eqz v0, :cond_7b

    .line 2127
    .line 2128
    if-ne v0, v5, :cond_7a

    .line 2129
    .line 2130
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2131
    .line 2132
    .line 2133
    goto :goto_3b

    .line 2134
    :cond_7a
    invoke-static {v13}, Lg9;->p(Ljava/lang/String;)V

    .line 2135
    .line 2136
    .line 2137
    move-object v12, v1

    .line 2138
    goto :goto_3b

    .line 2139
    :cond_7b
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2140
    .line 2141
    .line 2142
    iget-object v0, v4, Lqr2;->j:Ljava/lang/Object;

    .line 2143
    .line 2144
    check-cast v0, Lrz3;

    .line 2145
    .line 2146
    iget-object v1, v0, Lrz3;->c:Lxd7;

    .line 2147
    .line 2148
    iget-object v0, v0, Lrz3;->f:Landroid/content/Context;

    .line 2149
    .line 2150
    check-cast v15, Llb5;

    .line 2151
    .line 2152
    iget-object v2, v15, Llb5;->a:Ljava/lang/String;

    .line 2153
    .line 2154
    iput v5, v4, Lqr2;->i:I

    .line 2155
    .line 2156
    const/4 v3, 0x0

    .line 2157
    const/16 v5, 0xc

    .line 2158
    .line 2159
    move-object/from16 v23, v1

    .line 2160
    .line 2161
    move-object v1, v0

    .line 2162
    move-object/from16 v0, v23

    .line 2163
    .line 2164
    invoke-static/range {v0 .. v5}, Lxd7;->k(Lxd7;Landroid/content/Context;Ljava/lang/String;Lc67;Ll82;I)Ljava/lang/Object;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v0

    .line 2168
    if-ne v0, v14, :cond_7c

    .line 2169
    .line 2170
    move-object v12, v14

    .line 2171
    :cond_7c
    :goto_3b
    return-object v12

    .line 2172
    :pswitch_1a
    iget-object v0, v4, Lqr2;->j:Ljava/lang/Object;

    .line 2173
    .line 2174
    check-cast v0, Lqb3;

    .line 2175
    .line 2176
    iget v2, v4, Lqr2;->i:I

    .line 2177
    .line 2178
    if-eqz v2, :cond_7e

    .line 2179
    .line 2180
    if-ne v2, v5, :cond_7d

    .line 2181
    .line 2182
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2183
    .line 2184
    .line 2185
    goto :goto_3c

    .line 2186
    :cond_7d
    invoke-static {v13}, Lg9;->p(Ljava/lang/String;)V

    .line 2187
    .line 2188
    .line 2189
    move-object v12, v1

    .line 2190
    goto :goto_3d

    .line 2191
    :cond_7e
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2192
    .line 2193
    .line 2194
    check-cast v15, Lrz3;

    .line 2195
    .line 2196
    new-instance v2, Ls93;

    .line 2197
    .line 2198
    const/16 v3, 0x12

    .line 2199
    .line 2200
    invoke-direct {v2, v3, v15}, Ls93;-><init>(ILrz3;)V

    .line 2201
    .line 2202
    .line 2203
    invoke-static {v2}, Lqpa;->F(Ln95;)Lpx4;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v2

    .line 2207
    new-instance v3, Lla0;

    .line 2208
    .line 2209
    const/4 v6, 0x4

    .line 2210
    invoke-direct {v3, v0, v1, v6}, Lla0;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 2211
    .line 2212
    .line 2213
    iput v5, v4, Lqr2;->i:I

    .line 2214
    .line 2215
    invoke-static {v2, v3, v4}, Lhs2;->J(Ljx4;Lca5;Lk82;)Ljava/lang/Object;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v1

    .line 2219
    if-ne v1, v14, :cond_7f

    .line 2220
    .line 2221
    move-object v12, v14

    .line 2222
    goto :goto_3d

    .line 2223
    :cond_7f
    :goto_3c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2224
    .line 2225
    .line 2226
    move-result-wide v1

    .line 2227
    new-instance v3, Ljava/lang/Long;

    .line 2228
    .line 2229
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 2230
    .line 2231
    .line 2232
    iput-object v3, v0, Lqb3;->f:Ljava/lang/Long;

    .line 2233
    .line 2234
    :goto_3d
    return-object v12

    .line 2235
    :pswitch_1b
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2236
    .line 2237
    .line 2238
    iget-object v0, v4, Lqr2;->j:Ljava/lang/Object;

    .line 2239
    .line 2240
    check-cast v0, Ljava/io/File;

    .line 2241
    .line 2242
    iget v2, v4, Lqr2;->i:I

    .line 2243
    .line 2244
    invoke-static {v0, v2}, Llv2;->j(Ljava/io/File;I)Lww;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v0

    .line 2248
    if-eqz v0, :cond_80

    .line 2249
    .line 2250
    check-cast v15, Ljava/lang/String;

    .line 2251
    .line 2252
    sget-object v1, Lze0;->b:Lye0;

    .line 2253
    .line 2254
    invoke-virtual {v1, v15, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2255
    .line 2256
    .line 2257
    move-object v1, v0

    .line 2258
    :cond_80
    return-object v1

    .line 2259
    :pswitch_1c
    check-cast v15, Lsr2;

    .line 2260
    .line 2261
    iget-object v3, v15, Lsr2;->f:Ladc;

    .line 2262
    .line 2263
    iget-object v9, v15, Lsr2;->k:Lt61;

    .line 2264
    .line 2265
    iget v0, v4, Lqr2;->i:I

    .line 2266
    .line 2267
    const/16 v10, 0x3e8

    .line 2268
    .line 2269
    const-string v11, ""

    .line 2270
    .line 2271
    packed-switch v0, :pswitch_data_1

    .line 2272
    .line 2273
    .line 2274
    invoke-static {v13}, Lg9;->p(Ljava/lang/String;)V

    .line 2275
    .line 2276
    .line 2277
    move-object v12, v1

    .line 2278
    goto/16 :goto_47

    .line 2279
    .line 2280
    :pswitch_1d
    iget-object v0, v4, Lqr2;->j:Ljava/lang/Object;

    .line 2281
    .line 2282
    check-cast v0, Ljava/lang/Throwable;

    .line 2283
    .line 2284
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2285
    .line 2286
    .line 2287
    goto/16 :goto_45

    .line 2288
    .line 2289
    :pswitch_1e
    :try_start_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2290
    .line 2291
    .line 2292
    goto :goto_42

    .line 2293
    :catchall_2
    move-exception v0

    .line 2294
    goto/16 :goto_44

    .line 2295
    .line 2296
    :pswitch_1f
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2297
    .line 2298
    .line 2299
    goto/16 :goto_47

    .line 2300
    .line 2301
    :pswitch_20
    :try_start_3
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 2302
    .line 2303
    .line 2304
    goto/16 :goto_43

    .line 2305
    .line 2306
    :pswitch_21
    :try_start_4
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_4
    .catch Lpm1; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lom1; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 2307
    .line 2308
    .line 2309
    goto :goto_3e

    .line 2310
    :catchall_3
    move-exception v0

    .line 2311
    goto :goto_3f

    .line 2312
    :pswitch_22
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2313
    .line 2314
    .line 2315
    :try_start_5
    iput v5, v4, Lqr2;->i:I

    .line 2316
    .line 2317
    invoke-static {v15, v4}, Lsr2;->c(Lsr2;Ll82;)Ljava/lang/Object;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v0
    :try_end_5
    .catch Lpm1; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lom1; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 2321
    if-ne v0, v14, :cond_81

    .line 2322
    .line 2323
    goto/16 :goto_46

    .line 2324
    .line 2325
    :cond_81
    :goto_3e
    invoke-virtual {v9, v1}, Lt61;->i(Ljava/util/concurrent/CancellationException;)V

    .line 2326
    .line 2327
    .line 2328
    iput v8, v4, Lqr2;->i:I

    .line 2329
    .line 2330
    invoke-static {v3, v4}, Lnva;->m(Ladc;Ll82;)Ljava/lang/Object;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v0

    .line 2334
    if-ne v0, v14, :cond_87

    .line 2335
    .line 2336
    goto/16 :goto_46

    .line 2337
    .line 2338
    :goto_3f
    :try_start_6
    const-string v7, "Failed to send frame"

    .line 2339
    .line 2340
    invoke-static {v7, v0}, Lyt2;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v7

    .line 2344
    invoke-virtual {v9, v7, v5}, Lt61;->f(Ljava/lang/Throwable;Z)Z

    .line 2345
    .line 2346
    .line 2347
    const/16 v5, 0x8

    .line 2348
    .line 2349
    iput v5, v4, Lqr2;->i:I

    .line 2350
    .line 2351
    instance-of v5, v0, Ljava/util/concurrent/CancellationException;

    .line 2352
    .line 2353
    if-eqz v5, :cond_82

    .line 2354
    .line 2355
    new-instance v0, Ldm1;

    .line 2356
    .line 2357
    sget-object v5, Lcm1;->i:Lse1;

    .line 2358
    .line 2359
    invoke-direct {v0, v11, v10}, Ldm1;-><init>(Ljava/lang/String;S)V

    .line 2360
    .line 2361
    .line 2362
    goto :goto_40

    .line 2363
    :cond_82
    new-instance v5, Ldm1;

    .line 2364
    .line 2365
    sget-object v7, Lcm1;->i:Lse1;

    .line 2366
    .line 2367
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v0

    .line 2371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2372
    .line 2373
    .line 2374
    const/16 v7, 0x3f3

    .line 2375
    .line 2376
    invoke-direct {v5, v0, v7}, Ldm1;-><init>(Ljava/lang/String;S)V

    .line 2377
    .line 2378
    .line 2379
    move-object v0, v5

    .line 2380
    :goto_40
    invoke-static {v3, v0, v4}, Lnva;->l(Ladc;Ldm1;Ll82;)Ljava/lang/Object;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 2384
    if-ne v0, v14, :cond_83

    .line 2385
    .line 2386
    goto :goto_41

    .line 2387
    :cond_83
    move-object v0, v12

    .line 2388
    :goto_41
    if-ne v0, v14, :cond_84

    .line 2389
    .line 2390
    goto :goto_46

    .line 2391
    :cond_84
    :goto_42
    invoke-virtual {v9, v1}, Lt61;->i(Ljava/util/concurrent/CancellationException;)V

    .line 2392
    .line 2393
    .line 2394
    iput v6, v4, Lqr2;->i:I

    .line 2395
    .line 2396
    invoke-static {v3, v4}, Lnva;->m(Ladc;Ll82;)Ljava/lang/Object;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v0

    .line 2400
    if-ne v0, v14, :cond_87

    .line 2401
    .line 2402
    goto :goto_46

    .line 2403
    :catch_0
    :try_start_7
    new-instance v0, Ldm1;

    .line 2404
    .line 2405
    sget-object v5, Lcm1;->i:Lse1;

    .line 2406
    .line 2407
    invoke-direct {v0, v11, v10}, Ldm1;-><init>(Ljava/lang/String;S)V

    .line 2408
    .line 2409
    .line 2410
    const/4 v5, 0x5

    .line 2411
    iput v5, v4, Lqr2;->i:I

    .line 2412
    .line 2413
    sget-object v5, Lsr2;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2414
    .line 2415
    invoke-virtual {v15, v0, v1, v4}, Lsr2;->g(Ldm1;Ljava/io/IOException;Ll82;)Ljava/lang/Object;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 2419
    if-ne v0, v14, :cond_85

    .line 2420
    .line 2421
    goto :goto_46

    .line 2422
    :cond_85
    :goto_43
    invoke-virtual {v9, v1}, Lt61;->i(Ljava/util/concurrent/CancellationException;)V

    .line 2423
    .line 2424
    .line 2425
    const/4 v0, 0x6

    .line 2426
    iput v0, v4, Lqr2;->i:I

    .line 2427
    .line 2428
    invoke-static {v3, v4}, Lnva;->m(Ladc;Ll82;)Ljava/lang/Object;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v0

    .line 2432
    if-ne v0, v14, :cond_87

    .line 2433
    .line 2434
    goto :goto_46

    .line 2435
    :goto_44
    invoke-virtual {v9, v1}, Lt61;->i(Ljava/util/concurrent/CancellationException;)V

    .line 2436
    .line 2437
    .line 2438
    iput-object v0, v4, Lqr2;->j:Ljava/lang/Object;

    .line 2439
    .line 2440
    iput v2, v4, Lqr2;->i:I

    .line 2441
    .line 2442
    invoke-static {v3, v4}, Lnva;->m(Ladc;Ll82;)Ljava/lang/Object;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v1

    .line 2446
    if-ne v1, v14, :cond_86

    .line 2447
    .line 2448
    goto :goto_46

    .line 2449
    :cond_86
    :goto_45
    throw v0

    .line 2450
    :catch_1
    invoke-virtual {v9, v1}, Lt61;->i(Ljava/util/concurrent/CancellationException;)V

    .line 2451
    .line 2452
    .line 2453
    const/4 v5, 0x4

    .line 2454
    iput v5, v4, Lqr2;->i:I

    .line 2455
    .line 2456
    invoke-static {v3, v4}, Lnva;->m(Ladc;Ll82;)Ljava/lang/Object;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v0

    .line 2460
    if-ne v0, v14, :cond_87

    .line 2461
    .line 2462
    goto :goto_46

    .line 2463
    :catch_2
    invoke-virtual {v9, v1}, Lt61;->i(Ljava/util/concurrent/CancellationException;)V

    .line 2464
    .line 2465
    .line 2466
    iput v7, v4, Lqr2;->i:I

    .line 2467
    .line 2468
    invoke-static {v3, v4}, Lnva;->m(Ladc;Ll82;)Ljava/lang/Object;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v0

    .line 2472
    if-ne v0, v14, :cond_87

    .line 2473
    .line 2474
    :goto_46
    move-object v12, v14

    .line 2475
    :cond_87
    :goto_47
    return-object v12

    .line 2476
    nop

    .line 2477
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1f
        :pswitch_1d
    .end packed-switch
.end method
