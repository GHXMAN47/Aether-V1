.class public final Lqo5;
.super Lno5;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public k:J

.field public final synthetic l:Lso5;


# direct methods
.method public constructor <init>(Lso5;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lqo5;->l:Lso5;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lno5;-><init>(Lso5;)V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lqo5;->k:J

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    cmp-long p1, p2, v0

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lno5;->a()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public final X(JLj61;)J
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lno5;->i:Z

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    if-nez p1, :cond_3

    .line 9
    .line 10
    iget-wide p1, p0, Lqo5;->k:J

    .line 11
    .line 12
    cmp-long v2, p1, v0

    .line 13
    .line 14
    const-wide/16 v3, -0x1

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return-wide v3

    .line 19
    :cond_0
    const-wide/16 v5, 0x2000

    .line 20
    .line 21
    invoke-static {p1, p2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    invoke-super {p0, p1, p2, p3}, Lno5;->X(JLj61;)J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    cmp-long p3, p1, v3

    .line 30
    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    iget-wide v2, p0, Lqo5;->k:J

    .line 34
    .line 35
    sub-long/2addr v2, p1

    .line 36
    iput-wide v2, p0, Lqo5;->k:J

    .line 37
    .line 38
    cmp-long p3, v2, v0

    .line 39
    .line 40
    if-nez p3, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lno5;->a()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-wide p1

    .line 46
    :cond_2
    iget-object p1, p0, Lqo5;->l:Lso5;

    .line 47
    .line 48
    iget-object p1, p1, Lso5;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lmz9;

    .line 51
    .line 52
    invoke-virtual {p1}, Lmz9;->k()V

    .line 53
    .line 54
    .line 55
    new-instance p1, Ljava/net/ProtocolException;

    .line 56
    .line 57
    const-string p2, "unexpected end of stream"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lno5;->a()V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_3
    const-string p0, "closed"

    .line 67
    .line 68
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-wide v0
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lno5;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, p0, Lqo5;->k:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lg5c;->a:[B

    .line 15
    .line 16
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x64

    .line 22
    .line 23
    :try_start_0
    invoke-static {p0, v0}, Lg5c;->t(Lvza;I)Z

    .line 24
    .line 25
    .line 26
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lqo5;->l:Lso5;

    .line 32
    .line 33
    iget-object v0, v0, Lso5;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lmz9;

    .line 36
    .line 37
    invoke-virtual {v0}, Lmz9;->k()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lno5;->a()V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lno5;->i:Z

    .line 45
    .line 46
    return-void
.end method
