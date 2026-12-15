.class public final Lwc2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lvc2;


# instance fields
.field public final a:[D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvc2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwc2;->Companion:Lvc2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>([D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwc2;->a:[D

    .line 5
    .line 6
    return-void
.end method

.method public static a([D[D)[D
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    const/4 v0, 0x3

    .line 5
    new-array v1, v0, [D

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_1

    .line 9
    .line 10
    aget-wide v3, p0, v2

    .line 11
    .line 12
    aget-wide v5, p1, v2

    .line 13
    .line 14
    sub-double/2addr v5, v3

    .line 15
    const-wide v7, 0x4076800000000000L    # 360.0

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    div-double/2addr v5, v7

    .line 21
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    long-to-double v5, v5

    .line 26
    mul-double/2addr v5, v7

    .line 27
    add-double/2addr v5, v3

    .line 28
    aput-wide v5, v1, v2

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final b(Lwc2;)Lwc2;
    .locals 14

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [D

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x3

    .line 8
    if-ge v2, v3, :cond_2

    .line 9
    .line 10
    move v4, v1

    .line 11
    :goto_1
    if-ge v4, v3, :cond_1

    .line 12
    .line 13
    mul-int/lit8 v5, v2, 0x3

    .line 14
    .line 15
    add-int v6, v5, v4

    .line 16
    .line 17
    invoke-static {v1, v3}, Lns2;->r0(II)Lf26;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-virtual {v7}, Ld26;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    const-wide/16 v8, 0x0

    .line 26
    .line 27
    :goto_2
    move-object v10, v7

    .line 28
    check-cast v10, Le26;

    .line 29
    .line 30
    iget-boolean v11, v10, Le26;->j:Z

    .line 31
    .line 32
    if-eqz v11, :cond_0

    .line 33
    .line 34
    invoke-virtual {v10}, Le26;->nextInt()I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    iget-object v11, p0, Lwc2;->a:[D

    .line 39
    .line 40
    add-int v12, v5, v10

    .line 41
    .line 42
    aget-wide v12, v11, v12

    .line 43
    .line 44
    iget-object v11, p1, Lwc2;->a:[D

    .line 45
    .line 46
    mul-int/2addr v10, v3

    .line 47
    add-int/2addr v10, v4

    .line 48
    aget-wide v10, v11, v10

    .line 49
    .line 50
    mul-double/2addr v12, v10

    .line 51
    add-double/2addr v8, v12

    .line 52
    goto :goto_2

    .line 53
    :cond_0
    aput-wide v8, v0, v6

    .line 54
    .line 55
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    new-instance p0, Lwc2;

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lwc2;-><init>([D)V

    .line 64
    .line 65
    .line 66
    return-object p0
.end method
