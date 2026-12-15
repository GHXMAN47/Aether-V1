.class public final Lcom/novaeditor/model/AmbienteDoAeAtual;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/AmbienteDoAeAtual;

.field private static final atual:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/novaeditor/model/AmbienteDoAe;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/AmbienteDoAeAtual;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/AmbienteDoAeAtual;->INSTANCE:Lcom/novaeditor/model/AmbienteDoAeAtual;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/novaeditor/model/AmbienteDoAeAtual;->atual:Ljava/lang/ThreadLocal;

    .line 14
    .line 15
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
.method public final em(Lcom/novaeditor/model/AmbienteDoAe;Ln95;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/novaeditor/model/AmbienteDoAe;",
            "Ln95;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/AmbienteDoAeAtual;->entrar(Lcom/novaeditor/model/AmbienteDoAe;)Lcom/novaeditor/model/AmbienteDoAe;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :try_start_0
    invoke-interface {p2}, Ln95;->b()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/AmbienteDoAeAtual;->sair(Lcom/novaeditor/model/AmbienteDoAe;)V

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :catchall_0
    move-exception p2

    .line 17
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/AmbienteDoAeAtual;->sair(Lcom/novaeditor/model/AmbienteDoAe;)V

    .line 18
    .line 19
    .line 20
    throw p2
.end method

.method public final entrar(Lcom/novaeditor/model/AmbienteDoAe;)Lcom/novaeditor/model/AmbienteDoAe;
    .locals 1

    .line 1
    sget-object p0, Lcom/novaeditor/model/AmbienteDoAeAtual;->atual:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/novaeditor/model/AmbienteDoAe;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final get()Lcom/novaeditor/model/AmbienteDoAe;
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/AmbienteDoAeAtual;->atual:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/AmbienteDoAe;

    .line 8
    .line 9
    return-object p0
.end method

.method public final sair(Lcom/novaeditor/model/AmbienteDoAe;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/AmbienteDoAeAtual;->atual:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
