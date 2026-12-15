.class public final Lcom/novaeditor/effects/EffectRegistry$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/EffectRegistry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;,
        Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lfp2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/EffectRegistry$Companion;->bufferSemPassEscrevendo$lambda$2(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/EffectRegistry$Companion;->bufferSemPassEscrevendo$lambda$4(Ljava/lang/String;)Ljava/lang/Iterable;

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

.method private final bufferSemPassEscrevendo(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string p0, "<texture\\b([^>]*)/?>"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lc62;->i(Ljava/lang/String;Ljava/lang/String;)Lkc5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lv34;

    .line 8
    .line 9
    const/16 v1, 0x15

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lv34;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lpz2;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0}, Lpz2;-><init>(Lqqa;Ly95;)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Lv34;

    .line 20
    .line 21
    const/16 v0, 0x16

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lv34;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Liv4;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v0, v1, v2, p0}, Liv4;-><init>(Lqqa;ZLy95;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lv34;

    .line 33
    .line 34
    const/16 v1, 0x17

    .line 35
    .line 36
    invoke-direct {p0, v1}, Lv34;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p0}, Lsqa;->F(Lqqa;Ly95;)Liv4;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lsqa;->J(Lqqa;)Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string v0, "<pass\\b([^>]*)/?>"

    .line 55
    .line 56
    invoke-static {v0, p1}, Lc62;->i(Ljava/lang/String;Ljava/lang/String;)Lkc5;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Lv34;

    .line 61
    .line 62
    const/16 v1, 0x18

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lv34;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Lsqa;->F(Lqqa;Ly95;)Liv4;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Lv34;

    .line 72
    .line 73
    const/16 v1, 0x14

    .line 74
    .line 75
    invoke-direct {v0, v1}, Lv34;-><init>(I)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Ltw4;

    .line 79
    .line 80
    sget-object v2, Lvqa;->f:Lvqa;

    .line 81
    .line 82
    invoke-direct {v1, p1, v0, v2}, Ltw4;-><init>(Lqqa;Ly95;Ly95;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lsqa;->J(Lqqa;)Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/Iterable;

    .line 90
    .line 91
    invoke-static {p0, p1}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    move-object p1, p0

    .line 96
    check-cast p1, Ljava/util/Collection;

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_1

    .line 103
    .line 104
    check-cast p0, Ljava/lang/Iterable;

    .line 105
    .line 106
    invoke-static {p0}, Lfq1;->d1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-string p1, "buffer \'"

    .line 111
    .line 112
    const-string v0, "\' declarado sem <pass target> (o Nova n\u00e3o tem outro meio de preench\u00ea-lo)"

    .line 113
    .line 114
    invoke-static {p1, v0, p0}, Lrt8;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 120
    return-object p0
.end method

.method private static final bufferSemPassEscrevendo$lambda$0(Lrb7;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Ltb7;

    .line 5
    .line 6
    invoke-virtual {p0}, Ltb7;->a()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x1

    .line 11
    check-cast p0, Lsb7;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lsb7;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final bufferSemPassEscrevendo$lambda$1(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "\\bsrc\\s*=\\s*\"buffer\""

    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method private static final bufferSemPassEscrevendo$lambda$2(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "\\bid\\s*=\\s*\"([^\"]+)\""

    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1, p0}, Lho2;->m(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Ltb7;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Ltb7;->a()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x1

    .line 32
    check-cast p0, Lsb7;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lsb7;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/String;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method private static final bufferSemPassEscrevendo$lambda$3(Lrb7;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "\\btarget\\s*=\\s*\"([^\"]+)\""

    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p0, Ltb7;

    .line 14
    .line 15
    invoke-virtual {p0}, Ltb7;->a()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lsb7;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {p0, v1}, Lsb7;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v0, v2, p0}, Lho2;->m(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Ltb7;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Ltb7;->a()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lsb7;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lsb7;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/String;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_0
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method private static final bufferSemPassEscrevendo$lambda$4(Ljava/lang/String;)Ljava/lang/Iterable;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, ","

    .line 5
    .line 6
    filled-new-array {v0}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-static {p0, v0, v1}, Lx2b;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-static {p0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v0}, Ld65;->t(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x0

    .line 56
    :cond_1
    :goto_1
    if-ge v2, v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    move-object v4, v3

    .line 65
    check-cast v4, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-lez v4, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    return-object p0
.end method

.method public static synthetic c(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;ZLandroid/content/res/AssetManager;Ljava/lang/String;)Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/novaeditor/effects/EffectRegistry$Companion;->load$lambda$3(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;ZLandroid/content/res/AssetManager;Ljava/lang/String;)Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;[B)Lcr8;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/effects/EffectRegistry$Companion;->relerShader$lambda$1(Ljava/lang/String;[B)Lcr8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lrb7;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/EffectRegistry$Companion;->bufferSemPassEscrevendo$lambda$0(Lrb7;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/effects/EffectRegistry$Companion;->load$lambda$6(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Landroid/content/res/AssetManager;Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/novaeditor/effects/EffectRegistry$Companion;->load$lambda$3$2(Landroid/content/res/AssetManager;Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/EffectRegistry$Companion;->bufferSemPassEscrevendo$lambda$1(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic i(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;[Ljava/lang/Object;Ly95;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/novaeditor/effects/EffectRegistry$Companion;->lerEmParalelo$lambda$0(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;[Ljava/lang/Object;Ly95;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lrb7;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/EffectRegistry$Companion;->bufferSemPassEscrevendo$lambda$3(Lrb7;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Ljava/lang/String;[B)Lcr8;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/effects/EffectRegistry$Companion;->load$lambda$3$1(Ljava/lang/String;[B)Lcr8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final lerEmParalelo$lambda$0(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;[Ljava/lang/Object;Ly95;)V
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {p3, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    aput-object v1, p2, v0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method private static final load$lambda$3(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;ZLandroid/content/res/AssetManager;Ljava/lang/String;)Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;
    .locals 105

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const-string v2, "effects/"

    .line 6
    .line 7
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v3, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 24
    .line 25
    .line 26
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lh5c;->C(Ljava/io/InputStream;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v2, Li54;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-direct {v2, v4, v1, v3}, Li54;-><init>(ILjava/lang/String;[B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;->obter(Ljava/lang/String;Ln95;)Lcr8;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v4, v2, Lcr8;->f:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, [B

    .line 53
    .line 54
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v10, v2

    .line 57
    check-cast v10, Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v10, :cond_0

    .line 60
    .line 61
    new-instance v5, Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;

    .line 62
    .line 63
    const-wide/16 v7, 0x0

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-direct/range {v5 .. v10}, Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;-><init>(Lcom/novaeditor/effects/EffectManifest;JLjava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v5

    .line 71
    :catch_0
    move-exception v0

    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :cond_0
    sget-object v2, Lcom/novaeditor/effects/EffectParser;->INSTANCE:Lcom/novaeditor/effects/EffectParser;

    .line 75
    .line 76
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 77
    .line 78
    invoke-direct {v5, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1, v5}, Lcom/novaeditor/effects/EffectParser;->parse(Ljava/lang/String;Ljava/io/InputStream;)Lcom/novaeditor/effects/EffectManifest;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    if-eqz p2, :cond_1

    .line 86
    .line 87
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectManifest;->getFragmentShader()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-lez v2, :cond_1

    .line 96
    .line 97
    const-string v18, ""

    .line 98
    .line 99
    new-instance v2, Lcom/novaeditor/effects/FonteDoShader;

    .line 100
    .line 101
    new-instance v4, Lwk2;

    .line 102
    .line 103
    const/16 v5, 0x11

    .line 104
    .line 105
    move-object/from16 v7, p3

    .line 106
    .line 107
    invoke-direct {v4, v7, v0, v1, v5}, Lwk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v2, v4}, Lcom/novaeditor/effects/FonteDoShader;-><init>(Ln95;)V

    .line 111
    .line 112
    .line 113
    const v103, 0x1fffffff

    .line 114
    .line 115
    .line 116
    const/16 v104, 0x0

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    const/4 v9, 0x0

    .line 121
    const/4 v10, 0x0

    .line 122
    const/4 v11, 0x0

    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v15, 0x0

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const/16 v19, 0x0

    .line 132
    .line 133
    const/16 v20, 0x0

    .line 134
    .line 135
    const/16 v21, 0x0

    .line 136
    .line 137
    const/16 v22, 0x0

    .line 138
    .line 139
    const/16 v23, 0x0

    .line 140
    .line 141
    const/16 v24, 0x0

    .line 142
    .line 143
    const/16 v25, 0x0

    .line 144
    .line 145
    const/16 v26, 0x0

    .line 146
    .line 147
    const/16 v27, 0x0

    .line 148
    .line 149
    const/16 v28, 0x0

    .line 150
    .line 151
    const/16 v29, 0x0

    .line 152
    .line 153
    const/16 v30, 0x0

    .line 154
    .line 155
    const/16 v31, 0x0

    .line 156
    .line 157
    const/16 v32, 0x0

    .line 158
    .line 159
    const/16 v33, 0x0

    .line 160
    .line 161
    const/16 v34, 0x0

    .line 162
    .line 163
    const/16 v35, 0x0

    .line 164
    .line 165
    const/16 v36, 0x0

    .line 166
    .line 167
    const/16 v37, 0x0

    .line 168
    .line 169
    const/16 v38, 0x0

    .line 170
    .line 171
    const/16 v39, 0x0

    .line 172
    .line 173
    const/16 v40, 0x0

    .line 174
    .line 175
    const/16 v41, 0x0

    .line 176
    .line 177
    const/16 v42, 0x0

    .line 178
    .line 179
    const/16 v43, 0x0

    .line 180
    .line 181
    const/16 v44, 0x0

    .line 182
    .line 183
    const/16 v45, 0x0

    .line 184
    .line 185
    const/16 v46, 0x0

    .line 186
    .line 187
    const/16 v47, 0x0

    .line 188
    .line 189
    const/16 v48, 0x0

    .line 190
    .line 191
    const/16 v49, 0x0

    .line 192
    .line 193
    const/16 v50, 0x0

    .line 194
    .line 195
    const/16 v51, 0x0

    .line 196
    .line 197
    const/16 v52, 0x0

    .line 198
    .line 199
    const/16 v53, 0x0

    .line 200
    .line 201
    const/16 v54, 0x0

    .line 202
    .line 203
    const/16 v55, 0x0

    .line 204
    .line 205
    const/16 v56, 0x0

    .line 206
    .line 207
    const/16 v57, 0x0

    .line 208
    .line 209
    const/16 v58, 0x0

    .line 210
    .line 211
    const/16 v59, 0x0

    .line 212
    .line 213
    const/16 v60, 0x0

    .line 214
    .line 215
    const/16 v61, 0x0

    .line 216
    .line 217
    const/16 v62, 0x0

    .line 218
    .line 219
    const/16 v63, 0x0

    .line 220
    .line 221
    const/16 v64, 0x0

    .line 222
    .line 223
    const/16 v65, 0x0

    .line 224
    .line 225
    const/16 v66, 0x0

    .line 226
    .line 227
    const/16 v67, 0x0

    .line 228
    .line 229
    const/16 v68, 0x0

    .line 230
    .line 231
    const/16 v69, 0x0

    .line 232
    .line 233
    const/16 v70, 0x0

    .line 234
    .line 235
    const/16 v71, 0x0

    .line 236
    .line 237
    const/16 v72, 0x0

    .line 238
    .line 239
    const/16 v73, 0x0

    .line 240
    .line 241
    const/16 v74, 0x0

    .line 242
    .line 243
    const/16 v75, 0x0

    .line 244
    .line 245
    const/16 v76, 0x0

    .line 246
    .line 247
    const/16 v77, 0x0

    .line 248
    .line 249
    const/16 v78, 0x0

    .line 250
    .line 251
    const/16 v79, 0x0

    .line 252
    .line 253
    const/16 v80, 0x0

    .line 254
    .line 255
    const/16 v81, 0x0

    .line 256
    .line 257
    const/16 v82, 0x0

    .line 258
    .line 259
    const/16 v83, 0x0

    .line 260
    .line 261
    const/16 v84, 0x0

    .line 262
    .line 263
    const/16 v85, 0x0

    .line 264
    .line 265
    const/16 v86, 0x0

    .line 266
    .line 267
    const/16 v87, 0x0

    .line 268
    .line 269
    const/16 v88, 0x0

    .line 270
    .line 271
    const/16 v89, 0x0

    .line 272
    .line 273
    const/16 v90, 0x0

    .line 274
    .line 275
    const/16 v91, 0x0

    .line 276
    .line 277
    const/16 v92, 0x0

    .line 278
    .line 279
    const/16 v93, 0x0

    .line 280
    .line 281
    const/16 v94, 0x0

    .line 282
    .line 283
    const/16 v95, 0x0

    .line 284
    .line 285
    const/16 v96, 0x0

    .line 286
    .line 287
    const/16 v97, 0x0

    .line 288
    .line 289
    const/16 v98, 0x0

    .line 290
    .line 291
    const/16 v99, 0x0

    .line 292
    .line 293
    const/16 v101, -0x801

    .line 294
    .line 295
    const/16 v102, -0x1

    .line 296
    .line 297
    move-object/from16 v100, v2

    .line 298
    .line 299
    invoke-static/range {v6 .. v104}, Lcom/novaeditor/effects/EffectManifest;->copy$default(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/novaeditor/model/RgbaColor;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;ZZZZZZZZZZZZLjava/util/List;ZZLjava/lang/Boolean;Lcom/novaeditor/effects/EscalaSeguraAPartirDe;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/String;Ljava/lang/String;Lcom/novaeditor/effects/ObturadorDoEfeito;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/novaeditor/effects/FonteDoShader;IIILjava/lang/Object;)Lcom/novaeditor/effects/EffectManifest;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    :cond_1
    new-instance v0, Ljava/util/zip/CRC32;

    .line 304
    .line 305
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v3}, Ljava/util/zip/CRC32;->update([B)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    .line 312
    .line 313
    .line 314
    move-result-wide v4

    .line 315
    new-instance v2, Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;

    .line 316
    .line 317
    move-object v3, v6

    .line 318
    const/4 v6, 0x0

    .line 319
    const/4 v7, 0x0

    .line 320
    invoke-direct/range {v2 .. v7}, Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;-><init>(Lcom/novaeditor/effects/EffectManifest;JLjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 321
    .line 322
    .line 323
    return-object v2

    .line 324
    :catchall_0
    move-exception v0

    .line 325
    move-object v3, v0

    .line 326
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 327
    :catchall_1
    move-exception v0

    .line 328
    :try_start_4
    invoke-static {v2, v3}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 332
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    const-string v3, "Falhou ao carregar "

    .line 335
    .line 336
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    const-string v3, "EffectRegistry"

    .line 347
    .line 348
    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 349
    .line 350
    .line 351
    new-instance v4, Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-nez v0, :cond_2

    .line 358
    .line 359
    move-object v8, v1

    .line 360
    goto :goto_1

    .line 361
    :cond_2
    move-object v8, v0

    .line 362
    :goto_1
    const/4 v9, 0x0

    .line 363
    const/4 v5, 0x0

    .line 364
    const-wide/16 v6, 0x0

    .line 365
    .line 366
    invoke-direct/range {v4 .. v9}, Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;-><init>(Lcom/novaeditor/effects/EffectManifest;JLjava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    return-object v4
.end method

.method private static final load$lambda$3$1(Ljava/lang/String;[B)Lcr8;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/effects/EffectRegistry;->Companion:Lcom/novaeditor/effects/EffectRegistry$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Lcom/novaeditor/effects/EffectRegistry$Companion;->adaptarBytes$app(Ljava/lang/String;[B)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p0, p1}, Lcom/novaeditor/effects/EffectRegistry$Companion;->razaoNaoSuportado$app(Ljava/lang/String;[B)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Lcr8;

    .line 15
    .line 16
    invoke-direct {v0, p1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method private static final load$lambda$3$2(Landroid/content/res/AssetManager;Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/effects/EffectRegistry;->Companion:Lcom/novaeditor/effects/EffectRegistry$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2}, Lcom/novaeditor/effects/EffectRegistry$Companion;->relerShader(Landroid/content/res/AssetManager;Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static final load$lambda$6(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljava/lang/String;

    .line 9
    .line 10
    return-object p0
.end method

.method private final relerShader(Landroid/content/res/AssetManager;Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "effects/"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lh5c;->C(Ljava/io/InputStream;)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 27
    .line 28
    .line 29
    new-instance p0, Li54;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, v0, p3, p1}, Li54;-><init>(ILjava/lang/String;[B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p3, p0}, Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;->obter(Ljava/lang/String;Ln95;)Lcr8;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p0, p0, Lcr8;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, [B

    .line 42
    .line 43
    sget-object p1, Lcom/novaeditor/effects/EffectParser;->INSTANCE:Lcom/novaeditor/effects/EffectParser;

    .line 44
    .line 45
    new-instance p2, Ljava/io/ByteArrayInputStream;

    .line 46
    .line 47
    invoke-direct {p2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p3, p2}, Lcom/novaeditor/effects/EffectParser;->parse(Ljava/lang/String;Ljava/io/InputStream;)Lcom/novaeditor/effects/EffectManifest;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getFragmentShader()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    :catchall_1
    move-exception p2

    .line 62
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw p2
.end method

.method private static final relerShader$lambda$1(Ljava/lang/String;[B)Lcr8;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/effects/EffectRegistry;->Companion:Lcom/novaeditor/effects/EffectRegistry$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/novaeditor/effects/EffectRegistry$Companion;->adaptarBytes$app(Ljava/lang/String;[B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p0, p1}, Lcom/novaeditor/effects/EffectRegistry$Companion;->razaoNaoSuportado$app(Ljava/lang/String;[B)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lcr8;

    .line 12
    .line 13
    invoke-direct {v0, p1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public final adaptarBytes$app(Ljava/lang/String;[B)[B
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
    const-string p0, "gm-"

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, p0, v0}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    const-string p0, "toji-"

    .line 17
    .line 18
    invoke-static {p1, p0, v0}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    const-string p0, "um-"

    .line 25
    .line 26
    invoke-static {p1, p0, v0}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object p2

    .line 34
    :cond_1
    :goto_0
    sget-object p0, Lcom/novaeditor/effects/GruposDoAm;->INSTANCE:Lcom/novaeditor/effects/GruposDoAm;

    .line 35
    .line 36
    sget-object v0, Lcom/novaeditor/effects/FormatoDoAm;->INSTANCE:Lcom/novaeditor/effects/FormatoDoAm;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/String;

    .line 39
    .line 40
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 41
    .line 42
    invoke-direct {v1, p2, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 43
    .line 44
    .line 45
    const-string p2, "\ufeff"

    .line 46
    .line 47
    invoke-static {v1, p2}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {v0, p2, p1}, Lcom/novaeditor/effects/FormatoDoAm;->adaptar(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/GruposDoAm;->juntar(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    return-object p0
.end method

.method public final getThreadDoUltimoLoad$app()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcom/novaeditor/effects/EffectRegistry;->access$getThreadDoUltimoLoad$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final lerEmParalelo$app(Ljava/util/List;Ly95;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TE;>;",
            "Ly95;",
            ")",
            "Ljava/util/List<",
            "TR;>;"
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
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    new-array v3, p0, [Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-direct {v1, p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lft0;

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    move-object v2, p1

    .line 23
    move-object v4, p2

    .line 24
    invoke-direct/range {v0 .. v5}, Lft0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    add-int/lit8 p1, p1, -0x1

    .line 36
    .line 37
    const/4 p2, 0x3

    .line 38
    invoke-static {p1, p0, p2}, Lns2;->E(III)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    new-instance p2, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    move v1, p0

    .line 48
    :goto_0
    if-ge v1, p1, :cond_0

    .line 49
    .line 50
    new-instance v2, Ljava/lang/Thread;

    .line 51
    .line 52
    const-string v4, "nova-efeitos-"

    .line 53
    .line 54
    invoke-static {v1, v4}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-direct {v2, v0, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {v0}, Lft0;->run()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    :goto_1
    if-ge p0, p1, :cond_1

    .line 78
    .line 79
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    add-int/lit8 p0, p0, 0x1

    .line 84
    .line 85
    check-cast v0, Ljava/lang/Thread;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-static {v3}, Lpd0;->T0([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method public final load(Landroid/content/Context;)Lcom/novaeditor/effects/EffectRegistry;
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/novaeditor/effects/EffectRegistry;->access$setThreadDoUltimoLoad$cp(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v7, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v9, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v10, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v2, "effects"

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    new-instance v2, Ld9a;

    .line 55
    .line 56
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    move-object v0, v2

    .line 60
    :goto_0
    nop

    .line 61
    instance-of v2, v0, Ld9a;

    .line 62
    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    :cond_0
    check-cast v0, [Ljava/lang/String;

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    new-instance v2, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    array-length v3, v0

    .line 77
    move v4, v12

    .line 78
    :goto_1
    if-ge v4, v3, :cond_3

    .line 79
    .line 80
    aget-object v5, v0, v4

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const-string v13, ".xml"

    .line 86
    .line 87
    invoke-static {v5, v13, v12}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    if-eqz v13, :cond_1

    .line 92
    .line 93
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    const/4 v2, 0x0

    .line 100
    :cond_3
    if-nez v2, :cond_4

    .line 101
    .line 102
    sget-object v2, Lx84;->f:Lx84;

    .line 103
    .line 104
    :cond_4
    move-object v13, v2

    .line 105
    sget-object v0, Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;->Companion:Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados$Companion;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados$Companion;->abrir(Landroid/content/Context;)Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :try_start_1
    invoke-static {v1}, Lh5c;->u(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    .line 113
    .line 114
    :catchall_1
    sget-boolean v3, Lh5c;->z1:Z

    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    :goto_2
    move-object v4, v0

    .line 130
    goto :goto_4

    .line 131
    :cond_6
    :goto_3
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    goto :goto_2

    .line 136
    :goto_4
    new-instance v0, Ly1;

    .line 137
    .line 138
    const/4 v5, 0x7

    .line 139
    invoke-direct/range {v0 .. v5}, Ly1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    move-object v2, v1

    .line 143
    move-object/from16 v1, p0

    .line 144
    .line 145
    invoke-virtual {v1, v13, v0}, Lcom/novaeditor/effects/EffectRegistry$Companion;->lerEmParalelo$app(Ljava/util/List;Ly95;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    move v1, v12

    .line 154
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_c

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    add-int/lit8 v4, v1, 0x1

    .line 165
    .line 166
    if-ltz v1, :cond_b

    .line 167
    .line 168
    check-cast v3, Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;

    .line 169
    .line 170
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;->getNaoSuportado()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    if-eqz v5, :cond_7

    .line 175
    .line 176
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;->getNaoSuportado()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-interface {v8, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :goto_6
    const/16 v16, 0x0

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_7
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    if-nez v5, :cond_9

    .line 195
    .line 196
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;->getFalha()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-nez v1, :cond_8

    .line 201
    .line 202
    const-string v1, ""

    .line 203
    .line 204
    :cond_8
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_9
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    invoke-virtual {v6, v14, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    check-cast v14, Lcom/novaeditor/effects/EffectManifest;

    .line 217
    .line 218
    if-eqz v14, :cond_a

    .line 219
    .line 220
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    new-instance v11, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v12, "id duplicado \'"

    .line 233
    .line 234
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v12, "\' em "

    .line 241
    .line 242
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_a
    const/16 v16, 0x0

    .line 257
    .line 258
    :goto_7
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;->getAssinatura()J

    .line 263
    .line 264
    .line 265
    move-result-wide v14

    .line 266
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v9, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v10, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    :goto_8
    move v1, v4

    .line 285
    const/4 v12, 0x0

    .line 286
    goto/16 :goto_5

    .line 287
    .line 288
    :cond_b
    const/16 v16, 0x0

    .line 289
    .line 290
    invoke-static {}, Le;->v0()V

    .line 291
    .line 292
    .line 293
    throw v16

    .line 294
    :cond_c
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    check-cast v0, Ljava/lang/Iterable;

    .line 302
    .line 303
    new-instance v1, Ljava/util/ArrayList;

    .line 304
    .line 305
    const/16 v3, 0xa

    .line 306
    .line 307
    invoke-static {v0, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_d

    .line 323
    .line 324
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    check-cast v3, Lcom/novaeditor/effects/EffectManifest;

    .line 329
    .line 330
    sget-object v4, Lcom/novaeditor/effects/NomesDoCatalogo;->INSTANCE:Lcom/novaeditor/effects/NomesDoCatalogo;

    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-virtual {v10, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    check-cast v5, Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v4, v3, v5}, Lcom/novaeditor/effects/NomesDoCatalogo;->doNode(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_d
    sget-object v0, Lcom/novaeditor/effects/NomesDoCatalogo;->INSTANCE:Lcom/novaeditor/effects/NomesDoCatalogo;

    .line 354
    .line 355
    new-instance v3, Lag0;

    .line 356
    .line 357
    const/4 v4, 0x1

    .line 358
    invoke-direct {v3, v10, v4}, Lag0;-><init>(Ljava/util/HashMap;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v1, v3}, Lcom/novaeditor/effects/NomesDoCatalogo;->semRepeticao(Ljava/util/List;Ly95;)Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    const/4 v12, 0x0

    .line 372
    :goto_a
    if-ge v12, v1, :cond_e

    .line 373
    .line 374
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    add-int/lit8 v12, v12, 0x1

    .line 379
    .line 380
    check-cast v3, Lcom/novaeditor/effects/EffectManifest;

    .line 381
    .line 382
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-interface {v6, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    goto :goto_a

    .line 390
    :cond_e
    sget-object v0, Lcom/novaeditor/effects/EfeitosProtegidos;->INSTANCE:Lcom/novaeditor/effects/EfeitosProtegidos;

    .line 391
    .line 392
    invoke-virtual {v0}, Lcom/novaeditor/effects/EfeitosProtegidos;->getSemCopiaNoDisco()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_f

    .line 397
    .line 398
    sget-object v0, Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;->Companion:Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados$Companion;

    .line 399
    .line 400
    invoke-virtual {v0, v2}, Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados$Companion;->apagar(Landroid/content/Context;)V

    .line 401
    .line 402
    .line 403
    :cond_f
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    new-instance v3, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string v0, " efeitos carregados, "

    .line 424
    .line 425
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const-string v0, " falhas, "

    .line 432
    .line 433
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string v0, " n\u00e3o suportados"

    .line 440
    .line 441
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    const-string v1, "EffectRegistry"

    .line 449
    .line 450
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 451
    .line 452
    .line 453
    new-instance v1, Lcom/novaeditor/effects/EffectRegistry;

    .line 454
    .line 455
    move-object v2, v6

    .line 456
    const/4 v6, 0x0

    .line 457
    move-object v3, v7

    .line 458
    move-object v5, v8

    .line 459
    move-object v4, v9

    .line 460
    invoke-direct/range {v1 .. v6}, Lcom/novaeditor/effects/EffectRegistry;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lfp2;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v1, v10}, Lcom/novaeditor/effects/EffectRegistry;->access$setArquivos$p(Lcom/novaeditor/effects/EffectRegistry;Ljava/util/Map;)V

    .line 464
    .line 465
    .line 466
    return-object v1
.end method

.method public final razaoNaoSuportado$app(Ljava/lang/String;[B)Ljava/lang/String;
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
    const-string v0, "gm-"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, "toji-"

    .line 17
    .line 18
    invoke-static {p1, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string v0, "um-"

    .line 25
    .line 26
    invoke-static {p1, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/String;

    .line 35
    .line 36
    sget-object v0, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 37
    .line 38
    invoke-direct {p1, p2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 39
    .line 40
    .line 41
    const-string p2, "<shader\\b"

    .line 42
    .line 43
    invoke-static {p2, p1}, Lzd7;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    const-string p0, "<script\\b"

    .line 50
    .line 51
    invoke-static {p0, p1}, Lzd7;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    const-string p0, "efeito de script do AM (motor JS n\u00e3o suportado)"

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_1
    const-string p0, "sem <shader>"

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_2
    const-string p2, "<texture\\b[^>]*\\b(?:src|srcType)\\s*=\\s*\"content\""

    .line 64
    .line 65
    invoke-static {p2, p1}, Lzd7;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_3

    .line 70
    .line 71
    const-string p0, "sem <texture src=\"content\"> (gerador procedural, n\u00e3o l\u00ea a camada)"

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_3
    const-string p2, "<pass\\b[^>]*\\beffect\\s*="

    .line 75
    .line 76
    invoke-static {p2, p1}, Lzd7;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    const-string p0, "usa <pass effect=\"...\"/> (composi\u00e7\u00e3o de efeitos em cadeia n\u00e3o suportada)"

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_4
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/EffectRegistry$Companion;->bufferSemPassEscrevendo(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
