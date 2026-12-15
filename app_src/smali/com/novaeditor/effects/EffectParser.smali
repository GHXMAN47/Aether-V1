.class public final Lcom/novaeditor/effects/EffectParser;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/effects/EffectParser$Vistos;,
        Lcom/novaeditor/effects/EffectParser$Vitrine;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/effects/EffectParser;

.field private static final KNOWN_PARAM_TAGS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile novoParser:Ln95;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln95;"
        }
    .end annotation
.end field

.field private static final vistos:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/novaeditor/effects/EffectParser$Vistos;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Lcom/novaeditor/effects/EffectParser;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/effects/EffectParser;->INSTANCE:Lcom/novaeditor/effects/EffectParser;

    .line 7
    .line 8
    const-string v19, "liquify-mesh"

    .line 9
    .line 10
    const-string v20, "liquiflow-mesh"

    .line 11
    .line 12
    const-string v1, "slider"

    .line 13
    .line 14
    const-string v2, "spinner"

    .line 15
    .line 16
    const-string v3, "color"

    .line 17
    .line 18
    const-string v4, "point"

    .line 19
    .line 20
    const-string v5, "switch"

    .line 21
    .line 22
    const-string v6, "selector"

    .line 23
    .line 24
    const-string v7, "xyz"

    .line 25
    .line 26
    const-string v8, "hue-disc"

    .line 27
    .line 28
    const-string v9, "texture"

    .line 29
    .line 30
    const-string v10, "curve"

    .line 31
    .line 32
    const-string v11, "cycle"

    .line 33
    .line 34
    const-string v12, "orient"

    .line 35
    .line 36
    const-string v13, "tip"

    .line 37
    .line 38
    const-string v14, "malha"

    .line 39
    .line 40
    const-string v15, "lut"

    .line 41
    .line 42
    const-string v16, "flare"

    .line 43
    .line 44
    const-string v17, "node-grading"

    .line 45
    .line 46
    const-string v18, "caminho"

    .line 47
    .line 48
    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/novaeditor/effects/EffectParser;->KNOWN_PARAM_TAGS:Ljava/util/Set;

    .line 57
    .line 58
    new-instance v0, Lbx2;

    .line 59
    .line 60
    const/16 v1, 0x1c

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lbx2;-><init>(I)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/novaeditor/effects/EffectParser;->novoParser:Ln95;

    .line 66
    .line 67
    new-instance v0, Lcom/novaeditor/effects/a;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lcom/novaeditor/effects/EffectParser;->vistos:Ljava/lang/ThreadLocal;

    .line 77
    .line 78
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

