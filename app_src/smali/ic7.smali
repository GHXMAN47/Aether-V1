.class public final Lic7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(Lwb6;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lza6;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p0, v0

    .line 12
    :goto_0
    instance-of p1, p0, Lja6;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    check-cast p0, Lja6;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object p0, v0

    .line 20
    :goto_1
    if-nez p0, :cond_2

    .line 21
    .line 22
    sget-object p0, Lx84;->f:Lx84;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lja6;->f:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_7

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lza6;

    .line 47
    .line 48
    if-nez p2, :cond_4

    .line 49
    .line 50
    sget-object v2, Le65;->a:Le65;

    .line 51
    .line 52
    :goto_3
    invoke-static {v1}, Le65;->j(Lza6;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_5

    .line 57
    :cond_4
    instance-of v2, v1, Lwb6;

    .line 58
    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    check-cast v1, Lwb6;

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    move-object v1, v0

    .line 65
    :goto_4
    if-eqz v1, :cond_6

    .line 66
    .line 67
    sget-object v2, Le65;->a:Le65;

    .line 68
    .line 69
    invoke-virtual {v1, p2}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lza6;

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    move-object v1, v0

    .line 77
    :goto_5
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_7
    return-object p1
.end method
