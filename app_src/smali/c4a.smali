.class public final Lc4a;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lb4a;


# instance fields
.field public final a:J

.field public final b:J

.field public c:J

.field public d:Z

.field public e:Z

.field public f:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb4a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc4a;->Companion:Lb4a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lc4a;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lc4a;->b:J

    .line 7
    .line 8
    iput-boolean p5, p0, Lc4a;->e:Z

    .line 9
    .line 10
    iput-wide p1, p0, Lc4a;->f:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/Long;)J
    .locals 9

    .line 1
    iget-wide v0, p0, Lc4a;->b:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v2, p1, v0

    .line 7
    .line 8
    if-gez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-wide v0, p1

    .line 12
    :goto_0
    const-wide/16 v2, 0x3e8

    .line 13
    .line 14
    div-long/2addr v0, v2

    .line 15
    iget-wide v2, p0, Lc4a;->a:J

    .line 16
    .line 17
    add-long/2addr v0, v2

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz p3, :cond_3

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    iget-wide v3, p0, Lc4a;->c:J

    .line 26
    .line 27
    add-long v5, v0, v3

    .line 28
    .line 29
    sub-long/2addr p1, v5

    .line 30
    iget-boolean p3, p0, Lc4a;->d:Z

    .line 31
    .line 32
    if-nez p3, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    const-wide/32 v7, 0x1d4c0

    .line 40
    .line 41
    .line 42
    cmp-long p3, v5, v7

    .line 43
    .line 44
    if-lez p3, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const-wide/16 v5, 0x8

    .line 48
    .line 49
    div-long/2addr p1, v5

    .line 50
    :goto_1
    add-long/2addr v3, p1

    .line 51
    iput-wide v3, p0, Lc4a;->c:J

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    iput-boolean p1, p0, Lc4a;->d:Z

    .line 55
    .line 56
    iput-boolean v2, p0, Lc4a;->e:Z

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    iget-boolean p3, p0, Lc4a;->e:Z

    .line 60
    .line 61
    if-eqz p3, :cond_5

    .line 62
    .line 63
    const-wide/32 v3, 0xee6b280

    .line 64
    .line 65
    .line 66
    cmp-long p1, p1, v3

    .line 67
    .line 68
    if-gez p1, :cond_4

    .line 69
    .line 70
    iget-wide p0, p0, Lc4a;->f:J

    .line 71
    .line 72
    return-wide p0

    .line 73
    :cond_4
    iput-boolean v2, p0, Lc4a;->e:Z

    .line 74
    .line 75
    iget-wide p1, p0, Lc4a;->f:J

    .line 76
    .line 77
    sub-long/2addr p1, v0

    .line 78
    iput-wide p1, p0, Lc4a;->c:J

    .line 79
    .line 80
    :cond_5
    :goto_2
    iget-wide p1, p0, Lc4a;->f:J

    .line 81
    .line 82
    iget-wide v2, p0, Lc4a;->c:J

    .line 83
    .line 84
    add-long/2addr v0, v2

    .line 85
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide p1

    .line 89
    iput-wide p1, p0, Lc4a;->f:J

    .line 90
    .line 91
    return-wide p1
.end method
