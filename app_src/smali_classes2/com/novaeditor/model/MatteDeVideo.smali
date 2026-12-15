.class public final Lcom/novaeditor/model/MatteDeVideo;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I


# instance fields
.field private final arquivo:Ljava/lang/String;

.field private final ativo:Z

.field private final contrair:F

.field private final descontaminar:F

.field private final dureza:F

.field private final exato:Z

.field private final invertido:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZFFFZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lcom/novaeditor/model/MatteDeVideo;->arquivo:Ljava/lang/String;

    .line 61
    iput-boolean p2, p0, Lcom/novaeditor/model/MatteDeVideo;->ativo:Z

    .line 62
    iput-boolean p3, p0, Lcom/novaeditor/model/MatteDeVideo;->invertido:Z

    .line 63
    iput p4, p0, Lcom/novaeditor/model/MatteDeVideo;->contrair:F

    .line 64
    iput p5, p0, Lcom/novaeditor/model/MatteDeVideo;->dureza:F

    .line 65
    iput p6, p0, Lcom/novaeditor/model/MatteDeVideo;->descontaminar:F

    .line 66
    iput-boolean p7, p0, Lcom/novaeditor/model/MatteDeVideo;->exato:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZFFFZILfp2;)V
    .locals 7

    .line 1
    and-int/lit8 v0, p8, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v0, p2

    .line 8
    :goto_0
    and-int/lit8 v1, p8, 0x4

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    move v1, v2

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v1, p3

    .line 16
    :goto_1
    and-int/lit8 v3, p8, 0x8

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    move v3, v4

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move v3, p4

    .line 24
    :goto_2
    and-int/lit8 v5, p8, 0x10

    .line 25
    .line 26
    if-eqz v5, :cond_3

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_3
    move v4, p5

    .line 30
    :goto_3
    and-int/lit8 v5, p8, 0x20

    .line 31
    .line 32
    if-eqz v5, :cond_4

    .line 33
    .line 34
    const/high16 v5, 0x3f800000    # 1.0f

    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_4
    move v5, p6

    .line 38
    :goto_4
    and-int/lit8 v6, p8, 0x40

    .line 39
    .line 40
    if-eqz v6, :cond_5

    .line 41
    .line 42
    move/from16 p9, v2

    .line 43
    .line 44
    :goto_5
    move-object p2, p0

    .line 45
    move-object p3, p1

    .line 46
    move p4, v0

    .line 47
    move p5, v1

    .line 48
    move p6, v3

    .line 49
    move p7, v4

    .line 50
    move p8, v5

    .line 51
    goto :goto_6

    .line 52
    :cond_5
    move/from16 p9, p7

    .line 53
    .line 54
    goto :goto_5

    .line 55
    :goto_6
    invoke-direct/range {p2 .. p9}, Lcom/novaeditor/model/MatteDeVideo;-><init>(Ljava/lang/String;ZZFFFZ)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/MatteDeVideo;Ljava/lang/String;ZZFFFZILjava/lang/Object;)Lcom/novaeditor/model/MatteDeVideo;
    .locals 0

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/novaeditor/model/MatteDeVideo;->arquivo:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/novaeditor/model/MatteDeVideo;->ativo:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 14
    .line 15
    if-eqz p9, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/novaeditor/model/MatteDeVideo;->invertido:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 20
    .line 21
    if-eqz p9, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/novaeditor/model/MatteDeVideo;->contrair:F

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 26
    .line 27
    if-eqz p9, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lcom/novaeditor/model/MatteDeVideo;->dureza:F

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p9, p8, 0x20

    .line 32
    .line 33
    if-eqz p9, :cond_5

    .line 34
    .line 35
    iget p6, p0, Lcom/novaeditor/model/MatteDeVideo;->descontaminar:F

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 38
    .line 39
    if-eqz p8, :cond_6

    .line 40
    .line 41
    iget-boolean p7, p0, Lcom/novaeditor/model/MatteDeVideo;->exato:Z

    .line 42
    .line 43
    :cond_6
    move p8, p6

    .line 44
    move p9, p7

    .line 45
    move p6, p4

    .line 46
    move p7, p5

    .line 47
    move p4, p2

    .line 48
    move p5, p3

    .line 49
    move-object p2, p0

    .line 50
    move-object p3, p1

    .line 51
    invoke-virtual/range {p2 .. p9}, Lcom/novaeditor/model/MatteDeVideo;->copy(Ljava/lang/String;ZZFFFZ)Lcom/novaeditor/model/MatteDeVideo;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MatteDeVideo;->arquivo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/MatteDeVideo;->ativo:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/MatteDeVideo;->invertido:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MatteDeVideo;->contrair:F

    .line 2
    .line 3
    return p0
