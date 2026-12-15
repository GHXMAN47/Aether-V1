.class public final Lcom/novaeditor/model/ProjectHolder;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/ProjectHolder$Companion;,
        Lcom/novaeditor/model/ProjectHolder$Foto;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field private static final Companion:Lcom/novaeditor/model/ProjectHolder$Companion;

.field public static final PRAZO_DO_CADEADO_S:J = 0x5L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private volatile aoEditarCamadas:Ly95;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly95;"
        }
    .end annotation
.end field

.field private volatile aoMudar:Ln95;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln95;"
        }
    .end annotation
.end field

.field private volatile esperaDaUltimaEdicaoUs:J

.field private volatile foto:Lcom/novaeditor/model/ProjectHolder$Foto;

.field private final lock:Ljava/util/concurrent/locks/ReentrantLock;

.field private volatile mudancas:J

.field private volatile project:Lcom/novaeditor/model/Project;

.field private final sujas:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private tudoSujo:Z

.field private volatile versao:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ProjectHolder$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ProjectHolder;->Companion:Lcom/novaeditor/model/ProjectHolder$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/Project;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/novaeditor/model/ProjectHolder;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/novaeditor/model/ProjectHolder;->project:Lcom/novaeditor/model/Project;

    .line 16
    .line 17
    iput-boolean v1, p0, Lcom/novaeditor/model/ProjectHolder;->tudoSujo:Z

    .line 18
    .line 19
    new-instance p1, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/novaeditor/model/ProjectHolder;->sujas:Ljava/util/HashSet;

    .line 25
    .line 26
    return-void
.end method

