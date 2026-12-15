.class public final Li5a;
.super Lbt2;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final synthetic k:Lae7;

.field public final synthetic l:I

.field public final synthetic m:[B


# direct methods
.method public constructor <init>(Lae7;I[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li5a;->k:Lae7;

    .line 5
    .line 6
    iput p2, p0, Li5a;->l:I

    .line 7
    .line 8
    iput-object p3, p0, Li5a;->m:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final W(Lez9;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Lez9;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lez9;->i:Lj61;

    .line 6
    .line 7
    iget v1, p0, Li5a;->l:I

    .line 8
    .line 9
    iget-object p0, p0, Li5a;->m:[B

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lj61;->o(I[B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lez9;->a()Lw61;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "closed"

    .line 19
    .line 20
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final m()J
    .locals 2

    .line 1
    iget p0, p0, Li5a;->l:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    return-wide v0
.end method

.method public final n()Lae7;
    .locals 0

    .line 1
    iget-object p0, p0, Li5a;->k:Lae7;

    .line 2
    .line 3
    return-object p0
.end method
