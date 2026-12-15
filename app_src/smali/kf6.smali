.class public final Lkf6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Lxya;

.field public b:Llf6;

.field public c:Loz4;


# direct methods
.method public constructor <init>(Lxya;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkf6;->a:Lxya;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Llf6;
    .locals 0

    .line 1
    iget-object p0, p0, Lkf6;->b:Llf6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "keyboardActions"

    .line 7
    .line 8
    invoke-static {p0}, La46;->K(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final b(I)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x5

    .line 4
    const/4 v3, 0x6

    .line 5
    const/4 v4, 0x2

    .line 6
    const/4 v5, 0x1

    .line 7
    const/4 v6, 0x7

    .line 8
    if-ne p1, v6, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lkf6;->a()Llf6;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    iget-object v7, v7, Llf6;->a:Ly95;

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    if-ne p1, v4, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lkf6;->a()Llf6;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    iget-object v7, v7, Llf6;->b:Ly95;

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    if-ne p1, v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lkf6;->a()Llf6;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    iget-object v7, v7, Llf6;->c:Ly95;

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    if-ne p1, v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Lkf6;->a()Llf6;

    .line 38
    .line 39
    .line 40
    :goto_0
    move-object v7, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    const/4 v7, 0x3

    .line 43
    if-ne p1, v7, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Lkf6;->a()Llf6;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget-object v7, v7, Llf6;->d:Ly95;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    const/4 v7, 0x4

    .line 53
    if-ne p1, v7, :cond_5

    .line 54
    .line 55
    invoke-virtual {p0}, Lkf6;->a()Llf6;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-object v7, v7, Llf6;->e:Ly95;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_5
    if-ne p1, v5, :cond_6

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_6
    if-nez p1, :cond_d

    .line 66
    .line 67
    :goto_1
    goto :goto_0

    .line 68
    :goto_2
    if-eqz v7, :cond_7

    .line 69
    .line 70
    invoke-interface {v7, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return v5

    .line 74
    :cond_7
    const-string v7, "focusManager"

    .line 75
    .line 76
    if-ne p1, v3, :cond_9

    .line 77
    .line 78
    iget-object p0, p0, Lkf6;->c:Loz4;

    .line 79
    .line 80
    if-eqz p0, :cond_8

    .line 81
    .line 82
    check-cast p0, Lqz4;

    .line 83
    .line 84
    invoke-virtual {p0, v5, v5}, Lqz4;->h(IZ)Z

    .line 85
    .line 86
    .line 87
    return v5

    .line 88
    :cond_8
    invoke-static {v7}, La46;->K(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    :cond_9
    if-ne p1, v2, :cond_b

    .line 93
    .line 94
    iget-object p0, p0, Lkf6;->c:Loz4;

    .line 95
    .line 96
    if-eqz p0, :cond_a

    .line 97
    .line 98
    check-cast p0, Lqz4;

    .line 99
    .line 100
    invoke-virtual {p0, v4, v5}, Lqz4;->h(IZ)Z

    .line 101
    .line 102
    .line 103
    return v5

    .line 104
    :cond_a
    invoke-static {v7}, La46;->K(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v1

    .line 108
    :cond_b
    if-ne p1, v6, :cond_c

    .line 109
    .line 110
    iget-object p0, p0, Lkf6;->a:Lxya;

    .line 111
    .line 112
    if-eqz p0, :cond_c

    .line 113
    .line 114
    check-cast p0, Lws2;

    .line 115
    .line 116
    invoke-virtual {p0}, Lws2;->a()V

    .line 117
    .line 118
    .line 119
    return v5

    .line 120
    :cond_c
    return v0

    .line 121
    :cond_d
    const-string p0, "invalid ImeAction"

    .line 122
    .line 123
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return v0
.end method
