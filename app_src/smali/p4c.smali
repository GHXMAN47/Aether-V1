.class public final Lp4c;
.super Ll82;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public f:Lwb6;

.field public i:Lyj7;

.field public j:Ljava/lang/String;

.field public k:Ljava/util/Map;

.field public l:Lq4c;

.field public m:Ljava/util/Map;

.field public n:Lr4c;

.field public o:D

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lr4c;

.field public r:I


# direct methods
.method public constructor <init>(Lr4c;Ll82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp4c;->q:Lr4c;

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
    iput-object p1, p0, Lp4c;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lp4c;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lp4c;->r:I

    .line 9
    .line 10
    iget-object p1, p0, Lp4c;->q:Lr4c;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lr4c;->c(Lwb6;Lk82;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
