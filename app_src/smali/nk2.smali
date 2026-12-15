.class public final Lnk2;
.super Ll82;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:F

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lpk2;

.field public G:I

.field public f:Lwb6;

.field public i:Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

.field public j:Lcom/novaeditor/effects/EffectManifest;

.field public k:Ljava/util/ArrayList;

.field public l:Ljava/lang/String;

.field public m:Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

.field public n:Lcom/novaeditor/effects/EffectManifest;

.field public o:Lcom/novaeditor/effects/EffectInstance;

.field public p:Lcom/novaeditor/model/Project;

.field public q:Lcom/novaeditor/model/Project;

.field public r:Ljava/util/List;

.field public s:Ljava/util/List;

.field public t:Ljava/util/List;

.field public u:Lsw9;

.field public v:Ljava/lang/Object;

.field public w:Ljava/util/Iterator;

.field public x:Lcom/novaeditor/effects/EffectParam;

.field public y:Ljava/util/Iterator;

.field public z:J


# direct methods
.method public constructor <init>(Lpk2;Ll82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnk2;->F:Lpk2;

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
    .locals 1

    .line 1
    iput-object p1, p0, Lnk2;->E:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lnk2;->G:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lnk2;->G:I

    .line 9
    .line 10
    iget-object p1, p0, Lnk2;->F:Lpk2;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lpk2;->a(Lwb6;Lk82;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
