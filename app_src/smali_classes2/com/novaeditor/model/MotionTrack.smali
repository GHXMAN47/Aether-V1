.class public final Lcom/novaeditor/model/MotionTrack;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final alturaDaFonte:I

.field private final amostras:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TrackSample;",
            ">;"
        }
    .end annotation
.end field

.field private final aplicacoes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/AplicacaoDoRastreio;",
            ">;"
        }
    .end annotation
.end field

.field private final id:Ljava/lang/String;

.field private final larguraDaFonte:I

.field private final layerId:Ljava/lang/String;

.field private nome:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TrackSample;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/AplicacaoDoRastreio;",
            ">;)V"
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
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/novaeditor/model/MotionTrack;->id:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/novaeditor/model/MotionTrack;->layerId:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/novaeditor/model/MotionTrack;->nome:Ljava/lang/String;

    .line 24
    .line 25
    iput p4, p0, Lcom/novaeditor/model/MotionTrack;->larguraDaFonte:I

    .line 26
    .line 27
    iput p5, p0, Lcom/novaeditor/model/MotionTrack;->alturaDaFonte:I

    .line 28
    .line 29
    iput-object p6, p0, Lcom/novaeditor/model/MotionTrack;->amostras:Ljava/util/List;

    .line 30
    .line 31
    iput-object p7, p0, Lcom/novaeditor/model/MotionTrack;->aplicacoes:Ljava/util/List;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/util/List;ILfp2;)V
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    .line 34
    invoke-static {}, Ld65;->i()Ljava/lang/String;

    move-result-object p1

    :cond_0
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_1

    .line 35
    new-instance p7, Ljava/util/ArrayList;

    invoke-direct {p7}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    move-object p8, p6

    move-object p9, p7

    move p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 36
    invoke-direct/range {p2 .. p9}, Lcom/novaeditor/model/MotionTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic a(Lcom/novaeditor/model/AplicacaoDoRastreio;Lcom/novaeditor/model/AplicacaoDoRastreio;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/model/MotionTrack;->anotarAplicacao$lambda$0(Lcom/novaeditor/model/AplicacaoDoRastreio;Lcom/novaeditor/model/AplicacaoDoRastreio;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final anotarAplicacao$lambda$0(Lcom/novaeditor/model/AplicacaoDoRastreio;Lcom/novaeditor/model/AplicacaoDoRastreio;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/AplicacaoDoRastreio;->getCamadaId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Lcom/novaeditor/model/AplicacaoDoRastreio;->getCamadaId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p1, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method


# virtual methods
.method public final amostraEm(J)Lcom/novaeditor/model/TrackSample;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/MotionTrack;->amostras:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/MotionTrack;->amostras:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    new-instance v3, Lcom/novaeditor/model/MotionTrack$amostraEm$$inlined$binarySearchBy$default$1;

    .line 22
    .line 23
    invoke-direct {v3, v1}, Lcom/novaeditor/model/MotionTrack$amostraEm$$inlined$binarySearchBy$default$1;-><init>(Ljava/lang/Comparable;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v2, v0}, Le;->K(Ly95;ILjava/util/List;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/novaeditor/model/MotionTrack;->amostras:Ljava/util/List;

    .line 31
    .line 32
    if-ltz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/novaeditor/model/TrackSample;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    neg-int v0, v0

    .line 42
    add-int/lit8 v0, v0, -0x1

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/lit8 v1, v1, -0x1

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-static {v0, v2, v1}, Lns2;->E(III)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    add-int/lit8 v1, v0, -0x1

    .line 56
    .line 57
    if-gez v1, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move v2, v1

    .line 61
    :goto_0
    iget-object v1, p0, Lcom/novaeditor/model/MotionTrack;->amostras:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/novaeditor/model/TrackSample;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/novaeditor/model/TrackSample;->getTimeUs()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    sub-long/2addr v3, p1

    .line 74
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    iget-object v1, p0, Lcom/novaeditor/model/MotionTrack;->amostras:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/novaeditor/model/TrackSample;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/novaeditor/model/TrackSample;->getTimeUs()J

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    sub-long/2addr v5, p1

    .line 91
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide p1

    .line 95
    cmp-long p1, v3, p1

    .line 96
    .line 97
    iget-object p0, p0, Lcom/novaeditor/model/MotionTrack;->amostras:Ljava/util/List;

    .line 98
    .line 99
    if-gtz p1, :cond_3

    .line 100
    .line 101
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lcom/novaeditor/model/TrackSample;

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_3
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lcom/novaeditor/model/TrackSample;

    .line 113
    .line 114
    return-object p0
.end method

.method public final anotarAplicacao(Lcom/novaeditor/model/AplicacaoDoRastreio;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/MotionTrack;->aplicacoes:Ljava/util/List;

    .line 5
    .line 6
    new-instance v1, Lzh6;

    .line 7
    .line 8
    const/16 v2, 0x18

    .line 9
    .line 10
    invoke-direct {v1, p1, v2}, Lzh6;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkq1;->O0(Ljava/util/List;Ly95;)Z

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/novaeditor/model/MotionTrack;->aplicacoes:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final clone()Lcom/novaeditor/model/MotionTrack;
    .locals 8

    .line 1
    new-instance v0, Lcom/novaeditor/model/MotionTrack;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/MotionTrack;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/novaeditor/model/MotionTrack;->layerId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/novaeditor/model/MotionTrack;->nome:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/novaeditor/model/MotionTrack;->larguraDaFonte:I

    .line 10
    .line 11
    iget v5, p0, Lcom/novaeditor/model/MotionTrack;->alturaDaFonte:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/novaeditor/model/MotionTrack;->amostras:Ljava/util/List;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/novaeditor/model/MotionTrack;->aplicacoes:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {p0}, Lfq1;->b2(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/MotionTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final getAlturaDaFonte()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MotionTrack;->alturaDaFonte:I

    .line 2
    .line 3
    return p0
.end method

.method public final getAmostras()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TrackSample;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MotionTrack;->amostras:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAplicacoes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/AplicacaoDoRastreio;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MotionTrack;->aplicacoes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDoisPontos()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MotionTrack;->amostras:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/TrackSample;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/model/TrackSample;->getPontos()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p0, v0

    .line 24
    :goto_0
    const/4 v1, 0x2

    .line 25
    if-lt p0, v1, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    return v0
.end method

.method public final getFimUs()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MotionTrack;->amostras:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/TrackSample;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/novaeditor/model/TrackSample;->getTimeUs()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MotionTrack;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInicioUs()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MotionTrack;->amostras:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/TrackSample;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/novaeditor/model/TrackSample;->getTimeUs()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    return-wide v0
.end method

.method public final getLarguraDaFonte()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MotionTrack;->larguraDaFonte:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLayerId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MotionTrack;->layerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MotionTrack;->nome:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getQuadrosPerdidos()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MotionTrack;->amostras:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/novaeditor/model/TrackSample;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/novaeditor/model/TrackSample;->getPerdido()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    if-ltz v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {}, Le;->u0()V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    throw p0

    .line 45
    :cond_3
    return v0
.end method

.method public final setNome(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/MotionTrack;->nome:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method
