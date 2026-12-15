.class public final Lcom/novaeditor/model/sfm/TrilhaSfm;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final id:I

.field private final observacoes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/sfm/ObservacaoDoPonto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/sfm/ObservacaoDoPonto;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/novaeditor/model/sfm/TrilhaSfm;->id:I

    .line 8
    .line 9
    iput-object p2, p0, Lcom/novaeditor/model/sfm/TrilhaSfm;->observacoes:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/sfm/TrilhaSfm;ILjava/util/List;ILjava/lang/Object;)Lcom/novaeditor/model/sfm/TrilhaSfm;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/novaeditor/model/sfm/TrilhaSfm;->id:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/novaeditor/model/sfm/TrilhaSfm;->observacoes:Ljava/util/List;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/sfm/TrilhaSfm;->copy(ILjava/util/List;)Lcom/novaeditor/model/sfm/TrilhaSfm;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/sfm/TrilhaSfm;->id:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/sfm/ObservacaoDoPonto;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/sfm/TrilhaSfm;->observacoes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(ILjava/util/List;)Lcom/novaeditor/model/sfm/TrilhaSfm;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/sfm/ObservacaoDoPonto;",
            ">;)",
            "Lcom/novaeditor/model/sfm/TrilhaSfm;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/novaeditor/model/sfm/TrilhaSfm;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/sfm/TrilhaSfm;-><init>(ILjava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final em(I)Lcom/novaeditor/model/Vec2;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/sfm/TrilhaSfm;->observacoes:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;->getQuadro()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ne v2, p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v0, v1

    .line 29
    :goto_0
    check-cast v0, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;->getPosicao()Lcom/novaeditor/model/Vec2;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/model/sfm/TrilhaSfm;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/sfm/TrilhaSfm;

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/model/sfm/TrilhaSfm;->id:I

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/model/sfm/TrilhaSfm;->id:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object p0, p0, Lcom/novaeditor/model/sfm/TrilhaSfm;->observacoes:Ljava/util/List;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/novaeditor/model/sfm/TrilhaSfm;->observacoes:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final getId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/sfm/TrilhaSfm;->id:I

    .line 2
    .line 3
    return p0
.end method

.method public final getObservacoes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/sfm/ObservacaoDoPonto;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/sfm/TrilhaSfm;->observacoes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPrimeiroQuadro()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/sfm/TrilhaSfm;->observacoes:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;->getQuadro()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getUltimoQuadro()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/sfm/TrilhaSfm;->observacoes:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;->getQuadro()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/novaeditor/model/sfm/TrilhaSfm;->id:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lcom/novaeditor/model/sfm/TrilhaSfm;->observacoes:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/sfm/TrilhaSfm;->id:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/novaeditor/model/sfm/TrilhaSfm;->observacoes:Ljava/util/List;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "TrilhaSfm(id="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", observacoes="

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final visivelEm(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/sfm/TrilhaSfm;->getPrimeiroQuadro()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/sfm/TrilhaSfm;->getUltimoQuadro()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-gt p1, p0, :cond_0

    .line 11
    .line 12
    if-gt v0, p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    return v1
.end method
