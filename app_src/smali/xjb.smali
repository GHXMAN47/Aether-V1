.class public final synthetic Lxjb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lyv7;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lca5;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Libc;

.field public final synthetic n:Lmr7;

.field public final synthetic o:Lca5;

.field public final synthetic p:Lmta;

.field public final synthetic q:Lwjb;

.field public final synthetic r:Loe8;

.field public final synthetic s:Lca5;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lyv7;Ljava/lang/String;Lca5;ZZLibc;Lmr7;Lca5;Lmta;Lwjb;Loe8;Lca5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxjb;->f:Lyv7;

    .line 5
    .line 6
    iput-object p2, p0, Lxjb;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lxjb;->j:Lca5;

    .line 9
    .line 10
    iput-boolean p4, p0, Lxjb;->k:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lxjb;->l:Z

    .line 13
    .line 14
    iput-object p6, p0, Lxjb;->m:Libc;

    .line 15
    .line 16
    iput-object p7, p0, Lxjb;->n:Lmr7;

    .line 17
    .line 18
    iput-object p8, p0, Lxjb;->o:Lca5;

    .line 19
    .line 20
    iput-object p9, p0, Lxjb;->p:Lmta;

    .line 21
    .line 22
    iput-object p10, p0, Lxjb;->q:Lwjb;

    .line 23
    .line 24
    iput-object p11, p0, Lxjb;->r:Loe8;

    .line 25
    .line 26
    iput-object p12, p0, Lxjb;->s:Lca5;

    .line 27
    .line 28
    iput p13, p0, Lxjb;->t:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Lgy1;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lxjb;->t:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Lyt2;->M(I)I

    .line 16
    .line 17
    .line 18
    move-result v13

    .line 19
    iget-object v0, p0, Lxjb;->f:Lyv7;

    .line 20
    .line 21
    iget-object v1, p0, Lxjb;->i:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lxjb;->j:Lca5;

    .line 24
    .line 25
    iget-boolean v3, p0, Lxjb;->k:Z

    .line 26
    .line 27
    iget-boolean v4, p0, Lxjb;->l:Z

    .line 28
    .line 29
    iget-object v5, p0, Lxjb;->m:Libc;

    .line 30
    .line 31
    iget-object v6, p0, Lxjb;->n:Lmr7;

    .line 32
    .line 33
    iget-object v7, p0, Lxjb;->o:Lca5;

    .line 34
    .line 35
    iget-object v8, p0, Lxjb;->p:Lmta;

    .line 36
    .line 37
    iget-object v9, p0, Lxjb;->q:Lwjb;

    .line 38
    .line 39
    iget-object v10, p0, Lxjb;->r:Loe8;

    .line 40
    .line 41
    iget-object v11, p0, Lxjb;->s:Lca5;

    .line 42
    .line 43
    invoke-virtual/range {v0 .. v13}, Lyv7;->e(Ljava/lang/String;Lca5;ZZLibc;Lmr7;Lca5;Lmta;Lwjb;Loe8;Lca5;Lgy1;I)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Ly2c;->a:Ly2c;

    .line 47
    .line 48
    return-object p0
.end method
