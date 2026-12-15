.class public final Lp38;
.super Ll82;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public A:J

.field public B:J

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Le48;

.field public E:I

.field public f:Ljava/lang/String;

.field public i:Ly95;

.field public j:Ljava/util/Map;

.field public k:Ljava/io/File;

.field public l:Ljava/util/HashMap;

.field public m:Ljava/util/HashMap;

.field public n:Ljava/util/HashMap;

.field public o:Ljava/util/Iterator;

.field public p:Llc0;

.field public q:Llh7;

.field public r:Ly95;

.field public s:Ljava/util/List;

.field public t:Lkzb;

.field public u:Ljava/util/ArrayList;

.field public v:Ljava/util/Iterator;

.field public w:Ljava/util/ArrayList;

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Le48;Ll82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp38;->D:Le48;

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
    iput-object p1, p0, Lp38;->C:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lp38;->E:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lp38;->E:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lp38;->D:Le48;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Le48;->a(Le48;Lcom/novaeditor/model/Project;Ljava/lang/String;Lzo;Ly95;Ll82;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
