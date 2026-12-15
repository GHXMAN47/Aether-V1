.class public final synthetic Lcab;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lcr8;

.field public final synthetic l:Lij2;

.field public final synthetic m:D

.field public final synthetic n:Lcr8;

.field public final synthetic o:Z

.field public final synthetic p:Ly95;

.field public final synthetic q:Ly95;


# direct methods
.method public synthetic constructor <init>(ZZZLcr8;Lij2;DLcr8;ZLy95;Ly95;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcab;->f:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcab;->i:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcab;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcab;->k:Lcr8;

    .line 11
    .line 12
    iput-object p5, p0, Lcab;->l:Lij2;

    .line 13
    .line 14
    iput-wide p6, p0, Lcab;->m:D

    .line 15
    .line 16
    iput-object p8, p0, Lcab;->n:Lcr8;

    .line 17
    .line 18
    iput-boolean p9, p0, Lcab;->o:Z

    .line 19
    .line 20
    iput-object p10, p0, Lcab;->p:Ly95;

    .line 21
    .line 22
    iput-object p11, p0, Lcab;->q:Ly95;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lgy1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x36000001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lyt2;->M(I)I

    .line 13
    .line 14
    .line 15
    move-result v12

    .line 16
    iget-boolean v0, p0, Lcab;->f:Z

    .line 17
    .line 18
    iget-boolean v1, p0, Lcab;->i:Z

    .line 19
    .line 20
    iget-boolean v2, p0, Lcab;->j:Z

    .line 21
    .line 22
    iget-object v3, p0, Lcab;->k:Lcr8;

    .line 23
    .line 24
    iget-object v4, p0, Lcab;->l:Lij2;

    .line 25
    .line 26
    iget-wide v5, p0, Lcab;->m:D

    .line 27
    .line 28
    iget-object v7, p0, Lcab;->n:Lcr8;

    .line 29
    .line 30
    iget-boolean v8, p0, Lcab;->o:Z

    .line 31
    .line 32
    iget-object v9, p0, Lcab;->p:Ly95;

    .line 33
    .line 34
    iget-object v10, p0, Lcab;->q:Ly95;

    .line 35
    .line 36
    invoke-static/range {v0 .. v12}, Lnab;->B(ZZZLcr8;Lij2;DLcr8;ZLy95;Ly95;Lgy1;I)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Ly2c;->a:Ly2c;

    .line 40
    .line 41
    return-object p0
.end method
