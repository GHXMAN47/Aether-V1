.class public final Lcp3;
.super Ll82;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public f:Ljava/lang/String;

.field public i:Landroid/net/Uri;

.field public j:Lcom/novaeditor/model/Layer;

.field public k:Lcom/novaeditor/model/LayerContent$Media;

.field public l:J

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lrz3;

.field public o:I


# direct methods
.method public constructor <init>(Lrz3;Ll82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcp3;->n:Lrz3;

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
    iput-object p1, p0, Lcp3;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcp3;->o:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcp3;->o:I

    .line 9
    .line 10
    iget-object p1, p0, Lcp3;->n:Lrz3;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, p0}, Lrz3;->o0(Lrz3;Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
