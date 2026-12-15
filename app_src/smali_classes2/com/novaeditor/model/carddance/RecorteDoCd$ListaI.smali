.class final Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/carddance/RecorteDoCd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ListaI"
.end annotation


# instance fields
.field private a:[I

.field private n:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    iput-object v0, p0, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;->a:[I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final add(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;->a:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    array-length v0, v1

    .line 9
    mul-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;->a:[I

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;->a:[I

    .line 18
    .line 19
    iget v1, p0, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;->n:I

    .line 20
    .line 21
    add-int/lit8 v2, v1, 0x1

    .line 22
    .line 23
    iput v2, p0, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;->n:I

    .line 24
    .line 25
    aput p1, v0, v1

    .line 26
    .line 27
    return-void
.end method

.method public final get(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;->a:[I

    .line 2
    .line 3
    aget p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method public final getA()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;->a:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getN()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public final limpar()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;->n:I

    .line 3
    .line 4
    return-void
.end method

.method public final setA([I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;->a:[I

    .line 5
    .line 6
    return-void
.end method

.method public final setN(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;->n:I

    .line 2
    .line 3
    return-void
.end method
