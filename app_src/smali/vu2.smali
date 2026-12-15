.class public final Lvu2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Luu2;


# instance fields
.field public a:[B

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luu2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvu2;->Companion:Luu2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget v0, p0, Lvu2;->b:I

    .line 2
    .line 3
    ushr-int/lit8 v1, v0, 0x3

    .line 4
    .line 5
    iget-object p0, p0, Lvu2;->a:[B

    .line 6
    .line 7
    aget-byte v2, p0, v1

    .line 8
    .line 9
    and-int/lit16 v2, v2, 0xff

    .line 10
    .line 11
    shl-int/lit8 v2, v2, 0x10

    .line 12
    .line 13
    add-int/lit8 v3, v1, 0x1

    .line 14
    .line 15
    aget-byte v3, p0, v3

    .line 16
    .line 17
    and-int/lit16 v3, v3, 0xff

    .line 18
    .line 19
    shl-int/lit8 v3, v3, 0x8

    .line 20
    .line 21
    or-int/2addr v2, v3

    .line 22
    add-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    aget-byte p0, p0, v1

    .line 25
    .line 26
    and-int/lit16 p0, p0, 0xff

    .line 27
    .line 28
    or-int/2addr p0, v2

    .line 29
    and-int/lit8 v0, v0, 0x7

    .line 30
    .line 31
    rsub-int/lit8 v0, v0, 0x8

    .line 32
    .line 33
    ushr-int/2addr p0, v0

    .line 34
    const v0, 0xffff

    .line 35
    .line 36
    .line 37
    and-int/2addr p0, v0

    .line 38
    return p0
.end method

.method public final b()J
    .locals 9

    .line 1
    iget v0, p0, Lvu2;->b:I

    .line 2
    .line 3
    ushr-int/lit8 v1, v0, 0x3

    .line 4
    .line 5
    iget-object p0, p0, Lvu2;->a:[B

    .line 6
    .line 7
    aget-byte v2, p0, v1

    .line 8
    .line 9
    int-to-long v2, v2

    .line 10
    const-wide/16 v4, 0xff

    .line 11
    .line 12
    and-long/2addr v2, v4

    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    shl-long/2addr v2, v6

    .line 16
    add-int/lit8 v6, v1, 0x1

    .line 17
    .line 18
    aget-byte v6, p0, v6

    .line 19
    .line 20
    int-to-long v6, v6

    .line 21
    and-long/2addr v6, v4

    .line 22
    const/16 v8, 0x18

    .line 23
    .line 24
    shl-long/2addr v6, v8

    .line 25
    or-long/2addr v2, v6

    .line 26
    add-int/lit8 v6, v1, 0x2

    .line 27
    .line 28
    aget-byte v6, p0, v6

    .line 29
    .line 30
    int-to-long v6, v6

    .line 31
    and-long/2addr v6, v4

    .line 32
    const/16 v8, 0x10

    .line 33
    .line 34
    shl-long/2addr v6, v8

    .line 35
    or-long/2addr v2, v6

    .line 36
    add-int/lit8 v6, v1, 0x3

    .line 37
    .line 38
    aget-byte v6, p0, v6

    .line 39
    .line 40
    int-to-long v6, v6

    .line 41
    and-long/2addr v6, v4

    .line 42
    const/16 v8, 0x8

    .line 43
    .line 44
    shl-long/2addr v6, v8

    .line 45
    or-long/2addr v2, v6

    .line 46
    add-int/lit8 v1, v1, 0x4

    .line 47
    .line 48
    aget-byte p0, p0, v1

    .line 49
    .line 50
    int-to-long v6, p0

    .line 51
    and-long/2addr v4, v6

    .line 52
    or-long v1, v2, v4

    .line 53
    .line 54
    and-int/lit8 p0, v0, 0x7

    .line 55
    .line 56
    sub-int/2addr v8, p0

    .line 57
    ushr-long v0, v1, v8

    .line 58
    .line 59
    const-wide v2, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v0, v2

    .line 65
    return-wide v0
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget v0, p0, Lvu2;->b:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lvu2;->b:I

    .line 5
    .line 6
    return-void
.end method
