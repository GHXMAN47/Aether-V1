.class public final Lcom/novaeditor/model/zteyeswap/Molde;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final R:I

.field public final d:[F

.field public desvio:F

.field public media:F

.field public final r2:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/zteyeswap/Molde;->R:I

    .line 5
    .line 6
    iput p2, p0, Lcom/novaeditor/model/zteyeswap/Molde;->r2:I

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    mul-int/2addr p1, v0

    .line 10
    const/4 v1, 0x1

    .line 11
    add-int/2addr p1, v1

    .line 12
    invoke-static {p2, v0, v1, p1}, Lu5b;->E(IIII)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    new-array p1, p1, [F

    .line 17
    .line 18
    iput-object p1, p0, Lcom/novaeditor/model/zteyeswap/Molde;->d:[F

    .line 19
    .line 20
    return-void
.end method
