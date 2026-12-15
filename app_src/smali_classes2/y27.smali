.class public interface abstract Ly27;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Lv27;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lv27;

    .line 6
    .line 7
    iget-object p0, p0, Lv27;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "com:"

    .line 10
    .line 11
    invoke-static {v0, p0}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    instance-of v0, p0, Lw27;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p0, Lw27;

    .line 21
    .line 22
    const-string v0, "app:"

    .line 23
    .line 24
    const-string v1, ".json"

    .line 25
    .line 26
    iget-object p0, p0, Lw27;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, p0, v1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    instance-of v0, p0, Lx27;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    check-cast p0, Lx27;

    .line 38
    .line 39
    iget-object p0, p0, Lx27;->a:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "look:"

    .line 42
    .line 43
    invoke-static {v0, p0}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-static {}, Ltu2;->e()V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract getTipo()Ljava/lang/String;
.end method
