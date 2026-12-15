.class public abstract Ltba;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Lu2a;

.field public static final c:Lu2a;

.field public static final d:Lu2a;

.field public static final e:Lu2a;

.field public static final f:Lmb6;

.field public static final g:Lu2a;

.field public static final h:Lu2a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/novaeditor/effects/TextureSource;->CONTENT:Lcom/novaeditor/effects/TextureSource;

    .line 2
    .line 3
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->ORIGINAL:Lcom/novaeditor/effects/TextureSource;

    .line 4
    .line 5
    sget-object v2, Lcom/novaeditor/effects/TextureSource;->BUFFER:Lcom/novaeditor/effects/TextureSource;

    .line 6
    .line 7
    sget-object v3, Lcom/novaeditor/effects/TextureSource;->IMAGE:Lcom/novaeditor/effects/TextureSource;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/novaeditor/effects/TextureSource;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ltba;->a:Ljava/util/Set;

    .line 18
    .line 19
    new-instance v0, Lu2a;

    .line 20
    .line 21
    const-string v1, "//[^\\n]*|/\\*[\\s\\S]*?\\*/"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ltba;->b:Lu2a;

    .line 27
    .line 28
    new-instance v0, Lu2a;

    .line 29
    .line 30
    const-string v1, "\\b(acTime|acProgress)\\b"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Ltba;->c:Lu2a;

    .line 36
    .line 37
    new-instance v0, Lu2a;

    .line 38
    .line 39
    const-string v1, "\\b(acParaTela|acTela|acCamadaParaTela|acCamadaNaTela|acCentroDaCamada|acCentroDaCamadaPx|acCentroDaCamadaNorm|acCamera3D|acCameraInvVP|acCameraOlho|acCameraOlhoNova|acVelocidadeDoAm|acGiroPorQuadroDoAm|acEscalaPorQuadroDoAm|acPivoDoAm)\\b"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Ltba;->d:Lu2a;

    .line 45
    .line 46
    new-instance v0, Lu2a;

    .line 47
    .line 48
    const-string v1, "\\bacRascunho\\b"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Ltba;->e:Lu2a;

    .line 54
    .line 55
    new-instance v0, Lcs9;

    .line 56
    .line 57
    const/16 v1, 0x17

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lcs9;-><init>(I)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lha6;->d:Lga6;

    .line 63
    .line 64
    invoke-static {v1, v0}, Lns2;->h(Lha6;Ly95;)Lmb6;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Ltba;->f:Lmb6;

    .line 69
    .line 70
    new-instance v0, Lu2a;

    .line 71
    .line 72
    const-string v1, "\"keys\":\\[\\{|\"modifier\":\\{\"kind\":\"(?!NENHUM\")"

    .line 73
    .line 74
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Ltba;->g:Lu2a;

    .line 78
    .line 79
    new-instance v0, Lu2a;

    .line 80
    .line 81
    const-string v1, "\"(textAnimation|animadoresDeTexto|contador|fala|notaDeResgate|arcoIris|expressaoDoTexto)\":"

    .line 82
    .line 83
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Ltba;->h:Lu2a;

    .line 87
    .line 88
    return-void
.end method

.method public static a(Lcom/novaeditor/effects/EffectManifest;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getShader()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getPasses()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/novaeditor/effects/EffectPass;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectPass;->getInstancedVertexShader()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/16 v3, 0xa

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectPass;->getInstancedFragmentShader()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object v0, Ltba;->b:Lu2a;

    .line 65
    .line 66
    const-string v1, " "

    .line 67
    .line 68
    invoke-virtual {v0, p0, v1}, Lu2a;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public static b(Lcom/novaeditor/model/LayerContent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Solid;

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Text;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object v0, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 28
    .line 29
    if-ne p0, v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public static c(Lcom/novaeditor/model/Layer;)Lrba;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljr9;->m(Lcom/novaeditor/model/LayerContent;)Lv62;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    invoke-static {v0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 39
    .line 40
    invoke-static {v1}, Ljr9;->p(Lcom/novaeditor/effects/EffectInstance;)Lv44;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getMargemDeEfeito()F

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    new-instance v1, Lrba;

    .line 61
    .line 62
    invoke-direct/range {v1 .. v8}, Lrba;-><init>(Lv62;Ljava/util/List;JJF)V

    .line 63
    .line 64
    .line 65
    return-object v1
.end method

.method public static d(Lrba;)Z
    .locals 5

    .line 1
    sget-object v0, Lv62;->Companion:Lcom/novaeditor/persistence/ContentDto$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/persistence/ContentDto$Companion;->serializer()Lue6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lue6;

    .line 8
    .line 9
    iget-object v1, p0, Lrba;->a:Lv62;

    .line 10
    .line 11
    sget-object v2, Ltba;->f:Lmb6;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Ltba;->g:Lu2a;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lu2a;->b(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_4

    .line 24
    .line 25
    sget-object v3, Ltba;->h:Lu2a;

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Lu2a;->b(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object p0, p0, Lrba;->b:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lv44;

    .line 58
    .line 59
    iget-boolean v3, v0, Lv44;->c:Z

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    iget-object v3, v0, Lv44;->b:Ljava/lang/String;

    .line 64
    .line 65
    const-string v4, "nova.effect.am-timecode"

    .line 66
    .line 67
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_4

    .line 72
    .line 73
    sget-object v3, Lv44;->Companion:Lcom/novaeditor/persistence/EffectDto$Companion;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/novaeditor/persistence/EffectDto$Companion;->serializer()Lue6;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lue6;

    .line 80
    .line 81
    invoke-virtual {v2, v3, v0}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1, v0}, Lu2a;->b(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 93
    return p0

    .line 94
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 95
    return p0
.end method
