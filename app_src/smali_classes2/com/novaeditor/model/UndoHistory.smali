.class public final Lcom/novaeditor/model/UndoHistory;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/UndoHistory$Companion;,
        Lcom/novaeditor/model/UndoHistory$Restauro;,
        Lcom/novaeditor/model/UndoHistory$Snapshot;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field private static final BYTES_POR_ITEM:J = 0x800L

.field public static final COALESCE_WINDOW_MS:J = 0x2bcL

.field public static final Companion:Lcom/novaeditor/model/UndoHistory$Companion;

.field public static final MINIMO_DE_PASSOS:I = 0x8


# instance fields
.field private grupoAberto:Z

.field private grupoGravou:Z

.field private lastKey:Ljava/lang/String;

.field private lastRecordedAt:J

.field private final limit:I

.field private final orcamentoBytes:J

.field private final redoStack:Lfd0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfd0;"
        }
    .end annotation
.end field

.field private rotuloDoGrupo:Ljava/lang/String;

.field private final sujasDesdeOUltimo:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private tetoAtual:I

.field private totalGravado:J

.field private tudoSujoDesdeOUltimo:Z

.field private final undoStack:Lfd0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfd0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/UndoHistory$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/UndoHistory;->Companion:Lcom/novaeditor/model/UndoHistory$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 35
    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/UndoHistory;-><init>(IJILfp2;)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/UndoHistory;->limit:I

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/novaeditor/model/UndoHistory;->orcamentoBytes:J

    .line 7
    .line 8
    iput p1, p0, Lcom/novaeditor/model/UndoHistory;->tetoAtual:I

    .line 9
    .line 10
    new-instance p1, Lfd0;

    .line 11
    .line 12
    invoke-direct {p1}, Lfd0;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/novaeditor/model/UndoHistory;->undoStack:Lfd0;

    .line 16
    .line 17
    new-instance p1, Lfd0;

    .line 18
    .line 19
    invoke-direct {p1}, Lfd0;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/novaeditor/model/UndoHistory;->redoStack:Lfd0;

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lcom/novaeditor/model/UndoHistory;->tudoSujoDesdeOUltimo:Z

    .line 26
    .line 27
    new-instance p1, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/novaeditor/model/UndoHistory;->sujasDesdeOUltimo:Ljava/util/HashSet;

    .line 33
    .line 34
    return-void
.end method

