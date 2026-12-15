.class public final Lx28;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:D

.field public final b:I

.field public final c:I

.field public d:J

.field public final synthetic e:Le48;


# direct methods
.method public constructor <init>(Le48;DII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx28;->e:Le48;

    .line 5
    .line 6
    iput-wide p2, p0, Lx28;->a:D

    .line 7
    .line 8
    iput p4, p0, Lx28;->b:I

    .line 9
    .line 10
    iput p5, p0, Lx28;->c:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(DJ)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iget-wide v2, p0, Lx28;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    cmp-long v4, v2, v4

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    sub-long v2, v0, v2

    .line 15
    .line 16
    const-wide/16 v4, 0x4e20

    .line 17
    .line 18
    cmp-long v2, v2, v4

    .line 19
    .line 20
    if-gez v2, :cond_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :cond_0
    long-to-double p3, p3

    .line 25
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 26
    .line 27
    cmpg-double v4, p1, v2

    .line 28
    .line 29
    if-gez v4, :cond_1

    .line 30
    .line 31
    move-wide p1, v2

    .line 32
    :cond_1
    div-double/2addr p3, p1

    .line 33
    const-wide/high16 p1, 0x4039000000000000L    # 25.0

    .line 34
    .line 35
    cmpl-double p1, p3, p1

    .line 36
    .line 37
    if-lez p1, :cond_2

    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :cond_2
    :try_start_1
    iput-wide v0, p0, Lx28;->d:J

    .line 42
    .line 43
    iget-object p1, p0, Lx28;->e:Le48;

    .line 44
    .line 45
    iget-object p2, p1, Le48;->e:Ld82;

    .line 46
    .line 47
    new-instance p3, Ltm5;

    .line 48
    .line 49
    const/16 p4, 0x1c

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-direct {p3, p1, p0, v0, p4}, Ltm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x3

    .line 56
    invoke-static {p2, v0, v0, p3, p1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    throw p1
.end method
