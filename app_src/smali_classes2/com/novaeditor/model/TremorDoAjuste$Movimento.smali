.class public final Lcom/novaeditor/model/TremorDoAjuste$Movimento;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/TremorDoAjuste;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Movimento"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final a:F

.field private final b:F

.field private final c:F

.field private final d:F

.field private final tx:F

.field private final ty:F


# direct methods
.method public constructor <init>(FFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->a:F

    .line 5
    .line 6
    iput p2, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->b:F

    .line 7
    .line 8
    iput p3, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->c:F

    .line 9
    .line 10
    iput p4, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->d:F

    .line 11
    .line 12
    iput p5, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->tx:F

    .line 13
    .line 14
    iput p6, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->ty:F

    .line 15
    .line 16
    return-void
.end method

.method public static copy$default(Lcom/novaeditor/model/TremorDoAjuste$Movimento;FFFFFFILjava/lang/Object;)Lcom/novaeditor/model/TremorDoAjuste$Movimento;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->a:F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->b:F

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->c:F

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->d:F

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->tx:F

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_5

    .line 34
    .line 35
    iget p6, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->ty:F

    .line 36
    .line 37
    :cond_5
    move p8, p6

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move p6, p4

    .line 42
    move p4, p2

    .line 43
    new-instance p2, Lcom/novaeditor/model/TremorDoAjuste$Movimento;

    .line 44
    .line 45
    move p7, p5

    .line 46
    move p5, p3

    .line 47
    move p3, p1

    .line 48
    invoke-direct/range {p2 .. p8}, Lcom/novaeditor/model/TremorDoAjuste$Movimento;-><init>(FFFFFF)V

    .line 49
    .line 50
    .line 51
    return-object p2
.end method


# virtual methods
.method public final aplicar(FF)Lcr8;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)",
            "Lcr8;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcr8;

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->a:F

    .line 4
    .line 5
    mul-float/2addr v1, p1

    .line 6
    iget v2, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->c:F

    .line 7
    .line 8
    mul-float/2addr v2, p2

    .line 9
    add-float/2addr v2, v1

    .line 10
    iget v1, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->tx:F

    .line 11
    .line 12
    add-float/2addr v2, v1

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v2, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->b:F

    .line 18
    .line 19
    mul-float/2addr v2, p1

    .line 20
    iget p1, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->d:F

    .line 21
    .line 22
    mul-float/2addr p1, p2

    .line 23
    add-float/2addr p1, v2

    .line 24
    iget p0, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->ty:F

    .line 25
    .line 26
    add-float/2addr p1, p0

    .line 27
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, v1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final component1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public final component5()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->tx:F

    .line 2
    .line 3
    return p0
.end method

.method public final component6()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->ty:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(FFFFFF)Lcom/novaeditor/model/TremorDoAjuste$Movimento;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lcom/novaeditor/model/TremorDoAjuste$Movimento;-><init>(FFFFFF)V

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
    instance-of v1, p1, Lcom/novaeditor/model/TremorDoAjuste$Movimento;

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
    check-cast p1, Lcom/novaeditor/model/TremorDoAjuste$Movimento;

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->a:F

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->a:F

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
    iget v1, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->b:F

    .line 25
    .line 26
    iget v3, p1, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->b:F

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
    iget v1, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->c:F

    .line 36
    .line 37
    iget v3, p1, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->c:F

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
    iget v1, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->d:F

    .line 47
    .line 48
    iget v3, p1, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->d:F

    .line 49
    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->tx:F

    .line 58
    .line 59
    iget v3, p1, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->tx:F

    .line 60
    .line 61
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget p0, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->ty:F

    .line 69
    .line 70
    iget p1, p1, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->ty:F

    .line 71
    .line 72
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    return v0
.end method

.method public final getA()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public final getB()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public final getC()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public final getD()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTx()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->tx:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTy()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->ty:F

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->a:F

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
    iget v2, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->c:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->d:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->tx:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget p0, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->ty:F

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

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
    .locals 8

    .line 1
    iget v0, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->a:F

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->b:F

    .line 4
    .line 5
    iget v2, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->c:F

    .line 6
    .line 7
    iget v3, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->d:F

    .line 8
    .line 9
    iget v4, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->tx:F

    .line 10
    .line 11
    iget p0, p0, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->ty:F

    .line 12
    .line 13
    const-string v5, ", b="

    .line 14
    .line 15
    const-string v6, ", c="

    .line 16
    .line 17
    const-string v7, "Movimento(a="

    .line 18
    .line 19
    invoke-static {v0, v1, v7, v5, v6}, Lc62;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ", d="

    .line 24
    .line 25
    const-string v5, ", tx="

    .line 26
    .line 27
    invoke-static {v0, v2, v1, v3, v5}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, ", ty="

    .line 31
    .line 32
    const-string v2, ")"

    .line 33
    .line 34
    invoke-static {v0, v4, v1, p0, v2}, Lc62;->m(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
