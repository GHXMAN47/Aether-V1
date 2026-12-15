.class public final synthetic Lsbb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Li45;

.field public final synthetic j:Lk1b;

.field public final synthetic k:Lbh4;

.field public final synthetic l:Z

.field public final synthetic m:Lp4a;

.field public final synthetic n:Ly95;

.field public final synthetic o:Ly95;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Li45;Lk1b;Lbh4;ZLp4a;Ly95;Ly95;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsbb;->f:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lsbb;->i:Li45;

    .line 7
    .line 8
    iput-object p3, p0, Lsbb;->j:Lk1b;

    .line 9
    .line 10
    iput-object p4, p0, Lsbb;->k:Lbh4;

    .line 11
    .line 12
    iput-boolean p5, p0, Lsbb;->l:Z

    .line 13
    .line 14
    iput-object p6, p0, Lsbb;->m:Lp4a;

    .line 15
    .line 16
    iput-object p7, p0, Lsbb;->n:Ly95;

    .line 17
    .line 18
    iput-object p8, p0, Lsbb;->o:Ly95;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lgy1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x41001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lyt2;->M(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, p0, Lsbb;->f:Ljava/util/List;

    .line 17
    .line 18
    iget-object v1, p0, Lsbb;->i:Li45;

    .line 19
    .line 20
    iget-object v2, p0, Lsbb;->j:Lk1b;

    .line 21
    .line 22
    iget-object v3, p0, Lsbb;->k:Lbh4;

    .line 23
    .line 24
    iget-boolean v4, p0, Lsbb;->l:Z

    .line 25
    .line 26
    iget-object v5, p0, Lsbb;->m:Lp4a;

    .line 27
    .line 28
    iget-object v6, p0, Lsbb;->n:Ly95;

    .line 29
    .line 30
    iget-object v7, p0, Lsbb;->o:Ly95;

    .line 31
    .line 32
    invoke-static/range {v0 .. v9}, Lkta;->q(Ljava/util/List;Li45;Lk1b;Lbh4;ZLp4a;Ly95;Ly95;Lgy1;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Ly2c;->a:Ly2c;

    .line 36
    .line 37
    return-object p0
.end method
