.class public final synthetic Lfj8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:Ly95;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ly95;FFLjava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfj8;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lfj8;->i:Ly95;

    .line 7
    .line 8
    iput p3, p0, Lfj8;->j:F

    .line 9
    .line 10
    iput p4, p0, Lfj8;->k:F

    .line 11
    .line 12
    iput-object p5, p0, Lfj8;->l:Ljava/lang/String;

    .line 13
    .line 14
    iput p6, p0, Lfj8;->m:I

    .line 15
    .line 16
    iput p7, p0, Lfj8;->n:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lgy1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lfj8;->m:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lyt2;->M(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lfj8;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lfj8;->i:Ly95;

    .line 20
    .line 21
    iget v2, p0, Lfj8;->j:F

    .line 22
    .line 23
    iget v3, p0, Lfj8;->k:F

    .line 24
    .line 25
    iget-object v4, p0, Lfj8;->l:Ljava/lang/String;

    .line 26
    .line 27
    iget v7, p0, Lfj8;->n:I

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Loj8;->d(Ljava/lang/String;Ly95;FFLjava/lang/String;Lgy1;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ly2c;->a:Ly2c;

    .line 33
    .line 34
    return-object p0
.end method
