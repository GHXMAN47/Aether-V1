.class public final Lxx;
.super Ll82;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic i:Lyx;

.field public j:I


# direct methods
.method public constructor <init>(Lyx;Ll82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxx;->i:Lyx;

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
    iput-object p1, p0, Lxx;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lxx;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lxx;->j:I

    .line 9
    .line 10
    iget-object p1, p0, Lxx;->i:Lyx;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lyx;->a(Ldp6;Ll82;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lgi2;->f:Lgi2;

    .line 17
    .line 18
    return-object p0
.end method
