.class public final synthetic Lxq9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Ln95;

.field public final synthetic i:Lsk7;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:I

.field public final synthetic m:F

.field public final synthetic n:Ly95;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ln95;Lsk7;JJIFLy95;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxq9;->f:Ln95;

    .line 5
    .line 6
    iput-object p2, p0, Lxq9;->i:Lsk7;

    .line 7
    .line 8
    iput-wide p3, p0, Lxq9;->j:J

    .line 9
    .line 10
    iput-wide p5, p0, Lxq9;->k:J

    .line 11
    .line 12
    iput p7, p0, Lxq9;->l:I

    .line 13
    .line 14
    iput p8, p0, Lxq9;->m:F

    .line 15
    .line 16
    iput-object p9, p0, Lxq9;->n:Ly95;

    .line 17
    .line 18
    iput p10, p0, Lxq9;->o:I

    .line 19
    .line 20
    iput p11, p0, Lxq9;->p:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lgy1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lxq9;->o:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lyt2;->M(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lxq9;->f:Ln95;

    .line 18
    .line 19
    iget-object v1, p0, Lxq9;->i:Lsk7;

    .line 20
    .line 21
    iget-wide v2, p0, Lxq9;->j:J

    .line 22
    .line 23
    iget-wide v4, p0, Lxq9;->k:J

    .line 24
    .line 25
    iget v6, p0, Lxq9;->l:I

    .line 26
    .line 27
    iget v7, p0, Lxq9;->m:F

    .line 28
    .line 29
    iget-object v8, p0, Lxq9;->n:Ly95;

    .line 30
    .line 31
    iget v11, p0, Lxq9;->p:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Ler9;->c(Ln95;Lsk7;JJIFLy95;Lgy1;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ly2c;->a:Ly2c;

    .line 37
    .line 38
    return-object p0
.end method
