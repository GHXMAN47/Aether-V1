.class public final Lcom/novaeditor/effects/FonteDoShader;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private volatile guardado:Ljava/lang/String;

.field private final ler:Ln95;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln95;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln95;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/novaeditor/effects/FonteDoShader;->ler:Ln95;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getGuardadoAgora()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/FonteDoShader;->guardado:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final semGuardar()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/FonteDoShader;->guardado:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/novaeditor/effects/FonteDoShader;->ler:Ln95;

    .line 6
    .line 7
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    return-object v0
.end method

.method public final soltar()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/FonteDoShader;->guardado:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/novaeditor/effects/FonteDoShader;->guardado:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final texto()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/FonteDoShader;->guardado:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/novaeditor/effects/FonteDoShader;->guardado:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/novaeditor/effects/FonteDoShader;->ler:Ln95;

    .line 12
    .line 13
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/novaeditor/effects/FonteDoShader;->guardado:Ljava/lang/String;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    monitor-exit p0

    .line 28
    return-object v0

    .line 29
    :goto_1
    monitor-exit p0

    .line 30
    throw v0
.end method
