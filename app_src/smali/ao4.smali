.class public final Lao4;
.super Ll82;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public f:Lcom/novaeditor/model/Project;

.field public i:Lu78;

.field public j:Lc67;

.field public k:Ljava/io/File;

.field public l:Lco3;

.field public m:Lcom/novaeditor/model/FrameRate;

.field public n:Ljava/io/File;

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lbo4;

.field public s:I


# direct methods
.method public constructor <init>(Lbo4;Ll82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lao4;->r:Lbo4;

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
    .locals 7

    .line 1
    iput-object p1, p0, Lao4;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lao4;->s:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lao4;->s:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lao4;->r:Lbo4;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lbo4;->a(Lcom/novaeditor/model/Project;Lu78;Lc67;Ljava/io/File;Lco3;Ll82;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
