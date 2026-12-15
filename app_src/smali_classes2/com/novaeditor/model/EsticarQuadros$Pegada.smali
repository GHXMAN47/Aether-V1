.class public final Lcom/novaeditor/model/EsticarQuadros$Pegada;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/EsticarQuadros;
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
            "Lcom/novaeditor/model/EsticarQuadros$Marcado;",
            ">;"
        }
    .end annotation
.end field

.field private final pontaUs:J

.field private quadros:J


# direct methods
.method public constructor <init>(Ljava/util/List;JJLcom/novaeditor/model/FrameRate;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/EsticarQuadros$Marcado;",
            ">;JJ",
            "Lcom/novaeditor/model/FrameRate;",
            ")V"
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
    iput-object p1, p0, Lcom/novaeditor/model/EsticarQuadros$Pegada;->marcados:Ljava/util/List;

    .line 11
    .line 12
    iput-wide p2, p0, Lcom/novaeditor/model/EsticarQuadros$Pegada;->ancoraUs:J

    .line 13
    .line 14
    iput-wide p4, p0, Lcom/novaeditor/model/EsticarQuadros$Pegada;->pontaUs:J

    .line 15
    .line 16
    iput-object p6, p0, Lcom/novaeditor/model/EsticarQuadros$Pegada;->fr:Lcom/novaeditor/model/FrameRate;

    .line 17
    .line 18
    return-void
.end method

.method private final cabe(J)Z
    .locals 9

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/EsticarQuadros$Pegada;->escala(J)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmpg-double v0, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/EsticarQuadros$Pegada;->marcados:Ljava/util/List;

    .line 14
    .line 15
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    move-object v4, v3

    .line 35
    check-cast v4, Lcom/novaeditor/model/EsticarQuadros$Marcado;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/novaeditor/model/EsticarQuadros$Marcado;->getAnimada()Lcom/novaeditor/model/Animated;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    new-instance v5, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_1
    check-cast v5, Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Iterable;

    .line 66
    .line 67
    instance-of v2, v0, Ljava/util/Collection;

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    move-object v2, v0

    .line 73
    check-cast v2, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    return v3

    .line 82
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_7

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/util/List;

    .line 97
    .line 98
    new-instance v4, Lcom/novaeditor/model/EsticarQuadros$Pegada$cabe$lambda$1$$inlined$sortedBy$1;

    .line 99
    .line 100
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v4}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_5

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-wide/high16 v4, -0x8000000000000000L

    .line 119
    .line 120
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_4

    .line 125
    .line 126
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Lcom/novaeditor/model/EsticarQuadros$Marcado;

    .line 131
    .line 132
    invoke-virtual {p0, v6, p1, p2}, Lcom/novaeditor/model/EsticarQuadros$Pegada;->destino(Lcom/novaeditor/model/EsticarQuadros$Marcado;J)J

    .line 133
    .line 134
    .line 135
    move-result-wide v7

    .line 136
    cmp-long v4, v7, v4

    .line 137
    .line 138
    if-lez v4, :cond_6

    .line 139
    .line 140
    invoke-virtual {v6}, Lcom/novaeditor/model/EsticarQuadros$Marcado;->getPisoUs$app()J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    cmp-long v4, v7, v4

    .line 145
    .line 146
    if-ltz v4, :cond_6

    .line 147
    .line 148
    invoke-virtual {v6}, Lcom/novaeditor/model/EsticarQuadros$Marcado;->getTetoUs$app()J

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    cmp-long v4, v7, v4

    .line 153
    .line 154
    if-gtz v4, :cond_6

    .line 155
    .line 156
    move-wide v4, v7

    .line 157
    goto :goto_2

    .line 158
    :cond_6
    return v1

    .line 159
    :cond_7
    return v3
.end method


