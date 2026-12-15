.class public final Lgo3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Ljava/io/File;

.field public i:Lrz3;

.field public j:Ljava/io/File;

.field public k:Ljava/lang/String;

.field public l:I

.field public final synthetic m:Lrz3;

.field public final synthetic n:Li65;

.field public final synthetic o:Lmf4;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:I


# direct methods
.method public constructor <init>(ILk82;Lrz3;Lmf4;Li65;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lgo3;->m:Lrz3;

    .line 2
    .line 3
    iput-object p5, p0, Lgo3;->n:Li65;

    .line 4
    .line 5
    iput-object p4, p0, Lgo3;->o:Lmf4;

    .line 6
    .line 7
    iput-object p6, p0, Lgo3;->p:Ljava/lang/String;

    .line 8
    .line 9
    iput p1, p0, Lgo3;->q:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 7

    .line 1
    new-instance v0, Lgo3;

    .line 2
    .line 3
    iget-object v6, p0, Lgo3;->p:Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Lgo3;->q:I

    .line 6
    .line 7
    iget-object v3, p0, Lgo3;->m:Lrz3;

    .line 8
    .line 9
    iget-object v4, p0, Lgo3;->o:Lmf4;

    .line 10
    .line 11
    iget-object v5, p0, Lgo3;->n:Li65;

    .line 12
    .line 13
    move-object v2, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lgo3;-><init>(ILk82;Lrz3;Lmf4;Li65;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfi2;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgo3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgo3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgo3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lgo3;->l:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v6, p0, Lgo3;->o:Lmf4;

    .line 5
    .line 6
    const/4 v9, 0x3

    .line 7
    const/4 v10, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    iget-object v5, p0, Lgo3;->m:Lrz3;

    .line 10
    .line 11
    sget-object v11, Lgi2;->f:Lgi2;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    if-eq v0, v2, :cond_2

    .line 16
    .line 17
    if-eq v0, v10, :cond_1

    .line 18
    .line 19
    if-ne v0, v9, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lgo3;->k:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lgo3;->j:Ljava/io/File;

    .line 24
    .line 25
    iget-object v3, p0, Lgo3;->i:Lrz3;

    .line 26
    .line 27
    iget-object p0, p0, Lgo3;->f:Ljava/io/File;

    .line 28
    .line 29
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v2, p0, Lgo3;->l:I

    .line 52
    .line 53
    invoke-static {v5, p0}, Lrz3;->E0(Lrz3;Ll82;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v11, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    :goto_0
    sget-object p1, Laz2;->a:Lnq2;

    .line 61
    .line 62
    sget-object p1, Lxp2;->j:Lxp2;

    .line 63
    .line 64
    new-instance v2, Lyc;

    .line 65
    .line 66
    iget-object v7, p0, Lgo3;->n:Li65;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    iget v3, p0, Lgo3;->q:I

    .line 70
    .line 71
    iget-object v8, p0, Lgo3;->p:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct/range {v2 .. v8}, Lyc;-><init>(ILk82;Lrz3;Lmf4;Li65;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput v10, p0, Lgo3;->l:I

    .line 77
    .line 78
    invoke-static {p1, v2, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v11, :cond_5

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    :goto_1
    move-object v2, p1

    .line 86
    check-cast v2, Ljava/io/File;

    .line 87
    .line 88
    if-eqz v2, :cond_7

    .line 89
    .line 90
    iget-object p1, p0, Lgo3;->n:Li65;

    .line 91
    .line 92
    iget-object v0, p1, Li65;->i:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v2, p0, Lgo3;->f:Ljava/io/File;

    .line 95
    .line 96
    iput-object v5, p0, Lgo3;->i:Lrz3;

    .line 97
    .line 98
    iput-object v2, p0, Lgo3;->j:Ljava/io/File;

    .line 99
    .line 100
    iput-object v0, p0, Lgo3;->k:Ljava/lang/String;

    .line 101
    .line 102
    iput v9, p0, Lgo3;->l:I

    .line 103
    .line 104
    invoke-static {v5, v2, v0, p0}, Lrz3;->a1(Lrz3;Ljava/io/File;Ljava/lang/String;Lh5b;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v11, :cond_6

    .line 109
    .line 110
    :goto_2
    return-object v11

    .line 111
    :cond_6
    move-object p0, v2

    .line 112
    move-object v3, v5

    .line 113
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 114
    .line 115
    new-instance v4, Lhn4;

    .line 116
    .line 117
    invoke-direct {v4, v2, v0, p1, v1}, Lhn4;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    move-object v2, p0

    .line 121
    goto :goto_4

    .line 122
    :cond_7
    new-instance v7, Lin4;

    .line 123
    .line 124
    const-string p0, "N\u00e3o consegui salvar o quadro"

    .line 125
    .line 126
    sget-object p1, Lkxb;->a:Lkxb;

    .line 127
    .line 128
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    const/4 v11, 0x1

    .line 133
    const/4 v12, 0x0

    .line 134
    const/4 v9, 0x0

    .line 135
    const/4 v10, 0x0

    .line 136
    invoke-direct/range {v7 .. v12}, Lin4;-><init>(Ljava/lang/String;ZLp8c;ZZ)V

    .line 137
    .line 138
    .line 139
    move-object v3, v5

    .line 140
    move-object v4, v7

    .line 141
    :goto_4
    sget-object p0, Lrz3;->Companion:Lta3;

    .line 142
    .line 143
    invoke-virtual {v3, v4}, Lrz3;->Di(Lln4;)V

    .line 144
    .line 145
    .line 146
    if-eqz v2, :cond_8

    .line 147
    .line 148
    iget p0, v6, Lmf4;->c:I

    .line 149
    .line 150
    if-lez p0, :cond_8

    .line 151
    .line 152
    new-instance p1, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 155
    .line 156
    .line 157
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    const-string p1, "{0} camadas que n\u00e3o s\u00e3o vetor ficaram de fora do SVG"

    .line 162
    .line 163
    invoke-static {p1, p0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    :try_start_0
    iget-object p1, v5, Lrz3;->f:Landroid/content/Context;

    .line 168
    .line 169
    invoke-static {p1, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    .line 175
    .line 176
    :catchall_0
    :cond_8
    sget-object p0, Ly2c;->a:Ly2c;

    .line 177
    .line 178
    return-object p0
.end method
