.class public Lg11;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public a:[B

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const p1, 0x8000

    .line 8
    .line 9
    .line 10
    new-array p1, p1, [B

    .line 11
    .line 12
    iput-object p1, p0, Lg11;->a:[B

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const p1, 0x8000

    .line 19
    .line 20
    .line 21
    new-array p1, p1, [B

    .line 22
    .line 23
    iput-object p1, p0, Lg11;->a:[B

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iget v0, p0, Lg11;->c:I

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    iget v0, p0, Lg11;->b:I

    .line 5
    .line 6
    ushr-int/lit8 v1, p1, 0x3

    .line 7
    .line 8
    add-int/2addr v0, v1

    .line 9
    iput v0, p0, Lg11;->b:I

    .line 10
    .line 11
    and-int/lit8 p1, p1, 0x7

    .line 12
    .line 13
    iput p1, p0, Lg11;->c:I

    .line 14
    .line 15
    return-void
.end method

.method public b()I
    .locals 4

    .line 1
    iget-object v0, p0, Lg11;->a:[B

    .line 2
    .line 3
    iget v1, p0, Lg11;->b:I

    .line 4
    .line 5
    aget-byte v2, v0, v1

    .line 6
    .line 7
    and-int/lit16 v2, v2, 0xff

    .line 8
    .line 9
    shl-int/lit8 v2, v2, 0x10

    .line 10
    .line 11
    add-int/lit8 v3, v1, 0x1

    .line 12
    .line 13
    aget-byte v3, v0, v3

    .line 14
    .line 15
    and-int/lit16 v3, v3, 0xff

    .line 16
    .line 17
    shl-int/lit8 v3, v3, 0x8

    .line 18
    .line 19
    add-int/2addr v2, v3

    .line 20
    add-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    aget-byte v0, v0, v1

    .line 23
    .line 24
    and-int/lit16 v0, v0, 0xff

    .line 25
    .line 26
    add-int/2addr v2, v0

    .line 27
    iget p0, p0, Lg11;->c:I

    .line 28
    .line 29
    rsub-int/lit8 p0, p0, 0x8

    .line 30
    .line 31
    ushr-int p0, v2, p0

    .line 32
    .line 33
    const v0, 0xffff

    .line 34
    .line 35
    .line 36
    and-int/2addr p0, v0

    .line 37
    return p0
.end method
