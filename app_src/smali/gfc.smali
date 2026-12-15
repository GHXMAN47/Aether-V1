.class public final Lgfc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Lgu8;

.field public final b:Lgu8;

.field public final c:Lcu8;

.field public final d:Leu8;

.field public final e:Lcu8;

.field public final f:La16;

.field public final g:La16;

.field public h:J

.field public i:J

.field public j:J

.field public k:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lgfc;->a:Lgu8;

    .line 11
    .line 12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lgfc;->b:Lgu8;

    .line 19
    .line 20
    new-instance v0, Lcu8;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, v1}, Lcu8;-><init>(F)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lgfc;->c:Lcu8;

    .line 27
    .line 28
    new-instance v0, Leu8;

    .line 29
    .line 30
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Leu8;-><init>(J)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lgfc;->d:Leu8;

    .line 36
    .line 37
    new-instance v0, Lcu8;

    .line 38
    .line 39
    const/high16 v1, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lcu8;-><init>(F)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lgfc;->e:Lcu8;

    .line 45
    .line 46
    const-string v0, " source"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, La16;

    .line 53
    .line 54
    invoke-direct {v1, v0}, La16;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lgfc;->f:La16;

    .line 58
    .line 59
    const-string v0, " target"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v0, La16;

    .line 66
    .line 67
    invoke-direct {v0, p1}, La16;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lgfc;->g:La16;

    .line 71
    .line 72
    const-wide/16 v0, -0x1

    .line 73
    .line 74
    iput-wide v0, p0, Lgfc;->h:J

    .line 75
    .line 76
    iput-wide v0, p0, Lgfc;->i:J

    .line 77
    .line 78
    iput-wide v0, p0, Lgfc;->j:J

    .line 79
    .line 80
    iput-wide v0, p0, Lgfc;->k:J

    .line 81
    .line 82
    return-void
.end method
