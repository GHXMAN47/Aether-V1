.class final Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/tracery/BlocosDoTracery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Pares"
.end annotation


# instance fields
.field private bloco:[I

.field private item:[I

.field private n:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x100

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    iput-object v1, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;->bloco:[I

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    iput-object v0, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;->item:[I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final add(II)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;->bloco:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;->bloco:[I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;->item:[I

    .line 17
    .line 18
    iget v1, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;->n:I

    .line 19
    .line 20
    mul-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;->item:[I

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;->bloco:[I

    .line 29
    .line 30
    iget v1, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;->n:I

    .line 31
    .line 32
    aput p1, v0, v1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;->item:[I

    .line 35
    .line 36
    aput p2, p1, v1

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    iput v1, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;->n:I

    .line 41
    .line 42
    return-void
.end method

.method public final getBloco()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;->bloco:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getItem()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;->item:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getN()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public final ordenar(I[II[II)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    add-int/lit8 v0, p1, 0x1

    .line 8
    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    iget v1, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;->n:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_0

    .line 16
    .line 17
    iget-object v4, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;->bloco:[I

    .line 18
    .line 19
    aget v4, v4, v3

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x1

    .line 22
    .line 23
    aget v5, v0, v4

    .line 24
    .line 25
    add-int/lit8 v5, v5, 0x1

    .line 26
    .line 27
    aput v5, v0, v4

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v2

    .line 33
    :goto_1
    if-ge v1, p1, :cond_1

    .line 34
    .line 35
    add-int/lit8 v3, v1, 0x1

    .line 36
    .line 37
    aget v4, v0, v3

    .line 38
    .line 39
    aget v1, v0, v1

    .line 40
    .line 41
    add-int/2addr v4, v1

    .line 42
    aput v4, v0, v3

    .line 43
    .line 44
    move v1, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v1, v2

    .line 47
    :goto_2
    if-ge v1, p1, :cond_2

    .line 48
    .line 49
    mul-int/lit8 v3, v1, 0x4

    .line 50
    .line 51
    add-int/2addr v3, p5

    .line 52
    aget v4, v0, v1

    .line 53
    .line 54
    add-int/2addr v4, p3

    .line 55
    aput v4, p4, v3

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    add-int/lit8 v4, v1, 0x1

    .line 60
    .line 61
    aget v5, v0, v4

    .line 62
    .line 63
    aget v1, v0, v1

    .line 64
    .line 65
    sub-int/2addr v5, v1

    .line 66
    aput v5, p4, v3

    .line 67
    .line 68
    move v1, v4

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    iget p1, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;->n:I

    .line 71
    .line 72
    :goto_3
    if-ge v2, p1, :cond_3

    .line 73
    .line 74
    iget-object p4, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;->bloco:[I

    .line 75
    .line 76
    aget p4, p4, v2

    .line 77
    .line 78
    aget p5, v0, p4

    .line 79
    .line 80
    add-int/lit8 v1, p5, 0x1

    .line 81
    .line 82
    aput v1, v0, p4

    .line 83
    .line 84
    add-int/2addr p5, p3

    .line 85
    iget-object p4, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;->item:[I

    .line 86
    .line 87
    aget p4, p4, v2

    .line 88
    .line 89
    aput p4, p2, p5

    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    return-void
.end method

.method public final setBloco([I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;->bloco:[I

    .line 5
    .line 6
    return-void
.end method

.method public final setItem([I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;->item:[I

    .line 5
    .line 6
    return-void
.end method

.method public final setN(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;->n:I

    .line 2
    .line 3
    return-void
.end method
