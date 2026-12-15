.class public final Lo4a;
.super Ll82;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public f:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lp4a;

.field public n:I


# direct methods
.method public constructor <init>(Lp4a;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo4a;->m:Lp4a;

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
    iput-object p1, p0, Lo4a;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lo4a;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lo4a;->n:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    iget-object v0, p0, Lo4a;->m:Lp4a;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lp4a;->l(Ljava/lang/String;Ljava/lang/String;ZJLk82;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
