.class public final Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/ExtrusaoDoElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Contorno"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private flag:I

.field private normaisAresta:[F

.field private normaisVertice:[F

.field private pontos:[F


# direct methods
.method public constructor <init>([FI)V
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
    iput-object p1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->pontos:[F

    .line 8
    .line 9
    iput p2, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->flag:I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    new-array p2, p1, [F

    .line 13
    .line 14
    iput-object p2, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->normaisAresta:[F

    .line 15
    .line 16
    new-array p1, p1, [F

    .line 17
    .line 18
    iput-object p1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->normaisVertice:[F

    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>([FIILfp2;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 21
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;-><init>([FI)V

    return-void
.end method


# virtual methods
.method public final copia()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;
    .locals 3

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->pontos:[F

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget v2, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->flag:I

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;-><init>([FI)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->normaisAresta:[F

    .line 16
    .line 17
    array-length v2, v1

    .line 18
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->normaisAresta:[F

    .line 23
    .line 24
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->normaisVertice:[F

    .line 25
    .line 26
    array-length v1, p0

    .line 27
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iput-object p0, v0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->normaisVertice:[F

    .line 32
    .line 33
    return-object v0
.end method

.method public final getFlag()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->flag:I

    .line 2
    .line 3
    return p0
.end method

.method public final getNormaisAresta()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->normaisAresta:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNormaisVertice()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->normaisVertice:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPontos()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->pontos:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTamanho()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->pontos:[F

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    div-int/lit8 p0, p0, 0x3

    .line 5
    .line 6
    return p0
.end method

.method public final setFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->flag:I

    .line 2
    .line 3
    return-void
.end method

.method public final setNormaisAresta([F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->normaisAresta:[F

    .line 5
    .line 6
    return-void
.end method

.method public final setNormaisVertice([F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->normaisVertice:[F

    .line 5
    .line 6
    return-void
.end method

.method public final setPontos([F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->pontos:[F

    .line 5
    .line 6
    return-void
.end method
