.class public final synthetic Lwn8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Lmh2;

.field public final synthetic k:Lsk7;

.field public final synthetic l:Ln95;

.field public final synthetic m:Ln95;

.field public final synthetic n:Lca5;

.field public final synthetic o:Ln95;

.field public final synthetic p:Lca5;

.field public final synthetic q:Lfw1;

.field public final synthetic r:Lfw1;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLmh2;Lsk7;Ln95;Ln95;Lca5;Ln95;Lca5;Lfw1;Lfw1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwn8;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lwn8;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Lwn8;->j:Lmh2;

    .line 9
    .line 10
    iput-object p4, p0, Lwn8;->k:Lsk7;

    .line 11
    .line 12
    iput-object p5, p0, Lwn8;->l:Ln95;

    .line 13
    .line 14
    iput-object p6, p0, Lwn8;->m:Ln95;

    .line 15
    .line 16
    iput-object p7, p0, Lwn8;->n:Lca5;

    .line 17
    .line 18
    iput-object p8, p0, Lwn8;->o:Ln95;

    .line 19
    .line 20
    iput-object p9, p0, Lwn8;->p:Lca5;

    .line 21
    .line 22
    iput-object p10, p0, Lwn8;->q:Lfw1;

    .line 23
    .line 24
    iput-object p11, p0, Lwn8;->r:Lfw1;

    .line 25
    .line 26
    iput p12, p0, Lwn8;->s:I

    .line 27
    .line 28
    iput p13, p0, Lwn8;->t:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lgy1;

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
    iget v0, p0, Lwn8;->s:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Lyt2;->M(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget-object v0, p0, Lwn8;->f:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v1, p0, Lwn8;->i:Z

    .line 22
    .line 23
    iget-object v2, p0, Lwn8;->j:Lmh2;

    .line 24
    .line 25
    iget-object v3, p0, Lwn8;->k:Lsk7;

    .line 26
    .line 27
    iget-object v4, p0, Lwn8;->l:Ln95;

    .line 28
    .line 29
    iget-object v5, p0, Lwn8;->m:Ln95;

    .line 30
    .line 31
    iget-object v6, p0, Lwn8;->n:Lca5;

    .line 32
    .line 33
    iget-object v7, p0, Lwn8;->o:Ln95;

    .line 34
    .line 35
    iget-object v8, p0, Lwn8;->p:Lca5;

    .line 36
    .line 37
    iget-object v9, p0, Lwn8;->q:Lfw1;

    .line 38
    .line 39
    iget-object v10, p0, Lwn8;->r:Lfw1;

    .line 40
    .line 41
    iget v13, p0, Lwn8;->t:I

    .line 42
    .line 43
    invoke-static/range {v0 .. v13}, Lho8;->a(Ljava/lang/String;ZLmh2;Lsk7;Ln95;Ln95;Lca5;Ln95;Lca5;Lfw1;Lfw1;Lgy1;II)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Ly2c;->a:Ly2c;

    .line 47
    .line 48
    return-object p0
.end method
