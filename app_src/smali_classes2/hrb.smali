.class public final synthetic Lhrb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lde4;

.field public final synthetic j:Lls7;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Ly95;

.field public final synthetic p:Ly95;

.field public final synthetic q:Lls7;

.field public final synthetic r:Lsk7;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lde4;Lls7;JJJJLy95;Ly95;Lls7;Lsk7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhrb;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lhrb;->i:Lde4;

    .line 7
    .line 8
    iput-object p3, p0, Lhrb;->j:Lls7;

    .line 9
    .line 10
    iput-wide p4, p0, Lhrb;->k:J

    .line 11
    .line 12
    iput-wide p6, p0, Lhrb;->l:J

    .line 13
    .line 14
    iput-wide p8, p0, Lhrb;->m:J

    .line 15
    .line 16
    iput-wide p10, p0, Lhrb;->n:J

    .line 17
    .line 18
    iput-object p12, p0, Lhrb;->o:Ly95;

    .line 19
    .line 20
    iput-object p13, p0, Lhrb;->p:Ly95;

    .line 21
    .line 22
    iput-object p14, p0, Lhrb;->q:Lls7;

    .line 23
    .line 24
    iput-object p15, p0, Lhrb;->r:Lsk7;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Lgy1;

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
    const v1, 0x6c00009

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lyt2;->M(I)I

    .line 18
    .line 19
    .line 20
    move-result v16

    .line 21
    iget-object v1, v0, Lhrb;->f:Lrz3;

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    iget-object v1, v0, Lhrb;->i:Lde4;

    .line 25
    .line 26
    move-object v3, v2

    .line 27
    iget-object v2, v0, Lhrb;->j:Lls7;

    .line 28
    .line 29
    move-object v5, v3

    .line 30
    iget-wide v3, v0, Lhrb;->k:J

    .line 31
    .line 32
    move-object v7, v5

    .line 33
    iget-wide v5, v0, Lhrb;->l:J

    .line 34
    .line 35
    move-object v9, v7

    .line 36
    iget-wide v7, v0, Lhrb;->m:J

    .line 37
    .line 38
    move-object v11, v9

    .line 39
    iget-wide v9, v0, Lhrb;->n:J

    .line 40
    .line 41
    move-object v12, v11

    .line 42
    iget-object v11, v0, Lhrb;->o:Ly95;

    .line 43
    .line 44
    move-object v13, v12

    .line 45
    iget-object v12, v0, Lhrb;->p:Ly95;

    .line 46
    .line 47
    move-object v14, v13

    .line 48
    iget-object v13, v0, Lhrb;->q:Lls7;

    .line 49
    .line 50
    iget-object v0, v0, Lhrb;->r:Lsk7;

    .line 51
    .line 52
    move-object/from16 v17, v14

    .line 53
    .line 54
    move-object v14, v0

    .line 55
    move-object/from16 v0, v17

    .line 56
    .line 57
    invoke-static/range {v0 .. v16}, Losb;->V(Lrz3;Lde4;Lls7;JJJJLy95;Ly95;Lls7;Lsk7;Lgy1;I)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Ly2c;->a:Ly2c;

    .line 61
    .line 62
    return-object v0
.end method
