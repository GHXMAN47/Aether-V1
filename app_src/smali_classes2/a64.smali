.class public final La64;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhu4;Lk82;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, La64;->f:I

    .line 16
    iput-object p1, p0, La64;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V
    .locals 0

    .line 19
    iput p6, p0, La64;->f:I

    iput-object p1, p0, La64;->j:Ljava/lang/Object;

    iput-object p2, p0, La64;->k:Ljava/lang/Object;

    iput-object p3, p0, La64;->l:Ljava/lang/Object;

    iput-object p4, p0, La64;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V
    .locals 0

    .line 18
    iput p5, p0, La64;->f:I

    iput-object p1, p0, La64;->k:Ljava/lang/Object;

    iput-object p2, p0, La64;->l:Ljava/lang/Object;

    iput-object p3, p0, La64;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lk82;I)V
    .locals 0

    .line 20
    iput p5, p0, La64;->f:I

    iput-object p1, p0, La64;->k:Ljava/lang/Object;

    iput-object p2, p0, La64;->m:Ljava/lang/Object;

    iput-object p3, p0, La64;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V
    .locals 0

    .line 17
    iput p4, p0, La64;->f:I

    iput-object p1, p0, La64;->l:Ljava/lang/Object;

    iput-object p2, p0, La64;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lls7;Lk82;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, La64;->f:I

    .line 21
    iput-object p1, p0, La64;->l:Ljava/lang/Object;

    iput-object p2, p0, La64;->k:Ljava/lang/Object;

    iput-object p3, p0, La64;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public synthetic constructor <init>(Lry6;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V
    .locals 0

    .line 1
    iput p6, p0, La64;->f:I

    .line 2
    .line 3
    iput-object p1, p0, La64;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, La64;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, La64;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, La64;->m:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, La64;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lry6;

    .line 4
    .line 5
    iget v1, p0, La64;->i:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, v0, Lry6;->b:Leu6;

    .line 27
    .line 28
    iget-object p1, p0, La64;->k:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lgu6;

    .line 31
    .line 32
    iget-object p1, p1, Lgu6;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, La64;->l:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    iput v3, p0, La64;->i:I

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcr8;

    .line 44
    .line 45
    const-string v5, "assetId"

    .line 46
    .line 47
    invoke-direct {v3, v5, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcr8;

    .line 51
    .line 52
    const-string v5, "folderId"

    .line 53
    .line 54
    invoke-direct {p1, v5, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    filled-new-array {v3, p1}, [Lcr8;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    new-instance v3, Lrj;

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x4

    .line 69
    const-string v5, "collection/remove"

    .line 70
    .line 71
    invoke-direct/range {v3 .. v8}, Lrj;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lk82;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v3, p0}, Leu6;->i(Ly95;Lk82;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget-object v1, Lgi2;->f:Lgi2;

    .line 79
    .line 80
    if-ne p1, v1, :cond_2

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_2
    :goto_0
    check-cast p1, Lav6;

    .line 84
    .line 85
    instance-of v1, p1, Lzu6;

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    check-cast p1, Lzu6;

    .line 90
    .line 91
    iget-object p0, p1, Lzu6;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Ljava/lang/Iterable;

    .line 94
    .line 95
    new-instance p1, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    move-object v2, v1

    .line 115
    check-cast v2, Lro1;

    .line 116
    .line 117
    iget-object v2, v2, Lro1;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_3

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    sget-object p0, Lry6;->Companion:Lqw6;

    .line 130
    .line 131
    invoke-virtual {v0, p1}, Lry6;->n1(Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    instance-of v1, p1, Lyu6;

    .line 136
    .line 137
    if-eqz v1, :cond_7

    .line 138
    .line 139
    iget-object p0, p0, La64;->m:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Ljava/util/List;

    .line 142
    .line 143
    sget-object v1, Lry6;->Companion:Lqw6;

    .line 144
    .line 145
    invoke-virtual {v0, p0}, Lry6;->n1(Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    check-cast p1, Lyu6;

    .line 149
    .line 150
    iget-object p0, p1, Lyu6;->a:Lsu6;

    .line 151
    .line 152
    invoke-static {p0}, Lry6;->e0(Lsu6;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {v0, p0}, Lry6;->t1(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lry6;->q0()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    const-string p1, "__salvos__"

    .line 164
    .line 165
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_6

    .line 170
    .line 171
    invoke-virtual {v0}, Lry6;->c1()V

    .line 172
    .line 173
    .line 174
    :cond_6
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 175
    .line 176
    return-object p0

    .line 177
    :cond_7
    invoke-static {}, Ltu2;->e()V

    .line 178
    .line 179
    .line 180
    return-object v2
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, La64;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, La64;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lp57;

    .line 12
    .line 13
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, La64;->k:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lp57;

    .line 29
    .line 30
    iget-object v0, p1, Lp57;->a:Lrq0;

    .line 31
    .line 32
    iget-object v3, p0, La64;->l:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, p0, La64;->m:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Ljava/lang/String;

    .line 39
    .line 40
    iput-object p1, p0, La64;->j:Ljava/lang/Object;

    .line 41
    .line 42
    iput v2, p0, La64;->i:I

    .line 43
    .line 44
    invoke-virtual {v0, v3, v4, p0}, Lrq0;->g(Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object v0, Lgi2;->f:Lgi2;

    .line 49
    .line 50
    if-ne p0, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    move-object v5, p1

    .line 54
    move-object p1, p0

    .line 55
    move-object p0, v5

    .line 56
    :goto_0
    check-cast p1, Lcaa;

    .line 57
    .line 58
    instance-of v0, p1, Lbaa;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const-string p1, "Den\u00fancia enviada. Com mais den\u00fancias, a avalia\u00e7\u00e3o sai da lista."

    .line 63
    .line 64
    sget-object v0, Lkxb;->a:Lkxb;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    instance-of v0, p1, Laaa;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    sget-object v0, Lp57;->Companion:Ln57;

    .line 76
    .line 77
    check-cast p1, Laaa;

    .line 78
    .line 79
    iget-object p1, p1, Laaa;->a:Lrc4;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Ln57;->a(Lrc4;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_1
    invoke-virtual {p0, p1}, Lp57;->g(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Ly2c;->a:Ly2c;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_4
    invoke-static {}, Ltu2;->e()V

    .line 95
    .line 96
    .line 97
    return-object v1
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, La64;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzp9;

    .line 4
    .line 5
    iget v1, p0, La64;->i:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, La64;->k:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lzp9;

    .line 17
    .line 18
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, La64;->l:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lqh0;

    .line 34
    .line 35
    iget-object p1, p1, Lqh0;->a:Ljava/lang/String;

    .line 36
    .line 37
    const-string v1, "ver_quadros"

    .line 38
    .line 39
    invoke-static {p1, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    sget-object p1, Laz2;->a:Lnq2;

    .line 46
    .line 47
    new-instance v1, Lwb7;

    .line 48
    .line 49
    iget-object v4, p0, La64;->m:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Ljc7;

    .line 52
    .line 53
    invoke-direct {v1, v4, v2, v3}, Lwb7;-><init>(Ljc7;Lk82;I)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, La64;->j:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v0, p0, La64;->k:Ljava/lang/Object;

    .line 59
    .line 60
    iput v3, p0, La64;->i:I

    .line 61
    .line 62
    invoke-static {p1, v1, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object p0, Lgi2;->f:Lgi2;

    .line 67
    .line 68
    if-ne p1, p0, :cond_2

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 75
    .line 76
    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, La64;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, La64;->j:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v3, p1

    .line 25
    check-cast v3, Lj10;

    .line 26
    .line 27
    iget-object p1, p0, La64;->k:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lc58;

    .line 30
    .line 31
    iget-wide v4, p1, Lc58;->a:J

    .line 32
    .line 33
    const/16 p1, 0x20

    .line 34
    .line 35
    shr-long/2addr v4, p1

    .line 36
    long-to-int v0, v4

    .line 37
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v4, p0, La64;->l:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Lzd9;

    .line 44
    .line 45
    check-cast v4, Ln5b;

    .line 46
    .line 47
    iget-wide v4, v4, Ln5b;->F:J

    .line 48
    .line 49
    shr-long v6, v4, p1

    .line 50
    .line 51
    long-to-int p1, v6

    .line 52
    int-to-float p1, p1

    .line 53
    const-wide v6, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v4, v6

    .line 59
    long-to-int v4, v4

    .line 60
    int-to-float v4, v4

    .line 61
    iget-object v5, p0, La64;->m:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Luw9;

    .line 64
    .line 65
    invoke-static {v0, p1, v4, v5}, Lfv2;->q(FFFLuw9;)F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    new-instance v4, Ljava/lang/Float;

    .line 70
    .line 71
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 72
    .line 73
    .line 74
    const/16 p1, 0x104

    .line 75
    .line 76
    const/4 v0, 0x6

    .line 77
    invoke-static {p1, v0, v1}, Lfo2;->J0(IILm43;)Ll0c;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iput v2, p0, La64;->i:I

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    const/16 v8, 0xc

    .line 85
    .line 86
    move-object v7, p0

    .line 87
    invoke-static/range {v3 .. v8}, Lj10;->c(Lj10;Ljava/lang/Object;Lu30;Ly95;Lk82;I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object p1, Lgi2;->f:Lgi2;

    .line 92
    .line 93
    if-ne p0, p1, :cond_2

    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_2
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 97
    .line 98
    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, La64;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, La64;->j:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lj10;

    .line 25
    .line 26
    iget-object v0, p0, La64;->k:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lvd9;

    .line 29
    .line 30
    iget-wide v2, v0, Lvd9;->c:J

    .line 31
    .line 32
    const/16 v0, 0x20

    .line 33
    .line 34
    shr-long/2addr v2, v0

    .line 35
    long-to-int v2, v2

    .line 36
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v3, p0, La64;->l:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lzd9;

    .line 43
    .line 44
    check-cast v3, Ln5b;

    .line 45
    .line 46
    iget-wide v3, v3, Ln5b;->F:J

    .line 47
    .line 48
    shr-long v5, v3, v0

    .line 49
    .line 50
    long-to-int v0, v5

    .line 51
    int-to-float v0, v0

    .line 52
    const-wide v5, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v3, v5

    .line 58
    long-to-int v3, v3

    .line 59
    int-to-float v3, v3

    .line 60
    iget-object v4, p0, La64;->m:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Luw9;

    .line 63
    .line 64
    invoke-static {v2, v0, v3, v4}, Lfv2;->q(FFFLuw9;)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    new-instance v2, Ljava/lang/Float;

    .line 69
    .line 70
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 71
    .line 72
    .line 73
    iput v1, p0, La64;->i:I

    .line 74
    .line 75
    invoke-virtual {p1, p0, v2}, Lj10;->f(Lk82;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object p1, Lgi2;->f:Lgi2;

    .line 80
    .line 81
    if-ne p0, p1, :cond_2

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_2
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 85
    .line 86
    return-object p0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, La64;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, La64;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lls7;

    .line 12
    .line 13
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, La64;->m:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lls7;

    .line 29
    .line 30
    iget-object v0, p0, La64;->k:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v3, v0

    .line 33
    check-cast v3, Lp4a;

    .line 34
    .line 35
    if-eqz v3, :cond_4

    .line 36
    .line 37
    iget-object v0, p0, La64;->l:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v4, v0

    .line 40
    check-cast v4, Ljava/lang/String;

    .line 41
    .line 42
    iput-object p1, p0, La64;->j:Ljava/lang/Object;

    .line 43
    .line 44
    iput v2, p0, La64;->i:I

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const-wide/16 v6, 0x0

    .line 48
    .line 49
    const/16 v9, 0xa

    .line 50
    .line 51
    move-object v8, p0

    .line 52
    invoke-static/range {v3 .. v9}, Lp4a;->m(Lp4a;Ljava/lang/String;Ljava/lang/String;JLk82;I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object v0, Lgi2;->f:Lgi2;

    .line 57
    .line 58
    if-ne p0, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    move-object v10, p1

    .line 62
    move-object p1, p0

    .line 63
    move-object p0, v10

    .line 64
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    new-instance v1, Lww;

    .line 69
    .line 70
    invoke-direct {v1, p1}, Lww;-><init>(Landroid/graphics/Bitmap;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object p1, p0

    .line 75
    :cond_4
    move-object p0, p1

    .line 76
    :goto_1
    invoke-interface {p0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Ly2c;->a:Ly2c;

    .line 80
    .line 81
    return-object p0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, La64;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, La64;->j:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v2, p1

    .line 25
    check-cast v2, Le48;

    .line 26
    .line 27
    const-string p1, "N\u00e3o consegui preparar o envio."

    .line 28
    .line 29
    sget-object v0, Lkxb;->a:Lkxb;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    new-instance v6, Llt;

    .line 36
    .line 37
    iget-object p1, p0, La64;->k:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v7, p1

    .line 40
    check-cast v7, Lda5;

    .line 41
    .line 42
    iget-object p1, p0, La64;->l:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v8, p1

    .line 45
    check-cast v8, Ljava/util/List;

    .line 46
    .line 47
    iget-object p1, p0, La64;->m:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v9, p1

    .line 50
    check-cast v9, Lw28;

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x3

    .line 54
    invoke-direct/range {v6 .. v11}, Llt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 55
    .line 56
    .line 57
    iput v1, p0, La64;->i:I

    .line 58
    .line 59
    const-wide/32 v3, 0xdbba0

    .line 60
    .line 61
    .line 62
    move-object v7, p0

    .line 63
    invoke-virtual/range {v2 .. v7}, Le48;->o(JLjava/lang/String;Ly95;Ll82;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object p1, Lgi2;->f:Lgi2;

    .line 68
    .line 69
    if-ne p0, p1, :cond_2

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_2
    return-object p0
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, La64;->l:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v5, v0

    .line 6
    check-cast v5, Lm50;

    .line 7
    .line 8
    iget-object v9, v5, Lm50;->a:Lj50;

    .line 9
    .line 10
    iget-object v0, v1, La64;->k:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lsf1;

    .line 13
    .line 14
    iget v2, v1, La64;->i:I

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v12, 0x3

    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, 0x1

    .line 20
    sget-object v13, Lgi2;->f:Lgi2;

    .line 21
    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    if-eq v2, v4, :cond_2

    .line 25
    .line 26
    if-eq v2, v3, :cond_1

    .line 27
    .line 28
    if-ne v2, v12, :cond_0

    .line 29
    .line 30
    iget-object v0, v1, La64;->j:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Landroid/graphics/Bitmap;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v4, v0

    .line 38
    move-object/from16 v0, p1

    .line 39
    .line 40
    goto/16 :goto_a

    .line 41
    .line 42
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    return-object v0

    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v2, p1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput v4, v1, La64;->i:I

    .line 63
    .line 64
    const-wide/16 v6, 0x384

    .line 65
    .line 66
    invoke-static {v6, v7, v1}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-ne v2, v13, :cond_4

    .line 71
    .line 72
    goto/16 :goto_9

    .line 73
    .line 74
    :cond_4
    :goto_0
    iput v3, v1, La64;->i:I

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lsf1;->b(Ll82;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-ne v2, v13, :cond_5

    .line 81
    .line 82
    goto/16 :goto_9

    .line 83
    .line 84
    :cond_5
    :goto_1
    move-object v7, v2

    .line 85
    check-cast v7, Landroid/graphics/Bitmap;

    .line 86
    .line 87
    if-nez v7, :cond_6

    .line 88
    .line 89
    goto/16 :goto_b

    .line 90
    .line 91
    :cond_6
    iput-object v7, v1, La64;->j:Ljava/lang/Object;

    .line 92
    .line 93
    iput v12, v1, La64;->i:I

    .line 94
    .line 95
    iget-object v2, v0, Lsf1;->c:Lti6;

    .line 96
    .line 97
    if-eqz v2, :cond_b

    .line 98
    .line 99
    invoke-interface {v2}, Lti6;->j()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_7

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_7
    move-object v2, v10

    .line 107
    :goto_2
    if-nez v2, :cond_8

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_8
    :try_start_0
    iget-object v3, v0, Lsf1;->d:Ln95;

    .line 111
    .line 112
    if-eqz v3, :cond_9

    .line 113
    .line 114
    invoke-interface {v3}, Ln95;->b()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lgpa;

    .line 119
    .line 120
    if-eqz v3, :cond_9

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Lsf1;->a(Lgpa;)Lgpa;

    .line 123
    .line 124
    .line 125
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    goto :goto_4

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    goto :goto_3

    .line 129
    :cond_9
    move-object v0, v10

    .line 130
    goto :goto_4

    .line 131
    :goto_3
    new-instance v3, Ld9a;

    .line 132
    .line 133
    invoke-direct {v3, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    move-object v0, v3

    .line 137
    :goto_4
    nop

    .line 138
    instance-of v3, v0, Ld9a;

    .line 139
    .line 140
    if-eqz v3, :cond_a

    .line 141
    .line 142
    move-object v0, v10

    .line 143
    :cond_a
    check-cast v0, Lgpa;

    .line 144
    .line 145
    if-nez v0, :cond_c

    .line 146
    .line 147
    :cond_b
    :goto_5
    move-object v0, v10

    .line 148
    goto :goto_8

    .line 149
    :cond_c
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    int-to-float v3, v3

    .line 154
    invoke-interface {v2}, Lti6;->o()J

    .line 155
    .line 156
    .line 157
    move-result-wide v14

    .line 158
    const/16 v4, 0x20

    .line 159
    .line 160
    shr-long/2addr v14, v4

    .line 161
    long-to-int v4, v14

    .line 162
    int-to-float v4, v4

    .line 163
    const/high16 v6, 0x3f800000    # 1.0f

    .line 164
    .line 165
    cmpg-float v8, v4, v6

    .line 166
    .line 167
    if-gez v8, :cond_d

    .line 168
    .line 169
    move v4, v6

    .line 170
    :cond_d
    div-float/2addr v3, v4

    .line 171
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    int-to-float v4, v4

    .line 176
    invoke-interface {v2}, Lti6;->o()J

    .line 177
    .line 178
    .line 179
    move-result-wide v14

    .line 180
    const-wide v16, 0xffffffffL

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    and-long v14, v14, v16

    .line 186
    .line 187
    long-to-int v8, v14

    .line 188
    int-to-float v8, v8

    .line 189
    cmpg-float v11, v8, v6

    .line 190
    .line 191
    if-gez v11, :cond_e

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_e
    move v6, v8

    .line 195
    :goto_6
    div-float/2addr v4, v6

    .line 196
    :try_start_1
    new-instance v6, Lqf1;

    .line 197
    .line 198
    const/4 v8, 0x0

    .line 199
    invoke-direct {v6, v3, v4, v8, v2}, Lqf1;-><init>(FFILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    new-instance v3, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-static {v6, v3, v2, v0}, Ljta;->H(Lqf1;Ljava/util/ArrayList;Ljava/util/ArrayList;Lgpa;)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Lyob;

    .line 216
    .line 217
    invoke-direct {v0, v2, v3}, Lyob;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :catchall_1
    move-exception v0

    .line 222
    new-instance v2, Ld9a;

    .line 223
    .line 224
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    move-object v0, v2

    .line 228
    :goto_7
    nop

    .line 229
    instance-of v2, v0, Ld9a;

    .line 230
    .line 231
    if-eqz v2, :cond_f

    .line 232
    .line 233
    move-object v0, v10

    .line 234
    :cond_f
    move-object v8, v0

    .line 235
    check-cast v8, Lyob;

    .line 236
    .line 237
    if-nez v8, :cond_10

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_10
    sget-object v0, Laz2;->a:Lnq2;

    .line 241
    .line 242
    new-instance v6, Lh5;

    .line 243
    .line 244
    const/16 v11, 0xd

    .line 245
    .line 246
    invoke-direct/range {v6 .. v11}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v6, v1}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    :goto_8
    if-ne v0, v13, :cond_11

    .line 254
    .line 255
    :goto_9
    return-object v13

    .line 256
    :cond_11
    move-object v4, v7

    .line 257
    :goto_a
    move-object v3, v0

    .line 258
    check-cast v3, Lj3a;

    .line 259
    .line 260
    if-nez v3, :cond_12

    .line 261
    .line 262
    goto/16 :goto_b

    .line 263
    .line 264
    :cond_12
    iget v0, v3, Lj3a;->a:I

    .line 265
    .line 266
    iget-object v1, v1, La64;->m:Ljava/lang/Object;

    .line 267
    .line 268
    move-object v2, v1

    .line 269
    check-cast v2, Ll70;

    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    iget-object v1, v9, Lj50;->a:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v2}, Ll70;->B()Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    if-eqz v6, :cond_13

    .line 284
    .line 285
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    if-eqz v7, :cond_13

    .line 290
    .line 291
    goto/16 :goto_b

    .line 292
    .line 293
    :cond_13
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    :cond_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    if-eqz v7, :cond_17

    .line 302
    .line 303
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    check-cast v7, Lm50;

    .line 308
    .line 309
    iget-object v7, v7, Lm50;->a:Lj50;

    .line 310
    .line 311
    iget-object v7, v7, Lj50;->a:Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {v7, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    if-eqz v7, :cond_14

    .line 318
    .line 319
    invoke-virtual {v2}, Ll70;->E()Ljava/util/Map;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    check-cast v6, Lj60;

    .line 328
    .line 329
    sget-object v7, Lx84;->f:Lx84;

    .line 330
    .line 331
    if-nez v6, :cond_15

    .line 332
    .line 333
    const/16 v8, 0x55

    .line 334
    .line 335
    if-lt v0, v8, :cond_15

    .line 336
    .line 337
    invoke-virtual {v2}, Ll70;->E()Ljava/util/Map;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    new-instance v4, Lj60;

    .line 342
    .line 343
    sget-object v5, Lr50;->f:Lr50;

    .line 344
    .line 345
    invoke-direct {v4, v5, v0, v10, v7}, Lj60;-><init>(Lr50;ILjava/lang/Integer;Ljava/util/List;)V

    .line 346
    .line 347
    .line 348
    new-instance v0, Lcr8;

    .line 349
    .line 350
    invoke-direct {v0, v1, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v3, v0}, Lha7;->l0(Ljava/util/Map;Lcr8;)Ljava/util/Map;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v2, v0}, Ll70;->O(Ljava/util/Map;)V

    .line 358
    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_15
    if-nez v6, :cond_16

    .line 362
    .line 363
    invoke-virtual {v2}, Ll70;->E()Ljava/util/Map;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    new-instance v8, Lj60;

    .line 368
    .line 369
    sget-object v11, Lr50;->i:Lr50;

    .line 370
    .line 371
    invoke-direct {v8, v11, v0, v10, v7}, Lj60;-><init>(Lr50;ILjava/lang/Integer;Ljava/util/List;)V

    .line 372
    .line 373
    .line 374
    new-instance v0, Lcr8;

    .line 375
    .line 376
    invoke-direct {v0, v1, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v6, v0}, Lha7;->l0(Ljava/util/Map;Lcr8;)Ljava/util/Map;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v2, v0}, Ll70;->O(Ljava/util/Map;)V

    .line 384
    .line 385
    .line 386
    iget-object v6, v9, Lj50;->a:Ljava/lang/String;

    .line 387
    .line 388
    iget-object v0, v2, Ll70;->B:Ljava/util/ArrayList;

    .line 389
    .line 390
    iget-object v9, v2, Ll70;->d:Lhm1;

    .line 391
    .line 392
    new-instance v1, Lyc;

    .line 393
    .line 394
    const/4 v7, 0x0

    .line 395
    const/4 v8, 0x6

    .line 396
    invoke-direct/range {v1 .. v8}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 397
    .line 398
    .line 399
    invoke-static {v9, v10, v10, v1, v12}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    goto :goto_b

    .line 407
    :cond_16
    iget-object v3, v6, Lj60;->a:Lr50;

    .line 408
    .line 409
    sget-object v4, Lr50;->j:Lr50;

    .line 410
    .line 411
    if-ne v3, v4, :cond_17

    .line 412
    .line 413
    iget-object v3, v6, Lj60;->c:Ljava/lang/Integer;

    .line 414
    .line 415
    if-nez v3, :cond_17

    .line 416
    .line 417
    invoke-virtual {v2}, Ll70;->E()Ljava/util/Map;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    const/16 v4, 0xb

    .line 426
    .line 427
    invoke-static {v6, v10, v0, v10, v4}, Lj60;->a(Lj60;Lr50;Ljava/lang/Integer;Ljava/util/ArrayList;I)Lj60;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    new-instance v4, Lcr8;

    .line 432
    .line 433
    invoke-direct {v4, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v3, v4}, Lha7;->l0(Ljava/util/Map;Lcr8;)Ljava/util/Map;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v2, v0}, Ll70;->O(Ljava/util/Map;)V

    .line 441
    .line 442
    .line 443
    :cond_17
    :goto_b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 444
    .line 445
    return-object v0
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, La64;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzp9;

    .line 4
    .line 5
    iget v1, p0, La64;->i:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, La64;->k:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lzp9;

    .line 17
    .line 18
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Laz2;->a:Lnq2;

    .line 32
    .line 33
    sget-object p1, Lxp2;->j:Lxp2;

    .line 34
    .line 35
    new-instance v1, Lvv3;

    .line 36
    .line 37
    iget-object v4, p0, La64;->l:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Lom4;

    .line 40
    .line 41
    iget-object v5, p0, La64;->m:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v5, Landroid/content/Context;

    .line 44
    .line 45
    const/16 v6, 0x1a

    .line 46
    .line 47
    invoke-direct {v1, v4, v5, v2, v6}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, La64;->j:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v0, p0, La64;->k:Ljava/lang/Object;

    .line 53
    .line 54
    iput v3, p0, La64;->i:I

    .line 55
    .line 56
    invoke-static {p1, v1, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object p0, Lgi2;->f:Lgi2;

    .line 61
    .line 62
    if-ne p1, p0, :cond_2

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Ly2c;->a:Ly2c;

    .line 69
    .line 70
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 11

    .line 1
    iget v0, p0, La64;->f:I

    .line 2
    .line 3
    iget-object v1, p0, La64;->m:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, La64;

    .line 9
    .line 10
    iget-object v0, p0, La64;->l:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, La64;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/content/Context;

    .line 17
    .line 18
    check-cast v1, Lls7;

    .line 19
    .line 20
    invoke-direct {p1, v0, p0, v1, p2}, La64;-><init>(Ljava/lang/String;Landroid/content/Context;Lls7;Lk82;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    new-instance v0, La64;

    .line 25
    .line 26
    iget-object p0, p0, La64;->l:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lom4;

    .line 29
    .line 30
    check-cast v1, Landroid/content/Context;

    .line 31
    .line 32
    const/16 v2, 0x1c

    .line 33
    .line 34
    invoke-direct {v0, p0, v1, p2, v2}, La64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, La64;->j:Ljava/lang/Object;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    new-instance v3, La64;

    .line 41
    .line 42
    iget-object p1, p0, La64;->k:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v4, p1

    .line 45
    check-cast v4, Lsf1;

    .line 46
    .line 47
    iget-object p0, p0, La64;->l:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v5, p0

    .line 50
    check-cast v5, Lm50;

    .line 51
    .line 52
    move-object v6, v1

    .line 53
    check-cast v6, Ll70;

    .line 54
    .line 55
    const/16 v8, 0x1b

    .line 56
    .line 57
    move-object v7, p2

    .line 58
    invoke-direct/range {v3 .. v8}, La64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :pswitch_2
    move-object v8, p2

    .line 63
    new-instance v4, La64;

    .line 64
    .line 65
    iget-object p1, p0, La64;->j:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v5, p1

    .line 68
    check-cast v5, Le48;

    .line 69
    .line 70
    iget-object p1, p0, La64;->k:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v6, p1

    .line 73
    check-cast v6, Lda5;

    .line 74
    .line 75
    iget-object p0, p0, La64;->l:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v7, p0

    .line 78
    check-cast v7, Ljava/util/List;

    .line 79
    .line 80
    check-cast v1, Lw28;

    .line 81
    .line 82
    const/16 v10, 0x1a

    .line 83
    .line 84
    move-object v9, v8

    .line 85
    move-object v8, v1

    .line 86
    invoke-direct/range {v4 .. v10}, La64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 87
    .line 88
    .line 89
    return-object v4

    .line 90
    :pswitch_3
    move-object v8, p2

    .line 91
    new-instance v4, La64;

    .line 92
    .line 93
    iget-object p1, p0, La64;->k:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v5, p1

    .line 96
    check-cast v5, Lp4a;

    .line 97
    .line 98
    iget-object p0, p0, La64;->l:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v6, p0

    .line 101
    check-cast v6, Ljava/lang/String;

    .line 102
    .line 103
    move-object v7, v1

    .line 104
    check-cast v7, Lls7;

    .line 105
    .line 106
    const/16 v9, 0x19

    .line 107
    .line 108
    invoke-direct/range {v4 .. v9}, La64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 109
    .line 110
    .line 111
    return-object v4

    .line 112
    :pswitch_4
    move-object v8, p2

    .line 113
    new-instance v4, La64;

    .line 114
    .line 115
    iget-object p1, p0, La64;->j:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v5, p1

    .line 118
    check-cast v5, Lj10;

    .line 119
    .line 120
    iget-object p1, p0, La64;->k:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v6, p1

    .line 123
    check-cast v6, Lvd9;

    .line 124
    .line 125
    iget-object p0, p0, La64;->l:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v7, p0

    .line 128
    check-cast v7, Lzd9;

    .line 129
    .line 130
    check-cast v1, Luw9;

    .line 131
    .line 132
    const/16 v10, 0x18

    .line 133
    .line 134
    move-object v9, v8

    .line 135
    move-object v8, v1

    .line 136
    invoke-direct/range {v4 .. v10}, La64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 137
    .line 138
    .line 139
    return-object v4

    .line 140
    :pswitch_5
    move-object v8, p2

    .line 141
    new-instance v4, La64;

    .line 142
    .line 143
    iget-object p1, p0, La64;->j:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v5, p1

    .line 146
    check-cast v5, Lj10;

    .line 147
    .line 148
    iget-object p1, p0, La64;->k:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v6, p1

    .line 151
    check-cast v6, Lc58;

    .line 152
    .line 153
    iget-object p0, p0, La64;->l:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v7, p0

    .line 156
    check-cast v7, Lzd9;

    .line 157
    .line 158
    check-cast v1, Luw9;

    .line 159
    .line 160
    const/16 v10, 0x17

    .line 161
    .line 162
    move-object v9, v8

    .line 163
    move-object v8, v1

    .line 164
    invoke-direct/range {v4 .. v10}, La64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 165
    .line 166
    .line 167
    return-object v4

    .line 168
    :pswitch_6
    move-object v8, p2

    .line 169
    new-instance p2, La64;

    .line 170
    .line 171
    iget-object p0, p0, La64;->l:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Lqh0;

    .line 174
    .line 175
    check-cast v1, Ljc7;

    .line 176
    .line 177
    const/16 v0, 0x16

    .line 178
    .line 179
    invoke-direct {p2, p0, v1, v8, v0}, La64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 180
    .line 181
    .line 182
    iput-object p1, p2, La64;->j:Ljava/lang/Object;

    .line 183
    .line 184
    return-object p2

    .line 185
    :pswitch_7
    move-object v8, p2

    .line 186
    new-instance v4, La64;

    .line 187
    .line 188
    iget-object p1, p0, La64;->k:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v5, p1

    .line 191
    check-cast v5, Lp57;

    .line 192
    .line 193
    iget-object p0, p0, La64;->l:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v6, p0

    .line 196
    check-cast v6, Ljava/lang/String;

    .line 197
    .line 198
    move-object v7, v1

    .line 199
    check-cast v7, Ljava/lang/String;

    .line 200
    .line 201
    const/16 v9, 0x15

    .line 202
    .line 203
    invoke-direct/range {v4 .. v9}, La64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 204
    .line 205
    .line 206
    return-object v4

    .line 207
    :pswitch_8
    move-object v8, p2

    .line 208
    new-instance v4, La64;

    .line 209
    .line 210
    iget-object p1, p0, La64;->j:Ljava/lang/Object;

    .line 211
    .line 212
    move-object v5, p1

    .line 213
    check-cast v5, Lry6;

    .line 214
    .line 215
    iget-object p1, p0, La64;->k:Ljava/lang/Object;

    .line 216
    .line 217
    move-object v6, p1

    .line 218
    check-cast v6, Lgu6;

    .line 219
    .line 220
    iget-object p0, p0, La64;->l:Ljava/lang/Object;

    .line 221
    .line 222
    move-object v7, p0

    .line 223
    check-cast v7, Ljava/lang/String;

    .line 224
    .line 225
    check-cast v1, Ljava/util/List;

    .line 226
    .line 227
    const/16 v10, 0x14

    .line 228
    .line 229
    move-object v9, v8

    .line 230
    move-object v8, v1

    .line 231
    invoke-direct/range {v4 .. v10}, La64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 232
    .line 233
    .line 234
    return-object v4

    .line 235
    :pswitch_9
    move-object v8, p2

    .line 236
    new-instance p1, La64;

    .line 237
    .line 238
    iget-object p0, p0, La64;->l:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p0, Lj82;

    .line 241
    .line 242
    check-cast v1, Lry6;

    .line 243
    .line 244
    const/16 p2, 0x13

    .line 245
    .line 246
    invoke-direct {p1, p0, v1, v8, p2}, La64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 247
    .line 248
    .line 249
    return-object p1

    .line 250
    :pswitch_a
    move-object v8, p2

    .line 251
    new-instance v4, La64;

    .line 252
    .line 253
    iget-object p2, p0, La64;->k:Ljava/lang/Object;

    .line 254
    .line 255
    move-object v5, p2

    .line 256
    check-cast v5, Ljava/util/List;

    .line 257
    .line 258
    iget-object p0, p0, La64;->l:Ljava/lang/Object;

    .line 259
    .line 260
    move-object v6, p0

    .line 261
    check-cast v6, Lgu6;

    .line 262
    .line 263
    move-object v7, v1

    .line 264
    check-cast v7, Lry6;

    .line 265
    .line 266
    const/16 v9, 0x12

    .line 267
    .line 268
    invoke-direct/range {v4 .. v9}, La64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 269
    .line 270
    .line 271
    iput-object p1, v4, La64;->j:Ljava/lang/Object;

    .line 272
    .line 273
    return-object v4

    .line 274
    :pswitch_b
    move-object v8, p2

    .line 275
    new-instance v4, La64;

    .line 276
    .line 277
    iget-object p1, p0, La64;->j:Ljava/lang/Object;

    .line 278
    .line 279
    move-object v5, p1

    .line 280
    check-cast v5, Lry6;

    .line 281
    .line 282
    iget-object p1, p0, La64;->l:Ljava/lang/Object;

    .line 283
    .line 284
    move-object v6, p1

    .line 285
    check-cast v6, Ljava/lang/String;

    .line 286
    .line 287
    iget-object p0, p0, La64;->k:Ljava/lang/Object;

    .line 288
    .line 289
    move-object v7, p0

    .line 290
    check-cast v7, Lgu6;

    .line 291
    .line 292
    check-cast v1, Lw0;

    .line 293
    .line 294
    const/16 v10, 0x11

    .line 295
    .line 296
    move-object v9, v8

    .line 297
    move-object v8, v1

    .line 298
    invoke-direct/range {v4 .. v10}, La64;-><init>(Lry6;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 299
    .line 300
    .line 301
    return-object v4

    .line 302
    :pswitch_c
    move-object v8, p2

    .line 303
    new-instance v4, La64;

    .line 304
    .line 305
    iget-object p1, p0, La64;->k:Ljava/lang/Object;

    .line 306
    .line 307
    move-object v5, p1

    .line 308
    check-cast v5, Ljava/util/ArrayList;

    .line 309
    .line 310
    iget-object p0, p0, La64;->l:Ljava/lang/Object;

    .line 311
    .line 312
    move-object v6, p0

    .line 313
    check-cast v6, Lry6;

    .line 314
    .line 315
    move-object v7, v1

    .line 316
    check-cast v7, Ljava/util/List;

    .line 317
    .line 318
    const/16 v9, 0x10

    .line 319
    .line 320
    invoke-direct/range {v4 .. v9}, La64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 321
    .line 322
    .line 323
    return-object v4

    .line 324
    :pswitch_d
    move-object v8, p2

    .line 325
    new-instance v4, La64;

    .line 326
    .line 327
    iget-object p1, p0, La64;->j:Ljava/lang/Object;

    .line 328
    .line 329
    move-object v5, p1

    .line 330
    check-cast v5, Lry6;

    .line 331
    .line 332
    iget-object p1, p0, La64;->l:Ljava/lang/Object;

    .line 333
    .line 334
    move-object v6, p1

    .line 335
    check-cast v6, Ljava/lang/String;

    .line 336
    .line 337
    iget-object p0, p0, La64;->k:Ljava/lang/Object;

    .line 338
    .line 339
    move-object v7, p0

    .line 340
    check-cast v7, Lls7;

    .line 341
    .line 342
    check-cast v1, Lls7;

    .line 343
    .line 344
    const/16 v10, 0xf

    .line 345
    .line 346
    move-object v9, v8

    .line 347
    move-object v8, v1

    .line 348
    invoke-direct/range {v4 .. v10}, La64;-><init>(Lry6;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 349
    .line 350
    .line 351
    return-object v4

    .line 352
    :pswitch_e
    move-object v8, p2

    .line 353
    new-instance v4, La64;

    .line 354
    .line 355
    iget-object p1, p0, La64;->j:Ljava/lang/Object;

    .line 356
    .line 357
    move-object v5, p1

    .line 358
    check-cast v5, Lry6;

    .line 359
    .line 360
    iget-object p1, p0, La64;->k:Ljava/lang/Object;

    .line 361
    .line 362
    move-object v6, p1

    .line 363
    check-cast v6, Lsn6;

    .line 364
    .line 365
    iget-object p0, p0, La64;->l:Ljava/lang/Object;

    .line 366
    .line 367
    move-object v7, p0

    .line 368
    check-cast v7, Lpo6;

    .line 369
    .line 370
    check-cast v1, Lls7;

    .line 371
    .line 372
    const/16 v10, 0xe

    .line 373
    .line 374
    move-object v9, v8

    .line 375
    move-object v8, v1

    .line 376
    invoke-direct/range {v4 .. v10}, La64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 377
    .line 378
    .line 379
    return-object v4

    .line 380
    :pswitch_f
    move-object v8, p2

    .line 381
    new-instance v4, La64;

    .line 382
    .line 383
    iget-object p2, p0, La64;->k:Ljava/lang/Object;

    .line 384
    .line 385
    move-object v5, p2

    .line 386
    check-cast v5, Lbg6;

    .line 387
    .line 388
    move-object v6, v1

    .line 389
    check-cast v6, Ln95;

    .line 390
    .line 391
    iget-object p0, p0, La64;->l:Ljava/lang/Object;

    .line 392
    .line 393
    move-object v7, p0

    .line 394
    check-cast v7, Ljava/lang/String;

    .line 395
    .line 396
    const/16 v9, 0xd

    .line 397
    .line 398
    invoke-direct/range {v4 .. v9}, La64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lk82;I)V

    .line 399
    .line 400
    .line 401
    iput-object p1, v4, La64;->j:Ljava/lang/Object;

    .line 402
    .line 403
    return-object v4

    .line 404
    :pswitch_10
    move-object v8, p2

    .line 405
    new-instance v4, La64;

    .line 406
    .line 407
    iget-object p1, p0, La64;->k:Ljava/lang/Object;

    .line 408
    .line 409
    move-object v5, p1

    .line 410
    check-cast v5, Lls7;

    .line 411
    .line 412
    iget-object p0, p0, La64;->l:Ljava/lang/Object;

    .line 413
    .line 414
    move-object v6, p0

    .line 415
    check-cast v6, Landroid/content/Context;

    .line 416
    .line 417
    move-object v7, v1

    .line 418
    check-cast v7, Lls7;

    .line 419
    .line 420
    const/16 v9, 0xc

    .line 421
    .line 422
    invoke-direct/range {v4 .. v9}, La64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 423
    .line 424
    .line 425
    return-object v4

    .line 426
    :pswitch_11
    move-object v8, p2

    .line 427
    new-instance p2, La64;

    .line 428
    .line 429
    iget-object p0, p0, La64;->l:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast p0, Lls7;

    .line 432
    .line 433
    check-cast v1, Lqz5;

    .line 434
    .line 435
    const/16 v0, 0xb

    .line 436
    .line 437
    invoke-direct {p2, p0, v1, v8, v0}, La64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 438
    .line 439
    .line 440
    iput-object p1, p2, La64;->j:Ljava/lang/Object;

    .line 441
    .line 442
    return-object p2

    .line 443
    :pswitch_12
    move-object v8, p2

    .line 444
    new-instance v4, La64;

    .line 445
    .line 446
    iget-object p1, p0, La64;->k:Ljava/lang/Object;

    .line 447
    .line 448
    move-object v5, p1

    .line 449
    check-cast v5, Ldd5;

    .line 450
    .line 451
    move-object v6, v1

    .line 452
    check-cast v6, Ltc5;

    .line 453
    .line 454
    iget-object p0, p0, La64;->l:Ljava/lang/Object;

    .line 455
    .line 456
    move-object v7, p0

    .line 457
    check-cast v7, Ljava/lang/String;

    .line 458
    .line 459
    const/16 v9, 0xa

    .line 460
    .line 461
    invoke-direct/range {v4 .. v9}, La64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lk82;I)V

    .line 462
    .line 463
    .line 464
    return-object v4

    .line 465
    :pswitch_13
    move-object v8, p2

    .line 466
    new-instance v4, La64;

    .line 467
    .line 468
    iget-object p1, p0, La64;->j:Ljava/lang/Object;

    .line 469
    .line 470
    move-object v5, p1

    .line 471
    check-cast v5, Ljava/io/File;

    .line 472
    .line 473
    iget-object p1, p0, La64;->k:Ljava/lang/Object;

    .line 474
    .line 475
    move-object v6, p1

    .line 476
    check-cast v6, Ldd5;

    .line 477
    .line 478
    iget-object p0, p0, La64;->l:Ljava/lang/Object;

    .line 479
    .line 480
    move-object v7, p0

    .line 481
    check-cast v7, Ljava/lang/String;

    .line 482
    .line 483
    check-cast v1, Ly95;

    .line 484
    .line 485
    const/16 v10, 0x9

    .line 486
    .line 487
    move-object v9, v8

    .line 488
    move-object v8, v1

    .line 489
    invoke-direct/range {v4 .. v10}, La64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 490
    .line 491
    .line 492
    return-object v4

    .line 493
    :pswitch_14
    move-object v8, p2

    .line 494
    new-instance p2, La64;

    .line 495
    .line 496
    iget-object p0, p0, La64;->l:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast p0, Lls7;

    .line 499
    .line 500
    check-cast v1, Lrz3;

    .line 501
    .line 502
    const/16 v0, 0x8

    .line 503
    .line 504
    invoke-direct {p2, p0, v1, v8, v0}, La64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 505
    .line 506
    .line 507
    iput-object p1, p2, La64;->j:Ljava/lang/Object;

    .line 508
    .line 509
    return-object p2

    .line 510
    :pswitch_15
    move-object v8, p2

    .line 511
    new-instance v4, La64;

    .line 512
    .line 513
    iget-object p1, p0, La64;->j:Ljava/lang/Object;

    .line 514
    .line 515
    move-object v5, p1

    .line 516
    check-cast v5, Ljua;

    .line 517
    .line 518
    iget-object p1, p0, La64;->k:Ljava/lang/Object;

    .line 519
    .line 520
    move-object v6, p1

    .line 521
    check-cast v6, Ljx4;

    .line 522
    .line 523
    iget-object p0, p0, La64;->l:Ljava/lang/Object;

    .line 524
    .line 525
    move-object v7, p0

    .line 526
    check-cast v7, Ln1b;

    .line 527
    .line 528
    check-cast v1, Ljava/lang/Number;

    .line 529
    .line 530
    const/4 v10, 0x7

    .line 531
    move-object v9, v8

    .line 532
    move-object v8, v1

    .line 533
    invoke-direct/range {v4 .. v10}, La64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 534
    .line 535
    .line 536
    return-object v4

    .line 537
    :pswitch_16
    move-object v8, p2

    .line 538
    new-instance v4, La64;

    .line 539
    .line 540
    iget-object p2, p0, La64;->k:Ljava/lang/Object;

    .line 541
    .line 542
    move-object v5, p2

    .line 543
    check-cast v5, Ljx4;

    .line 544
    .line 545
    iget-object p0, p0, La64;->l:Ljava/lang/Object;

    .line 546
    .line 547
    move-object v6, p0

    .line 548
    check-cast v6, Ln1b;

    .line 549
    .line 550
    move-object v7, v1

    .line 551
    check-cast v7, Ljava/lang/Number;

    .line 552
    .line 553
    const/4 v9, 0x6

    .line 554
    invoke-direct/range {v4 .. v9}, La64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 555
    .line 556
    .line 557
    iput-object p1, v4, La64;->j:Ljava/lang/Object;

    .line 558
    .line 559
    return-object v4

    .line 560
    :pswitch_17
    move-object v8, p2

    .line 561
    new-instance p0, La64;

    .line 562
    .line 563
    check-cast v1, Lhu4;

    .line 564
    .line 565
    invoke-direct {p0, v1, v8}, La64;-><init>(Lhu4;Lk82;)V

    .line 566
    .line 567
    .line 568
    iput-object p1, p0, La64;->j:Ljava/lang/Object;

    .line 569
    .line 570
    return-object p0

    .line 571
    :pswitch_18
    move-object v8, p2

    .line 572
    new-instance v4, La64;

    .line 573
    .line 574
    iget-object p2, p0, La64;->k:Ljava/lang/Object;

    .line 575
    .line 576
    move-object v5, p2

    .line 577
    check-cast v5, Landroid/view/View;

    .line 578
    .line 579
    iget-object p0, p0, La64;->l:Ljava/lang/Object;

    .line 580
    .line 581
    move-object v6, p0

    .line 582
    check-cast v6, Lig4;

    .line 583
    .line 584
    move-object v7, v1

    .line 585
    check-cast v7, Li2a;

    .line 586
    .line 587
    const/4 v9, 0x4

    .line 588
    invoke-direct/range {v4 .. v9}, La64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 589
    .line 590
    .line 591
    iput-object p1, v4, La64;->j:Ljava/lang/Object;

    .line 592
    .line 593
    return-object v4

    .line 594
    :pswitch_19
    move-object v8, p2

    .line 595
    new-instance p2, La64;

    .line 596
    .line 597
    iget-object p0, p0, La64;->l:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast p0, Ls94;

    .line 600
    .line 601
    check-cast v1, Lp4a;

    .line 602
    .line 603
    const/4 v0, 0x3

    .line 604
    invoke-direct {p2, p0, v1, v8, v0}, La64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 605
    .line 606
    .line 607
    iput-object p1, p2, La64;->j:Ljava/lang/Object;

    .line 608
    .line 609
    return-object p2

    .line 610
    :pswitch_1a
    move-object v8, p2

    .line 611
    new-instance v4, La64;

    .line 612
    .line 613
    iget-object p2, p0, La64;->k:Ljava/lang/Object;

    .line 614
    .line 615
    move-object v5, p2

    .line 616
    check-cast v5, Ls94;

    .line 617
    .line 618
    iget-object p0, p0, La64;->l:Ljava/lang/Object;

    .line 619
    .line 620
    move-object v6, p0

    .line 621
    check-cast v6, Lgc1;

    .line 622
    .line 623
    move-object v7, v1

    .line 624
    check-cast v7, Lp4a;

    .line 625
    .line 626
    const/4 v9, 0x2

    .line 627
    invoke-direct/range {v4 .. v9}, La64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 628
    .line 629
    .line 630
    iput-object p1, v4, La64;->j:Ljava/lang/Object;

    .line 631
    .line 632
    return-object v4

    .line 633
    :pswitch_1b
    move-object v8, p2

    .line 634
    new-instance v4, La64;

    .line 635
    .line 636
    iget-object p2, p0, La64;->k:Ljava/lang/Object;

    .line 637
    .line 638
    move-object v5, p2

    .line 639
    check-cast v5, Lj64;

    .line 640
    .line 641
    iget-object p0, p0, La64;->l:Ljava/lang/Object;

    .line 642
    .line 643
    move-object v6, p0

    .line 644
    check-cast v6, Ljava/lang/String;

    .line 645
    .line 646
    move-object v7, v1

    .line 647
    check-cast v7, Ljava/lang/String;

    .line 648
    .line 649
    const/4 v9, 0x1

    .line 650
    invoke-direct/range {v4 .. v9}, La64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 651
    .line 652
    .line 653
    iput-object p1, v4, La64;->j:Ljava/lang/Object;

    .line 654
    .line 655
    return-object v4

    .line 656
    :pswitch_1c
    move-object v8, p2

    .line 657
    new-instance v4, La64;

    .line 658
    .line 659
    iget-object p2, p0, La64;->k:Ljava/lang/Object;

    .line 660
    .line 661
    move-object v5, p2

    .line 662
    check-cast v5, Lj64;

    .line 663
    .line 664
    iget-object p0, p0, La64;->l:Ljava/lang/Object;

    .line 665
    .line 666
    move-object v6, p0

    .line 667
    check-cast v6, Ljava/lang/String;

    .line 668
    .line 669
    move-object v7, v1

    .line 670
    check-cast v7, Ly54;

    .line 671
    .line 672
    const/4 v9, 0x0

    .line 673
    invoke-direct/range {v4 .. v9}, La64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 674
    .line 675
    .line 676
    iput-object p1, v4, La64;->j:Ljava/lang/Object;

    .line 677
    .line 678
    return-object v4

    .line 679
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, La64;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lfi2;

    .line 9
    .line 10
    check-cast p2, Lk82;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, La64;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, La64;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, La64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lzp9;

    .line 24
    .line 25
    check-cast p2, Lk82;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, La64;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, La64;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, La64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lfi2;

    .line 39
    .line 40
    check-cast p2, Lk82;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, La64;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, La64;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, La64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lfi2;

    .line 54
    .line 55
    check-cast p2, Lk82;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, La64;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, La64;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, La64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lfi2;

    .line 69
    .line 70
    check-cast p2, Lk82;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, La64;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, La64;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, La64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lfi2;

    .line 84
    .line 85
    check-cast p2, Lk82;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, La64;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, La64;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, La64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lfi2;

    .line 99
    .line 100
    check-cast p2, Lk82;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, La64;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, La64;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, La64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lzp9;

    .line 114
    .line 115
    check-cast p2, Lk82;

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, La64;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, La64;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, La64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lfi2;

    .line 129
    .line 130
    check-cast p2, Lk82;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, La64;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, La64;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, La64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lfi2;

    .line 144
    .line 145
    check-cast p2, Lk82;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, La64;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, La64;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, La64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lfi2;

    .line 159
    .line 160
    check-cast p2, Lk82;

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, La64;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, La64;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, La64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lfi2;

    .line 174
    .line 175
    check-cast p2, Lk82;

    .line 176
    .line 177
    invoke-virtual {p0, p1, p2}, La64;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, La64;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, La64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Lfi2;

    .line 189
    .line 190
    check-cast p2, Lk82;

    .line 191
    .line 192
    invoke-virtual {p0, p1, p2}, La64;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, La64;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, La64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lfi2;

    .line 204
    .line 205
    check-cast p2, Lk82;

    .line 206
    .line 207
    invoke-virtual {p0, p1, p2}, La64;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, La64;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, La64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Lfi2;

    .line 219
    .line 220
    check-cast p2, Lk82;

    .line 221
    .line 222
    invoke-virtual {p0, p1, p2}, La64;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, La64;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, La64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Lfi2;

    .line 234
    .line 235
    check-cast p2, Lk82;

    .line 236
    .line 237
    invoke-virtual {p0, p1, p2}, La64;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, La64;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, La64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Lfi2;

    .line 249
    .line 250
    check-cast p2, Lk82;

    .line 251
    .line 252
    invoke-virtual {p0, p1, p2}, La64;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, La64;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, La64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Lfi2;

    .line 264
    .line 265
    check-cast p2, Lk82;

    .line 266
    .line 267
    invoke-virtual {p0, p1, p2}, La64;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, La64;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, La64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_11
    check-cast p1, Lfi2;

    .line 279
    .line 280
    check-cast p2, Lk82;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, La64;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, La64;

    .line 287
    .line 288
    invoke-virtual {p0, v1}, La64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    sget-object p0, Lgi2;->f:Lgi2;

    .line 292
    .line 293
    return-object p0

    .line 294
    :pswitch_12
    check-cast p1, Lfi2;

    .line 295
    .line 296
    check-cast p2, Lk82;

    .line 297
    .line 298
    invoke-virtual {p0, p1, p2}, La64;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    check-cast p0, La64;

    .line 303
    .line 304
    invoke-virtual {p0, v1}, La64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :pswitch_13
    check-cast p1, Lfi2;

    .line 310
    .line 311
    check-cast p2, Lk82;

    .line 312
    .line 313
    invoke-virtual {p0, p1, p2}, La64;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    check-cast p0, La64;

    .line 318
    .line 319
    invoke-virtual {p0, v1}, La64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :pswitch_14
    check-cast p1, Lzp9;

    .line 325
    .line 326
    check-cast p2, Lk82;

    .line 327
    .line 328
    invoke-virtual {p0, p1, p2}, La64;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    check-cast p0, La64;

    .line 333
    .line 334
    invoke-virtual {p0, v1}, La64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    :pswitch_15
    check-cast p1, Lfi2;

    .line 340
    .line 341
    check-cast p2, Lk82;

    .line 342
    .line 343
    invoke-virtual {p0, p1, p2}, La64;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    check-cast p0, La64;

    .line 348
    .line 349
    invoke-virtual {p0, v1}, La64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    return-object p0

    .line 354
    :pswitch_16
    check-cast p1, Lhua;

    .line 355
    .line 356
    check-cast p2, Lk82;

    .line 357
    .line 358
    invoke-virtual {p0, p1, p2}, La64;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    check-cast p0, La64;

    .line 363
    .line 364
    invoke-virtual {p0, v1}, La64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    return-object p0

    .line 369
    :pswitch_17
    check-cast p1, Lfi2;

    .line 370
    .line 371
    check-cast p2, Lk82;

    .line 372
    .line 373
    invoke-virtual {p0, p1, p2}, La64;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    check-cast p0, La64;

    .line 378
    .line 379
    invoke-virtual {p0, v1}, La64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    return-object p0

    .line 384
    :pswitch_18
    check-cast p1, Lfi2;

    .line 385
    .line 386
    check-cast p2, Lk82;

    .line 387
    .line 388
    invoke-virtual {p0, p1, p2}, La64;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    check-cast p0, La64;

    .line 393
    .line 394
    invoke-virtual {p0, v1}, La64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    return-object p0

    .line 399
    :pswitch_19
    check-cast p1, Lzp9;

    .line 400
    .line 401
    check-cast p2, Lk82;

    .line 402
    .line 403
    invoke-virtual {p0, p1, p2}, La64;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    check-cast p0, La64;

    .line 408
    .line 409
    invoke-virtual {p0, v1}, La64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_1a
    check-cast p1, Lfi2;

    .line 415
    .line 416
    check-cast p2, Lk82;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, La64;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, La64;

    .line 423
    .line 424
    invoke-virtual {p0, v1}, La64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    return-object p0

    .line 429
    :pswitch_1b
    check-cast p1, Lfi2;

    .line 430
    .line 431
    check-cast p2, Lk82;

    .line 432
    .line 433
    invoke-virtual {p0, p1, p2}, La64;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    check-cast p0, La64;

    .line 438
    .line 439
    invoke-virtual {p0, v1}, La64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    return-object p0

    .line 444
    :pswitch_1c
    check-cast p1, Lfi2;

    .line 445
    .line 446
    check-cast p2, Lk82;

    .line 447
    .line 448
    invoke-virtual {p0, p1, p2}, La64;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    check-cast p0, La64;

    .line 453
    .line 454
    invoke-virtual {p0, v1}, La64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    return-object p0

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, La64;->f:I

    .line 4
    .line 5
    const-string v1, " falhou"

    .line 6
    .line 7
    const-string v2, "EffectThumbnailer"

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v6, 0x5

    .line 12
    sget-object v8, Lx84;->f:Lx84;

    .line 13
    .line 14
    const/4 v9, 0x3

    .line 15
    const/4 v10, 0x0

    .line 16
    sget-object v12, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    iget-object v13, v5, La64;->m:Ljava/lang/Object;

    .line 19
    .line 20
    const-string v14, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    sget-object v15, Lgi2;->f:Lgi2;

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    iget v0, v5, La64;->i:I

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    if-ne v0, v7, :cond_0

    .line 34
    .line 35
    iget-object v0, v5, La64;->j:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lls7;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v1, v0

    .line 43
    move-object/from16 v0, p1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v14}, Lg9;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v12, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v5, La64;->l:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object v1, v13

    .line 62
    check-cast v1, Lls7;

    .line 63
    .line 64
    iget-object v2, v5, La64;->k:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Landroid/content/Context;

    .line 67
    .line 68
    iput-object v1, v5, La64;->j:Ljava/lang/Object;

    .line 69
    .line 70
    iput v7, v5, La64;->i:I

    .line 71
    .line 72
    invoke-static {v2, v0, v5}, Len2;->B(Landroid/content/Context;Ljava/lang/String;Lh5b;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-ne v0, v15, :cond_3

    .line 77
    .line 78
    move-object v12, v15

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    :goto_0
    check-cast v0, Landroid/graphics/Bitmap;

    .line 81
    .line 82
    invoke-interface {v1, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-object v12

    .line 86
    :pswitch_0
    invoke-direct/range {p0 .. p1}, La64;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_1
    invoke-direct/range {p0 .. p1}, La64;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_2
    invoke-direct/range {p0 .. p1}, La64;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_3
    invoke-direct/range {p0 .. p1}, La64;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :pswitch_4
    invoke-direct/range {p0 .. p1}, La64;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :pswitch_5
    invoke-direct/range {p0 .. p1}, La64;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :pswitch_6
    invoke-direct/range {p0 .. p1}, La64;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :pswitch_7
    invoke-direct/range {p0 .. p1}, La64;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :pswitch_8
    invoke-direct/range {p0 .. p1}, La64;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :pswitch_9
    iget v0, v5, La64;->i:I

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    if-ne v0, v7, :cond_4

    .line 136
    .line 137
    iget-object v0, v5, La64;->k:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Ljava/util/Iterator;

    .line 140
    .line 141
    iget-object v1, v5, La64;->j:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lry6;

    .line 144
    .line 145
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object v8, v0

    .line 149
    move-object v13, v1

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    invoke-static {v14}, Lg9;->p(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object v12, v3

    .line 155
    goto :goto_3

    .line 156
    :cond_5
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, v5, La64;->l:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lj82;

    .line 162
    .line 163
    iget-object v0, v0, Lj82;->b:Ljava/util/List;

    .line 164
    .line 165
    check-cast v13, Lry6;

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    move-object v8, v0

    .line 172
    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    move-object v1, v0

    .line 183
    check-cast v1, Ljava/lang/String;

    .line 184
    .line 185
    iget-object v0, v13, Lry6;->b:Leu6;

    .line 186
    .line 187
    iput-object v13, v5, La64;->j:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v8, v5, La64;->k:Ljava/lang/Object;

    .line 190
    .line 191
    iput v7, v5, La64;->i:I

    .line 192
    .line 193
    const-string v2, "remove"

    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    const/4 v4, 0x0

    .line 197
    const/16 v6, 0x1c

    .line 198
    .line 199
    invoke-static/range {v0 .. v6}, Leu6;->o(Leu6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lh5b;I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-ne v0, v15, :cond_6

    .line 204
    .line 205
    move-object v12, v15

    .line 206
    :cond_7
    :goto_3
    return-object v12

    .line 207
    :pswitch_a
    iget-object v0, v5, La64;->l:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lgu6;

    .line 210
    .line 211
    iget-object v1, v5, La64;->k:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, Ljava/util/List;

    .line 214
    .line 215
    check-cast v13, Lry6;

    .line 216
    .line 217
    iget-object v2, v5, La64;->j:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v2, Lfi2;

    .line 220
    .line 221
    iget v4, v5, La64;->i:I

    .line 222
    .line 223
    const/16 v6, 0xa

    .line 224
    .line 225
    if-eqz v4, :cond_9

    .line 226
    .line 227
    if-ne v4, v7, :cond_8

    .line 228
    .line 229
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v2, p1

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_8
    invoke-static {v14}, Lg9;->p(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    move-object v12, v3

    .line 239
    goto/16 :goto_f

    .line 240
    .line 241
    :cond_9
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    new-instance v4, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-static {v1, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    invoke-direct {v4, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v17

    .line 261
    if-eqz v17, :cond_a

    .line 262
    .line 263
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v17

    .line 267
    move-object/from16 v11, v17

    .line 268
    .line 269
    check-cast v11, Ljava/lang/String;

    .line 270
    .line 271
    new-instance v6, Ldy6;

    .line 272
    .line 273
    invoke-direct {v6, v10, v3, v13, v11}, Ldy6;-><init>(ILk82;Lry6;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v2, v3, v6, v9}, Llqc;->m(Lfi2;Lwh2;Lca5;I)Lvr2;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    const/16 v6, 0xa

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_a
    iput-object v3, v5, La64;->j:Ljava/lang/Object;

    .line 287
    .line 288
    iput v7, v5, La64;->i:I

    .line 289
    .line 290
    invoke-static {v4, v5}, Lskc;->l(Ljava/util/List;Lh5b;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    if-ne v2, v15, :cond_b

    .line 295
    .line 296
    move-object v12, v15

    .line 297
    goto/16 :goto_f

    .line 298
    .line 299
    :cond_b
    :goto_5
    check-cast v2, Ljava/util/List;

    .line 300
    .line 301
    new-instance v4, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-nez v6, :cond_c

    .line 315
    .line 316
    move-object v11, v3

    .line 317
    goto :goto_7

    .line 318
    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    check-cast v6, Ljava/util/List;

    .line 323
    .line 324
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    new-instance v11, Ljava/lang/Integer;

    .line 329
    .line 330
    invoke-direct {v11, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 331
    .line 332
    .line 333
    :cond_d
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    if-eqz v6, :cond_e

    .line 338
    .line 339
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    check-cast v6, Ljava/util/List;

    .line 344
    .line 345
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    new-instance v14, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-direct {v14, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v11, v14}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    if-gez v6, :cond_d

    .line 359
    .line 360
    move-object v11, v14

    .line 361
    goto :goto_6

    .line 362
    :cond_e
    :goto_7
    if-eqz v11, :cond_f

    .line 363
    .line 364
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    goto :goto_8

    .line 369
    :cond_f
    move v5, v10

    .line 370
    :goto_8
    move v6, v10

    .line 371
    :goto_9
    if-ge v6, v5, :cond_12

    .line 372
    .line 373
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    :cond_10
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v14

    .line 381
    if-eqz v14, :cond_11

    .line 382
    .line 383
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v14

    .line 387
    check-cast v14, Ljava/util/List;

    .line 388
    .line 389
    invoke-static {v6, v14}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v14

    .line 393
    check-cast v14, Lgu6;

    .line 394
    .line 395
    if-eqz v14, :cond_10

    .line 396
    .line 397
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_11
    add-int/lit8 v6, v6, 0x1

    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_12
    sget-object v2, Lsza;->a:Ljava/util/List;

    .line 405
    .line 406
    invoke-static {v4}, Lry6;->k1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    iget-object v4, v0, Lgu6;->F:Loq4;

    .line 414
    .line 415
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-eqz v5, :cond_13

    .line 420
    .line 421
    move-object v2, v8

    .line 422
    goto/16 :goto_d

    .line 423
    .line 424
    :cond_13
    iget-object v5, v4, Loq4;->c:Ljava/util/List;

    .line 425
    .line 426
    sget-object v6, Lfib;->a:Lu2a;

    .line 427
    .line 428
    new-instance v6, Ljava/util/ArrayList;

    .line 429
    .line 430
    const/16 v11, 0xa

    .line 431
    .line 432
    invoke-static {v5, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 433
    .line 434
    .line 435
    move-result v14

    .line 436
    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v11

    .line 447
    if-eqz v11, :cond_14

    .line 448
    .line 449
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v11

    .line 453
    check-cast v11, Ljava/lang/String;

    .line 454
    .line 455
    invoke-static {v11}, Lfib;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    goto :goto_b

    .line 463
    :cond_14
    invoke-static {v6}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    iget-object v4, v4, Loq4;->d:Ljava/util/List;

    .line 468
    .line 469
    sget-object v6, Lfib;->a:Lu2a;

    .line 470
    .line 471
    new-instance v6, Ljava/util/ArrayList;

    .line 472
    .line 473
    const/16 v11, 0xa

    .line 474
    .line 475
    invoke-static {v4, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 476
    .line 477
    .line 478
    move-result v14

    .line 479
    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v11

    .line 490
    if-eqz v11, :cond_15

    .line 491
    .line 492
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v11

    .line 496
    check-cast v11, Ljava/lang/String;

    .line 497
    .line 498
    invoke-static {v11}, Lfib;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v11

    .line 502
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    goto :goto_c

    .line 506
    :cond_15
    invoke-static {v6}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    new-instance v6, Ljava/util/HashSet;

    .line 511
    .line 512
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 513
    .line 514
    .line 515
    new-instance v11, Llq1;

    .line 516
    .line 517
    invoke-direct {v11, v2, v10}, Llq1;-><init>(Ljava/lang/Object;I)V

    .line 518
    .line 519
    .line 520
    new-instance v2, Lj71;

    .line 521
    .line 522
    invoke-direct {v2, v6, v9}, Lj71;-><init>(Ljava/util/HashSet;I)V

    .line 523
    .line 524
    .line 525
    new-instance v6, Liv4;

    .line 526
    .line 527
    invoke-direct {v6, v11, v7, v2}, Liv4;-><init>(Lqqa;ZLy95;)V

    .line 528
    .line 529
    .line 530
    new-instance v2, Lkn7;

    .line 531
    .line 532
    const/16 v9, 0x1b

    .line 533
    .line 534
    invoke-direct {v2, v1, v5, v4, v9}, Lkn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 535
    .line 536
    .line 537
    new-instance v4, Lkc5;

    .line 538
    .line 539
    const/4 v5, 0x2

    .line 540
    invoke-direct {v4, v6, v2, v5}, Lkc5;-><init>(Lqqa;Ljava/lang/Object;I)V

    .line 541
    .line 542
    .line 543
    new-instance v2, Llma;

    .line 544
    .line 545
    invoke-direct {v2, v9}, Llma;-><init>(I)V

    .line 546
    .line 547
    .line 548
    new-instance v5, Liv4;

    .line 549
    .line 550
    invoke-direct {v5, v4, v7, v2}, Liv4;-><init>(Lqqa;ZLy95;)V

    .line 551
    .line 552
    .line 553
    new-instance v2, Ljba;

    .line 554
    .line 555
    const/4 v4, 0x4

    .line 556
    invoke-direct {v2, v4}, Ljba;-><init>(I)V

    .line 557
    .line 558
    .line 559
    new-instance v4, Lba8;

    .line 560
    .line 561
    const/16 v11, 0xa

    .line 562
    .line 563
    invoke-direct {v4, v2, v11}, Lba8;-><init>(Ljava/lang/Object;I)V

    .line 564
    .line 565
    .line 566
    new-instance v2, Lkc5;

    .line 567
    .line 568
    invoke-direct {v2, v5, v4, v7}, Lkc5;-><init>(Lqqa;Ljava/lang/Object;I)V

    .line 569
    .line 570
    .line 571
    new-instance v4, Llma;

    .line 572
    .line 573
    const/16 v5, 0x1c

    .line 574
    .line 575
    invoke-direct {v4, v5}, Llma;-><init>(I)V

    .line 576
    .line 577
    .line 578
    new-instance v5, Lpz2;

    .line 579
    .line 580
    invoke-direct {v5, v2, v4}, Lpz2;-><init>(Lqqa;Ly95;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v5}, Lsqa;->H(Lqqa;)Ljava/util/List;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    :goto_d
    const/16 v4, 0xc

    .line 588
    .line 589
    invoke-static {v2, v4}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-virtual {v13}, Lry6;->K0()Lgu6;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    if-eqz v4, :cond_16

    .line 598
    .line 599
    iget-object v3, v4, Lgu6;->a:Ljava/lang/String;

    .line 600
    .line 601
    :cond_16
    iget-object v0, v0, Lgu6;->a:Ljava/lang/String;

    .line 602
    .line 603
    invoke-static {v3, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    if-nez v0, :cond_17

    .line 608
    .line 609
    goto :goto_f

    .line 610
    :cond_17
    iget-object v0, v13, Lry6;->x:Lgu8;

    .line 611
    .line 612
    invoke-virtual {v0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-eqz v0, :cond_18

    .line 620
    .line 621
    goto :goto_e

    .line 622
    :cond_18
    move-object v8, v1

    .line 623
    :goto_e
    iget-object v0, v13, Lry6;->y:Lgu8;

    .line 624
    .line 625
    invoke-virtual {v0, v8}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    :goto_f
    return-object v12

    .line 629
    :pswitch_b
    iget-object v0, v5, La64;->k:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v0, Lgu6;

    .line 632
    .line 633
    iget-object v1, v5, La64;->j:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v1, Lry6;

    .line 636
    .line 637
    iget v2, v5, La64;->i:I

    .line 638
    .line 639
    if-eqz v2, :cond_1a

    .line 640
    .line 641
    if-ne v2, v7, :cond_19

    .line 642
    .line 643
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    move-object/from16 v2, p1

    .line 647
    .line 648
    goto :goto_11

    .line 649
    :cond_19
    invoke-static {v14}, Lg9;->p(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    :goto_10
    move-object v12, v3

    .line 653
    goto/16 :goto_12

    .line 654
    .line 655
    :cond_1a
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    iget-object v2, v1, Lry6;->e:Lkg0;

    .line 659
    .line 660
    iget-object v4, v5, La64;->l:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v4, Ljava/lang/String;

    .line 663
    .line 664
    new-instance v6, Lrx6;

    .line 665
    .line 666
    invoke-direct {v6, v1, v0, v10}, Lrx6;-><init>(Lry6;Lgu6;I)V

    .line 667
    .line 668
    .line 669
    iput v7, v5, La64;->i:I

    .line 670
    .line 671
    invoke-virtual {v2, v4, v6, v5}, Lkg0;->b(Ljava/lang/String;Ly95;Ll82;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    if-ne v2, v15, :cond_1b

    .line 676
    .line 677
    move-object v12, v15

    .line 678
    goto :goto_12

    .line 679
    :cond_1b
    :goto_11
    check-cast v2, Lgg0;

    .line 680
    .line 681
    invoke-virtual {v1}, Lry6;->t0()Ljava/util/Map;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    iget-object v5, v0, Lgu6;->a:Ljava/lang/String;

    .line 686
    .line 687
    invoke-static {v5, v4}, Lha7;->g0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    invoke-virtual {v1, v4}, Lry6;->p1(Ljava/util/Map;)V

    .line 692
    .line 693
    .line 694
    instance-of v4, v2, Leg0;

    .line 695
    .line 696
    if-eqz v4, :cond_1c

    .line 697
    .line 698
    check-cast v13, Lw0;

    .line 699
    .line 700
    check-cast v2, Leg0;

    .line 701
    .line 702
    iget-object v3, v2, Leg0;->a:Ljava/io/File;

    .line 703
    .line 704
    invoke-virtual {v13, v3}, Lw0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    iget-boolean v2, v2, Leg0;->b:Z

    .line 708
    .line 709
    if-nez v2, :cond_20

    .line 710
    .line 711
    invoke-virtual {v1}, Lry6;->d1()V

    .line 712
    .line 713
    .line 714
    const-string v2, "download"

    .line 715
    .line 716
    invoke-virtual {v1, v0, v2}, Lry6;->e1(Lgu6;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    goto :goto_12

    .line 720
    :cond_1c
    instance-of v0, v2, Lfg0;

    .line 721
    .line 722
    if-eqz v0, :cond_1d

    .line 723
    .line 724
    check-cast v2, Lfg0;

    .line 725
    .line 726
    iget-object v0, v2, Lfg0;->a:Ljava/lang/String;

    .line 727
    .line 728
    invoke-virtual {v1, v0}, Lry6;->t1(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    goto :goto_12

    .line 732
    :cond_1d
    instance-of v0, v2, Ldg0;

    .line 733
    .line 734
    if-eqz v0, :cond_1e

    .line 735
    .line 736
    check-cast v2, Ldg0;

    .line 737
    .line 738
    invoke-static {v2}, Lry6;->I(Ldg0;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-virtual {v1, v0}, Lry6;->t1(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    goto :goto_12

    .line 746
    :cond_1e
    instance-of v0, v2, Lcg0;

    .line 747
    .line 748
    if-eqz v0, :cond_1f

    .line 749
    .line 750
    check-cast v2, Lcg0;

    .line 751
    .line 752
    iget-object v0, v2, Lcg0;->a:Lsu6;

    .line 753
    .line 754
    invoke-static {v1, v0}, Lry6;->q(Lry6;Lsu6;)V

    .line 755
    .line 756
    .line 757
    goto :goto_12

    .line 758
    :cond_1f
    invoke-static {}, Ltu2;->e()V

    .line 759
    .line 760
    .line 761
    goto :goto_10

    .line 762
    :cond_20
    :goto_12
    return-object v12

    .line 763
    :pswitch_c
    iget-object v0, v5, La64;->l:Ljava/lang/Object;

    .line 764
    .line 765
    move-object v8, v0

    .line 766
    check-cast v8, Lry6;

    .line 767
    .line 768
    iget v0, v5, La64;->i:I

    .line 769
    .line 770
    if-eqz v0, :cond_23

    .line 771
    .line 772
    if-eq v0, v7, :cond_22

    .line 773
    .line 774
    const/4 v1, 0x2

    .line 775
    if-ne v0, v1, :cond_21

    .line 776
    .line 777
    iget-object v0, v5, La64;->j:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v0, Ljava/util/Iterator;

    .line 780
    .line 781
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    goto :goto_14

    .line 785
    :cond_21
    invoke-static {v14}, Lg9;->p(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    move-object v12, v3

    .line 789
    goto :goto_16

    .line 790
    :cond_22
    iget-object v0, v5, La64;->j:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v0, Ljava/util/Iterator;

    .line 793
    .line 794
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    goto :goto_13

    .line 798
    :cond_23
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    iget-object v0, v5, La64;->k:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v0, Ljava/util/ArrayList;

    .line 804
    .line 805
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    :goto_13
    move-object v9, v0

    .line 810
    :cond_24
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    if-eqz v0, :cond_25

    .line 815
    .line 816
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    move-object v1, v0

    .line 821
    check-cast v1, Ljava/lang/String;

    .line 822
    .line 823
    iget-object v0, v8, Lry6;->b:Leu6;

    .line 824
    .line 825
    iput-object v9, v5, La64;->j:Ljava/lang/Object;

    .line 826
    .line 827
    iput v7, v5, La64;->i:I

    .line 828
    .line 829
    const-string v2, "kept"

    .line 830
    .line 831
    const/4 v3, 0x0

    .line 832
    const/4 v4, 0x0

    .line 833
    const/16 v6, 0x1c

    .line 834
    .line 835
    invoke-static/range {v0 .. v6}, Leu6;->o(Leu6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lh5b;I)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    if-ne v0, v15, :cond_24

    .line 840
    .line 841
    goto :goto_15

    .line 842
    :cond_25
    check-cast v13, Ljava/util/List;

    .line 843
    .line 844
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    :goto_14
    move-object v7, v0

    .line 849
    :cond_26
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    if-eqz v0, :cond_27

    .line 854
    .line 855
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    move-object v1, v0

    .line 860
    check-cast v1, Ljava/lang/String;

    .line 861
    .line 862
    iget-object v0, v8, Lry6;->b:Leu6;

    .line 863
    .line 864
    iput-object v7, v5, La64;->j:Ljava/lang/Object;

    .line 865
    .line 866
    const/4 v2, 0x2

    .line 867
    iput v2, v5, La64;->i:I

    .line 868
    .line 869
    const-string v2, "remove"

    .line 870
    .line 871
    const/4 v3, 0x0

    .line 872
    const/4 v4, 0x0

    .line 873
    const/16 v6, 0x1c

    .line 874
    .line 875
    invoke-static/range {v0 .. v6}, Leu6;->o(Leu6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lh5b;I)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    if-ne v0, v15, :cond_26

    .line 880
    .line 881
    :goto_15
    move-object v12, v15

    .line 882
    :cond_27
    :goto_16
    return-object v12

    .line 883
    :pswitch_d
    iget-object v0, v5, La64;->k:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v0, Lls7;

    .line 886
    .line 887
    check-cast v13, Lls7;

    .line 888
    .line 889
    iget v1, v5, La64;->i:I

    .line 890
    .line 891
    if-eqz v1, :cond_29

    .line 892
    .line 893
    if-ne v1, v7, :cond_28

    .line 894
    .line 895
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    goto :goto_17

    .line 899
    :cond_28
    invoke-static {v14}, Lg9;->p(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    move-object v12, v3

    .line 903
    goto/16 :goto_18

    .line 904
    .line 905
    :cond_29
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    sget-object v1, Lfw6;->a:Ljava/util/List;

    .line 909
    .line 910
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    check-cast v1, Ljava/lang/Boolean;

    .line 915
    .line 916
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    if-eqz v1, :cond_2d

    .line 921
    .line 922
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    check-cast v1, Ljava/lang/Number;

    .line 927
    .line 928
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    if-lt v1, v9, :cond_2a

    .line 933
    .line 934
    goto :goto_18

    .line 935
    :cond_2a
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    check-cast v1, Ljava/lang/Number;

    .line 940
    .line 941
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 942
    .line 943
    .line 944
    move-result v1

    .line 945
    add-int/2addr v1, v7

    .line 946
    int-to-long v1, v1

    .line 947
    const-wide/16 v3, 0x4b0

    .line 948
    .line 949
    mul-long/2addr v1, v3

    .line 950
    iput v7, v5, La64;->i:I

    .line 951
    .line 952
    invoke-static {v1, v2, v5}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    if-ne v1, v15, :cond_2b

    .line 957
    .line 958
    move-object v12, v15

    .line 959
    goto :goto_18

    .line 960
    :cond_2b
    :goto_17
    sget-object v1, Lfw6;->a:Ljava/util/List;

    .line 961
    .line 962
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    check-cast v1, Ljava/lang/Number;

    .line 967
    .line 968
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 969
    .line 970
    .line 971
    move-result v1

    .line 972
    if-lt v1, v7, :cond_2c

    .line 973
    .line 974
    iget-object v1, v5, La64;->j:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v1, Lry6;

    .line 977
    .line 978
    iget-object v1, v1, Lry6;->f:Ld9c;

    .line 979
    .line 980
    iget-object v2, v5, La64;->l:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v2, Ljava/lang/String;

    .line 983
    .line 984
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    :try_start_0
    invoke-virtual {v1, v2}, Ld9c;->b(Ljava/lang/String;)Ljava/io/File;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 995
    .line 996
    .line 997
    :catchall_0
    :cond_2c
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 998
    .line 999
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    check-cast v0, Ljava/lang/Number;

    .line 1007
    .line 1008
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    add-int/2addr v0, v7

    .line 1013
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-interface {v13, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    :cond_2d
    :goto_18
    return-object v12

    .line 1021
    :pswitch_e
    iget-object v0, v5, La64;->j:Ljava/lang/Object;

    .line 1022
    .line 1023
    move-object/from16 v17, v0

    .line 1024
    .line 1025
    check-cast v17, Lry6;

    .line 1026
    .line 1027
    iget v0, v5, La64;->i:I

    .line 1028
    .line 1029
    if-eqz v0, :cond_2f

    .line 1030
    .line 1031
    if-ne v0, v7, :cond_2e

    .line 1032
    .line 1033
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_19

    .line 1037
    :cond_2e
    invoke-static {v14}, Lg9;->p(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    move-object v12, v3

    .line 1041
    goto :goto_19

    .line 1042
    :cond_2f
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1043
    .line 1044
    .line 1045
    iget-object v0, v5, La64;->k:Ljava/lang/Object;

    .line 1046
    .line 1047
    move-object/from16 v18, v0

    .line 1048
    .line 1049
    check-cast v18, Lsn6;

    .line 1050
    .line 1051
    iget-object v0, v5, La64;->l:Ljava/lang/Object;

    .line 1052
    .line 1053
    move-object/from16 v19, v0

    .line 1054
    .line 1055
    check-cast v19, Lpo6;

    .line 1056
    .line 1057
    move-object/from16 v20, v13

    .line 1058
    .line 1059
    check-cast v20, Lls7;

    .line 1060
    .line 1061
    new-instance v16, Lrj4;

    .line 1062
    .line 1063
    const/16 v21, 0x8

    .line 1064
    .line 1065
    invoke-direct/range {v16 .. v21}, Lrj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1066
    .line 1067
    .line 1068
    move-object/from16 v0, v17

    .line 1069
    .line 1070
    invoke-static/range {v16 .. v16}, Lqpa;->F(Ln95;)Lpx4;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    invoke-static {v1}, Lhs2;->F(Ljx4;)Ljx4;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    new-instance v2, Lyv6;

    .line 1079
    .line 1080
    invoke-direct {v2, v0, v7}, Lyv6;-><init>(Lry6;I)V

    .line 1081
    .line 1082
    .line 1083
    iput v7, v5, La64;->i:I

    .line 1084
    .line 1085
    invoke-interface {v1, v2, v5}, Ljx4;->a(Lkx4;Lk82;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    if-ne v0, v15, :cond_30

    .line 1090
    .line 1091
    move-object v12, v15

    .line 1092
    :cond_30
    :goto_19
    return-object v12

    .line 1093
    :pswitch_f
    iget-object v0, v5, La64;->k:Ljava/lang/Object;

    .line 1094
    .line 1095
    move-object v1, v0

    .line 1096
    check-cast v1, Lbg6;

    .line 1097
    .line 1098
    iget-object v0, v5, La64;->j:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v0, Lfi2;

    .line 1101
    .line 1102
    iget v0, v5, La64;->i:I

    .line 1103
    .line 1104
    if-eqz v0, :cond_32

    .line 1105
    .line 1106
    if-ne v0, v7, :cond_31

    .line 1107
    .line 1108
    :try_start_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1109
    .line 1110
    .line 1111
    move-object/from16 v0, p1

    .line 1112
    .line 1113
    goto :goto_1a

    .line 1114
    :catchall_1
    move-exception v0

    .line 1115
    goto :goto_1b

    .line 1116
    :cond_31
    invoke-static {v14}, Lg9;->p(Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    move-object v12, v3

    .line 1120
    goto :goto_1e

    .line 1121
    :cond_32
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    iget-object v0, v5, La64;->l:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v0, Ljava/lang/String;

    .line 1127
    .line 1128
    :try_start_2
    iput-object v3, v5, La64;->j:Ljava/lang/Object;

    .line 1129
    .line 1130
    iput v7, v5, La64;->i:I

    .line 1131
    .line 1132
    invoke-static {v1, v0, v5}, Lbg6;->a(Lbg6;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    if-ne v0, v15, :cond_33

    .line 1137
    .line 1138
    move-object v12, v15

    .line 1139
    goto :goto_1e

    .line 1140
    :cond_33
    :goto_1a
    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1141
    .line 1142
    goto :goto_1c

    .line 1143
    :goto_1b
    new-instance v2, Ld9a;

    .line 1144
    .line 1145
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1146
    .line 1147
    .line 1148
    move-object v0, v2

    .line 1149
    :goto_1c
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    if-nez v2, :cond_34

    .line 1154
    .line 1155
    goto :goto_1d

    .line 1156
    :cond_34
    const-string v0, "KitDoPerfilComIa"

    .line 1157
    .line 1158
    const-string v4, "kit do perfil falhou"

    .line 1159
    .line 1160
    invoke-static {v0, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1161
    .line 1162
    .line 1163
    const-string v0, "N\u00e3o consegui fazer o kit. Tente de novo."

    .line 1164
    .line 1165
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1166
    .line 1167
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    :goto_1d
    check-cast v0, Ljava/lang/String;

    .line 1172
    .line 1173
    iget-object v2, v1, Lbg6;->j:Lgu8;

    .line 1174
    .line 1175
    invoke-virtual {v2, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1176
    .line 1177
    .line 1178
    iget-object v1, v1, Lbg6;->e:Luz0;

    .line 1179
    .line 1180
    if-nez v0, :cond_35

    .line 1181
    .line 1182
    const-string v0, "Kit pronto! Est\u00e1 no come\u00e7o de cada aba."

    .line 1183
    .line 1184
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1185
    .line 1186
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    invoke-virtual {v1, v0}, Luz0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    check-cast v13, Ln95;

    .line 1194
    .line 1195
    invoke-interface {v13}, Ln95;->b()Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    goto :goto_1e

    .line 1199
    :cond_35
    invoke-virtual {v1, v0}, Luz0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    :goto_1e
    return-object v12

    .line 1203
    :pswitch_10
    iget v0, v5, La64;->i:I

    .line 1204
    .line 1205
    if-eqz v0, :cond_37

    .line 1206
    .line 1207
    if-ne v0, v7, :cond_36

    .line 1208
    .line 1209
    iget-object v0, v5, La64;->j:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v0, Lls7;

    .line 1212
    .line 1213
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1214
    .line 1215
    .line 1216
    move-object/from16 v1, p1

    .line 1217
    .line 1218
    goto :goto_1f

    .line 1219
    :cond_36
    invoke-static {v14}, Lg9;->p(Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    move-object v12, v3

    .line 1223
    goto :goto_20

    .line 1224
    :cond_37
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1225
    .line 1226
    .line 1227
    move-object v0, v13

    .line 1228
    check-cast v0, Lls7;

    .line 1229
    .line 1230
    iget-object v1, v5, La64;->k:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast v1, Lls7;

    .line 1233
    .line 1234
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    check-cast v1, Ljava/lang/Boolean;

    .line 1239
    .line 1240
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1241
    .line 1242
    .line 1243
    move-result v1

    .line 1244
    if-eqz v1, :cond_39

    .line 1245
    .line 1246
    sget-object v1, Laz2;->a:Lnq2;

    .line 1247
    .line 1248
    sget-object v1, Lxp2;->j:Lxp2;

    .line 1249
    .line 1250
    new-instance v2, Lwi0;

    .line 1251
    .line 1252
    iget-object v4, v5, La64;->l:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v4, Landroid/content/Context;

    .line 1255
    .line 1256
    invoke-direct {v2, v4, v3, v6, v10}, Lwi0;-><init>(Landroid/content/Context;Lk82;IZ)V

    .line 1257
    .line 1258
    .line 1259
    iput-object v0, v5, La64;->j:Ljava/lang/Object;

    .line 1260
    .line 1261
    iput v7, v5, La64;->i:I

    .line 1262
    .line 1263
    invoke-static {v1, v2, v5}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    if-ne v1, v15, :cond_38

    .line 1268
    .line 1269
    move-object v12, v15

    .line 1270
    goto :goto_20

    .line 1271
    :cond_38
    :goto_1f
    move-object v8, v1

    .line 1272
    check-cast v8, Ljava/util/List;

    .line 1273
    .line 1274
    :cond_39
    invoke-interface {v0, v8}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1275
    .line 1276
    .line 1277
    :goto_20
    return-object v12

    .line 1278
    :pswitch_11
    iget v0, v5, La64;->i:I

    .line 1279
    .line 1280
    if-eqz v0, :cond_3c

    .line 1281
    .line 1282
    if-eq v0, v7, :cond_3b

    .line 1283
    .line 1284
    const/4 v1, 0x2

    .line 1285
    if-ne v0, v1, :cond_3a

    .line 1286
    .line 1287
    iget-object v0, v5, La64;->k:Ljava/lang/Object;

    .line 1288
    .line 1289
    check-cast v0, Lh2a;

    .line 1290
    .line 1291
    iget-object v1, v5, La64;->j:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v1, Lfi2;

    .line 1294
    .line 1295
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1296
    .line 1297
    .line 1298
    goto/16 :goto_24

    .line 1299
    .line 1300
    :cond_3a
    invoke-static {v14}, Lg9;->p(Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    :goto_21
    move-object v15, v3

    .line 1304
    goto/16 :goto_25

    .line 1305
    .line 1306
    :cond_3b
    iget-object v0, v5, La64;->k:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v0, Lh2a;

    .line 1309
    .line 1310
    iget-object v1, v5, La64;->j:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast v1, Lfi2;

    .line 1313
    .line 1314
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1315
    .line 1316
    .line 1317
    goto :goto_23

    .line 1318
    :cond_3c
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1319
    .line 1320
    .line 1321
    iget-object v0, v5, La64;->j:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v0, Lfi2;

    .line 1324
    .line 1325
    new-instance v1, Lh2a;

    .line 1326
    .line 1327
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1328
    .line 1329
    .line 1330
    iput v4, v1, Lh2a;->f:F

    .line 1331
    .line 1332
    move-object/from16 v23, v0

    .line 1333
    .line 1334
    move-object/from16 v22, v1

    .line 1335
    .line 1336
    :goto_22
    iget-object v0, v5, La64;->l:Ljava/lang/Object;

    .line 1337
    .line 1338
    move-object/from16 v20, v0

    .line 1339
    .line 1340
    check-cast v20, Lls7;

    .line 1341
    .line 1342
    move-object/from16 v21, v13

    .line 1343
    .line 1344
    check-cast v21, Lqz5;

    .line 1345
    .line 1346
    new-instance v19, Lua;

    .line 1347
    .line 1348
    const/16 v24, 0x1c

    .line 1349
    .line 1350
    invoke-direct/range {v19 .. v24}, Lua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1351
    .line 1352
    .line 1353
    move-object/from16 v2, v19

    .line 1354
    .line 1355
    move-object/from16 v1, v22

    .line 1356
    .line 1357
    move-object/from16 v0, v23

    .line 1358
    .line 1359
    iput-object v0, v5, La64;->j:Ljava/lang/Object;

    .line 1360
    .line 1361
    iput-object v1, v5, La64;->k:Ljava/lang/Object;

    .line 1362
    .line 1363
    iput v7, v5, La64;->i:I

    .line 1364
    .line 1365
    invoke-interface {v5}, Lk82;->getContext()Lwh2;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v4

    .line 1369
    sget-object v6, Ln94;->w:Ln94;

    .line 1370
    .line 1371
    invoke-interface {v4, v6}, Lwh2;->Y(Lvh2;)Luh2;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v4

    .line 1375
    if-nez v4, :cond_3f

    .line 1376
    .line 1377
    invoke-interface {v5}, Lk82;->getContext()Lwh2;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v4

    .line 1381
    invoke-static {v4}, Lbm2;->I(Lwh2;)Lqz;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v4

    .line 1385
    invoke-virtual {v4, v2, v5}, Lqz;->a(Ly95;Lk82;)Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v2

    .line 1389
    if-ne v2, v15, :cond_3d

    .line 1390
    .line 1391
    goto :goto_25

    .line 1392
    :cond_3d
    move-object/from16 v27, v1

    .line 1393
    .line 1394
    move-object v1, v0

    .line 1395
    move-object/from16 v0, v27

    .line 1396
    .line 1397
    :goto_23
    iget v2, v0, Lh2a;->f:F

    .line 1398
    .line 1399
    const/4 v4, 0x0

    .line 1400
    cmpg-float v2, v2, v4

    .line 1401
    .line 1402
    if-nez v2, :cond_3e

    .line 1403
    .line 1404
    new-instance v2, Lxk2;

    .line 1405
    .line 1406
    const/16 v4, 0x10

    .line 1407
    .line 1408
    invoke-direct {v2, v1, v4}, Lxk2;-><init>(Ljava/lang/Object;I)V

    .line 1409
    .line 1410
    .line 1411
    invoke-static {v2}, Lqpa;->F(Ln95;)Lpx4;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v2

    .line 1415
    new-instance v4, Lpz5;

    .line 1416
    .line 1417
    const/4 v6, 0x2

    .line 1418
    invoke-direct {v4, v6, v3}, Lh5b;-><init>(ILk82;)V

    .line 1419
    .line 1420
    .line 1421
    iput-object v1, v5, La64;->j:Ljava/lang/Object;

    .line 1422
    .line 1423
    iput-object v0, v5, La64;->k:Ljava/lang/Object;

    .line 1424
    .line 1425
    iput v6, v5, La64;->i:I

    .line 1426
    .line 1427
    invoke-static {v2, v4, v5}, Lhs2;->J(Ljx4;Lca5;Lk82;)Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v2

    .line 1431
    if-ne v2, v15, :cond_3e

    .line 1432
    .line 1433
    goto :goto_25

    .line 1434
    :cond_3e
    :goto_24
    move-object/from16 v22, v0

    .line 1435
    .line 1436
    move-object/from16 v23, v1

    .line 1437
    .line 1438
    goto :goto_22

    .line 1439
    :cond_3f
    invoke-static {}, Lo2a;->l()V

    .line 1440
    .line 1441
    .line 1442
    goto/16 :goto_21

    .line 1443
    .line 1444
    :goto_25
    return-object v15

    .line 1445
    :pswitch_12
    iget v0, v5, La64;->i:I

    .line 1446
    .line 1447
    if-eqz v0, :cond_41

    .line 1448
    .line 1449
    if-ne v0, v7, :cond_40

    .line 1450
    .line 1451
    iget-object v0, v5, La64;->j:Ljava/lang/Object;

    .line 1452
    .line 1453
    check-cast v0, Ldd5;

    .line 1454
    .line 1455
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1456
    .line 1457
    .line 1458
    move-object/from16 v1, p1

    .line 1459
    .line 1460
    goto :goto_27

    .line 1461
    :cond_40
    invoke-static {v14}, Lg9;->p(Ljava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    :goto_26
    move-object v12, v3

    .line 1465
    goto :goto_29

    .line 1466
    :cond_41
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1467
    .line 1468
    .line 1469
    iget-object v0, v5, La64;->k:Ljava/lang/Object;

    .line 1470
    .line 1471
    check-cast v0, Ldd5;

    .line 1472
    .line 1473
    iget-object v1, v0, Ldd5;->b:Lxk;

    .line 1474
    .line 1475
    check-cast v13, Ltc5;

    .line 1476
    .line 1477
    iget-object v2, v13, Ltc5;->a:Ljava/lang/String;

    .line 1478
    .line 1479
    iget-object v4, v5, La64;->l:Ljava/lang/Object;

    .line 1480
    .line 1481
    move-object/from16 v19, v4

    .line 1482
    .line 1483
    check-cast v19, Ljava/lang/String;

    .line 1484
    .line 1485
    iput-object v0, v5, La64;->j:Ljava/lang/Object;

    .line 1486
    .line 1487
    iput v7, v5, La64;->i:I

    .line 1488
    .line 1489
    new-instance v16, Lrj;

    .line 1490
    .line 1491
    const/16 v20, 0x0

    .line 1492
    .line 1493
    const/16 v21, 0x2

    .line 1494
    .line 1495
    move-object/from16 v17, v1

    .line 1496
    .line 1497
    move-object/from16 v18, v2

    .line 1498
    .line 1499
    invoke-direct/range {v16 .. v21}, Lrj;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lk82;I)V

    .line 1500
    .line 1501
    .line 1502
    move-object/from16 v2, v16

    .line 1503
    .line 1504
    invoke-virtual {v1, v2, v5}, Lxk;->f(Ly95;Lk82;)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v1

    .line 1508
    if-ne v1, v15, :cond_42

    .line 1509
    .line 1510
    move-object v12, v15

    .line 1511
    goto :goto_29

    .line 1512
    :cond_42
    :goto_27
    check-cast v1, Lqm;

    .line 1513
    .line 1514
    instance-of v2, v1, Lpm;

    .line 1515
    .line 1516
    if-eqz v2, :cond_43

    .line 1517
    .line 1518
    const-string v1, "Den\u00fancia enviada. A equipe vai analisar este resultado."

    .line 1519
    .line 1520
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1521
    .line 1522
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v1

    .line 1526
    goto :goto_28

    .line 1527
    :cond_43
    instance-of v2, v1, Lom;

    .line 1528
    .line 1529
    if-eqz v2, :cond_44

    .line 1530
    .line 1531
    sget-object v2, Ldd5;->Companion:Lvc5;

    .line 1532
    .line 1533
    check-cast v1, Lom;

    .line 1534
    .line 1535
    iget-object v1, v1, Lom;->a:Lzl;

    .line 1536
    .line 1537
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1538
    .line 1539
    .line 1540
    invoke-static {v1}, Lvc5;->a(Lzl;)Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v1

    .line 1544
    :goto_28
    invoke-virtual {v0, v1}, Ldd5;->q(Ljava/lang/String;)V

    .line 1545
    .line 1546
    .line 1547
    goto :goto_29

    .line 1548
    :cond_44
    invoke-static {}, Ltu2;->e()V

    .line 1549
    .line 1550
    .line 1551
    goto :goto_26

    .line 1552
    :goto_29
    return-object v12

    .line 1553
    :pswitch_13
    iget-object v0, v5, La64;->j:Ljava/lang/Object;

    .line 1554
    .line 1555
    move-object/from16 v19, v0

    .line 1556
    .line 1557
    check-cast v19, Ljava/io/File;

    .line 1558
    .line 1559
    iget v0, v5, La64;->i:I

    .line 1560
    .line 1561
    if-eqz v0, :cond_47

    .line 1562
    .line 1563
    if-ne v0, v7, :cond_45

    .line 1564
    .line 1565
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1566
    .line 1567
    .line 1568
    move-object/from16 v0, p1

    .line 1569
    .line 1570
    goto :goto_2a

    .line 1571
    :cond_45
    invoke-static {v14}, Lg9;->p(Ljava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    :cond_46
    move-object v15, v3

    .line 1575
    goto :goto_2c

    .line 1576
    :cond_47
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->isFile()Z

    .line 1580
    .line 1581
    .line 1582
    move-result v0

    .line 1583
    if-eqz v0, :cond_48

    .line 1584
    .line 1585
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->length()J

    .line 1586
    .line 1587
    .line 1588
    move-result-wide v0

    .line 1589
    const-wide/16 v8, 0x0

    .line 1590
    .line 1591
    cmp-long v0, v0, v8

    .line 1592
    .line 1593
    if-lez v0, :cond_48

    .line 1594
    .line 1595
    move-object/from16 v15, v19

    .line 1596
    .line 1597
    goto :goto_2c

    .line 1598
    :cond_48
    iget-object v0, v5, La64;->k:Ljava/lang/Object;

    .line 1599
    .line 1600
    check-cast v0, Ldd5;

    .line 1601
    .line 1602
    iget-object v0, v0, Ldd5;->b:Lxk;

    .line 1603
    .line 1604
    iget-object v1, v5, La64;->l:Ljava/lang/Object;

    .line 1605
    .line 1606
    move-object/from16 v18, v1

    .line 1607
    .line 1608
    check-cast v18, Ljava/lang/String;

    .line 1609
    .line 1610
    move-object/from16 v20, v13

    .line 1611
    .line 1612
    check-cast v20, Ly95;

    .line 1613
    .line 1614
    iput v7, v5, La64;->i:I

    .line 1615
    .line 1616
    new-instance v16, Lak;

    .line 1617
    .line 1618
    const/16 v21, 0x0

    .line 1619
    .line 1620
    move-object/from16 v17, v0

    .line 1621
    .line 1622
    invoke-direct/range {v16 .. v21}, Lak;-><init>(Lxk;Ljava/lang/String;Ljava/io/File;Ly95;Lk82;)V

    .line 1623
    .line 1624
    .line 1625
    move-object/from16 v1, v16

    .line 1626
    .line 1627
    invoke-virtual {v0, v1, v5}, Lxk;->f(Ly95;Lk82;)Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    if-ne v0, v15, :cond_49

    .line 1632
    .line 1633
    goto :goto_2c

    .line 1634
    :cond_49
    :goto_2a
    instance-of v1, v0, Lpm;

    .line 1635
    .line 1636
    if-eqz v1, :cond_4a

    .line 1637
    .line 1638
    check-cast v0, Lpm;

    .line 1639
    .line 1640
    goto :goto_2b

    .line 1641
    :cond_4a
    move-object v0, v3

    .line 1642
    :goto_2b
    if-eqz v0, :cond_46

    .line 1643
    .line 1644
    iget-object v0, v0, Lpm;->a:Ljava/lang/Object;

    .line 1645
    .line 1646
    move-object v15, v0

    .line 1647
    check-cast v15, Ljava/io/File;

    .line 1648
    .line 1649
    :goto_2c
    return-object v15

    .line 1650
    :pswitch_14
    iget-object v0, v5, La64;->j:Ljava/lang/Object;

    .line 1651
    .line 1652
    move-object v1, v0

    .line 1653
    check-cast v1, Lzp9;

    .line 1654
    .line 1655
    iget v0, v5, La64;->i:I

    .line 1656
    .line 1657
    if-eqz v0, :cond_4c

    .line 1658
    .line 1659
    if-ne v0, v7, :cond_4b

    .line 1660
    .line 1661
    iget-object v0, v5, La64;->k:Ljava/lang/Object;

    .line 1662
    .line 1663
    move-object v1, v0

    .line 1664
    check-cast v1, Lzp9;

    .line 1665
    .line 1666
    :try_start_3
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1667
    .line 1668
    .line 1669
    move-object/from16 v0, p1

    .line 1670
    .line 1671
    goto :goto_2d

    .line 1672
    :catchall_2
    move-exception v0

    .line 1673
    goto :goto_2e

    .line 1674
    :cond_4b
    invoke-static {v14}, Lg9;->p(Ljava/lang/String;)V

    .line 1675
    .line 1676
    .line 1677
    move-object v12, v3

    .line 1678
    goto :goto_31

    .line 1679
    :cond_4c
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v1, v3}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 1683
    .line 1684
    .line 1685
    iget-object v0, v5, La64;->l:Ljava/lang/Object;

    .line 1686
    .line 1687
    check-cast v0, Lls7;

    .line 1688
    .line 1689
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v0

    .line 1693
    check-cast v0, Lhb3;

    .line 1694
    .line 1695
    if-eqz v0, :cond_50

    .line 1696
    .line 1697
    iget-object v0, v0, Lhb3;->c:Ljava/lang/String;

    .line 1698
    .line 1699
    if-nez v0, :cond_4d

    .line 1700
    .line 1701
    goto :goto_31

    .line 1702
    :cond_4d
    check-cast v13, Lrz3;

    .line 1703
    .line 1704
    :try_start_4
    iput-object v3, v5, La64;->j:Ljava/lang/Object;

    .line 1705
    .line 1706
    iput-object v1, v5, La64;->k:Ljava/lang/Object;

    .line 1707
    .line 1708
    iput v7, v5, La64;->i:I

    .line 1709
    .line 1710
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 1711
    .line 1712
    const/16 v2, 0x1e0

    .line 1713
    .line 1714
    invoke-virtual {v13, v0, v2, v5}, Lrz3;->Bc(Ljava/lang/String;ILl82;)Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v0

    .line 1718
    if-ne v0, v15, :cond_4e

    .line 1719
    .line 1720
    move-object v12, v15

    .line 1721
    goto :goto_31

    .line 1722
    :cond_4e
    :goto_2d
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1723
    .line 1724
    goto :goto_2f

    .line 1725
    :goto_2e
    new-instance v2, Ld9a;

    .line 1726
    .line 1727
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1728
    .line 1729
    .line 1730
    move-object v0, v2

    .line 1731
    :goto_2f
    nop

    .line 1732
    instance-of v2, v0, Ld9a;

    .line 1733
    .line 1734
    if-eqz v2, :cond_4f

    .line 1735
    .line 1736
    goto :goto_30

    .line 1737
    :cond_4f
    move-object v3, v0

    .line 1738
    :goto_30
    invoke-virtual {v1, v3}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 1739
    .line 1740
    .line 1741
    :cond_50
    :goto_31
    return-object v12

    .line 1742
    :pswitch_15
    iget-object v0, v5, La64;->k:Ljava/lang/Object;

    .line 1743
    .line 1744
    check-cast v0, Ljx4;

    .line 1745
    .line 1746
    iget-object v1, v5, La64;->l:Ljava/lang/Object;

    .line 1747
    .line 1748
    check-cast v1, Ln1b;

    .line 1749
    .line 1750
    iget v2, v5, La64;->i:I

    .line 1751
    .line 1752
    if-eqz v2, :cond_54

    .line 1753
    .line 1754
    if-eq v2, v7, :cond_53

    .line 1755
    .line 1756
    const/4 v6, 0x2

    .line 1757
    if-eq v2, v6, :cond_52

    .line 1758
    .line 1759
    if-eq v2, v9, :cond_53

    .line 1760
    .line 1761
    const/4 v4, 0x4

    .line 1762
    if-ne v2, v4, :cond_51

    .line 1763
    .line 1764
    goto :goto_32

    .line 1765
    :cond_51
    invoke-static {v14}, Lg9;->p(Ljava/lang/String;)V

    .line 1766
    .line 1767
    .line 1768
    move-object v12, v3

    .line 1769
    goto :goto_35

    .line 1770
    :cond_52
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1771
    .line 1772
    .line 1773
    goto :goto_33

    .line 1774
    :cond_53
    :goto_32
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1775
    .line 1776
    .line 1777
    goto :goto_35

    .line 1778
    :cond_54
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1779
    .line 1780
    .line 1781
    iget-object v2, v5, La64;->j:Ljava/lang/Object;

    .line 1782
    .line 1783
    check-cast v2, Ljua;

    .line 1784
    .line 1785
    sget-object v3, Liua;->a:Le1a;

    .line 1786
    .line 1787
    if-ne v2, v3, :cond_55

    .line 1788
    .line 1789
    iput v7, v5, La64;->i:I

    .line 1790
    .line 1791
    invoke-interface {v0, v1, v5}, Ljx4;->a(Lkx4;Lk82;)Ljava/lang/Object;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v0

    .line 1795
    if-ne v0, v15, :cond_58

    .line 1796
    .line 1797
    goto :goto_34

    .line 1798
    :cond_55
    sget-object v3, Liua;->b:Le1a;

    .line 1799
    .line 1800
    const/4 v4, 0x0

    .line 1801
    if-ne v2, v3, :cond_57

    .line 1802
    .line 1803
    invoke-virtual {v1}, Ll8;->h()Lg4b;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v2

    .line 1807
    new-instance v3, Lta0;

    .line 1808
    .line 1809
    const/4 v6, 0x2

    .line 1810
    invoke-direct {v3, v6, v4, v9}, Lta0;-><init>(ILk82;I)V

    .line 1811
    .line 1812
    .line 1813
    iput v6, v5, La64;->i:I

    .line 1814
    .line 1815
    invoke-static {v2, v3, v5}, Lhs2;->J(Ljx4;Lca5;Lk82;)Ljava/lang/Object;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v2

    .line 1819
    if-ne v2, v15, :cond_56

    .line 1820
    .line 1821
    goto :goto_34

    .line 1822
    :cond_56
    :goto_33
    iput v9, v5, La64;->i:I

    .line 1823
    .line 1824
    invoke-interface {v0, v1, v5}, Ljx4;->a(Lkx4;Lk82;)Ljava/lang/Object;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v0

    .line 1828
    if-ne v0, v15, :cond_58

    .line 1829
    .line 1830
    goto :goto_34

    .line 1831
    :cond_57
    invoke-virtual {v1}, Ll8;->h()Lg4b;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v3

    .line 1835
    invoke-interface {v2, v3}, Ljua;->a(Lg4b;)Ljx4;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v2

    .line 1839
    invoke-static {v2}, Lhs2;->F(Ljx4;)Ljx4;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v2

    .line 1843
    new-instance v19, La64;

    .line 1844
    .line 1845
    move-object/from16 v22, v13

    .line 1846
    .line 1847
    check-cast v22, Ljava/lang/Number;

    .line 1848
    .line 1849
    const/16 v24, 0x6

    .line 1850
    .line 1851
    move-object/from16 v20, v0

    .line 1852
    .line 1853
    move-object/from16 v21, v1

    .line 1854
    .line 1855
    move-object/from16 v23, v4

    .line 1856
    .line 1857
    invoke-direct/range {v19 .. v24}, La64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 1858
    .line 1859
    .line 1860
    move-object/from16 v0, v19

    .line 1861
    .line 1862
    const/4 v4, 0x4

    .line 1863
    iput v4, v5, La64;->i:I

    .line 1864
    .line 1865
    invoke-static {v2, v0, v5}, Lhs2;->z(Ljx4;Lca5;Lh5b;)Ljava/lang/Object;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v0

    .line 1869
    if-ne v0, v15, :cond_58

    .line 1870
    .line 1871
    :goto_34
    move-object v12, v15

    .line 1872
    :cond_58
    :goto_35
    return-object v12

    .line 1873
    :pswitch_16
    iget-object v0, v5, La64;->l:Ljava/lang/Object;

    .line 1874
    .line 1875
    check-cast v0, Ln1b;

    .line 1876
    .line 1877
    iget v1, v5, La64;->i:I

    .line 1878
    .line 1879
    if-eqz v1, :cond_5a

    .line 1880
    .line 1881
    if-ne v1, v7, :cond_59

    .line 1882
    .line 1883
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1884
    .line 1885
    .line 1886
    goto :goto_37

    .line 1887
    :cond_59
    invoke-static {v14}, Lg9;->p(Ljava/lang/String;)V

    .line 1888
    .line 1889
    .line 1890
    :goto_36
    move-object v12, v3

    .line 1891
    goto :goto_37

    .line 1892
    :cond_5a
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1893
    .line 1894
    .line 1895
    iget-object v1, v5, La64;->j:Ljava/lang/Object;

    .line 1896
    .line 1897
    check-cast v1, Lhua;

    .line 1898
    .line 1899
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1900
    .line 1901
    .line 1902
    move-result v1

    .line 1903
    if-eqz v1, :cond_5d

    .line 1904
    .line 1905
    if-eq v1, v7, :cond_5e

    .line 1906
    .line 1907
    const/4 v6, 0x2

    .line 1908
    if-ne v1, v6, :cond_5c

    .line 1909
    .line 1910
    check-cast v13, Ljava/lang/Number;

    .line 1911
    .line 1912
    sget-object v1, Lcua;->a:Lova;

    .line 1913
    .line 1914
    if-eq v13, v1, :cond_5b

    .line 1915
    .line 1916
    invoke-virtual {v0, v3, v13}, Ln1b;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1917
    .line 1918
    .line 1919
    goto :goto_37

    .line 1920
    :cond_5b
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1921
    .line 1922
    const-string v1, "MutableStateFlow.resetReplayCache is not supported"

    .line 1923
    .line 1924
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1925
    .line 1926
    .line 1927
    throw v0

    .line 1928
    :cond_5c
    invoke-static {}, Ltu2;->e()V

    .line 1929
    .line 1930
    .line 1931
    goto :goto_36

    .line 1932
    :cond_5d
    iget-object v1, v5, La64;->k:Ljava/lang/Object;

    .line 1933
    .line 1934
    check-cast v1, Ljx4;

    .line 1935
    .line 1936
    iput v7, v5, La64;->i:I

    .line 1937
    .line 1938
    invoke-interface {v1, v0, v5}, Ljx4;->a(Lkx4;Lk82;)Ljava/lang/Object;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v0

    .line 1942
    if-ne v0, v15, :cond_5e

    .line 1943
    .line 1944
    move-object v12, v15

    .line 1945
    :cond_5e
    :goto_37
    return-object v12

    .line 1946
    :pswitch_17
    check-cast v13, Lhu4;

    .line 1947
    .line 1948
    iget-object v0, v5, La64;->j:Ljava/lang/Object;

    .line 1949
    .line 1950
    check-cast v0, Lfi2;

    .line 1951
    .line 1952
    iget v0, v5, La64;->i:I

    .line 1953
    .line 1954
    if-eqz v0, :cond_61

    .line 1955
    .line 1956
    if-eq v0, v7, :cond_60

    .line 1957
    .line 1958
    const/4 v6, 0x2

    .line 1959
    if-ne v0, v6, :cond_5f

    .line 1960
    .line 1961
    iget-object v0, v5, La64;->l:Ljava/lang/Object;

    .line 1962
    .line 1963
    move-object v1, v0

    .line 1964
    check-cast v1, Ljava/lang/String;

    .line 1965
    .line 1966
    iget-object v0, v5, La64;->k:Ljava/lang/Object;

    .line 1967
    .line 1968
    move-object v2, v0

    .line 1969
    check-cast v2, Lo61;

    .line 1970
    .line 1971
    :try_start_5
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1972
    .line 1973
    .line 1974
    goto/16 :goto_3c

    .line 1975
    .line 1976
    :catchall_3
    move-exception v0

    .line 1977
    goto :goto_3b

    .line 1978
    :cond_5f
    invoke-static {v14}, Lg9;->p(Ljava/lang/String;)V

    .line 1979
    .line 1980
    .line 1981
    move-object v12, v3

    .line 1982
    goto/16 :goto_3d

    .line 1983
    .line 1984
    :cond_60
    iget-object v0, v5, La64;->k:Ljava/lang/Object;

    .line 1985
    .line 1986
    check-cast v0, Lo61;

    .line 1987
    .line 1988
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1989
    .line 1990
    .line 1991
    move-object v2, v0

    .line 1992
    move-object/from16 v0, p1

    .line 1993
    .line 1994
    goto :goto_39

    .line 1995
    :cond_61
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1996
    .line 1997
    .line 1998
    :try_start_6
    sget-object v0, Lau9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1999
    .line 2000
    iget-object v0, v13, Lhu4;->g:Ljava/io/File;

    .line 2001
    .line 2002
    sget-object v1, Ld94;->f:Ld94;

    .line 2003
    .line 2004
    const-wide/32 v8, 0x60000000

    .line 2005
    .line 2006
    .line 2007
    invoke-static {v0, v8, v9, v1}, Lau9;->g(Ljava/io/File;JLjava/util/Set;)Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 2008
    .line 2009
    .line 2010
    :catchall_4
    iget-object v0, v13, Lhu4;->i:Lt61;

    .line 2011
    .line 2012
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2013
    .line 2014
    .line 2015
    new-instance v1, Lo61;

    .line 2016
    .line 2017
    invoke-direct {v1, v0}, Lo61;-><init>(Lt61;)V

    .line 2018
    .line 2019
    .line 2020
    :goto_38
    iput-object v3, v5, La64;->j:Ljava/lang/Object;

    .line 2021
    .line 2022
    iput-object v1, v5, La64;->k:Ljava/lang/Object;

    .line 2023
    .line 2024
    iput-object v3, v5, La64;->l:Ljava/lang/Object;

    .line 2025
    .line 2026
    iput v7, v5, La64;->i:I

    .line 2027
    .line 2028
    invoke-virtual {v1, v5}, Lo61;->b(Lk82;)Ljava/lang/Object;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v0

    .line 2032
    if-ne v0, v15, :cond_62

    .line 2033
    .line 2034
    goto :goto_3a

    .line 2035
    :cond_62
    move-object v2, v1

    .line 2036
    :goto_39
    check-cast v0, Ljava/lang/Boolean;

    .line 2037
    .line 2038
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2039
    .line 2040
    .line 2041
    move-result v0

    .line 2042
    if-eqz v0, :cond_64

    .line 2043
    .line 2044
    invoke-virtual {v2}, Lo61;->c()Ljava/lang/Object;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v0

    .line 2048
    move-object v1, v0

    .line 2049
    check-cast v1, Ljava/lang/String;

    .line 2050
    .line 2051
    :try_start_7
    iput-object v3, v5, La64;->j:Ljava/lang/Object;

    .line 2052
    .line 2053
    iput-object v2, v5, La64;->k:Ljava/lang/Object;

    .line 2054
    .line 2055
    iput-object v1, v5, La64;->l:Ljava/lang/Object;

    .line 2056
    .line 2057
    const/4 v6, 0x2

    .line 2058
    iput v6, v5, La64;->i:I

    .line 2059
    .line 2060
    invoke-static {v13, v1, v5}, Lhu4;->a(Lhu4;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 2064
    if-ne v0, v15, :cond_63

    .line 2065
    .line 2066
    :goto_3a
    move-object v12, v15

    .line 2067
    goto :goto_3d

    .line 2068
    :goto_3b
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2069
    .line 2070
    const-string v6, "proxy de "

    .line 2071
    .line 2072
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2073
    .line 2074
    .line 2075
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2076
    .line 2077
    .line 2078
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v1

    .line 2082
    const-string v4, "FilaDeProxies"

    .line 2083
    .line 2084
    invoke-static {v4, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2085
    .line 2086
    .line 2087
    :cond_63
    :goto_3c
    move-object v1, v2

    .line 2088
    goto :goto_38

    .line 2089
    :catch_0
    move-exception v0

    .line 2090
    throw v0

    .line 2091
    :cond_64
    :goto_3d
    return-object v12

    .line 2092
    :pswitch_18
    iget-object v0, v5, La64;->l:Ljava/lang/Object;

    .line 2093
    .line 2094
    check-cast v0, Lig4;

    .line 2095
    .line 2096
    iget-object v1, v5, La64;->j:Ljava/lang/Object;

    .line 2097
    .line 2098
    check-cast v1, Lfi2;

    .line 2099
    .line 2100
    iget v2, v5, La64;->i:I

    .line 2101
    .line 2102
    if-eqz v2, :cond_66

    .line 2103
    .line 2104
    if-ne v2, v7, :cond_65

    .line 2105
    .line 2106
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2107
    .line 2108
    .line 2109
    move-object/from16 v15, p1

    .line 2110
    .line 2111
    goto :goto_3e

    .line 2112
    :cond_65
    invoke-static {v14}, Lg9;->p(Ljava/lang/String;)V

    .line 2113
    .line 2114
    .line 2115
    move-object v15, v3

    .line 2116
    goto :goto_3e

    .line 2117
    :cond_66
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2118
    .line 2119
    .line 2120
    iget-object v2, v5, La64;->k:Ljava/lang/Object;

    .line 2121
    .line 2122
    check-cast v2, Landroid/view/View;

    .line 2123
    .line 2124
    if-eqz v2, :cond_67

    .line 2125
    .line 2126
    new-instance v6, Lqr2;

    .line 2127
    .line 2128
    const/16 v8, 0x12

    .line 2129
    .line 2130
    invoke-direct {v6, v0, v2, v3, v8}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 2131
    .line 2132
    .line 2133
    invoke-static {v1, v3, v3, v6, v9}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 2134
    .line 2135
    .line 2136
    :cond_67
    iget-object v0, v0, Lig4;->j:Lj10;

    .line 2137
    .line 2138
    new-instance v1, Ljava/lang/Float;

    .line 2139
    .line 2140
    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 2141
    .line 2142
    .line 2143
    check-cast v13, Li2a;

    .line 2144
    .line 2145
    iget v2, v13, Li2a;->f:I

    .line 2146
    .line 2147
    sget-object v4, Lp43;->c:Ltu2;

    .line 2148
    .line 2149
    const/4 v6, 0x2

    .line 2150
    invoke-static {v2, v6, v4}, Lfo2;->J0(IILm43;)Ll0c;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v2

    .line 2154
    iput-object v3, v5, La64;->j:Ljava/lang/Object;

    .line 2155
    .line 2156
    iput v7, v5, La64;->i:I

    .line 2157
    .line 2158
    const/4 v3, 0x0

    .line 2159
    const/16 v5, 0xc

    .line 2160
    .line 2161
    move-object/from16 v4, p0

    .line 2162
    .line 2163
    invoke-static/range {v0 .. v5}, Lj10;->c(Lj10;Ljava/lang/Object;Lu30;Ly95;Lk82;I)Ljava/lang/Object;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v0

    .line 2167
    if-ne v0, v15, :cond_68

    .line 2168
    .line 2169
    goto :goto_3e

    .line 2170
    :cond_68
    move-object v15, v0

    .line 2171
    :goto_3e
    return-object v15

    .line 2172
    :pswitch_19
    iget-object v0, v5, La64;->j:Ljava/lang/Object;

    .line 2173
    .line 2174
    check-cast v0, Lzp9;

    .line 2175
    .line 2176
    iget v1, v5, La64;->i:I

    .line 2177
    .line 2178
    if-eqz v1, :cond_6a

    .line 2179
    .line 2180
    if-ne v1, v7, :cond_69

    .line 2181
    .line 2182
    iget-object v0, v5, La64;->k:Ljava/lang/Object;

    .line 2183
    .line 2184
    check-cast v0, Lzp9;

    .line 2185
    .line 2186
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2187
    .line 2188
    .line 2189
    move-object/from16 v1, p1

    .line 2190
    .line 2191
    goto :goto_3f

    .line 2192
    :cond_69
    invoke-static {v14}, Lg9;->p(Ljava/lang/String;)V

    .line 2193
    .line 2194
    .line 2195
    move-object v12, v3

    .line 2196
    goto :goto_40

    .line 2197
    :cond_6a
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2198
    .line 2199
    .line 2200
    sget-object v1, Laz2;->a:Lnq2;

    .line 2201
    .line 2202
    sget-object v1, Lxp2;->j:Lxp2;

    .line 2203
    .line 2204
    new-instance v2, Lwa4;

    .line 2205
    .line 2206
    iget-object v4, v5, La64;->l:Ljava/lang/Object;

    .line 2207
    .line 2208
    check-cast v4, Ls94;

    .line 2209
    .line 2210
    check-cast v13, Lp4a;

    .line 2211
    .line 2212
    invoke-direct {v2, v4, v13, v3, v7}, Lwa4;-><init>(Ls94;Lp4a;Lk82;I)V

    .line 2213
    .line 2214
    .line 2215
    iput-object v3, v5, La64;->j:Ljava/lang/Object;

    .line 2216
    .line 2217
    iput-object v0, v5, La64;->k:Ljava/lang/Object;

    .line 2218
    .line 2219
    iput v7, v5, La64;->i:I

    .line 2220
    .line 2221
    invoke-static {v1, v2, v5}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v1

    .line 2225
    if-ne v1, v15, :cond_6b

    .line 2226
    .line 2227
    move-object v12, v15

    .line 2228
    goto :goto_40

    .line 2229
    :cond_6b
    :goto_3f
    invoke-virtual {v0, v1}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 2230
    .line 2231
    .line 2232
    :goto_40
    return-object v12

    .line 2233
    :pswitch_1a
    iget-object v0, v5, La64;->j:Ljava/lang/Object;

    .line 2234
    .line 2235
    check-cast v0, Lfi2;

    .line 2236
    .line 2237
    iget v1, v5, La64;->i:I

    .line 2238
    .line 2239
    if-eqz v1, :cond_6e

    .line 2240
    .line 2241
    if-ne v1, v7, :cond_6c

    .line 2242
    .line 2243
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2244
    .line 2245
    .line 2246
    move-object/from16 v0, p1

    .line 2247
    .line 2248
    goto :goto_44

    .line 2249
    :cond_6c
    invoke-static {v14}, Lg9;->p(Ljava/lang/String;)V

    .line 2250
    .line 2251
    .line 2252
    :cond_6d
    :goto_41
    move-object v15, v3

    .line 2253
    goto/16 :goto_47

    .line 2254
    .line 2255
    :cond_6e
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2256
    .line 2257
    .line 2258
    iget-object v1, v5, La64;->k:Ljava/lang/Object;

    .line 2259
    .line 2260
    check-cast v1, Ls94;

    .line 2261
    .line 2262
    iget-object v1, v1, Ls94;->f:Ljava/util/List;

    .line 2263
    .line 2264
    iget-object v2, v5, La64;->l:Ljava/lang/Object;

    .line 2265
    .line 2266
    check-cast v2, Lgc1;

    .line 2267
    .line 2268
    iget-object v2, v2, Lgc1;->m:Ljava/lang/Integer;

    .line 2269
    .line 2270
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2271
    .line 2272
    .line 2273
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2274
    .line 2275
    .line 2276
    move-result v2

    .line 2277
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v1

    .line 2281
    check-cast v1, Ljava/lang/String;

    .line 2282
    .line 2283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2284
    .line 2285
    .line 2286
    const/16 v2, 0x3f

    .line 2287
    .line 2288
    invoke-static {v1, v2}, Lx2b;->E0(Ljava/lang/String;C)Ljava/lang/String;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v1

    .line 2292
    const-string v2, ".webp"

    .line 2293
    .line 2294
    invoke-static {v1, v2, v7}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2295
    .line 2296
    .line 2297
    move-result v2

    .line 2298
    if-eqz v2, :cond_70

    .line 2299
    .line 2300
    const-string v2, ".anim.webp"

    .line 2301
    .line 2302
    invoke-static {v1, v2, v7}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2303
    .line 2304
    .line 2305
    move-result v4

    .line 2306
    if-eqz v4, :cond_6f

    .line 2307
    .line 2308
    goto :goto_42

    .line 2309
    :cond_6f
    invoke-static {v6, v1}, Lx2b;->X(ILjava/lang/String;)Ljava/lang/String;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v1

    .line 2313
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v1

    .line 2317
    goto :goto_43

    .line 2318
    :cond_70
    :goto_42
    move-object v1, v3

    .line 2319
    :goto_43
    if-nez v1, :cond_71

    .line 2320
    .line 2321
    goto :goto_45

    .line 2322
    :cond_71
    check-cast v13, Lp4a;

    .line 2323
    .line 2324
    iput-object v0, v5, La64;->j:Ljava/lang/Object;

    .line 2325
    .line 2326
    iput v7, v5, La64;->i:I

    .line 2327
    .line 2328
    const-wide/32 v6, 0x1000000

    .line 2329
    .line 2330
    .line 2331
    invoke-virtual {v13, v1, v6, v7, v5}, Lp4a;->d(Ljava/lang/String;JLh5b;)Ljava/lang/Object;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v0

    .line 2335
    if-ne v0, v15, :cond_72

    .line 2336
    .line 2337
    goto :goto_47

    .line 2338
    :cond_72
    :goto_44
    check-cast v0, Ljava/io/File;

    .line 2339
    .line 2340
    if-nez v0, :cond_73

    .line 2341
    .line 2342
    :goto_45
    goto :goto_41

    .line 2343
    :cond_73
    :try_start_8
    invoke-static {v0}, Lb75;->c(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v0

    .line 2347
    invoke-static {v0}, Ldn9;->b(Landroid/graphics/ImageDecoder$Source;)Landroid/graphics/drawable/Drawable;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 2351
    goto :goto_46

    .line 2352
    :catchall_5
    move-exception v0

    .line 2353
    new-instance v1, Ld9a;

    .line 2354
    .line 2355
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 2356
    .line 2357
    .line 2358
    move-object v0, v1

    .line 2359
    :goto_46
    nop

    .line 2360
    instance-of v1, v0, Ld9a;

    .line 2361
    .line 2362
    if-eqz v1, :cond_74

    .line 2363
    .line 2364
    move-object v0, v3

    .line 2365
    :cond_74
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 2366
    .line 2367
    if-eqz v0, :cond_6d

    .line 2368
    .line 2369
    invoke-static {v0}, Lb75;->v(Landroid/graphics/drawable/Drawable;)Z

    .line 2370
    .line 2371
    .line 2372
    move-result v1

    .line 2373
    if-eqz v1, :cond_6d

    .line 2374
    .line 2375
    move-object v15, v0

    .line 2376
    :goto_47
    return-object v15

    .line 2377
    :pswitch_1b
    iget-object v0, v5, La64;->l:Ljava/lang/Object;

    .line 2378
    .line 2379
    check-cast v0, Ljava/lang/String;

    .line 2380
    .line 2381
    check-cast v13, Ljava/lang/String;

    .line 2382
    .line 2383
    iget-object v4, v5, La64;->k:Ljava/lang/Object;

    .line 2384
    .line 2385
    check-cast v4, Lj64;

    .line 2386
    .line 2387
    const-string v6, "la\u00e7o da miniatura de "

    .line 2388
    .line 2389
    iget-object v8, v5, La64;->j:Ljava/lang/Object;

    .line 2390
    .line 2391
    check-cast v8, Lfi2;

    .line 2392
    .line 2393
    iget v9, v5, La64;->i:I

    .line 2394
    .line 2395
    if-eqz v9, :cond_76

    .line 2396
    .line 2397
    if-ne v9, v7, :cond_75

    .line 2398
    .line 2399
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2400
    .line 2401
    .line 2402
    goto :goto_48

    .line 2403
    :cond_75
    invoke-static {v14}, Lg9;->p(Ljava/lang/String;)V

    .line 2404
    .line 2405
    .line 2406
    move-object v15, v3

    .line 2407
    goto/16 :goto_4c

    .line 2408
    .line 2409
    :cond_76
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2410
    .line 2411
    .line 2412
    iget-object v9, v4, Lj64;->C:Lye0;

    .line 2413
    .line 2414
    invoke-virtual {v9, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v9

    .line 2418
    check-cast v9, Lw54;

    .line 2419
    .line 2420
    if-eqz v9, :cond_77

    .line 2421
    .line 2422
    move-object v15, v9

    .line 2423
    goto :goto_4c

    .line 2424
    :cond_77
    iput-object v8, v5, La64;->j:Ljava/lang/Object;

    .line 2425
    .line 2426
    iput v7, v5, La64;->i:I

    .line 2427
    .line 2428
    invoke-static {v4, v5}, Lj64;->e(Lj64;Ll82;)Ljava/lang/Object;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v5

    .line 2432
    if-ne v5, v15, :cond_78

    .line 2433
    .line 2434
    goto :goto_4c

    .line 2435
    :cond_78
    :goto_48
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2436
    .line 2437
    .line 2438
    move-result-wide v8

    .line 2439
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2440
    .line 2441
    const-string v11, "desenhando a miniatura que anda do efeito "

    .line 2442
    .line 2443
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2444
    .line 2445
    .line 2446
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2447
    .line 2448
    .line 2449
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v5

    .line 2453
    invoke-static {v4, v0, v5}, Lj64;->h(Lj64;Ljava/lang/String;Ljava/lang/String;)V

    .line 2454
    .line 2455
    .line 2456
    const/16 v0, 0x10

    .line 2457
    .line 2458
    :try_start_9
    invoke-virtual {v4, v0, v13}, Lj64;->M(ILjava/lang/String;)Ljava/util/ArrayList;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 2462
    goto :goto_49

    .line 2463
    :catchall_6
    move-exception v0

    .line 2464
    :try_start_a
    new-instance v5, Ld9a;

    .line 2465
    .line 2466
    invoke-direct {v5, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 2467
    .line 2468
    .line 2469
    move-object v0, v5

    .line 2470
    :goto_49
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v5

    .line 2474
    if-eqz v5, :cond_79

    .line 2475
    .line 2476
    new-instance v11, Ljava/lang/StringBuilder;

    .line 2477
    .line 2478
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2479
    .line 2480
    .line 2481
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2482
    .line 2483
    .line 2484
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2485
    .line 2486
    .line 2487
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v1

    .line 2491
    invoke-static {v2, v1, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2492
    .line 2493
    .line 2494
    goto :goto_4a

    .line 2495
    :catchall_7
    move-exception v0

    .line 2496
    goto :goto_4d

    .line 2497
    :cond_79
    :goto_4a
    instance-of v1, v0, Ld9a;

    .line 2498
    .line 2499
    if-eqz v1, :cond_7a

    .line 2500
    .line 2501
    move-object v0, v3

    .line 2502
    :cond_7a
    check-cast v0, Ljava/util/List;

    .line 2503
    .line 2504
    if-eqz v0, :cond_7b

    .line 2505
    .line 2506
    invoke-static {v4, v0}, Lj64;->g(Lj64;Ljava/util/List;)Lw54;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 2510
    move-object v15, v0

    .line 2511
    goto :goto_4b

    .line 2512
    :cond_7b
    move-object v15, v3

    .line 2513
    :goto_4b
    invoke-static {v4}, Lj64;->d(Lj64;)V

    .line 2514
    .line 2515
    .line 2516
    invoke-virtual {v4, v7}, Lj64;->j(Z)V

    .line 2517
    .line 2518
    .line 2519
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2520
    .line 2521
    .line 2522
    invoke-static {v8, v9, v10}, Lj64;->P(JZ)V

    .line 2523
    .line 2524
    .line 2525
    :goto_4c
    return-object v15

    .line 2526
    :goto_4d
    invoke-static {v4}, Lj64;->d(Lj64;)V

    .line 2527
    .line 2528
    .line 2529
    invoke-virtual {v4, v7}, Lj64;->j(Z)V

    .line 2530
    .line 2531
    .line 2532
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2533
    .line 2534
    .line 2535
    invoke-static {v8, v9, v10}, Lj64;->P(JZ)V

    .line 2536
    .line 2537
    .line 2538
    throw v0

    .line 2539
    :pswitch_1c
    check-cast v13, Ly54;

    .line 2540
    .line 2541
    iget-wide v8, v13, Ly54;->b:J

    .line 2542
    .line 2543
    iget-object v0, v5, La64;->l:Ljava/lang/Object;

    .line 2544
    .line 2545
    move-object v4, v0

    .line 2546
    check-cast v4, Ljava/lang/String;

    .line 2547
    .line 2548
    iget-object v0, v5, La64;->k:Ljava/lang/Object;

    .line 2549
    .line 2550
    move-object v6, v0

    .line 2551
    check-cast v6, Lj64;

    .line 2552
    .line 2553
    const-string v10, "esbo\u00e7o do preset "

    .line 2554
    .line 2555
    iget-object v0, v5, La64;->j:Ljava/lang/Object;

    .line 2556
    .line 2557
    check-cast v0, Lfi2;

    .line 2558
    .line 2559
    iget v11, v5, La64;->i:I

    .line 2560
    .line 2561
    const-string v12, "preset:"

    .line 2562
    .line 2563
    if-eqz v11, :cond_7d

    .line 2564
    .line 2565
    if-ne v11, v7, :cond_7c

    .line 2566
    .line 2567
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2568
    .line 2569
    .line 2570
    goto :goto_4e

    .line 2571
    :cond_7c
    invoke-static {v14}, Lg9;->p(Ljava/lang/String;)V

    .line 2572
    .line 2573
    .line 2574
    move-object v15, v3

    .line 2575
    goto/16 :goto_56

    .line 2576
    .line 2577
    :cond_7d
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2578
    .line 2579
    .line 2580
    iget-object v11, v6, Lj64;->C:Lye0;

    .line 2581
    .line 2582
    invoke-virtual {v11, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v11

    .line 2586
    if-nez v11, :cond_86

    .line 2587
    .line 2588
    iget-object v11, v6, Lj64;->j:Ljava/util/Set;

    .line 2589
    .line 2590
    new-instance v14, Ljava/lang/StringBuilder;

    .line 2591
    .line 2592
    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2593
    .line 2594
    .line 2595
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2596
    .line 2597
    .line 2598
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v14

    .line 2602
    invoke-interface {v11, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2603
    .line 2604
    .line 2605
    move-result v11

    .line 2606
    if-nez v11, :cond_86

    .line 2607
    .line 2608
    invoke-static {v13}, Lj64;->U(Ly54;)Z

    .line 2609
    .line 2610
    .line 2611
    move-result v11

    .line 2612
    if-eqz v11, :cond_7e

    .line 2613
    .line 2614
    goto/16 :goto_55

    .line 2615
    .line 2616
    :cond_7e
    iput-object v0, v5, La64;->j:Ljava/lang/Object;

    .line 2617
    .line 2618
    iput v7, v5, La64;->i:I

    .line 2619
    .line 2620
    invoke-static {v6, v5}, Lj64;->e(Lj64;Ll82;)Ljava/lang/Object;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v0

    .line 2624
    if-ne v0, v15, :cond_7f

    .line 2625
    .line 2626
    goto/16 :goto_56

    .line 2627
    .line 2628
    :cond_7f
    :goto_4e
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2629
    .line 2630
    .line 2631
    move-result-wide v14

    .line 2632
    iget-object v0, v13, Ly54;->f:Lf26;

    .line 2633
    .line 2634
    iget-object v5, v13, Ly54;->d:Lq54;

    .line 2635
    .line 2636
    iget v11, v5, Lq54;->b:I

    .line 2637
    .line 2638
    const-wide/16 v16, 0x1

    .line 2639
    .line 2640
    if-le v11, v7, :cond_80

    .line 2641
    .line 2642
    if-eqz v0, :cond_80

    .line 2643
    .line 2644
    iget v0, v0, Ld26;->f:I

    .line 2645
    .line 2646
    move-wide/from16 v18, v8

    .line 2647
    .line 2648
    int-to-double v7, v0

    .line 2649
    const-wide v20, 0x412e848000000000L    # 1000000.0

    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    mul-double v7, v7, v20

    .line 2655
    .line 2656
    move-object/from16 v20, v4

    .line 2657
    .line 2658
    iget-wide v3, v5, Lq54;->c:D

    .line 2659
    .line 2660
    div-double/2addr v7, v3

    .line 2661
    double-to-long v3, v7

    .line 2662
    add-long v3, v3, v16

    .line 2663
    .line 2664
    :goto_4f
    move-wide/from16 v21, v3

    .line 2665
    .line 2666
    goto :goto_51

    .line 2667
    :cond_80
    move-object/from16 v20, v4

    .line 2668
    .line 2669
    move-wide/from16 v18, v8

    .line 2670
    .line 2671
    const-wide/16 v3, 0x2

    .line 2672
    .line 2673
    cmp-long v0, v18, v3

    .line 2674
    .line 2675
    if-gez v0, :cond_81

    .line 2676
    .line 2677
    move-wide v7, v3

    .line 2678
    goto :goto_50

    .line 2679
    :cond_81
    move-wide/from16 v7, v18

    .line 2680
    .line 2681
    :goto_50
    div-long v3, v7, v3

    .line 2682
    .line 2683
    goto :goto_4f

    .line 2684
    :goto_51
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2685
    .line 2686
    const/16 v3, 0x100

    .line 2687
    .line 2688
    invoke-static {v3, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v3

    .line 2692
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2693
    .line 2694
    .line 2695
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2696
    .line 2697
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2698
    .line 2699
    .line 2700
    move-object/from16 v4, v20

    .line 2701
    .line 2702
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2703
    .line 2704
    .line 2705
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v0

    .line 2709
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2710
    .line 2711
    const-string v7, "desenhando a pr\u00e9via do preset "

    .line 2712
    .line 2713
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2714
    .line 2715
    .line 2716
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2717
    .line 2718
    .line 2719
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2720
    .line 2721
    .line 2722
    move-result-object v5

    .line 2723
    invoke-static {v6, v0, v5}, Lj64;->h(Lj64;Ljava/lang/String;Ljava/lang/String;)V

    .line 2724
    .line 2725
    .line 2726
    cmp-long v0, v18, v16

    .line 2727
    .line 2728
    if-gez v0, :cond_82

    .line 2729
    .line 2730
    move-wide/from16 v18, v16

    .line 2731
    .line 2732
    :cond_82
    sub-long v25, v18, v16

    .line 2733
    .line 2734
    const-wide/16 v23, 0x0

    .line 2735
    .line 2736
    :try_start_b
    invoke-static/range {v21 .. v26}, Lns2;->G(JJJ)J

    .line 2737
    .line 2738
    .line 2739
    move-result-wide v7

    .line 2740
    invoke-static {v6, v13, v7, v8, v3}, Lj64;->c(Lj64;Ly54;JLandroid/graphics/Bitmap;)Z

    .line 2741
    .line 2742
    .line 2743
    move-result v0

    .line 2744
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 2748
    goto :goto_52

    .line 2749
    :catchall_8
    move-exception v0

    .line 2750
    :try_start_c
    new-instance v5, Ld9a;

    .line 2751
    .line 2752
    invoke-direct {v5, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 2753
    .line 2754
    .line 2755
    move-object v0, v5

    .line 2756
    :goto_52
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v5

    .line 2760
    if-eqz v5, :cond_83

    .line 2761
    .line 2762
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2763
    .line 2764
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2765
    .line 2766
    .line 2767
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2768
    .line 2769
    .line 2770
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2771
    .line 2772
    .line 2773
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v1

    .line 2777
    invoke-static {v2, v1, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2778
    .line 2779
    .line 2780
    goto :goto_53

    .line 2781
    :catchall_9
    move-exception v0

    .line 2782
    goto :goto_54

    .line 2783
    :cond_83
    :goto_53
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2784
    .line 2785
    instance-of v2, v0, Ld9a;

    .line 2786
    .line 2787
    if-eqz v2, :cond_84

    .line 2788
    .line 2789
    move-object v0, v1

    .line 2790
    :cond_84
    check-cast v0, Ljava/lang/Boolean;

    .line 2791
    .line 2792
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2793
    .line 2794
    .line 2795
    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 2796
    invoke-static {v6}, Lj64;->d(Lj64;)V

    .line 2797
    .line 2798
    .line 2799
    const/4 v11, 0x1

    .line 2800
    invoke-virtual {v6, v11}, Lj64;->j(Z)V

    .line 2801
    .line 2802
    .line 2803
    invoke-static {v14, v15, v11}, Lj64;->P(JZ)V

    .line 2804
    .line 2805
    .line 2806
    if-eqz v0, :cond_85

    .line 2807
    .line 2808
    new-instance v16, Lw54;

    .line 2809
    .line 2810
    invoke-static {v3}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 2811
    .line 2812
    .line 2813
    move-result-object v17

    .line 2814
    const/16 v21, 0x0

    .line 2815
    .line 2816
    const/16 v22, 0xe

    .line 2817
    .line 2818
    const-wide/16 v18, 0x0

    .line 2819
    .line 2820
    const/16 v20, 0x0

    .line 2821
    .line 2822
    invoke-direct/range {v16 .. v22}, Lw54;-><init>(Ljava/util/List;JLjava/lang/Integer;Landroid/graphics/Bitmap;I)V

    .line 2823
    .line 2824
    .line 2825
    move-object/from16 v15, v16

    .line 2826
    .line 2827
    goto :goto_56

    .line 2828
    :cond_85
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 2829
    .line 2830
    .line 2831
    goto :goto_55

    .line 2832
    :goto_54
    invoke-static {v6}, Lj64;->d(Lj64;)V

    .line 2833
    .line 2834
    .line 2835
    const/4 v11, 0x1

    .line 2836
    invoke-virtual {v6, v11}, Lj64;->j(Z)V

    .line 2837
    .line 2838
    .line 2839
    invoke-static {v14, v15, v11}, Lj64;->P(JZ)V

    .line 2840
    .line 2841
    .line 2842
    throw v0

    .line 2843
    :cond_86
    :goto_55
    const/4 v15, 0x0

    .line 2844
    :goto_56
    return-object v15

    .line 2845
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
