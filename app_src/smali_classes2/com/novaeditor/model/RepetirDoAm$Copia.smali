.class public final Lcom/novaeditor/model/RepetirDoAm$Copia;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/RepetirDoAm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Copia"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final atrasoUs:J

.field private final deslocamentoX:F

.field private final deslocamentoY:F

.field private final escala:F

.field private final giroGraus:F

.field private final instanteMs:Ljava/lang/Integer;

.field private final opacidade:F

.field private final quadro:I


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 58
    const/16 v10, 0xff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/novaeditor/model/RepetirDoAm$Copia;-><init>(FFFFFJILjava/lang/Integer;ILfp2;)V

    return-void
.end method

.method public constructor <init>(FFFFFJILjava/lang/Integer;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput p1, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->deslocamentoX:F

    .line 51
    iput p2, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->deslocamentoY:F

    .line 52
    iput p3, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->escala:F

    .line 53
    iput p4, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->giroGraus:F

    .line 54
    iput p5, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->opacidade:F

    .line 55
    iput-wide p6, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->atrasoUs:J

    .line 56
    iput p8, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->quadro:I

    .line 57
    iput-object p9, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->instanteMs:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(FFFFFJILjava/lang/Integer;ILfp2;)V
    .locals 2

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p11, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    move p2, v0

    .line 12
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    if-eqz p11, :cond_2

    .line 17
    .line 18
    move p3, v1

    .line 19
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 20
    .line 21
    if-eqz p11, :cond_3

    .line 22
    .line 23
    move p4, v0

    .line 24
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 25
    .line 26
    if-eqz p11, :cond_4

    .line 27
    .line 28
    move p5, v1

    .line 29
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 30
    .line 31
    if-eqz p11, :cond_5

    .line 32
    .line 33
    const-wide/16 p6, 0x0

    .line 34
    .line 35
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 36
    .line 37
    if-eqz p11, :cond_6

    .line 38
    .line 39
    const/4 p8, 0x0

    .line 40
    :cond_6
    and-int/lit16 p10, p10, 0x80

    .line 41
    .line 42
    if-eqz p10, :cond_7

    .line 43
    .line 44
    const/4 p9, 0x0

    .line 45
    :cond_7
    invoke-direct/range {p0 .. p9}, Lcom/novaeditor/model/RepetirDoAm$Copia;-><init>(FFFFFJILjava/lang/Integer;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static copy$default(Lcom/novaeditor/model/RepetirDoAm$Copia;FFFFFJILjava/lang/Integer;ILjava/lang/Object;)Lcom/novaeditor/model/RepetirDoAm$Copia;
    .locals 0

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->deslocamentoX:F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->deslocamentoY:F

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->escala:F

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 20
    .line 21
    if-eqz p11, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->giroGraus:F

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 26
    .line 27
    if-eqz p11, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->opacidade:F

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 32
    .line 33
    if-eqz p11, :cond_5

    .line 34
    .line 35
    iget-wide p6, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->atrasoUs:J

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 38
    .line 39
    if-eqz p11, :cond_6

    .line 40
    .line 41
    iget p8, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->quadro:I

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p10, p10, 0x80

    .line 44
    .line 45
    if-eqz p10, :cond_7

    .line 46
    .line 47
    iget-object p9, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->instanteMs:Ljava/lang/Integer;

    .line 48
    .line 49
    :cond_7
    move-object p11, p9

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move p10, p8

    .line 54
    move-wide p8, p6

    .line 55
    move p6, p4

    .line 56
    move p4, p2

    .line 57
    new-instance p2, Lcom/novaeditor/model/RepetirDoAm$Copia;

    .line 58
    .line 59
    move p7, p5

    .line 60
    move p5, p3

    .line 61
    move p3, p1

    .line 62
    invoke-direct/range {p2 .. p11}, Lcom/novaeditor/model/RepetirDoAm$Copia;-><init>(FFFFFJILjava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    return-object p2
.end method


# virtual methods
.method public final component1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->deslocamentoX:F

    .line 2
    .line 3
    return p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->deslocamentoY:F

    .line 2
    .line 3
    return p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->escala:F

    .line 2
    .line 3
    return p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->giroGraus:F

    .line 2
    .line 3
    return p0
.end method

.method public final component5()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->opacidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final component6()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->atrasoUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component7()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->quadro:I

    .line 2
    .line 3
    return p0
.end method

.method public final component8()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->instanteMs:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(FFFFFJILjava/lang/Integer;)Lcom/novaeditor/model/RepetirDoAm$Copia;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/RepetirDoAm$Copia;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p9}, Lcom/novaeditor/model/RepetirDoAm$Copia;-><init>(FFFFFJILjava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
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
    instance-of v1, p1, Lcom/novaeditor/model/RepetirDoAm$Copia;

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
    check-cast p1, Lcom/novaeditor/model/RepetirDoAm$Copia;

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->deslocamentoX:F

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/model/RepetirDoAm$Copia;->deslocamentoX:F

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
    iget v1, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->deslocamentoY:F

    .line 25
    .line 26
    iget v3, p1, Lcom/novaeditor/model/RepetirDoAm$Copia;->deslocamentoY:F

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
    iget v1, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->escala:F

    .line 36
    .line 37
    iget v3, p1, Lcom/novaeditor/model/RepetirDoAm$Copia;->escala:F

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
    iget v1, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->giroGraus:F

    .line 47
    .line 48
    iget v3, p1, Lcom/novaeditor/model/RepetirDoAm$Copia;->giroGraus:F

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
    iget v1, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->opacidade:F

    .line 58
    .line 59
    iget v3, p1, Lcom/novaeditor/model/RepetirDoAm$Copia;->opacidade:F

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
    iget-wide v3, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->atrasoUs:J

    .line 69
    .line 70
    iget-wide v5, p1, Lcom/novaeditor/model/RepetirDoAm$Copia;->atrasoUs:J

    .line 71
    .line 72
    cmp-long v1, v3, v5

    .line 73
    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    iget v1, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->quadro:I

    .line 78
    .line 79
    iget v3, p1, Lcom/novaeditor/model/RepetirDoAm$Copia;->quadro:I

    .line 80
    .line 81
    if-eq v1, v3, :cond_8

    .line 82
    .line 83
    return v2

    .line 84
    :cond_8
    iget-object p0, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->instanteMs:Ljava/lang/Integer;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/novaeditor/model/RepetirDoAm$Copia;->instanteMs:Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_9

    .line 93
    .line 94
    return v2

    .line 95
    :cond_9
    return v0
.end method

.method public final getAtrasoUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->atrasoUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDeslocamentoX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->deslocamentoX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDeslocamentoY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->deslocamentoY:F

    .line 2
    .line 3
    return p0
.end method

.method public final getEscala()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->escala:F

    .line 2
    .line 3
    return p0
.end method

.method public final getGiroGraus()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->giroGraus:F

    .line 2
    .line 3
    return p0
.end method

.method public final getInstanteMs()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->instanteMs:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOpacidade()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->opacidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final getQuadro()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->quadro:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSemTransformacao()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->deslocamentoX:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->deslocamentoY:F

    .line 9
    .line 10
    cmpg-float v0, v0, v1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->escala:F

    .line 15
    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    cmpg-float v0, v0, v2

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget p0, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->giroGraus:F

    .line 23
    .line 24
    cmpg-float p0, p0, v1

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->deslocamentoX:F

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
    iget v2, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->deslocamentoY:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->escala:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->giroGraus:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->opacidade:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->atrasoUs:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->quadro:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object p0, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->instanteMs:Ljava/lang/Integer;

    .line 47
    .line 48
    if-nez p0, :cond_0

    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    :goto_0
    add-int/2addr v0, p0

    .line 57
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget v0, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->deslocamentoX:F

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->deslocamentoY:F

    .line 4
    .line 5
    iget v2, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->escala:F

    .line 6
    .line 7
    iget v3, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->giroGraus:F

    .line 8
    .line 9
    iget v4, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->opacidade:F

    .line 10
    .line 11
    iget-wide v5, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->atrasoUs:J

    .line 12
    .line 13
    iget v7, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->quadro:I

    .line 14
    .line 15
    iget-object p0, p0, Lcom/novaeditor/model/RepetirDoAm$Copia;->instanteMs:Ljava/lang/Integer;

    .line 16
    .line 17
    const-string v8, ", deslocamentoY="

    .line 18
    .line 19
    const-string v9, ", escala="

    .line 20
    .line 21
    const-string v10, "Copia(deslocamentoX="

    .line 22
    .line 23
    invoke-static {v0, v1, v10, v8, v9}, Lc62;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, ", giroGraus="

    .line 28
    .line 29
    const-string v8, ", opacidade="

    .line 30
    .line 31
    invoke-static {v0, v2, v1, v3, v8}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", atrasoUs="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", quadro="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", instanteMs="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, ")"

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
