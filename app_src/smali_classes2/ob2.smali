.class public final synthetic Lob2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:F

.field public final synthetic n:Lrz3;

.field public final synthetic o:Ly95;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(FFFLjava/lang/String;Ljava/lang/String;FLrz3;Ly95;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lob2;->f:F

    .line 5
    .line 6
    iput p2, p0, Lob2;->i:F

    .line 7
    .line 8
    iput p3, p0, Lob2;->j:F

    .line 9
    .line 10
    iput-object p4, p0, Lob2;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lob2;->l:Ljava/lang/String;

    .line 13
    .line 14
    iput p6, p0, Lob2;->m:F

    .line 15
    .line 16
    iput-object p7, p0, Lob2;->n:Lrz3;

    .line 17
    .line 18
    iput-object p8, p0, Lob2;->o:Ly95;

    .line 19
    .line 20
    iput p9, p0, Lob2;->p:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lgy1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lob2;->p:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lyt2;->M(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget v0, p0, Lob2;->f:F

    .line 18
    .line 19
    iget v1, p0, Lob2;->i:F

    .line 20
    .line 21
    iget v2, p0, Lob2;->j:F

    .line 22
    .line 23
    iget-object v3, p0, Lob2;->k:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lob2;->l:Ljava/lang/String;

    .line 26
    .line 27
    iget v5, p0, Lob2;->m:F

    .line 28
    .line 29
    iget-object v6, p0, Lob2;->n:Lrz3;

    .line 30
    .line 31
    iget-object v7, p0, Lob2;->o:Ly95;

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Ldc2;->o(FFFLjava/lang/String;Ljava/lang/String;FLrz3;Ly95;Lgy1;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ly2c;->a:Ly2c;

    .line 37
    .line 38
    return-object p0
.end method
