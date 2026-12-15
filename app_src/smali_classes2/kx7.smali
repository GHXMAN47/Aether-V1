.class public final Lkx7;
.super Lrk7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lhf5;
.implements Lvy1;


# instance fields
.field public v:Lnk8;

.field public w:Ld3a;


# virtual methods
.method public final Y0()V
    .locals 1

    .line 1
    sget-object v0, Le3a;->a:Lz1b;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lu16;->u(Lvy1;Lut9;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld3a;

    .line 8
    .line 9
    iput-object v0, p0, Lkx7;->w:Ld3a;

    .line 10
    .line 11
    return-void
.end method

.method public final Z0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkx7;->w:Ld3a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ld3a;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lkx7;->w:Ld3a;

    .line 12
    .line 13
    return-void
.end method

.method public final k0(Lby7;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lby7;->n1()Lrk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lrk7;->u:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lkx7;->w:Ld3a;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lkx7;->v:Lnk8;

    .line 15
    .line 16
    invoke-static {p1}, Lnu2;->F(Lti6;)Lti6;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-interface {v2, p1, v3}, Lti6;->R(Lti6;Z)Lu0a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Ld3a;->a:Ljava/util/HashMap;

    .line 29
    .line 30
    new-instance v2, Lcr8;

    .line 31
    .line 32
    invoke-direct {v2, v1, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method
