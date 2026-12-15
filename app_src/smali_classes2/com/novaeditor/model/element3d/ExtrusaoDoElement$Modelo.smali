.class public final Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/ExtrusaoDoElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Modelo"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final escalaBevel:F

.field private final escalaReal:Z

.field private final expandeCaminho:F

.field private final modoOffset:I

.field private final segmentosProfundidade:F


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 39
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;-><init>(IFFFZILfp2;)V

    return-void
.end method

.method public constructor <init>(IFFFZ)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput p1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->modoOffset:I

    .line 35
    iput p2, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->escalaBevel:F

    .line 36
    iput p3, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->expandeCaminho:F

    .line 37
    iput p4, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->segmentosProfundidade:F

    .line 38
    iput-boolean p5, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->escalaReal:Z

    return-void
.end method

.method public synthetic constructor <init>(IFFFZILfp2;)V
    .locals 2

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    const/high16 p2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p7, :cond_2

    .line 17
    .line 18
    move p3, v1

    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    move p4, v1

    .line 24
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 25
    .line 26
    if-eqz p6, :cond_4

    .line 27
    .line 28
    move p5, v0

    .line 29
    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;-><init>(IFFFZ)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static copy$default(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;IFFFZILjava/lang/Object;)Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->modoOffset:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->escalaBevel:F

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->expandeCaminho:F

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->segmentosProfundidade:F

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 26
    .line 27
    if-eqz p6, :cond_4

    .line 28
    .line 29
    iget-boolean p5, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->escalaReal:Z

    .line 30
    .line 31
    :cond_4
    move p7, p5

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move p6, p4

    .line 36
    move p4, p2

    .line 37
    new-instance p2, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;

    .line 38
    .line 39
    move p5, p3

    .line 40
    move p3, p1

    .line 41
    invoke-direct/range {p2 .. p7}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;-><init>(IFFFZ)V

    .line 42
    .line 43
    .line 44
    return-object p2
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->modoOffset:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->escalaBevel:F

    .line 2
    .line 3
    return p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->expandeCaminho:F

    .line 2
    .line 3
    return p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->segmentosProfundidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final component5()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->escalaReal:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(IFFFZ)Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;-><init>(IFFFZ)V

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
    instance-of v1, p1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;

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
    check-cast p1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->modoOffset:I

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->modoOffset:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->escalaBevel:F

    .line 21
    .line 22
    iget v3, p1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->escalaBevel:F

    .line 23
    .line 24
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->expandeCaminho:F

    .line 32
    .line 33
    iget v3, p1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->expandeCaminho:F

    .line 34
    .line 35
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->segmentosProfundidade:F

    .line 43
    .line 44
    iget v3, p1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->segmentosProfundidade:F

    .line 45
    .line 46
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->escalaReal:Z

    .line 54
    .line 55
    iget-boolean p1, p1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->escalaReal:Z

    .line 56
    .line 57
    if-eq p0, p1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    return v0
.end method

.method public final getEscalaBevel()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->escalaBevel:F

    .line 2
    .line 3
    return p0
.end method

.method public final getEscalaReal()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->escalaReal:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getExpandeCaminho()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->expandeCaminho:F

    .line 2
    .line 3
    return p0
.end method

.method public final getModoOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->modoOffset:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSegmentosProfundidade()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->segmentosProfundidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->modoOffset:I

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
    iget v2, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->escalaBevel:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->expandeCaminho:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->segmentosProfundidade:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->escalaReal:Z

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->modoOffset:I

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->escalaBevel:F

    .line 4
    .line 5
    iget v2, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->expandeCaminho:F

    .line 6
    .line 7
    iget v3, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->segmentosProfundidade:F

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->escalaReal:Z

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v5, "Modelo(modoOffset="

    .line 14
    .line 15
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", escalaBevel="

    .line 22
    .line 23
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", expandeCaminho="

    .line 30
    .line 31
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", segmentosProfundidade="

    .line 35
    .line 36
    const-string v1, ", escalaReal="

    .line 37
    .line 38
    invoke-static {v4, v2, v0, v3, v1}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, ")"

    .line 42
    .line 43
    invoke-static {v4, p0, v0}, Lzd7;->o(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
