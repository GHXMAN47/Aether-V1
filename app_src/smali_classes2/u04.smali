.class public final synthetic Lu04;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Z

.field public final synthetic j:Lsk7;

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(ZZLsk7;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lu04;->f:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lu04;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Lu04;->j:Lsk7;

    .line 9
    .line 10
    iput p4, p0, Lu04;->k:F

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
    iget-boolean v0, p0, Lu04;->f:Z

    .line 15
    .line 16
    iget-boolean v1, p0, Lu04;->i:Z

    .line 17
    .line 18
    iget-object v2, p0, Lu04;->j:Lsk7;

    .line 19
    .line 20
    iget v3, p0, Lu04;->k:F

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Lu14;->l(ZZLsk7;FLgy1;I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Ly2c;->a:Ly2c;

    .line 26
    .line 27
    return-object p0
.end method
