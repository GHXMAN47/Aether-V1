.class public final synthetic Ljv5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lzq8;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lsk7;

.field public final synthetic k:Lnq;

.field public final synthetic l:Lse1;

.field public final synthetic m:F

.field public final synthetic n:Loq1;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lzq8;Ljava/lang/String;Lsk7;Lnq;Lse1;FLoq1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljv5;->f:Lzq8;

    .line 5
    .line 6
    iput-object p2, p0, Ljv5;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ljv5;->j:Lsk7;

    .line 9
    .line 10
    iput-object p4, p0, Ljv5;->k:Lnq;

    .line 11
    .line 12
    iput-object p5, p0, Ljv5;->l:Lse1;

    .line 13
    .line 14
    iput p6, p0, Ljv5;->m:F

    .line 15
    .line 16
    iput-object p7, p0, Ljv5;->n:Loq1;

    .line 17
    .line 18
    iput p8, p0, Ljv5;->o:I

    .line 19
    .line 20
    iput p9, p0, Ljv5;->p:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget p1, p0, Ljv5;->o:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lyt2;->M(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Ljv5;->f:Lzq8;

    .line 18
    .line 19
    iget-object v1, p0, Ljv5;->i:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Ljv5;->j:Lsk7;

    .line 22
    .line 23
    iget-object v3, p0, Ljv5;->k:Lnq;

    .line 24
    .line 25
    iget-object v4, p0, Ljv5;->l:Lse1;

    .line 26
    .line 27
    iget v5, p0, Ljv5;->m:F

    .line 28
    .line 29
    iget-object v6, p0, Ljv5;->n:Loq1;

    .line 30
    .line 31
    iget v9, p0, Ljv5;->p:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lyq2;->f(Lzq8;Ljava/lang/String;Lsk7;Lnq;Lse1;FLoq1;Lgy1;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ly2c;->a:Ly2c;

    .line 37
    .line 38
    return-object p0
.end method
