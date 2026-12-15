.class public final synthetic Lbxa;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lwa9;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lwa9;

.field public final synthetic l:I

.field public final synthetic m:Li2a;


# direct methods
.method public synthetic constructor <init>(Lwa9;IILwa9;ILi2a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbxa;->f:Lwa9;

    .line 5
    .line 6
    iput p2, p0, Lbxa;->i:I

    .line 7
    .line 8
    iput p3, p0, Lbxa;->j:I

    .line 9
    .line 10
    iput-object p4, p0, Lbxa;->k:Lwa9;

    .line 11
    .line 12
    iput p5, p0, Lbxa;->l:I

    .line 13
    .line 14
    iput-object p6, p0, Lbxa;->m:Li2a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lva9;

    .line 2
    .line 3
    iget-object v0, p0, Lbxa;->f:Lwa9;

    .line 4
    .line 5
    iget v1, p0, Lbxa;->i:I

    .line 6
    .line 7
    iget v2, p0, Lbxa;->j:I

    .line 8
    .line 9
    invoke-static {p1, v0, v1, v2}, Lva9;->n(Lva9;Lwa9;II)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lbxa;->m:Li2a;

    .line 13
    .line 14
    iget v0, v0, Li2a;->f:I

    .line 15
    .line 16
    iget-object v1, p0, Lbxa;->k:Lwa9;

    .line 17
    .line 18
    iget p0, p0, Lbxa;->l:I

    .line 19
    .line 20
    invoke-static {p1, v1, p0, v0}, Lva9;->n(Lva9;Lwa9;II)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ly2c;->a:Ly2c;

    .line 24
    .line 25
    return-object p0
.end method
