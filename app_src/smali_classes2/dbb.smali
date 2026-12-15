.class public final synthetic Ldbb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lw94;

.field public final synthetic m:Lp4a;

.field public final synthetic n:I

.field public final synthetic o:Lsk7;

.field public final synthetic p:Lj77;

.field public final synthetic q:Z

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLw94;Lp4a;ILsk7;Lj77;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldbb;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ldbb;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Ldbb;->j:J

    .line 9
    .line 10
    iput-wide p5, p0, Ldbb;->k:J

    .line 11
    .line 12
    iput-object p7, p0, Ldbb;->l:Lw94;

    .line 13
    .line 14
    iput-object p8, p0, Ldbb;->m:Lp4a;

    .line 15
    .line 16
    iput p9, p0, Ldbb;->n:I

    .line 17
    .line 18
    iput-object p10, p0, Ldbb;->o:Lsk7;

    .line 19
    .line 20
    iput-object p11, p0, Ldbb;->p:Lj77;

    .line 21
    .line 22
    iput-boolean p12, p0, Ldbb;->q:Z

    .line 23
    .line 24
    iput p13, p0, Ldbb;->r:I

    .line 25
    .line 26
    iput p14, p0, Ldbb;->s:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Lgy1;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Ldbb;->r:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lyt2;->M(I)I

    .line 19
    .line 20
    .line 21
    move-result v13

    .line 22
    iget-object v1, v0, Ldbb;->f:Ljava/lang/String;

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    iget-object v1, v0, Ldbb;->i:Ljava/lang/String;

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    iget-wide v2, v0, Ldbb;->j:J

    .line 29
    .line 30
    move-object v6, v4

    .line 31
    iget-wide v4, v0, Ldbb;->k:J

    .line 32
    .line 33
    move-object v7, v6

    .line 34
    iget-object v6, v0, Ldbb;->l:Lw94;

    .line 35
    .line 36
    move-object v8, v7

    .line 37
    iget-object v7, v0, Ldbb;->m:Lp4a;

    .line 38
    .line 39
    move-object v9, v8

    .line 40
    iget v8, v0, Ldbb;->n:I

    .line 41
    .line 42
    move-object v10, v9

    .line 43
    iget-object v9, v0, Ldbb;->o:Lsk7;

    .line 44
    .line 45
    move-object v11, v10

    .line 46
    iget-object v10, v0, Ldbb;->p:Lj77;

    .line 47
    .line 48
    move-object v14, v11

    .line 49
    iget-boolean v11, v0, Ldbb;->q:Z

    .line 50
    .line 51
    iget v0, v0, Ldbb;->s:I

    .line 52
    .line 53
    move-object v15, v14

    .line 54
    move v14, v0

    .line 55
    move-object v0, v15

    .line 56
    invoke-static/range {v0 .. v14}, Ljbb;->l(Ljava/lang/String;Ljava/lang/String;JJLw94;Lp4a;ILsk7;Lj77;ZLgy1;II)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Ly2c;->a:Ly2c;

    .line 60
    .line 61
    return-object v0
.end method
