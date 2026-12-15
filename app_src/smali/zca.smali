.class public final Lzca;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lyca;


# instance fields
.field public final a:Ln95;

.field public b:J

.field public c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyca;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzca;->Companion:Lyca;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Luca;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Luca;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lzca;->a:Ln95;

    .line 11
    .line 12
    const-wide/high16 v0, -0x8000000000000000L

    .line 13
    .line 14
    iput-wide v0, p0, Lzca;->b:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(IILjava/lang/String;)Z
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzca;->a:Ln95;

    .line 5
    .line 6
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-object v2, p0, Lzca;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    if-lez p1, :cond_1

    .line 25
    .line 26
    if-lt p1, p2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p1, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    move p1, v3

    .line 32
    :goto_1
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    iget-wide p1, p0, Lzca;->b:J

    .line 37
    .line 38
    const-wide/high16 v5, -0x8000000000000000L

    .line 39
    .line 40
    cmp-long v2, p1, v5

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    sub-long p1, v0, p1

    .line 45
    .line 46
    const-wide/16 v5, 0x7d

    .line 47
    .line 48
    cmp-long p1, p1, v5

    .line 49
    .line 50
    if-gez p1, :cond_2

    .line 51
    .line 52
    return v4

    .line 53
    :cond_2
    iput-wide v0, p0, Lzca;->b:J

    .line 54
    .line 55
    iput-object p3, p0, Lzca;->c:Ljava/lang/String;

    .line 56
    .line 57
    return v3
.end method
