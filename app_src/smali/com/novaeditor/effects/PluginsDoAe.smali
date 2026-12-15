.class public final Lcom/novaeditor/effects/PluginsDoAe;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/effects/PluginsDoAe$Escondido;,
        Lcom/novaeditor/effects/PluginsDoAe$Item;,
        Lcom/novaeditor/effects/PluginsDoAe$Plugin;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final ARQUIVO:Ljava/lang/String; = "plugins-do-ae.tsv"

.field public static final INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

.field private static final MATCHNAME_NO_AEP:I = 0x1f

.field private static final NOME_MINIMO:I = 0x6

.field private static final TAG:Ljava/lang/String; = "PluginsDoAe"

.field private static final importados$delegate:Lls7;

.field private static volatile pasta:Ljava/io/File;

.field private static volatile registro:Lcom/novaeditor/effects/EffectRegistry;

.field private static volatile trazerDoServidor:Lda5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lda5;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/effects/PluginsDoAe;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    .line 7
    .line 8
    sget-object v0, Lx84;->f:Lx84;

    .line 9
    .line 10
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/novaeditor/effects/PluginsDoAe;->importados$delegate:Lls7;

    .line 15
    .line 16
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

.method public static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/PluginsDoAe;->escrever$lambda$0$0(Ljava/lang/String;)Ljava/lang/CharSequence;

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

