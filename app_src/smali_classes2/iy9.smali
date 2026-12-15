.class public final Liy9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final Companion:Lhy9;


# instance fields
.field public final a:Ln95;

.field public b:Z

.field public c:J

.field public d:J

.field public e:I

.field public f:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhy9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Liy9;->Companion:Lhy9;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lfr9;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfr9;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Liy9;->a:Ln95;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(JJJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Liy9;->f:Ljava/lang/Long;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    cmp-long v0, v4, p5

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :goto_0
    iput-boolean v1, p0, Liy9;->b:Z

    .line 18
    .line 19
    iput-wide v2, p0, Liy9;->c:J

    .line 20
    .line 21
    iput-wide v2, p0, Liy9;->d:J

    .line 22
    .line 23
    iput v1, p0, Liy9;->e:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Liy9;->f:Ljava/lang/Long;

    .line 27
    .line 28
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p5

    .line 32
    iput-object p5, p0, Liy9;->f:Ljava/lang/Long;

    .line 33
    .line 34
    :cond_1
    iget-wide p5, p0, Liy9;->c:J

    .line 35
    .line 36
    cmp-long v0, p5, v2

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    sub-long v2, p1, p5

    .line 41
    .line 42
    :cond_2
    iput-wide v2, p0, Liy9;->d:J

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    sub-long p5, p1, p5

    .line 47
    .line 48
    const-wide/16 v2, 0x4

    .line 49
    .line 50
    div-long v2, p3, v2

    .line 51
    .line 52
    add-long/2addr v2, p3

    .line 53
    cmp-long p3, p5, v2

    .line 54
    .line 55
    const/4 p4, 0x1

    .line 56
    if-lez p3, :cond_3

    .line 57
    .line 58
    iget p3, p0, Liy9;->e:I

    .line 59
    .line 60
    add-int/lit8 v1, p3, 0x1

    .line 61
    .line 62
    :cond_3
    iput v1, p0, Liy9;->e:I

    .line 63
    .line 64
    iget-object p3, p0, Liy9;->a:Ln95;

    .line 65
    .line 66
    invoke-interface {p3}, Ln95;->b()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    check-cast p3, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-lt v1, p3, :cond_4

    .line 77
    .line 78
    iput-boolean p4, p0, Liy9;->b:Z

    .line 79
    .line 80
    :cond_4
    iput-wide p1, p0, Liy9;->c:J

    .line 81
    .line 82
    return-void
.end method
