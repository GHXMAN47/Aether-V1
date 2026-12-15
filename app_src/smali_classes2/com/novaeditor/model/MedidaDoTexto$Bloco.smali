.class public final Lcom/novaeditor/model/MedidaDoTexto$Bloco;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/MedidaDoTexto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Bloco"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final altura:F

.field private final largura:F

.field private final linhaDeBase:F

.field private final meio:Lcom/novaeditor/model/Vec2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(FFFLcom/novaeditor/model/Vec2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->largura:F

    .line 5
    .line 6
    iput p2, p0, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->altura:F

    .line 7
    .line 8
    iput p3, p0, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->linhaDeBase:F

    .line 9
    .line 10
    iput-object p4, p0, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->meio:Lcom/novaeditor/model/Vec2;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(FFFLcom/novaeditor/model/Vec2;ILfp2;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/MedidaDoTexto$Bloco;-><init>(FFFLcom/novaeditor/model/Vec2;)V

    return-void
.end method

.method public static copy$default(Lcom/novaeditor/model/MedidaDoTexto$Bloco;FFFLcom/novaeditor/model/Vec2;ILjava/lang/Object;)Lcom/novaeditor/model/MedidaDoTexto$Bloco;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->largura:F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->altura:F

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->linhaDeBase:F

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->meio:Lcom/novaeditor/model/Vec2;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p0, Lcom/novaeditor/model/MedidaDoTexto$Bloco;

    .line 29
    .line 30
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/MedidaDoTexto$Bloco;-><init>(FFFLcom/novaeditor/model/Vec2;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->largura:F

    .line 2
    .line 3
    return p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->altura:F

    .line 2
    .line 3
    return p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->linhaDeBase:F

    .line 2
    .line 3
    return p0
.end method

.method public final component4()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->meio:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(FFFLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/MedidaDoTexto$Bloco;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/MedidaDoTexto$Bloco;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/MedidaDoTexto$Bloco;-><init>(FFFLcom/novaeditor/model/Vec2;)V

    .line 4
    .line 5
    .line 6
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
    instance-of v1, p1, Lcom/novaeditor/model/MedidaDoTexto$Bloco;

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
    check-cast p1, Lcom/novaeditor/model/MedidaDoTexto$Bloco;

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->largura:F

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->largura:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->altura:F

    .line 25
    .line 26
    iget v3, p1, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->altura:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->linhaDeBase:F

    .line 36
    .line 37
    iget v3, p1, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->linhaDeBase:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object p0, p0, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->meio:Lcom/novaeditor/model/Vec2;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->meio:Lcom/novaeditor/model/Vec2;

    .line 49
    .line 50
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final getAltura()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->altura:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLargura()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->largura:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLinhaDeBase()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->linhaDeBase:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMeio()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->meio:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->largura:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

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
    iget v2, p0, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->altura:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->linhaDeBase:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->meio:Lcom/novaeditor/model/Vec2;

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    :goto_0
    add-int/2addr v0, p0

    .line 33
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->largura:F

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->altura:F

    .line 4
    .line 5
    iget v2, p0, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->linhaDeBase:F

    .line 6
    .line 7
    iget-object p0, p0, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->meio:Lcom/novaeditor/model/Vec2;

    .line 8
    .line 9
    const-string v3, ", altura="

    .line 10
    .line 11
    const-string v4, ", linhaDeBase="

    .line 12
    .line 13
    const-string v5, "Bloco(largura="

    .line 14
    .line 15
    invoke-static {v0, v1, v5, v3, v4}, Lc62;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", meio="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
