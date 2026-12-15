.class public Lcom/novaeditor/model/zteyeswap/Mem;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final v:[F


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    div-int/lit8 p1, p1, 0x4

    .line 5
    .line 6
    new-array p1, p1, [F

    .line 7
    .line 8
    iput-object p1, p0, Lcom/novaeditor/model/zteyeswap/Mem;->v:[F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(IZ)V
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/novaeditor/model/zteyeswap/Mem;->v:[F

    shr-int/lit8 p1, p1, 0x2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    aput p2, p0, p1

    return-void
.end method

.method public final b(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/zteyeswap/Mem;->v:[F

    .line 2
    .line 3
    shr-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    and-int/lit16 p0, p0, 0xff

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final f(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/zteyeswap/Mem;->v:[F

    .line 2
    .line 3
    shr-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method public final f(IF)V
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/novaeditor/model/zteyeswap/Mem;->v:[F

    shr-int/lit8 p1, p1, 0x2

    aput p2, p0, p1

    return-void
.end method

.method public final i(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/zteyeswap/Mem;->v:[F

    .line 2
    .line 3
    shr-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final i(II)V
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/novaeditor/model/zteyeswap/Mem;->v:[F

    shr-int/lit8 p1, p1, 0x2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    aput p2, p0, p1

    return-void
.end method
