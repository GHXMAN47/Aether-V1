.class public final synthetic Lqv6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lww;

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(Lww;IZFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqv6;->f:Lww;

    .line 5
    .line 6
    iput p2, p0, Lqv6;->i:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lqv6;->j:Z

    .line 9
    .line 10
    iput p4, p0, Lqv6;->k:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lgy1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lyt2;->M(I)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget-object v0, p0, Lqv6;->f:Lww;

    .line 15
    .line 16
    iget v1, p0, Lqv6;->i:I

    .line 17
    .line 18
    iget-boolean v2, p0, Lqv6;->j:Z

    .line 19
    .line 20
    iget v3, p0, Lqv6;->k:F

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Lfw6;->F(Lww;IZFLgy1;I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Ly2c;->a:Ly2c;

    .line 26
    .line 27
    return-object p0
.end method
