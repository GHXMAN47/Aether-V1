.class public final synthetic Lnrb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lde4;

.field public final synthetic k:Ln95;

.field public final synthetic l:Ln95;

.field public final synthetic m:Ln95;

.field public final synthetic n:Lsn6;

.field public final synthetic o:F

.field public final synthetic p:J

.field public final synthetic q:Ly95;

.field public final synthetic r:Ly95;

.field public final synthetic s:Lsk7;


# direct methods
.method public synthetic constructor <init>(Lrz3;Ljava/util/List;Lde4;Ln95;Ln95;Ln95;Lsn6;FJLy95;Ly95;Lsk7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnrb;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lnrb;->i:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lnrb;->j:Lde4;

    .line 9
    .line 10
    iput-object p4, p0, Lnrb;->k:Ln95;

    .line 11
    .line 12
    iput-object p5, p0, Lnrb;->l:Ln95;

    .line 13
    .line 14
    iput-object p6, p0, Lnrb;->m:Ln95;

    .line 15
    .line 16
    iput-object p7, p0, Lnrb;->n:Lsn6;

    .line 17
    .line 18
    iput p8, p0, Lnrb;->o:F

    .line 19
    .line 20
    iput-wide p9, p0, Lnrb;->p:J

    .line 21
    .line 22
    iput-object p11, p0, Lnrb;->q:Ly95;

    .line 23
    .line 24
    iput-object p12, p0, Lnrb;->r:Ly95;

    .line 25
    .line 26
    iput-object p13, p0, Lnrb;->s:Lsk7;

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
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Lgy1;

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
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-static {v1}, Lyt2;->M(I)I

    .line 17
    .line 18
    .line 19
    move-result v14

    .line 20
    iget-object v1, v0, Lnrb;->f:Lrz3;

    .line 21
    .line 22
    move-object v2, v1

    .line 23
    iget-object v1, v0, Lnrb;->i:Ljava/util/List;

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    iget-object v2, v0, Lnrb;->j:Lde4;

    .line 27
    .line 28
    move-object v4, v3

    .line 29
    iget-object v3, v0, Lnrb;->k:Ln95;

    .line 30
    .line 31
    move-object v5, v4

    .line 32
    iget-object v4, v0, Lnrb;->l:Ln95;

    .line 33
    .line 34
    move-object v6, v5

    .line 35
    iget-object v5, v0, Lnrb;->m:Ln95;

    .line 36
    .line 37
    move-object v7, v6

    .line 38
    iget-object v6, v0, Lnrb;->n:Lsn6;

    .line 39
    .line 40
    move-object v8, v7

    .line 41
    iget v7, v0, Lnrb;->o:F

    .line 42
    .line 43
    move-object v10, v8

    .line 44
    iget-wide v8, v0, Lnrb;->p:J

    .line 45
    .line 46
    move-object v11, v10

    .line 47
    iget-object v10, v0, Lnrb;->q:Ly95;

    .line 48
    .line 49
    move-object v12, v11

    .line 50
    iget-object v11, v0, Lnrb;->r:Ly95;

    .line 51
    .line 52
    iget-object v0, v0, Lnrb;->s:Lsk7;

    .line 53
    .line 54
    move-object v15, v12

    .line 55
    move-object v12, v0

    .line 56
    move-object v0, v15

    .line 57
    invoke-static/range {v0 .. v14}, Losb;->d0(Lrz3;Ljava/util/List;Lde4;Ln95;Ln95;Ln95;Lsn6;FJLy95;Ly95;Lsk7;Lgy1;I)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Ly2c;->a:Ly2c;

    .line 61
    .line 62
    return-object v0
.end method
