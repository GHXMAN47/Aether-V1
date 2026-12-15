.class public final Lqz3;
.super Ll82;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public f:Lub3;

.field public i:Lub3;

.field public j:Lw91;

.field public k:Laa8;

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lrz3;

.field public s:I


# direct methods
.method public constructor <init>(Lrz3;Ll82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqz3;->r:Lrz3;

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
    iput-object p1, p0, Lqz3;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lqz3;->s:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lqz3;->s:I

    .line 9
    .line 10
    iget-object p1, p0, Lqz3;->r:Lrz3;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lrz3;->sl(Ll82;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lgi2;->f:Lgi2;

    .line 16
    .line 17
    return-object p0
.end method
