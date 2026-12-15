.class final Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/shatter/GeometriaDoSh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Cruz"
.end annotation


# instance fields
.field private co:[D

.field private fl:[I

.field private n:I

.field private pos:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    iput-object v1, p0, Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;->pos:[I

    .line 9
    .line 10
    new-array v1, v0, [D

    .line 11
    .line 12
    iput-object v1, p0, Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;->co:[D

    .line 13
    .line 14
    new-array v0, v0, [I

    .line 15
    .line 16
    iput-object v0, p0, Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;->fl:[I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final add(IDI)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;->pos:[I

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
    move-result-object v1

    .line 14
    iput-object v1, p0, Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;->pos:[I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;->co:[D

    .line 17
    .line 18
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;->co:[D

    .line 23
    .line 24
    iget-object v1, p0, Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;->fl:[I

    .line 25
    .line 26
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;->fl:[I

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;->pos:[I

    .line 33
    .line 34
    iget v1, p0, Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;->n:I

    .line 35
    .line 36
    aput p1, v0, v1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;->co:[D

    .line 39
    .line 40
    aput-wide p2, p1, v1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;->fl:[I

    .line 43
    .line 44
    aput p4, p1, v1

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    iput v1, p0, Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;->n:I

    .line 49
    .line 50
    return-void
.end method

.method public final getCo()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;->co:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFl()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;->fl:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getN()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPos()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;->pos:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setCo([D)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;->co:[D

    .line 5
    .line 6
    return-void
.end method

.method public final setFl([I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;->fl:[I

    .line 5
    .line 6
    return-void
.end method

.method public final setN(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPos([I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;->pos:[I

    .line 5
    .line 6
    return-void
.end method
