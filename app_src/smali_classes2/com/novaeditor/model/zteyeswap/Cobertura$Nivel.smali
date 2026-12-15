.class final Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/zteyeswap/Cobertura;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Nivel"
.end annotation


# instance fields
.field private final c:[F

.field private final h:I

.field private final m:[F

.field private final w:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->w:I

    .line 5
    .line 6
    iput p2, p0, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->h:I

    .line 7
    .line 8
    mul-int v0, p1, p2

    .line 9
    .line 10
    mul-int/lit8 v0, v0, 0x3

    .line 11
    .line 12
    new-array v0, v0, [F

    .line 13
    .line 14
    iput-object v0, p0, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->c:[F

    .line 15
    .line 16
    mul-int/2addr p1, p2

    .line 17
    new-array p1, p1, [F

    .line 18
    .line 19
    iput-object p1, p0, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->m:[F

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final getC()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->c:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getH()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final getM()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->m:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getW()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->w:I

    .line 2
    .line 3
    return p0
.end method