.method private static final apelidosDe$mais(Ljava/util/LinkedHashSet;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/novaeditor/effects/PluginsDoAe;->normalizar$app(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    if-ltz v0, :cond_3

    .line 23
    .line 24
    :goto_0
    add-int/lit8 v1, v0, -0x1

    .line 25
    .line 26
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-interface {p1, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    if-gez v1, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v0, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    :goto_1
    const-string p1, ""

    .line 50
    .line 51
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-lez v0, :cond_4

    .line 60
    .line 61
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_4
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;)Lcom/novaeditor/effects/PluginsDoAe$Plugin;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/PluginsDoAe;->ler$lambda$0(Ljava/lang/String;)Lcom/novaeditor/effects/PluginsDoAe$Plugin;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/novaeditor/effects/EffectRegistry;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/effects/PluginsDoAe;->iniciar$lambda$3(Lcom/novaeditor/effects/EffectRegistry;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic d(Lcom/novaeditor/effects/PluginsDoAe$Plugin;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/PluginsDoAe;->escrever$lambda$0(Lcom/novaeditor/effects/PluginsDoAe$Plugin;)Ljava/lang/CharSequence;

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

.method public static synthetic e(Lcom/novaeditor/effects/PluginsDoAe$Plugin;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/PluginsDoAe;->ler$lambda$1(Lcom/novaeditor/effects/PluginsDoAe$Plugin;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic escondidoPeloNome$default(Lcom/novaeditor/effects/PluginsDoAe;Ljava/lang/String;Lcom/novaeditor/effects/EffectRegistry;ILjava/lang/Object;)Lcom/novaeditor/effects/PluginsDoAe$Escondido;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/novaeditor/effects/PluginsDoAe;->registro:Lcom/novaeditor/effects/EffectRegistry;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/effects/PluginsDoAe;->escondidoPeloNome(Ljava/lang/String;Lcom/novaeditor/effects/EffectRegistry;)Lcom/novaeditor/effects/PluginsDoAe$Escondido;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final escrever$lambda$0(Lcom/novaeditor/effects/PluginsDoAe$Plugin;)Ljava/lang/CharSequence;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsDoAe$Plugin;->getMatchName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsDoAe$Plugin;->getNovaId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsDoAe$Plugin;->getNomeNoAe()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsDoAe$Plugin;->getArquivo()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v4, Lgz8;

    .line 29
    .line 30
    const/16 p0, 0x1c

    .line 31
    .line 32
    invoke-direct {v4, p0}, Lgz8;-><init>(I)V

    .line 33
    .line 34
    .line 35
    const/16 v5, 0x1e

    .line 36
    .line 37
    const-string v1, "\t"

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static/range {v0 .. v5}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method private static final escrever$lambda$0$0(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public static synthetic garantirDoServidor$default(Lcom/novaeditor/effects/PluginsDoAe;Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/effects/EffectRegistry;Lk82;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p3, Lcom/novaeditor/effects/PluginsDoAe;->registro:Lcom/novaeditor/effects/EffectRegistry;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/effects/PluginsDoAe;->garantirDoServidor(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/effects/EffectRegistry;Lk82;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final gravar()V
    .locals 3

    .line 1
    sget-object v0, Lcom/novaeditor/effects/PluginsDoAe;->pasta:Ljava/io/File;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 7
    .line 8
    const-string v2, "plugins-do-ae.tsv"

    .line 9
    .line 10
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsDoAe;->getImportados()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/novaeditor/effects/PluginsDoAe;->escrever$app(Ljava/util/List;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {v1, p0}, Lzu4;->r0(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Ly2c;->a:Ly2c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    new-instance v0, Ld9a;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    move-object p0, v0

    .line 34
    :goto_0
    invoke-static {p0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    const-string v0, "PluginsDoAe"

    .line 41
    .line 42
    const-string v1, "n\u00e3o gravou"

    .line 43
    .line 44
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_1
    return-void
.end method

.method public static synthetic importar$default(Lcom/novaeditor/effects/PluginsDoAe;Ljava/lang/String;Ljava/util/List;Lcom/novaeditor/effects/EffectRegistry;Ljava/util/Map;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    sget-object p3, Lcom/novaeditor/effects/PluginsDoAe;->registro:Lcom/novaeditor/effects/EffectRegistry;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    sget-object p4, Ly84;->f:Ly84;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/effects/PluginsDoAe;->importar(Ljava/lang/String;Ljava/util/List;Lcom/novaeditor/effects/EffectRegistry;Ljava/util/Map;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic importarComServidor$default(Lcom/novaeditor/effects/PluginsDoAe;Ljava/lang/String;Ljava/util/List;Lcom/novaeditor/effects/EffectRegistry;Lk82;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p3, Lcom/novaeditor/effects/PluginsDoAe;->registro:Lcom/novaeditor/effects/EffectRegistry;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/effects/PluginsDoAe;->importarComServidor(Ljava/lang/String;Ljava/util/List;Lcom/novaeditor/effects/EffectRegistry;Lk82;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final iniciar$lambda$3(Lcom/novaeditor/effects/EffectRegistry;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p0}, Lcom/novaeditor/effects/PluginsDoAe;->novaIdPara(Ljava/lang/String;Lcom/novaeditor/effects/EffectRegistry;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method private static final ler$lambda$0(Ljava/lang/String;)Lcom/novaeditor/effects/PluginsDoAe$Plugin;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [C

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-char v2, v1, v3

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-static {p0, v1, v3, v2}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x4

    .line 22
    if-lt v1, v2, :cond_1

    .line 23
    .line 24
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/CharSequence;

    .line 29
    .line 30
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/CharSequence;

    .line 41
    .line 42
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v1, Lcom/novaeditor/effects/PluginsDoAe$Plugin;

    .line 50
    .line 51
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/lang/String;

    .line 69
    .line 70
    const/4 v4, 0x3

    .line 71
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {v1, v2, v0, v3, p0}, Lcom/novaeditor/effects/PluginsDoAe$Plugin;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 82
    return-object p0
.end method

.method private static final ler$lambda$1(Lcom/novaeditor/effects/PluginsDoAe$Plugin;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsDoAe$Plugin;->getNovaId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static synthetic novaIdPara$default(Lcom/novaeditor/effects/PluginsDoAe;Ljava/lang/String;Lcom/novaeditor/effects/EffectRegistry;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/novaeditor/effects/PluginsDoAe;->registro:Lcom/novaeditor/effects/EffectRegistry;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/effects/PluginsDoAe;->novaIdPara(Ljava/lang/String;Lcom/novaeditor/effects/EffectRegistry;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic receber$default(Lcom/novaeditor/effects/PluginsDoAe;Lcom/novaeditor/effects/PluginsEsperados$Esperado;Lcom/novaeditor/effects/EffectRegistry;Lk82;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/novaeditor/effects/PluginsDoAe;->registro:Lcom/novaeditor/effects/EffectRegistry;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/effects/PluginsDoAe;->receber(Lcom/novaeditor/effects/PluginsEsperados$Esperado;Lcom/novaeditor/effects/EffectRegistry;Lk82;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final setImportados(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/PluginsDoAe$Plugin;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/PluginsDoAe;->importados$delegate:Lls7;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apelidosDe$app(Lcom/novaeditor/effects/PluginsDoAe$Escondido;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/effects/PluginsDoAe$Escondido;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/novaeditor/effects/PluginsDoAe$Escondido;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0}, Lcom/novaeditor/effects/PluginsDoAe;->apelidosDe$mais(Ljava/util/LinkedHashSet;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/novaeditor/effects/PluginsDoAe$Escondido;->getNomesDeImportacao()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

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
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p0, v1}, Lcom/novaeditor/effects/PluginsDoAe;->apelidosDe$mais(Ljava/util/LinkedHashSet;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v0, Lzh;->a:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/util/Map$Entry;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ly97;

    .line 73
    .line 74
    iget-object v1, v1, Ly97;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/novaeditor/effects/PluginsDoAe$Escondido;->getId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    invoke-static {p0, v2}, Lcom/novaeditor/effects/PluginsDoAe;->apelidosDe$mais(Ljava/util/LinkedHashSet;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    return-object p0
.end method

.method public final conhece(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/PluginsDoAe;->mapaDe$app(Ljava/lang/String;)Ly97;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final escondidoEntre$app(Ljava/lang/String;Ljava/util/List;)Lcom/novaeditor/effects/PluginsDoAe$Escondido;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/PluginsDoAe$Escondido;",
            ">;)",
            "Lcom/novaeditor/effects/PluginsDoAe$Escondido;"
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
    const/16 v0, 0x2e

    .line 8
    .line 9
    invoke-static {p1, v0, p1}, Lx2b;->G0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p1, v0

    .line 21
    :goto_0
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/PluginsDoAe;->normalizar$app(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x6

    .line 30
    const/4 v2, 0x0

    .line 31
    if-ge v0, v1, :cond_1

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const/4 v0, 0x0

    .line 39
    move v3, v0

    .line 40
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/novaeditor/effects/PluginsDoAe$Escondido;

    .line 51
    .line 52
    invoke-virtual {p0, v4}, Lcom/novaeditor/effects/PluginsDoAe;->apelidosDe$app(Lcom/novaeditor/effects/PluginsDoAe$Escondido;)Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-lt v7, v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-le v7, v3, :cond_3

    .line 83
    .line 84
    invoke-static {p1, v6, v0}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_3

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    move-object v2, v4

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    return-object v2
.end method

.method public final escondidoPeloNome(Ljava/lang/String;Lcom/novaeditor/effects/EffectRegistry;)Lcom/novaeditor/effects/PluginsDoAe$Escondido;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/novaeditor/effects/EffectRegistry;->escondidosAteImportar()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p2, 0x0

    .line 12
    :goto_0
    if-nez p2, :cond_1

    .line 13
    .line 14
    sget-object p2, Lx84;->f:Lx84;

    .line 15
    .line 16
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    invoke-static {p2, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/novaeditor/effects/EffectManifest;

    .line 42
    .line 43
    new-instance v2, Lcom/novaeditor/effects/PluginsDoAe$Escondido;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getNomesDeImportacao()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v2, v3, v4, v1}, Lcom/novaeditor/effects/PluginsDoAe$Escondido;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    sget-object p2, Lcom/novaeditor/effects/PluginsDoServidor;->INSTANCE:Lcom/novaeditor/effects/PluginsDoServidor;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/novaeditor/effects/PluginsDoServidor;->getNOMES()Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_6

    .line 88
    .line 89
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/util/Map$Entry;

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    const/4 v5, 0x0

    .line 113
    :cond_4
    if-ge v5, v4, :cond_5

    .line 114
    .line 115
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    add-int/lit8 v5, v5, 0x1

    .line 120
    .line 121
    check-cast v6, Lcom/novaeditor/effects/PluginsDoAe$Escondido;

    .line 122
    .line 123
    invoke-virtual {v6}, Lcom/novaeditor/effects/PluginsDoAe$Escondido;->getId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {v6, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_4

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    new-instance p2, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_7

    .line 168
    .line 169
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Ljava/util/Map$Entry;

    .line 174
    .line 175
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Ljava/lang/String;

    .line 180
    .line 181
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lcr8;

    .line 186
    .line 187
    new-instance v4, Lcom/novaeditor/effects/PluginsDoAe$Escondido;

    .line 188
    .line 189
    iget-object v5, v2, Lcr8;->f:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v5, Ljava/lang/String;

    .line 192
    .line 193
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v2, Ljava/util/List;

    .line 196
    .line 197
    invoke-direct {v4, v3, v5, v2}, Lcom/novaeditor/effects/PluginsDoAe$Escondido;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_7
    invoke-static {v0, p2}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/effects/PluginsDoAe;->escondidoEntre$app(Ljava/lang/String;Ljava/util/List;)Lcom/novaeditor/effects/PluginsDoAe$Escondido;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0
.end method

.method public final escondidoPeloNome$app(Ljava/lang/String;Ljava/util/List;)Lcom/novaeditor/effects/EffectManifest;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/EffectManifest;",
            ">;)",
            "Lcom/novaeditor/effects/EffectManifest;"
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
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Lcom/novaeditor/effects/EffectManifest;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getSoAoImportar()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    const/16 v2, 0xa

    .line 42
    .line 43
    invoke-static {v0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x0

    .line 55
    :goto_1
    if-ge v3, v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    check-cast v4, Lcom/novaeditor/effects/EffectManifest;

    .line 64
    .line 65
    new-instance v5, Lcom/novaeditor/effects/PluginsDoAe$Escondido;

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getNomesDeImportacao()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-direct {v5, v6, v7, v4}, Lcom/novaeditor/effects/PluginsDoAe$Escondido;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {p0, p1, v1}, Lcom/novaeditor/effects/PluginsDoAe;->escondidoEntre$app(Ljava/lang/String;Ljava/util/List;)Lcom/novaeditor/effects/PluginsDoAe$Escondido;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    const/4 v0, 0x0

    .line 99
    if-eqz p2, :cond_5

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    move-object v1, p2

    .line 106
    check-cast v1, Lcom/novaeditor/effects/EffectManifest;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz p0, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsDoAe$Escondido;->getId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :cond_4
    invoke-static {v1, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    move-object v0, p2

    .line 125
    :cond_5
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 126
    .line 127
    return-object v0
.end method

.method public final escrever$app(Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/PluginsDoAe$Plugin;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v4, Lgz8;

    .line 5
    .line 6
    const/16 p0, 0x1d

    .line 7
    .line 8
    invoke-direct {v4, p0}, Lgz8;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/16 v5, 0x1e

    .line 12
    .line 13
    const-string v1, "\n"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v0, p1

    .line 18
    invoke-static/range {v0 .. v5}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final garantirDoServidor(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/effects/EffectRegistry;Lk82;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/novaeditor/effects/EffectRegistry;",
            "Lk82;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    invoke-virtual {p3, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p3, p0

    .line 10
    :goto_0
    if-nez p3, :cond_3

    .line 11
    .line 12
    sget-object p3, Lcom/novaeditor/effects/PluginsDoServidor;->INSTANCE:Lcom/novaeditor/effects/PluginsDoServidor;

    .line 13
    .line 14
    invoke-virtual {p3}, Lcom/novaeditor/effects/PluginsDoServidor;->getIDS()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    sget-object p0, Lcom/novaeditor/effects/PluginsDoAe;->trazerDoServidor:Lda5;

    .line 26
    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    new-array p0, p0, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string p1, "Entre na sua conta PRO para trazer o plugin."

    .line 33
    .line 34
    invoke-static {p1, p0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    invoke-interface {p0, p1, p2, p4}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_3
    :goto_1
    return-object p0
.end method

.method public final getIds()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsDoAe;->getImportados()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/novaeditor/effects/PluginsDoAe$Plugin;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/novaeditor/effects/PluginsDoAe$Plugin;->getNovaId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method

.method public final getImportados()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/PluginsDoAe$Plugin;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/PluginsDoAe;->importados$delegate:Lls7;

    .line 2
    .line 3
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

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

.method public final getTrazerDoServidor()Lda5;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lda5;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/PluginsDoAe;->trazerDoServidor:Lda5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final importar(Ljava/lang/String;Ljava/util/List;Lcom/novaeditor/effects/EffectRegistry;Ljava/util/Map;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;",
            ">;",
            "Lcom/novaeditor/effects/EffectRegistry;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/PluginsDoAe$Item;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsDoAe;->getIds()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v5, :cond_9

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    move-object v8, v5

    .line 42
    check-cast v8, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;

    .line 43
    .line 44
    invoke-virtual {v8}, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->getMatchName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    sget-object v7, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    .line 51
    .line 52
    invoke-virtual {v7, v5, v0}, Lcom/novaeditor/effects/PluginsDoAe;->novaIdPara(Ljava/lang/String;Lcom/novaeditor/effects/EffectRegistry;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v5, 0x0

    .line 58
    :goto_1
    if-nez v5, :cond_2

    .line 59
    .line 60
    new-instance v5, Lcom/novaeditor/effects/PluginsDoAe$Item$Falta;

    .line 61
    .line 62
    invoke-direct {v5, v8}, Lcom/novaeditor/effects/PluginsDoAe$Item$Falta;-><init>(Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    sget-object v7, Lcom/novaeditor/effects/PluginsEsperados;->INSTANCE:Lcom/novaeditor/effects/PluginsEsperados;

    .line 69
    .line 70
    const/4 v12, 0x4

    .line 71
    const/4 v13, 0x0

    .line 72
    const-wide/16 v10, 0x0

    .line 73
    .line 74
    move-object v9, p1

    .line 75
    invoke-static/range {v7 .. v13}, Lcom/novaeditor/effects/PluginsEsperados;->anotar$default(Lcom/novaeditor/effects/PluginsEsperados;Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;Ljava/lang/String;JILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0, v5}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    if-nez v7, :cond_4

    .line 86
    .line 87
    sget-object v7, Lcom/novaeditor/effects/PluginsDoServidor;->INSTANCE:Lcom/novaeditor/effects/PluginsDoServidor;

    .line 88
    .line 89
    invoke-virtual {v7}, Lcom/novaeditor/effects/PluginsDoServidor;->getIDS()Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_4

    .line 98
    .line 99
    new-instance v7, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;

    .line 100
    .line 101
    move-object/from16 v10, p4

    .line 102
    .line 103
    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    check-cast v11, Ljava/lang/String;

    .line 108
    .line 109
    if-nez v11, :cond_3

    .line 110
    .line 111
    const-string v11, "O efeito n\u00e3o veio do servidor."

    .line 112
    .line 113
    new-array v6, v6, [Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {v11, v6}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    :cond_3
    invoke-direct {v7, v8, v5, v11}, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;-><init>(Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    move-object/from16 v10, p4

    .line 127
    .line 128
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-nez v7, :cond_7

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_5

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    move v11, v6

    .line 146
    :cond_6
    if-ge v11, v7, :cond_8

    .line 147
    .line 148
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    add-int/lit8 v11, v11, 0x1

    .line 153
    .line 154
    check-cast v12, Lcom/novaeditor/effects/PluginsDoAe$Plugin;

    .line 155
    .line 156
    invoke-virtual {v12}, Lcom/novaeditor/effects/PluginsDoAe$Plugin;->getNovaId()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    invoke-static {v12, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    if-eqz v12, :cond_6

    .line 165
    .line 166
    :cond_7
    const/4 v6, 0x1

    .line 167
    :cond_8
    :goto_2
    new-instance v7, Lcom/novaeditor/effects/PluginsDoAe$Item$NoNova;

    .line 168
    .line 169
    invoke-direct {v7, v8, v5, v6}, Lcom/novaeditor/effects/PluginsDoAe$Item$NoNova;-><init>(Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;Ljava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    if-nez v6, :cond_0

    .line 176
    .line 177
    new-instance v6, Lcom/novaeditor/effects/PluginsDoAe$Plugin;

    .line 178
    .line 179
    invoke-virtual {v8}, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->getMatchName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8}, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->getNome()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-direct {v6, v7, v5, v8, p1}, Lcom/novaeditor/effects/PluginsDoAe$Plugin;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-nez p1, :cond_a

    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsDoAe;->getImportados()Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {p1, v2}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/PluginsDoAe;->setImportados(Ljava/util/List;)V

    .line 213
    .line 214
    .line 215
    invoke-direct {p0}, Lcom/novaeditor/effects/PluginsDoAe;->gravar()V

    .line 216
    .line 217
    .line 218
    :cond_a
    new-instance p0, Ljava/util/HashSet;

    .line 219
    .line 220
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 221
    .line 222
    .line 223
    new-instance p1, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    move v2, v6

    .line 233
    :cond_b
    :goto_3
    if-ge v2, v0, :cond_c

    .line 234
    .line 235
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    add-int/lit8 v2, v2, 0x1

    .line 240
    .line 241
    instance-of v4, v3, Lcom/novaeditor/effects/PluginsDoAe$Item$NoNova;

    .line 242
    .line 243
    if-eqz v4, :cond_b

    .line 244
    .line 245
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_c
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    move v2, v6

    .line 254
    :goto_4
    if-ge v2, v0, :cond_d

    .line 255
    .line 256
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    add-int/lit8 v2, v2, 0x1

    .line 261
    .line 262
    check-cast v3, Lcom/novaeditor/effects/PluginsDoAe$Item$NoNova;

    .line 263
    .line 264
    invoke-virtual {v3}, Lcom/novaeditor/effects/PluginsDoAe$Item$NoNova;->getNome()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {p0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_d
    new-instance p1, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    :cond_e
    :goto_5
    if-ge v6, v0, :cond_10

    .line 282
    .line 283
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    add-int/lit8 v6, v6, 0x1

    .line 288
    .line 289
    move-object v3, v2

    .line 290
    check-cast v3, Lcom/novaeditor/effects/PluginsDoAe$Item;

    .line 291
    .line 292
    instance-of v4, v3, Lcom/novaeditor/effects/PluginsDoAe$Item$Falta;

    .line 293
    .line 294
    if-eqz v4, :cond_f

    .line 295
    .line 296
    check-cast v3, Lcom/novaeditor/effects/PluginsDoAe$Item$Falta;

    .line 297
    .line 298
    invoke-virtual {v3}, Lcom/novaeditor/effects/PluginsDoAe$Item$Falta;->getNome()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {p0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_e

    .line 307
    .line 308
    :cond_f
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_10
    return-object p1
.end method

.method public final importarComServidor(Ljava/lang/String;Ljava/util/List;Lcom/novaeditor/effects/EffectRegistry;Lk82;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;",
            ">;",
            "Lcom/novaeditor/effects/EffectRegistry;",
            "Lk82;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$1;-><init>(Lcom/novaeditor/effects/PluginsDoAe;Lk82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    if-eq v1, v3, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$1;->L$4:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljava/util/List;

    .line 41
    .line 42
    iget-object p0, v0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$1;->L$3:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/util/HashMap;

    .line 45
    .line 46
    iget-object p0, v0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$1;->L$2:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lcom/novaeditor/effects/EffectRegistry;

    .line 49
    .line 50
    iget-object p0, v0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$1;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ljava/util/List;

    .line 53
    .line 54
    iget-object p0, v0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p4}, Lyt2;->J(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object p4

    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v4

    .line 68
    :cond_2
    iget-object p1, v0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$1;->L$6:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Ljava/lang/String;

    .line 71
    .line 72
    iget-object p2, v0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$1;->L$5:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p2, Ljava/util/Iterator;

    .line 75
    .line 76
    iget-object p3, v0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$1;->L$4:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p3, Ljava/util/List;

    .line 79
    .line 80
    iget-object p3, v0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$1;->L$3:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p3, Ljava/util/HashMap;

    .line 83
    .line 84
    iget-object v1, v0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$1;->L$2:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lcom/novaeditor/effects/EffectRegistry;

    .line 87
    .line 88
    iget-object v5, v0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$1;->L$1:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v5, Ljava/util/List;

    .line 91
    .line 92
    iget-object v6, v0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$1;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p4}, Lyt2;->J(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v9, p3

    .line 100
    move-object v8, v1

    .line 101
    move-object v7, v5

    .line 102
    goto/16 :goto_6

    .line 103
    .line 104
    :cond_3
    invoke-static {p4}, Lyt2;->J(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance p4, Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v1, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_6

    .line 126
    .line 127
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;

    .line 132
    .line 133
    invoke-virtual {v6}, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->getMatchName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    if-eqz v6, :cond_5

    .line 138
    .line 139
    sget-object v7, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    .line 140
    .line 141
    invoke-virtual {v7, v6, p3}, Lcom/novaeditor/effects/PluginsDoAe;->novaIdPara(Ljava/lang/String;Lcom/novaeditor/effects/EffectRegistry;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    goto :goto_2

    .line 146
    :cond_5
    move-object v6, v4

    .line 147
    :goto_2
    if-eqz v6, :cond_4

    .line 148
    .line 149
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    const/4 v7, 0x0

    .line 163
    :cond_7
    :goto_3
    if-ge v7, v6, :cond_9

    .line 164
    .line 165
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    add-int/lit8 v7, v7, 0x1

    .line 170
    .line 171
    move-object v9, v8

    .line 172
    check-cast v9, Ljava/lang/String;

    .line 173
    .line 174
    sget-object v10, Lcom/novaeditor/effects/PluginsDoServidor;->INSTANCE:Lcom/novaeditor/effects/PluginsDoServidor;

    .line 175
    .line 176
    invoke-virtual {v10}, Lcom/novaeditor/effects/PluginsDoServidor;->getIDS()Ljava/util/Set;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    if-eqz v10, :cond_7

    .line 185
    .line 186
    if-eqz p3, :cond_8

    .line 187
    .line 188
    invoke-virtual {p3, v9}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    goto :goto_4

    .line 193
    :cond_8
    move-object v9, v4

    .line 194
    :goto_4
    if-nez v9, :cond_7

    .line 195
    .line 196
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_9
    invoke-static {v5}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v1}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    move-object v6, p1

    .line 213
    move-object v7, p2

    .line 214
    move-object v8, p3

    .line 215
    move-object v9, p4

    .line 216
    move-object p2, v1

    .line 217
    :cond_a
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    sget-object p3, Lgi2;->f:Lgi2;

    .line 222
    .line 223
    if-eqz p1, :cond_c

    .line 224
    .line 225
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Ljava/lang/String;

    .line 230
    .line 231
    iput-object v6, v0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$1;->L$0:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v7, v0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$1;->L$1:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v8, v0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$1;->L$2:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v9, v0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$1;->L$3:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v4, v0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$1;->L$4:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object p2, v0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$1;->L$5:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object p1, v0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$1;->L$6:Ljava/lang/Object;

    .line 244
    .line 245
    iput v3, v0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$1;->label:I

    .line 246
    .line 247
    invoke-virtual {p0, p1, v6, v8, v0}, Lcom/novaeditor/effects/PluginsDoAe;->garantirDoServidor(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/effects/EffectRegistry;Lk82;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p4

    .line 251
    if-ne p4, p3, :cond_b

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_b
    :goto_6
    check-cast p4, Ljava/lang/String;

    .line 255
    .line 256
    if-eqz p4, :cond_a

    .line 257
    .line 258
    invoke-interface {v9, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_c
    sget-object p0, Laz2;->a:Lnq2;

    .line 263
    .line 264
    sget-object p0, Lt87;->a:Lkl5;

    .line 265
    .line 266
    new-instance v5, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$3;

    .line 267
    .line 268
    const/4 v10, 0x0

    .line 269
    invoke-direct/range {v5 .. v10}, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$3;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/novaeditor/effects/EffectRegistry;Ljava/util/HashMap;Lk82;)V

    .line 270
    .line 271
    .line 272
    iput-object v4, v0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$1;->L$0:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v4, v0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$1;->L$1:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v4, v0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$1;->L$2:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v4, v0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$1;->L$3:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v4, v0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$1;->L$4:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v4, v0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$1;->L$5:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v4, v0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$1;->L$6:Ljava/lang/Object;

    .line 285
    .line 286
    iput v2, v0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$1;->label:I

    .line 287
    .line 288
    invoke-static {p0, v5, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    if-ne p0, p3, :cond_d

    .line 293
    .line 294
    :goto_7
    return-object p3

    .line 295
    :cond_d
    return-object p0
.end method

.method public final importarEscondido(Ljava/lang/String;Lcom/novaeditor/effects/PluginsDoAe$Escondido;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsDoAe;->getImportados()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/novaeditor/effects/PluginsDoAe$Plugin;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/novaeditor/effects/PluginsDoAe$Plugin;->getNovaId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p2}, Lcom/novaeditor/effects/PluginsDoAe$Escondido;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_2
    :goto_0
    sget-object v0, Lzh;->a:Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    move-object v2, v1

    .line 75
    check-cast v2, Ljava/util/Map$Entry;

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ly97;

    .line 82
    .line 83
    iget-object v2, v2, Ly97;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/novaeditor/effects/PluginsDoAe$Escondido;->getId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    const/4 v1, 0x0

    .line 97
    :goto_1
    check-cast v1, Ljava/util/Map$Entry;

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/String;

    .line 106
    .line 107
    if-nez v0, :cond_6

    .line 108
    .line 109
    :cond_5
    invoke-virtual {p2}, Lcom/novaeditor/effects/PluginsDoAe$Escondido;->getId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_6
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsDoAe;->getImportados()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v2, Lcom/novaeditor/effects/PluginsDoAe$Plugin;

    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/novaeditor/effects/PluginsDoAe$Escondido;->getId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {p0, v0}, Lcom/novaeditor/effects/PluginsDoAe;->nomeNoAe(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-nez v4, :cond_7

    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/novaeditor/effects/PluginsDoAe$Escondido;->getName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    :cond_7
    invoke-direct {v2, v0, v3, v4, p1}, Lcom/novaeditor/effects/PluginsDoAe$Plugin;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v2}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/PluginsDoAe;->setImportados(Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0}, Lcom/novaeditor/effects/PluginsDoAe;->gravar()V

    .line 144
    .line 145
    .line 146
    const/4 p0, 0x0

    .line 147
    return p0
.end method

.method public final iniciar(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sput-object p2, Lcom/novaeditor/effects/PluginsDoAe;->registro:Lcom/novaeditor/effects/EffectRegistry;

    .line 8
    .line 9
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v1, "efeitos-do-usuario"

    .line 16
    .line 17
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/novaeditor/effects/PluginsDoAe;->pasta:Ljava/io/File;

    .line 24
    .line 25
    :try_start_0
    new-instance p1, Ljava/io/File;

    .line 26
    .line 27
    const-string v1, "plugins-do-ae.tsv"

    .line 28
    .line 29
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 33
    .line 34
    invoke-static {p1, v1}, Lzu4;->m0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/PluginsDoAe;->ler$app(Ljava/lang/String;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    new-instance v1, Ld9a;

    .line 45
    .line 46
    invoke-direct {v1, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    move-object p1, v1

    .line 50
    :goto_0
    sget-object v1, Lx84;->f:Lx84;

    .line 51
    .line 52
    instance-of v2, p1, Ld9a;

    .line 53
    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    move-object p1, v1

    .line 57
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 58
    .line 59
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-object v3, v2

    .line 79
    check-cast v3, Lcom/novaeditor/effects/PluginsDoAe$Plugin;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/novaeditor/effects/PluginsDoAe$Plugin;->getNovaId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {p2, v3}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-eqz v3, :cond_1

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-direct {p0, v1}, Lcom/novaeditor/effects/PluginsDoAe;->setImportados(Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsDoAe;->getImportados()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    new-instance p1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p0, " efeitos de plugins do AE"

    .line 115
    .line 116
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const-string p1, "PluginsDoAe"

    .line 124
    .line 125
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    sget-object p0, Lcom/novaeditor/effects/PluginsEsperados;->INSTANCE:Lcom/novaeditor/effects/PluginsEsperados;

    .line 129
    .line 130
    new-instance p1, Ln34;

    .line 131
    .line 132
    const/4 v1, 0x3

    .line 133
    invoke-direct {p1, p2, v1}, Ln34;-><init>(Lcom/novaeditor/effects/EffectRegistry;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0, p1}, Lcom/novaeditor/effects/PluginsEsperados;->iniciar(Ljava/io/File;Ly95;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final ler$app(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/PluginsDoAe$Plugin;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Llq1;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-direct {p0, p1, v0}, Llq1;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Llc9;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p1, v0}, Llc9;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1}, Lsqa;->F(Lqqa;Ly95;)Liv4;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance p1, Llc9;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {p1, v0}, Llc9;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Loz2;

    .line 27
    .line 28
    invoke-interface {p0}, Lqqa;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0, p1}, Loz2;-><init>(Ljava/util/Iterator;Ly95;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    sget-object p0, Lx84;->f:Lx84;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    invoke-static {p0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move-object p0, p1

    .line 82
    :goto_1
    return-object p0
.end method

.method public final manifesto(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/novaeditor/effects/PluginsDoAe;->registro:Lcom/novaeditor/effects/EffectRegistry;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public final mapaDe$app(Ljava/lang/String;)Ly97;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lzh;->X0(Ljava/lang/String;)Ly97;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 v0, 0x0

    .line 15
    const/16 v1, 0x1f

    .line 16
    .line 17
    if-le p0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p1, v0

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-static {v1, p1}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lzh;->X0(Ljava/lang/String;)Ly97;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    return-object v0

    .line 33
    :cond_2
    return-object p0
.end method

.method public final nomeNoAe(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lzh;->a:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    sget-object p0, Lzh;->b:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x1f

    .line 17
    .line 18
    invoke-static {v0, p1}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    return-object v0
.end method

.method public final normalizar$app(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_2

    .line 24
    .line 25
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v3, 0x61

    .line 30
    .line 31
    if-gt v3, v2, :cond_0

    .line 32
    .line 33
    const/16 v3, 0x7b

    .line 34
    .line 35
    if-ge v2, v3, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/16 v3, 0x30

    .line 39
    .line 40
    if-gt v3, v2, :cond_1

    .line 41
    .line 42
    const/16 v3, 0x3a

    .line 43
    .line 44
    if-ge v2, v3, :cond_1

    .line 45
    .line 46
    :goto_1
    invoke-interface {p1, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 47
    .line 48
    .line 49
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public final novaIdPara(Ljava/lang/String;Lcom/novaeditor/effects/EffectRegistry;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/PluginsDoAe;->mapaDe$app(Ljava/lang/String;)Ly97;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    iget-object p0, p0, Ly97;->a:Ljava/lang/String;

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p2, p0}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    sget-object p1, Lcom/novaeditor/effects/PluginsDoServidor;->INSTANCE:Lcom/novaeditor/effects/PluginsDoServidor;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/novaeditor/effects/PluginsDoServidor;->getIDS()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p2, p0}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getNoCatalogo()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getSoAoImportar()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    :cond_2
    :goto_0
    return-object p0

    .line 53
    :cond_3
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public final pedidoParaIa(Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->getNome()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "Cria um efeito igual ao \u201c{0}\u201d do After Effects"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, "plugin {0}"

    .line 30
    .line 31
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {v0, p2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1}, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->getMatchName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const-string v2, "matchName {0}"

    .line 47
    .line 48
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v2, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v0, v1

    .line 58
    :goto_0
    invoke-virtual {p1}, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->getCategoria()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    const-string v1, "categoria {0}"

    .line 65
    .line 66
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {v1, p1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :cond_1
    filled-new-array {p2, v0, v1}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lpd0;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string p1, " ("

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    const/16 v5, 0x3e

    .line 89
    .line 90
    const-string v1, ", "

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-static/range {v0 .. v5}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string p2, "). "

    .line 99
    .line 100
    invoke-static {p1, p2, p0}, Lu5b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method public final receber(Lcom/novaeditor/effects/PluginsEsperados$Esperado;Lcom/novaeditor/effects/EffectRegistry;Lk82;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/effects/PluginsEsperados$Esperado;",
            "Lcom/novaeditor/effects/EffectRegistry;",
            "Lk82;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/novaeditor/effects/PluginsDoAe$receber$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/novaeditor/effects/PluginsDoAe$receber$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/novaeditor/effects/PluginsDoAe$receber$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/novaeditor/effects/PluginsDoAe$receber$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/novaeditor/effects/PluginsDoAe$receber$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/novaeditor/effects/PluginsDoAe$receber$1;-><init>(Lcom/novaeditor/effects/PluginsDoAe;Lk82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/novaeditor/effects/PluginsDoAe$receber$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/novaeditor/effects/PluginsDoAe$receber$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lcom/novaeditor/effects/PluginsDoAe$receber$1;->L$2:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;

    .line 38
    .line 39
    iget-object p0, v0, Lcom/novaeditor/effects/PluginsDoAe$receber$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcom/novaeditor/effects/EffectRegistry;

    .line 42
    .line 43
    iget-object p0, v0, Lcom/novaeditor/effects/PluginsDoAe$receber$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;

    .line 46
    .line 47
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->getNome()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p1}, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->getMatchName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p1}, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->getCategoria()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_3

    .line 77
    .line 78
    move-object v4, v3

    .line 79
    :cond_3
    new-instance v5, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;

    .line 80
    .line 81
    invoke-direct {v5, p3, v1, v4}, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->getArquivo()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v5}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    iput-object v3, v0, Lcom/novaeditor/effects/PluginsDoAe$receber$1;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v3, v0, Lcom/novaeditor/effects/PluginsDoAe$receber$1;->L$1:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v3, v0, Lcom/novaeditor/effects/PluginsDoAe$receber$1;->L$2:Ljava/lang/Object;

    .line 97
    .line 98
    iput v2, v0, Lcom/novaeditor/effects/PluginsDoAe$receber$1;->label:I

    .line 99
    .line 100
    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/novaeditor/effects/PluginsDoAe;->importarComServidor(Ljava/lang/String;Ljava/util/List;Lcom/novaeditor/effects/EffectRegistry;Lk82;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    sget-object p0, Lgi2;->f:Lgi2;

    .line 105
    .line 106
    if-ne p3, p0, :cond_4

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_4
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 110
    .line 111
    invoke-static {p3}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lcom/novaeditor/effects/PluginsDoAe$Item;

    .line 116
    .line 117
    instance-of p1, p0, Lcom/novaeditor/effects/PluginsDoAe$Item$NoNova;

    .line 118
    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    return-object v3

    .line 122
    :cond_5
    instance-of p1, p0, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;

    .line 123
    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    check-cast p0, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;->getMotivo()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_6
    instance-of p1, p0, Lcom/novaeditor/effects/PluginsDoAe$Item$Falta;

    .line 134
    .line 135
    if-nez p1, :cond_8

    .line 136
    .line 137
    if-nez p0, :cond_7

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_7
    invoke-static {}, Ltu2;->e()V

    .line 141
    .line 142
    .line 143
    return-object v3

    .line 144
    :cond_8
    :goto_2
    const/4 p0, 0x0

    .line 145
    new-array p0, p0, [Ljava/lang/Object;

    .line 146
    .line 147
    const-string p1, "O efeito n\u00e3o veio do servidor."

    .line 148
    .line 149
    invoke-static {p1, p0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0
.end method

.method public final setTrazerDoServidor(Lda5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lda5;",
            ")V"
        }
    .end annotation

    .line 1
    sput-object p1, Lcom/novaeditor/effects/PluginsDoAe;->trazerDoServidor:Lda5;

    .line 2
    .line 3
    return-void
.end method

.method public final tirar(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsDoAe;->getImportados()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/novaeditor/effects/PluginsDoAe$Plugin;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/novaeditor/effects/PluginsDoAe$Plugin;->getNovaId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsDoAe;->getImportados()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v3, v2

    .line 67
    check-cast v3, Lcom/novaeditor/effects/PluginsDoAe$Plugin;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/novaeditor/effects/PluginsDoAe$Plugin;->getNovaId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-direct {p0, v1}, Lcom/novaeditor/effects/PluginsDoAe;->setImportados(Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/novaeditor/effects/PluginsDoAe;->gravar()V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void
.end method
