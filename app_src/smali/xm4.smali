.class public final synthetic Lxm4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Lan4;

.field public final synthetic k:I

.field public final synthetic l:Ly95;


# direct methods
.method public synthetic constructor <init>(IILan4;ILy95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lxm4;->f:I

    .line 5
    .line 6
    iput p2, p0, Lxm4;->i:I

    .line 7
    .line 8
    iput-object p3, p0, Lxm4;->j:Lan4;

    .line 9
    .line 10
    iput p4, p0, Lxm4;->k:I

    .line 11
    .line 12
    iput-object p5, p0, Lxm4;->l:Ly95;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lo8c;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lo8c;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p0, Lxm4;->i:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    sub-int/2addr v1, v2

    .line 12
    iget v3, p0, Lxm4;->f:I

    .line 13
    .line 14
    if-ne v3, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    const-string v1, "Finalizando"

    .line 19
    .line 20
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const-string v0, "Renderizando"

    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Lxm4;->j:Lan4;

    .line 31
    .line 32
    iget v2, v1, Lan4;->c:I

    .line 33
    .line 34
    iget p1, p1, Lo8c;->a:I

    .line 35
    .line 36
    iget v1, v1, Lan4;->d:I

    .line 37
    .line 38
    if-le p1, v1, :cond_2

    .line 39
    .line 40
    move p1, v1

    .line 41
    :cond_2
    add-int/2addr v2, p1

    .line 42
    iget p1, p0, Lxm4;->k:I

    .line 43
    .line 44
    if-le v2, p1, :cond_3

    .line 45
    .line 46
    move v2, p1

    .line 47
    :cond_3
    new-instance v1, Lo8c;

    .line 48
    .line 49
    invoke-direct {v1, v2, p1, v0}, Lo8c;-><init>(IILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lxm4;->l:Ly95;

    .line 53
    .line 54
    invoke-interface {p0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    sget-object p0, Ly2c;->a:Ly2c;

    .line 58
    .line 59
    return-object p0
.end method
