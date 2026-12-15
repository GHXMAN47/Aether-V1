.class public final Lzf6;
.super Ll82;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public f:Ljava/lang/String;

.field public i:Ltc5;

.field public j:Ljava/util/List;

.field public k:Li2a;

.field public l:Ljava/util/Iterator;

.field public m:Lj77;

.field public n:Ljava/util/ArrayList;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lbg6;

.field public q:I


# direct methods
.method public constructor <init>(Lbg6;Ll82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzf6;->p:Lbg6;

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
    iput-object p1, p0, Lzf6;->o:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lzf6;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lzf6;->q:I

    .line 9
    .line 10
    iget-object p1, p0, Lzf6;->p:Lbg6;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lbg6;->a(Lbg6;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