.end method

.method public final component5()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MatteDeVideo;->dureza:F

    .line 2
    .line 3
    return p0
.end method

.method public final component6()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MatteDeVideo;->descontaminar:F

    .line 2
    .line 3
    return p0
.end method

.method public final component7()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/MatteDeVideo;->exato:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Ljava/lang/String;ZZFFFZ)Lcom/novaeditor/model/MatteDeVideo;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/novaeditor/model/MatteDeVideo;

    .line 5
    .line 6
    invoke-direct/range {p0 .. p7}, Lcom/novaeditor/model/MatteDeVideo;-><init>(Ljava/lang/String;ZZFFFZ)V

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
    instance-of v1, p1, Lcom/novaeditor/model/MatteDeVideo;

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
    check-cast p1, Lcom/novaeditor/model/MatteDeVideo;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/MatteDeVideo;->arquivo:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/MatteDeVideo;->arquivo:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/novaeditor/model/MatteDeVideo;->ativo:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lcom/novaeditor/model/MatteDeVideo;->ativo:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lcom/novaeditor/model/MatteDeVideo;->invertido:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lcom/novaeditor/model/MatteDeVideo;->invertido:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lcom/novaeditor/model/MatteDeVideo;->contrair:F

    .line 39
    .line 40
    iget v3, p1, Lcom/novaeditor/model/MatteDeVideo;->contrair:F

    .line 41
    .line 42
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget v1, p0, Lcom/novaeditor/model/MatteDeVideo;->dureza:F

    .line 50
    .line 51
    iget v3, p1, Lcom/novaeditor/model/MatteDeVideo;->dureza:F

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
    iget v1, p0, Lcom/novaeditor/model/MatteDeVideo;->descontaminar:F

    .line 61
    .line 62
    iget v3, p1, Lcom/novaeditor/model/MatteDeVideo;->descontaminar:F

    .line 63
    .line 64
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-boolean p0, p0, Lcom/novaeditor/model/MatteDeVideo;->exato:Z

    .line 72
    .line 73
    iget-boolean p1, p1, Lcom/novaeditor/model/MatteDeVideo;->exato:Z

    .line 74
    .line 75
    if-eq p0, p1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    return v0
.end method

.method public final getArquivo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MatteDeVideo;->arquivo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAtivo()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/MatteDeVideo;->ativo:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getContrair()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MatteDeVideo;->contrair:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDescontaminar()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MatteDeVideo;->descontaminar:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDureza()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MatteDeVideo;->dureza:F

    .line 2
    .line 3
    return p0
.end method

.method public final getExato()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/MatteDeVideo;->exato:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getInvertido()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/MatteDeVideo;->invertido:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/MatteDeVideo;->arquivo:Ljava/lang/String;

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
    iget-boolean v2, p0, Lcom/novaeditor/model/MatteDeVideo;->ativo:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/novaeditor/model/MatteDeVideo;->invertido:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/novaeditor/model/MatteDeVideo;->contrair:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/novaeditor/model/MatteDeVideo;->dureza:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/novaeditor/model/MatteDeVideo;->descontaminar:F

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean p0, p0, Lcom/novaeditor/model/MatteDeVideo;->exato:Z

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v0

    .line 47
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/MatteDeVideo;->arquivo:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/novaeditor/model/MatteDeVideo;->ativo:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/novaeditor/model/MatteDeVideo;->invertido:Z

    .line 6
    .line 7
    iget v3, p0, Lcom/novaeditor/model/MatteDeVideo;->contrair:F

    .line 8
    .line 9
    iget v4, p0, Lcom/novaeditor/model/MatteDeVideo;->dureza:F

    .line 10
    .line 11
    iget v5, p0, Lcom/novaeditor/model/MatteDeVideo;->descontaminar:F

    .line 12
    .line 13
    iget-boolean p0, p0, Lcom/novaeditor/model/MatteDeVideo;->exato:Z

    .line 14
    .line 15
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v7, "MatteDeVideo(arquivo="

    .line 18
    .line 19
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", ativo="

    .line 26
    .line 27
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", invertido="

    .line 34
    .line 35
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", contrair="

    .line 42
    .line 43
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, ", dureza="

    .line 50
    .line 51
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, ", descontaminar="

    .line 55
    .line 56
    const-string v1, ", exato="

    .line 57
    .line 58
    invoke-static {v6, v4, v0, v5, v1}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, ")"

    .line 62
    .line 63
    invoke-static {v6, p0, v0}, Lzd7;->o(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
