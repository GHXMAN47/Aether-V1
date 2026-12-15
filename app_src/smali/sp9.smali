.class public final Lsp9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lqz6;


# static fields
.field public static final p:Lsp9;


# instance fields
.field public f:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Landroid/os/Handler;

.field public final m:Lsz6;

.field public final n:Lx6;

.field public final o:Lvmc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsp9;

    .line 2
    .line 3
    invoke-direct {v0}, Lsp9;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsp9;->p:Lsp9;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lsp9;->j:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lsp9;->k:Z

    .line 8
    .line 9
    new-instance v1, Lsz6;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Lsz6;-><init>(Lqz6;Z)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lsp9;->m:Lsz6;

    .line 15
    .line 16
    new-instance v0, Lx6;

    .line 17
    .line 18
    const/16 v1, 0x1c

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Lx6;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lsp9;->n:Lx6;

    .line 24
    .line 25
    new-instance v0, Lvmc;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lvmc;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lsp9;->o:Lvmc;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lsp9;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lsp9;->i:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lsp9;->j:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lsp9;->m:Lsz6;

    .line 14
    .line 15
    sget-object v1, Lhz6;->ON_RESUME:Lhz6;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lsz6;->d(Lhz6;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lsp9;->j:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lsp9;->l:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lsp9;->n:Lx6;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final i()Lsz6;
    .locals 0

    .line 1
    iget-object p0, p0, Lsp9;->m:Lsz6;

    .line 2
    .line 3
    return-object p0
.end method
