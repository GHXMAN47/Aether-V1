.class public final Lcom/novaeditor/model/shatter/PontosSh;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private fl:[I

.field private id:[I

.field private n:I

.field private x:[D

.field private y:[D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x40

    .line 5
    .line 6
    new-array v1, v0, [D

    .line 7
    .line 8
    iput-object v1, p0, Lcom/novaeditor/model/shatter/PontosSh;->x:[D

    .line 9
    .line 10
    new-array v1, v0, [D

    .line 11
    .line 12
    iput-object v1, p0, Lcom/novaeditor/model/shatter/PontosSh;->y:[D

    .line 13
    .line 14
    new-array v1, v0, [I

    .line 15
    .line 16
    iput-object v1, p0, Lcom/novaeditor/model/shatter/PontosSh;->fl:[I

    .line 17
    .line 18
    new-array v0, v0, [I

    .line 19
    .line 20
    iput-object v0, p0, Lcom/novaeditor/model/shatter/PontosSh;->id:[I

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic add$default(Lcom/novaeditor/model/shatter/PontosSh;DDIIILjava/lang/Object;)I
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x8

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p6, -0x1

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-wide v1, p1

    .line 8
    move-wide v3, p3

    .line 9
    move v5, p5

    .line 10
    move v6, p6

    .line 11
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/shatter/PontosSh;->add(DDII)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method


# virtual methods
.method public final add(DDII)I
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/shatter/PontosSh;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/shatter/PontosSh;->x:[D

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
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lcom/novaeditor/model/shatter/PontosSh;->x:[D

    .line 15
    .line 16
    iget-object v1, p0, Lcom/novaeditor/model/shatter/PontosSh;->y:[D

    .line 17
    .line 18
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/novaeditor/model/shatter/PontosSh;->y:[D

    .line 23
    .line 24
    iget-object v1, p0, Lcom/novaeditor/model/shatter/PontosSh;->fl:[I

    .line 25
    .line 26
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/novaeditor/model/shatter/PontosSh;->fl:[I

    .line 31
    .line 32
    iget-object v1, p0, Lcom/novaeditor/model/shatter/PontosSh;->id:[I

    .line 33
    .line 34
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/novaeditor/model/shatter/PontosSh;->id:[I

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/shatter/PontosSh;->x:[D

    .line 41
    .line 42
    iget v1, p0, Lcom/novaeditor/model/shatter/PontosSh;->n:I

    .line 43
    .line 44
    aput-wide p1, v0, v1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/novaeditor/model/shatter/PontosSh;->y:[D

    .line 47
    .line 48
    aput-wide p3, p1, v1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/novaeditor/model/shatter/PontosSh;->fl:[I

    .line 51
    .line 52
    aput p5, p1, v1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/novaeditor/model/shatter/PontosSh;->id:[I

    .line 55
    .line 56
    aput p6, p1, v1

    .line 57
    .line 58
    add-int/lit8 p1, v1, 0x1

    .line 59
    .line 60
    iput p1, p0, Lcom/novaeditor/model/shatter/PontosSh;->n:I

    .line 61
    .line 62
    return v1
.end method

.method public final getFl()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/PontosSh;->fl:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/PontosSh;->id:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getN()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/shatter/PontosSh;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public final getX()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/PontosSh;->x:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final getY()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/PontosSh;->y:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final setFl([I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/shatter/PontosSh;->fl:[I

    .line 5
    .line 6
    return-void
.end method

.method public final setId([I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/shatter/PontosSh;->id:[I

    .line 5
    .line 6
    return-void
.end method

.method public final setN(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/shatter/PontosSh;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public final setX([D)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/shatter/PontosSh;->x:[D

    .line 5
    .line 6
    return-void
.end method

.method public final setY([D)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/shatter/PontosSh;->y:[D

    .line 5
    .line 6
    return-void
.end method
