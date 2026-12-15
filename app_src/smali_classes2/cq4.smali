.class public interface abstract Lcq4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lmc7;


# virtual methods
.method public abstract E(FII)V
.end method

.method public a()Ljava/lang/String;
    .locals 8

    .line 1
    invoke-interface {p0}, Lmc7;->e0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p0}, Lmc7;->o()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "["

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_0
    if-ge v4, v0, :cond_2

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move v5, v3

    .line 28
    :goto_1
    sget-object v6, Lrc7;->l:Lrc7;

    .line 29
    .line 30
    invoke-virtual {v6, v5, v2}, Lrc7;->o0(ZLjava/lang/StringBuilder;)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lgn2;

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    invoke-direct {v5, p0, v4, v7}, Lgn2;-><init>(Lmc7;II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v2, v1, v5}, Lrc7;->n0(Ljava/lang/StringBuilder;ILgn2;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v5, v0, -0x1

    .line 43
    .line 44
    if-ge v4, v5, :cond_1

    .line 45
    .line 46
    const-string v5, ",\n"

    .line 47
    .line 48
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string p0, "]"

    .line 55
    .line 56
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public abstract c0(FII)V
.end method

.method public abstract d(II)F
.end method

.method public abstract e(II)F
.end method

.method public h()I
    .locals 1

    .line 1
    invoke-interface {p0}, Lmc7;->e0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p0}, Lmc7;->o()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    mul-int/2addr p0, v0

    .line 10
    return p0
.end method