# virtual methods
.method public final aplicar(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/EsticarQuadros$Pegada;->marcados:Ljava/util/List;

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
    check-cast v3, Lcom/novaeditor/model/EsticarQuadros$Marcado;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/novaeditor/model/EsticarQuadros$Marcado;->getAnimada()Lcom/novaeditor/model/Animated;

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
    check-cast v3, Lcom/novaeditor/model/EsticarQuadros$Marcado;

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/novaeditor/model/EsticarQuadros$Marcado;->getId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {p0, v3, p1, p2}, Lcom/novaeditor/model/EsticarQuadros$Pegada;->destino(Lcom/novaeditor/model/EsticarQuadros$Marcado;J)J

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
    iput-wide p1, p0, Lcom/novaeditor/model/EsticarQuadros$Pegada;->quadros:J

    .line 138
    .line 139
    return-void
.end method

.method public final destino(Lcom/novaeditor/model/EsticarQuadros$Marcado;J)J
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/EsticarQuadros$Marcado;->getNaComposicaoUs()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v2, p2, v2

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-wide v2, p0, Lcom/novaeditor/model/EsticarQuadros$Pegada;->ancoraUs:J

    .line 15
    .line 16
    cmp-long v4, v0, v2

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    long-to-double v4, v2

    .line 22
    sub-long/2addr v0, v2

    .line 23
    long-to-double v0, v0

    .line 24
    invoke-virtual {p0, p2, p3}, Lcom/novaeditor/model/EsticarQuadros$Pegada;->escala(J)D

    .line 25
    .line 26
    .line 27
    move-result-wide p2

    .line 28
    mul-double/2addr p2, v0

    .line 29
    add-double/2addr p2, v4

    .line 30
    sget-object v0, Lcom/novaeditor/model/EsticarQuadros;->INSTANCE:Lcom/novaeditor/model/EsticarQuadros;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/novaeditor/model/EsticarQuadros$Pegada;->fr:Lcom/novaeditor/model/FrameRate;

    .line 33
    .line 34
    invoke-static {p2, p3}, Ljava/lang/Math;->round(D)J

    .line 35
    .line 36
    .line 37
    move-result-wide p2

    .line 38
    invoke-static {v0, p0, p2, p3}, Lcom/novaeditor/model/EsticarQuadros;->access$quadroMaisPerto(Lcom/novaeditor/model/EsticarQuadros;Lcom/novaeditor/model/FrameRate;J)J

    .line 39
    .line 40
    .line 41
    move-result-wide p2

    .line 42
    invoke-static {v0, p0, p2, p3}, Lcom/novaeditor/model/EsticarQuadros;->access$tempoDoQuadro(Lcom/novaeditor/model/EsticarQuadros;Lcom/novaeditor/model/FrameRate;J)J

    .line 43
    .line 44
    .line 45
    move-result-wide p2

    .line 46
    invoke-virtual {p1}, Lcom/novaeditor/model/EsticarQuadros$Marcado;->getZeroUs$app()J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    add-long/2addr p0, p2

    .line 51
    return-wide p0

    .line 52
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/novaeditor/model/EsticarQuadros$Marcado;->getDeUs()J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    return-wide p0
.end method

.method public final escala(J)D
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    sget-object v0, Lcom/novaeditor/model/EsticarQuadros;->INSTANCE:Lcom/novaeditor/model/EsticarQuadros;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/novaeditor/model/EsticarQuadros$Pegada;->fr:Lcom/novaeditor/model/FrameRate;

    .line 13
    .line 14
    iget-wide v2, p0, Lcom/novaeditor/model/EsticarQuadros$Pegada;->pontaUs:J

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Lcom/novaeditor/model/EsticarQuadros;->access$quadroMaisPerto(Lcom/novaeditor/model/EsticarQuadros;Lcom/novaeditor/model/FrameRate;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    add-long/2addr v2, p1

    .line 21
    invoke-static {v0, v1, v2, v3}, Lcom/novaeditor/model/EsticarQuadros;->access$tempoDoQuadro(Lcom/novaeditor/model/EsticarQuadros;Lcom/novaeditor/model/FrameRate;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    iget-wide v0, p0, Lcom/novaeditor/model/EsticarQuadros$Pegada;->ancoraUs:J

    .line 26
    .line 27
    sub-long/2addr p1, v0

    .line 28
    long-to-double p1, p1

    .line 29
    iget-wide v2, p0, Lcom/novaeditor/model/EsticarQuadros$Pegada;->pontaUs:J

    .line 30
    .line 31
    sub-long/2addr v2, v0

    .line 32
    long-to-double v0, v2

    .line 33
    div-double/2addr p1, v0

    .line 34
    return-wide p1
.end method

.method public final getAncoraUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/EsticarQuadros$Pegada;->ancoraUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMarcados()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/EsticarQuadros$Marcado;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EsticarQuadros$Pegada;->marcados:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPontaUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/EsticarQuadros$Pegada;->pontaUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getQuadros()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/EsticarQuadros$Pegada;->quadros:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final quadrosPara(J)J
    .locals 8

    .line 1
    sget-object v0, Lcom/novaeditor/model/EsticarQuadros;->INSTANCE:Lcom/novaeditor/model/EsticarQuadros;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/EsticarQuadros$Pegada;->fr:Lcom/novaeditor/model/FrameRate;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/novaeditor/model/EsticarQuadros$Pegada;->pontaUs:J

    .line 6
    .line 7
    add-long/2addr v2, p1

    .line 8
    invoke-static {v0, v1, v2, v3}, Lcom/novaeditor/model/EsticarQuadros;->access$quadroMaisPerto(Lcom/novaeditor/model/EsticarQuadros;Lcom/novaeditor/model/FrameRate;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iget-object v1, p0, Lcom/novaeditor/model/EsticarQuadros$Pegada;->fr:Lcom/novaeditor/model/FrameRate;

    .line 13
    .line 14
    iget-wide v2, p0, Lcom/novaeditor/model/EsticarQuadros$Pegada;->pontaUs:J

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Lcom/novaeditor/model/EsticarQuadros;->access$quadroMaisPerto(Lcom/novaeditor/model/EsticarQuadros;Lcom/novaeditor/model/FrameRate;J)J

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
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/EsticarQuadros$Pegada;->cabe(J)Z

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
    :goto_0
    sub-long v2, p1, v0

    .line 35
    .line 36
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    const-wide/16 v6, 0x1

    .line 41
    .line 42
    cmp-long v4, v4, v6

    .line 43
    .line 44
    if-lez v4, :cond_2

    .line 45
    .line 46
    const-wide/16 v4, 0x2

    .line 47
    .line 48
    div-long/2addr v2, v4

    .line 49
    add-long/2addr v2, v0

    .line 50
    invoke-direct {p0, v2, v3}, Lcom/novaeditor/model/EsticarQuadros$Pegada;->cabe(J)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    move-wide v0, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-wide p1, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return-wide v0

    .line 61
    :cond_3
    :goto_1
    return-wide p1
.end method
