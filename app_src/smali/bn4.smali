.class public final Lbn4;
.super Ll82;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public f:Lcom/novaeditor/model/Project;

.field public i:Lp8c;

.field public j:Ln8c;

.field public k:Ly95;

.field public l:Ljava/util/List;

.field public m:Ljava/io/File;

.field public n:Ljava/util/ArrayList;

.field public o:Ljava/lang/Object;

.field public p:Ljava/io/File;

.field public q:J

.field public r:J

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Len4;

.field public w:I


# direct methods
.method public constructor <init>(Len4;Ll82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbn4;->v:Len4;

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
    iput-object p1, p0, Lbn4;->u:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lbn4;->w:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lbn4;->w:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lbn4;->v:Len4;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Len4;->a(Lcom/novaeditor/model/Project;Lp8c;Ln8c;Ln51;Ll82;)Ljava/io/Serializable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lgi2;->f:Lgi2;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p1, Le9a;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Le9a;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method
