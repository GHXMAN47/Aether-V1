.class public abstract Lia4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lm0c;

.field public static final b:Lt0b;

.field public static final c:Lt0b;

.field public static final d:Lt0b;

.field public static final e:Lt0b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Li20;->q:Li20;

    .line 2
    .line 3
    sget-object v1, Li20;->r:Li20;

    .line 4
    .line 5
    new-instance v2, Lm0c;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lm0c;-><init>(Ly95;Ly95;)V

    .line 8
    .line 9
    .line 10
    sput-object v2, Lia4;->a:Lm0c;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/high16 v1, 0x43c80000    # 400.0f

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v0, v1, v2, v3}, Lfo2;->D0(FFILjava/lang/Object;)Lt0b;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sput-object v4, Lia4;->b:Lt0b;

    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3}, Lfo2;->D0(FFILjava/lang/Object;)Lt0b;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sput-object v2, Lia4;->c:Lt0b;

    .line 28
    .line 29
    sget-object v2, Ltac;->a:Ljava/util/Map;

    .line 30
    .line 31
    new-instance v2, Lc26;

    .line 32
    .line 33
    const-wide v3, 0x100000001L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-direct {v2, v3, v4}, Lc26;-><init>(J)V

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    invoke-static {v0, v1, v5, v2}, Lfo2;->D0(FFILjava/lang/Object;)Lt0b;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sput-object v2, Lia4;->d:Lt0b;

    .line 47
    .line 48
    new-instance v2, Lk26;

    .line 49
    .line 50
    invoke-direct {v2, v3, v4}, Lk26;-><init>(J)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, v5, v2}, Lfo2;->D0(FFILjava/lang/Object;)Lt0b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lia4;->e:Lt0b;

    .line 58
    .line 59
    return-void
.end method

