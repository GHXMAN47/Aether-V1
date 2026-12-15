.class public final synthetic Lcf5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:D

.field public final synthetic i:D

.field public final synthetic j:I

.field public final synthetic k:D

.field public final synthetic l:[B

.field public final synthetic m:I

.field public final synthetic n:[B


# direct methods
.method public synthetic constructor <init>(DDID[BI[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcf5;->f:D

    .line 5
    .line 6
    iput-wide p3, p0, Lcf5;->i:D

    .line 7
    .line 8
    iput p5, p0, Lcf5;->j:I

    .line 9
    .line 10
    iput-wide p6, p0, Lcf5;->k:D

    .line 11
    .line 12
    iput-object p8, p0, Lcf5;->l:[B

    .line 13
    .line 14
    iput p9, p0, Lcf5;->m:I

    .line 15
    .line 16
    iput-object p10, p0, Lcf5;->n:[B

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v10

    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v11

    .line 13
    iget-wide v0, p0, Lcf5;->f:D

    .line 14
    .line 15
    iget-wide v2, p0, Lcf5;->i:D

    .line 16
    .line 17
    iget v4, p0, Lcf5;->j:I

    .line 18
    .line 19
    iget-wide v5, p0, Lcf5;->k:D

    .line 20
    .line 21
    iget-object v7, p0, Lcf5;->l:[B

    .line 22
    .line 23
    iget v8, p0, Lcf5;->m:I

    .line 24
    .line 25
    iget-object v9, p0, Lcf5;->n:[B

    .line 26
    .line 27
    invoke-static/range {v0 .. v11}, Lcom/novaeditor/model/Glitchify;->k(DDID[BI[BII)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Ly2c;->a:Ly2c;

    .line 31
    .line 32
    return-object p0
.end method
