.class public final Lcom/novaeditor/effects/PredefinicaoDoEfeito;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final descricao:Ljava/lang/String;

.field private final descricaoEn:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final nome:Ljava/lang/String;

.field private final nomeEn:Ljava/lang/String;

.field private final uso:Ljava/lang/String;

.field private final usoEn:Ljava/lang/String;

.field private final valores:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p6, p7, p8}, Lzd7;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->id:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->nome:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->nomeEn:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->valores:Ljava/util/Map;

    .line 29
    .line 30
    iput-object p5, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->descricao:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p6, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->descricaoEn:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p7, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->uso:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p8, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->usoEn:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILfp2;)V
    .locals 1

    and-int/lit8 p10, p9, 0x10

    .line 39
    const-string v0, ""

    if-eqz p10, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_1

    move-object p6, v0

    :cond_1
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_2

    move-object p7, v0

    :cond_2
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_3

    move-object p8, v0

    :cond_3
    invoke-direct/range {p0 .. p8}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/effects/PredefinicaoDoEfeito;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/novaeditor/effects/PredefinicaoDoEfeito;
    .locals 0

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->id:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->nome:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 14
    .line 15
    if-eqz p10, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->nomeEn:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 20
    .line 21
    if-eqz p10, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->valores:Ljava/util/Map;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 26
    .line 27
    if-eqz p10, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->descricao:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 32
    .line 33
    if-eqz p10, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->descricaoEn:Ljava/lang/String;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p10, p9, 0x40

    .line 38
    .line 39
    if-eqz p10, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->uso:Ljava/lang/String;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p9, p9, 0x80

    .line 44
    .line 45
    if-eqz p9, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->usoEn:Ljava/lang/String;

    .line 48
    .line 49
    :cond_7
    move-object p9, p7

    .line 50
    move-object p10, p8

    .line 51
    move-object p7, p5

    .line 52
    move-object p8, p6

    .line 53
    move-object p5, p3

    .line 54
    move-object p6, p4

    .line 55
    move-object p3, p1

    .line 56
    move-object p4, p2

    .line 57
    move-object p2, p0

    .line 58
    invoke-virtual/range {p2 .. p10}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->nome:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->nomeEn:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->valores:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->descricao:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->descricaoEn:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->uso:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->usoEn:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/effects/PredefinicaoDoEfeito;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/novaeditor/effects/PredefinicaoDoEfeito;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 26
    .line 27
    invoke-direct/range {p0 .. p8}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public final descricao(Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->descricaoEn:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->descricaoEn:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->descricao:Ljava/lang/String;

    .line 15
    .line 16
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
    instance-of v1, p1, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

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
    check-cast p1, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->id:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->id:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->nome:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->nome:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->nomeEn:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->nomeEn:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->valores:Ljava/util/Map;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->valores:Ljava/util/Map;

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
    iget-object v1, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->descricao:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->descricao:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->descricaoEn:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->descricaoEn:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->uso:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->uso:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object p0, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->usoEn:Ljava/lang/String;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->usoEn:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    return v0
.end method

.method public final getDescricao()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->descricao:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDescricaoEn()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->descricaoEn:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->nome:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNomeEn()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->nomeEn:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUso()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->uso:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUsoEn()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->usoEn:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getValores()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->valores:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->nome:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->nomeEn:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->valores:Ljava/util/Map;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lu5b;->p(Ljava/util/Map;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->descricao:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->descricaoEn:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->uso:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object p0, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->usoEn:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    add-int/2addr p0, v0

    .line 53
    return p0
.end method

.method public final nome(Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->nomeEn:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->nomeEn:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->nome:Ljava/lang/String;

    .line 15
    .line 16
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->nome:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->nomeEn:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->valores:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->descricao:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->descricaoEn:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->uso:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->usoEn:Ljava/lang/String;

    .line 16
    .line 17
    const-string v7, ", nome="

    .line 18
    .line 19
    const-string v8, ", nomeEn="

    .line 20
    .line 21
    const-string v9, "PredefinicaoDoEfeito(id="

    .line 22
    .line 23
    invoke-static {v9, v0, v7, v1, v8}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", valores="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", descricao="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", descricaoEn="

    .line 44
    .line 45
    const-string v2, ", uso="

    .line 46
    .line 47
    invoke-static {v0, v4, v1, v5, v2}, Lc62;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", usoEn="

    .line 51
    .line 52
    const-string v2, ")"

    .line 53
    .line 54
    invoke-static {v0, v6, v1, p0, v2}, Lc62;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final uso(Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->usoEn:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->usoEn:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->uso:Ljava/lang/String;

    .line 15
    .line 16
    return-object p0
.end method

.method public final valorPara(Lcom/novaeditor/effects/EffectParam;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->valores:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p0, :cond_b

    .line 18
    .line 19
    invoke-static {p0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/effects/SliderParam;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-static {p0}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_b

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    check-cast p1, Lcom/novaeditor/effects/SliderParam;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {p0, v0, v1}, Lns2;->D(FFF)F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-virtual {p1}, Lcom/novaeditor/effects/SliderParam;->isInteger()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    int-to-float p0, p0

    .line 70
    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_2
    instance-of v1, p1, Lcom/novaeditor/effects/SwitchParam;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-static {p0}, Lx2b;->L0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_3
    instance-of v1, p1, Lcom/novaeditor/effects/SelectorParam;

    .line 85
    .line 86
    const/16 v2, 0xa

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-static {v2, p0}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-eqz p0, :cond_b

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    check-cast p1, Lcom/novaeditor/effects/SelectorParam;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/novaeditor/effects/SelectorParam;->getValoresValidos()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_b

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_4
    instance-of v1, p1, Lcom/novaeditor/effects/ColorParam;

    .line 118
    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    :try_start_0
    sget-object p1, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 122
    .line 123
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 124
    .line 125
    .line 126
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    goto :goto_0

    .line 128
    :catchall_0
    move-exception p0

    .line 129
    new-instance p1, Ld9a;

    .line 130
    .line 131
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    move-object p0, p1

    .line 135
    :goto_0
    nop

    .line 136
    instance-of p1, p0, Ld9a;

    .line 137
    .line 138
    if-eqz p1, :cond_5

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    move-object v0, p0

    .line 142
    :goto_1
    return-object v0

    .line 143
    :cond_6
    instance-of v1, p1, Lcom/novaeditor/effects/PointParam;

    .line 144
    .line 145
    if-eqz v1, :cond_8

    .line 146
    .line 147
    const/4 p1, 0x1

    .line 148
    new-array v1, p1, [C

    .line 149
    .line 150
    const/16 v3, 0x2c

    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    aput-char v3, v1, v4

    .line 154
    .line 155
    const/4 v3, 0x6

    .line 156
    invoke-static {p0, v1, v4, v3}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    new-instance v1, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-static {p0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_7

    .line 178
    .line 179
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v2}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v2}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_7
    invoke-static {v4, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Ljava/lang/Float;

    .line 206
    .line 207
    invoke-static {p1, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Ljava/lang/Float;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    const/4 v2, 0x2

    .line 218
    if-ne v1, v2, :cond_b

    .line 219
    .line 220
    if-eqz p0, :cond_b

    .line 221
    .line 222
    if-eqz p1, :cond_b

    .line 223
    .line 224
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 225
    .line 226
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    invoke-direct {v0, p0, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 235
    .line 236
    .line 237
    return-object v0

    .line 238
    :cond_8
    instance-of p1, p1, Lcom/novaeditor/effects/CycleParam;

    .line 239
    .line 240
    if-eqz p1, :cond_b

    .line 241
    .line 242
    sget-object p1, Lcom/novaeditor/model/CicloDeCores;->Companion:Lcom/novaeditor/model/CicloDeCores$Companion;

    .line 243
    .line 244
    invoke-virtual {p1}, Lcom/novaeditor/model/CicloDeCores$Companion;->getPALETAS()Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_a

    .line 257
    .line 258
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    move-object v2, v1

    .line 263
    check-cast v2, Lcr8;

    .line 264
    .line 265
    iget-object v2, v2, Lcr8;->f:Ljava/lang/Object;

    .line 266
    .line 267
    invoke-static {v2, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-eqz v2, :cond_9

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_a
    move-object v1, v0

    .line 275
    :goto_3
    check-cast v1, Lcr8;

    .line 276
    .line 277
    if-eqz v1, :cond_b

    .line 278
    .line 279
    sget-object p1, Lcom/novaeditor/model/CicloDeCores;->Companion:Lcom/novaeditor/model/CicloDeCores$Companion;

    .line 280
    .line 281
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/CicloDeCores$Companion;->paleta(Ljava/lang/String;)Lcom/novaeditor/model/CicloDeCores;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    :cond_b
    :goto_4
    return-object v0
.end method
