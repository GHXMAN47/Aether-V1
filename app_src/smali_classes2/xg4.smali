.class public final Lxg4;
.super Ll82;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lbh4;

.field public D:I

.field public f:Lo39;

.field public i:Ljj9;

.field public j:Ljava/util/List;

.field public k:Ljava/util/List;

.field public l:Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;

.field public m:Lms;

.field public n:[B

.field public o:Lcr8;

.field public p:Lq54;

.field public q:Ljava/util/List;

.field public r:Ljava/util/List;

.field public s:Ljava/util/ArrayList;

.field public t:Lms;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:J

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(Lbh4;Ll82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxg4;->C:Lbh4;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lxg4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lxg4;->D:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lxg4;->D:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lxg4;->C:Lbh4;

    .line 13
    .line 14
    invoke-virtual {v1, p1, p1, v0, p0}, Lbh4;->C(Lo39;Ljj9;ZLl82;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
