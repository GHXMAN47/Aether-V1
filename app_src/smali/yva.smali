.class public final Lyva;
.super Ll82;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic i:Lcom/novaeditor/cloud/SincronizarNotificacoesWorker;

.field public j:I


# direct methods
.method public constructor <init>(Lcom/novaeditor/cloud/SincronizarNotificacoesWorker;Ll82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyva;->i:Lcom/novaeditor/cloud/SincronizarNotificacoesWorker;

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
    iput-object p1, p0, Lyva;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lyva;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lyva;->j:I

    .line 9
    .line 10
    iget-object p1, p0, Lyva;->i:Lcom/novaeditor/cloud/SincronizarNotificacoesWorker;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/novaeditor/cloud/SincronizarNotificacoesWorker;->c(Ll82;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
