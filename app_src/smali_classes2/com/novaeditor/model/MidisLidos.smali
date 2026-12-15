.class public final Lcom/novaeditor/model/MidisLidos;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/MidisLidos;

.field private static final lidos:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "[B",
            "Lcom/novaeditor/model/ArquivoMidi;",
            ">;"
        }
    .end annotation
.end field

.field private static final vazio$delegate:Lmk6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/model/MidisLidos;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/MidisLidos;->INSTANCE:Lcom/novaeditor/model/MidisLidos;

    .line 7
    .line 8
    new-instance v0, Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/novaeditor/model/MidisLidos;->lidos:Ljava/util/WeakHashMap;

    .line 14
    .line 15
    new-instance v0, Ls67;

    .line 16
    .line 17
    const/16 v1, 0x18

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ls67;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ld6b;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ld6b;-><init>(Ln95;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/novaeditor/model/MidisLidos;->vazio$delegate:Lmk6;

    .line 28
    .line 29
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

.method public static synthetic a()Lcom/novaeditor/model/ArquivoMidi;
    .locals 1

    .line 1
    invoke-static {}, Lcom/novaeditor/model/MidisLidos;->vazio_delegate$lambda$0()Lcom/novaeditor/model/ArquivoMidi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final getVazio()Lcom/novaeditor/model/ArquivoMidi;
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/MidisLidos;->vazio$delegate:Lmk6;

    .line 2
    .line 3
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/ArquivoMidi;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final vazio_delegate$lambda$0()Lcom/novaeditor/model/ArquivoMidi;
    .locals 11

    .line 1
    new-instance v0, Lcom/novaeditor/model/ArquivoMidi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    new-array v1, v2, [J

    .line 6
    .line 7
    move v3, v2

    .line 8
    new-array v2, v3, [J

    .line 9
    .line 10
    move v4, v3

    .line 11
    new-array v3, v4, [B

    .line 12
    .line 13
    move v5, v4

    .line 14
    new-array v4, v5, [B

    .line 15
    .line 16
    move v6, v5

    .line 17
    new-array v5, v6, [S

    .line 18
    .line 19
    new-array v6, v6, [B

    .line 20
    .line 21
    const-wide/16 v8, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    sget-object v7, Lx84;->f:Lx84;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v10}, Lcom/novaeditor/model/ArquivoMidi;-><init>([J[J[B[B[S[BLjava/util/List;JZ)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized de([B)Lcom/novaeditor/model/ArquivoMidi;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/novaeditor/model/MidisLidos;->lidos:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    :try_start_1
    sget-object v1, Lcom/novaeditor/model/LeitorDeMidi;->INSTANCE:Lcom/novaeditor/model/LeitorDeMidi;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/LeitorDeMidi;->ler([B)Lcom/novaeditor/model/ArquivoMidi;

    .line 16
    .line 17
    .line 18
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    :try_start_2
    new-instance v2, Ld9a;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    move-object v1, v2

    .line 27
    :goto_0
    invoke-static {v1}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    sget-object v1, Lcom/novaeditor/model/MidisLidos;->INSTANCE:Lcom/novaeditor/model/MidisLidos;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/novaeditor/model/MidisLidos;->getVazio()Lcom/novaeditor/model/ArquivoMidi;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_1
    check-cast v1, Lcom/novaeditor/model/ArquivoMidi;

    .line 41
    .line 42
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catchall_1
    move-exception p1

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast v1, Lcom/novaeditor/model/ArquivoMidi;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-object v1

    .line 55
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 56
    throw p1
.end method
