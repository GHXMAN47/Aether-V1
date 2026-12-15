.class public final Lcom/novaeditor/model/ArrastoDeQuadros$Pegada;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ArrastoDeQuadros;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Pegada"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final ancoraUs:J

.field private final fr:Lcom/novaeditor/model/FrameRate;

.field private final marcados:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;",
            ">;"
        }
    .end annotation
.end field

.field private quadros:J


# direct methods
.method public constructor <init>(Ljava/util/List;JLcom/novaeditor/model/FrameRate;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;",
            ">;J",
            "Lcom/novaeditor/model/FrameRate;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/novaeditor/model/ArrastoDeQuadros$Pegada;->marcados:Ljava/util/List;

    .line 11
    .line 12
    iput-wide p2, p0, Lcom/novaeditor/model/ArrastoDeQuadros$Pegada;->ancoraUs:J

    .line 13
    .line 14
    iput-object p4, p0, Lcom/novaeditor/model/ArrastoDeQuadros$Pegada;->fr:Lcom/novaeditor/model/FrameRate;

    .line 15
    .line 16
    return-void
.end method

.method private final cabe(J)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/ArrastoDeQuadros$Pegada;->marcados:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;

    .line 28
    .line 29
    invoke-virtual {p0, v2, p1, p2}, Lcom/novaeditor/model/ArrastoDeQuadros$Pegada;->destino(Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-virtual {v2}, Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;->getPisoUs$app()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    cmp-long v5, v3, v5

    .line 38
    .line 39
    if-ltz v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;->getTetoUs$app()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    cmp-long v2, v3, v5

    .line 46
    .line 47
    if-gtz v2, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_2
    return v1
.end method

.method private final pousaEmOutro(J)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/ArrastoDeQuadros$Pegada;->marcados:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;->getOcupadosUs$app()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;->getOcupadosUs$app()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {p0, v2, p1, p2}, Lcom/novaeditor/model/ArrastoDeQuadros$Pegada;->destino(Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_2
    return v1
.end method


# virtual methods
.method public final aplicar(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/ArrastoDeQuadros$Pegada;->marcados:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;->getAnimada()Lcom/novaeditor/model/Animated;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    new-instance v4, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    check-cast v4, Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/util/Map$Entry;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/util/List;

    .line 80
    .line 81
    const/16 v3, 0xa

    .line 82
    .line 83
    invoke-static {v1, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-static {v3}, Lia7;->b0(I)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    const/16 v4, 0x10

    .line 92
    .line 93
    if-ge v3, v4, :cond_2

    .line 94
    .line 95
    move v3, v4

    .line 96
    :cond_2
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;->getId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {p0, v3, p1, p2}, Lcom/novaeditor/model/ArrastoDeQuadros$Pegada;->destino(Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    invoke-virtual {v2, v4}, Lcom/novaeditor/model/Animated;->moverQuadrosPorId(Ljava/util/Map;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    iput-wide p1, p0, Lcom/novaeditor/model/ArrastoDeQuadros$Pegada;->quadros:J

    .line 138
    .line 139
    return-void
.end method

.method public final destino(Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;J)J
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/model/ArrastoDeQuadros;->INSTANCE:Lcom/novaeditor/model/ArrastoDeQuadros;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/novaeditor/model/ArrastoDeQuadros$Pegada;->fr:Lcom/novaeditor/model/FrameRate;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;->getDeUs()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-static {v0, v1, v2, v3}, Lcom/novaeditor/model/ArrastoDeQuadros;->access$quadroMaisPerto(Lcom/novaeditor/model/ArrastoDeQuadros;Lcom/novaeditor/model/FrameRate;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iget-object v3, p0, Lcom/novaeditor/model/ArrastoDeQuadros$Pegada;->fr:Lcom/novaeditor/model/FrameRate;

    .line 17
    .line 18
    add-long/2addr p2, v1

    .line 19
    invoke-static {v0, v3, p2, p3}, Lcom/novaeditor/model/ArrastoDeQuadros;->access$tempoDoQuadro(Lcom/novaeditor/model/ArrastoDeQuadros;Lcom/novaeditor/model/FrameRate;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide p2

    .line 23
    invoke-virtual {p1}, Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;->getDeUs()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iget-object p0, p0, Lcom/novaeditor/model/ArrastoDeQuadros$Pegada;->fr:Lcom/novaeditor/model/FrameRate;

    .line 28
    .line 29
    invoke-static {v0, p0, v1, v2}, Lcom/novaeditor/model/ArrastoDeQuadros;->access$tempoDoQuadro(Lcom/novaeditor/model/ArrastoDeQuadros;Lcom/novaeditor/model/FrameRate;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    sub-long/2addr v3, p0

    .line 34
    add-long/2addr v3, p2

    .line 35
    return-wide v3
.end method

.method public final getMarcados()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ArrastoDeQuadros$Pegada;->marcados:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getQuadros()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/ArrastoDeQuadros$Pegada;->quadros:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final quadrosPara(J)J
    .locals 10

    .line 1
    sget-object v0, Lcom/novaeditor/model/ArrastoDeQuadros;->INSTANCE:Lcom/novaeditor/model/ArrastoDeQuadros;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/ArrastoDeQuadros$Pegada;->fr:Lcom/novaeditor/model/FrameRate;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/novaeditor/model/ArrastoDeQuadros$Pegada;->ancoraUs:J

    .line 6
    .line 7
    add-long/2addr v2, p1

    .line 8
    invoke-static {v0, v1, v2, v3}, Lcom/novaeditor/model/ArrastoDeQuadros;->access$quadroMaisPerto(Lcom/novaeditor/model/ArrastoDeQuadros;Lcom/novaeditor/model/FrameRate;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iget-object v1, p0, Lcom/novaeditor/model/ArrastoDeQuadros$Pegada;->fr:Lcom/novaeditor/model/FrameRate;

    .line 13
    .line 14
    iget-wide v2, p0, Lcom/novaeditor/model/ArrastoDeQuadros$Pegada;->ancoraUs:J

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Lcom/novaeditor/model/ArrastoDeQuadros;->access$quadroMaisPerto(Lcom/novaeditor/model/ArrastoDeQuadros;Lcom/novaeditor/model/FrameRate;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sub-long/2addr p1, v0

    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    cmp-long v2, p1, v0

    .line 24
    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/ArrastoDeQuadros$Pegada;->cabe(J)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move-wide v2, v0

    .line 35
    :goto_0
    sub-long v4, p1, v2

    .line 36
    .line 37
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    const-wide/16 v8, 0x1

    .line 42
    .line 43
    cmp-long v6, v6, v8

    .line 44
    .line 45
    if-lez v6, :cond_2

    .line 46
    .line 47
    const-wide/16 v6, 0x2

    .line 48
    .line 49
    div-long/2addr v4, v6

    .line 50
    add-long/2addr v4, v2

    .line 51
    invoke-direct {p0, v4, v5}, Lcom/novaeditor/model/ArrastoDeQuadros$Pegada;->cabe(J)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    move-wide v2, v4

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-wide p1, v4

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-wide p1, v2

    .line 62
    :cond_3
    :goto_1
    cmp-long v0, p1, v0

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/ArrastoDeQuadros$Pegada;->pousaEmOutro(J)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget-wide p0, p0, Lcom/novaeditor/model/ArrastoDeQuadros$Pegada;->quadros:J

    .line 73
    .line 74
    return-wide p0

    .line 75
    :cond_4
    return-wide p1
.end method
