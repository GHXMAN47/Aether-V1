.class public final Lkvb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final Companion:Lgvb;


# instance fields
.field public final a:Lhm1;

.field public final b:Ld9c;

.field public final c:Ljava/io/File;

.field public final d:Lgu8;

.field public final e:Lgu8;

.field public final f:Lcu8;

.field public final g:Leu8;

.field public h:Le1;

.field public i:Landroid/media/MediaPlayer;

.field public j:La1b;

.field public k:Lun9;

.field public final l:Lupa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgvb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkvb;->Companion:Lgvb;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lhm1;Ld9c;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkvb;->a:Lhm1;

    .line 5
    .line 6
    iput-object p2, p0, Lkvb;->b:Ld9c;

    .line 7
    .line 8
    iput-object p3, p0, Lkvb;->c:Ljava/io/File;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lkvb;->d:Lgu8;

    .line 16
    .line 17
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lkvb;->e:Lgu8;

    .line 22
    .line 23
    new-instance p1, Lcu8;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-direct {p1, p2}, Lcu8;-><init>(F)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lkvb;->f:Lcu8;

    .line 30
    .line 31
    new-instance p1, Leu8;

    .line 32
    .line 33
    const-wide/16 p2, 0x0

    .line 34
    .line 35
    invoke-direct {p1, p2, p3}, Leu8;-><init>(J)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lkvb;->g:Leu8;

    .line 39
    .line 40
    sget p1, Lvpa;->a:I

    .line 41
    .line 42
    new-instance p1, Lupa;

    .line 43
    .line 44
    const/4 p2, 0x2

    .line 45
    invoke-direct {p1, p2}, Ltpa;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lkvb;->l:Lupa;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lhvb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhvb;

    .line 7
    .line 8
    iget v1, v0, Lhvb;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhvb;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhvb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhvb;-><init>(Lkvb;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhvb;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhvb;->l:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Ly2c;->a:Ly2c;

    .line 31
    .line 32
    iget-object v4, p0, Lkvb;->b:Ld9c;

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    sget-object v7, Lgi2;->f:Lgi2;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v6, :cond_2

    .line 41
    .line 42
    if-ne v1, v5, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Lhvb;->i:Lupa;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_4

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_2
    iget-object p0, v0, Lhvb;->i:Lupa;

    .line 59
    .line 60
    iget-object p1, v0, Lhvb;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_8

    .line 70
    .line 71
    invoke-static {p1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_4
    invoke-virtual {v4, p1}, Ld9c;->c(Ljava/lang/String;)Ljava/io/File;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-eqz p2, :cond_5

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_5
    iput-object p1, v0, Lhvb;->f:Ljava/lang/String;

    .line 86
    .line 87
    iget-object p0, p0, Lkvb;->l:Lupa;

    .line 88
    .line 89
    iput-object p0, v0, Lhvb;->i:Lupa;

    .line 90
    .line 91
    iput v6, v0, Lhvb;->l:I

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Ltpa;->a(Ll82;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-ne p2, v7, :cond_6

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    :goto_1
    :try_start_1
    iput-object v2, v0, Lhvb;->f:Ljava/lang/String;

    .line 101
    .line 102
    iput-object p0, v0, Lhvb;->i:Lupa;

    .line 103
    .line 104
    iput v5, v0, Lhvb;->l:I

    .line 105
    .line 106
    invoke-virtual {v4, p1, v0}, Ld9c;->a(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-ne p2, v7, :cond_7

    .line 111
    .line 112
    :goto_2
    return-object v7

    .line 113
    :cond_7
    :goto_3
    check-cast p2, Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    invoke-virtual {p0}, Ltpa;->c()V

    .line 116
    .line 117
    .line 118
    return-object v3

    .line 119
    :goto_4
    invoke-virtual {p0}, Ltpa;->c()V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :cond_8
    :goto_5
    return-object v3
.end method

.method public final b(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkvb;->i:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lkvb;->g:Leu8;

    .line 7
    .line 8
    invoke-virtual {v1}, Leu8;->h()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmp-long v3, v1, v3

    .line 15
    .line 16
    if-gtz v3, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    const/4 v3, 0x0

    .line 20
    const/high16 v4, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-static {p1, v3, v4}, Lns2;->D(FFF)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    long-to-float v1, v1

    .line 27
    mul-float/2addr v1, p1

    .line 28
    float-to-long v1, v1

    .line 29
    long-to-int v1, v1

    .line 30
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :catchall_0
    iget-object p0, p0, Lkvb;->f:Lcu8;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcu8;->i(F)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkvb;->e:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkvb;->d:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkvb;->j:La1b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lkvb;->j:La1b;

    .line 10
    .line 11
    iget-object v0, p0, Lkvb;->i:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iput-object v1, p0, Lkvb;->i:Landroid/media/MediaPlayer;

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :catchall_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lkvb;->k:Lun9;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iput-object v1, p0, Lkvb;->k:Lun9;

    .line 28
    .line 29
    :try_start_1
    invoke-virtual {v0}, Lun9;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    .line 32
    :catchall_1
    :cond_2
    iget-object v0, p0, Lkvb;->d:Lgu8;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lkvb;->f(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iget-object v1, p0, Lkvb;->f:Lcu8;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcu8;->i(F)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    iget-object p0, p0, Lkvb;->g:Leu8;

    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Leu8;->i(J)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkvb;->e:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
