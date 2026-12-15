.class public abstract Lh3a;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static volatile a:Ln95;

.field public static final b:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg3a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lg3a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lh3a;->a:Ln95;

    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lh3a;->b:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(I[ID)I
    .locals 3

    .line 1
    int-to-double v0, p0

    .line 2
    mul-double/2addr v0, p2

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide p2

    .line 7
    double-to-int p0, p2

    .line 8
    const/4 p2, 0x1

    .line 9
    if-ge p0, p2, :cond_0

    .line 10
    .line 11
    move p0, p2

    .line 12
    :cond_0
    array-length p3, p1

    .line 13
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    :goto_0
    if-ge v0, p3, :cond_2

    .line 16
    .line 17
    aget v2, p1, v0

    .line 18
    .line 19
    add-int/2addr v1, v2

    .line 20
    if-lt v1, p0, :cond_1

    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    array-length p0, p1

    .line 27
    sub-int/2addr p0, p2

    .line 28
    return p0
.end method

.method public static b(Lxk2;)V
    .locals 0

    .line 1
    sput-object p0, Lh3a;->a:Ln95;

    .line 2
    .line 3
    return-void
.end method
