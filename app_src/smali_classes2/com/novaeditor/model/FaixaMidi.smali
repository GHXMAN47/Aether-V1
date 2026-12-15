.class public final Lcom/novaeditor/model/FaixaMidi;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I


# instance fields
.field private final indice:I

.field private final nome:Ljava/lang/String;

.field private final notas:I

.field private final soBateria:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/novaeditor/model/FaixaMidi;->indice:I

    .line 8
    .line 9
    iput-object p2, p0, Lcom/novaeditor/model/FaixaMidi;->nome:Ljava/lang/String;

    .line 10
    .line 11
    iput p3, p0, Lcom/novaeditor/model/FaixaMidi;->notas:I

    .line 12
    .line 13
    iput-boolean p4, p0, Lcom/novaeditor/model/FaixaMidi;->soBateria:Z

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/FaixaMidi;ILjava/lang/String;IZILjava/lang/Object;)Lcom/novaeditor/model/FaixaMidi;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/novaeditor/model/FaixaMidi;->indice:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/novaeditor/model/FaixaMidi;->nome:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/novaeditor/model/FaixaMidi;->notas:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lcom/novaeditor/model/FaixaMidi;->soBateria:Z

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/FaixaMidi;->copy(ILjava/lang/String;IZ)Lcom/novaeditor/model/FaixaMidi;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/FaixaMidi;->indice:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/FaixaMidi;->nome:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/FaixaMidi;->notas:I

    .line 2
    .line 3
    return p0
.end method

.method public final component4()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/FaixaMidi;->soBateria:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(ILjava/lang/String;IZ)Lcom/novaeditor/model/FaixaMidi;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/novaeditor/model/FaixaMidi;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/FaixaMidi;-><init>(ILjava/lang/String;IZ)V

    .line 7
    .line 8
    .line 9
    return-object p0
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
    instance-of v1, p1, Lcom/novaeditor/model/FaixaMidi;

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
    check-cast p1, Lcom/novaeditor/model/FaixaMidi;

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/model/FaixaMidi;->indice:I

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/model/FaixaMidi;->indice:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/model/FaixaMidi;->nome:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/novaeditor/model/FaixaMidi;->nome:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lcom/novaeditor/model/FaixaMidi;->notas:I

    .line 32
    .line 33
    iget v3, p1, Lcom/novaeditor/model/FaixaMidi;->notas:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean p0, p0, Lcom/novaeditor/model/FaixaMidi;->soBateria:Z

    .line 39
    .line 40
    iget-boolean p1, p1, Lcom/novaeditor/model/FaixaMidi;->soBateria:Z

    .line 41
    .line 42
    if-eq p0, p1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    return v0
.end method

.method public final getIndice()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/FaixaMidi;->indice:I

    .line 2
    .line 3
    return p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/FaixaMidi;->nome:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNotas()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/FaixaMidi;->notas:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSoBateria()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/FaixaMidi;->soBateria:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/FaixaMidi;->indice:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/novaeditor/model/FaixaMidi;->nome:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/model/FaixaMidi;->notas:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean p0, p0, Lcom/novaeditor/model/FaixaMidi;->soBateria:Z

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lcom/novaeditor/model/FaixaMidi;->indice:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/FaixaMidi;->nome:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/novaeditor/model/FaixaMidi;->notas:I

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/novaeditor/model/FaixaMidi;->soBateria:Z

    .line 8
    .line 9
    const-string v3, ", nome="

    .line 10
    .line 11
    const-string v4, ", notas="

    .line 12
    .line 13
    const-string v5, "FaixaMidi(indice="

    .line 14
    .line 15
    invoke-static {v0, v5, v3, v1, v4}, Lus0;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", soBateria="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ")"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
