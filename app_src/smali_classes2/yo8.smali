.class public final synthetic Lyo8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lcom/novaeditor/model/Layer;

.field public final synthetic j:F

.field public final synthetic k:Z

.field public final synthetic l:Ljava/util/ArrayList;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Lie4;

.field public final synthetic p:Ly95;

.field public final synthetic q:Lsk7;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;FZLjava/util/ArrayList;JJLie4;Ly95;Lsk7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyo8;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lyo8;->i:Lcom/novaeditor/model/Layer;

    .line 7
    .line 8
    iput p3, p0, Lyo8;->j:F

    .line 9
    .line 10
    iput-boolean p4, p0, Lyo8;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Lyo8;->l:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-wide p6, p0, Lyo8;->m:J

    .line 15
    .line 16
    iput-wide p8, p0, Lyo8;->n:J

    .line 17
    .line 18
    iput-object p10, p0, Lyo8;->o:Lie4;

    .line 19
    .line 20
    iput-object p11, p0, Lyo8;->p:Ly95;

    .line 21
    .line 22
    iput-object p12, p0, Lyo8;->q:Lsk7;

    .line 23
    .line 24
    iput p13, p0, Lyo8;->r:I

    .line 25
    .line 26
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
    iget v0, p0, Lyo8;->r:I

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
    iget-object v0, p0, Lyo8;->f:Lrz3;

    .line 20
    .line 21
    iget-object v1, p0, Lyo8;->i:Lcom/novaeditor/model/Layer;

    .line 22
    .line 23
    iget v2, p0, Lyo8;->j:F

    .line 24
    .line 25
    iget-boolean v3, p0, Lyo8;->k:Z

    .line 26
    .line 27
    iget-object v4, p0, Lyo8;->l:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-wide v5, p0, Lyo8;->m:J

    .line 30
    .line 31
    iget-wide v7, p0, Lyo8;->n:J

    .line 32
    .line 33
    iget-object v9, p0, Lyo8;->o:Lie4;

    .line 34
    .line 35
    iget-object v10, p0, Lyo8;->p:Ly95;

    .line 36
    .line 37
    iget-object v11, p0, Lyo8;->q:Lsk7;

    .line 38
    .line 39
    invoke-static/range {v0 .. v13}, Lsp8;->k(Lrz3;Lcom/novaeditor/model/Layer;FZLjava/util/ArrayList;JJLie4;Ly95;Lsk7;Lgy1;I)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Ly2c;->a:Ly2c;

    .line 43
    .line 44
    return-object p0
.end method
