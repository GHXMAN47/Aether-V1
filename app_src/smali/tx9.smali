.class public final Ltx9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public final d:Ltg2;

.field public e:Le3c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltg2;

    .line 5
    .line 6
    invoke-direct {v0}, Ltg2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltx9;->d:Ltg2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-wide v2, p0, Ltx9;->a:J

    .line 4
    .line 5
    iget-wide v4, p0, Ltx9;->c:J

    .line 6
    .line 7
    add-long v6, v2, v4

    .line 8
    .line 9
    xor-long/2addr v6, v2

    .line 10
    const-wide/32 v8, 0x1000000

    .line 11
    .line 12
    .line 13
    cmp-long v6, v6, v8

    .line 14
    .line 15
    if-ltz v6, :cond_2

    .line 16
    .line 17
    const-wide/32 v6, 0x8000

    .line 18
    .line 19
    .line 20
    cmp-long v1, v4, v6

    .line 21
    .line 22
    if-gez v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v1, v0

    .line 27
    :goto_1
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    :goto_2
    if-eqz v1, :cond_3

    .line 32
    .line 33
    neg-long v1, v2

    .line 34
    const-wide/16 v3, 0x7fff

    .line 35
    .line 36
    and-long/2addr v1, v3

    .line 37
    iput-wide v1, p0, Ltx9;->c:J

    .line 38
    .line 39
    move v1, v0

    .line 40
    :cond_3
    iget-wide v2, p0, Ltx9;->b:J

    .line 41
    .line 42
    const/16 v4, 0x8

    .line 43
    .line 44
    shl-long/2addr v2, v4

    .line 45
    iget-object v5, p0, Ltx9;->e:Le3c;

    .line 46
    .line 47
    invoke-virtual {v5}, Le3c;->u()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    int-to-long v5, v5

    .line 52
    or-long/2addr v2, v5

    .line 53
    const-wide v5, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v2, v5

    .line 59
    iput-wide v2, p0, Ltx9;->b:J

    .line 60
    .line 61
    iget-wide v2, p0, Ltx9;->c:J

    .line 62
    .line 63
    shl-long/2addr v2, v4

    .line 64
    and-long/2addr v2, v5

    .line 65
    iput-wide v2, p0, Ltx9;->c:J

    .line 66
    .line 67
    iget-wide v2, p0, Ltx9;->a:J

    .line 68
    .line 69
    shl-long/2addr v2, v4

    .line 70
    and-long/2addr v2, v5

    .line 71
    iput-wide v2, p0, Ltx9;->a:J

    .line 72
    .line 73
    goto :goto_0
.end method

.method public final b()V
    .locals 11

    .line 1
    iget-wide v0, p0, Ltx9;->a:J

    .line 2
    .line 3
    iget-wide v2, p0, Ltx9;->c:J

    .line 4
    .line 5
    iget-object v4, p0, Ltx9;->d:Ltg2;

    .line 6
    .line 7
    iget-wide v5, v4, Ltg2;->b:J

    .line 8
    .line 9
    const-wide v7, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long v9, v5, v7

    .line 15
    .line 16
    mul-long/2addr v9, v2

    .line 17
    add-long/2addr v9, v0

    .line 18
    and-long v0, v9, v7

    .line 19
    .line 20
    iput-wide v0, p0, Ltx9;->a:J

    .line 21
    .line 22
    iget-wide v0, v4, Ltg2;->c:J

    .line 23
    .line 24
    and-long v4, v5, v7

    .line 25
    .line 26
    sub-long/2addr v0, v4

    .line 27
    mul-long/2addr v0, v2

    .line 28
    and-long/2addr v0, v7

    .line 29
    iput-wide v0, p0, Ltx9;->c:J

    .line 30
    .line 31
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RangeCoder[\n  low="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Ltx9;->a:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\n  code="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Ltx9;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\n  range="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Ltx9;->c:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\n  subrange="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Ltx9;->d:Ltg2;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, "]"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
