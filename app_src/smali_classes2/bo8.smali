.class public final synthetic Lbo8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ZJJFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lbo8;->f:Z

    .line 5
    .line 6
    iput-wide p2, p0, Lbo8;->i:J

    .line 7
    .line 8
    iput-wide p4, p0, Lbo8;->j:J

    .line 9
    .line 10
    iput p6, p0, Lbo8;->k:F

    .line 11
    .line 12
    iput p7, p0, Lbo8;->l:I

    .line 13
    .line 14
    iput p8, p0, Lbo8;->m:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lgy1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lbo8;->l:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lyt2;->M(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-boolean v0, p0, Lbo8;->f:Z

    .line 18
    .line 19
    iget-wide v1, p0, Lbo8;->i:J

    .line 20
    .line 21
    iget-wide v3, p0, Lbo8;->j:J

    .line 22
    .line 23
    iget v5, p0, Lbo8;->k:F

    .line 24
    .line 25
    iget v8, p0, Lbo8;->m:I

    .line 26
    .line 27
    invoke-static/range {v0 .. v8}, Lho8;->f(ZJJFLgy1;II)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Ly2c;->a:Ly2c;

    .line 31
    .line 32
    return-object p0
.end method
