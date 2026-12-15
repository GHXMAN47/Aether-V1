.class public final Lcom/novaeditor/model/OpcoesDeLegenda;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I


# instance fields
.field private final caixaAlta:Ljava/lang/Boolean;

.field private final palavrasPorBloco:Ljava/lang/Integer;

.field private final posicao:Lcom/novaeditor/model/PosicaoDaLegenda;

.field private final substituirAtuais:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 31
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/OpcoesDeLegenda;-><init>(Ljava/lang/Integer;Lcom/novaeditor/model/PosicaoDaLegenda;Ljava/lang/Boolean;ZILfp2;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/novaeditor/model/PosicaoDaLegenda;Ljava/lang/Boolean;Z)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/novaeditor/model/OpcoesDeLegenda;->palavrasPorBloco:Ljava/lang/Integer;

    .line 28
    iput-object p2, p0, Lcom/novaeditor/model/OpcoesDeLegenda;->posicao:Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 29
    iput-object p3, p0, Lcom/novaeditor/model/OpcoesDeLegenda;->caixaAlta:Ljava/lang/Boolean;

    .line 30
    iput-boolean p4, p0, Lcom/novaeditor/model/OpcoesDeLegenda;->substituirAtuais:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Lcom/novaeditor/model/PosicaoDaLegenda;Ljava/lang/Boolean;ZILfp2;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 13
    .line 14
    if-eqz p6, :cond_2

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 18
    .line 19
    if-eqz p5, :cond_3

    .line 20
    .line 21
    const/4 p4, 0x1

    .line 22
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/OpcoesDeLegenda;-><init>(Ljava/lang/Integer;Lcom/novaeditor/model/PosicaoDaLegenda;Ljava/lang/Boolean;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static copy$default(Lcom/novaeditor/model/OpcoesDeLegenda;Ljava/lang/Integer;Lcom/novaeditor/model/PosicaoDaLegenda;Ljava/lang/Boolean;ZILjava/lang/Object;)Lcom/novaeditor/model/OpcoesDeLegenda;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/novaeditor/model/OpcoesDeLegenda;->palavrasPorBloco:Ljava/lang/Integer;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/novaeditor/model/OpcoesDeLegenda;->posicao:Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/novaeditor/model/OpcoesDeLegenda;->caixaAlta:Ljava/lang/Boolean;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lcom/novaeditor/model/OpcoesDeLegenda;->substituirAtuais:Z

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p0, Lcom/novaeditor/model/OpcoesDeLegenda;

    .line 29
    .line 30
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/OpcoesDeLegenda;-><init>(Ljava/lang/Integer;Lcom/novaeditor/model/PosicaoDaLegenda;Ljava/lang/Boolean;Z)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method


# virtual methods
.method public final aplicar(Lcom/novaeditor/model/EstiloDeLegenda;)Lcom/novaeditor/model/EstiloDeLegenda;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/novaeditor/model/OpcoesDeLegenda;->palavrasPorBloco:Ljava/lang/Integer;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :goto_0
    move v6, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/EstiloDeLegenda;->getPalavrasPorBloco()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    iget-object v1, v0, Lcom/novaeditor/model/OpcoesDeLegenda;->posicao:Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/novaeditor/model/PosicaoDaLegenda;->getAltura()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :goto_2
    move v13, v1

    .line 30
    goto :goto_3

    .line 31
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/EstiloDeLegenda;->getAltura()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_2

    .line 36
    :goto_3
    iget-object v0, v0, Lcom/novaeditor/model/OpcoesDeLegenda;->caixaAlta:Ljava/lang/Boolean;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :goto_4
    move v9, v0

    .line 45
    goto :goto_5

    .line 46
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/EstiloDeLegenda;->getCaixaAlta()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_4

    .line 51
    :goto_5
    const v22, 0x7fbb7

    .line 52
    .line 53
    .line 54
    const/16 v23, 0x0

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v15, 0x0

    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    const/16 v20, 0x0

    .line 75
    .line 76
    const/16 v21, 0x0

    .line 77
    .line 78
    move-object/from16 v2, p1

    .line 79
    .line 80
    invoke-static/range {v2 .. v23}, Lcom/novaeditor/model/EstiloDeLegenda;->copy$default(Lcom/novaeditor/model/EstiloDeLegenda;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FZLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FZZLcom/novaeditor/model/FormaDoDestaque;ZLcom/novaeditor/model/RgbaColor;ZILjava/lang/Object;)Lcom/novaeditor/model/EstiloDeLegenda;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method

.method public final component1()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/OpcoesDeLegenda;->palavrasPorBloco:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Lcom/novaeditor/model/PosicaoDaLegenda;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/OpcoesDeLegenda;->posicao:Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/OpcoesDeLegenda;->caixaAlta:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/OpcoesDeLegenda;->substituirAtuais:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Ljava/lang/Integer;Lcom/novaeditor/model/PosicaoDaLegenda;Ljava/lang/Boolean;Z)Lcom/novaeditor/model/OpcoesDeLegenda;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/OpcoesDeLegenda;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/OpcoesDeLegenda;-><init>(Ljava/lang/Integer;Lcom/novaeditor/model/PosicaoDaLegenda;Ljava/lang/Boolean;Z)V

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
    instance-of v1, p1, Lcom/novaeditor/model/OpcoesDeLegenda;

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
    check-cast p1, Lcom/novaeditor/model/OpcoesDeLegenda;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/OpcoesDeLegenda;->palavrasPorBloco:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/OpcoesDeLegenda;->palavrasPorBloco:Ljava/lang/Integer;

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
    iget-object v1, p0, Lcom/novaeditor/model/OpcoesDeLegenda;->posicao:Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/novaeditor/model/OpcoesDeLegenda;->posicao:Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/novaeditor/model/OpcoesDeLegenda;->caixaAlta:Ljava/lang/Boolean;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/novaeditor/model/OpcoesDeLegenda;->caixaAlta:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean p0, p0, Lcom/novaeditor/model/OpcoesDeLegenda;->substituirAtuais:Z

    .line 43
    .line 44
    iget-boolean p1, p1, Lcom/novaeditor/model/OpcoesDeLegenda;->substituirAtuais:Z

    .line 45
    .line 46
    if-eq p0, p1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final getCaixaAlta()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/OpcoesDeLegenda;->caixaAlta:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPalavrasPorBloco()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/OpcoesDeLegenda;->palavrasPorBloco:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPosicao()Lcom/novaeditor/model/PosicaoDaLegenda;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/OpcoesDeLegenda;->posicao:Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSubstituirAtuais()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/OpcoesDeLegenda;->substituirAtuais:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/OpcoesDeLegenda;->palavrasPorBloco:Ljava/lang/Integer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/novaeditor/model/OpcoesDeLegenda;->posicao:Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/novaeditor/model/OpcoesDeLegenda;->caixaAlta:Ljava/lang/Boolean;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_2
    add-int/2addr v0, v1

    .line 37
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    .line 39
    iget-boolean p0, p0, Lcom/novaeditor/model/OpcoesDeLegenda;->substituirAtuais:Z

    .line 40
    .line 41
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    add-int/2addr p0, v0

    .line 46
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/OpcoesDeLegenda;->palavrasPorBloco:Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/OpcoesDeLegenda;->posicao:Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/novaeditor/model/OpcoesDeLegenda;->caixaAlta:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/novaeditor/model/OpcoesDeLegenda;->substituirAtuais:Z

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v4, "OpcoesDeLegenda(palavrasPorBloco="

    .line 12
    .line 13
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", posicao="

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", caixaAlta="

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", substituirAtuais="

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ")"

    .line 44
    .line 45
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
