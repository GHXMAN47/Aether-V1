.class public final synthetic Lzj8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:F

.field public final synthetic j:Z

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Lcu8;


# direct methods
.method public synthetic constructor <init>(FFZFFFLcu8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lzj8;->f:F

    .line 5
    .line 6
    iput p2, p0, Lzj8;->i:F

    .line 7
    .line 8
    iput-boolean p3, p0, Lzj8;->j:Z

    .line 9
    .line 10
    iput p4, p0, Lzj8;->k:F

    .line 11
    .line 12
    iput p5, p0, Lzj8;->l:F

    .line 13
    .line 14
    iput p6, p0, Lzj8;->m:F

    .line 15
    .line 16
    iput-object p7, p0, Lzj8;->n:Lcu8;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lvd9;

    .line 2
    .line 3
    iget-wide v0, p1, Lvd9;->c:J

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v8

    .line 13
    iget v1, p0, Lzj8;->f:F

    .line 14
    .line 15
    iget v2, p0, Lzj8;->i:F

    .line 16
    .line 17
    iget-boolean v3, p0, Lzj8;->j:Z

    .line 18
    .line 19
    iget v4, p0, Lzj8;->k:F

    .line 20
    .line 21
    iget v5, p0, Lzj8;->l:F

    .line 22
    .line 23
    iget v6, p0, Lzj8;->m:F

    .line 24
    .line 25
    iget-object v7, p0, Lzj8;->n:Lcu8;

    .line 26
    .line 27
    invoke-static/range {v1 .. v8}, Lbk8;->a(FFZFFFLcu8;F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lvd9;->a()V

    .line 31
    .line 32
    .line 33
    sget-object p0, Ly2c;->a:Ly2c;

    .line 34
    .line 35
    return-object p0
.end method
