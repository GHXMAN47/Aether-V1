.class public abstract Lf9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lp8;


# instance fields
.field public final a:Lq73;


# direct methods
.method public constructor <init>(Lq73;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf9;->a:Lq73;

    .line 8
    .line 9
    return-void
.end method

.method public static c(Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lcom/novaeditor/effects/EffectInstance;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    invoke-static {p1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_4

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    move-object v0, v2

    .line 42
    :cond_1
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v5, Lx0;

    .line 55
    .line 56
    const/16 p0, 0x14

    .line 57
    .line 58
    invoke-direct {v5, p0}, Lx0;-><init>(I)V

    .line 59
    .line 60
    .line 61
    const/16 v6, 0x1f

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static/range {v1 .. v6}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    const-string p0, "nenhum"

    .line 77
    .line 78
    :cond_2
    const-string v1, "\' n\u00e3o tem o efeito \'"

    .line 79
    .line 80
    const-string v2, "\'; os dela s\u00e3o: "

    .line 81
    .line 82
    const-string v3, "a camada \'"

    .line 83
    .line 84
    invoke-static {v3, v0, v1, p1, v2}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance p1, Le9;

    .line 96
    .line 97
    invoke-direct {p1, p0}, Le9;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :cond_3
    return-object v0

    .line 102
    :cond_4
    const-string p0, "falta \'efeito\' (id da inst\u00e2ncia, de ler_projeto/ler_camada)"

    .line 103
    .line 104
    invoke-static {p0}, Lg9;->l(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v0
.end method

.method public static final k(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Lcr8;
    .locals 7

    .line 1
    new-instance v0, Lcom/novaeditor/model/AmbienteDoAe;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x4

    .line 7
    const/4 v6, 0x0

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/AmbienteDoAe;-><init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JILfp2;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, p2}, Lcom/novaeditor/model/AmbienteDoAe;->unidadeNoTransform$app(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Lcom/novaeditor/model/UnidadeDoAe;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Ld9;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p1, p0, p2}, Ld9;-><init>(Lcom/novaeditor/model/UnidadeDoAe;I)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Ld9;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-direct {p2, p0, v0}, Ld9;-><init>(Lcom/novaeditor/model/UnidadeDoAe;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Lf9;->m(Ly95;Ly95;)Lcr8;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final l(Lcom/novaeditor/model/Vec2;Ly95;)Lcom/novaeditor/model/Vec2;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-double v0, v0

    .line 6
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    float-to-double v2, p0

    .line 11
    const/4 p0, 0x2

    .line 12
    new-array p0, p0, [D

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput-wide v0, p0, v4

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    aput-wide v2, p0, v0

    .line 19
    .line 20
    invoke-interface {p1, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, [D

    .line 25
    .line 26
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 27
    .line 28
    aget-wide v1, p0, v4

    .line 29
    .line 30
    double-to-float v1, v1

    .line 31
    aget-wide v2, p0, v0

    .line 32
    .line 33
    double-to-float p0, v2

    .line 34
    invoke-direct {p1, v1, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method public static final m(Ly95;Ly95;)Lcr8;
    .locals 3

    .line 1
    new-instance v0, Lcr8;

    .line 2
    .line 3
    new-instance v1, Lc9;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, p0, v2}, Lc9;-><init>(Ly95;I)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Lc9;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {p0, p1, v2}, Lc9;-><init>(Ly95;I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static q(Lcom/novaeditor/effects/EffectParam;Lza6;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 5
    .line 6
    invoke-interface {p0}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Le65;->a:Le65;

    .line 11
    .line 12
    invoke-static {p1}, Le65;->b(Lza6;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const-string p1, ""

    .line 19
    .line 20
    :cond_0
    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/16 v9, 0xf0

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    const-string v1, ""

    .line 31
    .line 32
    const-string v2, ""

    .line 33
    .line 34
    const-string v3, ""

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-direct/range {v0 .. v10}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILfp2;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->valorPara(Lcom/novaeditor/effects/EffectParam;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_1
    invoke-interface {p0}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p0}, Lfd;->b(Lcom/novaeditor/effects/EffectParam;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v0, "valor inv\u00e1lido para \'"

    .line 59
    .line 60
    const-string v1, "\': esperado "

    .line 61
    .line 62
    invoke-static {v0, p1, v1, p0}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lg9;->l(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method


# virtual methods
.method public final a(Lwb6;Lk82;)Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lf9;->f(Lwb6;)Lm9a;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Le9; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    sget-object p1, Lm9a;->Companion:Ll9a;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Le9;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0}, Ll9a;->a(Ljava/lang/String;)Lm9a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/16 v0, 0x1e

    .line 25
    .line 26
    invoke-static {p1, v0}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v5, Lx0;

    .line 31
    .line 32
    const/16 p1, 0x15

    .line 33
    .line 34
    invoke-direct {v5, p1}, Lx0;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const/16 v6, 0x1f

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static/range {v1 .. v6}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, "a camada \'"

    .line 47
    .line 48
    const-string v1, "\' n\u00e3o existe; as camadas s\u00e3o: "

    .line 49
    .line 50
    invoke-static {v0, p2, v1, p1}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lg9;->l(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_1
    const-string p1, "falta \'camada\' (id de ler_projeto)"

    .line 59
    .line 60
    invoke-static {p1}, Lg9;->l(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object p0
.end method

.method public final d(Lwb6;Ljava/lang/String;)D
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lf9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    return-wide p0

    .line 15
    :cond_0
    const-string p0, "falta \'"

    .line 16
    .line 17
    const-string p1, "\' (n\u00famero)"

    .line 18
    .line 19
    invoke-static {p0, p2, p1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lg9;->l(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 p0, 0x0

    .line 27
    .line 28
    return-wide p0
.end method

.method public final e(Lwb6;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lf9;->o(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 p1, 0x0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-static {p0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p0, p1

    .line 19
    :goto_0
    if-eqz p0, :cond_1

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    const-string p0, "falta \'"

    .line 23
    .line 24
    const-string v0, "\'"

    .line 25
    .line 26
    invoke-static {p0, p2, v0}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lg9;->l(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public abstract f(Lwb6;)Lm9a;
.end method

.method public final g(Lcom/novaeditor/effects/EffectInstance;)Lcom/novaeditor/effects/EffectManifest;
    .locals 1

    .line 1
    iget-object p0, p0, Lf9;->a:Lq73;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p0, v0}, Lq73;->k(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "o efeito \'"

    .line 19
    .line 20
    const-string v0, "\' n\u00e3o existe neste app"

    .line 21
    .line 22
    invoke-static {p1, p0, v0}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lg9;->l(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final h(Lwb6;Ljava/lang/String;)Ljava/lang/Double;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Le65;->a:Le65;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lza6;

    .line 11
    .line 12
    invoke-static {p0}, Le65;->g(Lza6;)Ljava/lang/Double;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final i(Lwb6;)Lm9a;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lm9a;->Companion:Ll9a;

    .line 5
    .line 6
    invoke-virtual {p1}, Lwb6;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object p0, Lx84;->f:Lx84;

    .line 14
    .line 15
    invoke-static {p1, p0}, Ll9a;->b(Ljava/lang/String;Ljava/util/List;)Lm9a;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final j(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lqs9;
    .locals 13

    .line 1
    move-object/from16 v2, p3

    .line 2
    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    new-instance v4, Lx0;

    .line 11
    .line 12
    const/16 v5, 0xd

    .line 13
    .line 14
    invoke-direct {v4, v5}, Lx0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lx0;

    .line 18
    .line 19
    const/16 v6, 0x1b

    .line 20
    .line 21
    invoke-direct {v5, v6}, Lx0;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v6, Lcr8;

    .line 25
    .line 26
    new-instance v7, Lc9;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-direct {v7, v4, v8}, Lc9;-><init>(Ly95;I)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Lc9;

    .line 33
    .line 34
    const/4 v9, 0x1

    .line 35
    invoke-direct {v4, v5, v9}, Lc9;-><init>(Ly95;I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v6, v7, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const-string v5, "\' n\u00e3o \u00e9 texto"

    .line 46
    .line 47
    const-string v7, "\'"

    .line 48
    .line 49
    const-string v10, "graus"

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    sparse-switch v4, :sswitch_data_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :sswitch_0
    const-string v0, "opacidade"

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_0
    new-instance p0, Lb0c;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lx0;

    .line 74
    .line 75
    const/16 v3, 0x12

    .line 76
    .line 77
    invoke-direct {v1, v3}, Lx0;-><init>(I)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Lx0;

    .line 81
    .line 82
    const/16 v4, 0x13

    .line 83
    .line 84
    invoke-direct {v3, v4}, Lx0;-><init>(I)V

    .line 85
    .line 86
    .line 87
    new-instance v4, Lcr8;

    .line 88
    .line 89
    new-instance v5, Lc9;

    .line 90
    .line 91
    invoke-direct {v5, v1, v8}, Lc9;-><init>(Ly95;I)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lc9;

    .line 95
    .line 96
    invoke-direct {v1, v3, v9}, Lc9;-><init>(Ly95;I)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v4, v5, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const-string v1, "0 a 100"

    .line 103
    .line 104
    invoke-direct {p0, v0, v4, v1}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    move-object v1, v2

    .line 108
    goto/16 :goto_6

    .line 109
    .line 110
    :sswitch_1
    const-string v0, "rotacao"

    .line 111
    .line 112
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_1

    .line 117
    .line 118
    goto/16 :goto_4

    .line 119
    .line 120
    :cond_1
    new-instance p0, Lb0c;

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-direct {p0, v0, v6, v10}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :sswitch_2
    const-string v0, "inclinacao"

    .line 131
    .line 132
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_2

    .line 137
    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :cond_2
    new-instance p0, Lb0c;

    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getSkew()Lcom/novaeditor/model/Animated;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v1, Lx0;

    .line 147
    .line 148
    const/16 v3, 0x16

    .line 149
    .line 150
    invoke-direct {v1, v3}, Lx0;-><init>(I)V

    .line 151
    .line 152
    .line 153
    new-instance v3, Lx0;

    .line 154
    .line 155
    const/16 v4, 0x17

    .line 156
    .line 157
    invoke-direct {v3, v4}, Lx0;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v3}, Lf9;->m(Ly95;Ly95;)Lcr8;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string v3, "[x, y] em graus"

    .line 165
    .line 166
    invoke-direct {p0, v0, v1, v3}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :sswitch_3
    const-string v0, "texto:tamanho"

    .line 171
    .line 172
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_3

    .line 177
    .line 178
    goto/16 :goto_4

    .line 179
    .line 180
    :cond_3
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Text;

    .line 185
    .line 186
    if-eqz v0, :cond_4

    .line 187
    .line 188
    check-cast p0, Lcom/novaeditor/model/LayerContent$Text;

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_4
    move-object p0, v11

    .line 192
    :goto_1
    if-eqz p0, :cond_5

    .line 193
    .line 194
    new-instance v0, Lb0c;

    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    const-string v1, "px"

    .line 201
    .line 202
    invoke-direct {v0, p0, v6, v1}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :goto_2
    move-object p0, v0

    .line 206
    goto :goto_0

    .line 207
    :cond_5
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-static {v7, p0, v5}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-static {p0}, Lg9;->l(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-object v11

    .line 219
    :sswitch_4
    const-string v4, "posicao"

    .line 220
    .line 221
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-nez v4, :cond_6

    .line 226
    .line 227
    goto/16 :goto_4

    .line 228
    .line 229
    :cond_6
    if-eqz p1, :cond_7

    .line 230
    .line 231
    new-instance p0, Lb0c;

    .line 232
    .line 233
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-static {p1, p2, v3}, Lf9;->k(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Lcr8;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const-string v1, "[x, y] em px do AE, [0, 0] = canto de cima \u00e0 esquerda da composi\u00e7\u00e3o (ou da m\u00e3e)"

    .line 246
    .line 247
    invoke-direct {p0, v4, v0, v1}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_7
    new-instance p0, Lb0c;

    .line 253
    .line 254
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    new-instance v1, Lx0;

    .line 259
    .line 260
    const/16 v3, 0x1c

    .line 261
    .line 262
    invoke-direct {v1, v3}, Lx0;-><init>(I)V

    .line 263
    .line 264
    .line 265
    new-instance v3, Lx0;

    .line 266
    .line 267
    const/16 v4, 0x1d

    .line 268
    .line 269
    invoke-direct {v3, v4}, Lx0;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v3}, Lf9;->m(Ly95;Ly95;)Lcr8;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const-string v3, "[x, y] em px, [0, 0] = centro da composi\u00e7\u00e3o, Y para baixo"

    .line 277
    .line 278
    invoke-direct {p0, v0, v1, v3}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :sswitch_5
    const-string v0, "texto:cor"

    .line 284
    .line 285
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_8

    .line 290
    .line 291
    goto/16 :goto_4

    .line 292
    .line 293
    :cond_8
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Text;

    .line 298
    .line 299
    if-eqz v0, :cond_9

    .line 300
    .line 301
    check-cast p0, Lcom/novaeditor/model/LayerContent$Text;

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_9
    move-object p0, v11

    .line 305
    :goto_3
    if-eqz p0, :cond_a

    .line 306
    .line 307
    new-instance v0, Lb0c;

    .line 308
    .line 309
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    new-instance v1, Lcr8;

    .line 314
    .line 315
    new-instance v3, Lx0;

    .line 316
    .line 317
    const/16 v4, 0x18

    .line 318
    .line 319
    invoke-direct {v3, v4}, Lx0;-><init>(I)V

    .line 320
    .line 321
    .line 322
    new-instance v4, Lx0;

    .line 323
    .line 324
    const/16 v5, 0x19

    .line 325
    .line 326
    invoke-direct {v4, v5}, Lx0;-><init>(I)V

    .line 327
    .line 328
    .line 329
    invoke-direct {v1, v3, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    const-string v3, "\"#AARRGGBB\""

    .line 333
    .line 334
    invoke-direct {v0, p0, v1, v3}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_2

    .line 338
    .line 339
    :cond_a
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-static {v7, p0, v5}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    invoke-static {p0}, Lg9;->l(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-object v11

    .line 351
    :sswitch_6
    const-string v0, "rotacao_y"

    .line 352
    .line 353
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-nez v0, :cond_b

    .line 358
    .line 359
    goto/16 :goto_4

    .line 360
    .line 361
    :cond_b
    new-instance p0, Lb0c;

    .line 362
    .line 363
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-direct {p0, v0, v6, v10}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_0

    .line 371
    .line 372
    :sswitch_7
    const-string v0, "rotacao_x"

    .line 373
    .line 374
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-nez v0, :cond_c

    .line 379
    .line 380
    goto/16 :goto_4

    .line 381
    .line 382
    :cond_c
    new-instance p0, Lb0c;

    .line 383
    .line 384
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-direct {p0, v0, v6, v10}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_0

    .line 392
    .line 393
    :sswitch_8
    const-string v0, "escala"

    .line 394
    .line 395
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-nez v0, :cond_d

    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_d
    new-instance p0, Lb0c;

    .line 403
    .line 404
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    new-instance v1, Lx0;

    .line 409
    .line 410
    const/16 v3, 0x10

    .line 411
    .line 412
    invoke-direct {v1, v3}, Lx0;-><init>(I)V

    .line 413
    .line 414
    .line 415
    new-instance v3, Lx0;

    .line 416
    .line 417
    const/16 v4, 0x11

    .line 418
    .line 419
    invoke-direct {v3, v4}, Lx0;-><init>(I)V

    .line 420
    .line 421
    .line 422
    invoke-static {v1, v3}, Lf9;->m(Ly95;Ly95;)Lcr8;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    const-string v3, "[x, y] em % (ou um n\u00famero para os dois)"

    .line 427
    .line 428
    invoke-direct {p0, v0, v1, v3}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_0

    .line 432
    .line 433
    :sswitch_9
    const-string v4, "ancora"

    .line 434
    .line 435
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    if-nez v4, :cond_e

    .line 440
    .line 441
    goto :goto_4

    .line 442
    :cond_e
    if-eqz p1, :cond_f

    .line 443
    .line 444
    new-instance p0, Lb0c;

    .line 445
    .line 446
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-static {p1, p2, v3}, Lf9;->k(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Lcr8;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    const-string v1, "[x, y] em px do AE, [0, 0] = canto de cima \u00e0 esquerda da camada"

    .line 459
    .line 460
    invoke-direct {p0, v4, v0, v1}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    goto/16 :goto_0

    .line 464
    .line 465
    :cond_f
    new-instance p0, Lb0c;

    .line 466
    .line 467
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    new-instance v1, Lx0;

    .line 472
    .line 473
    const/16 v3, 0xe

    .line 474
    .line 475
    invoke-direct {v1, v3}, Lx0;-><init>(I)V

    .line 476
    .line 477
    .line 478
    new-instance v3, Lx0;

    .line 479
    .line 480
    const/16 v4, 0xf

    .line 481
    .line 482
    invoke-direct {v3, v4}, Lx0;-><init>(I)V

    .line 483
    .line 484
    .line 485
    invoke-static {v1, v3}, Lf9;->m(Ly95;Ly95;)Lcr8;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    const-string v3, "[x, y] em px a partir do centro da camada"

    .line 490
    .line 491
    invoke-direct {p0, v0, v1, v3}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    goto/16 :goto_0

    .line 495
    .line 496
    :sswitch_a
    const-string v0, "profundidade"

    .line 497
    .line 498
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-nez v0, :cond_16

    .line 503
    .line 504
    :goto_4
    const-string v0, "efeito:"

    .line 505
    .line 506
    invoke-static {v2, v0, v8}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_15

    .line 511
    .line 512
    const-string v0, ":"

    .line 513
    .line 514
    filled-new-array {v0}, [Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    const/4 v3, 0x6

    .line 519
    invoke-static {v2, v0, v3}, Lx2b;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    const/4 v4, 0x3

    .line 528
    if-ne v3, v4, :cond_14

    .line 529
    .line 530
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    check-cast v3, Ljava/lang/String;

    .line 535
    .line 536
    invoke-static {p2, v3}, Lf9;->c(Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lcom/novaeditor/effects/EffectInstance;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-virtual {p0, v1}, Lf9;->g(Lcom/novaeditor/effects/EffectInstance;)Lcom/novaeditor/effects/EffectManifest;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    const/4 v5, 0x2

    .line 557
    if-eqz v4, :cond_11

    .line 558
    .line 559
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    move-object v6, v4

    .line 564
    check-cast v6, Lcom/novaeditor/effects/EffectParam;

    .line 565
    .line 566
    invoke-interface {v6}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    invoke-static {v6, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    if-eqz v6, :cond_10

    .line 579
    .line 580
    goto :goto_5

    .line 581
    :cond_11
    move-object v4, v11

    .line 582
    :goto_5
    check-cast v4, Lcom/novaeditor/effects/EffectParam;

    .line 583
    .line 584
    if-eqz v4, :cond_13

    .line 585
    .line 586
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 587
    .line 588
    .line 589
    move-result-object p0

    .line 590
    invoke-interface {v4}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object p0

    .line 598
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 599
    .line 600
    if-eqz p0, :cond_12

    .line 601
    .line 602
    new-instance v0, Lqs9;

    .line 603
    .line 604
    new-instance v3, Lg6;

    .line 605
    .line 606
    const/4 v1, 0x7

    .line 607
    invoke-direct {v3, v4, v1}, Lg6;-><init>(Ljava/lang/Object;I)V

    .line 608
    .line 609
    .line 610
    new-instance v5, Lm6;

    .line 611
    .line 612
    sget-object v7, Le65;->a:Le65;

    .line 613
    .line 614
    const/4 v11, 0x0

    .line 615
    const/4 v12, 0x1

    .line 616
    const/4 v6, 0x1

    .line 617
    const-class v8, Le65;

    .line 618
    .line 619
    const-string v9, "valor"

    .line 620
    .line 621
    const-string v10, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;"

    .line 622
    .line 623
    invoke-direct/range {v5 .. v12}, Lm6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 624
    .line 625
    .line 626
    invoke-static {v4}, Lfd;->b(Lcom/novaeditor/effects/EffectParam;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    move-object v4, v5

    .line 631
    move-object v5, v1

    .line 632
    move-object v1, v2

    .line 633
    move-object v2, p0

    .line 634
    invoke-direct/range {v0 .. v5}, Lqs9;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Ly95;Ly95;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    return-object v0

    .line 638
    :cond_12
    invoke-interface {v4}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object p0

    .line 642
    const-string v0, "o par\u00e2metro \'"

    .line 643
    .line 644
    const-string v1, "\' n\u00e3o \u00e9 anim\u00e1vel"

    .line 645
    .line 646
    invoke-static {v0, p0, v1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object p0

    .line 650
    invoke-static {p0}, Lg9;->l(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    return-object v11

    .line 654
    :cond_13
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-static {p0}, Lfd;->c(Lcom/novaeditor/effects/EffectManifest;)Ljava/util/ArrayList;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    new-instance v6, Lx0;

    .line 667
    .line 668
    const/16 p0, 0x1a

    .line 669
    .line 670
    invoke-direct {v6, p0}, Lx0;-><init>(I)V

    .line 671
    .line 672
    .line 673
    const/16 v7, 0x1f

    .line 674
    .line 675
    const/4 v3, 0x0

    .line 676
    const/4 v4, 0x0

    .line 677
    const/4 v5, 0x0

    .line 678
    invoke-static/range {v2 .. v7}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object p0

    .line 682
    new-instance v2, Ljava/lang/StringBuilder;

    .line 683
    .line 684
    const-string v3, "o efeito \'"

    .line 685
    .line 686
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    const-string v1, "\' n\u00e3o tem o par\u00e2metro \'"

    .line 693
    .line 694
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    const-string v0, "\'; os dele: "

    .line 701
    .line 702
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object p0

    .line 712
    new-instance v0, Le9;

    .line 713
    .line 714
    invoke-direct {v0, p0}, Le9;-><init>(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    throw v0

    .line 718
    :cond_14
    const-string p0, "use efeito:<id da inst\u00e2ncia>:<id do par\u00e2metro>"

    .line 719
    .line 720
    invoke-static {p0}, Lg9;->l(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    return-object v11

    .line 724
    :cond_15
    move-object v1, v2

    .line 725
    const-string p0, "propriedade desconhecida \'"

    .line 726
    .line 727
    const-string v0, "\'; use posicao, escala, rotacao, rotacao_x, rotacao_y, profundidade, ancora, opacidade, inclinacao, texto:tamanho, texto:cor ou efeito:<inst\u00e2ncia>:<par\u00e2metro>"

    .line 728
    .line 729
    invoke-static {p0, v1, v0}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object p0

    .line 733
    invoke-static {p0}, Lg9;->l(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    return-object v11

    .line 737
    :cond_16
    move-object v1, v2

    .line 738
    new-instance p0, Lb0c;

    .line 739
    .line 740
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    const-string v2, "px (positivo = mais longe)"

    .line 745
    .line 746
    invoke-direct {p0, v0, v6, v2}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    :goto_6
    iget-object v0, p0, Lb0c;->f:Ljava/lang/Object;

    .line 750
    .line 751
    move-object v2, v0

    .line 752
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 753
    .line 754
    iget-object v0, p0, Lb0c;->i:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v0, Lcr8;

    .line 757
    .line 758
    iget-object p0, p0, Lb0c;->j:Ljava/lang/Object;

    .line 759
    .line 760
    move-object v5, p0

    .line 761
    check-cast v5, Ljava/lang/String;

    .line 762
    .line 763
    new-instance p0, Lqs9;

    .line 764
    .line 765
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    iget-object v3, v0, Lcr8;->f:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v3, Ly95;

    .line 771
    .line 772
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 773
    .line 774
    move-object v4, v0

    .line 775
    check-cast v4, Ly95;

    .line 776
    .line 777
    move-object v0, p0

    .line 778
    invoke-direct/range {v0 .. v5}, Lqs9;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Ly95;Ly95;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    return-object v0

    .line 782
    nop

    .line 783
    :sswitch_data_0
    .sparse-switch
        -0x6fe19e0b -> :sswitch_a
        -0x543d22b8 -> :sswitch_9
        -0x4d237fff -> :sswitch_8
        -0x4b6a53a0 -> :sswitch_7
        -0x4b6a539f -> :sswitch_6
        -0x3d110112 -> :sswitch_5
        -0x17565ce4 -> :sswitch_4
        0xfa73afc -> :sswitch_3
        0x1e24fc43 -> :sswitch_2
        0x52808e27 -> :sswitch_1
        0x76528dc4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Le65;->a:Le65;

    .line 5
    .line 6
    invoke-static {p2, p3}, Le65;->k(D)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-static {v0, v1, v2, v3}, Le65;->f(JJ)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    invoke-static {p0, p1}, Le65;->i(J)D

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v1, "\'"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p4, "\' = "

    .line 44
    .line 45
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p2, " s est\u00e1 fora da composi\u00e7\u00e3o (0 a "

    .line 52
    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p0, " s)"

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance p1, Le9;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Le9;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1
.end method

.method public final o(Lwb6;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Le65;->a:Le65;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lza6;

    .line 11
    .line 12
    invoke-static {p0}, Le65;->j(Lza6;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final p(Lwb6;Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/Project;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "unidades"

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lf9;->o(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 p1, 0x0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p0, p1

    .line 27
    :goto_0
    if-eqz p0, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const/16 v1, 0xc24

    .line 36
    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    const p2, 0x17a21

    .line 40
    .line 41
    .line 42
    if-ne v0, p2, :cond_3

    .line 43
    .line 44
    const-string p2, "app"

    .line 45
    .line 46
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v0, "ae"

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    return-object p2

    .line 62
    :cond_2
    const-string p2, ""

    .line 63
    .line 64
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const-string p0, "\'unidades\' \u00e9 \"ae\" (as do After Effects) ou \"app\""

    .line 72
    .line 73
    invoke-static {p0}, Lg9;->l(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_1
    return-object p1
.end method