.method public static final a(Llyb;Ln95;Lgy1;I)V
    .locals 7

    .line 1
    check-cast p2, Lac5;

    .line 2
    .line 3
    const v0, -0x46bdf1a6

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 42
    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    const/4 v4, 0x0

    .line 47
    if-eq v1, v2, :cond_4

    .line 48
    .line 49
    move v1, v3

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move v1, v4

    .line 52
    :goto_3
    and-int/2addr v0, v3

    .line 53
    invoke-virtual {p2, v0, v1}, Lac5;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_b

    .line 58
    .line 59
    iget-object v0, p0, Llyb;->e:Lgu8;

    .line 60
    .line 61
    iget-object v1, p0, Llyb;->d:Lgu8;

    .line 62
    .line 63
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    move v0, v3

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    move v0, v4

    .line 72
    :goto_4
    invoke-virtual {p0}, Llyb;->c()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v2, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    invoke-interface {p1}, Ln95;->b()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_6
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v5, Ley1;->a:Lse1;

    .line 96
    .line 97
    if-ne v2, v5, :cond_7

    .line 98
    .line 99
    new-array v2, v3, [Z

    .line 100
    .line 101
    aput-boolean v0, v2, v4

    .line 102
    .line 103
    invoke-virtual {p2, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    check-cast v2, [Z

    .line 107
    .line 108
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    if-ne v6, v5, :cond_8

    .line 113
    .line 114
    new-array v6, v3, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {p2, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_8
    check-cast v6, [Ljava/lang/Object;

    .line 120
    .line 121
    aget-object v3, v6, v4

    .line 122
    .line 123
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v3, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_a

    .line 132
    .line 133
    if-nez v0, :cond_9

    .line 134
    .line 135
    aget-boolean v3, v2, v4

    .line 136
    .line 137
    if-nez v3, :cond_9

    .line 138
    .line 139
    invoke-interface {p1}, Ln95;->b()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_9
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    aput-object v1, v6, v4

    .line 147
    .line 148
    :cond_a
    aput-boolean v0, v2, v4

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_b
    invoke-virtual {p2}, Lac5;->Z()V

    .line 152
    .line 153
    .line 154
    :goto_5
    invoke-virtual {p2}, Lac5;->v()Lb0a;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    if-eqz p2, :cond_c

    .line 159
    .line 160
    new-instance v0, Lba4;

    .line 161
    .line 162
    invoke-direct {v0, p0, p1, p3}, Lba4;-><init>(Llyb;Ln95;I)V

    .line 163
    .line 164
    .line 165
    iput-object v0, p2, Lb0a;->d:Lca5;

    .line 166
    .line 167
    :cond_c
    return-void
.end method

.method public static b(Lt0b;Lqz0;)Lna4;
    .locals 3

    .line 1
    sget-object v0, Lof;->w:Lqz0;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lqz0;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lof;->n:Lsz0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lof;->y:Lqz0;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lqz0;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    sget-object p1, Lof;->p:Lsz0;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p1, Lof;->o:Lsz0;

    .line 24
    .line 25
    :goto_0
    new-instance v0, Li20;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const/16 v2, 0x15

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Li20;-><init>(II)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1, v0}, Lia4;->c(Ldw4;Lnq;Ly95;)Lna4;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static final c(Ldw4;Lnq;Ly95;)Lna4;
    .locals 8

    .line 1
    new-instance v0, Lna4;

    .line 2
    .line 3
    new-instance v1, Lkyb;

    .line 4
    .line 5
    new-instance v4, Lai1;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v4, p1, p2, p0, v2}, Lai1;-><init>(Lnq;Ly95;Ldw4;Z)V

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v7, 0x7b

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct/range {v1 .. v7}, Lkyb;-><init>(Lrq4;Llwa;Lai1;Lnha;Ljava/util/LinkedHashMap;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lna4;-><init>(Lkyb;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static d(Ll0c;I)Lna4;
    .locals 6

    .line 1
    sget-object v0, Lof;->v:Lrz0;

    .line 2
    .line 3
    sget-object v1, Lof;->t:Lrz0;

    .line 4
    .line 5
    and-int/lit8 v2, p1, 0x1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    sget-object p0, Ltac;->a:Ljava/util/Map;

    .line 11
    .line 12
    new-instance p0, Lk26;

    .line 13
    .line 14
    const-wide v4, 0x100000001L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v4, v5}, Lk26;-><init>(J)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/high16 v4, 0x43c80000    # 400.0f

    .line 24
    .line 25
    invoke-static {v2, v4, v3, p0}, Lfo2;->D0(FFILjava/lang/Object;)Lt0b;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    move-object p1, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object p1, v1

    .line 36
    :goto_0
    invoke-static {p1, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    sget-object p1, Lof;->l:Lsz0;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {p1, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    sget-object p1, Lof;->r:Lsz0;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    sget-object p1, Lof;->o:Lsz0;

    .line 55
    .line 56
    :goto_1
    new-instance v0, Li20;

    .line 57
    .line 58
    const/16 v1, 0x16

    .line 59
    .line 60
    invoke-direct {v0, v3, v1}, Li20;-><init>(II)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, p1, v0}, Lia4;->c(Ldw4;Lnq;Ly95;)Lna4;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static e(Ldw4;I)Lna4;
    .locals 8

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x43c80000    # 400.0f

    .line 7
    .line 8
    const/4 p1, 0x5

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p0, p1, v1}, Lfo2;->D0(FFILjava/lang/Object;)Lt0b;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    new-instance p1, Lna4;

    .line 15
    .line 16
    new-instance v1, Lkyb;

    .line 17
    .line 18
    new-instance v2, Lrq4;

    .line 19
    .line 20
    invoke-direct {v2, v0, p0}, Lrq4;-><init>(FLdw4;)V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/16 v7, 0x7e

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct/range {v1 .. v7}, Lkyb;-><init>(Lrq4;Llwa;Lai1;Lnha;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v1}, Lna4;-><init>(Lkyb;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static f(Ldw4;I)Lpm4;
    .locals 8

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x43c80000    # 400.0f

    .line 7
    .line 8
    const/4 p1, 0x5

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p0, p1, v1}, Lfo2;->D0(FFILjava/lang/Object;)Lt0b;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    new-instance p1, Lpm4;

    .line 15
    .line 16
    new-instance v1, Lkyb;

    .line 17
    .line 18
    new-instance v2, Lrq4;

    .line 19
    .line 20
    invoke-direct {v2, v0, p0}, Lrq4;-><init>(FLdw4;)V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/16 v7, 0x7e

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct/range {v1 .. v7}, Lkyb;-><init>(Lrq4;Llwa;Lai1;Lnha;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v1}, Lpm4;-><init>(Lkyb;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static g(Ll0c;FI)Lna4;
    .locals 9

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x43c80000    # 400.0f

    .line 6
    .line 7
    const/4 p2, 0x5

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p0, p2, v1}, Lfo2;->D0(FFILjava/lang/Object;)Lt0b;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    sget-wide v0, Lqxb;->b:J

    .line 15
    .line 16
    new-instance p2, Lna4;

    .line 17
    .line 18
    new-instance v2, Lkyb;

    .line 19
    .line 20
    new-instance v6, Lnha;

    .line 21
    .line 22
    invoke-direct {v6, p1, v0, v1, p0}, Lnha;-><init>(FJLdw4;)V

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/16 v8, 0x77

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-direct/range {v2 .. v8}, Lkyb;-><init>(Lrq4;Llwa;Lai1;Lnha;Ljava/util/LinkedHashMap;I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p2, v2}, Lna4;-><init>(Lkyb;)V

    .line 35
    .line 36
    .line 37
    return-object p2
.end method

.method public static h(Ll0c;FI)Lpm4;
    .locals 9

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x43c80000    # 400.0f

    .line 6
    .line 7
    const/4 p2, 0x5

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p0, p2, v1}, Lfo2;->D0(FFILjava/lang/Object;)Lt0b;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    sget-wide v0, Lqxb;->b:J

    .line 15
    .line 16
    new-instance p2, Lpm4;

    .line 17
    .line 18
    new-instance v2, Lkyb;

    .line 19
    .line 20
    new-instance v6, Lnha;

    .line 21
    .line 22
    invoke-direct {v6, p1, v0, v1, p0}, Lnha;-><init>(FJLdw4;)V

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/16 v8, 0x77

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-direct/range {v2 .. v8}, Lkyb;-><init>(Lrq4;Llwa;Lai1;Lnha;Ljava/util/LinkedHashMap;I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p2, v2}, Lpm4;-><init>(Lkyb;)V

    .line 35
    .line 36
    .line 37
    return-object p2
.end method

.method public static i(Lt0b;Lqz0;)Lpm4;
    .locals 3

    .line 1
    sget-object v0, Lof;->w:Lqz0;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lqz0;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lof;->n:Lsz0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lof;->y:Lqz0;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lqz0;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    sget-object p1, Lof;->p:Lsz0;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p1, Lof;->o:Lsz0;

    .line 24
    .line 25
    :goto_0
    new-instance v0, Li20;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const/16 v2, 0x17

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Li20;-><init>(II)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1, v0}, Lia4;->j(Ldw4;Lnq;Ly95;)Lpm4;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static final j(Ldw4;Lnq;Ly95;)Lpm4;
    .locals 8

    .line 1
    new-instance v0, Lpm4;

    .line 2
    .line 3
    new-instance v1, Lkyb;

    .line 4
    .line 5
    new-instance v4, Lai1;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v4, p1, p2, p0, v2}, Lai1;-><init>(Lnq;Ly95;Ldw4;Z)V

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v7, 0x7b

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct/range {v1 .. v7}, Lkyb;-><init>(Lrq4;Llwa;Lai1;Lnha;Ljava/util/LinkedHashMap;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lpm4;-><init>(Lkyb;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static k(Ll0c;I)Lpm4;
    .locals 6

    .line 1
    sget-object v0, Lof;->v:Lrz0;

    .line 2
    .line 3
    sget-object v1, Lof;->t:Lrz0;

    .line 4
    .line 5
    and-int/lit8 v2, p1, 0x1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    sget-object p0, Ltac;->a:Ljava/util/Map;

    .line 11
    .line 12
    new-instance p0, Lk26;

    .line 13
    .line 14
    const-wide v4, 0x100000001L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v4, v5}, Lk26;-><init>(J)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/high16 v4, 0x43c80000    # 400.0f

    .line 24
    .line 25
    invoke-static {v2, v4, v3, p0}, Lfo2;->D0(FFILjava/lang/Object;)Lt0b;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    move-object p1, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object p1, v1

    .line 36
    :goto_0
    invoke-static {p1, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    sget-object p1, Lof;->l:Lsz0;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {p1, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    sget-object p1, Lof;->r:Lsz0;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    sget-object p1, Lof;->o:Lsz0;

    .line 55
    .line 56
    :goto_1
    new-instance v0, Li20;

    .line 57
    .line 58
    const/16 v1, 0x18

    .line 59
    .line 60
    invoke-direct {v0, v3, v1}, Li20;-><init>(II)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, p1, v0}, Lia4;->j(Ldw4;Lnq;Ly95;)Lpm4;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static l(Ly95;)Lna4;
    .locals 9

    .line 1
    sget-object v0, Ltac;->a:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v0, Lc26;

    .line 4
    .line 5
    const-wide v1, 0x100000001L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lc26;-><init>(J)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/high16 v2, 0x43c80000    # 400.0f

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v1, v2, v3, v0}, Lfo2;->D0(FFILjava/lang/Object;)Lt0b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lha4;

    .line 22
    .line 23
    invoke-direct {v1, p0, v3}, Lha4;-><init>(Ly95;I)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lna4;

    .line 27
    .line 28
    new-instance v2, Lkyb;

    .line 29
    .line 30
    new-instance v4, Llwa;

    .line 31
    .line 32
    invoke-direct {v4, v1, v0}, Llwa;-><init>(Ly95;Ldw4;)V

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/16 v8, 0x7d

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-direct/range {v2 .. v8}, Lkyb;-><init>(Lrq4;Llwa;Lai1;Lnha;Ljava/util/LinkedHashMap;I)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v2}, Lna4;-><init>(Lkyb;)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public static m(Ly95;)Lpm4;
    .locals 9

    .line 1
    sget-object v0, Ltac;->a:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v0, Lc26;

    .line 4
    .line 5
    const-wide v1, 0x100000001L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lc26;-><init>(J)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/high16 v2, 0x43c80000    # 400.0f

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v1, v2, v3, v0}, Lfo2;->D0(FFILjava/lang/Object;)Lt0b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lha4;

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-direct {v1, p0, v2}, Lha4;-><init>(Ly95;I)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lpm4;

    .line 28
    .line 29
    new-instance v2, Lkyb;

    .line 30
    .line 31
    new-instance v4, Llwa;

    .line 32
    .line 33
    invoke-direct {v4, v1, v0}, Llwa;-><init>(Ly95;Ldw4;)V

    .line 34
    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/16 v8, 0x7d

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-direct/range {v2 .. v8}, Lkyb;-><init>(Lrq4;Llwa;Lai1;Lnha;Ljava/util/LinkedHashMap;I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v2}, Lpm4;-><init>(Lkyb;)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method
