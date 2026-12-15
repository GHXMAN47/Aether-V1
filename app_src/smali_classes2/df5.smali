.class public final synthetic Ldf5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:[B

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:[B


# direct methods
.method public synthetic constructor <init>([B[BIIIZIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ldf5;->f:I

    .line 5
    .line 6
    iput p4, p0, Ldf5;->i:I

    .line 7
    .line 8
    iput-boolean p6, p0, Ldf5;->j:Z

    .line 9
    .line 10
    iput p5, p0, Ldf5;->k:I

    .line 11
    .line 12
    iput-object p1, p0, Ldf5;->l:[B

    .line 13
    .line 14
    iput p7, p0, Ldf5;->m:I

    .line 15
    .line 16
    iput p8, p0, Ldf5;->n:I

    .line 17
    .line 18
    iput p9, p0, Ldf5;->o:I

    .line 19
    .line 20
    iput-object p2, p0, Ldf5;->p:[B

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v9

    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v10

    .line 13
    iget v0, p0, Ldf5;->f:I

    .line 14
    .line 15
    iget v1, p0, Ldf5;->i:I

    .line 16
    .line 17
    iget-boolean v2, p0, Ldf5;->j:Z

    .line 18
    .line 19
    iget v3, p0, Ldf5;->k:I

    .line 20
    .line 21
    iget-object v4, p0, Ldf5;->l:[B

    .line 22
    .line 23
    iget v5, p0, Ldf5;->m:I

    .line 24
    .line 25
    iget v6, p0, Ldf5;->n:I

    .line 26
    .line 27
    iget v7, p0, Ldf5;->o:I

    .line 28
    .line 29
    iget-object v8, p0, Ldf5;->p:[B

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Lcom/novaeditor/model/Glitchify;->g(IIZI[BIII[BII)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ly2c;->a:Ly2c;

    .line 35
    .line 36
    return-object p0
.end method
