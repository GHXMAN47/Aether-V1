.class public final synthetic Le86;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Z

.field public final synthetic m:Ly95;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;FFZLy95;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Le86;->f:Z

    .line 5
    .line 6
    iput-object p2, p0, Le86;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Le86;->j:F

    .line 9
    .line 10
    iput p4, p0, Le86;->k:F

    .line 11
    .line 12
    iput-boolean p5, p0, Le86;->l:Z

    .line 13
    .line 14
    iput-object p6, p0, Le86;->m:Ly95;

    .line 15
    .line 16
    iput p7, p0, Le86;->n:I

    .line 17
    .line 18
    iput p8, p0, Le86;->o:I

    .line 19
    .line 20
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
    iget p1, p0, Le86;->n:I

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
    iget-boolean v0, p0, Le86;->f:Z

    .line 18
    .line 19
    iget-object v1, p0, Le86;->i:Ljava/lang/String;

    .line 20
    .line 21
    iget v2, p0, Le86;->j:F

    .line 22
    .line 23
    iget v3, p0, Le86;->k:F

    .line 24
    .line 25
    iget-boolean v4, p0, Le86;->l:Z

    .line 26
    .line 27
    iget-object v5, p0, Le86;->m:Ly95;

    .line 28
    .line 29
    iget v8, p0, Le86;->o:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Ls86;->m(ZLjava/lang/String;FFZLy95;Lgy1;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ly2c;->a:Ly2c;

    .line 35
    .line 36
    return-object p0
.end method
