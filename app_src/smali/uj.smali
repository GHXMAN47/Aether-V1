.class public final Luj;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:I

.field public final synthetic i:Lkr5;

.field public final synthetic j:Ljava/io/File;

.field public final synthetic k:Z

.field public final synthetic l:J

.field public final synthetic m:Lkn7;

.field public final synthetic n:J


# direct methods
.method public constructor <init>(Lkr5;Ljava/io/File;ZJLkn7;JLk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luj;->i:Lkr5;

    .line 2
    .line 3
    iput-object p2, p0, Luj;->j:Ljava/io/File;

    .line 4
    .line 5
    iput-boolean p3, p0, Luj;->k:Z

    .line 6
    .line 7
    iput-wide p4, p0, Luj;->l:J

    .line 8
    .line 9
    iput-object p6, p0, Luj;->m:Lkn7;

    .line 10
    .line 11
    iput-wide p7, p0, Luj;->n:J

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p9}, Lh5b;-><init>(ILk82;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 10

    .line 1
    new-instance v0, Luj;

    .line 2
    .line 3
    iget-object v6, p0, Luj;->m:Lkn7;

    .line 4
    .line 5
    iget-wide v7, p0, Luj;->n:J

    .line 6
    .line 7
    iget-object v1, p0, Luj;->i:Lkr5;

    .line 8
    .line 9
    iget-object v2, p0, Luj;->j:Ljava/io/File;

    .line 10
    .line 11
    iget-boolean v3, p0, Luj;->k:Z

    .line 12
    .line 13
    iget-wide v4, p0, Luj;->l:J

    .line 14
    .line 15
    move-object v9, p2

    .line 16
    invoke-direct/range {v0 .. v9}, Luj;-><init>(Lkr5;Ljava/io/File;ZJLkn7;JLk82;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Luj;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Luj;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Luj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Luj;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput v1, p0, Luj;->f:I

    .line 23
    .line 24
    iget-object p1, p0, Luj;->i:Lkr5;

    .line 25
    .line 26
    invoke-static {p1, p0}, Lim2;->l(Lkr5;Ll82;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v0, Lgi2;->f:Lgi2;

    .line 31
    .line 32
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    :goto_0
    check-cast p1, Lu81;

    .line 36
    .line 37
    invoke-static {p1}, Lskc;->H(Lu81;)Lb21;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Luj;->j:Ljava/io/File;

    .line 42
    .line 43
    iget-boolean v1, p0, Luj;->k:Z

    .line 44
    .line 45
    iget-object v2, p0, Luj;->m:Lkn7;

    .line 46
    .line 47
    iget-wide v3, p0, Luj;->n:J

    .line 48
    .line 49
    :try_start_0
    new-instance v5, Ljava/io/FileOutputStream;

    .line 50
    .line 51
    invoke-direct {v5, v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52
    .line 53
    .line 54
    const/high16 v0, 0x10000

    .line 55
    .line 56
    :try_start_1
    new-array v0, v0, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    iget-wide v6, p0, Luj;->l:J

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const-wide/16 v6, 0x0

    .line 64
    .line 65
    :goto_1
    :try_start_2
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-ltz p0, :cond_4

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-virtual {v5, v0, v1, p0}, Ljava/io/FileOutputStream;->write([BII)V

    .line 73
    .line 74
    .line 75
    int-to-long v8, p0

    .line 76
    add-long/2addr v6, v8

    .line 77
    new-instance p0, Ljava/lang/Long;

    .line 78
    .line 79
    invoke-direct {p0, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Ljava/lang/Long;

    .line 83
    .line 84
    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p0, v1}, Lkn7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :try_start_3
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lb21;->close()V

    .line 97
    .line 98
    .line 99
    sget-object p0, Ly2c;->a:Ly2c;

    .line 100
    .line 101
    return-object p0

    .line 102
    :catchall_1
    move-exception p0

    .line 103
    goto :goto_3

    .line 104
    :goto_2
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 105
    :catchall_2
    move-exception v0

    .line 106
    :try_start_5
    invoke-static {v5, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 110
    :goto_3
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 111
    :catchall_3
    move-exception v0

    .line 112
    invoke-static {p1, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    throw v0
.end method
