.class public final Lcr5;
.super Ll82;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public f:Lxpa;

.field public i:Lfr5;

.field public j:Lyp5;

.field public k:Lk2a;

.field public l:Lk2a;

.field public m:Lb2c;

.field public n:Ljava/lang/String;

.field public o:Lk2a;

.field public synthetic p:Ljava/lang/Object;

.field public q:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcr5;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcr5;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcr5;->q:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p1, p0}, Ldr5;->a(Lxpa;Lfr5;Laq5;Lyp5;Ll82;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
