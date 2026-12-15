.class public final Lvp6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lup6;

.field public static final c:Lvp6;

.field public static final d:Lvp6;

.field public static final e:Lvp6;


# instance fields
.field public final a:[D

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lup6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvp6;->Companion:Lup6;

    .line 7
    .line 8
    new-instance v0, Lvp6;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v2, v1, [D

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 15
    .line 16
    aput-wide v4, v2, v3

    .line 17
    .line 18
    invoke-direct {v0, v2, v3}, Lvp6;-><init>([DZ)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lvp6;->c:Lvp6;

    .line 22
    .line 23
    new-instance v0, Lvp6;

    .line 24
    .line 25
    new-array v2, v1, [D

    .line 26
    .line 27
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 28
    .line 29
    aput-wide v6, v2, v3

    .line 30
    .line 31
    invoke-direct {v0, v2, v3}, Lvp6;-><init>([DZ)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lvp6;->d:Lvp6;

    .line 35
    .line 36
    new-instance v0, Lvp6;

    .line 37
    .line 38
    new-array v2, v1, [D

    .line 39
    .line 40
    aput-wide v4, v2, v3

    .line 41
    .line 42
    invoke-direct {v0, v2, v1}, Lvp6;-><init>([DZ)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lvp6;->e:Lvp6;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>([DZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvp6;->a:[D

    .line 5
    .line 6
    iput-boolean p2, p0, Lvp6;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)D
    .locals 2

    .line 1
    iget-boolean v0, p0, Lvp6;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    return-wide p0

    .line 8
    :cond_0
    iget-object p0, p0, Lvp6;->a:[D

    .line 9
    .line 10
    if-ltz p1, :cond_1

    .line 11
    .line 12
    array-length v0, p0

    .line 13
    if-ge p1, v0, :cond_1

    .line 14
    .line 15
    aget-wide v0, p0, p1

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_1
    invoke-static {p0}, Lpd0;->w0([D)D

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public final b([D)[D
    .locals 14

    .line 1
    iget-boolean v0, p0, Lvp6;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v2, 0x4

    .line 8
    if-lt v0, v2, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    aget-wide v3, p1, p0

    .line 12
    .line 13
    const-wide v5, 0x406fe00000000000L    # 255.0

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    div-double/2addr v3, v5

    .line 19
    const/4 v0, 0x2

    .line 20
    aget-wide v7, p1, v0

    .line 21
    .line 22
    div-double/2addr v7, v5

    .line 23
    const/4 v9, 0x3

    .line 24
    aget-wide v10, p1, v9

    .line 25
    .line 26
    div-double/2addr v10, v5

    .line 27
    aget-wide v12, p1, v1

    .line 28
    .line 29
    div-double/2addr v12, v5

    .line 30
    new-array p1, v2, [D

    .line 31
    .line 32
    aput-wide v3, p1, v1

    .line 33
    .line 34
    aput-wide v7, p1, p0

    .line 35
    .line 36
    aput-wide v10, p1, v0

    .line 37
    .line 38
    aput-wide v12, p1, v9

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    array-length v0, p1

    .line 42
    new-array v2, v0, [D

    .line 43
    .line 44
    :goto_0
    if-ge v1, v0, :cond_1

    .line 45
    .line 46
    aget-wide v3, p1, v1

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lvp6;->a(I)D

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    mul-double/2addr v5, v3

    .line 53
    aput-wide v5, v2, v1

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-object v2
.end method
