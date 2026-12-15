.class public final Loua;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Z

.field public final b:Ly95;

.field public c:Lu30;

.field public final d:Lcgc;

.field public e:Ldw4;

.field public f:Ldw4;


# direct methods
.method public constructor <init>(ZLn95;Ln95;Lpua;Ly95;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Loua;->a:Z

    .line 5
    .line 6
    iput-object p5, p0, Loua;->b:Ly95;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    sget-object p1, Lpua;->j:Lpua;

    .line 11
    .line 12
    if-eq p4, p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true."

    .line 16
    .line 17
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_1
    :goto_0
    sget-object p1, Lmua;->a:Ll0c;

    .line 23
    .line 24
    iput-object p1, p0, Loua;->c:Lu30;

    .line 25
    .line 26
    new-instance v0, Lcgc;

    .line 27
    .line 28
    new-instance v2, Lwe0;

    .line 29
    .line 30
    const/16 p1, 0x17

    .line 31
    .line 32
    invoke-direct {v2, p2, p1}, Lwe0;-><init>(Ln95;I)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Llr9;

    .line 36
    .line 37
    const/16 p1, 0xe

    .line 38
    .line 39
    invoke-direct {v4, p0, p1}, Llr9;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    move-object v3, p3

    .line 43
    move-object v1, p4

    .line 44
    move-object v5, p5

    .line 45
    invoke-direct/range {v0 .. v5}, Lcgc;-><init>(Lpua;Lwe0;Ln95;Llr9;Ly95;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Loua;->d:Lcgc;

    .line 49
    .line 50
    invoke-static {}, Lfo2;->C0()Lxxa;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Loua;->e:Ldw4;

    .line 55
    .line 56
    invoke-static {}, Lfo2;->C0()Lxxa;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Loua;->f:Ldw4;

    .line 61
    .line 62
    return-void
.end method

.method public static a(Loua;Lpua;Ldw4;Lh5b;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Loua;->d:Lcgc;

    .line 2
    .line 3
    iget-object v0, v0, Lcgc;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcu8;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcu8;->h()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Loua;->d:Lcgc;

    .line 12
    .line 13
    new-instance v2, Lnua;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, p0, v0, p2, v3}, Lnua;-><init>(Loua;FLdw4;Lk82;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lps7;->f:Lps7;

    .line 20
    .line 21
    invoke-virtual {v1, p1, p0, v2, p3}, Lcgc;->b(Ljava/lang/Object;Lps7;Lea5;Ll82;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lgi2;->f:Lgi2;

    .line 26
    .line 27
    if-ne p0, p1, :cond_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public final b(Lh5b;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Loua;->b:Ly95;

    .line 2
    .line 3
    sget-object v1, Lpua;->i:Lpua;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Loua;->e:Ldw4;

    .line 18
    .line 19
    invoke-static {p0, v1, v0, p1}, Loua;->a(Loua;Lpua;Ldw4;Lh5b;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lgi2;->f:Lgi2;

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 29
    .line 30
    return-object p0
.end method

.method public final c(Lh5b;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Loua;->b:Ly95;

    .line 2
    .line 3
    sget-object v1, Lpua;->f:Lpua;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Loua;->f:Ldw4;

    .line 18
    .line 19
    invoke-static {p0, v1, v0, p1}, Loua;->a(Loua;Lpua;Ldw4;Lh5b;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lgi2;->f:Lgi2;

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 29
    .line 30
    return-object p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Loua;->d:Lcgc;

    .line 2
    .line 3
    iget-object p0, p0, Lcgc;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lgu8;

    .line 6
    .line 7
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lpua;->f:Lpua;

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final e(Lh5b;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Loua;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Loua;->b:Ly95;

    .line 6
    .line 7
    sget-object v1, Lpua;->j:Lpua;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Loua;->f:Ldw4;

    .line 22
    .line 23
    invoke-static {p0, v1, v0, p1}, Loua;->a(Loua;Lpua;Ldw4;Lh5b;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lgi2;->f:Lgi2;

    .line 28
    .line 29
    if-ne p0, p1, :cond_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    const-string p0, "Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function."

    .line 36
    .line 37
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public final f(Lh5b;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Loua;->d:Lcgc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcgc;->f()Lo97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lo97;->a:Ljava/util/Map;

    .line 8
    .line 9
    sget-object v1, Lpua;->j:Lpua;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Lpua;->i:Lpua;

    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Loua;->b:Ly95;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Loua;->e:Ldw4;

    .line 35
    .line 36
    invoke-static {p0, v1, v0, p1}, Loua;->a(Loua;Lpua;Ldw4;Lh5b;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Lgi2;->f:Lgi2;

    .line 41
    .line 42
    if-ne p0, p1, :cond_1

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 46
    .line 47
    return-object p0
.end method
