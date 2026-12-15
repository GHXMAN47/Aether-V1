.class public abstract Lco5;
.super Lrk7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lwyb;
.implements Lyd9;
.implements Lvy1;


# instance fields
.field public v:Lr03;

.field public w:Lzx;

.field public x:Z


# direct methods
.method public constructor <init>(Lzx;Lr03;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrk7;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lco5;->v:Lr03;

    .line 5
    .line 6
    iput-object p1, p0, Lco5;->w:Lzx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final J()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lco5;->k1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Z0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lco5;->k1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g1()V
    .locals 2

    .line 1
    new-instance v0, Lk2a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ltj5;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ltj5;-><init>(Lk2a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Lkta;->U(Lwyb;Ly95;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lk2a;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lco5;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lco5;->w:Lzx;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lco5;->w:Lzx;

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0, v0}, Lco5;->h1(Ltd9;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public abstract h1(Ltd9;)V
.end method

.method public final i1()V
    .locals 3

    .line 1
    new-instance v0, Lf2a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lf2a;->f:Z

    .line 8
    .line 9
    new-instance v1, Lt03;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, v0, v2}, Lt03;-><init>(Lf2a;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1}, Lkta;->W(Lwyb;Ly95;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, v0, Lf2a;->f:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lco5;->g1()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public abstract j1(I)Z
.end method

.method public final k1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lco5;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lco5;->x:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Lrk7;->u:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lk2a;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lou;

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    invoke-direct {v1, v0, v2}, Lou;-><init>(Lk2a;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1}, Lkta;->U(Lwyb;Ly95;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lk2a;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lco5;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lco5;->g1()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Lco5;->h1(Ltd9;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final q()J
    .locals 4

    .line 1
    iget-object v0, p0, Lco5;->v:Lr03;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lms2;->u0(Lls2;)Lrj6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lrj6;->F:Lut2;

    .line 10
    .line 11
    sget v0, Liwb;->b:I

    .line 12
    .line 13
    const/high16 v0, 0x41200000    # 10.0f

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lut2;->y0(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/high16 v2, 0x42200000    # 40.0f

    .line 20
    .line 21
    invoke-interface {p0, v2}, Lut2;->y0(F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-interface {p0, v0}, Lut2;->y0(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-interface {p0, v2}, Lut2;->y0(F)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {v1, v3, v0, p0}, Le1a;->n(IIII)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    return-wide v0

    .line 38
    :cond_0
    sget-wide v0, Liwb;->a:J

    .line 39
    .line 40
    return-wide v0
.end method

.method public final z(Lod9;Lpd9;J)V
    .locals 1

    .line 1
    sget-object p3, Lpd9;->i:Lpd9;

    .line 2
    .line 3
    if-ne p2, p3, :cond_2

    .line 4
    .line 5
    iget-object p2, p1, Lod9;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const/4 p4, 0x0

    .line 12
    :goto_0
    if-ge p4, p3, :cond_2

    .line 13
    .line 14
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lvd9;

    .line 19
    .line 20
    iget v0, v0, Lvd9;->i:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lco5;->j1(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget p1, p1, Lod9;->f:I

    .line 29
    .line 30
    const/4 p2, 0x4

    .line 31
    if-ne p1, p2, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lco5;->x:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lco5;->i1()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 p2, 0x5

    .line 41
    if-ne p1, p2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lco5;->k1()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    add-int/lit8 p4, p4, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method
