.class public final Lux9;
.super Lt07;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final k:[B

.field public l:I


# direct methods
.method public constructor <init>(Ldd0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lt07;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0xfffb

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ldd0;->a(I)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lux9;->k:[B

    .line 12
    .line 13
    array-length p1, p1

    .line 14
    iput p1, p0, Lux9;->l:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 5

    .line 1
    iget v0, p0, Lt07;->i:I

    .line 2
    .line 3
    const/high16 v1, -0x1000000

    .line 4
    .line 5
    and-int/2addr v1, v0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    :try_start_0
    iget v1, p0, Lt07;->j:I

    .line 9
    .line 10
    shl-int/lit8 v1, v1, 0x8

    .line 11
    .line 12
    iget-object v2, p0, Lux9;->k:[B

    .line 13
    .line 14
    iget v3, p0, Lux9;->l:I

    .line 15
    .line 16
    add-int/lit8 v4, v3, 0x1

    .line 17
    .line 18
    iput v4, p0, Lux9;->l:I

    .line 19
    .line 20
    aget-byte v2, v2, v3

    .line 21
    .line 22
    and-int/lit16 v2, v2, 0xff

    .line 23
    .line 24
    or-int/2addr v1, v2

    .line 25
    iput v1, p0, Lt07;->j:I

    .line 26
    .line 27
    shl-int/lit8 v0, v0, 0x8

    .line 28
    .line 29
    iput v0, p0, Lt07;->i:I
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    new-instance p0, Lvi2;

    .line 33
    .line 34
    invoke-direct {p0}, Lvi2;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_0
    return-void
.end method
