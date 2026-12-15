.class public final synthetic Lwk6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lsk7;

.field public final synthetic i:Lml6;

.field public final synthetic j:Llk5;

.field public final synthetic k:Loe8;

.field public final synthetic l:Z

.field public final synthetic m:Luw4;

.field public final synthetic n:Z

.field public final synthetic o:Lkw;

.field public final synthetic p:Luc0;

.field public final synthetic q:Lrc0;

.field public final synthetic r:Ly95;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lsk7;Lml6;Llk5;Loe8;ZLuw4;ZLkw;Luc0;Lrc0;Ly95;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwk6;->f:Lsk7;

    .line 5
    .line 6
    iput-object p2, p0, Lwk6;->i:Lml6;

    .line 7
    .line 8
    iput-object p3, p0, Lwk6;->j:Llk5;

    .line 9
    .line 10
    iput-object p4, p0, Lwk6;->k:Loe8;

    .line 11
    .line 12
    iput-boolean p5, p0, Lwk6;->l:Z

    .line 13
    .line 14
    iput-object p6, p0, Lwk6;->m:Luw4;

    .line 15
    .line 16
    iput-boolean p7, p0, Lwk6;->n:Z

    .line 17
    .line 18
    iput-object p8, p0, Lwk6;->o:Lkw;

    .line 19
    .line 20
    iput-object p9, p0, Lwk6;->p:Luc0;

    .line 21
    .line 22
    iput-object p10, p0, Lwk6;->q:Lrc0;

    .line 23
    .line 24
    iput-object p11, p0, Lwk6;->r:Ly95;

    .line 25
    .line 26
    iput p12, p0, Lwk6;->s:I

    .line 27
    .line 28
    iput p13, p0, Lwk6;->t:I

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
    iget v0, p0, Lwk6;->s:I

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
    iget v0, p0, Lwk6;->t:I

    .line 20
    .line 21
    invoke-static {v0}, Lyt2;->M(I)I

    .line 22
    .line 23
    .line 24
    move-result v13

    .line 25
    iget-object v0, p0, Lwk6;->f:Lsk7;

    .line 26
    .line 27
    iget-object v1, p0, Lwk6;->i:Lml6;

    .line 28
    .line 29
    iget-object v2, p0, Lwk6;->j:Llk5;

    .line 30
    .line 31
    iget-object v3, p0, Lwk6;->k:Loe8;

    .line 32
    .line 33
    iget-boolean v4, p0, Lwk6;->l:Z

    .line 34
    .line 35
    iget-object v5, p0, Lwk6;->m:Luw4;

    .line 36
    .line 37
    iget-boolean v6, p0, Lwk6;->n:Z

    .line 38
    .line 39
    iget-object v7, p0, Lwk6;->o:Lkw;

    .line 40
    .line 41
    iget-object v8, p0, Lwk6;->p:Luc0;

    .line 42
    .line 43
    iget-object v9, p0, Lwk6;->q:Lrc0;

    .line 44
    .line 45
    iget-object v10, p0, Lwk6;->r:Ly95;

    .line 46
    .line 47
    invoke-static/range {v0 .. v13}, Lao2;->D(Lsk7;Lml6;Llk5;Loe8;ZLuw4;ZLkw;Luc0;Lrc0;Ly95;Lgy1;II)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Ly2c;->a:Ly2c;

    .line 51
    .line 52
    return-object p0
.end method
