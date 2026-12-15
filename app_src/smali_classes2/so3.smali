.class public final Lso3;
.super Ll82;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public f:Ljava/lang/Float;

.field public i:Ljava/lang/Float;

.field public j:Ljava/util/ArrayList;

.field public k:Ljava/util/ArrayList;

.field public l:Ljava/util/Iterator;

.field public m:Ljava/lang/String;

.field public n:Lcom/novaeditor/model/Layer;

.field public o:Z

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lzo3;

.field public r:I


# direct methods
.method public constructor <init>(Lzo3;Ll82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lso3;->q:Lzo3;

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
    .locals 6

    .line 1
    iput-object p1, p0, Lso3;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lso3;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lso3;->r:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lso3;->q:Lzo3;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lzo3;->e(Ljava/util/List;ZLjava/lang/Float;Ljava/lang/Float;Ll82;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