.method private final fotoEm(J)Lcom/novaeditor/model/ProjectHolder$Foto;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/ProjectHolder;->foto:Lcom/novaeditor/model/ProjectHolder$Foto;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/novaeditor/model/ProjectHolder;->valeAinda(Lcom/novaeditor/model/ProjectHolder$Foto;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/ProjectHolder;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 13
    .line 14
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, v1}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/novaeditor/model/ProjectHolder;->foto:Lcom/novaeditor/model/ProjectHolder$Foto;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/novaeditor/model/ProjectHolder;->valeAinda(Lcom/novaeditor/model/ProjectHolder$Foto;)Z

    .line 29
    .line 30
    .line 31
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    iget-object p0, p0, Lcom/novaeditor/model/ProjectHolder;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_2
    :try_start_1
    iget-object p1, p0, Lcom/novaeditor/model/ProjectHolder;->foto:Lcom/novaeditor/model/ProjectHolder$Foto;

    .line 45
    .line 46
    sget-boolean p2, Lh5c;->Z0:Z

    .line 47
    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    iget-boolean p2, p0, Lcom/novaeditor/model/ProjectHolder;->tudoSujo:Z

    .line 51
    .line 52
    if-nez p2, :cond_3

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder$Foto;->getOrigem()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iget-object v0, p0, Lcom/novaeditor/model/ProjectHolder;->project:Lcom/novaeditor/model/Project;

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-ne p2, v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder$Foto;->getProjeto()Lcom/novaeditor/model/Project;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget-object v0, p0, Lcom/novaeditor/model/ProjectHolder;->project:Lcom/novaeditor/model/Project;

    .line 73
    .line 74
    invoke-direct {p0, p2, v0}, Lcom/novaeditor/model/ProjectHolder;->mesmasCamadas(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Project;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    iget-object p2, p0, Lcom/novaeditor/model/ProjectHolder;->project:Lcom/novaeditor/model/Project;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder$Foto;->getProjeto()Lcom/novaeditor/model/Project;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v0, p0, Lcom/novaeditor/model/ProjectHolder;->sujas:Ljava/util/HashSet;

    .line 87
    .line 88
    invoke-virtual {p2, p1, v0}, Lcom/novaeditor/model/Project;->cloneReusando(Lcom/novaeditor/model/Project;Ljava/util/Set;)Lcom/novaeditor/model/Project;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :goto_0
    move-object v1, p1

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget-object p1, p0, Lcom/novaeditor/model/ProjectHolder;->project:Lcom/novaeditor/model/Project;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    goto :goto_0

    .line 101
    :goto_1
    const/4 p1, 0x0

    .line 102
    iput-boolean p1, p0, Lcom/novaeditor/model/ProjectHolder;->tudoSujo:Z

    .line 103
    .line 104
    iget-object p1, p0, Lcom/novaeditor/model/ProjectHolder;->sujas:Ljava/util/HashSet;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/novaeditor/model/ProjectHolder;->project:Lcom/novaeditor/model/Project;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getVistaDoGrupo()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/Project;->setVistaDoGrupo(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/novaeditor/model/ProjectHolder;->project:Lcom/novaeditor/model/Project;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getGrupoParaNovasCamadas()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/Project;->setGrupoParaNovasCamadas(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 p1, 0x1

    .line 128
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/Project;->setSomenteLeitura$app(Z)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lcom/novaeditor/model/RealceDaTopaz;->INSTANCE:Lcom/novaeditor/model/RealceDaTopaz;

    .line 132
    .line 133
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/RealceDaTopaz;->vestir(Lcom/novaeditor/model/Project;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Lcom/novaeditor/model/ProjectHolder$Foto;

    .line 137
    .line 138
    iget-wide v2, p0, Lcom/novaeditor/model/ProjectHolder;->versao:J

    .line 139
    .line 140
    iget-wide v4, p0, Lcom/novaeditor/model/ProjectHolder;->mudancas:J

    .line 141
    .line 142
    iget-object p1, p0, Lcom/novaeditor/model/ProjectHolder;->project:Lcom/novaeditor/model/Project;

    .line 143
    .line 144
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/ProjectHolder$Foto;-><init>(Lcom/novaeditor/model/Project;JJI)V

    .line 149
    .line 150
    .line 151
    iput-object v0, p0, Lcom/novaeditor/model/ProjectHolder;->foto:Lcom/novaeditor/model/ProjectHolder$Foto;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    .line 153
    iget-object p0, p0, Lcom/novaeditor/model/ProjectHolder;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :goto_2
    iget-object p0, p0, Lcom/novaeditor/model/ProjectHolder;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 162
    .line 163
    .line 164
    throw p1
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

.method private final valeAinda(Lcom/novaeditor/model/ProjectHolder$Foto;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder$Foto;->getMudancas$app()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/novaeditor/model/ProjectHolder;->mudancas:J

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder$Foto;->getProjeto()Lcom/novaeditor/model/Project;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getVistaDoGrupo()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p0, p0, Lcom/novaeditor/model/ProjectHolder;->project:Lcom/novaeditor/model/Project;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getVistaDoGrupo()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method


# virtual methods
.method public final edit(Ly95;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ly95;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 138
    invoke-virtual {p0, v0, v1, p1}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ly95;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-object v2, p0, Lcom/novaeditor/model/ProjectHolder;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    const-wide/16 v3, 0x5

    .line 11
    .line 12
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    invoke-virtual {v2, v3, v4, v5}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    sub-long/2addr v3, v0

    .line 23
    const-wide/16 v0, 0x3e8

    .line 24
    .line 25
    div-long/2addr v3, v0

    .line 26
    iput-wide v3, p0, Lcom/novaeditor/model/ProjectHolder;->esperaDaUltimaEdicaoUs:J

    .line 27
    .line 28
    if-eqz v2, :cond_8

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    const-wide/16 v1, 0x1

    .line 32
    .line 33
    :try_start_0
    iget-object v3, p0, Lcom/novaeditor/model/ProjectHolder;->project:Lcom/novaeditor/model/Project;

    .line 34
    .line 35
    invoke-interface {p3, v3}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/novaeditor/model/ProjectHolder;->tudoSujo:Z

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/ProjectHolder;->sujas:Ljava/util/HashSet;

    .line 45
    .line 46
    move-object v3, p2

    .line 47
    check-cast v3, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v0, p0, Lcom/novaeditor/model/ProjectHolder;->aoEditarCamadas:Ly95;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    :try_start_1
    invoke-interface {v0, p2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    :catchall_0
    :cond_1
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-wide p1, p0, Lcom/novaeditor/model/ProjectHolder;->versao:J

    .line 62
    .line 63
    add-long/2addr p1, v1

    .line 64
    iput-wide p1, p0, Lcom/novaeditor/model/ProjectHolder;->versao:J

    .line 65
    .line 66
    :cond_2
    iget-wide p1, p0, Lcom/novaeditor/model/ProjectHolder;->mudancas:J

    .line 67
    .line 68
    add-long/2addr p1, v1

    .line 69
    iput-wide p1, p0, Lcom/novaeditor/model/ProjectHolder;->mudancas:J

    .line 70
    .line 71
    iget-object p1, p0, Lcom/novaeditor/model/ProjectHolder;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lcom/novaeditor/model/ProjectHolder;->aoMudar:Ln95;

    .line 77
    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_3
    return-object p3

    .line 84
    :catchall_1
    move-exception p3

    .line 85
    if-nez p2, :cond_4

    .line 86
    .line 87
    iput-boolean v0, p0, Lcom/novaeditor/model/ProjectHolder;->tudoSujo:Z

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    iget-object v0, p0, Lcom/novaeditor/model/ProjectHolder;->sujas:Ljava/util/HashSet;

    .line 91
    .line 92
    move-object v3, p2

    .line 93
    check-cast v3, Ljava/util/Collection;

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 96
    .line 97
    .line 98
    :goto_1
    iget-object v0, p0, Lcom/novaeditor/model/ProjectHolder;->aoEditarCamadas:Ly95;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    :try_start_2
    invoke-interface {v0, p2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 103
    .line 104
    .line 105
    :catchall_2
    :cond_5
    if-eqz p1, :cond_6

    .line 106
    .line 107
    iget-wide p1, p0, Lcom/novaeditor/model/ProjectHolder;->versao:J

    .line 108
    .line 109
    add-long/2addr p1, v1

    .line 110
    iput-wide p1, p0, Lcom/novaeditor/model/ProjectHolder;->versao:J

    .line 111
    .line 112
    :cond_6
    iget-wide p1, p0, Lcom/novaeditor/model/ProjectHolder;->mudancas:J

    .line 113
    .line 114
    add-long/2addr p1, v1

    .line 115
    iput-wide p1, p0, Lcom/novaeditor/model/ProjectHolder;->mudancas:J

    .line 116
    .line 117
    iget-object p1, p0, Lcom/novaeditor/model/ProjectHolder;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lcom/novaeditor/model/ProjectHolder;->aoMudar:Ln95;

    .line 123
    .line 124
    if-eqz p0, :cond_7

    .line 125
    .line 126
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_7
    throw p3

    .line 130
    :cond_8
    const-string p0, "ProjectHolder.edit(): a thread de GL n\u00e3o soltou o cadeado em 5s \u2014 prov\u00e1vel GLThread \u00f3rf\u00e3 ou travada (ver o coment\u00e1rio em PortraitEditor, EditorScreen.kt)."

    .line 131
    .line 132
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/4 p0, 0x0

    .line 136
    return-object p0
.end method

.method public final edit(ZLy95;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(Z",
            "Ly95;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 137
    invoke-virtual {p0, p1, v0, p2}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fotoParaDesenhar()Lcom/novaeditor/model/ProjectHolder$Foto;
    .locals 2

    .line 1
    const-wide/16 v0, 0x1388

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/ProjectHolder;->fotoEm(J)Lcom/novaeditor/model/ProjectHolder$Foto;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "ProjectHolder.fotoParaDesenhar(): a thread de GL ("

    .line 19
    .line 20
    const-string v1, ") n\u00e3o conseguiu o cadeado em 5s \u2014 prov\u00e1vel edi\u00e7\u00e3o presa segurando o cadeado."

    .line 21
    .line 22
    invoke-static {v0, p0, v1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lo2a;->f(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final getAlguemEsperando()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ProjectHolder;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->hasQueuedThreads()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getAoEditarCamadas()Ly95;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ly95;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ProjectHolder;->aoEditarCamadas:Ly95;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAoMudar()Ln95;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ln95;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ProjectHolder;->aoMudar:Ln95;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEsperaDaUltimaEdicaoUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/ProjectHolder;->esperaDaUltimaEdicaoUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getProject()Lcom/novaeditor/model/Project;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ProjectHolder;->project:Lcom/novaeditor/model/Project;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVersao()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/ProjectHolder;->versao:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final read(Ly95;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ly95;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/ProjectHolder;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    const-wide/16 v1, 0x5

    .line 7
    .line 8
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, Lcom/novaeditor/model/ProjectHolder;->project:Lcom/novaeditor/model/Project;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    iget-object p0, p0, Lcom/novaeditor/model/ProjectHolder;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    iget-object p0, p0, Lcom/novaeditor/model/ProjectHolder;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string p1, "ProjectHolder.read(): a thread de GL ("

    .line 44
    .line 45
    const-string v0, ") n\u00e3o conseguiu o cadeado da leitura em 5s \u2014 prov\u00e1vel edi\u00e7\u00e3o presa segurando o cadeado (ver o coment\u00e1rio aqui e em edit())."

    .line 46
    .line 47
    invoke-static {p1, p0, v0}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lo2a;->f(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method

.method public final replace(Lcom/novaeditor/model/Project;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/ProjectHolder;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    const-wide/16 v1, 0x5

    .line 7
    .line 8
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    :try_start_0
    iput-object p1, p0, Lcom/novaeditor/model/ProjectHolder;->project:Lcom/novaeditor/model/Project;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/novaeditor/model/ProjectHolder;->tudoSujo:Z

    .line 20
    .line 21
    iget-object p1, p0, Lcom/novaeditor/model/ProjectHolder;->aoEditarCamadas:Ly95;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :try_start_1
    invoke-interface {p1, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    :catchall_0
    :cond_0
    :try_start_2
    iget-wide v0, p0, Lcom/novaeditor/model/ProjectHolder;->versao:J

    .line 30
    .line 31
    const-wide/16 v2, 0x1

    .line 32
    .line 33
    add-long/2addr v0, v2

    .line 34
    iput-wide v0, p0, Lcom/novaeditor/model/ProjectHolder;->versao:J

    .line 35
    .line 36
    iget-wide v0, p0, Lcom/novaeditor/model/ProjectHolder;->mudancas:J

    .line 37
    .line 38
    add-long/2addr v0, v2

    .line 39
    iput-wide v0, p0, Lcom/novaeditor/model/ProjectHolder;->mudancas:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/novaeditor/model/ProjectHolder;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/novaeditor/model/ProjectHolder;->aoMudar:Ln95;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void

    .line 54
    :catchall_1
    move-exception p1

    .line 55
    iget-object p0, p0, Lcom/novaeditor/model/ProjectHolder;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    const-string p0, "ProjectHolder.replace(): a thread de GL n\u00e3o soltou o cadeado em 5s (desfazer/refazer/abrir projeto)."

    .line 62
    .line 63
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final setAoEditarCamadas(Ly95;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly95;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/ProjectHolder;->aoEditarCamadas:Ly95;

    .line 2
    .line 3
    return-void
.end method

.method public final setAoMudar(Ln95;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln95;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/ProjectHolder;->aoMudar:Ln95;

    .line 2
    .line 3
    return-void
.end method

.method public final tentarFoto(J)Lcom/novaeditor/model/ProjectHolder$Foto;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/ProjectHolder;->fotoEm(J)Lcom/novaeditor/model/ProjectHolder$Foto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final tentarLer(JLy95;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Ly95;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/ProjectHolder;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, v1}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/novaeditor/model/ProjectHolder;->project:Lcom/novaeditor/model/Project;

    .line 17
    .line 18
    invoke-interface {p3, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    iget-object p0, p0, Lcom/novaeditor/model/ProjectHolder;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    iget-object p0, p0, Lcom/novaeditor/model/ProjectHolder;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 32
    .line 33
    .line 34
    throw p1
.end method
