.class public final Lcom/novaeditor/model/MontagemPelaImagem$Referencia;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/MontagemPelaImagem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Referencia"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final altura:I

.field private final ancora:Lcom/novaeditor/model/Vec2;

.field private final escala:Lcom/novaeditor/model/Vec2;

.field private final giro:F

.field private final largura:I

.field private final posicao:Lcom/novaeditor/model/Vec2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(IILcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;FLcom/novaeditor/model/Vec2;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput p1, p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->largura:I

    .line 14
    .line 15
    iput p2, p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->altura:I

    .line 16
    .line 17
    iput-object p3, p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->posicao:Lcom/novaeditor/model/Vec2;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->escala:Lcom/novaeditor/model/Vec2;

    .line 20
    .line 21
    iput p5, p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->giro:F

    .line 22
    .line 23
    iput-object p6, p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->ancora:Lcom/novaeditor/model/Vec2;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/MontagemPelaImagem$Referencia;IILcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;FLcom/novaeditor/model/Vec2;ILjava/lang/Object;)Lcom/novaeditor/model/MontagemPelaImagem$Referencia;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->largura:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->altura:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->posicao:Lcom/novaeditor/model/Vec2;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->escala:Lcom/novaeditor/model/Vec2;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->giro:F

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->ancora:Lcom/novaeditor/model/Vec2;

    .line 36
    .line 37
    :cond_5
    move p7, p5

    .line 38
    move-object p8, p6

    .line 39
    move-object p5, p3

    .line 40
    move-object p6, p4

    .line 41
    move p3, p1

    .line 42
    move p4, p2

    .line 43
    move-object p2, p0

    .line 44
    invoke-virtual/range {p2 .. p8}, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->copy(IILcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/MontagemPelaImagem$Referencia;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->largura:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->altura:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->posicao:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->escala:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->giro:F

    .line 2
    .line 3
    return p0
.end method

.method public final component6()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->ancora:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(IILcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/MontagemPelaImagem$Referencia;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;

    .line 11
    .line 12
    invoke-direct/range {p0 .. p6}, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;-><init>(IILcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;FLcom/novaeditor/model/Vec2;)V

    .line 13
    .line 14
    .line 15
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
    instance-of v1, p1, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;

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
    check-cast p1, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->largura:I

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->largura:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->altura:I

    .line 21
    .line 22
    iget v3, p1, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->altura:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->posicao:Lcom/novaeditor/model/Vec2;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->posicao:Lcom/novaeditor/model/Vec2;

    .line 30
    .line 31
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->escala:Lcom/novaeditor/model/Vec2;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->escala:Lcom/novaeditor/model/Vec2;

    .line 41
    .line 42
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget v1, p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->giro:F

    .line 50
    .line 51
    iget v3, p1, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->giro:F

    .line 52
    .line 53
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->ancora:Lcom/novaeditor/model/Vec2;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->ancora:Lcom/novaeditor/model/Vec2;

    .line 63
    .line 64
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    return v0
.end method

.method public final getAltura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->altura:I

    .line 2
    .line 3
    return p0
.end method

.method public final getAncora()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->ancora:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEscala()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->escala:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGiro()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->giro:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLargura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->largura:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPosicao()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->posicao:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->largura:I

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
    iget v2, p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->altura:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->posicao:Lcom/novaeditor/model/Vec2;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->escala:Lcom/novaeditor/model/Vec2;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget v2, p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->giro:F

    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->ancora:Lcom/novaeditor/model/Vec2;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    add-int/2addr p0, v0

    .line 45
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget v0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->largura:I

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->altura:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->posicao:Lcom/novaeditor/model/Vec2;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->escala:Lcom/novaeditor/model/Vec2;

    .line 8
    .line 9
    iget v4, p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->giro:F

    .line 10
    .line 11
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->ancora:Lcom/novaeditor/model/Vec2;

    .line 12
    .line 13
    const-string v5, ", altura="

    .line 14
    .line 15
    const-string v6, ", posicao="

    .line 16
    .line 17
    const-string v7, "Referencia(largura="

    .line 18
    .line 19
    invoke-static {v7, v0, v5, v1, v6}, Lzd7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", escala="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", giro="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", ancora="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p0, ")"

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
