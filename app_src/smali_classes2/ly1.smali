.class public final Lly1;
.super Lfy1;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final k:Lha6;

.field public l:I


# direct methods
.method public constructor <init>(Lw26;Lha6;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lfy1;-><init>(Lw26;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lly1;->k:Lha6;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfy1;->i:Z

    .line 3
    .line 4
    iget v1, p0, Lly1;->l:I

    .line 5
    .line 6
    add-int/2addr v1, v0

    .line 7
    iput v1, p0, Lly1;->l:I

    .line 8
    .line 9
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lfy1;->i:Z

    .line 3
    .line 4
    iget-object v1, p0, Lfy1;->j:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lw26;

    .line 7
    .line 8
    const-string v2, "\n"

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lw26;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v2, p0, Lly1;->l:I

    .line 14
    .line 15
    :goto_0
    if-ge v0, v2, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lly1;->k:Lha6;

    .line 18
    .line 19
    iget-object v3, v3, Lha6;->a:Lpa6;

    .line 20
    .line 21
    iget-object v3, v3, Lpa6;->g:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v3}, Lw26;->c(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfy1;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lfy1;->i:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lly1;->h()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lfy1;->k(C)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget v0, p0, Lly1;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lly1;->l:I

    .line 6
    .line 7
    return-void
.end method
