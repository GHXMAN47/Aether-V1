.class public final Lkl0;
.super Ll82;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public f:Landroid/content/Context;

.field public i:Lcom/novaeditor/model/Project;

.field public j:Lxd7;

.field public k:Lgl0;

.field public l:Ly95;

.field public m:Ly95;

.field public n:Ljava/util/ArrayList;

.field public o:Ljava/util/Iterator;

.field public p:Lcom/novaeditor/model/Layer;

.field public q:Lhl0;

.field public r:Lcom/novaeditor/model/SomDoGrupo$Janela;

.field public s:I

.field public t:J

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lml0;

.field public w:I


# direct methods
.method public constructor <init>(Lml0;Ll82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkl0;->v:Lml0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ll82;-><init>(Lk82;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iput-object p1, p0, Lkl0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lkl0;->w:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lkl0;->w:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Lkl0;->v:Lml0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v7, p0

    .line 19
    invoke-virtual/range {v0 .. v7}, Lml0;->c(Landroid/content/Context;Lcom/novaeditor/model/Project;Lxd7;Lgl0;Ly95;Ly95;Ll82;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
