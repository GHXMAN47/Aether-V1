.class public final Lcom/novaeditor/model/shatter/FacesArestasSh;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private ar:[I

.field private n:I

.field private sen:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x80

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    iput-object v1, p0, Lcom/novaeditor/model/shatter/FacesArestasSh;->ar:[I

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    iput-object v0, p0, Lcom/novaeditor/model/shatter/FacesArestasSh;->sen:[I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final add(II)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/shatter/FacesArestasSh;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/shatter/FacesArestasSh;->ar:[I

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
    iput-object v1, p0, Lcom/novaeditor/model/shatter/FacesArestasSh;->ar:[I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/novaeditor/model/shatter/FacesArestasSh;->sen:[I

    .line 17
    .line 18
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/novaeditor/model/shatter/FacesArestasSh;->sen:[I

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/shatter/FacesArestasSh;->ar:[I

    .line 25
    .line 26
    iget v1, p0, Lcom/novaeditor/model/shatter/FacesArestasSh;->n:I

    .line 27
    .line 28
    aput p1, v0, v1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/novaeditor/model/shatter/FacesArestasSh;->sen:[I

    .line 31
    .line 32
    aput p2, p1, v1

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    iput v1, p0, Lcom/novaeditor/model/shatter/FacesArestasSh;->n:I

    .line 37
    .line 38
    return-void
.end method

.method public final getAr()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/FacesArestasSh;->ar:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getN()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/shatter/FacesArestasSh;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSen()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/FacesArestasSh;->sen:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setAr([I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/shatter/FacesArestasSh;->ar:[I

    .line 5
    .line 6
    return-void
.end method

.method public final setN(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/shatter/FacesArestasSh;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSen([I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/shatter/FacesArestasSh;->sen:[I

    .line 5
    .line 6
    return-void
.end method
