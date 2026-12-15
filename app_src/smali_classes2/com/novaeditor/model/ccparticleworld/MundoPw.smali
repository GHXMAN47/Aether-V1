.class public final Lcom/novaeditor/model/ccparticleworld/MundoPw;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final h:I

.field private final px:[B

.field private final rb:I

.field private final w:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/ccparticleworld/MundoPw;->w:I

    .line 5
    .line 6
    iput p2, p0, Lcom/novaeditor/model/ccparticleworld/MundoPw;->h:I

    .line 7
    .line 8
    mul-int/2addr p2, p1

    .line 9
    mul-int/lit8 p2, p2, 0x4

    .line 10
    .line 11
    new-array p2, p2, [B

    .line 12
    .line 13
    iput-object p2, p0, Lcom/novaeditor/model/ccparticleworld/MundoPw;->px:[B

    .line 14
    .line 15
    mul-int/lit8 p1, p1, 0x4

    .line 16
    .line 17
    iput p1, p0, Lcom/novaeditor/model/ccparticleworld/MundoPw;->rb:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final getH()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ccparticleworld/MundoPw;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPx()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ccparticleworld/MundoPw;->px:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRb()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ccparticleworld/MundoPw;->rb:I

    .line 2
    .line 3
    return p0
.end method

.method public final getW()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ccparticleworld/MundoPw;->w:I

    .line 2
    .line 3
    return p0
.end method

.method public final u(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ccparticleworld/MundoPw;->px:[B

    .line 2
    .line 3
    aget-byte v0, p0, p1

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    add-int/lit8 v1, p1, 0x1

    .line 8
    .line 9
    aget-byte v1, p0, v1

    .line 10
    .line 11
    and-int/lit16 v1, v1, 0xff

    .line 12
    .line 13
    shl-int/lit8 v1, v1, 0x8

    .line 14
    .line 15
    or-int/2addr v0, v1

    .line 16
    add-int/lit8 v1, p1, 0x2

    .line 17
    .line 18
    aget-byte v1, p0, v1

    .line 19
    .line 20
    and-int/lit16 v1, v1, 0xff

    .line 21
    .line 22
    shl-int/lit8 v1, v1, 0x10

    .line 23
    .line 24
    or-int/2addr v0, v1

    .line 25
    add-int/lit8 p1, p1, 0x3

    .line 26
    .line 27
    aget-byte p0, p0, p1

    .line 28
    .line 29
    and-int/lit16 p0, p0, 0xff

    .line 30
    .line 31
    shl-int/lit8 p0, p0, 0x18

    .line 32
    .line 33
    or-int/2addr p0, v0

    .line 34
    return p0
.end method

.method public final u(II)V
    .locals 2

    .line 35
    iget-object p0, p0, Lcom/novaeditor/model/ccparticleworld/MundoPw;->px:[B

    int-to-byte v0, p2

    aput-byte v0, p0, p1

    add-int/lit8 v0, p1, 0x1

    ushr-int/lit8 v1, p2, 0x8

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 v0, p1, 0x2

    ushr-int/lit8 v1, p2, 0x10

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 p1, p1, 0x3

    ushr-int/lit8 p2, p2, 0x18

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    return-void
.end method
