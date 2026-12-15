.class public abstract Lyb4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lmb6;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lm74;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lm74;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lha6;->d:Lga6;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lns2;->h(Lha6;Ly95;)Lmb6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lyb4;->a:Lmb6;

    .line 15
    .line 16
    const-string v0, "mkv"

    .line 17
    .line 18
    const-string v1, "m4v"

    .line 19
    .line 20
    const-string v2, "mp4"

    .line 21
    .line 22
    const-string v3, "mov"

    .line 23
    .line 24
    const-string v4, "webm"

    .line 25
    .line 26
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lyb4;->b:Ljava/util/Set;

    .line 35
    .line 36
    return-void
.end method

.method public static final a(Lob4;Lw99;)Lgu6;
    .locals 14

    .line 1
    iget-object v0, p0, Lob4;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object v2, p1, Lw99;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v2, :cond_2

    .line 9
    .line 10
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v1

    .line 18
    :goto_0
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    :goto_1
    move-object v7, v2

    .line 22
    goto :goto_3

    .line 23
    :cond_2
    :goto_2
    iget-object v2, p0, Lob4;->c:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_3

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    move-object v7, v1

    .line 35
    :goto_3
    iget-object v2, p0, Lob4;->b:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v2, :cond_5

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    iget-object v2, p1, Lw99;->g:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_4
    move-object v2, v1

    .line 45
    :goto_4
    if-nez v2, :cond_5

    .line 46
    .line 47
    const/16 v2, 0x2e

    .line 48
    .line 49
    const-string v3, ""

    .line 50
    .line 51
    invoke-static {v0, v2, v3}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :cond_5
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v2, Lyb4;->b:Ljava/util/Set;

    .line 65
    .line 66
    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iget-object v3, p0, Lob4;->e:Ljava/lang/String;

    .line 71
    .line 72
    if-nez v3, :cond_7

    .line 73
    .line 74
    if-eqz p1, :cond_6

    .line 75
    .line 76
    iget-boolean v3, p1, Lw99;->i:Z

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    if-ne v3, v4, :cond_6

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_6
    move-object v10, v1

    .line 83
    goto :goto_6

    .line 84
    :cond_7
    :goto_5
    const/16 v3, 0x2f

    .line 85
    .line 86
    invoke-static {v0, v3, v0}, Lx2b;->G0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v0, v3, v0}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const-string v5, "/_preview/"

    .line 95
    .line 96
    const-string v6, ".jpg"

    .line 97
    .line 98
    invoke-static {v4, v5, v3, v6}, Lrt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    move-object v10, v3

    .line 103
    :goto_6
    iget-object v6, p0, Lob4;->a:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v2, :cond_8

    .line 106
    .line 107
    const-string v3, "VIDEO"

    .line 108
    .line 109
    :goto_7
    move-object v8, v3

    .line 110
    goto :goto_8

    .line 111
    :cond_8
    const-string v3, "IMAGE"

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :goto_8
    if-eqz p1, :cond_b

    .line 115
    .line 116
    iget-object p1, p1, Lw99;->d:Ljava/util/List;

    .line 117
    .line 118
    if-eqz p1, :cond_b

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_9

    .line 125
    .line 126
    goto :goto_9

    .line 127
    :cond_9
    move-object p1, v1

    .line 128
    :goto_9
    if-nez p1, :cond_a

    .line 129
    .line 130
    goto :goto_b

    .line 131
    :cond_a
    :goto_a
    move-object v13, p1

    .line 132
    goto :goto_c

    .line 133
    :cond_b
    :goto_b
    iget-object p1, p0, Lob4;->h:Ljava/util/List;

    .line 134
    .line 135
    if-nez p1, :cond_a

    .line 136
    .line 137
    sget-object p1, Lx84;->f:Lx84;

    .line 138
    .line 139
    goto :goto_a

    .line 140
    :goto_c
    iget-object p0, p0, Lob4;->d:Ljava/lang/String;

    .line 141
    .line 142
    if-nez p0, :cond_c

    .line 143
    .line 144
    invoke-static {v0}, Lhu6;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    :cond_c
    move-object v11, p0

    .line 149
    if-eqz v2, :cond_d

    .line 150
    .line 151
    invoke-static {v0}, Lhu6;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :cond_d
    move-object v12, v1

    .line 156
    new-instance v4, Lgu6;

    .line 157
    .line 158
    const/16 v5, -0x6274

    .line 159
    .line 160
    invoke-direct/range {v4 .. v13}, Lgu6;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    return-object v4
.end method
