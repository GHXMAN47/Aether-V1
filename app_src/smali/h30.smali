.class public final Lh30;
.super Lhh6;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic i:Llyb;

.field public final synthetic j:Ly95;

.field public final synthetic k:Lsk7;

.field public final synthetic l:Lna4;

.field public final synthetic m:Lpm4;

.field public final synthetic n:Lca5;

.field public final synthetic o:Lfw1;

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Llyb;Ly95;Lsk7;Lna4;Lpm4;Lca5;Lfw1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh30;->i:Llyb;

    .line 2
    .line 3
    iput-object p2, p0, Lh30;->j:Ly95;

    .line 4
    .line 5
    iput-object p3, p0, Lh30;->k:Lsk7;

    .line 6
    .line 7
    iput-object p4, p0, Lh30;->l:Lna4;

    .line 8
    .line 9
    iput-object p5, p0, Lh30;->m:Lpm4;

    .line 10
    .line 11
    iput-object p6, p0, Lh30;->n:Lca5;

    .line 12
    .line 13
    iput-object p7, p0, Lh30;->o:Lfw1;

    .line 14
    .line 15
    iput p8, p0, Lh30;->p:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lhh6;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lgy1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lh30;->p:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lyt2;->M(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lh30;->i:Llyb;

    .line 18
    .line 19
    iget-object v1, p0, Lh30;->j:Ly95;

    .line 20
    .line 21
    iget-object v2, p0, Lh30;->k:Lsk7;

    .line 22
    .line 23
    iget-object v3, p0, Lh30;->l:Lna4;

    .line 24
    .line 25
    iget-object v4, p0, Lh30;->m:Lpm4;

    .line 26
    .line 27
    iget-object v5, p0, Lh30;->n:Lca5;

    .line 28
    .line 29
    iget-object v6, p0, Lh30;->o:Lfw1;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lqfc;->b(Llyb;Ly95;Lsk7;Lna4;Lpm4;Lca5;Lfw1;Lgy1;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ly2c;->a:Ly2c;

    .line 35
    .line 36
    return-object p0
.end method
