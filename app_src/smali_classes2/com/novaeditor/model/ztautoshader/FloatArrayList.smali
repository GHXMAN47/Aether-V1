.class public final Lcom/novaeditor/model/ztautoshader/FloatArrayList;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private dados:[F

.field private size:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    iput-object v0, p0, Lcom/novaeditor/model/ztautoshader/FloatArrayList;->dados:[F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final add(F)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/ztautoshader/FloatArrayList;->size:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/ztautoshader/FloatArrayList;->dados:[F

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
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/novaeditor/model/ztautoshader/FloatArrayList;->dados:[F

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/ztautoshader/FloatArrayList;->dados:[F

    .line 17
    .line 18
    iget v1, p0, Lcom/novaeditor/model/ztautoshader/FloatArrayList;->size:I

    .line 19
    .line 20
    add-int/lit8 v2, v1, 0x1

    .line 21
    .line 22
    iput v2, p0, Lcom/novaeditor/model/ztautoshader/FloatArrayList;->size:I

    .line 23
    .line 24
    aput p1, v0, v1

    .line 25
    .line 26
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/novaeditor/model/ztautoshader/FloatArrayList;->size:I

    .line 3
    .line 4
    return-void
.end method

.method public final get(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ztautoshader/FloatArrayList;->dados:[F

    .line 2
    .line 3
    aget p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method public final getDados()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ztautoshader/FloatArrayList;->dados:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/FloatArrayList;->size:I

    .line 2
    .line 3
    return p0
.end method

.method public final ordena()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/ztautoshader/FloatArrayList;->dados:[F

    .line 2
    .line 3
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/FloatArrayList;->size:I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1, p0}, Ljava/util/Arrays;->sort([FII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setDados([F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/ztautoshader/FloatArrayList;->dados:[F

    .line 5
    .line 6
    return-void
.end method

.method public final setSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/FloatArrayList;->size:I

    .line 2
    .line 3
    return-void
.end method

.method public final toArray()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/ztautoshader/FloatArrayList;->dados:[F

    .line 2
    .line 3
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/FloatArrayList;->size:I

    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
