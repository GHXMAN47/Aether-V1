.class public final Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Movimento"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final caixa:Lcom/novaeditor/model/ztfacefollow/Cabeca;

.field private final dx:F

.field private final dy:F

.field private final escala:F

.field private final estimada:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(FFFLcom/novaeditor/model/ztfacefollow/Cabeca;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->escala:F

    .line 5
    .line 6
    iput p2, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->dx:F

    .line 7
    .line 8
    iput p3, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->dy:F

    .line 9
    .line 10
    iput-object p4, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->caixa:Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->estimada:Z

    .line 13
    .line 14
    return-void
.end method

.method public static copy$default(Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;FFFLcom/novaeditor/model/ztfacefollow/Cabeca;ZILjava/lang/Object;)Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->escala:F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->dx:F

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->dy:F

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->caixa:Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 26
    .line 27
    if-eqz p6, :cond_4

    .line 28
    .line 29
    iget-boolean p5, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->estimada:Z

    .line 30
    .line 31
    :cond_4
    move p7, p5

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-object p6, p4

    .line 36
    move p4, p2

    .line 37
    new-instance p2, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;

    .line 38
    .line 39
    move p5, p3

    .line 40
    move p3, p1

    .line 41
    invoke-direct/range {p2 .. p7}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;-><init>(FFFLcom/novaeditor/model/ztfacefollow/Cabeca;Z)V

    .line 42
    .line 43
    .line 44
    return-object p2
.end method


# virtual methods
.method public final component1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->escala:F

    .line 2
    .line 3
    return p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->dx:F

    .line 2
    .line 3
    return p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->dy:F

    .line 2
    .line 3
    return p0
.end method

.method public final component4()Lcom/novaeditor/model/ztfacefollow/Cabeca;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->caixa:Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->estimada:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(FFFLcom/novaeditor/model/ztfacefollow/Cabeca;Z)Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;-><init>(FFFLcom/novaeditor/model/ztfacefollow/Cabeca;Z)V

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
    instance-of v1, p1, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;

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
    check-cast p1, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->escala:F

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->escala:F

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
    iget v1, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->dx:F

    .line 25
    .line 26
    iget v3, p1, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->dx:F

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
    iget v1, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->dy:F

    .line 36
    .line 37
    iget v3, p1, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->dy:F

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
    iget-object v1, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->caixa:Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->caixa:Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 49
    .line 50
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-boolean p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->estimada:Z

    .line 58
    .line 59
    iget-boolean p1, p1, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->estimada:Z

    .line 60
    .line 61
    if-eq p0, p1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    return v0
.end method

.method public final getCaixa()Lcom/novaeditor/model/ztfacefollow/Cabeca;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->caixa:Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDx()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->dx:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDy()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->dy:F

    .line 2
    .line 3
    return p0
.end method

.method public final getEscala()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->escala:F

    .line 2
    .line 3
    return p0
.end method

.method public final getEstimada()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->estimada:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->escala:F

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
    iget v2, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->dx:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->dy:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->caixa:Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v2}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_0
    add-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget-boolean p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->estimada:Z

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->escala:F

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->dx:F

    .line 4
    .line 5
    iget v2, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->dy:F

    .line 6
    .line 7
    iget-object v3, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->caixa:Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->estimada:Z

    .line 10
    .line 11
    const-string v4, ", dx="

    .line 12
    .line 13
    const-string v5, ", dy="

    .line 14
    .line 15
    const-string v6, "Movimento(escala="

    .line 16
    .line 17
    invoke-static {v0, v1, v6, v4, v5}, Lc62;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", caixa="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", estimada="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ")"

    .line 38
    .line 39
    invoke-static {v0, p0, v1}, Lzd7;->o(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
