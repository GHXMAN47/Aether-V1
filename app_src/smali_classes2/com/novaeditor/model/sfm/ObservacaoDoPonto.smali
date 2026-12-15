.class public final Lcom/novaeditor/model/sfm/ObservacaoDoPonto;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I


# instance fields
.field private final confianca:F

.field private final posicao:Lcom/novaeditor/model/Vec2;

.field private final quadro:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(ILcom/novaeditor/model/Vec2;F)V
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
    iput p1, p0, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;->quadro:I

    .line 8
    .line 9
    iput-object p2, p0, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;->posicao:Lcom/novaeditor/model/Vec2;

    .line 10
    .line 11
    iput p3, p0, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;->confianca:F

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/sfm/ObservacaoDoPonto;ILcom/novaeditor/model/Vec2;FILjava/lang/Object;)Lcom/novaeditor/model/sfm/ObservacaoDoPonto;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;->quadro:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;->posicao:Lcom/novaeditor/model/Vec2;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;->confianca:F

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;->copy(ILcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/sfm/ObservacaoDoPonto;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;->quadro:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;->posicao:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;->confianca:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(ILcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/sfm/ObservacaoDoPonto;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;-><init>(ILcom/novaeditor/model/Vec2;F)V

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
    instance-of v1, p1, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;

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
    check-cast p1, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;->quadro:I

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;->quadro:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;->posicao:Lcom/novaeditor/model/Vec2;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;->posicao:Lcom/novaeditor/model/Vec2;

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
    iget p0, p0, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;->confianca:F

    .line 32
    .line 33
    iget p1, p1, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;->confianca:F

    .line 34
    .line 35
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final getConfianca()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;->confianca:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPosicao()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;->posicao:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getQuadro()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;->quadro:I

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;->quadro:I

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
    iget-object v1, p0, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;->posicao:Lcom/novaeditor/model/Vec2;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget p0, p0, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;->confianca:F

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;->quadro:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;->posicao:Lcom/novaeditor/model/Vec2;

    .line 4
    .line 5
    iget p0, p0, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;->confianca:F

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "ObservacaoDoPonto(quadro="

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", posicao="

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", confianca="

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ")"

    .line 31
    .line 32
    invoke-static {v2, p0, v0}, Lrt8;->p(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