.method public synthetic constructor <init>(IJILfp2;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/16 p1, 0x3c

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    .line 36
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide p2

    const-wide/16 p4, 0x4

    div-long/2addr p2, p4

    .line 37
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/UndoHistory;-><init>(IJ)V

    return-void
.end method

.method public static synthetic abrirGrupo$default(Lcom/novaeditor/model/UndoHistory;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/UndoHistory;->abrirGrupo(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final aparar()V
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/novaeditor/model/UndoHistory;->undoStack:Lfd0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfd0;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/novaeditor/model/UndoHistory;->tetoAtual:I

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/novaeditor/model/UndoHistory;->undoStack:Lfd0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lfd0;->removeFirst()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/novaeditor/model/UndoHistory;->redoStack:Lfd0;

    .line 18
    .line 19
    invoke-virtual {v0}, Lfd0;->f()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v1, p0, Lcom/novaeditor/model/UndoHistory;->tetoAtual:I

    .line 24
    .line 25
    if-le v0, v1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/novaeditor/model/UndoHistory;->redoStack:Lfd0;

    .line 28
    .line 29
    invoke-virtual {v0}, Lfd0;->removeFirst()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    return-void
.end method

.method private final declared-synchronized copiaParaGuardar(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/Project;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/novaeditor/model/UndoHistory;->undoStack:Lfd0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lfd0;->r()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/novaeditor/model/UndoHistory$Snapshot;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/novaeditor/model/UndoHistory$Snapshot;->getProject()Lcom/novaeditor/model/Project;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    sget-boolean v1, Lh5c;->A1:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/novaeditor/model/UndoHistory;->tudoSujoDesdeOUltimo:Z

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-direct {p0, v0, p1}, Lcom/novaeditor/model/UndoHistory;->mesmasCamadas(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Project;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, Lcom/novaeditor/model/UndoHistory;->sujasDesdeOUltimo:Ljava/util/HashSet;

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/novaeditor/model/Project;->cloneReusando(Lcom/novaeditor/model/Project;Ljava/util/Set;)Lcom/novaeditor/model/Project;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_1
    const/4 v0, 0x0

    .line 62
    iput-boolean v0, p0, Lcom/novaeditor/model/UndoHistory;->tudoSujoDesdeOUltimo:Z

    .line 63
    .line 64
    iget-object v0, p0, Lcom/novaeditor/model/UndoHistory;->sujasDesdeOUltimo:Ljava/util/HashSet;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    monitor-exit p0

    .line 70
    return-object p1

    .line 71
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw p1
.end method

.method private final declared-synchronized esquecerBase()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/novaeditor/model/UndoHistory;->tudoSujoDesdeOUltimo:Z

    .line 4
    .line 5
    iget-object v0, p0, Lcom/novaeditor/model/UndoHistory;->sujasDesdeOUltimo:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method private final mesmasCamadas(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Project;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eq p2, v0, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    move v0, v1

    .line 26
    :goto_0
    if-ge v0, p2, :cond_2

    .line 27
    .line 28
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    return v1

    .line 55
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 p0, 0x1

    .line 59
    return p0
.end method

.method private final paraEditar(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/Project;
    .locals 0

    .line 1
    sget-boolean p0, Lh5c;->A1:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    return-object p1
.end method

.method private final porCamada()Z
    .locals 0

    .line 1
    sget-boolean p0, Lh5c;->A1:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic record$default(Lcom/novaeditor/model/UndoHistory;Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic redo$default(Lcom/novaeditor/model/UndoHistory;Lcom/novaeditor/model/Project;Ljava/lang/String;ILjava/lang/Object;)Lcom/novaeditor/model/UndoHistory$Restauro;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/UndoHistory;->redo(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/UndoHistory$Restauro;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final tetoPara(Lcom/novaeditor/model/Project;)I
    .locals 10

    .line 1
    sget-object v0, Lcom/novaeditor/model/UndoHistory;->Companion:Lcom/novaeditor/model/UndoHistory$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/UndoHistory$Companion;->pesoEstimado(Lcom/novaeditor/model/Project;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    cmp-long p1, v0, v2

    .line 10
    .line 11
    if-gez p1, :cond_0

    .line 12
    .line 13
    move-wide v0, v2

    .line 14
    :cond_0
    iget-wide v2, p0, Lcom/novaeditor/model/UndoHistory;->orcamentoBytes:J

    .line 15
    .line 16
    div-long v4, v2, v0

    .line 17
    .line 18
    iget p0, p0, Lcom/novaeditor/model/UndoHistory;->limit:I

    .line 19
    .line 20
    int-to-long v8, p0

    .line 21
    const-wide/16 v6, 0x8

    .line 22
    .line 23
    invoke-static/range {v4 .. v9}, Lns2;->G(JJJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    long-to-int p0, p0

    .line 28
    return p0
.end method

.method public static synthetic undo$default(Lcom/novaeditor/model/UndoHistory;Lcom/novaeditor/model/Project;Ljava/lang/String;ILjava/lang/Object;)Lcom/novaeditor/model/UndoHistory$Restauro;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/UndoHistory;->undo(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/UndoHistory$Restauro;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final abrirGrupo(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/novaeditor/model/UndoHistory;->grupoAberto:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/novaeditor/model/UndoHistory;->grupoGravou:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/UndoHistory;->rotuloDoGrupo:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final declared-synchronized anotarEdicao(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    :try_start_0
    iput-boolean p1, p0, Lcom/novaeditor/model/UndoHistory;->tudoSujoDesdeOUltimo:Z

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/UndoHistory;->sujasDesdeOUltimo:Ljava/util/HashSet;

    .line 11
    .line 12
    check-cast p1, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :goto_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/UndoHistory;->undoStack:Lfd0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfd0;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/novaeditor/model/UndoHistory;->redoStack:Lfd0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lfd0;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/novaeditor/model/UndoHistory;->lastKey:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/novaeditor/model/UndoHistory;->esquecerBase()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final descartarUltimo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/UndoHistory;->undoStack:Lfd0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfd0;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/UndoHistory;->undoStack:Lfd0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lfd0;->removeLast()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/novaeditor/model/UndoHistory;->lastKey:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/novaeditor/model/UndoHistory;->esquecerBase()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final endGesture()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/novaeditor/model/UndoHistory;->lastKey:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public final fecharGrupo()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/novaeditor/model/UndoHistory;->grupoAberto:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/novaeditor/model/UndoHistory;->grupoGravou:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/novaeditor/model/UndoHistory;->rotuloDoGrupo:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/novaeditor/model/UndoHistory;->lastKey:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public final getCanRedo()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/UndoHistory;->redoStack:Lfd0;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public final getCanUndo()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/UndoHistory;->undoStack:Lfd0;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public final getProjetoDoUltimoPasso()Lcom/novaeditor/model/Project;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/UndoHistory;->undoStack:Lfd0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfd0;->r()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/UndoHistory$Snapshot;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/novaeditor/model/UndoHistory$Snapshot;->getProject()Lcom/novaeditor/model/Project;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final getRedoLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/UndoHistory;->redoStack:Lfd0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfd0;->r()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/UndoHistory$Snapshot;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/novaeditor/model/UndoHistory$Snapshot;->getLabel()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final getTotalGravado()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/UndoHistory;->totalGravado:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUndoLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/UndoHistory;->undoStack:Lfd0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfd0;->r()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/UndoHistory$Snapshot;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/novaeditor/model/UndoHistory$Snapshot;->getLabel()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/model/UndoHistory;->grupoAberto:Z

    .line 8
    .line 9
    const-wide/16 v1, 0x1

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-boolean p3, p0, Lcom/novaeditor/model/UndoHistory;->grupoGravou:Z

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    iget-object p3, p0, Lcom/novaeditor/model/UndoHistory;->undoStack:Lfd0;

    .line 19
    .line 20
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-nez p3, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    iput-boolean v3, p0, Lcom/novaeditor/model/UndoHistory;->grupoGravou:Z

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/novaeditor/model/UndoHistory;->tetoPara(Lcom/novaeditor/model/Project;)I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    iput p3, p0, Lcom/novaeditor/model/UndoHistory;->tetoAtual:I

    .line 34
    .line 35
    iget-object p3, p0, Lcom/novaeditor/model/UndoHistory;->undoStack:Lfd0;

    .line 36
    .line 37
    new-instance v0, Lcom/novaeditor/model/UndoHistory$Snapshot;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/novaeditor/model/UndoHistory;->copiaParaGuardar(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/Project;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v3, p0, Lcom/novaeditor/model/UndoHistory;->rotuloDoGrupo:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object p2, v3

    .line 49
    :goto_0
    invoke-direct {v0, p1, p2, p4}, Lcom/novaeditor/model/UndoHistory$Snapshot;-><init>(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, v0}, Lfd0;->addLast(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-wide p1, p0, Lcom/novaeditor/model/UndoHistory;->totalGravado:J

    .line 56
    .line 57
    add-long/2addr p1, v1

    .line 58
    iput-wide p1, p0, Lcom/novaeditor/model/UndoHistory;->totalGravado:J

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/novaeditor/model/UndoHistory;->aparar()V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lcom/novaeditor/model/UndoHistory;->redoStack:Lfd0;

    .line 64
    .line 65
    invoke-virtual {p0}, Lfd0;->clear()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    if-eqz p3, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lcom/novaeditor/model/UndoHistory;->lastKey:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget-wide v6, p0, Lcom/novaeditor/model/UndoHistory;->lastRecordedAt:J

    .line 84
    .line 85
    sub-long v6, v4, v6

    .line 86
    .line 87
    const-wide/16 v8, 0x2bc

    .line 88
    .line 89
    cmp-long v0, v6, v8

    .line 90
    .line 91
    if-gez v0, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const/4 v3, 0x0

    .line 95
    :goto_1
    iput-wide v4, p0, Lcom/novaeditor/model/UndoHistory;->lastRecordedAt:J

    .line 96
    .line 97
    iput-object p3, p0, Lcom/novaeditor/model/UndoHistory;->lastKey:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    iget-object p3, p0, Lcom/novaeditor/model/UndoHistory;->undoStack:Lfd0;

    .line 102
    .line 103
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-nez p3, :cond_4

    .line 108
    .line 109
    :goto_2
    return-void

    .line 110
    :cond_4
    invoke-direct {p0, p1}, Lcom/novaeditor/model/UndoHistory;->tetoPara(Lcom/novaeditor/model/Project;)I

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    iput p3, p0, Lcom/novaeditor/model/UndoHistory;->tetoAtual:I

    .line 115
    .line 116
    :goto_3
    iget-object p3, p0, Lcom/novaeditor/model/UndoHistory;->undoStack:Lfd0;

    .line 117
    .line 118
    invoke-virtual {p3}, Lfd0;->f()I

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    iget v0, p0, Lcom/novaeditor/model/UndoHistory;->tetoAtual:I

    .line 123
    .line 124
    iget-object v3, p0, Lcom/novaeditor/model/UndoHistory;->undoStack:Lfd0;

    .line 125
    .line 126
    if-lt p3, v0, :cond_5

    .line 127
    .line 128
    invoke-virtual {v3}, Lfd0;->removeFirst()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    new-instance p3, Lcom/novaeditor/model/UndoHistory$Snapshot;

    .line 133
    .line 134
    invoke-direct {p0, p1}, Lcom/novaeditor/model/UndoHistory;->copiaParaGuardar(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/Project;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-direct {p3, p1, p2, p4}, Lcom/novaeditor/model/UndoHistory$Snapshot;-><init>(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, p3}, Lfd0;->addLast(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-wide p1, p0, Lcom/novaeditor/model/UndoHistory;->totalGravado:J

    .line 145
    .line 146
    add-long/2addr p1, v1

    .line 147
    iput-wide p1, p0, Lcom/novaeditor/model/UndoHistory;->totalGravado:J

    .line 148
    .line 149
    invoke-direct {p0}, Lcom/novaeditor/model/UndoHistory;->aparar()V

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Lcom/novaeditor/model/UndoHistory;->redoStack:Lfd0;

    .line 153
    .line 154
    invoke-virtual {p0}, Lfd0;->clear()V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final redo(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/UndoHistory$Restauro;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/UndoHistory;->redoStack:Lfd0;

    .line 5
    .line 6
    invoke-virtual {v0}, Lfd0;->z()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/novaeditor/model/UndoHistory$Snapshot;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    iget-object v2, p0, Lcom/novaeditor/model/UndoHistory;->undoStack:Lfd0;

    .line 17
    .line 18
    new-instance v3, Lcom/novaeditor/model/UndoHistory$Snapshot;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0}, Lcom/novaeditor/model/UndoHistory$Snapshot;->getLabel()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-direct {v3, p1, v4, p2}, Lcom/novaeditor/model/UndoHistory$Snapshot;-><init>(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lfd0;->addLast(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/novaeditor/model/UndoHistory;->lastKey:Ljava/lang/String;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Lcom/novaeditor/model/UndoHistory;->grupoGravou:Z

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/novaeditor/model/UndoHistory;->esquecerBase()V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/novaeditor/model/UndoHistory$Restauro;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/novaeditor/model/UndoHistory$Snapshot;->getProject()Lcom/novaeditor/model/Project;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-direct {p0, p2}, Lcom/novaeditor/model/UndoHistory;->paraEditar(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/Project;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0}, Lcom/novaeditor/model/UndoHistory$Snapshot;->getSelecao()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-direct {p1, p0, p2}, Lcom/novaeditor/model/UndoHistory$Restauro;-><init>(Lcom/novaeditor/model/Project;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method

.method public final rotulosDoDesfazer()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/UndoHistory;->undoStack:Lfd0;

    .line 2
    .line 3
    invoke-static {p0}, Lfq1;->G1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-static {p0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/novaeditor/model/UndoHistory$Snapshot;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/novaeditor/model/UndoHistory$Snapshot;->getLabel()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0
.end method

.method public final rotulosDoRefazer()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/UndoHistory;->redoStack:Lfd0;

    .line 2
    .line 3
    invoke-static {p0}, Lfq1;->G1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-static {p0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/novaeditor/model/UndoHistory$Snapshot;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/novaeditor/model/UndoHistory$Snapshot;->getLabel()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0
.end method

.method public final undo(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/UndoHistory$Restauro;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/UndoHistory;->undoStack:Lfd0;

    .line 5
    .line 6
    invoke-virtual {v0}, Lfd0;->z()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/novaeditor/model/UndoHistory$Snapshot;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    iget-object v2, p0, Lcom/novaeditor/model/UndoHistory;->redoStack:Lfd0;

    .line 17
    .line 18
    new-instance v3, Lcom/novaeditor/model/UndoHistory$Snapshot;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0}, Lcom/novaeditor/model/UndoHistory$Snapshot;->getLabel()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-direct {v3, p1, v4, p2}, Lcom/novaeditor/model/UndoHistory$Snapshot;-><init>(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lfd0;->addLast(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/novaeditor/model/UndoHistory;->lastKey:Ljava/lang/String;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Lcom/novaeditor/model/UndoHistory;->grupoGravou:Z

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/novaeditor/model/UndoHistory;->esquecerBase()V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/novaeditor/model/UndoHistory$Restauro;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/novaeditor/model/UndoHistory$Snapshot;->getProject()Lcom/novaeditor/model/Project;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-direct {p0, p2}, Lcom/novaeditor/model/UndoHistory;->paraEditar(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/Project;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0}, Lcom/novaeditor/model/UndoHistory$Snapshot;->getSelecao()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-direct {p1, p0, p2}, Lcom/novaeditor/model/UndoHistory$Restauro;-><init>(Lcom/novaeditor/model/Project;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method
