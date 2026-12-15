.class public final Lcom/novaeditor/model/GradeDaComposicao;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final camadasPorCelula:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final corDaMolduraArgb:J

.field private final espacamentoDp:F

.field private final modeloId:Ljava/lang/String;

.field private final raioDp:F


# direct methods
.method public constructor <init>(Ljava/lang/String;FFJLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FFJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/novaeditor/model/GradeDaComposicao;->modeloId:Ljava/lang/String;

    .line 11
    .line 12
    iput p2, p0, Lcom/novaeditor/model/GradeDaComposicao;->espacamentoDp:F

    .line 13
    .line 14
    iput p3, p0, Lcom/novaeditor/model/GradeDaComposicao;->raioDp:F

    .line 15
    .line 16
    iput-wide p4, p0, Lcom/novaeditor/model/GradeDaComposicao;->corDaMolduraArgb:J

    .line 17
    .line 18
    iput-object p6, p0, Lcom/novaeditor/model/GradeDaComposicao;->camadasPorCelula:Ljava/util/Map;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/GradeDaComposicao;Ljava/lang/String;FFJLjava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/model/GradeDaComposicao;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/novaeditor/model/GradeDaComposicao;->modeloId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/novaeditor/model/GradeDaComposicao;->espacamentoDp:F

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/novaeditor/model/GradeDaComposicao;->raioDp:F

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget-wide p4, p0, Lcom/novaeditor/model/GradeDaComposicao;->corDaMolduraArgb:J

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p7, p7, 0x10

    .line 26
    .line 27
    if-eqz p7, :cond_4

    .line 28
    .line 29
    iget-object p6, p0, Lcom/novaeditor/model/GradeDaComposicao;->camadasPorCelula:Ljava/util/Map;

    .line 30
    .line 31
    :cond_4
    move-object p8, p6

    .line 32
    move-wide p6, p4

    .line 33
    move p4, p2

    .line 34
    move p5, p3

    .line 35
    move-object p2, p0

    .line 36
    move-object p3, p1

    .line 37
    invoke-virtual/range {p2 .. p8}, Lcom/novaeditor/model/GradeDaComposicao;->copy(Ljava/lang/String;FFJLjava/util/Map;)Lcom/novaeditor/model/GradeDaComposicao;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/GradeDaComposicao;->modeloId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/GradeDaComposicao;->espacamentoDp:F

    .line 2
    .line 3
    return p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/GradeDaComposicao;->raioDp:F

    .line 2
    .line 3
    return p0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/GradeDaComposicao;->corDaMolduraArgb:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component5()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/GradeDaComposicao;->camadasPorCelula:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;FFJLjava/util/Map;)Lcom/novaeditor/model/GradeDaComposicao;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FFJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/novaeditor/model/GradeDaComposicao;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/novaeditor/model/GradeDaComposicao;

    .line 8
    .line 9
    invoke-direct/range {p0 .. p6}, Lcom/novaeditor/model/GradeDaComposicao;-><init>(Ljava/lang/String;FFJLjava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/model/GradeDaComposicao;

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
    check-cast p1, Lcom/novaeditor/model/GradeDaComposicao;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/GradeDaComposicao;->modeloId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/GradeDaComposicao;->modeloId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lcom/novaeditor/model/GradeDaComposicao;->espacamentoDp:F

    .line 25
    .line 26
    iget v3, p1, Lcom/novaeditor/model/GradeDaComposicao;->espacamentoDp:F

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
    iget v1, p0, Lcom/novaeditor/model/GradeDaComposicao;->raioDp:F

    .line 36
    .line 37
    iget v3, p1, Lcom/novaeditor/model/GradeDaComposicao;->raioDp:F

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
    iget-wide v3, p0, Lcom/novaeditor/model/GradeDaComposicao;->corDaMolduraArgb:J

    .line 47
    .line 48
    iget-wide v5, p1, Lcom/novaeditor/model/GradeDaComposicao;->corDaMolduraArgb:J

    .line 49
    .line 50
    cmp-long v1, v3, v5

    .line 51
    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-object p0, p0, Lcom/novaeditor/model/GradeDaComposicao;->camadasPorCelula:Ljava/util/Map;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/novaeditor/model/GradeDaComposicao;->camadasPorCelula:Ljava/util/Map;

    .line 58
    .line 59
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    return v0
.end method

.method public final getCamadasPorCelula()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/GradeDaComposicao;->camadasPorCelula:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCorDaMolduraArgb()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/GradeDaComposicao;->corDaMolduraArgb:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEspacamentoDp()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/GradeDaComposicao;->espacamentoDp:F

    .line 2
    .line 3
    return p0
.end method

.method public final getModeloId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/GradeDaComposicao;->modeloId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRaioDp()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/GradeDaComposicao;->raioDp:F

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/GradeDaComposicao;->modeloId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget v2, p0, Lcom/novaeditor/model/GradeDaComposicao;->espacamentoDp:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/model/GradeDaComposicao;->raioDp:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lcom/novaeditor/model/GradeDaComposicao;->corDaMolduraArgb:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object p0, p0, Lcom/novaeditor/model/GradeDaComposicao;->camadasPorCelula:Ljava/util/Map;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/GradeDaComposicao;->modeloId:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/GradeDaComposicao;->espacamentoDp:F

    .line 4
    .line 5
    iget v2, p0, Lcom/novaeditor/model/GradeDaComposicao;->raioDp:F

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/novaeditor/model/GradeDaComposicao;->corDaMolduraArgb:J

    .line 8
    .line 9
    iget-object p0, p0, Lcom/novaeditor/model/GradeDaComposicao;->camadasPorCelula:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v6, "GradeDaComposicao(modeloId="

    .line 14
    .line 15
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", espacamentoDp="

    .line 22
    .line 23
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", raioDp="

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", corDaMolduraArgb="

    .line 38
    .line 39
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", camadasPorCelula="

    .line 46
    .line 47
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, ")"

    .line 54
    .line 55
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
