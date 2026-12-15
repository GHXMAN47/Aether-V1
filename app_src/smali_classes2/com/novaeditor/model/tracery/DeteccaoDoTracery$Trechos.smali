.class final Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/tracery/DeteccaoDoTracery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Trechos"
.end annotation


# instance fields
.field private a:[I

.field private b:[I

.field private linha:[I

.field private n:I

.field private pai:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x400

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    iput-object v1, p0, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->linha:[I

    .line 9
    .line 10
    new-array v1, v0, [I

    .line 11
    .line 12
    iput-object v1, p0, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->a:[I

    .line 13
    .line 14
    new-array v1, v0, [I

    .line 15
    .line 16
    iput-object v1, p0, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->b:[I

    .line 17
    .line 18
    new-array v0, v0, [I

    .line 19
    .line 20
    iput-object v0, p0, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->pai:[I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final getA()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->a:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getB()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->b:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLinha()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->linha:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getN()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPai()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->pai:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final novo(III)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->a:[I

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->linha:[I

    .line 11
    .line 12
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->linha:[I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->a:[I

    .line 19
    .line 20
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->a:[I

    .line 25
    .line 26
    iget-object v1, p0, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->b:[I

    .line 27
    .line 28
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->b:[I

    .line 33
    .line 34
    iget-object v1, p0, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->pai:[I

    .line 35
    .line 36
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->pai:[I

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->linha:[I

    .line 43
    .line 44
    iget v1, p0, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->n:I

    .line 45
    .line 46
    aput p1, v0, v1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->a:[I

    .line 49
    .line 50
    aput p2, p1, v1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->b:[I

    .line 53
    .line 54
    aput p3, p1, v1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->pai:[I

    .line 57
    .line 58
    aput v1, p1, v1

    .line 59
    .line 60
    add-int/lit8 p1, v1, 0x1

    .line 61
    .line 62
    iput p1, p0, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->n:I

    .line 63
    .line 64
    return v1
.end method

.method public final raiz(I)I
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->pai:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    aget v1, v0, v1

    .line 8
    .line 9
    aput v1, v0, p1

    .line 10
    .line 11
    move p1, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return p1
.end method

.method public final setA([I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->a:[I

    .line 5
    .line 6
    return-void
.end method

.method public final setB([I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->b:[I

    .line 5
    .line 6
    return-void
.end method

.method public final setLinha([I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->linha:[I

    .line 5
    .line 6
    return-void
.end method

.method public final setN(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPai([I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->pai:[I

    .line 5
    .line 6
    return-void
.end method

.method public final unir(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->raiz(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->raiz(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eq p1, p2, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->pai:[I

    .line 12
    .line 13
    if-ge p1, p2, :cond_0

    .line 14
    .line 15
    aput p1, p0, p2

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    aput p2, p0, p1

    .line 19
    .line 20
    :cond_1
    return-void
.end method
