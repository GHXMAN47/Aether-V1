.class public final synthetic Lli;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lli;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lli;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lli;->a:Lli;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.aeimport.AeKey"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "t"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "v"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "outEase"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "inEase"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "outInterp"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "inInterp"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lli;->descriptor:Lxqa;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 3

    .line 1
    sget-object p0, Lmi;->g:[Lmk6;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v0, v0, [Lue6;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lex4;->a:Lex4;

    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aget-object v2, p0, v1

    .line 13
    .line 14
    invoke-interface {v2}, Lmk6;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget-object v2, p0, v1

    .line 22
    .line 23
    invoke-interface {v2}, Lmk6;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    aget-object p0, p0, v1

    .line 31
    .line 32
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    aput-object p0, v0, v1

    .line 37
    .line 38
    sget-object p0, Ls2b;->a:Ls2b;

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    aput-object p0, v0, v1

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    aput-object p0, v0, v1

    .line 45
    .line 46
    return-object v0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lli;->descriptor:Lxqa;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lko2;->c(Lxqa;)Lmy1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lmi;->g:[Lmk6;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move v6, v2

    .line 14
    move v7, v3

    .line 15
    move-object v8, v4

    .line 16
    move-object v9, v8

    .line 17
    move-object v10, v9

    .line 18
    move-object v11, v10

    .line 19
    move-object v12, v11

    .line 20
    move v3, v1

    .line 21
    :goto_0
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lmy1;->j(Lxqa;)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    packed-switch v5, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    invoke-static {v5}, Ltu2;->f(I)V

    .line 31
    .line 32
    .line 33
    return-object v4

    .line 34
    :pswitch_0
    const/4 v5, 0x5

    .line 35
    invoke-interface {p1, p0, v5}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    or-int/lit8 v6, v6, 0x20

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_1
    const/4 v5, 0x4

    .line 43
    invoke-interface {p1, p0, v5}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    or-int/lit8 v6, v6, 0x10

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_2
    const/4 v5, 0x3

    .line 51
    aget-object v13, v0, v5

    .line 52
    .line 53
    invoke-interface {v13}, Lmk6;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    check-cast v13, Lue6;

    .line 58
    .line 59
    invoke-interface {p1, p0, v5, v13, v10}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    move-object v10, v5

    .line 64
    check-cast v10, Ljava/util/List;

    .line 65
    .line 66
    or-int/lit8 v6, v6, 0x8

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_3
    const/4 v5, 0x2

    .line 70
    aget-object v13, v0, v5

    .line 71
    .line 72
    invoke-interface {v13}, Lmk6;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    check-cast v13, Lue6;

    .line 77
    .line 78
    invoke-interface {p1, p0, v5, v13, v9}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    move-object v9, v5

    .line 83
    check-cast v9, Ljava/util/List;

    .line 84
    .line 85
    or-int/lit8 v6, v6, 0x4

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_4
    aget-object v5, v0, v1

    .line 89
    .line 90
    invoke-interface {v5}, Lmk6;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lue6;

    .line 95
    .line 96
    invoke-interface {p1, p0, v1, v5, v8}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    move-object v8, v5

    .line 101
    check-cast v8, Ljava/util/List;

    .line 102
    .line 103
    or-int/lit8 v6, v6, 0x2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_5
    invoke-interface {p1, p0, v2}, Lmy1;->i(Lxqa;I)F

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    or-int/lit8 v6, v6, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_6
    move v3, v2

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-interface {p1, p0}, Lmy1;->a(Lxqa;)V

    .line 116
    .line 117
    .line 118
    new-instance v5, Lmi;

    .line 119
    .line 120
    invoke-direct/range {v5 .. v12}, Lmi;-><init>(IFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v5

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lxqa;
    .locals 0

    .line 1
    sget-object p0, Lli;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lmi;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lmi;->f:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p2, Lmi;->e:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p2, Lmi;->d:Ljava/util/List;

    .line 11
    .line 12
    iget-object v2, p2, Lmi;->c:Ljava/util/List;

    .line 13
    .line 14
    iget-object v3, p2, Lmi;->b:Ljava/util/List;

    .line 15
    .line 16
    iget p2, p2, Lmi;->a:F

    .line 17
    .line 18
    sget-object v4, Lli;->descriptor:Lxqa;

    .line 19
    .line 20
    invoke-interface {p1, v4}, Lh94;->c(Lxqa;)Lny1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v5, Lmi;->g:[Lmk6;

    .line 25
    .line 26
    invoke-interface {p1, v4}, Lny1;->f(Lxqa;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v6, 0x0

    .line 34
    invoke-static {p2, v6}, Ljava/lang/Float;->compare(FF)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    :goto_0
    const/4 v6, 0x0

    .line 41
    invoke-interface {p1, v4, v6, p2}, Lny1;->E(Lxqa;IF)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-interface {p1, v4}, Lny1;->f(Lxqa;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    sget-object v6, Lx84;->f:Lx84;

    .line 49
    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-static {v3, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_3

    .line 58
    .line 59
    :goto_1
    const/4 p2, 0x1

    .line 60
    aget-object v7, v5, p2

    .line 61
    .line 62
    invoke-interface {v7}, Lmk6;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Lue6;

    .line 67
    .line 68
    invoke-interface {p1, v4, p2, v7, v3}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-interface {p1, v4}, Lny1;->f(Lxqa;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-static {v2, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-nez p2, :cond_5

    .line 83
    .line 84
    :goto_2
    const/4 p2, 0x2

    .line 85
    aget-object v3, v5, p2

    .line 86
    .line 87
    invoke-interface {v3}, Lmk6;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lue6;

    .line 92
    .line 93
    invoke-interface {p1, v4, p2, v3, v2}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    invoke-interface {p1, v4}, Lny1;->f(Lxqa;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_6

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    invoke-static {v1, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-nez p2, :cond_7

    .line 108
    .line 109
    :goto_3
    const/4 p2, 0x3

    .line 110
    aget-object v2, v5, p2

    .line 111
    .line 112
    invoke-interface {v2}, Lmk6;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lue6;

    .line 117
    .line 118
    invoke-interface {p1, v4, p2, v2, v1}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_7
    invoke-interface {p1, v4}, Lny1;->f(Lxqa;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    const-string v1, "bezier"

    .line 126
    .line 127
    if-eqz p2, :cond_8

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_8
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-nez p2, :cond_9

    .line 135
    .line 136
    :goto_4
    const/4 p2, 0x4

    .line 137
    invoke-interface {p1, v4, p2, v0}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_9
    invoke-interface {p1, v4}, Lny1;->f(Lxqa;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_a

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_a
    invoke-static {p0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-nez p2, :cond_b

    .line 152
    .line 153
    :goto_5
    const/4 p2, 0x5

    .line 154
    invoke-interface {p1, v4, p2, p0}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_b
    invoke-interface {p1, v4}, Lny1;->a(Lxqa;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final bridge typeParametersSerializers()[Lue6;
    .locals 0

    .line 1
    sget-object p0, Le;->Q:[Lue6;

    .line 2
    .line 3
    return-object p0
.end method
