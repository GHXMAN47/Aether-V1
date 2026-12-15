.class public final Lcom/novaeditor/model/CacheDeAmbientes;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/CacheDeAmbientes$Estado;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/CacheDeAmbientes;

.field private static volatile aoFicarPronto:Ln95;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln95;"
        }
    .end annotation
.end field

.field private static final escopo:Lfi2;

.field private static final estados:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/CacheDeAmbientes$Estado;",
            ">;"
        }
    .end annotation
.end field

.field private static final prontos:Lcom/novaeditor/model/CacheDeAmbientes$prontos$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/model/CacheDeAmbientes;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/CacheDeAmbientes;->INSTANCE:Lcom/novaeditor/model/CacheDeAmbientes;

    .line 7
    .line 8
    new-instance v0, Lcom/novaeditor/model/CacheDeAmbientes$prontos$1;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/novaeditor/model/CacheDeAmbientes$prontos$1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/novaeditor/model/CacheDeAmbientes;->prontos:Lcom/novaeditor/model/CacheDeAmbientes$prontos$1;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/novaeditor/model/CacheDeAmbientes;->estados:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-static {}, Lgta;->g()Lp4b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Laz2;->a:Lnq2;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lsv;->c0(Luh2;Lwh2;)Lwh2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lu16;->d(Lwh2;)Ld82;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/novaeditor/model/CacheDeAmbientes;->escopo:Lfi2;

    .line 37
    .line 38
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
.method public final carregarAgora(Landroid/content/Context;Ljava/lang/String;)Lcom/novaeditor/model/AmbientePronto;
    .locals 4

    .line 1
    const-string p0, "embutido:"

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-static {p2, p0, v0}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/novaeditor/model/AmbienteHdr;->INSTANCE:Lcom/novaeditor/model/AmbienteHdr;

    .line 16
    .line 17
    invoke-static {p2, p0}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p1, p0, v0, v3, v1}, Lcom/novaeditor/model/AmbienteHdr;->embutido$default(Lcom/novaeditor/model/AmbienteHdr;Ljava/lang/String;IILjava/lang/Object;)Lcom/novaeditor/model/PanoramaHdr;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 41
    .line 42
    .line 43
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    :try_start_1
    sget-object p1, Lcom/novaeditor/model/LeitorDeHdr;->INSTANCE:Lcom/novaeditor/model/LeitorDeHdr;

    .line 47
    .line 48
    const/16 p2, 0x800

    .line 49
    .line 50
    invoke-virtual {p1, p0, p2}, Lcom/novaeditor/model/LeitorDeHdr;->ler(Ljava/io/InputStream;I)Lcom/novaeditor/model/PanoramaHdr;

    .line 51
    .line 52
    .line 53
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    .line 56
    .line 57
    move-object p0, p1

    .line 58
    goto :goto_0

    .line 59
    :catchall_1
    move-exception p1

    .line 60
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 61
    :catchall_2
    move-exception p2

    .line 62
    :try_start_4
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw p2

    .line 66
    :cond_1
    move-object p0, v1

    .line 67
    :goto_0
    if-eqz p0, :cond_2

    .line 68
    .line 69
    sget-object p1, Lcom/novaeditor/model/AmbienteHdr;->INSTANCE:Lcom/novaeditor/model/AmbienteHdr;

    .line 70
    .line 71
    invoke-static {p1, p0, v0, v3, v1}, Lcom/novaeditor/model/AmbienteHdr;->preparar$default(Lcom/novaeditor/model/AmbienteHdr;Lcom/novaeditor/model/PanoramaHdr;IILjava/lang/Object;)Lcom/novaeditor/model/AmbientePronto;

    .line 72
    .line 73
    .line 74
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move-object p0, v1

    .line 77
    goto :goto_2

    .line 78
    :goto_1
    new-instance p1, Ld9a;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    move-object p0, p1

    .line 84
    :goto_2
    nop

    .line 85
    instance-of p1, p0, Ld9a;

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    move-object v1, p0

    .line 91
    :goto_3
    check-cast v1, Lcom/novaeditor/model/AmbientePronto;

    .line 92
    .line 93
    return-object v1
.end method

.method public final declared-synchronized esquecer(Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/novaeditor/model/CacheDeAmbientes;->prontos:Lcom/novaeditor/model/CacheDeAmbientes$prontos$1;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/CacheDeAmbientes$prontos$1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/novaeditor/model/CacheDeAmbientes;->estados:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1
.end method

.method public final declared-synchronized falhou(Ljava/lang/String;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/novaeditor/model/CacheDeAmbientes;->estados:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lcom/novaeditor/model/CacheDeAmbientes$Estado;->FALHOU:Lcom/novaeditor/model/CacheDeAmbientes$Estado;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    monitor-exit p0

    .line 19
    return p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public final getAoFicarPronto()Ln95;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ln95;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/CacheDeAmbientes;->aoFicarPronto:Ln95;

    .line 2
    .line 3
    return-object p0
.end method

.method public final declared-synchronized guardar(Ljava/lang/String;Lcom/novaeditor/model/AmbientePronto;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/novaeditor/model/CacheDeAmbientes;->prontos:Lcom/novaeditor/model/CacheDeAmbientes$prontos$1;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object p2, Lcom/novaeditor/model/CacheDeAmbientes;->estados:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public final declared-synchronized marcarFalha(Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/novaeditor/model/CacheDeAmbientes;->estados:Ljava/util/HashMap;

    .line 6
    .line 7
    sget-object v1, Lcom/novaeditor/model/CacheDeAmbientes$Estado;->FALHOU:Lcom/novaeditor/model/CacheDeAmbientes$Estado;

    .line 8
    .line 9
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method

.method public final declared-synchronized pedir(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/novaeditor/model/CacheDeAmbientes;->prontos:Lcom/novaeditor/model/CacheDeAmbientes$prontos$1;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lcom/novaeditor/model/CacheDeAmbientes$prontos$1;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    sget-object v0, Lcom/novaeditor/model/CacheDeAmbientes;->estados:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    sget-object v1, Lcom/novaeditor/model/CacheDeAmbientes$Estado;->CARREGANDO:Lcom/novaeditor/model/CacheDeAmbientes$Estado;

    .line 23
    .line 24
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    move-object p1, v0

    .line 38
    :goto_0
    sget-object v1, Lcom/novaeditor/model/CacheDeAmbientes;->escopo:Lfi2;

    .line 39
    .line 40
    new-instance v2, Lcom/novaeditor/model/CacheDeAmbientes$pedir$1;

    .line 41
    .line 42
    invoke-direct {v2, p1, p2, v0}, Lcom/novaeditor/model/CacheDeAmbientes$pedir$1;-><init>(Landroid/content/Context;Ljava/lang/String;Lk82;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    invoke-static {v1, v0, v0, v2, p1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :cond_2
    :goto_1
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p1
.end method

.method public final declared-synchronized retirar(Ljava/lang/String;)Lcom/novaeditor/model/AmbientePronto;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/novaeditor/model/CacheDeAmbientes;->prontos:Lcom/novaeditor/model/CacheDeAmbientes$prontos$1;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/CacheDeAmbientes$prontos$1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/novaeditor/model/AmbientePronto;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-object p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1
.end method

.method public final setAoFicarPronto(Ln95;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln95;",
            ")V"
        }
    .end annotation

    .line 1
    sput-object p1, Lcom/novaeditor/model/CacheDeAmbientes;->aoFicarPronto:Ln95;

    .line 2
    .line 3
    return-void
.end method
