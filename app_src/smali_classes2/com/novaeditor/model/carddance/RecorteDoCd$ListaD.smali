.class final Lcom/novaeditor/model/carddance/RecorteDoCd$ListaD;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/carddance/RecorteDoCd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ListaD"
.end annotation


# instance fields
.field private a:[D

.field private n:I


# direct methods
.method public constructor <init>([DI)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaD;->a:[D

    .line 8
    .line 9
    iput p2, p0, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaD;->n:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final add(DDDD)I
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaD;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x4

    .line 6
    .line 7
    iget-object v1, p0, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaD;->a:[D

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-le v0, v2, :cond_0

    .line 11
    .line 12
    array-length v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    const/16 v2, 0x40

    .line 16
    .line 17
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaD;->a:[D

    .line 26
    .line 27
    :cond_0
    iget v0, p0, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaD;->n:I

    .line 28
    .line 29
    mul-int/lit8 v1, v0, 0x4

    .line 30
    .line 31
    iget-object v2, p0, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaD;->a:[D

    .line 32
    .line 33
    aput-wide p1, v2, v1

    .line 34
    .line 35
    add-int/lit8 p1, v1, 0x1

    .line 36
    .line 37
    aput-wide p3, v2, p1

    .line 38
    .line 39
    add-int/lit8 p1, v1, 0x2

    .line 40
    .line 41
    aput-wide p5, v2, p1

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x3

    .line 44
    .line 45
    aput-wide p7, v2, v1

    .line 46
    .line 47
    add-int/lit8 p1, v0, 0x1

    .line 48
    .line 49
    iput p1, p0, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaD;->n:I

    .line 50
    .line 51
    return v0
.end method

.method public final getA()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaD;->a:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final getN()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaD;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public final setA([D)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaD;->a:[D

    .line 5
    .line 6
    return-void
.end method

.method public final setN(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaD;->n:I

    .line 2
    .line 3
    return-void
.end method
