.class public final synthetic Ll76;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Ly95;

.field public final synthetic m:Ln95;

.field public final synthetic n:Ln95;


# direct methods
.method public synthetic constructor <init>(ZFFFLy95;Ln95;Ln95;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ll76;->f:Z

    .line 5
    .line 6
    iput p2, p0, Ll76;->i:F

    .line 7
    .line 8
    iput p3, p0, Ll76;->j:F

    .line 9
    .line 10
    iput p4, p0, Ll76;->k:F

    .line 11
    .line 12
    iput-object p5, p0, Ll76;->l:Ly95;

    .line 13
    .line 14
    iput-object p6, p0, Ll76;->m:Ln95;

    .line 15
    .line 16
    iput-object p7, p0, Ll76;->n:Ln95;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lgy1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0xdb1

    .line 10
    .line 11
    invoke-static {p1}, Lyt2;->M(I)I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    iget-boolean v0, p0, Ll76;->f:Z

    .line 16
    .line 17
    iget v1, p0, Ll76;->i:F

    .line 18
    .line 19
    iget v2, p0, Ll76;->j:F

    .line 20
    .line 21
    iget v3, p0, Ll76;->k:F

    .line 22
    .line 23
    iget-object v4, p0, Ll76;->l:Ly95;

    .line 24
    .line 25
    iget-object v5, p0, Ll76;->m:Ln95;

    .line 26
    .line 27
    iget-object v6, p0, Ll76;->n:Ln95;

    .line 28
    .line 29
    invoke-static/range {v0 .. v8}, Lao2;->U(ZFFFLy95;Ln95;Ln95;Lgy1;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ly2c;->a:Ly2c;

    .line 33
    .line 34
    return-object p0
.end method
