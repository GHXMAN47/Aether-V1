.class public final Lcom/novaeditor/model/CaudaDeAudio;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field public static final CHAVE:Ljava/lang/String; = "cauda"

.field public static final INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/CaudaDeAudio;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final daCamada(Lcom/novaeditor/model/Layer;)J
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-wide v1

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    instance-of v0, p1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    check-cast p1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Audio;->getMuted()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return-wide v1

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Audio;->getEfeitosDeAudio()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/CaudaDeAudio;->de(Ljava/util/List;)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    return-wide p0

    .line 39
    :cond_2
    instance-of v0, p1, Lcom/novaeditor/model/LayerContent$Media;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    check-cast p1, Lcom/novaeditor/model/LayerContent$Media;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Media;->getMuted()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    return-wide v1

    .line 52
    :cond_3
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Media;->getEfeitosDeAudio()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/CaudaDeAudio;->de(Ljava/util/List;)J

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    return-wide p0

    .line 61
    :cond_4
    return-wide v1
.end method

.method public final de(Ljava/util/List;)J
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/EfeitoDeAudioDef;",
            ">;)J"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAtivo()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const v3, 0x3e99999a    # 0.3f

    .line 30
    .line 31
    .line 32
    const-string v4, "mistura"

    .line 33
    .line 34
    const/high16 v5, 0x3f000000    # 0.5f

    .line 35
    .line 36
    const-string v6, "tamanho"

    .line 37
    .line 38
    const-string v7, "reverb"

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    sget-object v2, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/CaudaDeAudio;->ligada(Lcom/novaeditor/model/EfeitoDeAudioDef;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-nez v8, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-static {v8, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1, v6, v5}, Lcom/novaeditor/model/EfeitoDeAudioDef;->maiorValor(Ljava/lang/String;F)F

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-virtual {p1, v4, v3}, Lcom/novaeditor/model/EfeitoDeAudioDef;->maiorValor(Ljava/lang/String;F)F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {v2, v8, p1}, Lcom/novaeditor/model/CaudaDeAudio;->doReverb(FF)J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    :goto_0
    move-wide v8, v0

    .line 75
    :goto_1
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAtivo()Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_5

    .line 96
    .line 97
    sget-object v8, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 98
    .line 99
    invoke-virtual {v8, v2}, Lcom/novaeditor/model/CaudaDeAudio;->ligada(Lcom/novaeditor/model/EfeitoDeAudioDef;)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-nez v9, :cond_4

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-static {v9, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_5

    .line 115
    .line 116
    invoke-virtual {v2, v6, v5}, Lcom/novaeditor/model/EfeitoDeAudioDef;->maiorValor(Ljava/lang/String;F)F

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    invoke-virtual {v2, v4, v3}, Lcom/novaeditor/model/EfeitoDeAudioDef;->maiorValor(Ljava/lang/String;F)F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {v8, v9, v2}, Lcom/novaeditor/model/CaudaDeAudio;->doReverb(FF)J

    .line 125
    .line 126
    .line 127
    move-result-wide v8

    .line 128
    goto :goto_4

    .line 129
    :cond_5
    :goto_3
    move-wide v8, v0

    .line 130
    :goto_4
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-interface {p1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-gez v8, :cond_3

    .line 139
    .line 140
    move-object p1, v2

    .line 141
    goto :goto_2

    .line 142
    :cond_6
    move-object p0, p1

    .line 143
    :goto_5
    if-eqz p0, :cond_7

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 146
    .line 147
    .line 148
    move-result-wide p0

    .line 149
    return-wide p0

    .line 150
    :cond_7
    return-wide v0
.end method

.method public final doReverb(FF)J
    .locals 2

    .line 1
    const p0, 0x3a83126f    # 0.001f

    .line 2
    .line 3
    .line 4
    cmpg-float p0, p2, p0

    .line 5
    .line 6
    if-gtz p0, :cond_0

    .line 7
    .line 8
    const-wide/16 p0, 0x0

    .line 9
    .line 10
    return-wide p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    const/high16 p2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {p1, p0, p2}, Lns2;->D(FFF)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/high16 p1, 0x40800000    # 4.0f

    .line 19
    .line 20
    mul-float/2addr p0, p1

    .line 21
    add-float/2addr p0, p2

    .line 22
    const p1, 0x49742400    # 1000000.0f

    .line 23
    .line 24
    .line 25
    mul-float/2addr p0, p1

    .line 26
    float-to-long p0, p0

    .line 27
    const-wide/32 v0, 0x5b8d80

    .line 28
    .line 29
    .line 30
    cmp-long p2, p0, v0

    .line 31
    .line 32
    if-lez p2, :cond_1

    .line 33
    .line 34
    return-wide v0

    .line 35
    :cond_1
    return-wide p0
.end method

.method public final fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Layer;",
            ">;)",
            "Ljava/lang/Long;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/model/TempoDoGrupo;->INSTANCE:Lcom/novaeditor/model/TempoDoGrupo;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/TempoDoGrupo;->idsDeDentro(Ljava/util/List;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-wide/high16 v2, -0x8000000000000000L

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    move v5, v4

    .line 18
    :goto_0
    if-ge v4, v1, :cond_4

    .line 19
    .line 20
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 25
    .line 26
    move-object v7, v0

    .line 27
    check-cast v7, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-nez v7, :cond_0

    .line 34
    .line 35
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-nez v7, :cond_3

    .line 44
    .line 45
    :cond_0
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    invoke-virtual {p0, v6}, Lcom/novaeditor/model/CaudaDeAudio;->daCamada(Lcom/novaeditor/model/Layer;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    add-long/2addr v9, v7

    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    cmp-long v5, v9, v2

    .line 57
    .line 58
    if-lez v5, :cond_2

    .line 59
    .line 60
    :cond_1
    move-wide v2, v9

    .line 61
    :cond_2
    const/4 v5, 0x1

    .line 62
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    if-eqz v5, :cond_5

    .line 66
    .line 67
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_5
    const/4 p0, 0x0

    .line 73
    return-object p0
.end method

.method public final ligada(Lcom/novaeditor/model/EfeitoDeAudioDef;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string p1, "cauda"

    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Float;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    :goto_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 26
    .line 27
    cmpl-float p0, p0, p1

    .line 28
    .line 29
    if-ltz p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method
