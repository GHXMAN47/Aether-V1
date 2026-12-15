.class public final Lky3;
.super Ll82;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public f:Lfi2;

.field public i:Lz91;

.field public j:Lcom/novaeditor/model/FrameRate;

.field public k:La4a;

.field public l:Lc4a;

.field public m:Lci1;

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lrz3;

.field public v:I


# direct methods
.method public constructor <init>(Lrz3;Ll82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lky3;->u:Lrz3;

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
    .locals 3

    .line 1
    iput-object p1, p0, Lky3;->t:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lky3;->v:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lky3;->v:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iget-object v2, p0, Lky3;->u:Lrz3;

    .line 14
    .line 15
    invoke-static {v2, p1, v0, v1, p0}, Lrz3;->r1(Lrz3;Lfi2;JLl82;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
