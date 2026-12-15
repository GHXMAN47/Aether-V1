.class public final Lcom/novaeditor/model/EfeitoComoAe;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Le04;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final ambiente:Lcom/novaeditor/model/AmbienteDoAe;

.field private final camada:Lcom/novaeditor/model/Layer;

.field private final doAe$delegate:Lmk6;

.field private final e:Lcom/novaeditor/effects/EffectInstance;

.field private final manifest:Lcom/novaeditor/effects/EffectManifest;


# direct methods
.method public constructor <init>(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/model/AmbienteDoAe;Lcom/novaeditor/model/Layer;)V
    .locals 0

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/novaeditor/model/EfeitoComoAe;->e:Lcom/novaeditor/effects/EffectInstance;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/novaeditor/model/EfeitoComoAe;->manifest:Lcom/novaeditor/effects/EffectManifest;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/novaeditor/model/EfeitoComoAe;->ambiente:Lcom/novaeditor/model/AmbienteDoAe;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/novaeditor/model/EfeitoComoAe;->camada:Lcom/novaeditor/model/Layer;

    .line 20
    .line 21
    new-instance p1, Lxk2;

    .line 22
    .line 23
    const/16 p2, 0xa

    .line 24
    .line 25
    invoke-direct {p1, p0, p2}, Lxk2;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Ld6b;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Ld6b;-><init>(Ln95;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/novaeditor/model/EfeitoComoAe;->doAe$delegate:Lmk6;

    .line 34
    .line 35
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/model/AmbienteDoAe;Lcom/novaeditor/model/Layer;ILfp2;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 36
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/EfeitoComoAe;-><init>(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/model/AmbienteDoAe;Lcom/novaeditor/model/Layer;)V

    return-void
.end method

.method public static synthetic a(Lcom/novaeditor/model/EfeitoComoAe;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/EfeitoComoAe;->doAe_delegate$lambda$0(Lcom/novaeditor/model/EfeitoComoAe;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/ArrayList;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final doAe_delegate$lambda$0(Lcom/novaeditor/model/EfeitoComoAe;)Ljava/util/List;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EfeitoComoAe;->manifest:Lcom/novaeditor/effects/EffectManifest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Lcom/novaeditor/effects/EffectParam;

    .line 28
    .line 29
    instance-of v3, v2, Lcom/novaeditor/effects/TextureParam;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    check-cast v2, Lcom/novaeditor/effects/TextureParam;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/novaeditor/effects/TextureParam;->getSource()Lcom/novaeditor/effects/TextureSource;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v3, Lcom/novaeditor/effects/TextureSource;->CONTENT:Lcom/novaeditor/effects/TextureSource;

    .line 40
    .line 41
    if-ne v2, v3, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object v0
.end method

.method private final getDoAe()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/EffectParam;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EfeitoComoAe;->doAe$delegate:Lmk6;

    .line 2
    .line 3
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method private final pertenceAo(Lcom/novaeditor/effects/EffectParam;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p2}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-interface {p1}, Lcom/novaeditor/effects/EffectParam;->getLabel()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0, p2}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-interface {p1}, Lcom/novaeditor/effects/EffectParam;->getLabel()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    instance-of p0, p1, Lcom/novaeditor/effects/SliderParam;

    .line 40
    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    const-string p0, "Slider"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    instance-of p0, p1, Lcom/novaeditor/effects/PointParam;

    .line 47
    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    const-string p0, "Point"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    instance-of p0, p1, Lcom/novaeditor/effects/ColorParam;

    .line 54
    .line 55
    if-eqz p0, :cond_5

    .line 56
    .line 57
    const-string p0, "Color"

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_5
    instance-of p0, p1, Lcom/novaeditor/effects/SwitchParam;

    .line 61
    .line 62
    if-eqz p0, :cond_6

    .line 63
    .line 64
    const-string p0, "Checkbox"

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_6
    instance-of p0, p1, Lcom/novaeditor/effects/XyzParam;

    .line 68
    .line 69
    if-eqz p0, :cond_7

    .line 70
    .line 71
    const-string p0, "3D Point"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_7
    const/4 p0, 0x0

    .line 75
    :goto_0
    if-eqz p0, :cond_8

    .line 76
    .line 77
    invoke-virtual {p0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-ne p0, v0, :cond_8

    .line 82
    .line 83
    :goto_1
    return v0

    .line 84
    :cond_8
    const/4 p0, 0x0

    .line 85
    return p0
.end method


# virtual methods
.method public final getAmbiente()Lcom/novaeditor/model/AmbienteDoAe;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EfeitoComoAe;->ambiente:Lcom/novaeditor/model/AmbienteDoAe;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAtivo()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EfeitoComoAe;->e:Lcom/novaeditor/effects/EffectInstance;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getCamada()Lcom/novaeditor/model/Layer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EfeitoComoAe;->camada:Lcom/novaeditor/model/Layer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getE()Lcom/novaeditor/effects/EffectInstance;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EfeitoComoAe;->e:Lcom/novaeditor/effects/EffectInstance;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getManifest()Lcom/novaeditor/effects/EffectManifest;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EfeitoComoAe;->manifest:Lcom/novaeditor/effects/EffectManifest;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/EfeitoComoAe;->e:Lcom/novaeditor/effects/EffectInstance;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getNomeImportado()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/novaeditor/model/EfeitoComoAe;->manifest:Lcom/novaeditor/effects/EffectManifest;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    return-object v0
.end method

.method public final getQuantos()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/novaeditor/model/EfeitoComoAe;->getDoAe()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final parametro(Ljava/lang/String;Ljava/lang/Integer;)Lts9;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/novaeditor/model/EfeitoComoAe;->getDoAe()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    add-int/lit8 p2, p2, -0x1

    .line 13
    .line 14
    invoke-static {p2, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/novaeditor/effects/EffectParam;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    if-eqz p1, :cond_3

    .line 22
    .line 23
    iget-object p2, p0, Lcom/novaeditor/model/EfeitoComoAe;->manifest:Lcom/novaeditor/effects/EffectManifest;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v2, v1

    .line 44
    check-cast v2, Lcom/novaeditor/effects/EffectParam;

    .line 45
    .line 46
    invoke-direct {p0, v2, p1}, Lcom/novaeditor/model/EfeitoComoAe;->pertenceAo(Lcom/novaeditor/effects/EffectParam;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object v1, v0

    .line 54
    :goto_0
    move-object p1, v1

    .line 55
    check-cast p1, Lcom/novaeditor/effects/EffectParam;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object p1, v0

    .line 59
    :goto_1
    if-nez p1, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    iget-object p2, p0, Lcom/novaeditor/model/EfeitoComoAe;->e:Lcom/novaeditor/effects/EffectInstance;

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-interface {p1}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/novaeditor/model/Animated;

    .line 77
    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    :goto_2
    return-object v0

    .line 81
    :cond_5
    iget-object p2, p0, Lcom/novaeditor/model/EfeitoComoAe;->ambiente:Lcom/novaeditor/model/AmbienteDoAe;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getUnidadeDoAe()[D

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    sget-object v1, Lcom/novaeditor/model/UnidadeDoAe;->Companion:Lcom/novaeditor/model/UnidadeDoAe$Companion;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/UnidadeDoAe$Companion;->de([D)Lcom/novaeditor/model/UnidadeDoAe;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    sget-object v0, Lcom/novaeditor/model/UnidadeDoAe;->Companion:Lcom/novaeditor/model/UnidadeDoAe$Companion;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/novaeditor/model/UnidadeDoAe;->access$getMESMA$cp()Lcom/novaeditor/model/UnidadeDoAe;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_3
    iget-object p0, p0, Lcom/novaeditor/model/EfeitoComoAe;->camada:Lcom/novaeditor/model/Layer;

    .line 106
    .line 107
    new-instance v1, Lcom/novaeditor/model/PropriedadeComoAe;

    .line 108
    .line 109
    invoke-direct {v1, p1, p2, v0, p0}, Lcom/novaeditor/model/PropriedadeComoAe;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AmbienteDoAe;Lcom/novaeditor/model/UnidadeDoAe;Lcom/novaeditor/model/Layer;)V

    .line 110
    .line 111
    .line 112
    return-object v1
.end method
