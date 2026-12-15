.class public final synthetic Lobb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Lsk7;

.field public final synthetic l:Ld45;

.field public final synthetic m:J

.field public final synthetic n:Lkib;

.field public final synthetic o:Lb35;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJLsk7;Ld45;JLkib;Lb35;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lobb;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lobb;->i:J

    .line 7
    .line 8
    iput-wide p4, p0, Lobb;->j:J

    .line 9
    .line 10
    iput-object p6, p0, Lobb;->k:Lsk7;

    .line 11
    .line 12
    iput-object p7, p0, Lobb;->l:Ld45;

    .line 13
    .line 14
    iput-wide p8, p0, Lobb;->m:J

    .line 15
    .line 16
    iput-object p10, p0, Lobb;->n:Lkib;

    .line 17
    .line 18
    iput-object p11, p0, Lobb;->o:Lb35;

    .line 19
    .line 20
    iput p12, p0, Lobb;->p:I

    .line 21
    .line 22
    iput p13, p0, Lobb;->q:I

    .line 23
    .line 24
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
    iget v0, p0, Lobb;->p:I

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
    iget-object v0, p0, Lobb;->f:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v1, p0, Lobb;->i:J

    .line 22
    .line 23
    iget-wide v3, p0, Lobb;->j:J

    .line 24
    .line 25
    iget-object v5, p0, Lobb;->k:Lsk7;

    .line 26
    .line 27
    iget-object v6, p0, Lobb;->l:Ld45;

    .line 28
    .line 29
    iget-wide v7, p0, Lobb;->m:J

    .line 30
    .line 31
    iget-object v9, p0, Lobb;->n:Lkib;

    .line 32
    .line 33
    iget-object v10, p0, Lobb;->o:Lb35;

    .line 34
    .line 35
    iget v13, p0, Lobb;->q:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v13}, Ljta;->u(Ljava/lang/String;JJLsk7;Ld45;JLkib;Lb35;Lgy1;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Ly2c;->a:Ly2c;

    .line 41
    .line 42
    return-object p0
.end method