.method public static synthetic a()Lorg/xmlpull/v1/XmlPullParser;
    .locals 1

    .line 1
    invoke-static {}, Lcom/novaeditor/effects/EffectParser;->novoParser$lambda$0()Lorg/xmlpull/v1/XmlPullParser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-interface {p1, p0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/EffectParser;->lerAparencia$lambda$1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method private final float(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;F)F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-interface {p1, p0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_0
    return p3
.end method

.method private final floatList(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/xmlpull/v1/XmlPullParser;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-interface {p1, p0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    new-array p0, p0, [C

    .line 10
    .line 11
    const/16 p2, 0x2c

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    aput-char p2, p0, v0

    .line 15
    .line 16
    const/4 p2, 0x6

    .line 17
    invoke-static {p1, p0, v0, p2}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p2}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object p0, p1

    .line 61
    :cond_2
    if-nez p0, :cond_3

    .line 62
    .line 63
    sget-object p0, Lx84;->f:Lx84;

    .line 64
    .line 65
    :cond_3
    return-object p0
.end method

.method private final getAparenciasSeen()Ljava/util/LinkedHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/effects/AparenciaDoControle;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/EffectParser;->vistos:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/novaeditor/effects/EffectParser$Vistos;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectParser$Vistos;->getAparencias()Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final getAtivoSeSeen()Ljava/util/LinkedHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/effects/CondicaoDeExibicao;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/EffectParser;->vistos:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/novaeditor/effects/EffectParser$Vistos;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectParser$Vistos;->getAtivoSe()Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final getCondicoesSeen()Ljava/util/LinkedHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/effects/CondicaoDeExibicao;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/EffectParser;->vistos:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/novaeditor/effects/EffectParser$Vistos;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectParser$Vistos;->getCondicoes()Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final getDicasEnSeen()Ljava/util/LinkedHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/EffectParser;->vistos:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/novaeditor/effects/EffectParser$Vistos;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectParser$Vistos;->getDicasEn()Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final getDicasSeen()Ljava/util/LinkedHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/EffectParser;->vistos:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/novaeditor/effects/EffectParser$Vistos;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectParser$Vistos;->getDicas()Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final getGroupsSeen()Ljava/util/LinkedHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/EffectParser;->vistos:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/novaeditor/effects/EffectParser$Vistos;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectParser$Vistos;->getGrupos()Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final getGruposAbertosSeen()Ljava/util/LinkedHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/EffectParser;->vistos:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/novaeditor/effects/EffectParser$Vistos;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectParser$Vistos;->getGruposAbertos()Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final getOcultosSeen()Ljava/util/LinkedHashSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/EffectParser;->vistos:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/novaeditor/effects/EffectParser$Vistos;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectParser$Vistos;->getOcultos()Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final getSempreApagadosSeen()Ljava/util/LinkedHashSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/EffectParser;->vistos:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/novaeditor/effects/EffectParser$Vistos;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectParser$Vistos;->getSempreApagados()Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final lerAparencia(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/effects/AparenciaDoControle;
    .locals 11

    .line 1
    const/4 p0, 0x0

    .line 2
    const-string v0, "ui"

    .line 3
    .line 4
    invoke-interface {p2, p0, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-lez v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v0, p0

    .line 37
    :goto_0
    const-string v1, "paleta"

    .line 38
    .line 39
    invoke-interface {p2, p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "cores"

    .line 44
    .line 45
    invoke-interface {p2, p0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "destaque"

    .line 50
    .line 51
    invoke-interface {p2, p0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    if-nez p2, :cond_1

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_1
    sget-object v3, Lcom/novaeditor/effects/AparenciaDoControle;->Companion:Lcom/novaeditor/effects/AparenciaDoControle$Companion;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/novaeditor/effects/AparenciaDoControle;->access$getOPCOES$cp()Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    move-object v5, v4

    .line 78
    check-cast v5, Ljava/util/List;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_4

    .line 89
    .line 90
    :cond_2
    if-eqz v5, :cond_3

    .line 91
    .line 92
    new-instance v9, Lv34;

    .line 93
    .line 94
    const/16 p0, 0x12

    .line 95
    .line 96
    invoke-direct {v9, p0}, Lv34;-><init>(I)V

    .line 97
    .line 98
    .line 99
    const/16 v10, 0x1e

    .line 100
    .line 101
    const-string v6, ", "

    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    invoke-static/range {v5 .. v10}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    const-string p0, "nenhum"

    .line 111
    .line 112
    :goto_1
    new-instance v1, Lcom/novaeditor/effects/EffectParseException;

    .line 113
    .line 114
    const-string p2, "\': <"

    .line 115
    .line 116
    const-string v2, "> n\u00e3o tem ui=\""

    .line 117
    .line 118
    const-string v3, "\'"

    .line 119
    .line 120
    invoke-static {v3, p4, p2, p3, v2}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const-string p3, "\" (vale: "

    .line 125
    .line 126
    const-string p4, ")"

    .line 127
    .line 128
    invoke-static {p2, v0, p3, p0, p4}, Lc62;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const/4 v5, 0x4

    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v4, 0x0

    .line 135
    move-object v2, p1

    .line 136
    invoke-direct/range {v1 .. v6}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILfp2;)V

    .line 137
    .line 138
    .line 139
    throw v1

    .line 140
    :cond_4
    new-instance v4, Lcom/novaeditor/effects/EffectParser$lerAparencia$erro$1;

    .line 141
    .line 142
    invoke-direct {v4, p1, p4}, Lcom/novaeditor/effects/EffectParser$lerAparencia$erro$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    invoke-virtual {v3, p3}, Lcom/novaeditor/effects/AparenciaDoControle$Companion;->padraoDe(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_5

    .line 156
    .line 157
    move-object p0, v0

    .line 158
    :cond_5
    invoke-virtual {v3, v1, v4}, Lcom/novaeditor/effects/AparenciaDoControle$Companion;->lerCores(Ljava/lang/String;Ly95;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v3, v2, v4}, Lcom/novaeditor/effects/AparenciaDoControle$Companion;->lerCores(Ljava/lang/String;Ly95;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    invoke-virtual {v3, p2, v4}, Lcom/novaeditor/effects/AparenciaDoControle$Companion;->lerCor(Ljava/lang/String;Ly95;)Lcom/novaeditor/model/RgbaColor;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    new-instance p4, Lcom/novaeditor/effects/AparenciaDoControle;

    .line 171
    .line 172
    invoke-direct {p4, p0, p1, p3, p2}, Lcom/novaeditor/effects/AparenciaDoControle;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/novaeditor/model/RgbaColor;)V

    .line 173
    .line 174
    .line 175
    return-object p4
.end method

.method private static final lerAparencia$lambda$1(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "\""

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static final novoParser$lambda$0()Lorg/xmlpull/v1/XmlPullParser;
    .locals 1

    .line 1
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private final readEffect(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lcom/novaeditor/effects/EffectManifest;
    .locals 122

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "effect"

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-interface {v2, v4, v5, v3}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "id"

    .line 15
    .line 16
    invoke-direct {v0, v2, v1, v3}, Lcom/novaeditor/effects/EffectParser;->required(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    const-string v3, "name"

    .line 21
    .line 22
    invoke-interface {v2, v5, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    const/16 v3, 0x2e

    .line 29
    .line 30
    invoke-static {v7, v3, v7}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :cond_0
    move-object v8, v3

    .line 35
    const-string v3, "desc"

    .line 36
    .line 37
    invoke-interface {v2, v5, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v6, ""

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    move-object v9, v6

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v9, v3

    .line 48
    :goto_0
    const-string v3, "name-en"

    .line 49
    .line 50
    invoke-interface {v2, v5, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    move-object v10, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object v10, v3

    .line 59
    :goto_1
    const-string v3, "desc-en"

    .line 60
    .line 61
    invoke-interface {v2, v5, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    move-object v11, v6

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move-object v11, v3

    .line 70
    :goto_2
    const-string v3, "category"

    .line 71
    .line 72
    invoke-interface {v2, v5, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-nez v3, :cond_4

    .line 77
    .line 78
    const-string v3, "other"

    .line 79
    .line 80
    :cond_4
    move-object v12, v3

    .line 81
    const-string v3, "tags"

    .line 82
    .line 83
    invoke-interface {v2, v5, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/4 v13, 0x6

    .line 88
    const/16 v14, 0xa

    .line 89
    .line 90
    const/4 v15, 0x1

    .line 91
    const/4 v4, 0x0

    .line 92
    if-eqz v3, :cond_7

    .line 93
    .line 94
    new-array v5, v15, [C

    .line 95
    .line 96
    const/16 v18, 0x2c

    .line 97
    .line 98
    aput-char v18, v5, v4

    .line 99
    .line 100
    invoke-static {v3, v5, v4, v13}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    new-instance v5, Ljava/util/ArrayList;

    .line 105
    .line 106
    move/from16 v18, v4

    .line 107
    .line 108
    invoke-static {v3, v14}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_5

    .line 124
    .line 125
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v4, v5}, Ld65;->t(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    move/from16 v14, v18

    .line 145
    .line 146
    :goto_4
    if-ge v14, v4, :cond_8

    .line 147
    .line 148
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    add-int/lit8 v14, v14, 0x1

    .line 153
    .line 154
    move-object/from16 v21, v13

    .line 155
    .line 156
    check-cast v21, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v21

    .line 162
    if-lez v21, :cond_6

    .line 163
    .line 164
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :cond_6
    const/4 v13, 0x6

    .line 168
    goto :goto_4

    .line 169
    :cond_7
    move/from16 v18, v4

    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    :cond_8
    sget-object v4, Lx84;->f:Lx84;

    .line 173
    .line 174
    if-nez v3, :cond_9

    .line 175
    .line 176
    move-object v13, v4

    .line 177
    goto :goto_5

    .line 178
    :cond_9
    move-object v13, v3

    .line 179
    :goto_5
    const-string v3, "stage"

    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    invoke-interface {v2, v5, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    const-string v5, "transform"

    .line 187
    .line 188
    invoke-static {v3, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v39

    .line 192
    const-string v5, "screen"

    .line 193
    .line 194
    invoke-static {v3, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v40

    .line 198
    const-string v5, "text"

    .line 199
    .line 200
    invoke-static {v3, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v41

    .line 204
    const-string v14, "vector"

    .line 205
    .line 206
    invoke-static {v3, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v42

    .line 210
    const-string v14, "time"

    .line 211
    .line 212
    invoke-static {v3, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v43

    .line 216
    const-string v14, "extrude3d"

    .line 217
    .line 218
    invoke-static {v3, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v46

    .line 222
    const-string v14, "shatter3d"

    .line 223
    .line 224
    invoke-static {v3, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v48

    .line 228
    const-string v14, "element3d"

    .line 229
    .line 230
    invoke-static {v3, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v47

    .line 234
    const-string v14, "timeslice"

    .line 235
    .line 236
    invoke-static {v3, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v58

    .line 240
    const-string v14, "rsmb"

    .line 241
    .line 242
    invoke-static {v3, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v59

    .line 246
    const-string v14, "motiondetect"

    .line 247
    .line 248
    invoke-static {v3, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v60

    .line 252
    const-string v14, "ztfacefollow"

    .line 253
    .line 254
    invoke-static {v3, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v61

    .line 258
    const-string v14, "widetime"

    .line 259
    .line 260
    invoke-static {v3, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    if-nez v14, :cond_b

    .line 265
    .line 266
    if-nez v58, :cond_b

    .line 267
    .line 268
    if-nez v59, :cond_b

    .line 269
    .line 270
    if-nez v60, :cond_b

    .line 271
    .line 272
    if-eqz v61, :cond_a

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_a
    move/from16 v57, v18

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_b
    :goto_6
    move/from16 v57, v15

    .line 279
    .line 280
    :goto_7
    const-string v14, "tile"

    .line 281
    .line 282
    invoke-static {v3, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v62

    .line 286
    const-string v14, "growbounds"

    .line 287
    .line 288
    invoke-static {v3, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v63

    .line 292
    const-string v14, "twixtor"

    .line 293
    .line 294
    invoke-static {v3, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v64

    .line 298
    const-string v14, "bccshatter"

    .line 299
    .line 300
    invoke-static {v3, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v65

    .line 304
    const-string v14, "glitchify"

    .line 305
    .line 306
    invoke-static {v3, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v66

    .line 310
    const-string v14, "ominodiffusion"

    .line 311
    .line 312
    invoke-static {v3, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v67

    .line 316
    const-string v14, "unichromab"

    .line 317
    .line 318
    invoke-static {v3, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v68

    .line 322
    const-string v14, "univhs"

    .line 323
    .line 324
    invoke-static {v3, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v69

    .line 328
    const-string v14, "warpbubble"

    .line 329
    .line 330
    invoke-static {v3, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v70

    .line 334
    const-string v14, "distortrgb"

    .line 335
    .line 336
    invoke-static {v3, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v71

    .line 340
    const-string v14, "jpegdamage"

    .line 341
    .line 342
    invoke-static {v3, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v72

    .line 346
    const-string v14, "maskpngscatter"

    .line 347
    .line 348
    invoke-static {v3, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v73

    .line 352
    const-string v14, "meshwarp"

    .line 353
    .line 354
    invoke-static {v3, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v74

    .line 358
    const-string v14, "liquify"

    .line 359
    .line 360
    invoke-static {v3, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v75

    .line 364
    const-string v14, "liquiflow"

    .line 365
    .line 366
    invoke-static {v3, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v76

    .line 370
    const-string v14, "tracery"

    .line 371
    .line 372
    invoke-static {v3, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v77

    .line 376
    const-string v14, "curvetracer"

    .line 377
    .line 378
    invoke-static {v3, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v78

    .line 382
    const-string v14, "opticalflares"

    .line 383
    .line 384
    invoke-static {v3, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v79

    .line 388
    const-string v14, "particleworld"

    .line 389
    .line 390
    invoke-static {v3, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v80

    .line 394
    const-string v14, "radialfastblur"

    .line 395
    .line 396
    invoke-static {v3, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v81

    .line 400
    const-string v14, "trapcodeshine"

    .line 401
    .line 402
    invoke-static {v3, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v82

    .line 406
    const-string v14, "particlesystemsii"

    .line 407
    .line 408
    invoke-static {v3, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v83

    .line 412
    const-string v14, "ballaction"

    .line 413
    .line 414
    invoke-static {v3, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v84

    .line 418
    const-string v14, "carddance"

    .line 419
    .line 420
    invoke-static {v3, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v85

    .line 424
    const-string v14, "cardwipe"

    .line 425
    .line 426
    invoke-static {v3, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v86

    .line 430
    const-string v14, "aeshatter"

    .line 431
    .line 432
    invoke-static {v3, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v87

    .line 436
    const-string v14, "ztautoshader"

    .line 437
    .line 438
    invoke-static {v3, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v88

    .line 442
    const-string v14, "zteyeswap"

    .line 443
    .line 444
    invoke-static {v3, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v89

    .line 448
    const-string v14, "particular"

    .line 449
    .line 450
    invoke-static {v3, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v90

    .line 454
    const-string v14, "capaaovento"

    .line 455
    .line 456
    invoke-static {v3, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v91

    .line 460
    const-string v14, "capewind"

    .line 461
    .line 462
    invoke-static {v3, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v92

    .line 466
    const-string v14, "mblooks"

    .line 467
    .line 468
    invoke-static {v3, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-eqz v3, :cond_d

    .line 473
    .line 474
    const-string v3, "looks"

    .line 475
    .line 476
    const/4 v14, 0x0

    .line 477
    invoke-interface {v2, v14, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v17

    .line 481
    if-nez v17, :cond_c

    .line 482
    .line 483
    move-object/from16 v94, v6

    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_c
    move-object/from16 v94, v17

    .line 487
    .line 488
    goto :goto_8

    .line 489
    :cond_d
    const/4 v14, 0x0

    .line 490
    move-object/from16 v94, v14

    .line 491
    .line 492
    :goto_8
    const-string v3, "blend"

    .line 493
    .line 494
    invoke-interface {v2, v14, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    const-string v15, "alcance"

    .line 499
    .line 500
    invoke-interface {v2, v14, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v15

    .line 504
    if-eqz v15, :cond_e

    .line 505
    .line 506
    invoke-static {v15}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 507
    .line 508
    .line 509
    move-result-object v14

    .line 510
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v14

    .line 514
    if-eqz v14, :cond_e

    .line 515
    .line 516
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 517
    .line 518
    .line 519
    move-result v15

    .line 520
    if-lez v15, :cond_e

    .line 521
    .line 522
    move-object/from16 v93, v14

    .line 523
    .line 524
    goto :goto_9

    .line 525
    :cond_e
    const/16 v93, 0x0

    .line 526
    .line 527
    :goto_9
    const-string v14, "pipeta"

    .line 528
    .line 529
    const/4 v15, 0x0

    .line 530
    invoke-interface {v2, v15, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v14

    .line 534
    if-eqz v14, :cond_f

    .line 535
    .line 536
    invoke-static {v14}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 537
    .line 538
    .line 539
    move-result-object v14

    .line 540
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v17

    .line 544
    move-object/from16 v14, v17

    .line 545
    .line 546
    goto :goto_a

    .line 547
    :cond_f
    move-object v14, v15

    .line 548
    :goto_a
    const-string v15, "original"

    .line 549
    .line 550
    invoke-static {v14, v15}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v45

    .line 554
    const-string v14, "catalog"

    .line 555
    .line 556
    move-object/from16 v22, v4

    .line 557
    .line 558
    const/4 v15, 0x0

    .line 559
    invoke-interface {v2, v15, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    const-string v15, "import"

    .line 564
    .line 565
    invoke-static {v4, v15}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v50

    .line 569
    const-string v4, "import-names"

    .line 570
    .line 571
    const/4 v15, 0x0

    .line 572
    invoke-interface {v2, v15, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    move-object/from16 v23, v6

    .line 577
    .line 578
    if-eqz v4, :cond_12

    .line 579
    .line 580
    const/4 v15, 0x1

    .line 581
    new-array v6, v15, [C

    .line 582
    .line 583
    const/16 v15, 0x7c

    .line 584
    .line 585
    aput-char v15, v6, v18

    .line 586
    .line 587
    move-object/from16 v24, v7

    .line 588
    .line 589
    move/from16 v7, v18

    .line 590
    .line 591
    const/4 v15, 0x6

    .line 592
    invoke-static {v4, v6, v7, v15}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    new-instance v6, Ljava/util/ArrayList;

    .line 597
    .line 598
    const/16 v7, 0xa

    .line 599
    .line 600
    invoke-static {v4, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 601
    .line 602
    .line 603
    move-result v15

    .line 604
    invoke-direct {v6, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 612
    .line 613
    .line 614
    move-result v7

    .line 615
    if-eqz v7, :cond_10

    .line 616
    .line 617
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    check-cast v7, Ljava/lang/String;

    .line 622
    .line 623
    invoke-static {v7, v6}, Ld65;->t(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 624
    .line 625
    .line 626
    goto :goto_b

    .line 627
    :cond_10
    new-instance v4, Ljava/util/ArrayList;

    .line 628
    .line 629
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 633
    .line 634
    .line 635
    move-result v7

    .line 636
    const/4 v15, 0x0

    .line 637
    :goto_c
    if-ge v15, v7, :cond_13

    .line 638
    .line 639
    move/from16 v25, v7

    .line 640
    .line 641
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v7

    .line 645
    add-int/lit8 v15, v15, 0x1

    .line 646
    .line 647
    move-object/from16 v26, v7

    .line 648
    .line 649
    check-cast v26, Ljava/lang/String;

    .line 650
    .line 651
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    .line 652
    .line 653
    .line 654
    move-result v26

    .line 655
    if-lez v26, :cond_11

    .line 656
    .line 657
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    :cond_11
    move/from16 v7, v25

    .line 661
    .line 662
    goto :goto_c

    .line 663
    :cond_12
    move-object/from16 v24, v7

    .line 664
    .line 665
    const/4 v4, 0x0

    .line 666
    :cond_13
    if-nez v4, :cond_14

    .line 667
    .line 668
    move-object/from16 v51, v22

    .line 669
    .line 670
    :goto_d
    const/4 v15, 0x0

    .line 671
    goto :goto_e

    .line 672
    :cond_14
    move-object/from16 v51, v4

    .line 673
    .line 674
    goto :goto_d

    .line 675
    :goto_e
    invoke-interface {v2, v15, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    const-string v6, "false"

    .line 680
    .line 681
    invoke-static {v4, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    if-nez v4, :cond_15

    .line 686
    .line 687
    if-nez v50, :cond_15

    .line 688
    .line 689
    const/16 v49, 0x1

    .line 690
    .line 691
    goto :goto_f

    .line 692
    :cond_15
    const/16 v49, 0x0

    .line 693
    .line 694
    :goto_f
    const-string v4, "1"

    .line 695
    .line 696
    const-string v6, "sim"

    .line 697
    .line 698
    const-string v7, "true"

    .line 699
    .line 700
    filled-new-array {v7, v4, v6}, [Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    invoke-static {v4}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    check-cast v4, Ljava/lang/Iterable;

    .line 709
    .line 710
    const-string v6, "per-letter"

    .line 711
    .line 712
    const/4 v15, 0x0

    .line 713
    invoke-interface {v2, v15, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    if-eqz v6, :cond_16

    .line 718
    .line 719
    invoke-static {v6}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    if-eqz v6, :cond_16

    .line 728
    .line 729
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 730
    .line 731
    invoke-virtual {v6, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    goto :goto_10

    .line 739
    :cond_16
    const/4 v6, 0x0

    .line 740
    :goto_10
    invoke-static {v4, v6}, Lfq1;->Y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v53

    .line 744
    const-string v4, "layer"

    .line 745
    .line 746
    const/4 v15, 0x0

    .line 747
    invoke-interface {v2, v15, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    if-eqz v4, :cond_17

    .line 752
    .line 753
    invoke-static {v4}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    goto :goto_11

    .line 762
    :cond_17
    const/4 v4, 0x0

    .line 763
    :goto_11
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v4

    .line 767
    if-nez v4, :cond_19

    .line 768
    .line 769
    if-eqz v53, :cond_18

    .line 770
    .line 771
    goto :goto_12

    .line 772
    :cond_18
    const/16 v52, 0x0

    .line 773
    .line 774
    goto :goto_13

    .line 775
    :cond_19
    :goto_12
    const/16 v52, 0x1

    .line 776
    .line 777
    :goto_13
    const-string v4, "thumb"

    .line 778
    .line 779
    const/4 v15, 0x0

    .line 780
    invoke-interface {v2, v15, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    const-string v5, "thumb/"

    .line 785
    .line 786
    if-eqz v4, :cond_1a

    .line 787
    .line 788
    invoke-static {v4}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    if-eqz v4, :cond_1a

    .line 797
    .line 798
    const/4 v6, 0x0

    .line 799
    invoke-static {v4, v5, v6}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 800
    .line 801
    .line 802
    move-result v14

    .line 803
    if-eqz v14, :cond_1a

    .line 804
    .line 805
    goto :goto_14

    .line 806
    :cond_1a
    const/4 v4, 0x0

    .line 807
    :goto_14
    const-string v6, "thumb-laco"

    .line 808
    .line 809
    const/4 v15, 0x0

    .line 810
    invoke-interface {v2, v15, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    if-eqz v6, :cond_1b

    .line 815
    .line 816
    invoke-static {v6}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    if-eqz v6, :cond_1b

    .line 825
    .line 826
    const/4 v14, 0x0

    .line 827
    invoke-static {v6, v5, v14}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 828
    .line 829
    .line 830
    move-result v5

    .line 831
    if-eqz v5, :cond_1b

    .line 832
    .line 833
    move-object v5, v6

    .line 834
    goto :goto_15

    .line 835
    :cond_1b
    const/4 v5, 0x0

    .line 836
    :goto_15
    const-string v6, "thumb-laco-ms"

    .line 837
    .line 838
    const/4 v15, 0x0

    .line 839
    invoke-interface {v2, v15, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v6

    .line 843
    if-eqz v6, :cond_1c

    .line 844
    .line 845
    invoke-static {v6}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 846
    .line 847
    .line 848
    move-result-object v6

    .line 849
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v6

    .line 853
    if-eqz v6, :cond_1c

    .line 854
    .line 855
    const/16 v14, 0xa

    .line 856
    .line 857
    invoke-static {v14, v6}, Le3b;->R(ILjava/lang/String;)Ljava/lang/Long;

    .line 858
    .line 859
    .line 860
    move-result-object v6

    .line 861
    if-eqz v6, :cond_1c

    .line 862
    .line 863
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 864
    .line 865
    .line 866
    move-result-wide v25

    .line 867
    const-wide/16 v27, 0x10

    .line 868
    .line 869
    const-wide/16 v29, 0x3e8

    .line 870
    .line 871
    invoke-static/range {v25 .. v30}, Lns2;->G(JJJ)J

    .line 872
    .line 873
    .line 874
    move-result-wide v14

    .line 875
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 876
    .line 877
    .line 878
    move-result-object v6

    .line 879
    move-object/from16 v99, v6

    .line 880
    .line 881
    goto :goto_16

    .line 882
    :cond_1c
    const/16 v99, 0x0

    .line 883
    .line 884
    :goto_16
    const-string v6, "pontos"

    .line 885
    .line 886
    const/4 v15, 0x0

    .line 887
    invoke-interface {v2, v15, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v6

    .line 891
    if-eqz v6, :cond_1d

    .line 892
    .line 893
    invoke-static {v6}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 894
    .line 895
    .line 896
    move-result-object v6

    .line 897
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v17

    .line 901
    move-object/from16 v6, v17

    .line 902
    .line 903
    goto :goto_17

    .line 904
    :cond_1d
    move-object v6, v15

    .line 905
    :goto_17
    const-string v14, "camada"

    .line 906
    .line 907
    invoke-static {v6, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v56

    .line 911
    sget-object v6, Lcom/novaeditor/effects/AparenciaDoControle;->Companion:Lcom/novaeditor/effects/AparenciaDoControle$Companion;

    .line 912
    .line 913
    const-string v14, "destaque"

    .line 914
    .line 915
    invoke-interface {v2, v15, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v14

    .line 919
    new-instance v15, Lcom/novaeditor/effects/EffectParser$readEffect$destaque$1;

    .line 920
    .line 921
    invoke-direct {v15, v1}, Lcom/novaeditor/effects/EffectParser$readEffect$destaque$1;-><init>(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v6, v14, v15}, Lcom/novaeditor/effects/AparenciaDoControle$Companion;->lerCor(Ljava/lang/String;Ly95;)Lcom/novaeditor/model/RgbaColor;

    .line 925
    .line 926
    .line 927
    move-result-object v27

    .line 928
    const-string v6, "screen-scale"

    .line 929
    .line 930
    const/4 v15, 0x0

    .line 931
    invoke-interface {v2, v15, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v6

    .line 935
    if-eqz v6, :cond_1e

    .line 936
    .line 937
    invoke-static {v6}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 938
    .line 939
    .line 940
    move-result-object v6

    .line 941
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v6

    .line 945
    goto :goto_18

    .line 946
    :cond_1e
    const/4 v6, 0x0

    .line 947
    :goto_18
    const-string v14, "safe"

    .line 948
    .line 949
    invoke-static {v6, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v14

    .line 953
    if-eqz v14, :cond_1f

    .line 954
    .line 955
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 956
    .line 957
    :goto_19
    move-object/from16 v54, v6

    .line 958
    .line 959
    goto :goto_1a

    .line 960
    :cond_1f
    const-string v14, "full"

    .line 961
    .line 962
    invoke-static {v6, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v6

    .line 966
    if-eqz v6, :cond_20

    .line 967
    .line 968
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 969
    .line 970
    goto :goto_19

    .line 971
    :cond_20
    const/16 v54, 0x0

    .line 972
    .line 973
    :goto_1a
    const-string v6, "screen-scale-safe-from"

    .line 974
    .line 975
    const/4 v15, 0x0

    .line 976
    invoke-interface {v2, v15, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v6

    .line 980
    if-eqz v6, :cond_23

    .line 981
    .line 982
    invoke-static {v6}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 983
    .line 984
    .line 985
    move-result-object v6

    .line 986
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v6

    .line 990
    if-eqz v6, :cond_23

    .line 991
    .line 992
    const/4 v15, 0x1

    .line 993
    new-array v14, v15, [C

    .line 994
    .line 995
    const/16 v21, 0x3d

    .line 996
    .line 997
    const/4 v15, 0x0

    .line 998
    aput-char v21, v14, v15

    .line 999
    .line 1000
    const/4 v1, 0x6

    .line 1001
    invoke-static {v6, v14, v15, v1}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    const/4 v15, 0x1

    .line 1006
    invoke-static {v15, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v14

    .line 1010
    check-cast v14, Ljava/lang/String;

    .line 1011
    .line 1012
    if-eqz v14, :cond_21

    .line 1013
    .line 1014
    invoke-static {v14}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v14

    .line 1018
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v14

    .line 1022
    if-eqz v14, :cond_21

    .line 1023
    .line 1024
    invoke-static {v14}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v14

    .line 1028
    goto :goto_1b

    .line 1029
    :cond_21
    const/4 v14, 0x0

    .line 1030
    :goto_1b
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1031
    .line 1032
    .line 1033
    move-result v15

    .line 1034
    move-object/from16 v20, v8

    .line 1035
    .line 1036
    const/4 v8, 0x2

    .line 1037
    if-ne v15, v8, :cond_22

    .line 1038
    .line 1039
    const/4 v15, 0x0

    .line 1040
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v8

    .line 1044
    check-cast v8, Ljava/lang/CharSequence;

    .line 1045
    .line 1046
    invoke-static {v8}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v8

    .line 1050
    if-nez v8, :cond_22

    .line 1051
    .line 1052
    if-eqz v14, :cond_22

    .line 1053
    .line 1054
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 1055
    .line 1056
    .line 1057
    move-result v8

    .line 1058
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 1059
    .line 1060
    .line 1061
    move-result v8

    .line 1062
    const v18, 0x7f7fffff    # Float.MAX_VALUE

    .line 1063
    .line 1064
    .line 1065
    cmpg-float v8, v8, v18

    .line 1066
    .line 1067
    if-gtz v8, :cond_22

    .line 1068
    .line 1069
    new-instance v6, Lcom/novaeditor/effects/EscalaSeguraAPartirDe;

    .line 1070
    .line 1071
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    check-cast v1, Ljava/lang/String;

    .line 1076
    .line 1077
    invoke-static {v1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 1086
    .line 1087
    .line 1088
    move-result v8

    .line 1089
    invoke-direct {v6, v1, v8}, Lcom/novaeditor/effects/EscalaSeguraAPartirDe;-><init>(Ljava/lang/String;F)V

    .line 1090
    .line 1091
    .line 1092
    move-object/from16 v55, v6

    .line 1093
    .line 1094
    goto :goto_1c

    .line 1095
    :cond_22
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 1096
    .line 1097
    const-string v1, "screen-scale-safe-from=\""

    .line 1098
    .line 1099
    const-string v2, "\" (use id=valor, ex. strength=0.1)"

    .line 1100
    .line 1101
    invoke-static {v1, v6, v2}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    const/4 v4, 0x4

    .line 1106
    const/4 v5, 0x0

    .line 1107
    const/4 v3, 0x0

    .line 1108
    move-object/from16 v1, p1

    .line 1109
    .line 1110
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILfp2;)V

    .line 1111
    .line 1112
    .line 1113
    throw v0

    .line 1114
    :cond_23
    move-object/from16 v20, v8

    .line 1115
    .line 1116
    const/4 v15, 0x0

    .line 1117
    const/16 v55, 0x0

    .line 1118
    .line 1119
    :goto_1c
    const-string v1, "valor"

    .line 1120
    .line 1121
    sget-object v6, Ly84;->f:Ly84;

    .line 1122
    .line 1123
    move-object v8, v1

    .line 1124
    move-object/from16 v28, v6

    .line 1125
    .line 1126
    move-object/from16 v29, v28

    .line 1127
    .line 1128
    move-object/from16 v30, v29

    .line 1129
    .line 1130
    move-object/from16 v31, v30

    .line 1131
    .line 1132
    move-object/from16 v38, v31

    .line 1133
    .line 1134
    move/from16 v35, v15

    .line 1135
    .line 1136
    move/from16 v36, v35

    .line 1137
    .line 1138
    move-object/from16 v6, v22

    .line 1139
    .line 1140
    move-object/from16 v96, v6

    .line 1141
    .line 1142
    const/16 v16, 0x0

    .line 1143
    .line 1144
    const/16 v18, 0x0

    .line 1145
    .line 1146
    const/16 v32, 0x0

    .line 1147
    .line 1148
    const/16 v33, 0x0

    .line 1149
    .line 1150
    const/16 v34, 0x0

    .line 1151
    .line 1152
    const/16 v37, 0x0

    .line 1153
    .line 1154
    const/16 v95, 0x0

    .line 1155
    .line 1156
    :goto_1d
    invoke-direct {v0, v2}, Lcom/novaeditor/effects/EffectParser;->seguinte(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 1157
    .line 1158
    .line 1159
    move-result v14

    .line 1160
    const/4 v15, 0x3

    .line 1161
    move-object/from16 v44, v1

    .line 1162
    .line 1163
    const-string v1, "mode"

    .line 1164
    .line 1165
    if-eq v14, v15, :cond_40

    .line 1166
    .line 1167
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 1168
    .line 1169
    .line 1170
    move-result v14

    .line 1171
    const/4 v15, 0x2

    .line 1172
    if-ne v14, v15, :cond_3f

    .line 1173
    .line 1174
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v14

    .line 1178
    if-eqz v14, :cond_24

    .line 1179
    .line 1180
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 1181
    .line 1182
    .line 1183
    move-result v25

    .line 1184
    sparse-switch v25, :sswitch_data_0

    .line 1185
    .line 1186
    .line 1187
    :cond_24
    :goto_1e
    move-object/from16 v97, v8

    .line 1188
    .line 1189
    move-object/from16 v98, v9

    .line 1190
    .line 1191
    goto/16 :goto_25

    .line 1192
    .line 1193
    :sswitch_0
    const-string v1, "shutter"

    .line 1194
    .line 1195
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v1

    .line 1199
    if-nez v1, :cond_25

    .line 1200
    .line 1201
    goto :goto_1e

    .line 1202
    :cond_25
    const-string v1, "angle"

    .line 1203
    .line 1204
    const/4 v14, 0x0

    .line 1205
    invoke-interface {v2, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    if-eqz v1, :cond_26

    .line 1210
    .line 1211
    invoke-static {v1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    goto :goto_1f

    .line 1220
    :cond_26
    const/4 v1, 0x0

    .line 1221
    :goto_1f
    if-nez v1, :cond_27

    .line 1222
    .line 1223
    move-object/from16 v1, v23

    .line 1224
    .line 1225
    :cond_27
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1226
    .line 1227
    .line 1228
    move-result v14

    .line 1229
    if-eqz v14, :cond_2d

    .line 1230
    .line 1231
    const-string v14, "composition"

    .line 1232
    .line 1233
    const/4 v15, 0x0

    .line 1234
    invoke-interface {v2, v15, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v14

    .line 1238
    if-eqz v14, :cond_28

    .line 1239
    .line 1240
    invoke-static {v14}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v14

    .line 1244
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v14

    .line 1248
    if-eqz v14, :cond_28

    .line 1249
    .line 1250
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 1251
    .line 1252
    .line 1253
    move-result v15

    .line 1254
    if-nez v15, :cond_29

    .line 1255
    .line 1256
    :cond_28
    const/4 v14, 0x0

    .line 1257
    :cond_29
    const-string v15, "frames"

    .line 1258
    .line 1259
    move-object/from16 v97, v8

    .line 1260
    .line 1261
    const/4 v8, 0x0

    .line 1262
    invoke-interface {v2, v8, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v15

    .line 1266
    if-eqz v15, :cond_2a

    .line 1267
    .line 1268
    invoke-static {v15}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v15

    .line 1272
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v17

    .line 1276
    move-object/from16 v15, v17

    .line 1277
    .line 1278
    goto :goto_20

    .line 1279
    :cond_2a
    move-object v15, v8

    .line 1280
    :goto_20
    invoke-static {v15, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v15

    .line 1284
    move-object/from16 v98, v9

    .line 1285
    .line 1286
    const-string v9, "shift"

    .line 1287
    .line 1288
    invoke-interface {v2, v8, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v9

    .line 1292
    if-eqz v9, :cond_2b

    .line 1293
    .line 1294
    invoke-static {v9}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v8

    .line 1298
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v8

    .line 1302
    if-eqz v8, :cond_2b

    .line 1303
    .line 1304
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1305
    .line 1306
    .line 1307
    move-result v9

    .line 1308
    if-nez v9, :cond_2c

    .line 1309
    .line 1310
    :cond_2b
    const/4 v8, 0x0

    .line 1311
    :cond_2c
    new-instance v9, Lcom/novaeditor/effects/ObturadorDoEfeito;

    .line 1312
    .line 1313
    invoke-direct {v9, v1, v14, v15, v8}, Lcom/novaeditor/effects/ObturadorDoEfeito;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-direct {v0, v2}, Lcom/novaeditor/effects/EffectParser;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 1317
    .line 1318
    .line 1319
    move-object/from16 v95, v9

    .line 1320
    .line 1321
    :goto_21
    move-object/from16 v8, v97

    .line 1322
    .line 1323
    goto/16 :goto_26

    .line 1324
    .line 1325
    :cond_2d
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 1326
    .line 1327
    const/4 v4, 0x4

    .line 1328
    const/4 v5, 0x0

    .line 1329
    const-string v2, "<shutter> sem o atributo angle=\"...\""

    .line 1330
    .line 1331
    const/4 v3, 0x0

    .line 1332
    move-object/from16 v1, p1

    .line 1333
    .line 1334
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILfp2;)V

    .line 1335
    .line 1336
    .line 1337
    throw v0

    .line 1338
    :sswitch_1
    move-object/from16 v97, v8

    .line 1339
    .line 1340
    move-object/from16 v98, v9

    .line 1341
    .line 1342
    const-string v1, "preview"

    .line 1343
    .line 1344
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v1

    .line 1348
    if-nez v1, :cond_2e

    .line 1349
    .line 1350
    goto/16 :goto_25

    .line 1351
    .line 1352
    :cond_2e
    const-string v1, "amostra"

    .line 1353
    .line 1354
    const/4 v15, 0x0

    .line 1355
    invoke-interface {v2, v15, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    if-eqz v1, :cond_2f

    .line 1360
    .line 1361
    invoke-static {v1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v1

    .line 1365
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v1

    .line 1369
    if-eqz v1, :cond_2f

    .line 1370
    .line 1371
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1372
    .line 1373
    .line 1374
    move-result v8

    .line 1375
    if-nez v8, :cond_30

    .line 1376
    .line 1377
    :cond_2f
    const/4 v1, 0x0

    .line 1378
    :cond_30
    const-string v8, "texto"

    .line 1379
    .line 1380
    const/4 v15, 0x0

    .line 1381
    invoke-interface {v2, v15, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v8

    .line 1385
    if-eqz v8, :cond_31

    .line 1386
    .line 1387
    invoke-static {v8}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v8

    .line 1391
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v8

    .line 1395
    if-eqz v8, :cond_31

    .line 1396
    .line 1397
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1398
    .line 1399
    .line 1400
    move-result v9

    .line 1401
    if-nez v9, :cond_32

    .line 1402
    .line 1403
    :cond_31
    const/4 v8, 0x0

    .line 1404
    :cond_32
    const-string v9, "fundo"

    .line 1405
    .line 1406
    const/4 v15, 0x0

    .line 1407
    invoke-interface {v2, v15, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v9

    .line 1411
    if-eqz v9, :cond_33

    .line 1412
    .line 1413
    invoke-static {v9}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v9

    .line 1417
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v9

    .line 1421
    if-eqz v9, :cond_33

    .line 1422
    .line 1423
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1424
    .line 1425
    .line 1426
    move-result v14

    .line 1427
    if-nez v14, :cond_34

    .line 1428
    .line 1429
    :cond_33
    const/4 v9, 0x0

    .line 1430
    :cond_34
    const-string v14, "mapa"

    .line 1431
    .line 1432
    const/4 v15, 0x0

    .line 1433
    invoke-interface {v2, v15, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v14

    .line 1437
    invoke-static {v14, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v14

    .line 1441
    move-object/from16 v28, v1

    .line 1442
    .line 1443
    const-string v1, "mostrar"

    .line 1444
    .line 1445
    invoke-interface {v2, v15, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v1

    .line 1449
    if-eqz v1, :cond_35

    .line 1450
    .line 1451
    invoke-static {v1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v1

    .line 1455
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v17

    .line 1459
    move-object/from16 v1, v17

    .line 1460
    .line 1461
    goto :goto_22

    .line 1462
    :cond_35
    move-object v1, v15

    .line 1463
    :goto_22
    const-string v15, "antes-depois"

    .line 1464
    .line 1465
    invoke-static {v1, v15}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v1

    .line 1469
    const-string v15, "anda"

    .line 1470
    .line 1471
    move/from16 v29, v1

    .line 1472
    .line 1473
    const/4 v1, 0x0

    .line 1474
    invoke-interface {v2, v1, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v15

    .line 1478
    if-eqz v15, :cond_36

    .line 1479
    .line 1480
    invoke-static {v15}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v1

    .line 1484
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v1

    .line 1488
    if-eqz v1, :cond_36

    .line 1489
    .line 1490
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1491
    .line 1492
    .line 1493
    move-result v1

    .line 1494
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v1

    .line 1498
    goto :goto_23

    .line 1499
    :cond_36
    const/4 v1, 0x0

    .line 1500
    :goto_23
    invoke-direct {v0, v2}, Lcom/novaeditor/effects/EffectParser;->readPreview(Lorg/xmlpull/v1/XmlPullParser;)Lcom/novaeditor/effects/EffectParser$Vitrine;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v15

    .line 1504
    invoke-virtual {v15}, Lcom/novaeditor/effects/EffectParser$Vitrine;->getNumeros()Ljava/util/Map;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v30

    .line 1508
    invoke-virtual {v15}, Lcom/novaeditor/effects/EffectParser$Vitrine;->getPontos()Ljava/util/Map;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v31

    .line 1512
    invoke-virtual {v15}, Lcom/novaeditor/effects/EffectParser$Vitrine;->getCores()Ljava/util/Map;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v32

    .line 1516
    invoke-virtual {v15}, Lcom/novaeditor/effects/EffectParser$Vitrine;->getXyz()Ljava/util/Map;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v33

    .line 1520
    invoke-virtual {v15}, Lcom/novaeditor/effects/EffectParser$Vitrine;->getAnimados()Ljava/util/Map;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v15

    .line 1524
    move-object/from16 v34, v32

    .line 1525
    .line 1526
    move-object/from16 v32, v28

    .line 1527
    .line 1528
    move-object/from16 v28, v30

    .line 1529
    .line 1530
    move-object/from16 v30, v34

    .line 1531
    .line 1532
    move-object/from16 v37, v1

    .line 1533
    .line 1534
    move-object/from16 v34, v9

    .line 1535
    .line 1536
    move/from16 v35, v14

    .line 1537
    .line 1538
    move-object/from16 v38, v15

    .line 1539
    .line 1540
    move/from16 v36, v29

    .line 1541
    .line 1542
    move-object/from16 v29, v31

    .line 1543
    .line 1544
    move-object/from16 v31, v33

    .line 1545
    .line 1546
    move-object/from16 v33, v8

    .line 1547
    .line 1548
    goto/16 :goto_21

    .line 1549
    .line 1550
    :sswitch_2
    move-object/from16 v97, v8

    .line 1551
    .line 1552
    move-object/from16 v98, v9

    .line 1553
    .line 1554
    const-string v1, "presets"

    .line 1555
    .line 1556
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v1

    .line 1560
    if-nez v1, :cond_37

    .line 1561
    .line 1562
    goto/16 :goto_25

    .line 1563
    .line 1564
    :cond_37
    invoke-direct/range {p0 .. p2}, Lcom/novaeditor/effects/EffectParser;->readPresets(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/List;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v1

    .line 1568
    move-object/from16 v96, v1

    .line 1569
    .line 1570
    goto/16 :goto_21

    .line 1571
    .line 1572
    :sswitch_3
    move-object/from16 v97, v8

    .line 1573
    .line 1574
    move-object/from16 v98, v9

    .line 1575
    .line 1576
    const-string v1, "shader"

    .line 1577
    .line 1578
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1579
    .line 1580
    .line 1581
    move-result v1

    .line 1582
    if-nez v1, :cond_38

    .line 1583
    .line 1584
    goto/16 :goto_25

    .line 1585
    .line 1586
    :cond_38
    invoke-direct {v0, v2}, Lcom/novaeditor/effects/EffectParser;->readText(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v1

    .line 1590
    move-object/from16 v18, v1

    .line 1591
    .line 1592
    goto/16 :goto_21

    .line 1593
    .line 1594
    :sswitch_4
    move-object/from16 v97, v8

    .line 1595
    .line 1596
    move-object/from16 v98, v9

    .line 1597
    .line 1598
    const-string v1, "passes"

    .line 1599
    .line 1600
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1601
    .line 1602
    .line 1603
    move-result v1

    .line 1604
    if-nez v1, :cond_39

    .line 1605
    .line 1606
    goto :goto_25

    .line 1607
    :cond_39
    invoke-direct {v0, v2}, Lcom/novaeditor/effects/EffectParser;->readPasses(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/List;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v1

    .line 1611
    move-object/from16 v22, v1

    .line 1612
    .line 1613
    goto/16 :goto_21

    .line 1614
    .line 1615
    :sswitch_5
    move-object/from16 v97, v8

    .line 1616
    .line 1617
    move-object/from16 v98, v9

    .line 1618
    .line 1619
    const-string v1, "params"

    .line 1620
    .line 1621
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1622
    .line 1623
    .line 1624
    move-result v1

    .line 1625
    if-nez v1, :cond_3a

    .line 1626
    .line 1627
    goto :goto_25

    .line 1628
    :cond_3a
    invoke-direct/range {p0 .. p2}, Lcom/novaeditor/effects/EffectParser;->readParams(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/List;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v1

    .line 1632
    move-object v6, v1

    .line 1633
    goto/16 :goto_21

    .line 1634
    .line 1635
    :sswitch_6
    move-object/from16 v97, v8

    .line 1636
    .line 1637
    move-object/from16 v98, v9

    .line 1638
    .line 1639
    const-string v8, "iterations"

    .line 1640
    .line 1641
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1642
    .line 1643
    .line 1644
    move-result v8

    .line 1645
    if-nez v8, :cond_3b

    .line 1646
    .line 1647
    goto :goto_25

    .line 1648
    :cond_3b
    const-string v8, "param"

    .line 1649
    .line 1650
    const/4 v15, 0x0

    .line 1651
    invoke-interface {v2, v15, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v8

    .line 1655
    invoke-interface {v2, v15, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v1

    .line 1659
    if-eqz v1, :cond_3c

    .line 1660
    .line 1661
    invoke-static {v1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v1

    .line 1665
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v1

    .line 1669
    goto :goto_24

    .line 1670
    :cond_3c
    const/4 v1, 0x0

    .line 1671
    :goto_24
    if-nez v1, :cond_3d

    .line 1672
    .line 1673
    move-object/from16 v1, v23

    .line 1674
    .line 1675
    :cond_3d
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1676
    .line 1677
    .line 1678
    move-result v9

    .line 1679
    if-eqz v9, :cond_3e

    .line 1680
    .line 1681
    move-object/from16 v1, v44

    .line 1682
    .line 1683
    :cond_3e
    invoke-direct {v0, v2}, Lcom/novaeditor/effects/EffectParser;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 1684
    .line 1685
    .line 1686
    move-object/from16 v16, v8

    .line 1687
    .line 1688
    move-object v8, v1

    .line 1689
    goto :goto_26

    .line 1690
    :goto_25
    invoke-direct {v0, v2}, Lcom/novaeditor/effects/EffectParser;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 1691
    .line 1692
    .line 1693
    goto/16 :goto_21

    .line 1694
    .line 1695
    :goto_26
    move-object/from16 v1, v44

    .line 1696
    .line 1697
    move-object/from16 v9, v98

    .line 1698
    .line 1699
    :goto_27
    const/4 v15, 0x0

    .line 1700
    goto/16 :goto_1d

    .line 1701
    .line 1702
    :cond_3f
    move-object/from16 v97, v8

    .line 1703
    .line 1704
    move-object/from16 v1, v44

    .line 1705
    .line 1706
    goto :goto_27

    .line 1707
    :cond_40
    move-object/from16 v97, v8

    .line 1708
    .line 1709
    move-object/from16 v98, v9

    .line 1710
    .line 1711
    if-eqz v18, :cond_83

    .line 1712
    .line 1713
    invoke-static/range {v18 .. v18}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1714
    .line 1715
    .line 1716
    move-result v2

    .line 1717
    if-nez v2, :cond_83

    .line 1718
    .line 1719
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1720
    .line 1721
    .line 1722
    move-result v2

    .line 1723
    if-nez v2, :cond_82

    .line 1724
    .line 1725
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v2

    .line 1729
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1730
    .line 1731
    .line 1732
    move-result v8

    .line 1733
    if-eqz v8, :cond_82

    .line 1734
    .line 1735
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v8

    .line 1739
    check-cast v8, Lcom/novaeditor/effects/EffectParam;

    .line 1740
    .line 1741
    instance-of v9, v8, Lcom/novaeditor/effects/TextureParam;

    .line 1742
    .line 1743
    if-eqz v9, :cond_81

    .line 1744
    .line 1745
    check-cast v8, Lcom/novaeditor/effects/TextureParam;

    .line 1746
    .line 1747
    invoke-virtual {v8}, Lcom/novaeditor/effects/TextureParam;->getSource()Lcom/novaeditor/effects/TextureSource;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v8

    .line 1751
    sget-object v9, Lcom/novaeditor/effects/TextureSource;->CONTENT:Lcom/novaeditor/effects/TextureSource;

    .line 1752
    .line 1753
    if-ne v8, v9, :cond_81

    .line 1754
    .line 1755
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    .line 1756
    .line 1757
    .line 1758
    move-result v2

    .line 1759
    if-eqz v2, :cond_41

    .line 1760
    .line 1761
    new-instance v100, Lcom/novaeditor/effects/EffectPass;

    .line 1762
    .line 1763
    const/16 v114, 0x1ffe

    .line 1764
    .line 1765
    const/16 v115, 0x0

    .line 1766
    .line 1767
    const/16 v101, 0x0

    .line 1768
    .line 1769
    const/16 v102, 0x0

    .line 1770
    .line 1771
    const/16 v103, 0x0

    .line 1772
    .line 1773
    const/16 v104, 0x0

    .line 1774
    .line 1775
    const/16 v105, 0x0

    .line 1776
    .line 1777
    const/16 v106, 0x0

    .line 1778
    .line 1779
    const/16 v107, 0x0

    .line 1780
    .line 1781
    const/16 v108, 0x0

    .line 1782
    .line 1783
    const/16 v109, 0x0

    .line 1784
    .line 1785
    const/16 v110, 0x0

    .line 1786
    .line 1787
    const/16 v111, 0x0

    .line 1788
    .line 1789
    const/16 v112, 0x0

    .line 1790
    .line 1791
    const/16 v113, 0x0

    .line 1792
    .line 1793
    invoke-direct/range {v100 .. v115}, Lcom/novaeditor/effects/EffectPass;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/novaeditor/effects/PassKind;Lcom/novaeditor/effects/PassBlend;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILfp2;)V

    .line 1794
    .line 1795
    .line 1796
    invoke-static/range {v100 .. v100}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v22

    .line 1800
    :cond_41
    move-object/from16 v15, v22

    .line 1801
    .line 1802
    invoke-static {v15}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v2

    .line 1806
    check-cast v2, Lcom/novaeditor/effects/EffectPass;

    .line 1807
    .line 1808
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectPass;->getTargetBufferId()Ljava/lang/String;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v2

    .line 1812
    if-nez v2, :cond_80

    .line 1813
    .line 1814
    new-instance v2, Ljava/util/ArrayList;

    .line 1815
    .line 1816
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1817
    .line 1818
    .line 1819
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v8

    .line 1823
    :cond_42
    :goto_29
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1824
    .line 1825
    .line 1826
    move-result v9

    .line 1827
    if-eqz v9, :cond_43

    .line 1828
    .line 1829
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v9

    .line 1833
    instance-of v14, v9, Lcom/novaeditor/effects/TextureParam;

    .line 1834
    .line 1835
    if-eqz v14, :cond_42

    .line 1836
    .line 1837
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1838
    .line 1839
    .line 1840
    goto :goto_29

    .line 1841
    :cond_43
    new-instance v8, Ljava/util/ArrayList;

    .line 1842
    .line 1843
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1847
    .line 1848
    .line 1849
    move-result v9

    .line 1850
    const/4 v14, 0x0

    .line 1851
    :goto_2a
    if-ge v14, v9, :cond_45

    .line 1852
    .line 1853
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v0

    .line 1857
    add-int/lit8 v14, v14, 0x1

    .line 1858
    .line 1859
    move-object/from16 v22, v0

    .line 1860
    .line 1861
    check-cast v22, Lcom/novaeditor/effects/TextureParam;

    .line 1862
    .line 1863
    move-object/from16 p2, v2

    .line 1864
    .line 1865
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/effects/TextureParam;->getSource()Lcom/novaeditor/effects/TextureSource;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v2

    .line 1869
    move/from16 v22, v9

    .line 1870
    .line 1871
    sget-object v9, Lcom/novaeditor/effects/TextureSource;->BUFFER:Lcom/novaeditor/effects/TextureSource;

    .line 1872
    .line 1873
    if-ne v2, v9, :cond_44

    .line 1874
    .line 1875
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1876
    .line 1877
    .line 1878
    :cond_44
    move-object/from16 v0, p0

    .line 1879
    .line 1880
    move-object/from16 v2, p2

    .line 1881
    .line 1882
    move/from16 v9, v22

    .line 1883
    .line 1884
    goto :goto_2a

    .line 1885
    :cond_45
    new-instance v0, Ljava/util/ArrayList;

    .line 1886
    .line 1887
    const/16 v14, 0xa

    .line 1888
    .line 1889
    invoke-static {v8, v14}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1890
    .line 1891
    .line 1892
    move-result v2

    .line 1893
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1894
    .line 1895
    .line 1896
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1897
    .line 1898
    .line 1899
    move-result v2

    .line 1900
    const/4 v9, 0x0

    .line 1901
    :goto_2b
    if-ge v9, v2, :cond_46

    .line 1902
    .line 1903
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v14

    .line 1907
    add-int/lit8 v9, v9, 0x1

    .line 1908
    .line 1909
    check-cast v14, Lcom/novaeditor/effects/TextureParam;

    .line 1910
    .line 1911
    invoke-virtual {v14}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v14

    .line 1915
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1916
    .line 1917
    .line 1918
    goto :goto_2b

    .line 1919
    :cond_46
    new-instance v2, Ljava/util/ArrayList;

    .line 1920
    .line 1921
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1922
    .line 1923
    .line 1924
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v8

    .line 1928
    :goto_2c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1929
    .line 1930
    .line 1931
    move-result v9

    .line 1932
    if-eqz v9, :cond_47

    .line 1933
    .line 1934
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v9

    .line 1938
    check-cast v9, Lcom/novaeditor/effects/EffectPass;

    .line 1939
    .line 1940
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectPass;->getAlvos()Ljava/util/List;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v9

    .line 1944
    invoke-static {v2, v9}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1945
    .line 1946
    .line 1947
    goto :goto_2c

    .line 1948
    :cond_47
    invoke-static {v2}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v2

    .line 1952
    new-instance v8, Ljava/util/ArrayList;

    .line 1953
    .line 1954
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1955
    .line 1956
    .line 1957
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v9

    .line 1961
    :goto_2d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1962
    .line 1963
    .line 1964
    move-result v14

    .line 1965
    if-eqz v14, :cond_49

    .line 1966
    .line 1967
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v14

    .line 1971
    move-object/from16 p2, v9

    .line 1972
    .line 1973
    instance-of v9, v14, Lcom/novaeditor/effects/TextureParam;

    .line 1974
    .line 1975
    if-eqz v9, :cond_48

    .line 1976
    .line 1977
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1978
    .line 1979
    .line 1980
    :cond_48
    move-object/from16 v9, p2

    .line 1981
    .line 1982
    goto :goto_2d

    .line 1983
    :cond_49
    const/16 v14, 0xa

    .line 1984
    .line 1985
    invoke-static {v8, v14}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1986
    .line 1987
    .line 1988
    move-result v9

    .line 1989
    invoke-static {v9}, Lia7;->b0(I)I

    .line 1990
    .line 1991
    .line 1992
    move-result v9

    .line 1993
    const/16 v14, 0x10

    .line 1994
    .line 1995
    invoke-static {v9, v14}, Lns2;->z(II)I

    .line 1996
    .line 1997
    .line 1998
    move-result v9

    .line 1999
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 2000
    .line 2001
    invoke-direct {v14, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2002
    .line 2003
    .line 2004
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2005
    .line 2006
    .line 2007
    move-result v9

    .line 2008
    move-object/from16 v23, v10

    .line 2009
    .line 2010
    const/4 v10, 0x0

    .line 2011
    :goto_2e
    if-ge v10, v9, :cond_4a

    .line 2012
    .line 2013
    move/from16 p2, v9

    .line 2014
    .line 2015
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v9

    .line 2019
    add-int/lit8 v10, v10, 0x1

    .line 2020
    .line 2021
    move-object/from16 v22, v9

    .line 2022
    .line 2023
    check-cast v22, Lcom/novaeditor/effects/TextureParam;

    .line 2024
    .line 2025
    move-object/from16 v25, v8

    .line 2026
    .line 2027
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v8

    .line 2031
    invoke-interface {v14, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2032
    .line 2033
    .line 2034
    move/from16 v9, p2

    .line 2035
    .line 2036
    move-object/from16 v8, v25

    .line 2037
    .line 2038
    goto :goto_2e

    .line 2039
    :cond_4a
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v8

    .line 2043
    const/4 v9, 0x0

    .line 2044
    :goto_2f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2045
    .line 2046
    .line 2047
    move-result v10

    .line 2048
    if-eqz v10, :cond_52

    .line 2049
    .line 2050
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v10

    .line 2054
    add-int/lit8 v22, v9, 0x1

    .line 2055
    .line 2056
    if-ltz v9, :cond_51

    .line 2057
    .line 2058
    check-cast v10, Lcom/novaeditor/effects/EffectPass;

    .line 2059
    .line 2060
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectPass;->getOutrosAlvos()Ljava/util/List;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v25

    .line 2064
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    .line 2065
    .line 2066
    .line 2067
    move-result v25

    .line 2068
    move-object/from16 p2, v8

    .line 2069
    .line 2070
    if-nez v25, :cond_50

    .line 2071
    .line 2072
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectPass;->getTargetBufferId()Ljava/lang/String;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v8

    .line 2076
    invoke-virtual {v14, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v8

    .line 2080
    check-cast v8, Lcom/novaeditor/effects/TextureParam;

    .line 2081
    .line 2082
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectPass;->getAlvos()Ljava/util/List;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v25

    .line 2086
    move-object/from16 v44, v8

    .line 2087
    .line 2088
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    .line 2089
    .line 2090
    .line 2091
    move-result v8

    .line 2092
    move-object/from16 v25, v10

    .line 2093
    .line 2094
    const/4 v10, 0x4

    .line 2095
    move-object/from16 v100, v11

    .line 2096
    .line 2097
    const-string v11, "o <pass> "

    .line 2098
    .line 2099
    if-gt v8, v10, :cond_4f

    .line 2100
    .line 2101
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/effects/EffectPass;->getAlvos()Ljava/util/List;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v8

    .line 2105
    invoke-static {v8}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v8

    .line 2109
    invoke-interface {v8}, Ljava/util/Set;->size()I

    .line 2110
    .line 2111
    .line 2112
    move-result v8

    .line 2113
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/effects/EffectPass;->getAlvos()Ljava/util/List;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v10

    .line 2117
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 2118
    .line 2119
    .line 2120
    move-result v10

    .line 2121
    if-ne v8, v10, :cond_4e

    .line 2122
    .line 2123
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/effects/EffectPass;->getKind()Lcom/novaeditor/effects/PassKind;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v8

    .line 2127
    sget-object v10, Lcom/novaeditor/effects/PassKind;->QUAD:Lcom/novaeditor/effects/PassKind;

    .line 2128
    .line 2129
    if-ne v8, v10, :cond_4d

    .line 2130
    .line 2131
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/effects/EffectPass;->getAnalysisSourceBufferId()Ljava/lang/String;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v8

    .line 2135
    if-nez v8, :cond_4d

    .line 2136
    .line 2137
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/effects/EffectPass;->getAlvos()Ljava/util/List;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v8

    .line 2141
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v8

    .line 2145
    :goto_30
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2146
    .line 2147
    .line 2148
    move-result v10

    .line 2149
    if-eqz v10, :cond_4c

    .line 2150
    .line 2151
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v10

    .line 2155
    check-cast v10, Ljava/lang/String;

    .line 2156
    .line 2157
    invoke-virtual {v14, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v101

    .line 2161
    check-cast v101, Lcom/novaeditor/effects/TextureParam;

    .line 2162
    .line 2163
    if-eqz v101, :cond_4b

    .line 2164
    .line 2165
    move-object/from16 v102, v8

    .line 2166
    .line 2167
    invoke-virtual/range {v101 .. v101}, Lcom/novaeditor/effects/TextureParam;->getSource()Lcom/novaeditor/effects/TextureSource;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v8

    .line 2171
    move-object/from16 v103, v12

    .line 2172
    .line 2173
    sget-object v12, Lcom/novaeditor/effects/TextureSource;->BUFFER:Lcom/novaeditor/effects/TextureSource;

    .line 2174
    .line 2175
    if-ne v8, v12, :cond_4b

    .line 2176
    .line 2177
    if-eqz v44, :cond_4b

    .line 2178
    .line 2179
    invoke-virtual/range {v101 .. v101}, Lcom/novaeditor/effects/TextureParam;->getScale()F

    .line 2180
    .line 2181
    .line 2182
    move-result v8

    .line 2183
    invoke-virtual/range {v44 .. v44}, Lcom/novaeditor/effects/TextureParam;->getScale()F

    .line 2184
    .line 2185
    .line 2186
    move-result v12

    .line 2187
    cmpg-float v8, v8, v12

    .line 2188
    .line 2189
    if-nez v8, :cond_4b

    .line 2190
    .line 2191
    invoke-virtual/range {v101 .. v101}, Lcom/novaeditor/effects/TextureParam;->getLargura()I

    .line 2192
    .line 2193
    .line 2194
    move-result v8

    .line 2195
    invoke-virtual/range {v44 .. v44}, Lcom/novaeditor/effects/TextureParam;->getLargura()I

    .line 2196
    .line 2197
    .line 2198
    move-result v12

    .line 2199
    if-ne v8, v12, :cond_4b

    .line 2200
    .line 2201
    invoke-virtual/range {v101 .. v101}, Lcom/novaeditor/effects/TextureParam;->getAltura()I

    .line 2202
    .line 2203
    .line 2204
    move-result v8

    .line 2205
    invoke-virtual/range {v44 .. v44}, Lcom/novaeditor/effects/TextureParam;->getAltura()I

    .line 2206
    .line 2207
    .line 2208
    move-result v12

    .line 2209
    if-ne v8, v12, :cond_4b

    .line 2210
    .line 2211
    invoke-virtual/range {v101 .. v101}, Lcom/novaeditor/effects/TextureParam;->getMargem()I

    .line 2212
    .line 2213
    .line 2214
    move-result v8

    .line 2215
    invoke-virtual/range {v44 .. v44}, Lcom/novaeditor/effects/TextureParam;->getMargem()I

    .line 2216
    .line 2217
    .line 2218
    move-result v12

    .line 2219
    if-ne v8, v12, :cond_4b

    .line 2220
    .line 2221
    invoke-virtual/range {v101 .. v101}, Lcom/novaeditor/effects/TextureParam;->getSrgb()Z

    .line 2222
    .line 2223
    .line 2224
    move-result v8

    .line 2225
    invoke-virtual/range {v44 .. v44}, Lcom/novaeditor/effects/TextureParam;->getSrgb()Z

    .line 2226
    .line 2227
    .line 2228
    move-result v12

    .line 2229
    if-ne v8, v12, :cond_4b

    .line 2230
    .line 2231
    invoke-virtual/range {v101 .. v101}, Lcom/novaeditor/effects/TextureParam;->getPacote()I

    .line 2232
    .line 2233
    .line 2234
    move-result v8

    .line 2235
    invoke-virtual/range {v44 .. v44}, Lcom/novaeditor/effects/TextureParam;->getPacote()I

    .line 2236
    .line 2237
    .line 2238
    move-result v12

    .line 2239
    if-ne v8, v12, :cond_4b

    .line 2240
    .line 2241
    move-object/from16 v8, v102

    .line 2242
    .line 2243
    move-object/from16 v12, v103

    .line 2244
    .line 2245
    goto :goto_30

    .line 2246
    :cond_4b
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 2247
    .line 2248
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/effects/EffectPass;->getTargetBufferId()Ljava/lang/String;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v1

    .line 2252
    const-string v2, " escreve em \'"

    .line 2253
    .line 2254
    const-string v3, "\', que n\u00e3o \u00e9 um buffer do mesmo tamanho e formato de \'"

    .line 2255
    .line 2256
    invoke-static {v9, v11, v2, v10, v3}, Lus0;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v2

    .line 2260
    const-string v3, "\'"

    .line 2261
    .line 2262
    invoke-static {v1, v3, v2}, Lu5b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v2

    .line 2266
    const/4 v4, 0x4

    .line 2267
    const/4 v5, 0x0

    .line 2268
    const/4 v3, 0x0

    .line 2269
    move-object/from16 v1, p1

    .line 2270
    .line 2271
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILfp2;)V

    .line 2272
    .line 2273
    .line 2274
    throw v0

    .line 2275
    :cond_4c
    :goto_31
    move-object/from16 v103, v12

    .line 2276
    .line 2277
    goto :goto_32

    .line 2278
    :cond_4d
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 2279
    .line 2280
    const-string v1, " de v\u00e1rios alvos tem que ser um passe comum"

    .line 2281
    .line 2282
    invoke-static {v9, v11, v1}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v2

    .line 2286
    const/4 v4, 0x4

    .line 2287
    const/4 v5, 0x0

    .line 2288
    const/4 v3, 0x0

    .line 2289
    move-object/from16 v1, p1

    .line 2290
    .line 2291
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILfp2;)V

    .line 2292
    .line 2293
    .line 2294
    throw v0

    .line 2295
    :cond_4e
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 2296
    .line 2297
    const-string v1, " repete um alvo"

    .line 2298
    .line 2299
    invoke-static {v9, v11, v1}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v2

    .line 2303
    const/4 v4, 0x4

    .line 2304
    const/4 v5, 0x0

    .line 2305
    const/4 v3, 0x0

    .line 2306
    move-object/from16 v1, p1

    .line 2307
    .line 2308
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILfp2;)V

    .line 2309
    .line 2310
    .line 2311
    throw v0

    .line 2312
    :cond_4f
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 2313
    .line 2314
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/effects/EffectPass;->getAlvos()Ljava/util/List;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v1

    .line 2318
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2319
    .line 2320
    .line 2321
    move-result v1

    .line 2322
    const-string v2, " escreve em "

    .line 2323
    .line 2324
    const-string v3, " alvos; o m\u00e1ximo \u00e9 4"

    .line 2325
    .line 2326
    invoke-static {v11, v9, v2, v1, v3}, Lzd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v2

    .line 2330
    const/4 v4, 0x4

    .line 2331
    const/4 v5, 0x0

    .line 2332
    const/4 v3, 0x0

    .line 2333
    move-object/from16 v1, p1

    .line 2334
    .line 2335
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILfp2;)V

    .line 2336
    .line 2337
    .line 2338
    throw v0

    .line 2339
    :cond_50
    move-object/from16 v100, v11

    .line 2340
    .line 2341
    goto :goto_31

    .line 2342
    :goto_32
    move-object/from16 v8, p2

    .line 2343
    .line 2344
    move/from16 v9, v22

    .line 2345
    .line 2346
    move-object/from16 v11, v100

    .line 2347
    .line 2348
    move-object/from16 v12, v103

    .line 2349
    .line 2350
    goto/16 :goto_2f

    .line 2351
    .line 2352
    :cond_51
    invoke-static {}, Le;->v0()V

    .line 2353
    .line 2354
    .line 2355
    const/16 v17, 0x0

    .line 2356
    .line 2357
    throw v17

    .line 2358
    :cond_52
    move-object/from16 v100, v11

    .line 2359
    .line 2360
    move-object/from16 v103, v12

    .line 2361
    .line 2362
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2363
    .line 2364
    .line 2365
    move-result v8

    .line 2366
    const/4 v9, 0x0

    .line 2367
    :goto_33
    if-ge v9, v8, :cond_54

    .line 2368
    .line 2369
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v10

    .line 2373
    add-int/lit8 v9, v9, 0x1

    .line 2374
    .line 2375
    check-cast v10, Ljava/lang/String;

    .line 2376
    .line 2377
    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2378
    .line 2379
    .line 2380
    move-result v11

    .line 2381
    if-eqz v11, :cond_53

    .line 2382
    .line 2383
    goto :goto_33

    .line 2384
    :cond_53
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 2385
    .line 2386
    const-string v1, "\' nunca \u00e9 escrita por um <pass target=\""

    .line 2387
    .line 2388
    const-string v2, "\">"

    .line 2389
    .line 2390
    const-string v3, "a textura de buffer \'"

    .line 2391
    .line 2392
    invoke-static {v3, v10, v1, v10, v2}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v2

    .line 2396
    const/4 v4, 0x4

    .line 2397
    const/4 v5, 0x0

    .line 2398
    const/4 v3, 0x0

    .line 2399
    move-object/from16 v1, p1

    .line 2400
    .line 2401
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILfp2;)V

    .line 2402
    .line 2403
    .line 2404
    throw v0

    .line 2405
    :cond_54
    new-instance v0, Ljava/util/ArrayList;

    .line 2406
    .line 2407
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2408
    .line 2409
    .line 2410
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v2

    .line 2414
    :cond_55
    :goto_34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2415
    .line 2416
    .line 2417
    move-result v8

    .line 2418
    if-eqz v8, :cond_56

    .line 2419
    .line 2420
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v8

    .line 2424
    instance-of v9, v8, Lcom/novaeditor/effects/TextureParam;

    .line 2425
    .line 2426
    if-eqz v9, :cond_55

    .line 2427
    .line 2428
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2429
    .line 2430
    .line 2431
    goto :goto_34

    .line 2432
    :cond_56
    new-instance v2, Ljava/util/ArrayList;

    .line 2433
    .line 2434
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2435
    .line 2436
    .line 2437
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2438
    .line 2439
    .line 2440
    move-result v8

    .line 2441
    const/4 v9, 0x0

    .line 2442
    :cond_57
    :goto_35
    if-ge v9, v8, :cond_58

    .line 2443
    .line 2444
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v10

    .line 2448
    add-int/lit8 v9, v9, 0x1

    .line 2449
    .line 2450
    move-object v11, v10

    .line 2451
    check-cast v11, Lcom/novaeditor/effects/TextureParam;

    .line 2452
    .line 2453
    invoke-virtual {v11}, Lcom/novaeditor/effects/TextureParam;->getSource()Lcom/novaeditor/effects/TextureSource;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v11

    .line 2457
    sget-object v12, Lcom/novaeditor/effects/TextureSource;->STATE:Lcom/novaeditor/effects/TextureSource;

    .line 2458
    .line 2459
    if-ne v11, v12, :cond_57

    .line 2460
    .line 2461
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2462
    .line 2463
    .line 2464
    goto :goto_35

    .line 2465
    :cond_58
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2466
    .line 2467
    .line 2468
    move-result v0

    .line 2469
    const/4 v8, 0x0

    .line 2470
    :cond_59
    :goto_36
    if-ge v8, v0, :cond_62

    .line 2471
    .line 2472
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v9

    .line 2476
    add-int/lit8 v8, v8, 0x1

    .line 2477
    .line 2478
    check-cast v9, Lcom/novaeditor/effects/TextureParam;

    .line 2479
    .line 2480
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 2481
    .line 2482
    .line 2483
    move-result v10

    .line 2484
    if-eqz v10, :cond_5b

    .line 2485
    .line 2486
    const/4 v11, 0x0

    .line 2487
    :cond_5a
    const/4 v10, 0x1

    .line 2488
    goto :goto_38

    .line 2489
    :cond_5b
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v10

    .line 2493
    const/4 v11, 0x0

    .line 2494
    :cond_5c
    :goto_37
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2495
    .line 2496
    .line 2497
    move-result v12

    .line 2498
    if-eqz v12, :cond_5a

    .line 2499
    .line 2500
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v12

    .line 2504
    check-cast v12, Lcom/novaeditor/effects/EffectPass;

    .line 2505
    .line 2506
    invoke-virtual {v9}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v14

    .line 2510
    invoke-virtual {v12, v14}, Lcom/novaeditor/effects/EffectPass;->escreve(Ljava/lang/String;)Z

    .line 2511
    .line 2512
    .line 2513
    move-result v12

    .line 2514
    if-eqz v12, :cond_5c

    .line 2515
    .line 2516
    add-int/lit8 v11, v11, 0x1

    .line 2517
    .line 2518
    if-ltz v11, :cond_5d

    .line 2519
    .line 2520
    goto :goto_37

    .line 2521
    :cond_5d
    invoke-static {}, Le;->u0()V

    .line 2522
    .line 2523
    .line 2524
    const/16 v17, 0x0

    .line 2525
    .line 2526
    throw v17

    .line 2527
    :goto_38
    if-ne v11, v10, :cond_61

    .line 2528
    .line 2529
    invoke-virtual {v9}, Lcom/novaeditor/effects/TextureParam;->getCache()Z

    .line 2530
    .line 2531
    .line 2532
    move-result v11

    .line 2533
    if-eqz v11, :cond_59

    .line 2534
    .line 2535
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 2536
    .line 2537
    .line 2538
    move-result v11

    .line 2539
    if-eqz v11, :cond_5e

    .line 2540
    .line 2541
    goto :goto_36

    .line 2542
    :cond_5e
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v11

    .line 2546
    :cond_5f
    :goto_39
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 2547
    .line 2548
    .line 2549
    move-result v12

    .line 2550
    if-eqz v12, :cond_59

    .line 2551
    .line 2552
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v12

    .line 2556
    check-cast v12, Lcom/novaeditor/effects/EffectPass;

    .line 2557
    .line 2558
    invoke-virtual {v9}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v14

    .line 2562
    invoke-virtual {v12, v14}, Lcom/novaeditor/effects/EffectPass;->escreve(Ljava/lang/String;)Z

    .line 2563
    .line 2564
    .line 2565
    move-result v14

    .line 2566
    if-eqz v14, :cond_5f

    .line 2567
    .line 2568
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectPass;->getSkipIfZero()Ljava/util/List;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v12

    .line 2572
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 2573
    .line 2574
    .line 2575
    move-result v12

    .line 2576
    if-eqz v12, :cond_60

    .line 2577
    .line 2578
    goto :goto_39

    .line 2579
    :cond_60
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 2580
    .line 2581
    invoke-virtual {v9}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v1

    .line 2585
    const-string v2, "o estado-cache \'"

    .line 2586
    .line 2587
    const-string v3, "\' \u00e9 escrito por um <pass> com skipIfZero"

    .line 2588
    .line 2589
    invoke-static {v2, v1, v3}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v2

    .line 2593
    const/4 v4, 0x4

    .line 2594
    const/4 v5, 0x0

    .line 2595
    const/4 v3, 0x0

    .line 2596
    move-object/from16 v1, p1

    .line 2597
    .line 2598
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILfp2;)V

    .line 2599
    .line 2600
    .line 2601
    throw v0

    .line 2602
    :cond_61
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 2603
    .line 2604
    invoke-virtual {v9}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v1

    .line 2608
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2609
    .line 2610
    const-string v3, "o estado \'"

    .line 2611
    .line 2612
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2613
    .line 2614
    .line 2615
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2616
    .line 2617
    .line 2618
    const-string v1, "\' tem que ser escrito por exatamente um <pass>, e \u00e9 por "

    .line 2619
    .line 2620
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621
    .line 2622
    .line 2623
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2624
    .line 2625
    .line 2626
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v2

    .line 2630
    const/4 v4, 0x4

    .line 2631
    const/4 v5, 0x0

    .line 2632
    const/4 v3, 0x0

    .line 2633
    move-object/from16 v1, p1

    .line 2634
    .line 2635
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILfp2;)V

    .line 2636
    .line 2637
    .line 2638
    throw v0

    .line 2639
    :cond_62
    const/4 v10, 0x1

    .line 2640
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v0

    .line 2644
    const/4 v2, 0x0

    .line 2645
    :goto_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2646
    .line 2647
    .line 2648
    move-result v8

    .line 2649
    if-eqz v8, :cond_68

    .line 2650
    .line 2651
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v8

    .line 2655
    add-int/lit8 v9, v2, 0x1

    .line 2656
    .line 2657
    if-ltz v2, :cond_67

    .line 2658
    .line 2659
    check-cast v8, Lcom/novaeditor/effects/EffectPass;

    .line 2660
    .line 2661
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectPass;->getAnalysisSourceBufferId()Ljava/lang/String;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v11

    .line 2665
    if-nez v11, :cond_63

    .line 2666
    .line 2667
    goto :goto_3b

    .line 2668
    :cond_63
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectPass;->getTargetBufferId()Ljava/lang/String;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v8

    .line 2672
    const-string v12, "o <pass analysisSource=\""

    .line 2673
    .line 2674
    if-eqz v8, :cond_66

    .line 2675
    .line 2676
    invoke-static {v15, v2}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v2

    .line 2680
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 2681
    .line 2682
    .line 2683
    move-result v8

    .line 2684
    if-nez v8, :cond_65

    .line 2685
    .line 2686
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v2

    .line 2690
    :cond_64
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2691
    .line 2692
    .line 2693
    move-result v8

    .line 2694
    if-eqz v8, :cond_65

    .line 2695
    .line 2696
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v8

    .line 2700
    check-cast v8, Lcom/novaeditor/effects/EffectPass;

    .line 2701
    .line 2702
    invoke-virtual {v8, v11}, Lcom/novaeditor/effects/EffectPass;->escreve(Ljava/lang/String;)Z

    .line 2703
    .line 2704
    .line 2705
    move-result v8

    .line 2706
    if-eqz v8, :cond_64

    .line 2707
    .line 2708
    :goto_3b
    move v2, v9

    .line 2709
    goto :goto_3a

    .line 2710
    :cond_65
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 2711
    .line 2712
    const-string v1, "\"> l\u00ea um buffer que nenhum <pass> ANTERIOR escreve"

    .line 2713
    .line 2714
    invoke-static {v12, v11, v1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v2

    .line 2718
    const/4 v4, 0x4

    .line 2719
    const/4 v5, 0x0

    .line 2720
    const/4 v3, 0x0

    .line 2721
    move-object/from16 v1, p1

    .line 2722
    .line 2723
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILfp2;)V

    .line 2724
    .line 2725
    .line 2726
    throw v0

    .line 2727
    :cond_66
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 2728
    .line 2729
    const-string v1, "\"> precisa de um target \u2014 n\u00e3o pode ser o \u00faltimo passe"

    .line 2730
    .line 2731
    invoke-static {v12, v11, v1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v2

    .line 2735
    const/4 v4, 0x4

    .line 2736
    const/4 v5, 0x0

    .line 2737
    const/4 v3, 0x0

    .line 2738
    move-object/from16 v1, p1

    .line 2739
    .line 2740
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILfp2;)V

    .line 2741
    .line 2742
    .line 2743
    throw v0

    .line 2744
    :cond_67
    invoke-static {}, Le;->v0()V

    .line 2745
    .line 2746
    .line 2747
    const/16 v17, 0x0

    .line 2748
    .line 2749
    throw v17

    .line 2750
    :cond_68
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2751
    .line 2752
    .line 2753
    move-result-object v0

    .line 2754
    const/4 v2, 0x0

    .line 2755
    :goto_3c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2756
    .line 2757
    .line 2758
    move-result v8

    .line 2759
    if-eqz v8, :cond_6e

    .line 2760
    .line 2761
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v8

    .line 2765
    add-int/lit8 v9, v2, 0x1

    .line 2766
    .line 2767
    if-ltz v2, :cond_6d

    .line 2768
    .line 2769
    check-cast v8, Lcom/novaeditor/effects/EffectPass;

    .line 2770
    .line 2771
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectPass;->getKind()Lcom/novaeditor/effects/PassKind;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v2

    .line 2775
    sget-object v11, Lcom/novaeditor/effects/PassKind;->INSTANCED:Lcom/novaeditor/effects/PassKind;

    .line 2776
    .line 2777
    if-ne v2, v11, :cond_6c

    .line 2778
    .line 2779
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectPass;->getTargetBufferId()Ljava/lang/String;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v2

    .line 2783
    if-eqz v2, :cond_6b

    .line 2784
    .line 2785
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectPass;->getInstancedVertexShader()Ljava/lang/String;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v2

    .line 2789
    if-eqz v2, :cond_6a

    .line 2790
    .line 2791
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 2792
    .line 2793
    .line 2794
    move-result v2

    .line 2795
    if-nez v2, :cond_6a

    .line 2796
    .line 2797
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectPass;->getInstancedFragmentShader()Ljava/lang/String;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v2

    .line 2801
    if-eqz v2, :cond_6a

    .line 2802
    .line 2803
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 2804
    .line 2805
    .line 2806
    move-result v2

    .line 2807
    if-nez v2, :cond_6a

    .line 2808
    .line 2809
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectPass;->getInstanceCount()Ljava/lang/Integer;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v2

    .line 2813
    if-nez v2, :cond_6c

    .line 2814
    .line 2815
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectPass;->getInstanceCountParamId()Ljava/lang/String;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v2

    .line 2819
    if-eqz v2, :cond_69

    .line 2820
    .line 2821
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 2822
    .line 2823
    .line 2824
    move-result v2

    .line 2825
    if-nez v2, :cond_69

    .line 2826
    .line 2827
    goto :goto_3d

    .line 2828
    :cond_69
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 2829
    .line 2830
    const/4 v4, 0x4

    .line 2831
    const/4 v5, 0x0

    .line 2832
    const-string v2, "o <pass kind=\"instanced\"> precisa de count=\"N\" ou countParam=\"id\""

    .line 2833
    .line 2834
    const/4 v3, 0x0

    .line 2835
    move-object/from16 v1, p1

    .line 2836
    .line 2837
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILfp2;)V

    .line 2838
    .line 2839
    .line 2840
    throw v0

    .line 2841
    :cond_6a
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 2842
    .line 2843
    const/4 v4, 0x4

    .line 2844
    const/4 v5, 0x0

    .line 2845
    const-string v2, "o <pass kind=\"instanced\"> precisa de <vertex> e <fragment>"

    .line 2846
    .line 2847
    const/4 v3, 0x0

    .line 2848
    move-object/from16 v1, p1

    .line 2849
    .line 2850
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILfp2;)V

    .line 2851
    .line 2852
    .line 2853
    throw v0

    .line 2854
    :cond_6b
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 2855
    .line 2856
    const/4 v4, 0x4

    .line 2857
    const/4 v5, 0x0

    .line 2858
    const-string v2, "o <pass kind=\"instanced\"> precisa de um target \u2014 n\u00e3o pode ser o \u00faltimo passe"

    .line 2859
    .line 2860
    const/4 v3, 0x0

    .line 2861
    move-object/from16 v1, p1

    .line 2862
    .line 2863
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILfp2;)V

    .line 2864
    .line 2865
    .line 2866
    throw v0

    .line 2867
    :cond_6c
    :goto_3d
    move v2, v9

    .line 2868
    goto :goto_3c

    .line 2869
    :cond_6d
    invoke-static {}, Le;->v0()V

    .line 2870
    .line 2871
    .line 2872
    const/16 v17, 0x0

    .line 2873
    .line 2874
    throw v17

    .line 2875
    :cond_6e
    const/16 v17, 0x0

    .line 2876
    .line 2877
    invoke-static {v3, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2878
    .line 2879
    .line 2880
    move-result v0

    .line 2881
    if-nez v0, :cond_70

    .line 2882
    .line 2883
    invoke-static {v3, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2884
    .line 2885
    .line 2886
    move-result v0

    .line 2887
    if-eqz v0, :cond_6f

    .line 2888
    .line 2889
    goto :goto_3e

    .line 2890
    :cond_6f
    const/16 v44, 0x0

    .line 2891
    .line 2892
    goto :goto_3f

    .line 2893
    :cond_70
    :goto_3e
    move/from16 v44, v10

    .line 2894
    .line 2895
    :goto_3f
    invoke-direct/range {p0 .. p0}, Lcom/novaeditor/effects/EffectParser;->getGroupsSeen()Ljava/util/LinkedHashMap;

    .line 2896
    .line 2897
    .line 2898
    move-result-object v0

    .line 2899
    new-instance v1, Ljava/util/ArrayList;

    .line 2900
    .line 2901
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 2902
    .line 2903
    .line 2904
    move-result v2

    .line 2905
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2906
    .line 2907
    .line 2908
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2909
    .line 2910
    .line 2911
    move-result-object v0

    .line 2912
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2913
    .line 2914
    .line 2915
    move-result-object v0

    .line 2916
    :goto_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2917
    .line 2918
    .line 2919
    move-result v2

    .line 2920
    if-eqz v2, :cond_71

    .line 2921
    .line 2922
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2923
    .line 2924
    .line 2925
    move-result-object v2

    .line 2926
    check-cast v2, Ljava/util/Map$Entry;

    .line 2927
    .line 2928
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2929
    .line 2930
    .line 2931
    move-result-object v8

    .line 2932
    check-cast v8, Ljava/lang/String;

    .line 2933
    .line 2934
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2935
    .line 2936
    .line 2937
    move-result-object v2

    .line 2938
    check-cast v2, Ljava/util/List;

    .line 2939
    .line 2940
    new-instance v9, Lcom/novaeditor/effects/ParamGroup;

    .line 2941
    .line 2942
    invoke-static {v2}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2943
    .line 2944
    .line 2945
    move-result-object v2

    .line 2946
    sget-object v10, Lcom/novaeditor/effects/EffectParser;->INSTANCE:Lcom/novaeditor/effects/EffectParser;

    .line 2947
    .line 2948
    invoke-direct {v10}, Lcom/novaeditor/effects/EffectParser;->getGruposAbertosSeen()Ljava/util/LinkedHashMap;

    .line 2949
    .line 2950
    .line 2951
    move-result-object v10

    .line 2952
    invoke-virtual {v10, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2953
    .line 2954
    .line 2955
    move-result-object v10

    .line 2956
    check-cast v10, Ljava/lang/Boolean;

    .line 2957
    .line 2958
    invoke-direct {v9, v8, v2, v10}, Lcom/novaeditor/effects/ParamGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)V

    .line 2959
    .line 2960
    .line 2961
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2962
    .line 2963
    .line 2964
    goto :goto_40

    .line 2965
    :cond_71
    invoke-static {v1}, Lfq1;->b2(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 2966
    .line 2967
    .line 2968
    move-result-object v0

    .line 2969
    if-eqz v44, :cond_7a

    .line 2970
    .line 2971
    invoke-static {}, Le;->R()Lp37;

    .line 2972
    .line 2973
    .line 2974
    move-result-object v1

    .line 2975
    sget-object v2, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 2976
    .line 2977
    invoke-virtual {v2}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 2978
    .line 2979
    .line 2980
    move-result v107

    .line 2981
    sget-object v2, Lcom/novaeditor/model/BlendMode;->Companion:Lcom/novaeditor/model/BlendMode$Companion;

    .line 2982
    .line 2983
    invoke-virtual {v2}, Lcom/novaeditor/model/BlendMode$Companion;->getDE_EFEITO()Ljava/util/List;

    .line 2984
    .line 2985
    .line 2986
    move-result-object v2

    .line 2987
    new-instance v8, Lcom/novaeditor/effects/EffectParser$readEffect$lambda$28$$inlined$sortedBy$1;

    .line 2988
    .line 2989
    invoke-direct {v8}, Lcom/novaeditor/effects/EffectParser$readEffect$lambda$28$$inlined$sortedBy$1;-><init>()V

    .line 2990
    .line 2991
    .line 2992
    invoke-static {v2, v8}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 2993
    .line 2994
    .line 2995
    move-result-object v2

    .line 2996
    new-instance v8, Ljava/util/ArrayList;

    .line 2997
    .line 2998
    const/16 v14, 0xa

    .line 2999
    .line 3000
    invoke-static {v2, v14}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 3001
    .line 3002
    .line 3003
    move-result v9

    .line 3004
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 3005
    .line 3006
    .line 3007
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3008
    .line 3009
    .line 3010
    move-result-object v2

    .line 3011
    :goto_41
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3012
    .line 3013
    .line 3014
    move-result v9

    .line 3015
    if-eqz v9, :cond_72

    .line 3016
    .line 3017
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3018
    .line 3019
    .line 3020
    move-result-object v9

    .line 3021
    check-cast v9, Lcom/novaeditor/model/BlendMode;

    .line 3022
    .line 3023
    invoke-virtual {v9}, Lcom/novaeditor/model/BlendMode;->getLabel()Ljava/lang/String;

    .line 3024
    .line 3025
    .line 3026
    move-result-object v9

    .line 3027
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3028
    .line 3029
    .line 3030
    goto :goto_41

    .line 3031
    :cond_72
    new-instance v104, Lcom/novaeditor/effects/SelectorParam;

    .line 3032
    .line 3033
    const-string v105, "fxBlendMode"

    .line 3034
    .line 3035
    const-string v106, "Modo de mesclagem"

    .line 3036
    .line 3037
    const/16 v109, 0x0

    .line 3038
    .line 3039
    const/16 v110, 0x0

    .line 3040
    .line 3041
    const/16 v111, 0x30

    .line 3042
    .line 3043
    const/16 v112, 0x0

    .line 3044
    .line 3045
    move-object/from16 v108, v8

    .line 3046
    .line 3047
    invoke-direct/range {v104 .. v112}, Lcom/novaeditor/effects/SelectorParam;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;ZILfp2;)V

    .line 3048
    .line 3049
    .line 3050
    move-object/from16 v2, v104

    .line 3051
    .line 3052
    invoke-virtual {v1, v2}, Lp37;->add(Ljava/lang/Object;)Z

    .line 3053
    .line 3054
    .line 3055
    invoke-static {v3, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3056
    .line 3057
    .line 3058
    move-result v2

    .line 3059
    if-eqz v2, :cond_73

    .line 3060
    .line 3061
    new-instance v104, Lcom/novaeditor/effects/SliderParam;

    .line 3062
    .line 3063
    const/4 v2, 0x0

    .line 3064
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3065
    .line 3066
    .line 3067
    move-result-object v2

    .line 3068
    const/high16 v3, 0x3f000000    # 0.5f

    .line 3069
    .line 3070
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3071
    .line 3072
    .line 3073
    move-result-object v3

    .line 3074
    const/high16 v7, 0x3f800000    # 1.0f

    .line 3075
    .line 3076
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3077
    .line 3078
    .line 3079
    move-result-object v7

    .line 3080
    filled-new-array {v2, v3, v7}, [Ljava/lang/Float;

    .line 3081
    .line 3082
    .line 3083
    move-result-object v2

    .line 3084
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 3085
    .line 3086
    .line 3087
    move-result-object v113

    .line 3088
    const/16 v120, 0x7ec0

    .line 3089
    .line 3090
    const/16 v121, 0x0

    .line 3091
    .line 3092
    const-string v105, "fxMix"

    .line 3093
    .line 3094
    const-string v106, "Mistura com a camada"

    .line 3095
    .line 3096
    const/high16 v107, 0x3f800000    # 1.0f

    .line 3097
    .line 3098
    const/16 v108, 0x0

    .line 3099
    .line 3100
    const/high16 v109, 0x3f800000    # 1.0f

    .line 3101
    .line 3102
    const v110, 0x3c23d70a    # 0.01f

    .line 3103
    .line 3104
    .line 3105
    const/16 v111, 0x0

    .line 3106
    .line 3107
    const/16 v112, 0x0

    .line 3108
    .line 3109
    const/16 v114, 0x0

    .line 3110
    .line 3111
    const/16 v115, 0x0

    .line 3112
    .line 3113
    const/16 v116, 0x0

    .line 3114
    .line 3115
    const/16 v117, 0x0

    .line 3116
    .line 3117
    const/16 v118, 0x0

    .line 3118
    .line 3119
    const/16 v119, 0x0

    .line 3120
    .line 3121
    invoke-direct/range {v104 .. v121}, Lcom/novaeditor/effects/SliderParam;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZFLjava/lang/Float;Ljava/lang/Float;Ljava/lang/String;ILfp2;)V

    .line 3122
    .line 3123
    .line 3124
    move-object/from16 v2, v104

    .line 3125
    .line 3126
    invoke-virtual {v1, v2}, Lp37;->add(Ljava/lang/Object;)Z

    .line 3127
    .line 3128
    .line 3129
    :cond_73
    invoke-static {v1}, Le;->M(Lp37;)Lp37;

    .line 3130
    .line 3131
    .line 3132
    move-result-object v1

    .line 3133
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 3134
    .line 3135
    .line 3136
    move-result v2

    .line 3137
    if-eqz v2, :cond_74

    .line 3138
    .line 3139
    goto :goto_44

    .line 3140
    :cond_74
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3141
    .line 3142
    .line 3143
    move-result-object v2

    .line 3144
    :cond_75
    :goto_42
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3145
    .line 3146
    .line 3147
    move-result v3

    .line 3148
    if-eqz v3, :cond_78

    .line 3149
    .line 3150
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3151
    .line 3152
    .line 3153
    move-result-object v3

    .line 3154
    check-cast v3, Lcom/novaeditor/effects/EffectParam;

    .line 3155
    .line 3156
    if-eqz v1, :cond_76

    .line 3157
    .line 3158
    invoke-virtual {v1}, Lp37;->isEmpty()Z

    .line 3159
    .line 3160
    .line 3161
    move-result v7

    .line 3162
    if-eqz v7, :cond_76

    .line 3163
    .line 3164
    goto :goto_42

    .line 3165
    :cond_76
    invoke-virtual {v1}, Lp37;->iterator()Ljava/util/Iterator;

    .line 3166
    .line 3167
    .line 3168
    move-result-object v7

    .line 3169
    :goto_43
    move-object v8, v7

    .line 3170
    check-cast v8, Ljn5;

    .line 3171
    .line 3172
    invoke-virtual {v8}, Ljn5;->hasNext()Z

    .line 3173
    .line 3174
    .line 3175
    move-result v9

    .line 3176
    if-eqz v9, :cond_75

    .line 3177
    .line 3178
    invoke-virtual {v8}, Ljn5;->next()Ljava/lang/Object;

    .line 3179
    .line 3180
    .line 3181
    move-result-object v8

    .line 3182
    check-cast v8, Lcom/novaeditor/effects/EffectParam;

    .line 3183
    .line 3184
    invoke-interface {v8}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 3185
    .line 3186
    .line 3187
    move-result-object v8

    .line 3188
    invoke-interface {v3}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 3189
    .line 3190
    .line 3191
    move-result-object v9

    .line 3192
    invoke-static {v8, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3193
    .line 3194
    .line 3195
    move-result v8

    .line 3196
    if-nez v8, :cond_77

    .line 3197
    .line 3198
    goto :goto_43

    .line 3199
    :cond_77
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 3200
    .line 3201
    const/4 v4, 0x4

    .line 3202
    const/4 v5, 0x0

    .line 3203
    const-string v2, "declara um par\u00e2metro com id reservado da mesclagem"

    .line 3204
    .line 3205
    const/4 v3, 0x0

    .line 3206
    move-object/from16 v1, p1

    .line 3207
    .line 3208
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILfp2;)V

    .line 3209
    .line 3210
    .line 3211
    throw v0

    .line 3212
    :cond_78
    :goto_44
    invoke-static {v6, v1}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 3213
    .line 3214
    .line 3215
    move-result-object v6

    .line 3216
    new-instance v9, Ljava/util/ArrayList;

    .line 3217
    .line 3218
    const/16 v14, 0xa

    .line 3219
    .line 3220
    invoke-static {v1, v14}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 3221
    .line 3222
    .line 3223
    move-result v2

    .line 3224
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3225
    .line 3226
    .line 3227
    invoke-virtual {v1}, Lp37;->iterator()Ljava/util/Iterator;

    .line 3228
    .line 3229
    .line 3230
    move-result-object v1

    .line 3231
    :goto_45
    move-object v2, v1

    .line 3232
    check-cast v2, Ljn5;

    .line 3233
    .line 3234
    invoke-virtual {v2}, Ljn5;->hasNext()Z

    .line 3235
    .line 3236
    .line 3237
    move-result v3

    .line 3238
    if-eqz v3, :cond_79

    .line 3239
    .line 3240
    invoke-virtual {v2}, Ljn5;->next()Ljava/lang/Object;

    .line 3241
    .line 3242
    .line 3243
    move-result-object v2

    .line 3244
    check-cast v2, Lcom/novaeditor/effects/EffectParam;

    .line 3245
    .line 3246
    invoke-interface {v2}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 3247
    .line 3248
    .line 3249
    move-result-object v2

    .line 3250
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3251
    .line 3252
    .line 3253
    goto :goto_45

    .line 3254
    :cond_79
    new-instance v7, Lcom/novaeditor/effects/ParamGroup;

    .line 3255
    .line 3256
    const-string v8, "Mesclagem"

    .line 3257
    .line 3258
    const/4 v10, 0x0

    .line 3259
    const/4 v11, 0x4

    .line 3260
    const/4 v12, 0x0

    .line 3261
    invoke-direct/range {v7 .. v12}, Lcom/novaeditor/effects/ParamGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;ILfp2;)V

    .line 3262
    .line 3263
    .line 3264
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3265
    .line 3266
    .line 3267
    :cond_7a
    move-object v14, v6

    .line 3268
    if-eqz v55, :cond_7d

    .line 3269
    .line 3270
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 3271
    .line 3272
    .line 3273
    move-result v1

    .line 3274
    if-nez v1, :cond_7c

    .line 3275
    .line 3276
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3277
    .line 3278
    .line 3279
    move-result-object v1

    .line 3280
    :cond_7b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3281
    .line 3282
    .line 3283
    move-result v2

    .line 3284
    if-eqz v2, :cond_7c

    .line 3285
    .line 3286
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3287
    .line 3288
    .line 3289
    move-result-object v2

    .line 3290
    check-cast v2, Lcom/novaeditor/effects/EffectParam;

    .line 3291
    .line 3292
    invoke-interface {v2}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 3293
    .line 3294
    .line 3295
    move-result-object v3

    .line 3296
    invoke-virtual/range {v55 .. v55}, Lcom/novaeditor/effects/EscalaSeguraAPartirDe;->getParamId()Ljava/lang/String;

    .line 3297
    .line 3298
    .line 3299
    move-result-object v6

    .line 3300
    invoke-static {v3, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3301
    .line 3302
    .line 3303
    move-result v3

    .line 3304
    if-eqz v3, :cond_7b

    .line 3305
    .line 3306
    instance-of v2, v2, Lcom/novaeditor/effects/SliderParam;

    .line 3307
    .line 3308
    if-eqz v2, :cond_7b

    .line 3309
    .line 3310
    goto :goto_46

    .line 3311
    :cond_7c
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 3312
    .line 3313
    invoke-virtual/range {v55 .. v55}, Lcom/novaeditor/effects/EscalaSeguraAPartirDe;->getParamId()Ljava/lang/String;

    .line 3314
    .line 3315
    .line 3316
    move-result-object v1

    .line 3317
    const-string v2, "screen-scale-safe-from: \""

    .line 3318
    .line 3319
    const-string v3, "\" n\u00e3o \u00e9 um slider do efeito"

    .line 3320
    .line 3321
    invoke-static {v2, v1, v3}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3322
    .line 3323
    .line 3324
    move-result-object v2

    .line 3325
    const/4 v4, 0x4

    .line 3326
    const/4 v5, 0x0

    .line 3327
    const/4 v3, 0x0

    .line 3328
    move-object/from16 v1, p1

    .line 3329
    .line 3330
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILfp2;)V

    .line 3331
    .line 3332
    .line 3333
    throw v0

    .line 3334
    :cond_7d
    :goto_46
    invoke-direct/range {p0 .. p0}, Lcom/novaeditor/effects/EffectParser;->getOcultosSeen()Ljava/util/LinkedHashSet;

    .line 3335
    .line 3336
    .line 3337
    move-result-object v1

    .line 3338
    invoke-static {v1}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 3339
    .line 3340
    .line 3341
    move-result-object v1

    .line 3342
    invoke-direct/range {p0 .. p0}, Lcom/novaeditor/effects/EffectParser;->getCondicoesSeen()Ljava/util/LinkedHashMap;

    .line 3343
    .line 3344
    .line 3345
    move-result-object v2

    .line 3346
    invoke-static {v2}, Lha7;->r0(Ljava/util/Map;)Ljava/util/Map;

    .line 3347
    .line 3348
    .line 3349
    move-result-object v21

    .line 3350
    invoke-direct/range {p0 .. p0}, Lcom/novaeditor/effects/EffectParser;->getAtivoSeSeen()Ljava/util/LinkedHashMap;

    .line 3351
    .line 3352
    .line 3353
    move-result-object v2

    .line 3354
    invoke-static {v2}, Lha7;->r0(Ljava/util/Map;)Ljava/util/Map;

    .line 3355
    .line 3356
    .line 3357
    move-result-object v22

    .line 3358
    invoke-direct/range {p0 .. p0}, Lcom/novaeditor/effects/EffectParser;->getSempreApagadosSeen()Ljava/util/LinkedHashSet;

    .line 3359
    .line 3360
    .line 3361
    move-result-object v2

    .line 3362
    invoke-static {v2}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 3363
    .line 3364
    .line 3365
    move-result-object v2

    .line 3366
    invoke-direct/range {p0 .. p0}, Lcom/novaeditor/effects/EffectParser;->getDicasSeen()Ljava/util/LinkedHashMap;

    .line 3367
    .line 3368
    .line 3369
    move-result-object v3

    .line 3370
    invoke-static {v3}, Lha7;->r0(Ljava/util/Map;)Ljava/util/Map;

    .line 3371
    .line 3372
    .line 3373
    move-result-object v3

    .line 3374
    invoke-direct/range {p0 .. p0}, Lcom/novaeditor/effects/EffectParser;->getDicasEnSeen()Ljava/util/LinkedHashMap;

    .line 3375
    .line 3376
    .line 3377
    move-result-object v6

    .line 3378
    invoke-static {v6}, Lha7;->r0(Ljava/util/Map;)Ljava/util/Map;

    .line 3379
    .line 3380
    .line 3381
    move-result-object v25

    .line 3382
    invoke-direct/range {p0 .. p0}, Lcom/novaeditor/effects/EffectParser;->getAparenciasSeen()Ljava/util/LinkedHashMap;

    .line 3383
    .line 3384
    .line 3385
    move-result-object v6

    .line 3386
    invoke-static {v6}, Lha7;->r0(Ljava/util/Map;)Ljava/util/Map;

    .line 3387
    .line 3388
    .line 3389
    move-result-object v26

    .line 3390
    const-string v6, "effects/"

    .line 3391
    .line 3392
    if-eqz v4, :cond_7e

    .line 3393
    .line 3394
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3395
    .line 3396
    .line 3397
    move-result-object v4

    .line 3398
    move-object/from16 v8, v17

    .line 3399
    .line 3400
    move-object/from16 v17, v97

    .line 3401
    .line 3402
    move-object/from16 v97, v4

    .line 3403
    .line 3404
    goto :goto_47

    .line 3405
    :cond_7e
    move-object/from16 v8, v17

    .line 3406
    .line 3407
    move-object/from16 v17, v97

    .line 3408
    .line 3409
    move-object/from16 v97, v8

    .line 3410
    .line 3411
    :goto_47
    if-eqz v5, :cond_7f

    .line 3412
    .line 3413
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3414
    .line 3415
    .line 3416
    move-result-object v5

    .line 3417
    goto :goto_48

    .line 3418
    :cond_7f
    move-object v5, v8

    .line 3419
    :goto_48
    new-instance v6, Lcom/novaeditor/effects/EffectManifest;

    .line 3420
    .line 3421
    move-object/from16 v12, v103

    .line 3422
    .line 3423
    const/high16 v103, 0x20000000

    .line 3424
    .line 3425
    const/16 v104, 0x0

    .line 3426
    .line 3427
    move-object/from16 v11, v100

    .line 3428
    .line 3429
    const/16 v100, 0x0

    .line 3430
    .line 3431
    const/16 v101, 0x0

    .line 3432
    .line 3433
    const/16 v102, 0x0

    .line 3434
    .line 3435
    move-object/from16 v19, v0

    .line 3436
    .line 3437
    move-object/from16 v8, v20

    .line 3438
    .line 3439
    move-object/from16 v10, v23

    .line 3440
    .line 3441
    move-object/from16 v7, v24

    .line 3442
    .line 3443
    move-object/from16 v9, v98

    .line 3444
    .line 3445
    move-object/from16 v20, v1

    .line 3446
    .line 3447
    move-object/from16 v23, v2

    .line 3448
    .line 3449
    move-object/from16 v24, v3

    .line 3450
    .line 3451
    move-object/from16 v98, v5

    .line 3452
    .line 3453
    invoke-direct/range {v6 .. v104}, Lcom/novaeditor/effects/EffectManifest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/novaeditor/model/RgbaColor;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;ZZZZZZZZZZZZLjava/util/List;ZZLjava/lang/Boolean;Lcom/novaeditor/effects/EscalaSeguraAPartirDe;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/String;Ljava/lang/String;Lcom/novaeditor/effects/ObturadorDoEfeito;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/novaeditor/effects/FonteDoShader;IIILfp2;)V

    .line 3454
    .line 3455
    .line 3456
    return-object v6

    .line 3457
    :cond_80
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 3458
    .line 3459
    const/4 v4, 0x4

    .line 3460
    const/4 v5, 0x0

    .line 3461
    const-string v2, "o \u00faltimo <pass> tem que escrever no destino final (sem atributo target)"

    .line 3462
    .line 3463
    const/4 v3, 0x0

    .line 3464
    move-object/from16 v1, p1

    .line 3465
    .line 3466
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILfp2;)V

    .line 3467
    .line 3468
    .line 3469
    throw v0

    .line 3470
    :cond_81
    move-object/from16 v23, v10

    .line 3471
    .line 3472
    move-object/from16 v17, v97

    .line 3473
    .line 3474
    const/4 v8, 0x0

    .line 3475
    const/4 v10, 0x1

    .line 3476
    const/16 v14, 0xa

    .line 3477
    .line 3478
    move-object/from16 v0, p0

    .line 3479
    .line 3480
    move-object/from16 v97, v17

    .line 3481
    .line 3482
    move-object/from16 v10, v23

    .line 3483
    .line 3484
    goto/16 :goto_28

    .line 3485
    .line 3486
    :cond_82
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 3487
    .line 3488
    const/4 v4, 0x4

    .line 3489
    const/4 v5, 0x0

    .line 3490
    const-string v2, "n\u00e3o declarou nenhuma <texture src=\"content\">; sem isso o efeito n\u00e3o tem o que ler da camada"

    .line 3491
    .line 3492
    const/4 v3, 0x0

    .line 3493
    move-object/from16 v1, p1

    .line 3494
    .line 3495
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILfp2;)V

    .line 3496
    .line 3497
    .line 3498
    throw v0

    .line 3499
    :cond_83
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 3500
    .line 3501
    const/4 v4, 0x4

    .line 3502
    const/4 v5, 0x0

    .line 3503
    const-string v2, "n\u00e3o tem <shader>; um efeito sem shader n\u00e3o desenha nada"

    .line 3504
    .line 3505
    const/4 v3, 0x0

    .line 3506
    move-object/from16 v1, p1

    .line 3507
    .line 3508
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILfp2;)V

    .line 3509
    .line 3510
    .line 3511
    throw v0

    .line 3512
    nop

    .line 3513
    :sswitch_data_0
    .sparse-switch
        -0x686712ca -> :sswitch_6
        -0x3b55067a -> :sswitch_5
        -0x3b544f81 -> :sswitch_4
        -0x35db881b -> :sswitch_3
        -0x12f8868c -> :sswitch_2
        -0x12f71c38 -> :sswitch_1
        0x7b8bd7ed -> :sswitch_0
    .end sparse-switch
.end method

.method private final readParams(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/List;
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/xmlpull/v1/XmlPullParser;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/EffectParam;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    new-instance v7, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Lcom/novaeditor/effects/EffectParser;->getGroupsSeen()Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->clear()V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0}, Lcom/novaeditor/effects/EffectParser;->getGruposAbertosSeen()Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->clear()V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0}, Lcom/novaeditor/effects/EffectParser;->getOcultosSeen()Ljava/util/LinkedHashSet;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0}, Lcom/novaeditor/effects/EffectParser;->getCondicoesSeen()Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->clear()V

    .line 49
    .line 50
    .line 51
    invoke-direct {v0}, Lcom/novaeditor/effects/EffectParser;->getAtivoSeSeen()Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->clear()V

    .line 56
    .line 57
    .line 58
    invoke-direct {v0}, Lcom/novaeditor/effects/EffectParser;->getSempreApagadosSeen()Ljava/util/LinkedHashSet;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    .line 63
    .line 64
    .line 65
    invoke-direct {v0}, Lcom/novaeditor/effects/EffectParser;->getDicasSeen()Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->clear()V

    .line 70
    .line 71
    .line 72
    invoke-direct {v0}, Lcom/novaeditor/effects/EffectParser;->getDicasEnSeen()Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->clear()V

    .line 77
    .line 78
    .line 79
    invoke-direct {v0}, Lcom/novaeditor/effects/EffectParser;->getAparenciasSeen()Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->clear()V

    .line 84
    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    move-object v9, v8

    .line 88
    move-object v10, v9

    .line 89
    :goto_0
    invoke-direct {v0, v2}, Lcom/novaeditor/effects/EffectParser;->seguinte(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    const-string v12, ""

    .line 94
    .line 95
    const/4 v13, 0x3

    .line 96
    const-string v14, "\'"

    .line 97
    .line 98
    if-eq v11, v13, :cond_87

    .line 99
    .line 100
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    const/4 v5, 0x2

    .line 105
    if-ne v11, v5, :cond_0

    .line 106
    .line 107
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    sget-object v13, Lcom/novaeditor/effects/EffectParser;->KNOWN_PARAM_TAGS:Ljava/util/Set;

    .line 112
    .line 113
    invoke-interface {v13, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-nez v13, :cond_1

    .line 118
    .line 119
    invoke-direct {v0, v2}, Lcom/novaeditor/effects/EffectParser;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 120
    .line 121
    .line 122
    :cond_0
    move-object/from16 v37, v4

    .line 123
    .line 124
    move-object/from16 v38, v6

    .line 125
    .line 126
    move-object v13, v10

    .line 127
    const/high16 v6, 0x3f800000    # 1.0f

    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    goto/16 :goto_4f

    .line 131
    .line 132
    :cond_1
    const-string v13, "tip"

    .line 133
    .line 134
    invoke-static {v11, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    if-eqz v13, :cond_4

    .line 139
    .line 140
    const-string v3, "text"

    .line 141
    .line 142
    invoke-interface {v2, v8, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    if-nez v3, :cond_2

    .line 147
    .line 148
    move-object v9, v12

    .line 149
    goto :goto_1

    .line 150
    :cond_2
    move-object v9, v3

    .line 151
    :goto_1
    const-string v3, "text-en"

    .line 152
    .line 153
    invoke-interface {v2, v8, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-eqz v3, :cond_3

    .line 158
    .line 159
    invoke-static {v3}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-nez v5, :cond_3

    .line 164
    .line 165
    move-object v10, v3

    .line 166
    goto :goto_2

    .line 167
    :cond_3
    move-object v10, v8

    .line 168
    :goto_2
    invoke-direct {v0, v2}, Lcom/novaeditor/effects/EffectParser;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 169
    .line 170
    .line 171
    const/high16 v3, 0x3f800000    # 1.0f

    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    goto :goto_0

    .line 175
    :cond_4
    const-string v12, "id"

    .line 176
    .line 177
    invoke-direct {v0, v2, v1, v12}, Lcom/novaeditor/effects/EffectParser;->required(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    const-string v13, "label"

    .line 182
    .line 183
    invoke-interface {v2, v8, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    if-nez v13, :cond_5

    .line 188
    .line 189
    move-object v13, v12

    .line 190
    :cond_5
    const-string v5, "true"

    .line 191
    .line 192
    if-eqz v11, :cond_79

    .line 193
    .line 194
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 195
    .line 196
    .line 197
    move-result v18

    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    const-string v3, "step"

    .line 201
    .line 202
    const v21, 0x461c3c00    # 9999.0f

    .line 203
    .line 204
    .line 205
    const v22, -0x39e3c400    # -9999.0f

    .line 206
    .line 207
    .line 208
    const-string v15, "defaultY"

    .line 209
    .line 210
    const-string v8, "defaultX"

    .line 211
    .line 212
    const-string v1, "type"

    .line 213
    .line 214
    move-object/from16 v37, v4

    .line 215
    .line 216
    const-string v4, "max"

    .line 217
    .line 218
    move-object/from16 v38, v6

    .line 219
    .line 220
    const-string v6, "min"

    .line 221
    .line 222
    move-object/from16 v39, v10

    .line 223
    .line 224
    const-string v10, "spinner"

    .line 225
    .line 226
    const/16 v25, 0x7c

    .line 227
    .line 228
    sget-object v26, Lx84;->f:Lx84;

    .line 229
    .line 230
    move-object/from16 v40, v9

    .line 231
    .line 232
    const/16 v27, 0x2c

    .line 233
    .line 234
    const-string v9, "default"

    .line 235
    .line 236
    sparse-switch v18, :sswitch_data_0

    .line 237
    .line 238
    .line 239
    :goto_3
    const/high16 v6, 0x3f800000    # 1.0f

    .line 240
    .line 241
    const/4 v8, 0x0

    .line 242
    goto/16 :goto_47

    .line 243
    .line 244
    :sswitch_0
    const-string v1, "liquify-mesh"

    .line 245
    .line 246
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-nez v1, :cond_6

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_6
    new-instance v1, Lcom/novaeditor/effects/MalhaDoLiquifyParam;

    .line 254
    .line 255
    invoke-direct {v1, v12, v13}, Lcom/novaeditor/effects/MalhaDoLiquifyParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :goto_4
    const/high16 v6, 0x3f800000    # 1.0f

    .line 259
    .line 260
    const/4 v8, 0x0

    .line 261
    goto/16 :goto_48

    .line 262
    .line 263
    :sswitch_1
    const-string v1, "liquiflow-mesh"

    .line 264
    .line 265
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-nez v1, :cond_7

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_7
    new-instance v1, Lcom/novaeditor/effects/MalhaDoLiquiflowParam;

    .line 273
    .line 274
    invoke-direct {v1, v12, v13}, Lcom/novaeditor/effects/MalhaDoLiquiflowParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :sswitch_2
    const-string v1, "selector"

    .line 279
    .line 280
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-nez v1, :cond_8

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_8
    const-string v1, "options"

    .line 288
    .line 289
    const/4 v3, 0x0

    .line 290
    invoke-interface {v2, v3, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    if-eqz v1, :cond_9

    .line 295
    .line 296
    const/4 v3, 0x1

    .line 297
    new-array v4, v3, [C

    .line 298
    .line 299
    aput-char v25, v4, v19

    .line 300
    .line 301
    move/from16 v6, v19

    .line 302
    .line 303
    const/4 v3, 0x6

    .line 304
    invoke-static {v1, v4, v6, v3}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    new-instance v3, Ljava/util/ArrayList;

    .line 309
    .line 310
    const/16 v4, 0xa

    .line 311
    .line 312
    invoke-static {v1, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-eqz v4, :cond_a

    .line 328
    .line 329
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    check-cast v4, Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {v4, v3}, Ld65;->t(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 336
    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_9
    const/4 v3, 0x0

    .line 340
    :cond_a
    if-nez v3, :cond_b

    .line 341
    .line 342
    move-object/from16 v21, v26

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_b
    move-object/from16 v21, v3

    .line 346
    .line 347
    :goto_6
    const-string v1, "values"

    .line 348
    .line 349
    const/4 v3, 0x0

    .line 350
    invoke-interface {v2, v3, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    if-eqz v1, :cond_d

    .line 355
    .line 356
    const/4 v3, 0x1

    .line 357
    new-array v3, v3, [C

    .line 358
    .line 359
    const/4 v6, 0x0

    .line 360
    aput-char v25, v3, v6

    .line 361
    .line 362
    const/4 v4, 0x6

    .line 363
    invoke-static {v1, v3, v6, v4}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    new-instance v3, Ljava/util/ArrayList;

    .line 368
    .line 369
    const/16 v4, 0xa

    .line 370
    .line 371
    invoke-static {v1, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-eqz v4, :cond_e

    .line 387
    .line 388
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    check-cast v4, Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {v4}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-static {v4}, Le3b;->Q(Ljava/lang/String;)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    if-eqz v4, :cond_c

    .line 407
    .line 408
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_c
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 413
    .line 414
    const-string v1, "\': values=\"\u2026\" s\u00f3 com inteiros"

    .line 415
    .line 416
    invoke-static {v14, v12, v1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    const/4 v4, 0x4

    .line 421
    const/4 v5, 0x0

    .line 422
    const/4 v3, 0x0

    .line 423
    move-object/from16 v1, p1

    .line 424
    .line 425
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILfp2;)V

    .line 426
    .line 427
    .line 428
    throw v0

    .line 429
    :cond_d
    const/4 v3, 0x0

    .line 430
    :cond_e
    if-nez v3, :cond_f

    .line 431
    .line 432
    move-object/from16 v22, v26

    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_f
    move-object/from16 v22, v3

    .line 436
    .line 437
    :goto_8
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-nez v1, :cond_11

    .line 442
    .line 443
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-ne v1, v3, :cond_10

    .line 452
    .line 453
    invoke-static/range {v22 .. v22}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-ne v1, v3, :cond_10

    .line 466
    .line 467
    goto :goto_9

    .line 468
    :cond_10
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 469
    .line 470
    const-string v1, "\': values=\"\u2026\" precisa de um valor diferente para cada op\u00e7\u00e3o"

    .line 471
    .line 472
    invoke-static {v14, v12, v1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    const/4 v4, 0x4

    .line 477
    const/4 v5, 0x0

    .line 478
    const/4 v3, 0x0

    .line 479
    move-object/from16 v1, p1

    .line 480
    .line 481
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILfp2;)V

    .line 482
    .line 483
    .line 484
    throw v0

    .line 485
    :cond_11
    :goto_9
    new-instance v17, Lcom/novaeditor/effects/SelectorParam;

    .line 486
    .line 487
    const/4 v3, 0x0

    .line 488
    invoke-interface {v2, v3, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    if-eqz v1, :cond_12

    .line 493
    .line 494
    const/16 v4, 0xa

    .line 495
    .line 496
    invoke-static {v4, v1}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    if-eqz v1, :cond_12

    .line 501
    .line 502
    :goto_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    move/from16 v20, v3

    .line 507
    .line 508
    goto :goto_b

    .line 509
    :cond_12
    invoke-static/range {v22 .. v22}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    check-cast v1, Ljava/lang/Integer;

    .line 514
    .line 515
    if-eqz v1, :cond_13

    .line 516
    .line 517
    goto :goto_a

    .line 518
    :cond_13
    const/16 v20, 0x0

    .line 519
    .line 520
    :goto_b
    const-string v1, "style"

    .line 521
    .line 522
    const/4 v3, 0x0

    .line 523
    invoke-interface {v2, v3, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    const-string v3, "radio"

    .line 528
    .line 529
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v23

    .line 533
    move-object/from16 v18, v12

    .line 534
    .line 535
    move-object/from16 v19, v13

    .line 536
    .line 537
    invoke-direct/range {v17 .. v23}, Lcom/novaeditor/effects/SelectorParam;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Z)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v1, v18

    .line 541
    .line 542
    move-object/from16 v3, v22

    .line 543
    .line 544
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    if-nez v4, :cond_15

    .line 549
    .line 550
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/effects/SelectorParam;->getDefault()I

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    if-eqz v3, :cond_14

    .line 563
    .line 564
    goto :goto_c

    .line 565
    :cond_14
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 566
    .line 567
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/effects/SelectorParam;->getDefault()I

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    const-string v3, "\': o padr\u00e3o "

    .line 572
    .line 573
    const-string v4, " n\u00e3o \u00e9 um dos values"

    .line 574
    .line 575
    invoke-static {v2, v14, v1, v3, v4}, Lus0;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    const/4 v4, 0x4

    .line 580
    const/4 v5, 0x0

    .line 581
    const/4 v3, 0x0

    .line 582
    move-object/from16 v1, p1

    .line 583
    .line 584
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILfp2;)V

    .line 585
    .line 586
    .line 587
    throw v0

    .line 588
    :cond_15
    :goto_c
    move-object/from16 v1, v17

    .line 589
    .line 590
    goto/16 :goto_4

    .line 591
    .line 592
    :sswitch_3
    move-object v1, v12

    .line 593
    const-string v3, "caminho"

    .line 594
    .line 595
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    if-nez v3, :cond_16

    .line 600
    .line 601
    goto/16 :goto_3

    .line 602
    .line 603
    :cond_16
    new-instance v3, Lcom/novaeditor/effects/CaminhoParam;

    .line 604
    .line 605
    const-string v4, "trechos"

    .line 606
    .line 607
    const/4 v6, 0x0

    .line 608
    invoke-interface {v2, v6, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    if-eqz v4, :cond_17

    .line 613
    .line 614
    const/16 v6, 0xa

    .line 615
    .line 616
    invoke-static {v6, v4}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    if-eqz v4, :cond_17

    .line 621
    .line 622
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    goto :goto_d

    .line 627
    :cond_17
    const/16 v4, 0x63

    .line 628
    .line 629
    :goto_d
    invoke-direct {v3, v1, v13, v4}, Lcom/novaeditor/effects/CaminhoParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 630
    .line 631
    .line 632
    :goto_e
    move-object v1, v3

    .line 633
    goto/16 :goto_4

    .line 634
    .line 635
    :sswitch_4
    move-object v1, v12

    .line 636
    const-string v3, "node-grading"

    .line 637
    .line 638
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    if-nez v3, :cond_18

    .line 643
    .line 644
    goto/16 :goto_3

    .line 645
    .line 646
    :cond_18
    new-instance v3, Lcom/novaeditor/effects/GradacaoDoNodeParam;

    .line 647
    .line 648
    invoke-direct {v3, v1, v13}, Lcom/novaeditor/effects/GradacaoDoNodeParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    goto :goto_e

    .line 652
    :sswitch_5
    move-object v1, v12

    .line 653
    const-string v3, "hue-disc"

    .line 654
    .line 655
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    if-nez v3, :cond_19

    .line 660
    .line 661
    goto/16 :goto_3

    .line 662
    .line 663
    :cond_19
    const/4 v3, 0x0

    .line 664
    invoke-interface {v2, v3, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    if-eqz v4, :cond_1b

    .line 669
    .line 670
    const/4 v3, 0x1

    .line 671
    new-array v6, v3, [C

    .line 672
    .line 673
    const/4 v3, 0x0

    .line 674
    aput-char v27, v6, v3

    .line 675
    .line 676
    const/4 v8, 0x6

    .line 677
    invoke-static {v4, v6, v3, v8}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    new-instance v3, Ljava/util/ArrayList;

    .line 682
    .line 683
    const/16 v6, 0xa

    .line 684
    .line 685
    invoke-static {v4, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 686
    .line 687
    .line 688
    move-result v6

    .line 689
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 690
    .line 691
    .line 692
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 697
    .line 698
    .line 699
    move-result v6

    .line 700
    if-eqz v6, :cond_1c

    .line 701
    .line 702
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v6

    .line 706
    check-cast v6, Ljava/lang/String;

    .line 707
    .line 708
    invoke-static {v6}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    invoke-static {v6}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    if-eqz v6, :cond_1a

    .line 721
    .line 722
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 723
    .line 724
    .line 725
    move-result v6

    .line 726
    goto :goto_10

    .line 727
    :cond_1a
    const/4 v6, 0x0

    .line 728
    :goto_10
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    goto :goto_f

    .line 736
    :cond_1b
    const/4 v3, 0x0

    .line 737
    :cond_1c
    if-nez v3, :cond_1d

    .line 738
    .line 739
    move-object/from16 v3, v26

    .line 740
    .line 741
    :cond_1d
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    if-lez v4, :cond_1e

    .line 746
    .line 747
    const/4 v6, 0x0

    .line 748
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    goto :goto_11

    .line 753
    :cond_1e
    move-object/from16 v4, v38

    .line 754
    .line 755
    :goto_11
    check-cast v4, Ljava/lang/Number;

    .line 756
    .line 757
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 758
    .line 759
    .line 760
    move-result v20

    .line 761
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    const/4 v6, 0x1

    .line 766
    if-ge v6, v4, :cond_1f

    .line 767
    .line 768
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    goto :goto_12

    .line 773
    :cond_1f
    move-object/from16 v4, v38

    .line 774
    .line 775
    :goto_12
    check-cast v4, Ljava/lang/Number;

    .line 776
    .line 777
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 778
    .line 779
    .line 780
    move-result v21

    .line 781
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    const/4 v6, 0x2

    .line 786
    if-ge v6, v4, :cond_20

    .line 787
    .line 788
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    goto :goto_13

    .line 793
    :cond_20
    move-object/from16 v3, v38

    .line 794
    .line 795
    :goto_13
    check-cast v3, Ljava/lang/Number;

    .line 796
    .line 797
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 798
    .line 799
    .line 800
    move-result v22

    .line 801
    const-string v3, "bias"

    .line 802
    .line 803
    const/4 v6, 0x0

    .line 804
    invoke-interface {v2, v6, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    invoke-static {v3, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v26

    .line 812
    new-instance v17, Lcom/novaeditor/effects/XyzParam;

    .line 813
    .line 814
    const/high16 v23, -0x3c4c0000    # -360.0f

    .line 815
    .line 816
    const/high16 v24, 0x43b40000    # 360.0f

    .line 817
    .line 818
    const/16 v25, 0x1

    .line 819
    .line 820
    const/16 v27, 0x0

    .line 821
    .line 822
    const/16 v28, 0x200

    .line 823
    .line 824
    const/16 v29, 0x0

    .line 825
    .line 826
    move-object/from16 v18, v1

    .line 827
    .line 828
    move-object/from16 v19, v13

    .line 829
    .line 830
    invoke-direct/range {v17 .. v29}, Lcom/novaeditor/effects/XyzParam;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFFZZLcom/novaeditor/effects/TipoDoXyz;ILfp2;)V

    .line 831
    .line 832
    .line 833
    goto/16 :goto_c

    .line 834
    .line 835
    :sswitch_6
    move-object/from16 v18, v12

    .line 836
    .line 837
    move-object/from16 v19, v13

    .line 838
    .line 839
    const-string v1, "point"

    .line 840
    .line 841
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    if-nez v1, :cond_21

    .line 846
    .line 847
    goto/16 :goto_3

    .line 848
    .line 849
    :cond_21
    const/4 v1, 0x0

    .line 850
    invoke-interface {v2, v1, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v9

    .line 854
    invoke-static {v9, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v25

    .line 858
    new-instance v17, Lcom/novaeditor/effects/PointParam;

    .line 859
    .line 860
    const/high16 v1, 0x3f000000    # 0.5f

    .line 861
    .line 862
    if-eqz v25, :cond_22

    .line 863
    .line 864
    const/4 v9, 0x0

    .line 865
    goto :goto_14

    .line 866
    :cond_22
    move v9, v1

    .line 867
    :goto_14
    invoke-direct {v0, v2, v8, v9}, Lcom/novaeditor/effects/EffectParser;->float(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;F)F

    .line 868
    .line 869
    .line 870
    move-result v20

    .line 871
    if-eqz v25, :cond_23

    .line 872
    .line 873
    const/4 v1, 0x0

    .line 874
    :cond_23
    invoke-direct {v0, v2, v15, v1}, Lcom/novaeditor/effects/EffectParser;->float(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;F)F

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    if-eqz v25, :cond_24

    .line 879
    .line 880
    move/from16 v8, v22

    .line 881
    .line 882
    goto :goto_15

    .line 883
    :cond_24
    const/4 v8, 0x0

    .line 884
    :goto_15
    invoke-direct {v0, v2, v6, v8}, Lcom/novaeditor/effects/EffectParser;->float(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;F)F

    .line 885
    .line 886
    .line 887
    move-result v22

    .line 888
    if-eqz v25, :cond_25

    .line 889
    .line 890
    move/from16 v6, v21

    .line 891
    .line 892
    goto :goto_16

    .line 893
    :cond_25
    const/high16 v6, 0x3f800000    # 1.0f

    .line 894
    .line 895
    :goto_16
    invoke-direct {v0, v2, v4, v6}, Lcom/novaeditor/effects/EffectParser;->float(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;F)F

    .line 896
    .line 897
    .line 898
    move-result v23

    .line 899
    const-string v4, "unit"

    .line 900
    .line 901
    const/4 v13, 0x0

    .line 902
    invoke-interface {v2, v13, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    const-string v6, "px"

    .line 907
    .line 908
    invoke-static {v4, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v24

    .line 912
    if-eqz v25, :cond_26

    .line 913
    .line 914
    const/high16 v4, 0x3f800000    # 1.0f

    .line 915
    .line 916
    goto :goto_17

    .line 917
    :cond_26
    const/4 v4, 0x0

    .line 918
    :goto_17
    invoke-direct {v0, v2, v3, v4}, Lcom/novaeditor/effects/EffectParser;->float(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;F)F

    .line 919
    .line 920
    .line 921
    move-result v26

    .line 922
    const-string v3, "vetor"

    .line 923
    .line 924
    invoke-interface {v2, v13, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    invoke-static {v3, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v27

    .line 932
    move/from16 v21, v1

    .line 933
    .line 934
    invoke-direct/range {v17 .. v27}, Lcom/novaeditor/effects/PointParam;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFZZFZ)V

    .line 935
    .line 936
    .line 937
    goto/16 :goto_c

    .line 938
    .line 939
    :sswitch_7
    move-object v3, v12

    .line 940
    move-object v12, v13

    .line 941
    const/4 v13, 0x0

    .line 942
    const-string v1, "malha"

    .line 943
    .line 944
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v1

    .line 948
    if-nez v1, :cond_27

    .line 949
    .line 950
    goto/16 :goto_3

    .line 951
    .line 952
    :cond_27
    new-instance v1, Lcom/novaeditor/effects/MalhaParam;

    .line 953
    .line 954
    const-string v4, "linhas"

    .line 955
    .line 956
    invoke-interface {v2, v13, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    if-nez v4, :cond_28

    .line 961
    .line 962
    const-string v4, "rows"

    .line 963
    .line 964
    :cond_28
    const-string v6, "colunas"

    .line 965
    .line 966
    invoke-interface {v2, v13, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v6

    .line 970
    if-nez v6, :cond_29

    .line 971
    .line 972
    const-string v6, "columns"

    .line 973
    .line 974
    :cond_29
    invoke-direct {v1, v3, v12, v4, v6}, Lcom/novaeditor/effects/MalhaParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    goto/16 :goto_4

    .line 978
    .line 979
    :sswitch_8
    move-object v3, v12

    .line 980
    move-object v12, v13

    .line 981
    const/4 v13, 0x0

    .line 982
    const-string v1, "flare"

    .line 983
    .line 984
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    if-nez v1, :cond_2a

    .line 989
    .line 990
    goto/16 :goto_3

    .line 991
    .line 992
    :cond_2a
    new-instance v1, Lcom/novaeditor/effects/FlareParam;

    .line 993
    .line 994
    invoke-direct {v1, v3, v12}, Lcom/novaeditor/effects/FlareParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    goto/16 :goto_4

    .line 998
    .line 999
    :sswitch_9
    move-object v3, v12

    .line 1000
    move-object v12, v13

    .line 1001
    const/4 v13, 0x0

    .line 1002
    const-string v1, "cycle"

    .line 1003
    .line 1004
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v1

    .line 1008
    if-nez v1, :cond_2b

    .line 1009
    .line 1010
    goto/16 :goto_3

    .line 1011
    .line 1012
    :cond_2b
    new-instance v1, Lcom/novaeditor/effects/CycleParam;

    .line 1013
    .line 1014
    invoke-direct {v0, v2, v9}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    if-nez v4, :cond_2c

    .line 1019
    .line 1020
    const-string v4, "ciclo"

    .line 1021
    .line 1022
    :cond_2c
    invoke-direct {v1, v3, v12, v4}, Lcom/novaeditor/effects/CycleParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    goto/16 :goto_4

    .line 1026
    .line 1027
    :sswitch_a
    move-object v3, v12

    .line 1028
    move-object v12, v13

    .line 1029
    const/4 v13, 0x0

    .line 1030
    const-string v1, "curve"

    .line 1031
    .line 1032
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v1

    .line 1036
    if-nez v1, :cond_2d

    .line 1037
    .line 1038
    goto/16 :goto_3

    .line 1039
    .line 1040
    :cond_2d
    new-instance v1, Lcom/novaeditor/effects/CurveParam;

    .line 1041
    .line 1042
    invoke-direct {v1, v3, v12}, Lcom/novaeditor/effects/CurveParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    goto/16 :goto_4

    .line 1046
    .line 1047
    :sswitch_b
    move-object v3, v12

    .line 1048
    move-object v12, v13

    .line 1049
    const/4 v13, 0x0

    .line 1050
    const-string v1, "color"

    .line 1051
    .line 1052
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v1

    .line 1056
    if-nez v1, :cond_2e

    .line 1057
    .line 1058
    goto/16 :goto_3

    .line 1059
    .line 1060
    :cond_2e
    invoke-direct {v0, v2, v9}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    if-eqz v1, :cond_36

    .line 1065
    .line 1066
    move/from16 v4, v27

    .line 1067
    .line 1068
    invoke-static {v1, v4}, Lx2b;->V(Ljava/lang/CharSequence;C)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v6

    .line 1072
    if-eqz v6, :cond_35

    .line 1073
    .line 1074
    const/4 v6, 0x1

    .line 1075
    new-array v8, v6, [C

    .line 1076
    .line 1077
    const/4 v6, 0x0

    .line 1078
    aput-char v4, v8, v6

    .line 1079
    .line 1080
    const/4 v4, 0x6

    .line 1081
    invoke-static {v1, v8, v6, v4}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    new-instance v4, Ljava/util/ArrayList;

    .line 1086
    .line 1087
    const/16 v6, 0xa

    .line 1088
    .line 1089
    invoke-static {v1, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1090
    .line 1091
    .line 1092
    move-result v6

    .line 1093
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1094
    .line 1095
    .line 1096
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v6

    .line 1104
    if-eqz v6, :cond_30

    .line 1105
    .line 1106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v6

    .line 1110
    check-cast v6, Ljava/lang/String;

    .line 1111
    .line 1112
    invoke-static {v6}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v6

    .line 1116
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v6

    .line 1120
    invoke-static {v6}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v6

    .line 1124
    if-eqz v6, :cond_2f

    .line 1125
    .line 1126
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 1127
    .line 1128
    .line 1129
    move-result v6

    .line 1130
    goto :goto_19

    .line 1131
    :cond_2f
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1132
    .line 1133
    :goto_19
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v6

    .line 1137
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    goto :goto_18

    .line 1141
    :cond_30
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1142
    .line 1143
    .line 1144
    move-result v1

    .line 1145
    if-lez v1, :cond_31

    .line 1146
    .line 1147
    const/4 v6, 0x0

    .line 1148
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    goto :goto_1a

    .line 1153
    :cond_31
    move-object/from16 v1, v37

    .line 1154
    .line 1155
    :goto_1a
    check-cast v1, Ljava/lang/Number;

    .line 1156
    .line 1157
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1158
    .line 1159
    .line 1160
    move-result v1

    .line 1161
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1162
    .line 1163
    .line 1164
    move-result v6

    .line 1165
    const/4 v8, 0x1

    .line 1166
    if-ge v8, v6, :cond_32

    .line 1167
    .line 1168
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v6

    .line 1172
    goto :goto_1b

    .line 1173
    :cond_32
    move-object/from16 v6, v37

    .line 1174
    .line 1175
    :goto_1b
    check-cast v6, Ljava/lang/Number;

    .line 1176
    .line 1177
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1178
    .line 1179
    .line 1180
    move-result v6

    .line 1181
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1182
    .line 1183
    .line 1184
    move-result v8

    .line 1185
    const/4 v9, 0x2

    .line 1186
    if-ge v9, v8, :cond_33

    .line 1187
    .line 1188
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v8

    .line 1192
    goto :goto_1c

    .line 1193
    :cond_33
    move-object/from16 v8, v37

    .line 1194
    .line 1195
    :goto_1c
    check-cast v8, Ljava/lang/Number;

    .line 1196
    .line 1197
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 1198
    .line 1199
    .line 1200
    move-result v8

    .line 1201
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1202
    .line 1203
    .line 1204
    move-result v9

    .line 1205
    const/4 v10, 0x3

    .line 1206
    if-ge v10, v9, :cond_34

    .line 1207
    .line 1208
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v4

    .line 1212
    goto :goto_1d

    .line 1213
    :cond_34
    move-object/from16 v4, v37

    .line 1214
    .line 1215
    :goto_1d
    check-cast v4, Ljava/lang/Number;

    .line 1216
    .line 1217
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1218
    .line 1219
    .line 1220
    move-result v4

    .line 1221
    new-instance v9, Lcom/novaeditor/model/RgbaColor;

    .line 1222
    .line 1223
    invoke-direct {v9, v1, v6, v8, v4}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 1224
    .line 1225
    .line 1226
    goto :goto_1e

    .line 1227
    :cond_35
    sget-object v4, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 1228
    .line 1229
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v9

    .line 1233
    goto :goto_1e

    .line 1234
    :cond_36
    sget-object v1, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 1235
    .line 1236
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor$Companion;->getWHITE()Lcom/novaeditor/model/RgbaColor;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v9

    .line 1240
    :goto_1e
    new-instance v1, Lcom/novaeditor/effects/ColorParam;

    .line 1241
    .line 1242
    invoke-direct {v1, v3, v12, v9}, Lcom/novaeditor/effects/ColorParam;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)V

    .line 1243
    .line 1244
    .line 1245
    goto/16 :goto_4

    .line 1246
    .line 1247
    :sswitch_c
    move-object v3, v12

    .line 1248
    move-object v12, v13

    .line 1249
    const/4 v13, 0x0

    .line 1250
    const-string v10, "xyz"

    .line 1251
    .line 1252
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v10

    .line 1256
    if-nez v10, :cond_37

    .line 1257
    .line 1258
    goto/16 :goto_3

    .line 1259
    .line 1260
    :cond_37
    invoke-direct {v0, v2, v9}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v9

    .line 1264
    if-eqz v9, :cond_3a

    .line 1265
    .line 1266
    const/4 v10, 0x1

    .line 1267
    new-array v13, v10, [C

    .line 1268
    .line 1269
    const/4 v10, 0x0

    .line 1270
    const/16 v27, 0x2c

    .line 1271
    .line 1272
    aput-char v27, v13, v10

    .line 1273
    .line 1274
    move-object/from16 v18, v3

    .line 1275
    .line 1276
    const/4 v3, 0x6

    .line 1277
    invoke-static {v9, v13, v10, v3}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v3

    .line 1281
    new-instance v9, Ljava/util/ArrayList;

    .line 1282
    .line 1283
    const/16 v10, 0xa

    .line 1284
    .line 1285
    invoke-static {v3, v10}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1286
    .line 1287
    .line 1288
    move-result v10

    .line 1289
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1290
    .line 1291
    .line 1292
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v3

    .line 1296
    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1297
    .line 1298
    .line 1299
    move-result v10

    .line 1300
    if-eqz v10, :cond_39

    .line 1301
    .line 1302
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v10

    .line 1306
    check-cast v10, Ljava/lang/String;

    .line 1307
    .line 1308
    invoke-static {v10}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v10

    .line 1312
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v10

    .line 1316
    invoke-static {v10}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v10

    .line 1320
    if-eqz v10, :cond_38

    .line 1321
    .line 1322
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 1323
    .line 1324
    .line 1325
    move-result v10

    .line 1326
    goto :goto_20

    .line 1327
    :cond_38
    const/4 v10, 0x0

    .line 1328
    :goto_20
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v10

    .line 1332
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1333
    .line 1334
    .line 1335
    goto :goto_1f

    .line 1336
    :cond_39
    move-object v3, v9

    .line 1337
    :goto_21
    const/4 v9, 0x2

    .line 1338
    goto :goto_22

    .line 1339
    :cond_3a
    move-object/from16 v18, v3

    .line 1340
    .line 1341
    const/4 v3, 0x0

    .line 1342
    goto :goto_21

    .line 1343
    :goto_22
    new-instance v17, Lcom/novaeditor/effects/XyzParam;

    .line 1344
    .line 1345
    if-eqz v3, :cond_3b

    .line 1346
    .line 1347
    const/4 v10, 0x0

    .line 1348
    invoke-static {v10, v3}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v10

    .line 1352
    check-cast v10, Ljava/lang/Float;

    .line 1353
    .line 1354
    if-eqz v10, :cond_3b

    .line 1355
    .line 1356
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 1357
    .line 1358
    .line 1359
    move-result v8

    .line 1360
    const/4 v10, 0x0

    .line 1361
    :goto_23
    move/from16 v20, v8

    .line 1362
    .line 1363
    goto :goto_24

    .line 1364
    :cond_3b
    const/4 v10, 0x0

    .line 1365
    invoke-direct {v0, v2, v8, v10}, Lcom/novaeditor/effects/EffectParser;->float(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;F)F

    .line 1366
    .line 1367
    .line 1368
    move-result v8

    .line 1369
    goto :goto_23

    .line 1370
    :goto_24
    if-eqz v3, :cond_3c

    .line 1371
    .line 1372
    const/4 v8, 0x1

    .line 1373
    invoke-static {v8, v3}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v8

    .line 1377
    check-cast v8, Ljava/lang/Float;

    .line 1378
    .line 1379
    if-eqz v8, :cond_3c

    .line 1380
    .line 1381
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 1382
    .line 1383
    .line 1384
    move-result v8

    .line 1385
    goto :goto_25

    .line 1386
    :cond_3c
    invoke-direct {v0, v2, v15, v10}, Lcom/novaeditor/effects/EffectParser;->float(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;F)F

    .line 1387
    .line 1388
    .line 1389
    move-result v8

    .line 1390
    :goto_25
    if-eqz v3, :cond_3d

    .line 1391
    .line 1392
    invoke-static {v9, v3}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v9

    .line 1396
    check-cast v9, Ljava/lang/Float;

    .line 1397
    .line 1398
    if-eqz v9, :cond_3d

    .line 1399
    .line 1400
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 1401
    .line 1402
    .line 1403
    move-result v9

    .line 1404
    goto :goto_26

    .line 1405
    :cond_3d
    const-string v9, "defaultZ"

    .line 1406
    .line 1407
    invoke-direct {v0, v2, v9, v10}, Lcom/novaeditor/effects/EffectParser;->float(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;F)F

    .line 1408
    .line 1409
    .line 1410
    move-result v9

    .line 1411
    :goto_26
    if-eqz v3, :cond_3e

    .line 1412
    .line 1413
    :goto_27
    move/from16 v10, v22

    .line 1414
    .line 1415
    goto :goto_28

    .line 1416
    :cond_3e
    const v22, -0x39e3c000    # -10000.0f

    .line 1417
    .line 1418
    .line 1419
    goto :goto_27

    .line 1420
    :goto_28
    invoke-direct {v0, v2, v6, v10}, Lcom/novaeditor/effects/EffectParser;->float(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;F)F

    .line 1421
    .line 1422
    .line 1423
    move-result v23

    .line 1424
    if-eqz v3, :cond_3f

    .line 1425
    .line 1426
    :goto_29
    move/from16 v3, v21

    .line 1427
    .line 1428
    goto :goto_2a

    .line 1429
    :cond_3f
    const v21, 0x461c4000    # 10000.0f

    .line 1430
    .line 1431
    .line 1432
    goto :goto_29

    .line 1433
    :goto_2a
    invoke-direct {v0, v2, v4, v3}, Lcom/novaeditor/effects/EffectParser;->float(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;F)F

    .line 1434
    .line 1435
    .line 1436
    move-result v24

    .line 1437
    sget-object v3, Lcom/novaeditor/effects/TipoDoXyz;->Companion:Lcom/novaeditor/effects/TipoDoXyz$Companion;

    .line 1438
    .line 1439
    invoke-direct {v0, v2, v1}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v1

    .line 1443
    invoke-virtual {v3, v1}, Lcom/novaeditor/effects/TipoDoXyz$Companion;->ler(Ljava/lang/String;)Lcom/novaeditor/effects/TipoDoXyz;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v27

    .line 1447
    const/16 v28, 0x180

    .line 1448
    .line 1449
    const/16 v29, 0x0

    .line 1450
    .line 1451
    const/16 v25, 0x0

    .line 1452
    .line 1453
    const/16 v26, 0x0

    .line 1454
    .line 1455
    move/from16 v21, v8

    .line 1456
    .line 1457
    move/from16 v22, v9

    .line 1458
    .line 1459
    move-object/from16 v19, v12

    .line 1460
    .line 1461
    invoke-direct/range {v17 .. v29}, Lcom/novaeditor/effects/XyzParam;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFFZZLcom/novaeditor/effects/TipoDoXyz;ILfp2;)V

    .line 1462
    .line 1463
    .line 1464
    goto/16 :goto_c

    .line 1465
    .line 1466
    :sswitch_d
    move-object v8, v12

    .line 1467
    const-string v1, "lut"

    .line 1468
    .line 1469
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v1

    .line 1473
    if-nez v1, :cond_40

    .line 1474
    .line 1475
    goto/16 :goto_3

    .line 1476
    .line 1477
    :cond_40
    new-instance v1, Lcom/novaeditor/effects/LutParam;

    .line 1478
    .line 1479
    invoke-direct {v1, v8, v13}, Lcom/novaeditor/effects/LutParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    goto/16 :goto_4

    .line 1483
    .line 1484
    :sswitch_e
    move-object v8, v12

    .line 1485
    const-string v1, "switch"

    .line 1486
    .line 1487
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v1

    .line 1491
    if-nez v1, :cond_41

    .line 1492
    .line 1493
    goto/16 :goto_3

    .line 1494
    .line 1495
    :cond_41
    new-instance v1, Lcom/novaeditor/effects/SwitchParam;

    .line 1496
    .line 1497
    invoke-direct {v0, v2, v9}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v3

    .line 1501
    if-eqz v3, :cond_42

    .line 1502
    .line 1503
    invoke-static {v3}, Lx2b;->L0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v3

    .line 1507
    if-eqz v3, :cond_42

    .line 1508
    .line 1509
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1510
    .line 1511
    .line 1512
    move-result v3

    .line 1513
    goto :goto_2b

    .line 1514
    :cond_42
    const/4 v3, 0x0

    .line 1515
    :goto_2b
    invoke-direct {v1, v8, v13, v3}, Lcom/novaeditor/effects/SwitchParam;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1516
    .line 1517
    .line 1518
    goto/16 :goto_4

    .line 1519
    .line 1520
    :sswitch_f
    move-object v8, v12

    .line 1521
    const-string v12, "slider"

    .line 1522
    .line 1523
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v12

    .line 1527
    if-nez v12, :cond_43

    .line 1528
    .line 1529
    goto/16 :goto_3

    .line 1530
    .line 1531
    :cond_43
    move-object/from16 v18, v8

    .line 1532
    .line 1533
    move-object/from16 v19, v13

    .line 1534
    .line 1535
    :cond_44
    const/4 v8, 0x0

    .line 1536
    goto/16 :goto_43

    .line 1537
    .line 1538
    :sswitch_10
    move-object v8, v12

    .line 1539
    const-string v1, "orient"

    .line 1540
    .line 1541
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v1

    .line 1545
    if-nez v1, :cond_45

    .line 1546
    .line 1547
    goto/16 :goto_3

    .line 1548
    .line 1549
    :cond_45
    invoke-direct {v0, v2, v9}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v1

    .line 1553
    if-eqz v1, :cond_49

    .line 1554
    .line 1555
    const/4 v3, 0x1

    .line 1556
    new-array v4, v3, [C

    .line 1557
    .line 1558
    const/4 v6, 0x0

    .line 1559
    const/16 v27, 0x2c

    .line 1560
    .line 1561
    aput-char v27, v4, v6

    .line 1562
    .line 1563
    const/4 v3, 0x6

    .line 1564
    invoke-static {v1, v4, v6, v3}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v1

    .line 1568
    new-instance v3, Ljava/util/ArrayList;

    .line 1569
    .line 1570
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1571
    .line 1572
    .line 1573
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v1

    .line 1577
    :cond_46
    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1578
    .line 1579
    .line 1580
    move-result v4

    .line 1581
    if-eqz v4, :cond_47

    .line 1582
    .line 1583
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v4

    .line 1587
    check-cast v4, Ljava/lang/String;

    .line 1588
    .line 1589
    invoke-static {v4}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v4

    .line 1593
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v4

    .line 1597
    invoke-static {v4}, Ld3b;->A(Ljava/lang/String;)Ljava/lang/Double;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v4

    .line 1601
    if-eqz v4, :cond_46

    .line 1602
    .line 1603
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1604
    .line 1605
    .line 1606
    goto :goto_2c

    .line 1607
    :cond_47
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1608
    .line 1609
    .line 1610
    move-result v1

    .line 1611
    const/4 v4, 0x4

    .line 1612
    if-ne v1, v4, :cond_48

    .line 1613
    .line 1614
    goto :goto_2d

    .line 1615
    :cond_48
    const/4 v3, 0x0

    .line 1616
    :goto_2d
    if-eqz v3, :cond_49

    .line 1617
    .line 1618
    new-instance v24, Lcom/novaeditor/model/QuaternionDoAm;

    .line 1619
    .line 1620
    const/4 v6, 0x0

    .line 1621
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v1

    .line 1625
    check-cast v1, Ljava/lang/Number;

    .line 1626
    .line 1627
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 1628
    .line 1629
    .line 1630
    move-result-wide v25

    .line 1631
    const/4 v6, 0x1

    .line 1632
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v1

    .line 1636
    check-cast v1, Ljava/lang/Number;

    .line 1637
    .line 1638
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 1639
    .line 1640
    .line 1641
    move-result-wide v27

    .line 1642
    const/4 v9, 0x2

    .line 1643
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v1

    .line 1647
    check-cast v1, Ljava/lang/Number;

    .line 1648
    .line 1649
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 1650
    .line 1651
    .line 1652
    move-result-wide v29

    .line 1653
    const/4 v10, 0x3

    .line 1654
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v1

    .line 1658
    check-cast v1, Ljava/lang/Number;

    .line 1659
    .line 1660
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 1661
    .line 1662
    .line 1663
    move-result-wide v31

    .line 1664
    invoke-direct/range {v24 .. v32}, Lcom/novaeditor/model/QuaternionDoAm;-><init>(DDDD)V

    .line 1665
    .line 1666
    .line 1667
    :goto_2e
    move-object/from16 v1, v24

    .line 1668
    .line 1669
    goto :goto_2f

    .line 1670
    :cond_49
    sget-object v1, Lcom/novaeditor/model/QuaternionDoAm;->Companion:Lcom/novaeditor/model/QuaternionDoAm$Companion;

    .line 1671
    .line 1672
    invoke-virtual {v1}, Lcom/novaeditor/model/QuaternionDoAm$Companion;->getIDENTIDADE()Lcom/novaeditor/model/QuaternionDoAm;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v24

    .line 1676
    goto :goto_2e

    .line 1677
    :goto_2f
    const-string v3, "invert"

    .line 1678
    .line 1679
    invoke-direct {v0, v2, v3}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v3

    .line 1683
    invoke-static {v3, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1684
    .line 1685
    .line 1686
    move-result v3

    .line 1687
    new-instance v4, Lcom/novaeditor/effects/OrientParam;

    .line 1688
    .line 1689
    invoke-direct {v4, v8, v13, v1, v3}, Lcom/novaeditor/effects/OrientParam;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/QuaternionDoAm;Z)V

    .line 1690
    .line 1691
    .line 1692
    move-object v1, v4

    .line 1693
    goto/16 :goto_4

    .line 1694
    .line 1695
    :sswitch_11
    move-object v8, v12

    .line 1696
    const-string v1, "texture"

    .line 1697
    .line 1698
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1699
    .line 1700
    .line 1701
    move-result v1

    .line 1702
    if-nez v1, :cond_4a

    .line 1703
    .line 1704
    goto/16 :goto_3

    .line 1705
    .line 1706
    :cond_4a
    const-string v1, "src"

    .line 1707
    .line 1708
    invoke-direct {v0, v2, v1}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v1

    .line 1712
    if-nez v1, :cond_4b

    .line 1713
    .line 1714
    const-string v1, "srcType"

    .line 1715
    .line 1716
    invoke-direct {v0, v2, v1}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v1

    .line 1720
    :cond_4b
    if-eqz v1, :cond_61

    .line 1721
    .line 1722
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1723
    .line 1724
    .line 1725
    move-result v3

    .line 1726
    sparse-switch v3, :sswitch_data_1

    .line 1727
    .line 1728
    .line 1729
    goto/16 :goto_30

    .line 1730
    .line 1731
    :sswitch_12
    const-string v3, "colorista-key"

    .line 1732
    .line 1733
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v1

    .line 1737
    if-nez v1, :cond_4c

    .line 1738
    .line 1739
    goto/16 :goto_30

    .line 1740
    .line 1741
    :cond_4c
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->CHAVE_COLORISTA:Lcom/novaeditor/effects/TextureSource;

    .line 1742
    .line 1743
    goto/16 :goto_31

    .line 1744
    .line 1745
    :sswitch_13
    const-string v3, "backdrop"

    .line 1746
    .line 1747
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1748
    .line 1749
    .line 1750
    move-result v1

    .line 1751
    if-nez v1, :cond_4d

    .line 1752
    .line 1753
    goto/16 :goto_30

    .line 1754
    .line 1755
    :cond_4d
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->BACKDROP:Lcom/novaeditor/effects/TextureSource;

    .line 1756
    .line 1757
    goto/16 :goto_31

    .line 1758
    .line 1759
    :sswitch_14
    const-string v3, "colorista-regions"

    .line 1760
    .line 1761
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1762
    .line 1763
    .line 1764
    move-result v1

    .line 1765
    if-nez v1, :cond_4e

    .line 1766
    .line 1767
    goto/16 :goto_30

    .line 1768
    .line 1769
    :cond_4e
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->REGIOES_COLORISTA:Lcom/novaeditor/effects/TextureSource;

    .line 1770
    .line 1771
    goto/16 :goto_31

    .line 1772
    .line 1773
    :sswitch_15
    const-string v3, "original"

    .line 1774
    .line 1775
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1776
    .line 1777
    .line 1778
    move-result v1

    .line 1779
    if-nez v1, :cond_4f

    .line 1780
    .line 1781
    goto/16 :goto_30

    .line 1782
    .line 1783
    :cond_4f
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->ORIGINAL:Lcom/novaeditor/effects/TextureSource;

    .line 1784
    .line 1785
    goto/16 :goto_31

    .line 1786
    .line 1787
    :sswitch_16
    const-string v3, "history"

    .line 1788
    .line 1789
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1790
    .line 1791
    .line 1792
    move-result v1

    .line 1793
    if-nez v1, :cond_50

    .line 1794
    .line 1795
    goto/16 :goto_30

    .line 1796
    .line 1797
    :cond_50
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->HISTORY:Lcom/novaeditor/effects/TextureSource;

    .line 1798
    .line 1799
    goto/16 :goto_31

    .line 1800
    .line 1801
    :sswitch_17
    const-string v3, "waveform"

    .line 1802
    .line 1803
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1804
    .line 1805
    .line 1806
    move-result v1

    .line 1807
    if-nez v1, :cond_51

    .line 1808
    .line 1809
    goto/16 :goto_30

    .line 1810
    .line 1811
    :cond_51
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->WAVEFORM:Lcom/novaeditor/effects/TextureSource;

    .line 1812
    .line 1813
    goto/16 :goto_31

    .line 1814
    .line 1815
    :sswitch_18
    const-string v3, "filmconvert-lut"

    .line 1816
    .line 1817
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1818
    .line 1819
    .line 1820
    move-result v1

    .line 1821
    if-nez v1, :cond_52

    .line 1822
    .line 1823
    goto/16 :goto_30

    .line 1824
    .line 1825
    :cond_52
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->LUT_FILMCONVERT:Lcom/novaeditor/effects/TextureSource;

    .line 1826
    .line 1827
    goto/16 :goto_31

    .line 1828
    .line 1829
    :sswitch_19
    const-string v3, "glow-ae"

    .line 1830
    .line 1831
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1832
    .line 1833
    .line 1834
    move-result v1

    .line 1835
    if-nez v1, :cond_53

    .line 1836
    .line 1837
    goto/16 :goto_30

    .line 1838
    .line 1839
    :cond_53
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->GLOW_AE:Lcom/novaeditor/effects/TextureSource;

    .line 1840
    .line 1841
    goto/16 :goto_31

    .line 1842
    .line 1843
    :sswitch_1a
    const-string v3, "video"

    .line 1844
    .line 1845
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1846
    .line 1847
    .line 1848
    move-result v1

    .line 1849
    if-nez v1, :cond_54

    .line 1850
    .line 1851
    goto/16 :goto_30

    .line 1852
    .line 1853
    :cond_54
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->VIDEO:Lcom/novaeditor/effects/TextureSource;

    .line 1854
    .line 1855
    goto/16 :goto_31

    .line 1856
    .line 1857
    :sswitch_1b
    const-string v3, "state"

    .line 1858
    .line 1859
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1860
    .line 1861
    .line 1862
    move-result v1

    .line 1863
    if-nez v1, :cond_55

    .line 1864
    .line 1865
    goto/16 :goto_30

    .line 1866
    .line 1867
    :cond_55
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->STATE:Lcom/novaeditor/effects/TextureSource;

    .line 1868
    .line 1869
    goto/16 :goto_31

    .line 1870
    .line 1871
    :sswitch_1c
    const-string v3, "layer"

    .line 1872
    .line 1873
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1874
    .line 1875
    .line 1876
    move-result v1

    .line 1877
    if-nez v1, :cond_56

    .line 1878
    .line 1879
    goto/16 :goto_30

    .line 1880
    .line 1881
    :cond_56
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->LAYER:Lcom/novaeditor/effects/TextureSource;

    .line 1882
    .line 1883
    goto/16 :goto_31

    .line 1884
    .line 1885
    :sswitch_1d
    const-string v3, "image"

    .line 1886
    .line 1887
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1888
    .line 1889
    .line 1890
    move-result v1

    .line 1891
    if-nez v1, :cond_57

    .line 1892
    .line 1893
    goto/16 :goto_30

    .line 1894
    .line 1895
    :cond_57
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->IMAGE:Lcom/novaeditor/effects/TextureSource;

    .line 1896
    .line 1897
    goto/16 :goto_31

    .line 1898
    .line 1899
    :sswitch_1e
    const-string v3, "audio"

    .line 1900
    .line 1901
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1902
    .line 1903
    .line 1904
    move-result v1

    .line 1905
    if-nez v1, :cond_58

    .line 1906
    .line 1907
    goto/16 :goto_30

    .line 1908
    .line 1909
    :cond_58
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->AUDIO:Lcom/novaeditor/effects/TextureSource;

    .line 1910
    .line 1911
    goto/16 :goto_31

    .line 1912
    .line 1913
    :sswitch_1f
    const-string v3, "mask"

    .line 1914
    .line 1915
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1916
    .line 1917
    .line 1918
    move-result v1

    .line 1919
    if-nez v1, :cond_59

    .line 1920
    .line 1921
    goto :goto_30

    .line 1922
    :cond_59
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->MASK:Lcom/novaeditor/effects/TextureSource;

    .line 1923
    .line 1924
    goto :goto_31

    .line 1925
    :sswitch_20
    const-string v3, "filmconvert-grain"

    .line 1926
    .line 1927
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1928
    .line 1929
    .line 1930
    move-result v1

    .line 1931
    if-nez v1, :cond_5a

    .line 1932
    .line 1933
    goto :goto_30

    .line 1934
    :cond_5a
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->GRAO_FILMCONVERT:Lcom/novaeditor/effects/TextureSource;

    .line 1935
    .line 1936
    goto :goto_31

    .line 1937
    :sswitch_21
    const-string v3, "zt-matte"

    .line 1938
    .line 1939
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1940
    .line 1941
    .line 1942
    move-result v1

    .line 1943
    if-nez v1, :cond_5b

    .line 1944
    .line 1945
    goto :goto_30

    .line 1946
    :cond_5b
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->MATTE_ZT:Lcom/novaeditor/effects/TextureSource;

    .line 1947
    .line 1948
    goto :goto_31

    .line 1949
    :sswitch_22
    const-string v3, "quadro"

    .line 1950
    .line 1951
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1952
    .line 1953
    .line 1954
    move-result v1

    .line 1955
    if-nez v1, :cond_5c

    .line 1956
    .line 1957
    goto :goto_30

    .line 1958
    :cond_5c
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->QUADRO:Lcom/novaeditor/effects/TextureSource;

    .line 1959
    .line 1960
    goto :goto_31

    .line 1961
    :sswitch_23
    const-string v3, "camada"

    .line 1962
    .line 1963
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1964
    .line 1965
    .line 1966
    move-result v1

    .line 1967
    if-nez v1, :cond_5d

    .line 1968
    .line 1969
    goto :goto_30

    .line 1970
    :cond_5d
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->CAMADA:Lcom/novaeditor/effects/TextureSource;

    .line 1971
    .line 1972
    goto :goto_31

    .line 1973
    :sswitch_24
    const-string v3, "buffer"

    .line 1974
    .line 1975
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1976
    .line 1977
    .line 1978
    move-result v1

    .line 1979
    if-nez v1, :cond_5e

    .line 1980
    .line 1981
    goto :goto_30

    .line 1982
    :cond_5e
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->BUFFER:Lcom/novaeditor/effects/TextureSource;

    .line 1983
    .line 1984
    goto :goto_31

    .line 1985
    :sswitch_25
    const-string v3, "colorista-curves"

    .line 1986
    .line 1987
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1988
    .line 1989
    .line 1990
    move-result v1

    .line 1991
    if-nez v1, :cond_5f

    .line 1992
    .line 1993
    goto :goto_30

    .line 1994
    :cond_5f
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->CURVAS_COLORISTA:Lcom/novaeditor/effects/TextureSource;

    .line 1995
    .line 1996
    goto :goto_31

    .line 1997
    :sswitch_26
    const-string v3, "spectrum"

    .line 1998
    .line 1999
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2000
    .line 2001
    .line 2002
    move-result v1

    .line 2003
    if-nez v1, :cond_60

    .line 2004
    .line 2005
    goto :goto_30

    .line 2006
    :cond_60
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->SPECTRUM_AE:Lcom/novaeditor/effects/TextureSource;

    .line 2007
    .line 2008
    goto :goto_31

    .line 2009
    :cond_61
    :goto_30
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->CONTENT:Lcom/novaeditor/effects/TextureSource;

    .line 2010
    .line 2011
    :goto_31
    const-string v3, "offset"

    .line 2012
    .line 2013
    invoke-direct {v0, v2, v3}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v3

    .line 2017
    if-eqz v3, :cond_62

    .line 2018
    .line 2019
    invoke-static {v3}, Le3b;->Q(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v3

    .line 2023
    if-eqz v3, :cond_62

    .line 2024
    .line 2025
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2026
    .line 2027
    .line 2028
    move-result v3

    .line 2029
    move/from16 v21, v3

    .line 2030
    .line 2031
    goto :goto_32

    .line 2032
    :cond_62
    const/16 v21, 0x0

    .line 2033
    .line 2034
    :goto_32
    const-string v3, "spacing"

    .line 2035
    .line 2036
    invoke-direct {v0, v2, v3}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v22

    .line 2040
    const-string v3, "activeWhen"

    .line 2041
    .line 2042
    invoke-direct {v0, v2, v3}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v3

    .line 2046
    if-eqz v3, :cond_63

    .line 2047
    .line 2048
    invoke-static {v3}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v3

    .line 2052
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v3

    .line 2056
    if-eqz v3, :cond_63

    .line 2057
    .line 2058
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2059
    .line 2060
    .line 2061
    move-result v4

    .line 2062
    if-lez v4, :cond_63

    .line 2063
    .line 2064
    goto :goto_33

    .line 2065
    :cond_63
    const/4 v3, 0x0

    .line 2066
    :goto_33
    const-string v4, "empty"

    .line 2067
    .line 2068
    invoke-direct {v0, v2, v4}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v4

    .line 2072
    if-eqz v4, :cond_64

    .line 2073
    .line 2074
    invoke-static {v4}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v4

    .line 2078
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v4

    .line 2082
    goto :goto_34

    .line 2083
    :cond_64
    const/4 v4, 0x0

    .line 2084
    :goto_34
    const-string v6, "transparent"

    .line 2085
    .line 2086
    invoke-static {v4, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2087
    .line 2088
    .line 2089
    move-result v4

    .line 2090
    const-string v6, "files"

    .line 2091
    .line 2092
    invoke-direct {v0, v2, v6}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v6

    .line 2096
    if-eqz v6, :cond_67

    .line 2097
    .line 2098
    const/4 v10, 0x1

    .line 2099
    new-array v9, v10, [C

    .line 2100
    .line 2101
    const/4 v10, 0x0

    .line 2102
    aput-char v25, v9, v10

    .line 2103
    .line 2104
    const/4 v12, 0x6

    .line 2105
    invoke-static {v6, v9, v10, v12}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v6

    .line 2109
    new-instance v9, Ljava/util/ArrayList;

    .line 2110
    .line 2111
    const/16 v10, 0xa

    .line 2112
    .line 2113
    invoke-static {v6, v10}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 2114
    .line 2115
    .line 2116
    move-result v10

    .line 2117
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 2118
    .line 2119
    .line 2120
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v6

    .line 2124
    :goto_35
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2125
    .line 2126
    .line 2127
    move-result v10

    .line 2128
    if-eqz v10, :cond_65

    .line 2129
    .line 2130
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v10

    .line 2134
    check-cast v10, Ljava/lang/String;

    .line 2135
    .line 2136
    invoke-static {v10, v9}, Ld65;->t(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2137
    .line 2138
    .line 2139
    goto :goto_35

    .line 2140
    :cond_65
    new-instance v6, Ljava/util/ArrayList;

    .line 2141
    .line 2142
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2143
    .line 2144
    .line 2145
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 2146
    .line 2147
    .line 2148
    move-result v10

    .line 2149
    const/4 v12, 0x0

    .line 2150
    :cond_66
    :goto_36
    if-ge v12, v10, :cond_68

    .line 2151
    .line 2152
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v15

    .line 2156
    add-int/lit8 v12, v12, 0x1

    .line 2157
    .line 2158
    move-object/from16 v16, v15

    .line 2159
    .line 2160
    check-cast v16, Ljava/lang/String;

    .line 2161
    .line 2162
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 2163
    .line 2164
    .line 2165
    move-result v16

    .line 2166
    if-lez v16, :cond_66

    .line 2167
    .line 2168
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2169
    .line 2170
    .line 2171
    goto :goto_36

    .line 2172
    :cond_67
    const/4 v6, 0x0

    .line 2173
    :cond_68
    if-nez v6, :cond_69

    .line 2174
    .line 2175
    move-object/from16 v25, v26

    .line 2176
    .line 2177
    goto :goto_37

    .line 2178
    :cond_69
    move-object/from16 v25, v6

    .line 2179
    .line 2180
    :goto_37
    const-string v6, "from"

    .line 2181
    .line 2182
    invoke-direct {v0, v2, v6}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v6

    .line 2186
    if-eqz v6, :cond_6a

    .line 2187
    .line 2188
    invoke-static {v6}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v6

    .line 2192
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v6

    .line 2196
    if-eqz v6, :cond_6a

    .line 2197
    .line 2198
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2199
    .line 2200
    .line 2201
    move-result v9

    .line 2202
    if-lez v9, :cond_6a

    .line 2203
    .line 2204
    move-object/from16 v26, v6

    .line 2205
    .line 2206
    goto :goto_38

    .line 2207
    :cond_6a
    const/16 v26, 0x0

    .line 2208
    .line 2209
    :goto_38
    const-string v6, "scale"

    .line 2210
    .line 2211
    invoke-direct {v0, v2, v6}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v6

    .line 2215
    if-eqz v6, :cond_6b

    .line 2216
    .line 2217
    invoke-static {v6}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v6

    .line 2221
    if-eqz v6, :cond_6b

    .line 2222
    .line 2223
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 2224
    .line 2225
    .line 2226
    move-result v6

    .line 2227
    const/high16 v9, 0x3b800000    # 0.00390625f

    .line 2228
    .line 2229
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2230
    .line 2231
    invoke-static {v6, v9, v10}, Lns2;->D(FFF)F

    .line 2232
    .line 2233
    .line 2234
    move-result v6

    .line 2235
    move/from16 v27, v6

    .line 2236
    .line 2237
    goto :goto_39

    .line 2238
    :cond_6b
    const/high16 v27, 0x3f800000    # 1.0f

    .line 2239
    .line 2240
    :goto_39
    const-string v6, "width"

    .line 2241
    .line 2242
    invoke-direct {v0, v2, v6}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v6

    .line 2246
    const/16 v9, 0x400

    .line 2247
    .line 2248
    if-eqz v6, :cond_6c

    .line 2249
    .line 2250
    invoke-static {v6}, Le3b;->Q(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v6

    .line 2254
    if-eqz v6, :cond_6c

    .line 2255
    .line 2256
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2257
    .line 2258
    .line 2259
    move-result v6

    .line 2260
    const/4 v10, 0x0

    .line 2261
    invoke-static {v6, v10, v9}, Lns2;->E(III)I

    .line 2262
    .line 2263
    .line 2264
    move-result v19

    .line 2265
    move/from16 v28, v19

    .line 2266
    .line 2267
    goto :goto_3a

    .line 2268
    :cond_6c
    const/4 v10, 0x0

    .line 2269
    move/from16 v28, v10

    .line 2270
    .line 2271
    :goto_3a
    const-string v6, "height"

    .line 2272
    .line 2273
    invoke-direct {v0, v2, v6}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v6

    .line 2277
    if-eqz v6, :cond_6d

    .line 2278
    .line 2279
    invoke-static {v6}, Le3b;->Q(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v6

    .line 2283
    if-eqz v6, :cond_6d

    .line 2284
    .line 2285
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2286
    .line 2287
    .line 2288
    move-result v6

    .line 2289
    invoke-static {v6, v10, v9}, Lns2;->E(III)I

    .line 2290
    .line 2291
    .line 2292
    move-result v6

    .line 2293
    move/from16 v29, v6

    .line 2294
    .line 2295
    goto :goto_3b

    .line 2296
    :cond_6d
    const/16 v29, 0x0

    .line 2297
    .line 2298
    :goto_3b
    const-string v6, "margin"

    .line 2299
    .line 2300
    invoke-direct {v0, v2, v6}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v6

    .line 2304
    if-eqz v6, :cond_6e

    .line 2305
    .line 2306
    invoke-static {v6}, Le3b;->Q(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v6

    .line 2310
    if-eqz v6, :cond_6e

    .line 2311
    .line 2312
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2313
    .line 2314
    .line 2315
    move-result v6

    .line 2316
    const/16 v9, 0x100

    .line 2317
    .line 2318
    const/4 v10, 0x0

    .line 2319
    invoke-static {v6, v10, v9}, Lns2;->E(III)I

    .line 2320
    .line 2321
    .line 2322
    move-result v6

    .line 2323
    move/from16 v30, v6

    .line 2324
    .line 2325
    goto :goto_3c

    .line 2326
    :cond_6e
    const/4 v10, 0x0

    .line 2327
    move/from16 v30, v10

    .line 2328
    .line 2329
    :goto_3c
    const-string v6, "precision"

    .line 2330
    .line 2331
    invoke-direct {v0, v2, v6}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v6

    .line 2335
    if-eqz v6, :cond_6f

    .line 2336
    .line 2337
    invoke-static {v6}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v6

    .line 2341
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v6

    .line 2345
    goto :goto_3d

    .line 2346
    :cond_6f
    const/4 v6, 0x0

    .line 2347
    :goto_3d
    const-string v9, "highp"

    .line 2348
    .line 2349
    invoke-static {v6, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2350
    .line 2351
    .line 2352
    move-result v31

    .line 2353
    const-string v6, "format"

    .line 2354
    .line 2355
    invoke-direct {v0, v2, v6}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v6

    .line 2359
    if-eqz v6, :cond_70

    .line 2360
    .line 2361
    invoke-static {v6}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v6

    .line 2365
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v6

    .line 2369
    goto :goto_3e

    .line 2370
    :cond_70
    const/4 v6, 0x0

    .line 2371
    :goto_3e
    const-string v9, "srgb"

    .line 2372
    .line 2373
    invoke-static {v6, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2374
    .line 2375
    .line 2376
    move-result v32

    .line 2377
    const-string v6, "wrap"

    .line 2378
    .line 2379
    invoke-direct {v0, v2, v6}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v6

    .line 2383
    if-eqz v6, :cond_71

    .line 2384
    .line 2385
    invoke-static {v6}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v6

    .line 2389
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v6

    .line 2393
    goto :goto_3f

    .line 2394
    :cond_71
    const/4 v6, 0x0

    .line 2395
    :goto_3f
    const-string v9, "repeat"

    .line 2396
    .line 2397
    invoke-static {v6, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2398
    .line 2399
    .line 2400
    move-result v33

    .line 2401
    const-string v6, "filter"

    .line 2402
    .line 2403
    invoke-direct {v0, v2, v6}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v6

    .line 2407
    if-eqz v6, :cond_72

    .line 2408
    .line 2409
    invoke-static {v6}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v6

    .line 2413
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v6

    .line 2417
    goto :goto_40

    .line 2418
    :cond_72
    const/4 v6, 0x0

    .line 2419
    :goto_40
    const-string v9, "nearest"

    .line 2420
    .line 2421
    invoke-static {v6, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2422
    .line 2423
    .line 2424
    move-result v34

    .line 2425
    const-string v6, "memory"

    .line 2426
    .line 2427
    invoke-direct {v0, v2, v6}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v6

    .line 2431
    if-eqz v6, :cond_73

    .line 2432
    .line 2433
    invoke-static {v6}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v6

    .line 2437
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v6

    .line 2441
    goto :goto_41

    .line 2442
    :cond_73
    const/4 v6, 0x0

    .line 2443
    :goto_41
    const-string v9, "cache"

    .line 2444
    .line 2445
    invoke-static {v6, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2446
    .line 2447
    .line 2448
    move-result v35

    .line 2449
    const-string v6, "pack"

    .line 2450
    .line 2451
    invoke-direct {v0, v2, v6}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v6

    .line 2455
    if-eqz v6, :cond_74

    .line 2456
    .line 2457
    invoke-static {v6}, Le3b;->Q(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v6

    .line 2461
    if-eqz v6, :cond_74

    .line 2462
    .line 2463
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2464
    .line 2465
    .line 2466
    move-result v6

    .line 2467
    const/4 v9, 0x4

    .line 2468
    const/4 v10, 0x1

    .line 2469
    invoke-static {v6, v10, v9}, Lns2;->E(III)I

    .line 2470
    .line 2471
    .line 2472
    move-result v15

    .line 2473
    move/from16 v36, v15

    .line 2474
    .line 2475
    goto :goto_42

    .line 2476
    :cond_74
    const/16 v36, 0x1

    .line 2477
    .line 2478
    :goto_42
    new-instance v17, Lcom/novaeditor/effects/TextureParam;

    .line 2479
    .line 2480
    move-object/from16 v20, v1

    .line 2481
    .line 2482
    move-object/from16 v23, v3

    .line 2483
    .line 2484
    move/from16 v24, v4

    .line 2485
    .line 2486
    move-object/from16 v18, v8

    .line 2487
    .line 2488
    move-object/from16 v19, v13

    .line 2489
    .line 2490
    invoke-direct/range {v17 .. v36}, Lcom/novaeditor/effects/TextureParam;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/effects/TextureSource;ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;FIIIZZZZZI)V

    .line 2491
    .line 2492
    .line 2493
    goto/16 :goto_c

    .line 2494
    .line 2495
    :sswitch_27
    move-object/from16 v18, v12

    .line 2496
    .line 2497
    move-object/from16 v19, v13

    .line 2498
    .line 2499
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2500
    .line 2501
    .line 2502
    move-result v8

    .line 2503
    if-nez v8, :cond_44

    .line 2504
    .line 2505
    goto/16 :goto_3

    .line 2506
    .line 2507
    :goto_43
    invoke-direct {v0, v2, v9, v8}, Lcom/novaeditor/effects/EffectParser;->float(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;F)F

    .line 2508
    .line 2509
    .line 2510
    move-result v20

    .line 2511
    invoke-direct {v0, v2, v6, v8}, Lcom/novaeditor/effects/EffectParser;->float(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;F)F

    .line 2512
    .line 2513
    .line 2514
    move-result v21

    .line 2515
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2516
    .line 2517
    invoke-direct {v0, v2, v4, v6}, Lcom/novaeditor/effects/EffectParser;->float(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;F)F

    .line 2518
    .line 2519
    .line 2520
    move-result v22

    .line 2521
    const v4, 0x3c23d70a    # 0.01f

    .line 2522
    .line 2523
    .line 2524
    invoke-direct {v0, v2, v3, v4}, Lcom/novaeditor/effects/EffectParser;->float(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;F)F

    .line 2525
    .line 2526
    .line 2527
    move-result v23

    .line 2528
    invoke-direct {v0, v2, v1}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v3

    .line 2532
    const-string v4, "integer"

    .line 2533
    .line 2534
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2535
    .line 2536
    .line 2537
    move-result v24

    .line 2538
    const-string v3, "ticks"

    .line 2539
    .line 2540
    invoke-direct {v0, v2, v3}, Lcom/novaeditor/effects/EffectParser;->floatList(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/util/List;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v25

    .line 2544
    const-string v3, "snap"

    .line 2545
    .line 2546
    invoke-direct {v0, v2, v3}, Lcom/novaeditor/effects/EffectParser;->floatList(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/util/List;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v26

    .line 2550
    invoke-direct {v0, v2, v1}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v1

    .line 2554
    if-nez v1, :cond_75

    .line 2555
    .line 2556
    const-string v1, "number"

    .line 2557
    .line 2558
    :cond_75
    move-object/from16 v27, v1

    .line 2559
    .line 2560
    invoke-static {v11, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2561
    .line 2562
    .line 2563
    move-result v28

    .line 2564
    const-string v1, "multiplier"

    .line 2565
    .line 2566
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2567
    .line 2568
    invoke-direct {v0, v2, v1, v6}, Lcom/novaeditor/effects/EffectParser;->float(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;F)F

    .line 2569
    .line 2570
    .line 2571
    move-result v29

    .line 2572
    const-string v1, "min-digitado"

    .line 2573
    .line 2574
    invoke-direct {v0, v2, v1}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v1

    .line 2578
    if-eqz v1, :cond_76

    .line 2579
    .line 2580
    invoke-static {v1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v1

    .line 2584
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v1

    .line 2588
    if-eqz v1, :cond_76

    .line 2589
    .line 2590
    invoke-static {v1}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v3

    .line 2594
    move-object/from16 v30, v3

    .line 2595
    .line 2596
    goto :goto_44

    .line 2597
    :cond_76
    const/16 v30, 0x0

    .line 2598
    .line 2599
    :goto_44
    const-string v1, "max-digitado"

    .line 2600
    .line 2601
    invoke-direct {v0, v2, v1}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v1

    .line 2605
    if-eqz v1, :cond_77

    .line 2606
    .line 2607
    invoke-static {v1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v1

    .line 2611
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v1

    .line 2615
    if-eqz v1, :cond_77

    .line 2616
    .line 2617
    invoke-static {v1}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v3

    .line 2621
    move-object/from16 v31, v3

    .line 2622
    .line 2623
    goto :goto_45

    .line 2624
    :cond_77
    const/16 v31, 0x0

    .line 2625
    .line 2626
    :goto_45
    const-string v1, "gallery"

    .line 2627
    .line 2628
    invoke-direct {v0, v2, v1}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v1

    .line 2632
    if-eqz v1, :cond_78

    .line 2633
    .line 2634
    invoke-static {v1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v1

    .line 2638
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v3

    .line 2642
    if-eqz v3, :cond_78

    .line 2643
    .line 2644
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2645
    .line 2646
    .line 2647
    move-result v1

    .line 2648
    if-lez v1, :cond_78

    .line 2649
    .line 2650
    move-object/from16 v32, v3

    .line 2651
    .line 2652
    goto :goto_46

    .line 2653
    :cond_78
    const/16 v32, 0x0

    .line 2654
    .line 2655
    :goto_46
    new-instance v17, Lcom/novaeditor/effects/SliderParam;

    .line 2656
    .line 2657
    invoke-direct/range {v17 .. v32}, Lcom/novaeditor/effects/SliderParam;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZFLjava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V

    .line 2658
    .line 2659
    .line 2660
    move-object/from16 v1, v17

    .line 2661
    .line 2662
    goto :goto_48

    .line 2663
    :cond_79
    move-object/from16 v37, v4

    .line 2664
    .line 2665
    move-object/from16 v38, v6

    .line 2666
    .line 2667
    move-object/from16 v40, v9

    .line 2668
    .line 2669
    move-object/from16 v39, v10

    .line 2670
    .line 2671
    goto/16 :goto_3

    .line 2672
    .line 2673
    :goto_47
    const/4 v1, 0x0

    .line 2674
    :goto_48
    if-eqz v1, :cond_86

    .line 2675
    .line 2676
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2677
    .line 2678
    .line 2679
    if-eqz v40, :cond_7a

    .line 2680
    .line 2681
    sget-object v3, Lcom/novaeditor/effects/EffectParser;->INSTANCE:Lcom/novaeditor/effects/EffectParser;

    .line 2682
    .line 2683
    invoke-direct {v3}, Lcom/novaeditor/effects/EffectParser;->getDicasSeen()Ljava/util/LinkedHashMap;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v3

    .line 2687
    invoke-interface {v1}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v4

    .line 2691
    move-object/from16 v9, v40

    .line 2692
    .line 2693
    invoke-interface {v3, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2694
    .line 2695
    .line 2696
    :cond_7a
    if-eqz v39, :cond_7b

    .line 2697
    .line 2698
    sget-object v3, Lcom/novaeditor/effects/EffectParser;->INSTANCE:Lcom/novaeditor/effects/EffectParser;

    .line 2699
    .line 2700
    invoke-direct {v3}, Lcom/novaeditor/effects/EffectParser;->getDicasEnSeen()Ljava/util/LinkedHashMap;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v3

    .line 2704
    invoke-interface {v1}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v4

    .line 2708
    move-object/from16 v13, v39

    .line 2709
    .line 2710
    invoke-interface {v3, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2711
    .line 2712
    .line 2713
    :cond_7b
    const-string v3, "showIf"

    .line 2714
    .line 2715
    invoke-direct {v0, v2, v3}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2716
    .line 2717
    .line 2718
    move-result-object v3

    .line 2719
    const-string v4, "\" fora da forma id=valor, id!=valor ou id>n\u00famero"

    .line 2720
    .line 2721
    if-eqz v3, :cond_7d

    .line 2722
    .line 2723
    sget-object v9, Lcom/novaeditor/effects/EffectParser;->INSTANCE:Lcom/novaeditor/effects/EffectParser;

    .line 2724
    .line 2725
    invoke-direct {v9}, Lcom/novaeditor/effects/EffectParser;->getCondicoesSeen()Ljava/util/LinkedHashMap;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v9

    .line 2729
    invoke-interface {v1}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v10

    .line 2733
    sget-object v12, Lcom/novaeditor/effects/CondicaoDeExibicao;->Companion:Lcom/novaeditor/effects/CondicaoDeExibicao$Companion;

    .line 2734
    .line 2735
    invoke-virtual {v12, v3}, Lcom/novaeditor/effects/CondicaoDeExibicao$Companion;->ler(Ljava/lang/String;)Lcom/novaeditor/effects/CondicaoDeExibicao;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v12

    .line 2739
    if-eqz v12, :cond_7c

    .line 2740
    .line 2741
    invoke-interface {v9, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2742
    .line 2743
    .line 2744
    goto :goto_49

    .line 2745
    :cond_7c
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 2746
    .line 2747
    invoke-interface {v1}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v1

    .line 2751
    const-string v2, "\' tem showIf=\""

    .line 2752
    .line 2753
    invoke-static {v14, v1, v2, v3, v4}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v2

    .line 2757
    const/4 v4, 0x4

    .line 2758
    const/4 v5, 0x0

    .line 2759
    const/4 v3, 0x0

    .line 2760
    move-object/from16 v1, p1

    .line 2761
    .line 2762
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILfp2;)V

    .line 2763
    .line 2764
    .line 2765
    throw v0

    .line 2766
    :cond_7d
    :goto_49
    const-string v3, "enabledIf"

    .line 2767
    .line 2768
    invoke-direct {v0, v2, v3}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v9

    .line 2772
    if-eqz v9, :cond_7e

    .line 2773
    .line 2774
    sget-object v10, Lcom/novaeditor/effects/EffectParser;->INSTANCE:Lcom/novaeditor/effects/EffectParser;

    .line 2775
    .line 2776
    invoke-direct {v10}, Lcom/novaeditor/effects/EffectParser;->getAtivoSeSeen()Ljava/util/LinkedHashMap;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v10

    .line 2780
    invoke-interface {v1}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v12

    .line 2784
    sget-object v13, Lcom/novaeditor/effects/CondicaoDeExibicao;->Companion:Lcom/novaeditor/effects/CondicaoDeExibicao$Companion;

    .line 2785
    .line 2786
    invoke-virtual {v13, v9}, Lcom/novaeditor/effects/CondicaoDeExibicao$Companion;->ler(Ljava/lang/String;)Lcom/novaeditor/effects/CondicaoDeExibicao;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v13

    .line 2790
    if-eqz v13, :cond_7f

    .line 2791
    .line 2792
    invoke-interface {v10, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2793
    .line 2794
    .line 2795
    :cond_7e
    move-object/from16 v17, v1

    .line 2796
    .line 2797
    move-object/from16 v1, p1

    .line 2798
    .line 2799
    goto :goto_4a

    .line 2800
    :cond_7f
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 2801
    .line 2802
    invoke-interface {v1}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2803
    .line 2804
    .line 2805
    move-result-object v1

    .line 2806
    const-string v2, "\' tem enabledIf=\""

    .line 2807
    .line 2808
    invoke-static {v14, v1, v2, v9, v4}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v2

    .line 2812
    const/4 v4, 0x4

    .line 2813
    const/4 v5, 0x0

    .line 2814
    const/4 v3, 0x0

    .line 2815
    move-object/from16 v1, p1

    .line 2816
    .line 2817
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILfp2;)V

    .line 2818
    .line 2819
    .line 2820
    throw v0

    .line 2821
    :goto_4a
    const-string v4, "enabled"

    .line 2822
    .line 2823
    invoke-direct {v0, v2, v4}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2824
    .line 2825
    .line 2826
    move-result-object v4

    .line 2827
    const-string v9, "false"

    .line 2828
    .line 2829
    invoke-static {v4, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2830
    .line 2831
    .line 2832
    move-result v4

    .line 2833
    if-eqz v4, :cond_80

    .line 2834
    .line 2835
    invoke-direct {v0, v2, v3}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v3

    .line 2839
    if-nez v3, :cond_80

    .line 2840
    .line 2841
    invoke-direct {v0}, Lcom/novaeditor/effects/EffectParser;->getSempreApagadosSeen()Ljava/util/LinkedHashSet;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v3

    .line 2845
    invoke-interface/range {v17 .. v17}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2846
    .line 2847
    .line 2848
    move-result-object v4

    .line 2849
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2850
    .line 2851
    .line 2852
    :cond_80
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2853
    .line 2854
    .line 2855
    invoke-interface/range {v17 .. v17}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v3

    .line 2859
    invoke-direct {v0, v1, v2, v11, v3}, Lcom/novaeditor/effects/EffectParser;->lerAparencia(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/effects/AparenciaDoControle;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v3

    .line 2863
    if-eqz v3, :cond_81

    .line 2864
    .line 2865
    sget-object v4, Lcom/novaeditor/effects/EffectParser;->INSTANCE:Lcom/novaeditor/effects/EffectParser;

    .line 2866
    .line 2867
    invoke-direct {v4}, Lcom/novaeditor/effects/EffectParser;->getAparenciasSeen()Ljava/util/LinkedHashMap;

    .line 2868
    .line 2869
    .line 2870
    move-result-object v4

    .line 2871
    invoke-interface/range {v17 .. v17}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2872
    .line 2873
    .line 2874
    move-result-object v9

    .line 2875
    invoke-interface {v4, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2876
    .line 2877
    .line 2878
    :cond_81
    const-string v3, "hidden"

    .line 2879
    .line 2880
    invoke-direct {v0, v2, v3}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v3

    .line 2884
    invoke-static {v3, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2885
    .line 2886
    .line 2887
    move-result v3

    .line 2888
    if-eqz v3, :cond_82

    .line 2889
    .line 2890
    invoke-direct {v0}, Lcom/novaeditor/effects/EffectParser;->getOcultosSeen()Ljava/util/LinkedHashSet;

    .line 2891
    .line 2892
    .line 2893
    move-result-object v3

    .line 2894
    invoke-interface/range {v17 .. v17}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v4

    .line 2898
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2899
    .line 2900
    .line 2901
    goto :goto_4c

    .line 2902
    :cond_82
    const-string v3, "group"

    .line 2903
    .line 2904
    invoke-direct {v0, v2, v3}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2905
    .line 2906
    .line 2907
    move-result-object v3

    .line 2908
    if-eqz v3, :cond_85

    .line 2909
    .line 2910
    invoke-static {v3}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2911
    .line 2912
    .line 2913
    move-result-object v3

    .line 2914
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2915
    .line 2916
    .line 2917
    move-result-object v3

    .line 2918
    if-eqz v3, :cond_85

    .line 2919
    .line 2920
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2921
    .line 2922
    .line 2923
    move-result v4

    .line 2924
    if-lez v4, :cond_83

    .line 2925
    .line 2926
    goto :goto_4b

    .line 2927
    :cond_83
    const/4 v3, 0x0

    .line 2928
    :goto_4b
    if-eqz v3, :cond_85

    .line 2929
    .line 2930
    sget-object v4, Lcom/novaeditor/effects/EffectParser;->INSTANCE:Lcom/novaeditor/effects/EffectParser;

    .line 2931
    .line 2932
    invoke-direct {v4}, Lcom/novaeditor/effects/EffectParser;->getGroupsSeen()Ljava/util/LinkedHashMap;

    .line 2933
    .line 2934
    .line 2935
    move-result-object v5

    .line 2936
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2937
    .line 2938
    .line 2939
    move-result-object v9

    .line 2940
    if-nez v9, :cond_84

    .line 2941
    .line 2942
    invoke-static {v3, v5}, Lu98;->n(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    .line 2943
    .line 2944
    .line 2945
    move-result-object v9

    .line 2946
    :cond_84
    check-cast v9, Ljava/util/Collection;

    .line 2947
    .line 2948
    invoke-interface/range {v17 .. v17}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2949
    .line 2950
    .line 2951
    move-result-object v5

    .line 2952
    invoke-interface {v9, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2953
    .line 2954
    .line 2955
    const-string v5, "group-open"

    .line 2956
    .line 2957
    invoke-direct {v4, v2, v5}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v5

    .line 2961
    if-eqz v5, :cond_85

    .line 2962
    .line 2963
    invoke-static {v5}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2964
    .line 2965
    .line 2966
    move-result-object v5

    .line 2967
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2968
    .line 2969
    .line 2970
    move-result-object v5

    .line 2971
    if-eqz v5, :cond_85

    .line 2972
    .line 2973
    invoke-static {v5}, Lx2b;->L0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 2974
    .line 2975
    .line 2976
    move-result-object v5

    .line 2977
    if-eqz v5, :cond_85

    .line 2978
    .line 2979
    invoke-direct {v4}, Lcom/novaeditor/effects/EffectParser;->getGruposAbertosSeen()Ljava/util/LinkedHashMap;

    .line 2980
    .line 2981
    .line 2982
    move-result-object v4

    .line 2983
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2984
    .line 2985
    .line 2986
    move-result-object v3

    .line 2987
    check-cast v3, Ljava/lang/Boolean;

    .line 2988
    .line 2989
    :cond_85
    :goto_4c
    const/4 v9, 0x0

    .line 2990
    const/4 v10, 0x0

    .line 2991
    goto :goto_4d

    .line 2992
    :cond_86
    move-object/from16 v1, p1

    .line 2993
    .line 2994
    move-object/from16 v13, v39

    .line 2995
    .line 2996
    move-object/from16 v9, v40

    .line 2997
    .line 2998
    move-object v10, v13

    .line 2999
    :goto_4d
    invoke-direct {v0, v2}, Lcom/novaeditor/effects/EffectParser;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 3000
    .line 3001
    .line 3002
    move v3, v6

    .line 3003
    move v5, v8

    .line 3004
    :goto_4e
    move-object/from16 v4, v37

    .line 3005
    .line 3006
    move-object/from16 v6, v38

    .line 3007
    .line 3008
    const/4 v8, 0x0

    .line 3009
    goto/16 :goto_0

    .line 3010
    .line 3011
    :goto_4f
    move v3, v6

    .line 3012
    move v5, v8

    .line 3013
    move-object v10, v13

    .line 3014
    goto :goto_4e

    .line 3015
    :cond_87
    move-object v13, v10

    .line 3016
    const/4 v10, 0x0

    .line 3017
    if-eqz v9, :cond_88

    .line 3018
    .line 3019
    sget-object v2, Lcom/novaeditor/effects/EffectParser;->INSTANCE:Lcom/novaeditor/effects/EffectParser;

    .line 3020
    .line 3021
    invoke-direct {v2}, Lcom/novaeditor/effects/EffectParser;->getDicasSeen()Ljava/util/LinkedHashMap;

    .line 3022
    .line 3023
    .line 3024
    move-result-object v2

    .line 3025
    invoke-interface {v2, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3026
    .line 3027
    .line 3028
    :cond_88
    if-eqz v13, :cond_89

    .line 3029
    .line 3030
    sget-object v2, Lcom/novaeditor/effects/EffectParser;->INSTANCE:Lcom/novaeditor/effects/EffectParser;

    .line 3031
    .line 3032
    invoke-direct {v2}, Lcom/novaeditor/effects/EffectParser;->getDicasEnSeen()Ljava/util/LinkedHashMap;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v2

    .line 3036
    invoke-interface {v2, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3037
    .line 3038
    .line 3039
    :cond_89
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 3040
    .line 3041
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3042
    .line 3043
    .line 3044
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 3045
    .line 3046
    .line 3047
    move-result v3

    .line 3048
    move v6, v10

    .line 3049
    :goto_50
    if-ge v6, v3, :cond_8b

    .line 3050
    .line 3051
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3052
    .line 3053
    .line 3054
    move-result-object v4

    .line 3055
    add-int/lit8 v6, v6, 0x1

    .line 3056
    .line 3057
    move-object v5, v4

    .line 3058
    check-cast v5, Lcom/novaeditor/effects/EffectParam;

    .line 3059
    .line 3060
    invoke-interface {v5}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 3061
    .line 3062
    .line 3063
    move-result-object v5

    .line 3064
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3065
    .line 3066
    .line 3067
    move-result-object v8

    .line 3068
    if-nez v8, :cond_8a

    .line 3069
    .line 3070
    invoke-static {v5, v2}, Lu98;->n(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    .line 3071
    .line 3072
    .line 3073
    move-result-object v8

    .line 3074
    :cond_8a
    check-cast v8, Ljava/util/List;

    .line 3075
    .line 3076
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3077
    .line 3078
    .line 3079
    goto :goto_50

    .line 3080
    :cond_8b
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 3081
    .line 3082
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3083
    .line 3084
    .line 3085
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 3086
    .line 3087
    .line 3088
    move-result-object v2

    .line 3089
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3090
    .line 3091
    .line 3092
    move-result-object v2

    .line 3093
    :cond_8c
    :goto_51
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3094
    .line 3095
    .line 3096
    move-result v4

    .line 3097
    if-eqz v4, :cond_8d

    .line 3098
    .line 3099
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3100
    .line 3101
    .line 3102
    move-result-object v4

    .line 3103
    check-cast v4, Ljava/util/Map$Entry;

    .line 3104
    .line 3105
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3106
    .line 3107
    .line 3108
    move-result-object v5

    .line 3109
    check-cast v5, Ljava/util/List;

    .line 3110
    .line 3111
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 3112
    .line 3113
    .line 3114
    move-result v5

    .line 3115
    const/4 v6, 0x1

    .line 3116
    if-le v5, v6, :cond_8c

    .line 3117
    .line 3118
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3119
    .line 3120
    .line 3121
    move-result-object v5

    .line 3122
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3123
    .line 3124
    .line 3125
    move-result-object v4

    .line 3126
    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3127
    .line 3128
    .line 3129
    goto :goto_51

    .line 3130
    :cond_8d
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 3131
    .line 3132
    .line 3133
    move-result-object v2

    .line 3134
    move-object v3, v2

    .line 3135
    check-cast v3, Ljava/util/Collection;

    .line 3136
    .line 3137
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 3138
    .line 3139
    .line 3140
    move-result v3

    .line 3141
    if-eqz v3, :cond_9c

    .line 3142
    .line 3143
    invoke-direct {v0}, Lcom/novaeditor/effects/EffectParser;->getCondicoesSeen()Ljava/util/LinkedHashMap;

    .line 3144
    .line 3145
    .line 3146
    move-result-object v2

    .line 3147
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 3148
    .line 3149
    .line 3150
    move-result-object v2

    .line 3151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3152
    .line 3153
    .line 3154
    invoke-direct {v0}, Lcom/novaeditor/effects/EffectParser;->getAtivoSeSeen()Ljava/util/LinkedHashMap;

    .line 3155
    .line 3156
    .line 3157
    move-result-object v0

    .line 3158
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 3159
    .line 3160
    .line 3161
    move-result-object v0

    .line 3162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3163
    .line 3164
    .line 3165
    check-cast v0, Ljava/lang/Iterable;

    .line 3166
    .line 3167
    invoke-static {v2, v0}, Lzra;->q(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 3168
    .line 3169
    .line 3170
    move-result-object v0

    .line 3171
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3172
    .line 3173
    .line 3174
    move-result-object v0

    .line 3175
    :cond_8e
    :goto_52
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3176
    .line 3177
    .line 3178
    move-result v2

    .line 3179
    if-eqz v2, :cond_9b

    .line 3180
    .line 3181
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3182
    .line 3183
    .line 3184
    move-result-object v2

    .line 3185
    check-cast v2, Ljava/util/Map$Entry;

    .line 3186
    .line 3187
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3188
    .line 3189
    .line 3190
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3191
    .line 3192
    .line 3193
    move-result-object v3

    .line 3194
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3195
    .line 3196
    .line 3197
    check-cast v3, Ljava/lang/String;

    .line 3198
    .line 3199
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3200
    .line 3201
    .line 3202
    move-result-object v2

    .line 3203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3204
    .line 3205
    .line 3206
    check-cast v2, Lcom/novaeditor/effects/CondicaoDeExibicao;

    .line 3207
    .line 3208
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 3209
    .line 3210
    .line 3211
    move-result v4

    .line 3212
    move v5, v10

    .line 3213
    move v6, v5

    .line 3214
    :goto_53
    const/4 v8, -0x1

    .line 3215
    if-ge v5, v4, :cond_90

    .line 3216
    .line 3217
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3218
    .line 3219
    .line 3220
    move-result-object v9

    .line 3221
    add-int/lit8 v5, v5, 0x1

    .line 3222
    .line 3223
    check-cast v9, Lcom/novaeditor/effects/EffectParam;

    .line 3224
    .line 3225
    invoke-interface {v9}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 3226
    .line 3227
    .line 3228
    move-result-object v9

    .line 3229
    invoke-static {v9, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3230
    .line 3231
    .line 3232
    move-result v9

    .line 3233
    if-eqz v9, :cond_8f

    .line 3234
    .line 3235
    goto :goto_54

    .line 3236
    :cond_8f
    add-int/lit8 v6, v6, 0x1

    .line 3237
    .line 3238
    goto :goto_53

    .line 3239
    :cond_90
    move v6, v8

    .line 3240
    :goto_54
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 3241
    .line 3242
    .line 3243
    move-result v4

    .line 3244
    move v5, v10

    .line 3245
    move v9, v5

    .line 3246
    :goto_55
    if-ge v9, v4, :cond_92

    .line 3247
    .line 3248
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3249
    .line 3250
    .line 3251
    move-result-object v11

    .line 3252
    add-int/lit8 v9, v9, 0x1

    .line 3253
    .line 3254
    check-cast v11, Lcom/novaeditor/effects/EffectParam;

    .line 3255
    .line 3256
    invoke-interface {v11}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 3257
    .line 3258
    .line 3259
    move-result-object v11

    .line 3260
    invoke-virtual {v2}, Lcom/novaeditor/effects/CondicaoDeExibicao;->getParamId()Ljava/lang/String;

    .line 3261
    .line 3262
    .line 3263
    move-result-object v12

    .line 3264
    invoke-static {v11, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3265
    .line 3266
    .line 3267
    move-result v11

    .line 3268
    if-eqz v11, :cond_91

    .line 3269
    .line 3270
    move v8, v5

    .line 3271
    goto :goto_56

    .line 3272
    :cond_91
    add-int/lit8 v5, v5, 0x1

    .line 3273
    .line 3274
    goto :goto_55

    .line 3275
    :cond_92
    :goto_56
    if-ltz v8, :cond_9a

    .line 3276
    .line 3277
    if-ge v8, v6, :cond_9a

    .line 3278
    .line 3279
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3280
    .line 3281
    .line 3282
    move-result-object v4

    .line 3283
    check-cast v4, Lcom/novaeditor/effects/EffectParam;

    .line 3284
    .line 3285
    instance-of v5, v4, Lcom/novaeditor/effects/SelectorParam;

    .line 3286
    .line 3287
    if-eqz v5, :cond_95

    .line 3288
    .line 3289
    invoke-virtual {v2}, Lcom/novaeditor/effects/CondicaoDeExibicao;->getOperador()Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;

    .line 3290
    .line 3291
    .line 3292
    move-result-object v5

    .line 3293
    sget-object v6, Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;->MAIOR:Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;

    .line 3294
    .line 3295
    if-eq v5, v6, :cond_99

    .line 3296
    .line 3297
    invoke-virtual {v2}, Lcom/novaeditor/effects/CondicaoDeExibicao;->getValores()Ljava/util/List;

    .line 3298
    .line 3299
    .line 3300
    move-result-object v5

    .line 3301
    if-eqz v5, :cond_94

    .line 3302
    .line 3303
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 3304
    .line 3305
    .line 3306
    move-result v6

    .line 3307
    if-eqz v6, :cond_94

    .line 3308
    .line 3309
    :cond_93
    const/4 v8, 0x1

    .line 3310
    goto/16 :goto_52

    .line 3311
    .line 3312
    :cond_94
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3313
    .line 3314
    .line 3315
    move-result-object v5

    .line 3316
    :goto_57
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 3317
    .line 3318
    .line 3319
    move-result v6

    .line 3320
    if-eqz v6, :cond_93

    .line 3321
    .line 3322
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3323
    .line 3324
    .line 3325
    move-result-object v6

    .line 3326
    check-cast v6, Ljava/lang/String;

    .line 3327
    .line 3328
    invoke-static {v6}, Le3b;->Q(Ljava/lang/String;)Ljava/lang/Integer;

    .line 3329
    .line 3330
    .line 3331
    move-result-object v6

    .line 3332
    if-eqz v6, :cond_99

    .line 3333
    .line 3334
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 3335
    .line 3336
    .line 3337
    move-result v6

    .line 3338
    move-object v8, v4

    .line 3339
    check-cast v8, Lcom/novaeditor/effects/SelectorParam;

    .line 3340
    .line 3341
    invoke-virtual {v8}, Lcom/novaeditor/effects/SelectorParam;->getValoresValidos()Ljava/util/List;

    .line 3342
    .line 3343
    .line 3344
    move-result-object v8

    .line 3345
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3346
    .line 3347
    .line 3348
    move-result-object v6

    .line 3349
    invoke-interface {v8, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 3350
    .line 3351
    .line 3352
    move-result v6

    .line 3353
    const/4 v8, 0x1

    .line 3354
    if-ne v6, v8, :cond_99

    .line 3355
    .line 3356
    goto :goto_57

    .line 3357
    :cond_95
    const/4 v8, 0x1

    .line 3358
    instance-of v5, v4, Lcom/novaeditor/effects/SwitchParam;

    .line 3359
    .line 3360
    if-eqz v5, :cond_97

    .line 3361
    .line 3362
    invoke-virtual {v2}, Lcom/novaeditor/effects/CondicaoDeExibicao;->getOperador()Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;

    .line 3363
    .line 3364
    .line 3365
    move-result-object v4

    .line 3366
    sget-object v5, Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;->MAIOR:Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;

    .line 3367
    .line 3368
    if-eq v4, v5, :cond_99

    .line 3369
    .line 3370
    invoke-virtual {v2}, Lcom/novaeditor/effects/CondicaoDeExibicao;->getValores()Ljava/util/List;

    .line 3371
    .line 3372
    .line 3373
    move-result-object v4

    .line 3374
    if-eqz v4, :cond_96

    .line 3375
    .line 3376
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 3377
    .line 3378
    .line 3379
    move-result v5

    .line 3380
    if-eqz v5, :cond_96

    .line 3381
    .line 3382
    goto/16 :goto_52

    .line 3383
    .line 3384
    :cond_96
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3385
    .line 3386
    .line 3387
    move-result-object v4

    .line 3388
    :goto_58
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3389
    .line 3390
    .line 3391
    move-result v5

    .line 3392
    if-eqz v5, :cond_8e

    .line 3393
    .line 3394
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3395
    .line 3396
    .line 3397
    move-result-object v5

    .line 3398
    check-cast v5, Ljava/lang/String;

    .line 3399
    .line 3400
    invoke-static {v5}, Lx2b;->L0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 3401
    .line 3402
    .line 3403
    move-result-object v5

    .line 3404
    if-eqz v5, :cond_99

    .line 3405
    .line 3406
    goto :goto_58

    .line 3407
    :cond_97
    instance-of v4, v4, Lcom/novaeditor/effects/SliderParam;

    .line 3408
    .line 3409
    if-eqz v4, :cond_99

    .line 3410
    .line 3411
    invoke-virtual {v2}, Lcom/novaeditor/effects/CondicaoDeExibicao;->getValores()Ljava/util/List;

    .line 3412
    .line 3413
    .line 3414
    move-result-object v4

    .line 3415
    if-eqz v4, :cond_98

    .line 3416
    .line 3417
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 3418
    .line 3419
    .line 3420
    move-result v5

    .line 3421
    if-eqz v5, :cond_98

    .line 3422
    .line 3423
    goto/16 :goto_52

    .line 3424
    .line 3425
    :cond_98
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3426
    .line 3427
    .line 3428
    move-result-object v4

    .line 3429
    :goto_59
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3430
    .line 3431
    .line 3432
    move-result v5

    .line 3433
    if-eqz v5, :cond_8e

    .line 3434
    .line 3435
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3436
    .line 3437
    .line 3438
    move-result-object v5

    .line 3439
    check-cast v5, Ljava/lang/String;

    .line 3440
    .line 3441
    invoke-static {v5}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 3442
    .line 3443
    .line 3444
    move-result-object v5

    .line 3445
    if-eqz v5, :cond_99

    .line 3446
    .line 3447
    goto :goto_59

    .line 3448
    :cond_99
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 3449
    .line 3450
    invoke-virtual {v2}, Lcom/novaeditor/effects/CondicaoDeExibicao;->getParamId()Ljava/lang/String;

    .line 3451
    .line 3452
    .line 3453
    move-result-object v2

    .line 3454
    const-string v4, "\' tem um showIf/enabledIf que n\u00e3o serve para \'"

    .line 3455
    .line 3456
    invoke-static {v14, v3, v4, v2, v14}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3457
    .line 3458
    .line 3459
    move-result-object v2

    .line 3460
    const/4 v4, 0x4

    .line 3461
    const/4 v5, 0x0

    .line 3462
    const/4 v3, 0x0

    .line 3463
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILfp2;)V

    .line 3464
    .line 3465
    .line 3466
    throw v0

    .line 3467
    :cond_9a
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 3468
    .line 3469
    invoke-virtual {v2}, Lcom/novaeditor/effects/CondicaoDeExibicao;->getParamId()Ljava/lang/String;

    .line 3470
    .line 3471
    .line 3472
    move-result-object v1

    .line 3473
    const-string v2, "\' depende de \'"

    .line 3474
    .line 3475
    const-string v4, "\', que n\u00e3o vem antes dele"

    .line 3476
    .line 3477
    invoke-static {v14, v3, v2, v1, v4}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3478
    .line 3479
    .line 3480
    move-result-object v2

    .line 3481
    const/4 v4, 0x4

    .line 3482
    const/4 v5, 0x0

    .line 3483
    const/4 v3, 0x0

    .line 3484
    move-object/from16 v1, p1

    .line 3485
    .line 3486
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILfp2;)V

    .line 3487
    .line 3488
    .line 3489
    throw v0

    .line 3490
    :cond_9b
    return-object v7

    .line 3491
    :cond_9c
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 3492
    .line 3493
    move-object v3, v2

    .line 3494
    check-cast v3, Ljava/lang/Iterable;

    .line 3495
    .line 3496
    const/4 v7, 0x0

    .line 3497
    const/16 v8, 0x3f

    .line 3498
    .line 3499
    const/4 v4, 0x0

    .line 3500
    const/4 v5, 0x0

    .line 3501
    const/4 v6, 0x0

    .line 3502
    invoke-static/range {v3 .. v8}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 3503
    .line 3504
    .line 3505
    move-result-object v1

    .line 3506
    const-string v2, "par\u00e2metros repetidos: "

    .line 3507
    .line 3508
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3509
    .line 3510
    .line 3511
    move-result-object v2

    .line 3512
    const/4 v4, 0x4

    .line 3513
    const/4 v3, 0x0

    .line 3514
    move-object/from16 v1, p1

    .line 3515
    .line 3516
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILfp2;)V

    .line 3517
    .line 3518
    .line 3519
    throw v0

    .line 3520
    nop

    .line 3521
    :sswitch_data_0
    .sparse-switch
        -0x77794de7 -> :sswitch_27
        -0x54822ae5 -> :sswitch_11
        -0x3c1e57bb -> :sswitch_10
        -0x359f871f -> :sswitch_f
        -0x350448cc -> :sswitch_e
        0x1a40b -> :sswitch_d
        0x1d199 -> :sswitch_c
        0x5a72f63 -> :sswitch_b
        0x5aa00ef -> :sswitch_a
        0x5ab98e6 -> :sswitch_9
        0x5cfefce -> :sswitch_8
        0x62dbc51 -> :sswitch_7
        0x65e5590 -> :sswitch_6
        0xfb5f54a -> :sswitch_5
        0x1c73b209 -> :sswitch_4
        0x20c0653b -> :sswitch_3
        0x4705f3df -> :sswitch_2
        0x65329404 -> :sswitch_1
        0x68af5d7f -> :sswitch_0
    .end sparse-switch

    .line 3522
    .line 3523
    .line 3524
    .line 3525
    .line 3526
    .line 3527
    .line 3528
    .line 3529
    .line 3530
    .line 3531
    .line 3532
    .line 3533
    .line 3534
    .line 3535
    .line 3536
    .line 3537
    .line 3538
    .line 3539
    .line 3540
    .line 3541
    .line 3542
    .line 3543
    .line 3544
    .line 3545
    .line 3546
    .line 3547
    .line 3548
    .line 3549
    .line 3550
    .line 3551
    .line 3552
    .line 3553
    .line 3554
    .line 3555
    .line 3556
    .line 3557
    .line 3558
    .line 3559
    .line 3560
    .line 3561
    .line 3562
    .line 3563
    .line 3564
    .line 3565
    .line 3566
    .line 3567
    .line 3568
    .line 3569
    .line 3570
    .line 3571
    .line 3572
    .line 3573
    .line 3574
    .line 3575
    .line 3576
    .line 3577
    .line 3578
    .line 3579
    .line 3580
    .line 3581
    .line 3582
    .line 3583
    .line 3584
    .line 3585
    .line 3586
    .line 3587
    .line 3588
    .line 3589
    .line 3590
    .line 3591
    .line 3592
    .line 3593
    .line 3594
    .line 3595
    .line 3596
    .line 3597
    .line 3598
    .line 3599
    :sswitch_data_1
    .sparse-switch
        -0x7f1be82f -> :sswitch_26
        -0x56c9a469 -> :sswitch_25
        -0x52246bc0 -> :sswitch_24
        -0x51864d91 -> :sswitch_23
        -0x388e063c -> :sswitch_22
        -0x3365d482 -> :sswitch_21
        -0x10693f23 -> :sswitch_20
        0x3306ec -> :sswitch_1f
        0x58d9bd6 -> :sswitch_1e
        0x5faa95b -> :sswitch_1d
        0x61fd551 -> :sswitch_1c
        0x68ac491 -> :sswitch_1b
        0x6b0147b -> :sswitch_1a
        0x7403864 -> :sswitch_19
        0x16a054ed -> :sswitch_18
        0x24037b3d -> :sswitch_17
        0x373fe494 -> :sswitch_16
        0x523289d1 -> :sswitch_15
        0x7b24402c -> :sswitch_14
        0x7e726856 -> :sswitch_13
        0x7fa6450c -> :sswitch_12
    .end sparse-switch
.end method

.method private final readPasses(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/List;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/xmlpull/v1/XmlPullParser;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/EffectPass;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    :goto_0
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/effects/EffectParser;->seguinte(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x3

    .line 13
    if-eq v2, v3, :cond_23

    .line 14
    .line 15
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v4, 0x2

    .line 20
    if-ne v2, v4, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v5, "pass"

    .line 27
    .line 28
    invoke-static {v2, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_22

    .line 33
    .line 34
    const-string v2, "target"

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-interface {v0, v5, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v6, 0x6

    .line 42
    const/4 v7, 0x0

    .line 43
    const/16 v8, 0x2c

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    const/16 v10, 0xa

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    new-array v11, v9, [C

    .line 51
    .line 52
    aput-char v8, v11, v7

    .line 53
    .line 54
    invoke-static {v2, v11, v7, v6}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v11, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-static {v2, v10}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    if-eqz v12, :cond_1

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    check-cast v12, Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v12, v11}, Ld65;->t(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    move v13, v7

    .line 97
    :cond_2
    :goto_2
    if-ge v13, v12, :cond_4

    .line 98
    .line 99
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    add-int/lit8 v13, v13, 0x1

    .line 104
    .line 105
    move-object v15, v14

    .line 106
    check-cast v15, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    if-lez v15, :cond_2

    .line 113
    .line 114
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    move-object v2, v5

    .line 119
    :cond_4
    sget-object v11, Lx84;->f:Lx84;

    .line 120
    .line 121
    if-nez v2, :cond_5

    .line 122
    .line 123
    move-object v2, v11

    .line 124
    :cond_5
    invoke-static {v2}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    move-object v14, v12

    .line 129
    check-cast v14, Ljava/lang/String;

    .line 130
    .line 131
    const-string v12, "analysisSource"

    .line 132
    .line 133
    invoke-interface {v0, v5, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    const-string v12, "analysisParams"

    .line 138
    .line 139
    invoke-interface {v0, v5, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    if-eqz v12, :cond_8

    .line 144
    .line 145
    new-array v13, v9, [C

    .line 146
    .line 147
    aput-char v8, v13, v7

    .line 148
    .line 149
    invoke-static {v12, v13, v7, v6}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    new-instance v13, Ljava/util/ArrayList;

    .line 154
    .line 155
    move/from16 v16, v8

    .line 156
    .line 157
    invoke-static {v12, v10}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    if-eqz v12, :cond_6

    .line 173
    .line 174
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    check-cast v12, Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v12, v13}, Ld65;->t(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    move v4, v7

    .line 194
    :goto_4
    if-ge v4, v12, :cond_9

    .line 195
    .line 196
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    add-int/lit8 v4, v4, 0x1

    .line 201
    .line 202
    move-object/from16 v19, v3

    .line 203
    .line 204
    check-cast v19, Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v19

    .line 210
    if-lez v19, :cond_7

    .line 211
    .line 212
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    :cond_7
    const/4 v3, 0x3

    .line 216
    goto :goto_4

    .line 217
    :cond_8
    move/from16 v16, v8

    .line 218
    .line 219
    move-object v8, v5

    .line 220
    :cond_9
    if-nez v8, :cond_a

    .line 221
    .line 222
    move-object v8, v11

    .line 223
    :cond_a
    const-string v3, "kind"

    .line 224
    .line 225
    invoke-interface {v0, v5, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    const-string v4, "instanced"

    .line 230
    .line 231
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_b

    .line 236
    .line 237
    sget-object v3, Lcom/novaeditor/effects/PassKind;->INSTANCED:Lcom/novaeditor/effects/PassKind;

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_b
    sget-object v3, Lcom/novaeditor/effects/PassKind;->QUAD:Lcom/novaeditor/effects/PassKind;

    .line 241
    .line 242
    :goto_5
    const-string v4, "blend"

    .line 243
    .line 244
    invoke-interface {v0, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    const-string v12, "additive"

    .line 249
    .line 250
    invoke-static {v4, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_c

    .line 255
    .line 256
    sget-object v4, Lcom/novaeditor/effects/PassBlend;->ADDITIVE:Lcom/novaeditor/effects/PassBlend;

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_c
    sget-object v4, Lcom/novaeditor/effects/PassBlend;->NORMAL:Lcom/novaeditor/effects/PassBlend;

    .line 260
    .line 261
    :goto_6
    const-string v12, "count"

    .line 262
    .line 263
    invoke-interface {v0, v5, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    if-eqz v12, :cond_d

    .line 268
    .line 269
    invoke-static {v12}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    if-eqz v12, :cond_d

    .line 278
    .line 279
    invoke-static {v10, v12}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    move-object/from16 v19, v12

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_d
    move-object/from16 v19, v5

    .line 287
    .line 288
    :goto_7
    const-string v12, "countParam"

    .line 289
    .line 290
    invoke-interface {v0, v5, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v20

    .line 294
    const-string v12, "skipIfZero"

    .line 295
    .line 296
    invoke-interface {v0, v5, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    if-eqz v12, :cond_11

    .line 301
    .line 302
    new-array v13, v9, [C

    .line 303
    .line 304
    aput-char v16, v13, v7

    .line 305
    .line 306
    invoke-static {v12, v13, v7, v6}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    new-instance v13, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-static {v12, v10}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v12

    .line 327
    if-eqz v12, :cond_e

    .line 328
    .line 329
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    check-cast v12, Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {v12, v13}, Ld65;->t(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 336
    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_e
    new-instance v6, Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v12

    .line 348
    move v10, v7

    .line 349
    :goto_9
    if-ge v10, v12, :cond_10

    .line 350
    .line 351
    move/from16 v23, v7

    .line 352
    .line 353
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    add-int/lit8 v10, v10, 0x1

    .line 358
    .line 359
    move-object/from16 v24, v7

    .line 360
    .line 361
    check-cast v24, Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    .line 364
    .line 365
    .line 366
    move-result v24

    .line 367
    if-lez v24, :cond_f

    .line 368
    .line 369
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    :cond_f
    move/from16 v7, v23

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_10
    :goto_a
    move/from16 v23, v7

    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_11
    move-object v6, v5

    .line 379
    goto :goto_a

    .line 380
    :goto_b
    if-nez v6, :cond_12

    .line 381
    .line 382
    move-object v6, v11

    .line 383
    :cond_12
    const-string v7, "skipIfEqual"

    .line 384
    .line 385
    invoke-interface {v0, v5, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    if-eqz v7, :cond_15

    .line 390
    .line 391
    new-array v10, v9, [C

    .line 392
    .line 393
    aput-char v16, v10, v23

    .line 394
    .line 395
    move/from16 v13, v23

    .line 396
    .line 397
    const/4 v12, 0x6

    .line 398
    invoke-static {v7, v10, v13, v12}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    new-instance v10, Ljava/util/ArrayList;

    .line 403
    .line 404
    const/16 v12, 0xa

    .line 405
    .line 406
    invoke-static {v7, v12}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 407
    .line 408
    .line 409
    move-result v13

    .line 410
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v12

    .line 421
    if-eqz v12, :cond_13

    .line 422
    .line 423
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v12

    .line 427
    check-cast v12, Ljava/lang/String;

    .line 428
    .line 429
    invoke-static {v12, v10}, Ld65;->t(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 430
    .line 431
    .line 432
    goto :goto_c

    .line 433
    :cond_13
    new-instance v7, Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 439
    .line 440
    .line 441
    move-result v12

    .line 442
    const/4 v13, 0x0

    .line 443
    :goto_d
    if-ge v13, v12, :cond_16

    .line 444
    .line 445
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    add-int/lit8 v13, v13, 0x1

    .line 450
    .line 451
    move-object/from16 v25, v9

    .line 452
    .line 453
    check-cast v25, Ljava/lang/String;

    .line 454
    .line 455
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    .line 456
    .line 457
    .line 458
    move-result v25

    .line 459
    if-lez v25, :cond_14

    .line 460
    .line 461
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    :cond_14
    const/4 v9, 0x1

    .line 465
    goto :goto_d

    .line 466
    :cond_15
    move-object v7, v5

    .line 467
    :cond_16
    if-nez v7, :cond_17

    .line 468
    .line 469
    move-object v7, v11

    .line 470
    :cond_17
    const-string v9, "skipIfDifferent"

    .line 471
    .line 472
    invoke-interface {v0, v5, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    if-eqz v9, :cond_1a

    .line 477
    .line 478
    const/4 v10, 0x1

    .line 479
    new-array v12, v10, [C

    .line 480
    .line 481
    const/4 v13, 0x0

    .line 482
    aput-char v16, v12, v13

    .line 483
    .line 484
    const/4 v10, 0x6

    .line 485
    invoke-static {v9, v12, v13, v10}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    new-instance v10, Ljava/util/ArrayList;

    .line 490
    .line 491
    const/16 v12, 0xa

    .line 492
    .line 493
    invoke-static {v9, v12}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 494
    .line 495
    .line 496
    move-result v12

    .line 497
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    .line 506
    .line 507
    move-result v12

    .line 508
    if-eqz v12, :cond_18

    .line 509
    .line 510
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v12

    .line 514
    check-cast v12, Ljava/lang/String;

    .line 515
    .line 516
    invoke-static {v12, v10}, Ld65;->t(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 517
    .line 518
    .line 519
    goto :goto_e

    .line 520
    :cond_18
    new-instance v9, Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 526
    .line 527
    .line 528
    move-result v12

    .line 529
    :goto_f
    if-ge v13, v12, :cond_1b

    .line 530
    .line 531
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    add-int/lit8 v13, v13, 0x1

    .line 536
    .line 537
    move-object/from16 v21, v5

    .line 538
    .line 539
    check-cast v21, Ljava/lang/String;

    .line 540
    .line 541
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 542
    .line 543
    .line 544
    move-result v21

    .line 545
    if-lez v21, :cond_19

    .line 546
    .line 547
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    :cond_19
    const/4 v5, 0x0

    .line 551
    goto :goto_f

    .line 552
    :cond_1a
    const/4 v9, 0x0

    .line 553
    :cond_1b
    if-nez v9, :cond_1c

    .line 554
    .line 555
    move-object/from16 v25, v11

    .line 556
    .line 557
    goto :goto_10

    .line 558
    :cond_1c
    move-object/from16 v25, v9

    .line 559
    .line 560
    :goto_10
    sget-object v5, Lcom/novaeditor/effects/PassKind;->INSTANCED:Lcom/novaeditor/effects/PassKind;

    .line 561
    .line 562
    if-ne v3, v5, :cond_21

    .line 563
    .line 564
    const/4 v5, 0x0

    .line 565
    const/16 v16, 0x0

    .line 566
    .line 567
    :cond_1d
    :goto_11
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/effects/EffectParser;->seguinte(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 568
    .line 569
    .line 570
    move-result v9

    .line 571
    const/4 v10, 0x3

    .line 572
    if-eq v9, v10, :cond_20

    .line 573
    .line 574
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 575
    .line 576
    .line 577
    move-result v9

    .line 578
    const/4 v11, 0x2

    .line 579
    if-ne v9, v11, :cond_1d

    .line 580
    .line 581
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    const-string v12, "vertex"

    .line 586
    .line 587
    invoke-static {v9, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v12

    .line 591
    if-eqz v12, :cond_1e

    .line 592
    .line 593
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/effects/EffectParser;->readText(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    goto :goto_11

    .line 598
    :cond_1e
    const-string v12, "fragment"

    .line 599
    .line 600
    invoke-static {v9, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v9

    .line 604
    if-eqz v9, :cond_1f

    .line 605
    .line 606
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/effects/EffectParser;->readText(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v16

    .line 610
    goto :goto_11

    .line 611
    :cond_1f
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/effects/EffectParser;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 612
    .line 613
    .line 614
    goto :goto_11

    .line 615
    :cond_20
    move-object/from16 v21, v5

    .line 616
    .line 617
    move-object/from16 v22, v16

    .line 618
    .line 619
    goto :goto_12

    .line 620
    :cond_21
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/effects/EffectParser;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 621
    .line 622
    .line 623
    const/16 v21, 0x0

    .line 624
    .line 625
    const/16 v22, 0x0

    .line 626
    .line 627
    :goto_12
    new-instance v13, Lcom/novaeditor/effects/EffectPass;

    .line 628
    .line 629
    const/4 v10, 0x1

    .line 630
    invoke-static {v2, v10}, Lfq1;->a1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 631
    .line 632
    .line 633
    move-result-object v26

    .line 634
    move-object/from16 v17, v3

    .line 635
    .line 636
    move-object/from16 v18, v4

    .line 637
    .line 638
    move-object/from16 v23, v6

    .line 639
    .line 640
    move-object/from16 v24, v7

    .line 641
    .line 642
    move-object/from16 v16, v8

    .line 643
    .line 644
    invoke-direct/range {v13 .. v26}, Lcom/novaeditor/effects/EffectPass;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/novaeditor/effects/PassKind;Lcom/novaeditor/effects/PassBlend;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    goto/16 :goto_0

    .line 651
    .line 652
    :cond_22
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/effects/EffectParser;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 653
    .line 654
    .line 655
    goto/16 :goto_0

    .line 656
    .line 657
    :cond_23
    return-object v1
.end method

.method private final readPresets(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/xmlpull/v1/XmlPullParser;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/PredefinicaoDoEfeito;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-direct {v0, v1}, Lcom/novaeditor/effects/EffectParser;->seguinte(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x3

    .line 15
    if-eq v3, v4, :cond_b

    .line 16
    .line 17
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v5, 0x2

    .line 22
    if-ne v3, v5, :cond_a

    .line 23
    .line 24
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v6, "preset"

    .line 29
    .line 30
    invoke-static {v3, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lcom/novaeditor/effects/EffectParser;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v3, "id"

    .line 41
    .line 42
    move-object/from16 v6, p1

    .line 43
    .line 44
    invoke-direct {v0, v1, v6, v3}, Lcom/novaeditor/effects/EffectParser;->required(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    const-string v3, "name"

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-interface {v1, v7, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    move-object v9, v8

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v9, v3

    .line 60
    :goto_1
    const-string v3, "name-en"

    .line 61
    .line 62
    invoke-interface {v1, v7, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v10, ""

    .line 67
    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    move-object v3, v10

    .line 71
    :cond_2
    const-string v11, "desc"

    .line 72
    .line 73
    invoke-interface {v1, v7, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    if-nez v11, :cond_3

    .line 78
    .line 79
    move-object v12, v10

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move-object v12, v11

    .line 82
    :goto_2
    const-string v11, "desc-en"

    .line 83
    .line 84
    invoke-interface {v1, v7, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    if-nez v11, :cond_4

    .line 89
    .line 90
    move-object v13, v10

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move-object v13, v11

    .line 93
    :goto_3
    const-string v11, "uso"

    .line 94
    .line 95
    invoke-interface {v1, v7, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    if-nez v11, :cond_5

    .line 100
    .line 101
    move-object v14, v10

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    move-object v14, v11

    .line 104
    :goto_4
    const-string v11, "uso-en"

    .line 105
    .line 106
    invoke-interface {v1, v7, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    if-nez v11, :cond_6

    .line 111
    .line 112
    move-object v15, v10

    .line 113
    goto :goto_5

    .line 114
    :cond_6
    move-object v15, v11

    .line 115
    :goto_5
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 118
    .line 119
    .line 120
    :cond_7
    :goto_6
    invoke-direct {v0, v1}, Lcom/novaeditor/effects/EffectParser;->seguinte(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eq v10, v4, :cond_9

    .line 125
    .line 126
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-ne v10, v5, :cond_7

    .line 131
    .line 132
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    const-string v4, "value"

    .line 137
    .line 138
    invoke-static {v10, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_8

    .line 143
    .line 144
    const-string v10, "param"

    .line 145
    .line 146
    invoke-interface {v1, v7, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-interface {v1, v7, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-eqz v10, :cond_8

    .line 155
    .line 156
    if-eqz v4, :cond_8

    .line 157
    .line 158
    invoke-interface {v11, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_8
    invoke-direct {v0, v1}, Lcom/novaeditor/effects/EffectParser;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 162
    .line 163
    .line 164
    const/4 v4, 0x3

    .line 165
    goto :goto_6

    .line 166
    :cond_9
    new-instance v7, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 167
    .line 168
    move-object v10, v3

    .line 169
    invoke-direct/range {v7 .. v15}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_a
    move-object/from16 v6, p1

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_b
    return-object v2
.end method

.method private final readPreview(Lorg/xmlpull/v1/XmlPullParser;)Lcom/novaeditor/effects/EffectParser$Vitrine;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/effects/EffectParser;->seguinte(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/4 v7, 0x3

    .line 33
    if-eq v6, v7, :cond_15

    .line 34
    .line 35
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/4 v7, 0x2

    .line 40
    if-ne v6, v7, :cond_0

    .line 41
    .line 42
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-string v7, "set"

    .line 47
    .line 48
    invoke-static {v6, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_9

    .line 53
    .line 54
    const-string v6, "param"

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-interface {v0, v7, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const-string v8, "value"

    .line 62
    .line 63
    invoke-interface {v0, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    if-eqz v8, :cond_1

    .line 68
    .line 69
    invoke-static {v8}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move-object v8, v7

    .line 79
    :goto_1
    const-string v9, "true"

    .line 80
    .line 81
    invoke-static {v8, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    const/4 v11, 0x0

    .line 86
    if-eqz v10, :cond_2

    .line 87
    .line 88
    const/high16 v8, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const-string v10, "false"

    .line 96
    .line 97
    invoke-static {v8, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_3

    .line 102
    .line 103
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    if-eqz v8, :cond_4

    .line 109
    .line 110
    invoke-static {v8}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    move-object v8, v7

    .line 116
    :goto_2
    const-string v10, "x"

    .line 117
    .line 118
    invoke-interface {v0, v7, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    if-eqz v10, :cond_5

    .line 123
    .line 124
    invoke-static {v10}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    move-object v10, v7

    .line 130
    :goto_3
    const-string v12, "y"

    .line 131
    .line 132
    invoke-interface {v0, v7, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    if-eqz v12, :cond_6

    .line 137
    .line 138
    invoke-static {v12}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    move-object v12, v7

    .line 144
    :goto_4
    const-string v13, "z"

    .line 145
    .line 146
    invoke-interface {v0, v7, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    if-eqz v13, :cond_7

    .line 151
    .line 152
    invoke-static {v13}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    goto :goto_5

    .line 157
    :cond_7
    move-object v13, v7

    .line 158
    :goto_5
    const-string v14, "color"

    .line 159
    .line 160
    invoke-interface {v0, v7, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    if-eqz v14, :cond_8

    .line 165
    .line 166
    sget-object v15, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 167
    .line 168
    invoke-virtual {v15, v14}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    goto :goto_6

    .line 173
    :cond_8
    move-object v14, v7

    .line 174
    :goto_6
    const-string v15, "volta"

    .line 175
    .line 176
    if-eqz v6, :cond_a

    .line 177
    .line 178
    if-eqz v8, :cond_a

    .line 179
    .line 180
    invoke-interface {v1, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    const-string v8, "ate"

    .line 184
    .line 185
    invoke-interface {v0, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    if-eqz v8, :cond_9

    .line 190
    .line 191
    invoke-static {v8}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    if-eqz v8, :cond_9

    .line 200
    .line 201
    invoke-static {v8}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    if-eqz v8, :cond_9

    .line 206
    .line 207
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 208
    .line 209
    .line 210
    move-result v17

    .line 211
    new-instance v16, Lcom/novaeditor/effects/AnimacaoDaVitrine;

    .line 212
    .line 213
    sget-object v8, Lcom/novaeditor/effects/EffectParser;->INSTANCE:Lcom/novaeditor/effects/EffectParser;

    .line 214
    .line 215
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-interface {v0, v7, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-static {v7, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v18

    .line 226
    const/16 v20, 0x4

    .line 227
    .line 228
    const/16 v21, 0x0

    .line 229
    .line 230
    const/16 v19, 0x0

    .line 231
    .line 232
    invoke-direct/range {v16 .. v21}, Lcom/novaeditor/effects/AnimacaoDaVitrine;-><init>(FZLcom/novaeditor/model/Vec3;ILfp2;)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v7, v16

    .line 236
    .line 237
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    :cond_9
    move-object/from16 v18, v1

    .line 241
    .line 242
    goto/16 :goto_d

    .line 243
    .line 244
    :cond_a
    if-eqz v6, :cond_12

    .line 245
    .line 246
    if-eqz v10, :cond_12

    .line 247
    .line 248
    if-eqz v12, :cond_12

    .line 249
    .line 250
    if-eqz v13, :cond_12

    .line 251
    .line 252
    new-instance v8, Lcom/novaeditor/model/Vec3;

    .line 253
    .line 254
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    invoke-direct {v8, v14, v11, v7}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v4, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    const-string v7, "ate-x"

    .line 273
    .line 274
    const/4 v8, 0x0

    .line 275
    invoke-interface {v0, v8, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    if-eqz v7, :cond_b

    .line 280
    .line 281
    invoke-static {v7}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 282
    .line 283
    .line 284
    move-result-object v17

    .line 285
    move-object/from16 v7, v17

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_b
    move-object v7, v8

    .line 289
    :goto_7
    const-string v11, "ate-y"

    .line 290
    .line 291
    invoke-interface {v0, v8, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    if-eqz v11, :cond_c

    .line 296
    .line 297
    invoke-static {v11}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 298
    .line 299
    .line 300
    move-result-object v17

    .line 301
    move-object/from16 v11, v17

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_c
    move-object v11, v8

    .line 305
    :goto_8
    const-string v14, "ate-z"

    .line 306
    .line 307
    invoke-interface {v0, v8, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    if-eqz v14, :cond_d

    .line 312
    .line 313
    invoke-static {v14}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    goto :goto_9

    .line 318
    :cond_d
    const/4 v8, 0x0

    .line 319
    :goto_9
    if-nez v7, :cond_e

    .line 320
    .line 321
    if-nez v11, :cond_e

    .line 322
    .line 323
    if-eqz v8, :cond_9

    .line 324
    .line 325
    :cond_e
    new-instance v14, Lcom/novaeditor/effects/AnimacaoDaVitrine;

    .line 326
    .line 327
    move-object/from16 v18, v1

    .line 328
    .line 329
    const/4 v1, 0x0

    .line 330
    invoke-interface {v0, v1, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-static {v1, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    new-instance v9, Lcom/novaeditor/model/Vec3;

    .line 339
    .line 340
    if-eqz v7, :cond_f

    .line 341
    .line 342
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    goto :goto_a

    .line 347
    :cond_f
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    :goto_a
    if-eqz v11, :cond_10

    .line 352
    .line 353
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    goto :goto_b

    .line 358
    :cond_10
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    :goto_b
    if-eqz v8, :cond_11

    .line 363
    .line 364
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    goto :goto_c

    .line 369
    :cond_11
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    :goto_c
    invoke-direct {v9, v7, v10, v8}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 374
    .line 375
    .line 376
    const/4 v7, 0x0

    .line 377
    invoke-direct {v14, v7, v1, v9}, Lcom/novaeditor/effects/AnimacaoDaVitrine;-><init>(FZLcom/novaeditor/model/Vec3;)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v5, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    goto :goto_d

    .line 384
    :cond_12
    move-object/from16 v18, v1

    .line 385
    .line 386
    if-eqz v6, :cond_13

    .line 387
    .line 388
    if-eqz v10, :cond_13

    .line 389
    .line 390
    if-eqz v12, :cond_13

    .line 391
    .line 392
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 393
    .line 394
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    invoke-direct {v1, v7, v8}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    goto :goto_d

    .line 409
    :cond_13
    if-eqz v6, :cond_14

    .line 410
    .line 411
    if-eqz v14, :cond_14

    .line 412
    .line 413
    invoke-interface {v3, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    :cond_14
    :goto_d
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/effects/EffectParser;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v1, v18

    .line 420
    .line 421
    goto/16 :goto_0

    .line 422
    .line 423
    :cond_15
    move-object/from16 v18, v1

    .line 424
    .line 425
    new-instance v0, Lcom/novaeditor/effects/EffectParser$Vitrine;

    .line 426
    .line 427
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParser$Vitrine;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 428
    .line 429
    .line 430
    return-object v0
.end method

.method private final readText(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/EffectParser;->seguinte(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x3

    .line 11
    if-eq v1, v2, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/EffectParser;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method private final required(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-interface {p1, p0, p3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 10
    .line 11
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string p1, "> sem o atributo obrigat\u00f3rio \'"

    .line 16
    .line 17
    const-string v1, "\'"

    .line 18
    .line 19
    const-string v2, "<"

    .line 20
    .line 21
    invoke-static {v2, p0, p1, p3, v1}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v4, 0x4

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    move-object v1, p2

    .line 29
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILfp2;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method private final seguinte(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 2

    .line 1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 10
    .line 11
    const-string v0, "o arquivo acabou antes de fechar as tags"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, v0, p1, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method private final skip(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    :goto_0
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/EffectParser;->seguinte(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eq v2, v1, :cond_2

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v2, v3, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    :goto_1
    return-void
.end method

.method private static final vistos$lambda$0()Lcom/novaeditor/effects/EffectParser$Vistos;
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/effects/EffectParser$Vistos;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/novaeditor/effects/EffectParser$Vistos;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final getKNOWN_PARAM_TAGS$app()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/EffectParser;->KNOWN_PARAM_TAGS:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNovoParser()Ln95;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ln95;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/EffectParser;->novoParser:Ln95;

    .line 2
    .line 3
    return-object p0
.end method

.method public final parse(Ljava/lang/String;Ljava/io/InputStream;)Lcom/novaeditor/effects/EffectManifest;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lcom/novaeditor/effects/EffectParser;->novoParser:Ln95;

    .line 8
    .line 9
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lorg/xmlpull/v1/XmlPullParser;

    .line 14
    .line 15
    const-string v1, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-interface {v0, p2, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/effects/EffectParser;->readEffect(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lcom/novaeditor/effects/EffectManifest;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catch Lcom/novaeditor/effects/EffectParseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-object p0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    new-instance p2, Lcom/novaeditor/effects/EffectParseException;

    .line 35
    .line 36
    const-string v0, "falha ao ler o XML"

    .line 37
    .line 38
    invoke-direct {p2, p1, v0, p0}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw p2

    .line 42
    :catch_1
    move-exception p0

    .line 43
    throw p0
.end method

.method public final setNovoParser(Ln95;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln95;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sput-object p1, Lcom/novaeditor/effects/EffectParser;->novoParser:Ln95;

    .line 5
    .line 6
    return-void
.end method
