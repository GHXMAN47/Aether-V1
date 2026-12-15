.class public final Lql;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lzk;

.field public static final l:Ljava/util/Set;

.field public static final m:Ljava/util/List;


# instance fields
.field public final a:Lxk;

.field public final b:Lrm1;

.field public final c:Lue3;

.field public final d:Lh93;

.field public final e:Ljava/io/File;

.field public final f:Lgu8;

.field public final g:Loya;

.field public final h:Lgu8;

.field public final i:Lgu8;

.field public final j:Lgu8;

.field public final k:Lgu8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzk;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lql;->Companion:Lzk;

    .line 7
    .line 8
    sget-object v0, Lmo;->q:Lmo;

    .line 9
    .line 10
    sget-object v1, Lmo;->r:Lmo;

    .line 11
    .line 12
    sget-object v2, Lmo;->m:Lmo;

    .line 13
    .line 14
    sget-object v3, Lmo;->n:Lmo;

    .line 15
    .line 16
    filled-new-array {v2, v3, v0, v1}, [Lmo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lql;->l:Ljava/util/Set;

    .line 25
    .line 26
    const-string v0, "hands"

    .line 27
    .line 28
    const-string v1, "arms"

    .line 29
    .line 30
    const-string v2, "hair"

    .line 31
    .line 32
    const-string v3, "face"

    .line 33
    .line 34
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lql;->m:Ljava/util/List;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxk;Lrm1;Lue3;Lh93;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lql;->a:Lxk;

    .line 11
    .line 12
    iput-object p3, p0, Lql;->b:Lrm1;

    .line 13
    .line 14
    iput-object p4, p0, Lql;->c:Lue3;

    .line 15
    .line 16
    iput-object p5, p0, Lql;->d:Lh93;

    .line 17
    .line 18
    new-instance p2, Ljava/io/File;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p3, "ai"

    .line 25
    .line 26
    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lql;->e:Ljava/io/File;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Lql;->f:Lgu8;

    .line 40
    .line 41
    new-instance p2, Loya;

    .line 42
    .line 43
    invoke-direct {p2}, Loya;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lql;->g:Loya;

    .line 47
    .line 48
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lql;->h:Lgu8;

    .line 53
    .line 54
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lql;->i:Lgu8;

    .line 59
    .line 60
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lql;->j:Lgu8;

    .line 65
    .line 66
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lql;->k:Lgu8;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final a(Ll82;Ljava/lang/String;[B)Ljava/io/Serializable;
    .locals 11

    .line 1
    instance-of v0, p1, Lbl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbl;

    .line 7
    .line 8
    iget v1, v0, Lbl;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbl;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lbl;-><init>(Lql;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbl;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbl;->j:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Lql;->b:Lrm1;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Lrm1;->e()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_b

    .line 55
    .line 56
    iput v4, v0, Lbl;->j:I

    .line 57
    .line 58
    iget-object v6, p0, Lql;->a:Lxk;

    .line 59
    .line 60
    iget-object p1, v6, Lxk;->b:Ln95;

    .line 61
    .line 62
    invoke-interface {p1}, Ln95;->b()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/lang/CharSequence;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-static {p1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    new-instance v5, Lrj;

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    move-object v8, p2

    .line 82
    move-object v7, p3

    .line 83
    invoke-direct/range {v5 .. v10}, Lrj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lk82;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v5, v0}, Lxk;->f(Ly95;Lk82;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    :goto_1
    new-instance p1, Lom;

    .line 92
    .line 93
    sget-object p2, Lsl;->a:Lsl;

    .line 94
    .line 95
    invoke-direct {p1, p2}, Lom;-><init>(Lzl;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    sget-object p2, Lgi2;->f:Lgi2;

    .line 99
    .line 100
    if-ne p1, p2, :cond_5

    .line 101
    .line 102
    return-object p2

    .line 103
    :cond_5
    :goto_3
    check-cast p1, Lqm;

    .line 104
    .line 105
    instance-of p2, p1, Lpm;

    .line 106
    .line 107
    if-eqz p2, :cond_8

    .line 108
    .line 109
    check-cast p1, Lpm;

    .line 110
    .line 111
    iget-object p0, p1, Lpm;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lq7a;

    .line 114
    .line 115
    iget-object p0, p0, Lq7a;->a:Ljava/util/List;

    .line 116
    .line 117
    new-instance p1, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    :cond_6
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_7

    .line 131
    .line 132
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    move-object p3, p2

    .line 137
    check-cast p3, Lo48;

    .line 138
    .line 139
    iget-object p3, p3, Lo48;->d:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    const/4 v0, 0x4

    .line 146
    if-ne p3, v0, :cond_6

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_7
    return-object p1

    .line 153
    :cond_8
    instance-of p2, p1, Lom;

    .line 154
    .line 155
    if-eqz p2, :cond_a

    .line 156
    .line 157
    check-cast p1, Lom;

    .line 158
    .line 159
    iget-object p1, p1, Lom;->a:Lzl;

    .line 160
    .line 161
    instance-of p2, p1, Lsl;

    .line 162
    .line 163
    if-eqz p2, :cond_9

    .line 164
    .line 165
    invoke-virtual {v3}, Lrm1;->j()V

    .line 166
    .line 167
    .line 168
    :cond_9
    new-instance p2, Lal;

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Lql;->b(Lzl;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-direct {p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p2

    .line 178
    :cond_a
    invoke-static {}, Ltu2;->e()V

    .line 179
    .line 180
    .line 181
    return-object v2

    .line 182
    :cond_b
    new-instance p0, Lal;

    .line 183
    .line 184
    const-string p1, "Entre na sua conta NovaVision para procurar pelo nome"

    .line 185
    .line 186
    sget-object p2, Lkxb;->a:Lkxb;

    .line 187
    .line 188
    invoke-virtual {p2, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p0
.end method

.method public final b(Lzl;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lrl;->a:Lrl;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lql;->d:Lh93;

    .line 13
    .line 14
    invoke-virtual {p0}, Lh93;->b()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const-string p0, "O servidor da IA ainda est\u00e1 acordando para esta conta. Tente de novo em um minuto."

    .line 27
    .line 28
    sget-object p1, Lkxb;->a:Lkxb;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    const-string p0, "A IA est\u00e1 em beta fechado. Pe\u00e7a acesso para a sua conta NovaVision."

    .line 36
    .line 37
    sget-object p1, Lkxb;->a:Lkxb;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    sget-object p0, Lsl;->a:Lsl;

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    const-string p0, "Entre na sua conta NovaVision para usar a IA."

    .line 53
    .line 54
    sget-object p1, Lkxb;->a:Lkxb;

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_2
    sget-object p0, Lxl;->a:Lxl;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    const-string p0, "Essa fun\u00e7\u00e3o s\u00f3 funciona no app original do Apex Motion, baixado da Play Store ou do site."

    .line 70
    .line 71
    sget-object p1, Lkxb;->a:Lkxb;

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_3
    sget-object p0, Lvl;->a:Lvl;

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    const-string p0, "Gerar com IA \u00e9 da assinatura PRO."

    .line 87
    .line 88
    sget-object p1, Lkxb;->a:Lkxb;

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_4
    instance-of p0, p1, Ltl;

    .line 96
    .line 97
    if-eqz p0, :cond_6

    .line 98
    .line 99
    sget-object p0, Lyoa;->a:Lyoa;

    .line 100
    .line 101
    check-cast p1, Ltl;

    .line 102
    .line 103
    iget-object p0, p1, Ltl;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p0}, Lyoa;->a(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    const-string p0, "Seus cr\u00e9ditos acabaram. Recarregue para continuar."

    .line 115
    .line 116
    sget-object p1, Lkxb;->a:Lkxb;

    .line 117
    .line 118
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    :cond_5
    return-object p0

    .line 123
    :cond_6
    instance-of p0, p1, Lwl;

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    if-eqz p0, :cond_9

    .line 127
    .line 128
    check-cast p1, Lwl;

    .line 129
    .line 130
    iget-object p0, p1, Lwl;->a:Ljava/lang/String;

    .line 131
    .line 132
    const-string p1, "(404)"

    .line 133
    .line 134
    invoke-static {p0, p1, v0}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_8

    .line 139
    .line 140
    const-string p1, "fora do ar"

    .line 141
    .line 142
    const/4 v0, 0x1

    .line 143
    invoke-static {p0, p1, v0}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_8

    .line 148
    .line 149
    const-string p1, "workspace"

    .line 150
    .line 151
    invoke-static {p0, p1, v0}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_7

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_7
    const-string p1, "A IA n\u00e3o conseguiu processar ({0}). Seu cr\u00e9dito foi devolvido."

    .line 159
    .line 160
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {p1, p0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :cond_8
    :goto_0
    const-string p0, "O servidor da IA est\u00e1 fora do ar agora. Seu cr\u00e9dito foi devolvido \u2014 tente de novo daqui a pouco."

    .line 170
    .line 171
    sget-object p1, Lkxb;->a:Lkxb;

    .line 172
    .line 173
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :cond_9
    instance-of p0, p1, Lul;

    .line 179
    .line 180
    if-eqz p0, :cond_b

    .line 181
    .line 182
    check-cast p1, Lul;

    .line 183
    .line 184
    iget-object p0, p1, Lul;->a:Ljava/lang/String;

    .line 185
    .line 186
    const-string p1, "demorou"

    .line 187
    .line 188
    invoke-static {p0, p1, v0}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_a

    .line 193
    .line 194
    const-string p0, "A IA demorou demais para responder. Tente de novo daqui a pouco."

    .line 195
    .line 196
    sget-object p1, Lkxb;->a:Lkxb;

    .line 197
    .line 198
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :cond_a
    const-string p0, "Sem conex\u00e3o com o servidor da IA. Confira a internet e tente de novo."

    .line 204
    .line 205
    sget-object p1, Lkxb;->a:Lkxb;

    .line 206
    .line 207
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :cond_b
    instance-of p0, p1, Lyl;

    .line 213
    .line 214
    if-eqz p0, :cond_c

    .line 215
    .line 216
    check-cast p1, Lyl;

    .line 217
    .line 218
    iget-object p0, p1, Lyl;->a:Ljava/lang/String;

    .line 219
    .line 220
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    const-string p1, "O servidor da IA falhou ({0}). Tente de novo daqui a pouco."

    .line 225
    .line 226
    invoke-static {p1, p0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :cond_c
    invoke-static {}, Ltu2;->e()V

    .line 232
    .line 233
    .line 234
    const/4 p0, 0x0

    .line 235
    return-object p0
.end method

.method public final c(Ll82;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcl;

    .line 7
    .line 8
    iget v1, v0, Lcl;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcl;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcl;-><init>(Lql;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcl;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcl;->j:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Ly2c;->a:Ly2c;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lql;->f:Lgu8;

    .line 51
    .line 52
    invoke-virtual {p1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Boolean;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    return-object v4

    .line 61
    :cond_3
    iget-object p1, p0, Lql;->d:Lh93;

    .line 62
    .line 63
    invoke-virtual {p1}, Lh93;->b()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lql;->p(Ljava/lang/Boolean;)V

    .line 78
    .line 79
    .line 80
    return-object v4

    .line 81
    :cond_4
    iput v3, v0, Lcl;->j:I

    .line 82
    .line 83
    iget-object p1, p0, Lql;->a:Lxk;

    .line 84
    .line 85
    iget-object v1, p1, Lxk;->b:Ln95;

    .line 86
    .line 87
    invoke-interface {v1}, Ln95;->b()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/CharSequence;

    .line 92
    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    new-instance v1, Lqj;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-direct {v1, p1, v2, v3}, Lqj;-><init>(Lxk;Lk82;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v1, v0}, Lxk;->f(Ly95;Lk82;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    goto :goto_2

    .line 113
    :cond_6
    :goto_1
    new-instance p1, Lom;

    .line 114
    .line 115
    sget-object v0, Lsl;->a:Lsl;

    .line 116
    .line 117
    invoke-direct {p1, v0}, Lom;-><init>(Lzl;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    sget-object v0, Lgi2;->f:Lgi2;

    .line 121
    .line 122
    if-ne p1, v0, :cond_7

    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_7
    :goto_3
    check-cast p1, Lqm;

    .line 126
    .line 127
    instance-of v0, p1, Lpm;

    .line 128
    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    check-cast p1, Lpm;

    .line 132
    .line 133
    iget-object p1, p1, Lpm;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p1, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lql;->p(Ljava/lang/Boolean;)V

    .line 138
    .line 139
    .line 140
    return-object v4

    .line 141
    :cond_8
    instance-of v0, p1, Lom;

    .line 142
    .line 143
    if-eqz v0, :cond_a

    .line 144
    .line 145
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lql;->p(Ljava/lang/Boolean;)V

    .line 148
    .line 149
    .line 150
    check-cast p1, Lom;

    .line 151
    .line 152
    iget-object p1, p1, Lom;->a:Lzl;

    .line 153
    .line 154
    instance-of v0, p1, Lsl;

    .line 155
    .line 156
    if-eqz v0, :cond_9

    .line 157
    .line 158
    const-string p1, "Entre na sua conta NovaVision para usar a IA"

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Lql;->r(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v4

    .line 164
    :cond_9
    invoke-virtual {p0, p1}, Lql;->b(Lzl;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p0, p1}, Lql;->r(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object v4

    .line 172
    :cond_a
    invoke-static {}, Ltu2;->e()V

    .line 173
    .line 174
    .line 175
    return-object v2
.end method

.method public final d()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lql;->h:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lql;->i:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lql;->k:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Ldl;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ldl;

    .line 13
    .line 14
    iget v4, v3, Ldl;->n:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ldl;->n:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ldl;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ldl;-><init>(Lql;Ll82;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ldl;->l:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Ldl;->n:I

    .line 34
    .line 35
    sget-object v5, Lmo;->s:Lmo;

    .line 36
    .line 37
    iget-object v6, v0, Lql;->b:Lrm1;

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x1

    .line 43
    iget-object v11, v0, Lql;->g:Loya;

    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    sget-object v13, Lgi2;->f:Lgi2;

    .line 47
    .line 48
    if-eqz v4, :cond_5

    .line 49
    .line 50
    if-eq v4, v10, :cond_4

    .line 51
    .line 52
    if-eq v4, v9, :cond_3

    .line 53
    .line 54
    if-eq v4, v8, :cond_2

    .line 55
    .line 56
    if-ne v4, v7, :cond_1

    .line 57
    .line 58
    :try_start_0
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_8

    .line 62
    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto/16 :goto_c

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v12

    .line 72
    :cond_2
    iget-object v1, v3, Ldl;->k:Liza;

    .line 73
    .line 74
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_3
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_4
    iget-object v1, v3, Ldl;->j:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v4, v3, Ldl;->i:Landroid/net/Uri;

    .line 87
    .line 88
    iget-object v10, v3, Ldl;->f:Landroid/content/Context;

    .line 89
    .line 90
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v16, v2

    .line 94
    .line 95
    move-object v2, v1

    .line 96
    move-object v1, v10

    .line 97
    move-object/from16 v10, v16

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v11, v5}, Loya;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    const-string v1, "Espere a opera\u00e7\u00e3o atual terminar"

    .line 110
    .line 111
    sget-object v2, Lkxb;->a:Lkxb;

    .line 112
    .line 113
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Lql;->r(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v12

    .line 121
    :cond_6
    invoke-virtual {v6}, Lrm1;->e()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_7

    .line 126
    .line 127
    const-string v1, "Entre na sua conta NovaVision para usar a IA"

    .line 128
    .line 129
    sget-object v2, Lkxb;->a:Lkxb;

    .line 130
    .line 131
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Lql;->r(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v12

    .line 139
    :cond_7
    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2, v4}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-nez v2, :cond_8

    .line 152
    .line 153
    const-string v2, "audio/mpeg"

    .line 154
    .line 155
    :cond_8
    sget-object v14, Laz2;->a:Lnq2;

    .line 156
    .line 157
    sget-object v14, Lxp2;->j:Lxp2;

    .line 158
    .line 159
    new-instance v15, Lu3;

    .line 160
    .line 161
    invoke-direct {v15, v1, v4, v12, v10}, Lu3;-><init>(Landroid/content/Context;Landroid/net/Uri;Lk82;I)V

    .line 162
    .line 163
    .line 164
    iput-object v1, v3, Ldl;->f:Landroid/content/Context;

    .line 165
    .line 166
    iput-object v4, v3, Ldl;->i:Landroid/net/Uri;

    .line 167
    .line 168
    iput-object v2, v3, Ldl;->j:Ljava/lang/String;

    .line 169
    .line 170
    iput v10, v3, Ldl;->n:I

    .line 171
    .line 172
    invoke-static {v14, v15, v3}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    if-ne v10, v13, :cond_9

    .line 177
    .line 178
    goto/16 :goto_7

    .line 179
    .line 180
    :cond_9
    :goto_1
    check-cast v10, [B

    .line 181
    .line 182
    if-nez v10, :cond_d

    .line 183
    .line 184
    sget-object v2, Laz2;->a:Lnq2;

    .line 185
    .line 186
    sget-object v2, Lxp2;->j:Lxp2;

    .line 187
    .line 188
    new-instance v10, Lu3;

    .line 189
    .line 190
    invoke-direct {v10, v1, v4, v12, v9}, Lu3;-><init>(Landroid/content/Context;Landroid/net/Uri;Lk82;I)V

    .line 191
    .line 192
    .line 193
    iput-object v12, v3, Ldl;->f:Landroid/content/Context;

    .line 194
    .line 195
    iput-object v12, v3, Ldl;->i:Landroid/net/Uri;

    .line 196
    .line 197
    iput-object v12, v3, Ldl;->j:Ljava/lang/String;

    .line 198
    .line 199
    iput v9, v3, Ldl;->n:I

    .line 200
    .line 201
    invoke-static {v2, v10, v3}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-ne v2, v13, :cond_a

    .line 206
    .line 207
    goto/16 :goto_7

    .line 208
    .line 209
    :cond_a
    :goto_2
    move-object v1, v2

    .line 210
    check-cast v1, Liza;

    .line 211
    .line 212
    if-nez v1, :cond_b

    .line 213
    .line 214
    const-string v1, "N\u00e3o consegui separar o som desse arquivo. Tente com uma camada de \u00e1udio."

    .line 215
    .line 216
    sget-object v2, Lkxb;->a:Lkxb;

    .line 217
    .line 218
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v0, v1}, Lql;->r(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-object v12

    .line 226
    :cond_b
    sget-object v2, Laz2;->a:Lnq2;

    .line 227
    .line 228
    sget-object v2, Lxp2;->j:Lxp2;

    .line 229
    .line 230
    new-instance v4, Lel;

    .line 231
    .line 232
    const/4 v9, 0x0

    .line 233
    invoke-direct {v4, v1, v12, v9}, Lel;-><init>(Liza;Lk82;I)V

    .line 234
    .line 235
    .line 236
    iput-object v12, v3, Ldl;->f:Landroid/content/Context;

    .line 237
    .line 238
    iput-object v12, v3, Ldl;->i:Landroid/net/Uri;

    .line 239
    .line 240
    iput-object v12, v3, Ldl;->j:Ljava/lang/String;

    .line 241
    .line 242
    iput-object v1, v3, Ldl;->k:Liza;

    .line 243
    .line 244
    iput v8, v3, Ldl;->n:I

    .line 245
    .line 246
    invoke-static {v2, v4, v3}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-ne v2, v13, :cond_c

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_c
    :goto_3
    move-object v10, v2

    .line 254
    check-cast v10, [B

    .line 255
    .line 256
    iget-object v2, v1, Liza;->b:Ljava/lang/String;

    .line 257
    .line 258
    if-nez v10, :cond_d

    .line 259
    .line 260
    const-string v1, "Esse \u00e1udio \u00e9 longo demais para limpar de uma vez. Corte em partes e tente de novo."

    .line 261
    .line 262
    sget-object v2, Lkxb;->a:Lkxb;

    .line 263
    .line 264
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v0, v1}, Lql;->r(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-object v12

    .line 272
    :cond_d
    invoke-virtual {v11, v5}, Loya;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    :try_start_1
    iget-object v1, v0, Lql;->a:Lxk;

    .line 276
    .line 277
    iput-object v12, v3, Ldl;->f:Landroid/content/Context;

    .line 278
    .line 279
    iput-object v12, v3, Ldl;->i:Landroid/net/Uri;

    .line 280
    .line 281
    iput-object v12, v3, Ldl;->j:Ljava/lang/String;

    .line 282
    .line 283
    iput-object v12, v3, Ldl;->k:Liza;

    .line 284
    .line 285
    iput v7, v3, Ldl;->n:I

    .line 286
    .line 287
    iget-object v4, v1, Lxk;->b:Ln95;

    .line 288
    .line 289
    invoke-interface {v4}, Ln95;->b()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    check-cast v4, Ljava/lang/CharSequence;

    .line 294
    .line 295
    if-eqz v4, :cond_f

    .line 296
    .line 297
    invoke-static {v4}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_e

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_e
    new-instance v4, Llk;

    .line 305
    .line 306
    invoke-direct {v4, v1, v2, v10, v12}, Llk;-><init>(Lxk;Ljava/lang/String;[BLk82;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v4, v3}, Lxk;->f(Ly95;Lk82;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    :goto_4
    move-object v2, v1

    .line 314
    goto :goto_6

    .line 315
    :cond_f
    :goto_5
    new-instance v1, Lom;

    .line 316
    .line 317
    sget-object v2, Lsl;->a:Lsl;

    .line 318
    .line 319
    invoke-direct {v1, v2}, Lom;-><init>(Lzl;)V

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :goto_6
    if-ne v2, v13, :cond_10

    .line 324
    .line 325
    :goto_7
    return-object v13

    .line 326
    :cond_10
    :goto_8
    check-cast v2, Lqm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327
    .line 328
    invoke-virtual {v11, v5}, Loya;->remove(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    instance-of v1, v2, Lpm;

    .line 332
    .line 333
    if-eqz v1, :cond_15

    .line 334
    .line 335
    check-cast v2, Lpm;

    .line 336
    .line 337
    iget-object v1, v2, Lpm;->b:Ljava/lang/Integer;

    .line 338
    .line 339
    if-eqz v1, :cond_11

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    new-instance v4, Ljava/lang/Integer;

    .line 346
    .line 347
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v4}, Lql;->q(Ljava/lang/Integer;)V

    .line 351
    .line 352
    .line 353
    :cond_11
    iget-object v2, v2, Lpm;->a:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v2, [B

    .line 356
    .line 357
    const-string v3, "clean-audio-"

    .line 358
    .line 359
    :try_start_2
    new-instance v4, Ljava/io/File;

    .line 360
    .line 361
    iget-object v5, v0, Lql;->e:Ljava/io/File;

    .line 362
    .line 363
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    new-instance v7, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string v3, ".wav"

    .line 376
    .line 377
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-direct {v4, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v4, v2}, Lzu4;->p0(Ljava/io/File;[B)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 391
    .line 392
    .line 393
    move-result-wide v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 394
    const-wide/16 v5, 0x0

    .line 395
    .line 396
    cmp-long v2, v2, v5

    .line 397
    .line 398
    if-lez v2, :cond_12

    .line 399
    .line 400
    goto :goto_9

    .line 401
    :catch_0
    :cond_12
    move-object v4, v12

    .line 402
    :goto_9
    if-nez v4, :cond_13

    .line 403
    .line 404
    const-string v1, "N\u00e3o consegui salvar o \u00e1udio limpo"

    .line 405
    .line 406
    sget-object v2, Lkxb;->a:Lkxb;

    .line 407
    .line 408
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {v0, v1}, Lql;->r(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    goto :goto_b

    .line 416
    :cond_13
    sget-object v2, Lkxb;->a:Lkxb;

    .line 417
    .line 418
    const-string v3, "Limpar o \u00e1udio"

    .line 419
    .line 420
    invoke-virtual {v2, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    const-string v5, "pronto"

    .line 425
    .line 426
    invoke-virtual {v2, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    if-eqz v1, :cond_14

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    const-string v6, "cr\u00e9ditos restando"

    .line 437
    .line 438
    invoke-virtual {v2, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    const-string v6, " \u00b7 "

    .line 443
    .line 444
    const-string v7, " "

    .line 445
    .line 446
    invoke-static {v1, v6, v7, v2}, Ld65;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    goto :goto_a

    .line 451
    :cond_14
    const-string v1, ""

    .line 452
    .line 453
    :goto_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    const-string v3, ": "

    .line 462
    .line 463
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {v0, v1}, Lql;->r(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    move-object v12, v4

    .line 480
    :goto_b
    return-object v12

    .line 481
    :cond_15
    instance-of v1, v2, Lom;

    .line 482
    .line 483
    if-eqz v1, :cond_18

    .line 484
    .line 485
    check-cast v2, Lom;

    .line 486
    .line 487
    iget-object v1, v2, Lom;->a:Lzl;

    .line 488
    .line 489
    instance-of v2, v1, Lsl;

    .line 490
    .line 491
    if-eqz v2, :cond_16

    .line 492
    .line 493
    invoke-virtual {v6}, Lrm1;->j()V

    .line 494
    .line 495
    .line 496
    :cond_16
    instance-of v2, v1, Lrl;

    .line 497
    .line 498
    if-eqz v2, :cond_17

    .line 499
    .line 500
    iget-object v2, v0, Lql;->d:Lh93;

    .line 501
    .line 502
    invoke-virtual {v2}, Lh93;->b()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    check-cast v2, Ljava/lang/Boolean;

    .line 507
    .line 508
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-nez v2, :cond_17

    .line 513
    .line 514
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 515
    .line 516
    invoke-virtual {v0, v2}, Lql;->p(Ljava/lang/Boolean;)V

    .line 517
    .line 518
    .line 519
    :cond_17
    invoke-virtual {v0, v1}, Lql;->b(Lzl;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {v0, v1}, Lql;->r(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    return-object v12

    .line 527
    :cond_18
    invoke-static {}, Ltu2;->e()V

    .line 528
    .line 529
    .line 530
    return-object v12

    .line 531
    :goto_c
    invoke-virtual {v11, v5}, Loya;->remove(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    throw v0
.end method

.method public final h(Lmo;Ll82;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lfl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfl;

    .line 7
    .line 8
    iget v1, v0, Lfl;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfl;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfl;-><init>(Lql;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfl;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfl;->n:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lgi2;->f:Lgi2;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget p1, v0, Lfl;->j:I

    .line 40
    .line 41
    iget v1, v0, Lfl;->i:I

    .line 42
    .line 43
    iget-object v5, v0, Lfl;->f:Lmo;

    .line 44
    .line 45
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move p2, v1

    .line 49
    move-object v1, v0

    .line 50
    move v0, p2

    .line 51
    move-object p2, v5

    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_2
    iget p1, v0, Lfl;->k:I

    .line 62
    .line 63
    iget v1, v0, Lfl;->j:I

    .line 64
    .line 65
    iget v5, v0, Lfl;->i:I

    .line 66
    .line 67
    iget-object v6, v0, Lfl;->f:Lmo;

    .line 68
    .line 69
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move p2, p1

    .line 73
    move p1, v1

    .line 74
    move v1, v5

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p2, Lql;->l:Ljava/util/Set;

    .line 80
    .line 81
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_7

    .line 86
    .line 87
    iget-object p2, p0, Lql;->b:Lrm1;

    .line 88
    .line 89
    invoke-virtual {p2}, Lrm1;->e()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_7

    .line 94
    .line 95
    iget-object p2, p0, Lql;->f:Lgu8;

    .line 96
    .line 97
    invoke-virtual {p2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Ljava/lang/Boolean;

    .line 102
    .line 103
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-static {p2, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_4

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_4
    const/4 p2, 0x6

    .line 113
    const/4 v1, 0x0

    .line 114
    move v9, p2

    .line 115
    move-object p2, p1

    .line 116
    move p1, v1

    .line 117
    move-object v1, v0

    .line 118
    move v0, v9

    .line 119
    :goto_1
    if-ge p1, v0, :cond_7

    .line 120
    .line 121
    iput-object p2, v1, Lfl;->f:Lmo;

    .line 122
    .line 123
    iput v0, v1, Lfl;->i:I

    .line 124
    .line 125
    iput p1, v1, Lfl;->j:I

    .line 126
    .line 127
    iput p1, v1, Lfl;->k:I

    .line 128
    .line 129
    iput v3, v1, Lfl;->n:I

    .line 130
    .line 131
    iget-object v5, p2, Lmo;->f:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v6, p0, Lql;->a:Lxk;

    .line 134
    .line 135
    invoke-virtual {v6, v5, v1}, Lxk;->b(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    if-ne v5, v4, :cond_5

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    move-object v6, v1

    .line 143
    move v1, v0

    .line 144
    move-object v0, v6

    .line 145
    move-object v6, p2

    .line 146
    move p2, p1

    .line 147
    :goto_2
    iput-object v6, v0, Lfl;->f:Lmo;

    .line 148
    .line 149
    iput v1, v0, Lfl;->i:I

    .line 150
    .line 151
    iput p1, v0, Lfl;->j:I

    .line 152
    .line 153
    iput p2, v0, Lfl;->k:I

    .line 154
    .line 155
    iput v2, v0, Lfl;->n:I

    .line 156
    .line 157
    const-wide/16 v7, 0x4e20

    .line 158
    .line 159
    invoke-static {v7, v8, v0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-ne p2, v4, :cond_6

    .line 164
    .line 165
    :goto_3
    return-object v4

    .line 166
    :cond_6
    move p2, v1

    .line 167
    move-object v1, v0

    .line 168
    move v0, p2

    .line 169
    move-object p2, v6

    .line 170
    :goto_4
    add-int/2addr p1, v3

    .line 171
    goto :goto_1

    .line 172
    :cond_7
    :goto_5
    sget-object p0, Ly2c;->a:Ly2c;

    .line 173
    .line 174
    return-object p0
.end method

.method public final i(Lb79;Ll82;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lgl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgl;

    .line 7
    .line 8
    iget v1, v0, Lgl;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgl;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgl;-><init>(Lql;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgl;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgl;->j:I

    .line 28
    .line 29
    iget-object v2, p0, Lql;->b:Lrm1;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lrm1;->e()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_3

    .line 55
    .line 56
    const-string p1, "Entre na sua conta NovaVision para usar a IA"

    .line 57
    .line 58
    sget-object p2, Lkxb;->a:Lkxb;

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Lql;->r(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v4

    .line 68
    :cond_3
    iput v3, v0, Lgl;->j:I

    .line 69
    .line 70
    iget-object p2, p0, Lql;->a:Lxk;

    .line 71
    .line 72
    iget-object v1, p2, Lxk;->b:Ln95;

    .line 73
    .line 74
    invoke-interface {v1}, Ln95;->b()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/CharSequence;

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    new-instance v1, Lmk;

    .line 90
    .line 91
    invoke-direct {v1, p2, p1, v4, v3}, Lmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v1, v0}, Lxk;->f(Ly95;Lk82;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_1
    move-object p2, p1

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    :goto_2
    new-instance p1, Lom;

    .line 101
    .line 102
    sget-object p2, Lsl;->a:Lsl;

    .line 103
    .line 104
    invoke-direct {p1, p2}, Lom;-><init>(Lzl;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :goto_3
    sget-object p1, Lgi2;->f:Lgi2;

    .line 109
    .line 110
    if-ne p2, p1, :cond_6

    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_6
    :goto_4
    check-cast p2, Lqm;

    .line 114
    .line 115
    instance-of p1, p2, Lpm;

    .line 116
    .line 117
    if-eqz p1, :cond_7

    .line 118
    .line 119
    check-cast p2, Lpm;

    .line 120
    .line 121
    iget-object p0, p2, Lpm;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Ls8a;

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_7
    instance-of p1, p2, Lom;

    .line 127
    .line 128
    if-eqz p1, :cond_9

    .line 129
    .line 130
    check-cast p2, Lom;

    .line 131
    .line 132
    iget-object p1, p2, Lom;->a:Lzl;

    .line 133
    .line 134
    instance-of p2, p1, Lsl;

    .line 135
    .line 136
    if-eqz p2, :cond_8

    .line 137
    .line 138
    invoke-virtual {v2}, Lrm1;->j()V

    .line 139
    .line 140
    .line 141
    :cond_8
    invoke-virtual {p0, p1}, Lql;->b(Lzl;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p0, p1}, Lql;->r(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v4

    .line 149
    :cond_9
    invoke-static {}, Ltu2;->e()V

    .line 150
    .line 151
    .line 152
    return-object v4
.end method

.method public final j([BLl82;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p2, Lhl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhl;

    .line 7
    .line 8
    iget v1, v0, Lhl;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhl;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhl;-><init>(Lql;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhl;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhl;->j:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_4

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v3, v0, Lhl;->j:I

    .line 49
    .line 50
    iget-object p2, p0, Lql;->a:Lxk;

    .line 51
    .line 52
    iget-object v1, p2, Lxk;->b:Ln95;

    .line 53
    .line 54
    invoke-interface {v1}, Ln95;->b()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/CharSequence;

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    new-instance v1, Lrj;

    .line 70
    .line 71
    invoke-direct {v1, p2, p1, v2}, Lrj;-><init>(Lxk;[BLk82;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v1, v0}, Lxk;->f(Ly95;Lk82;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_1
    move-object p2, p1

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    :goto_2
    new-instance p1, Lom;

    .line 81
    .line 82
    sget-object p2, Lsl;->a:Lsl;

    .line 83
    .line 84
    invoke-direct {p1, p2}, Lom;-><init>(Lzl;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :goto_3
    sget-object p1, Lgi2;->f:Lgi2;

    .line 89
    .line 90
    if-ne p2, p1, :cond_5

    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_5
    :goto_4
    check-cast p2, Lqm;

    .line 94
    .line 95
    instance-of p1, p2, Lpm;

    .line 96
    .line 97
    if-eqz p1, :cond_7

    .line 98
    .line 99
    check-cast p2, Lpm;

    .line 100
    .line 101
    iget-object p1, p2, Lpm;->b:Ljava/lang/Integer;

    .line 102
    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    new-instance v0, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lql;->q(Ljava/lang/Integer;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    iget-object p0, p2, Lpm;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, [B

    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_7
    instance-of p1, p2, Lom;

    .line 123
    .line 124
    if-eqz p1, :cond_9

    .line 125
    .line 126
    check-cast p2, Lom;

    .line 127
    .line 128
    iget-object p1, p2, Lom;->a:Lzl;

    .line 129
    .line 130
    instance-of p2, p1, Lsl;

    .line 131
    .line 132
    if-eqz p2, :cond_8

    .line 133
    .line 134
    iget-object p2, p0, Lql;->b:Lrm1;

    .line 135
    .line 136
    invoke-virtual {p2}, Lrm1;->j()V

    .line 137
    .line 138
    .line 139
    :cond_8
    new-instance p2, Lal;

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lql;->b(Lzl;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-direct {p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p2

    .line 149
    :cond_9
    invoke-static {}, Ltu2;->e()V

    .line 150
    .line 151
    .line 152
    return-object v2
.end method

.method public final k(Ljava/lang/String;ZZLl82;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lil;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lil;

    .line 9
    .line 10
    iget v2, v1, Lil;->j:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lil;->j:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lil;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lil;-><init>(Lql;Ll82;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lil;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lil;->j:I

    .line 30
    .line 31
    iget-object v3, p0, Lql;->k:Lgu8;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    iget-object v5, p0, Lql;->b:Lrm1;

    .line 35
    .line 36
    sget-object v6, Ly2c;->a:Ly2c;

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    if-ne v2, v7, :cond_1

    .line 42
    .line 43
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    return-object v6

    .line 63
    :cond_3
    invoke-virtual {v5}, Lrm1;->e()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    const-string v0, "Entre na sua conta NovaVision para usar a IA"

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lql;->r(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v6

    .line 75
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v3, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v4}, Lql;->s(Lgm;)V

    .line 81
    .line 82
    .line 83
    iput v7, v1, Lil;->j:I

    .line 84
    .line 85
    new-instance v8, Ltk;

    .line 86
    .line 87
    const/4 v13, 0x0

    .line 88
    iget-object v9, p0, Lql;->a:Lxk;

    .line 89
    .line 90
    move-object v10, p1

    .line 91
    move/from16 v11, p2

    .line 92
    .line 93
    move/from16 v12, p3

    .line 94
    .line 95
    invoke-direct/range {v8 .. v13}, Ltk;-><init>(Lxk;Ljava/lang/String;ZZLk82;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v8, v1}, Lxk;->f(Ly95;Lk82;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v1, Lgi2;->f:Lgi2;

    .line 103
    .line 104
    if-ne v0, v1, :cond_5

    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_5
    :goto_1
    check-cast v0, Lqm;

    .line 108
    .line 109
    instance-of v1, v0, Lpm;

    .line 110
    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    check-cast v0, Lpm;

    .line 114
    .line 115
    iget-object v0, v0, Lpm;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lgm;

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lql;->s(Lgm;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    instance-of v1, v0, Lom;

    .line 124
    .line 125
    if-eqz v1, :cond_8

    .line 126
    .line 127
    check-cast v0, Lom;

    .line 128
    .line 129
    iget-object v0, v0, Lom;->a:Lzl;

    .line 130
    .line 131
    instance-of v1, v0, Lsl;

    .line 132
    .line 133
    if-eqz v1, :cond_7

    .line 134
    .line 135
    invoke-virtual {v5}, Lrm1;->j()V

    .line 136
    .line 137
    .line 138
    :cond_7
    invoke-virtual {p0, v0}, Lql;->b(Lzl;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p0, v0}, Lql;->r(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v3, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-object v6

    .line 151
    :cond_8
    invoke-static {}, Ltu2;->e()V

    .line 152
    .line 153
    .line 154
    return-object v4
.end method

.method public final l(Lmo;[BLjava/lang/Integer;Ll82;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v1, p4

    .line 6
    .line 7
    instance-of v2, v1, Ljl;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Ljl;

    .line 13
    .line 14
    iget v4, v2, Ljl;->n:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v2, Ljl;->n:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Ljl;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1}, Ljl;-><init>(Lql;Ll82;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v9, Ljl;->l:Ljava/lang/Object;

    .line 34
    .line 35
    iget v2, v9, Ljl;->n:I

    .line 36
    .line 37
    iget-object v7, v0, Lql;->b:Lrm1;

    .line 38
    .line 39
    iget-object v8, v0, Lql;->g:Loya;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    const/4 v10, 0x2

    .line 43
    const/4 v11, 0x0

    .line 44
    sget-object v12, Lgi2;->f:Lgi2;

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    if-eq v2, v4, :cond_2

    .line 49
    .line 50
    if-ne v2, v10, :cond_1

    .line 51
    .line 52
    iget-object v0, v9, Ljl;->k:Ljava/io/File;

    .line 53
    .line 54
    :try_start_0
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 55
    .line 56
    .line 57
    goto/16 :goto_a

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v11

    .line 65
    :cond_2
    iget-object v2, v9, Ljl;->j:Lzl4;

    .line 66
    .line 67
    iget-object v3, v9, Ljl;->i:Ljava/lang/Integer;

    .line 68
    .line 69
    iget-object v4, v9, Ljl;->f:Lmo;

    .line 70
    .line 71
    :try_start_1
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto/16 :goto_e

    .line 77
    .line 78
    :catch_0
    move-exception v0

    .line 79
    goto/16 :goto_d

    .line 80
    .line 81
    :cond_3
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7}, Lrm1;->e()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_4

    .line 89
    .line 90
    const-string v1, "Entre na sua conta NovaVision para usar a IA"

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lql;->r(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v11

    .line 96
    :cond_4
    const/16 v1, 0x5dc

    .line 97
    .line 98
    move-object/from16 v2, p2

    .line 99
    .line 100
    invoke-static {v1, v2}, Ln94;->j(I[B)Landroid/graphics/Bitmap;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-nez v1, :cond_5

    .line 105
    .line 106
    const-string v1, "N\u00e3o consegui ler essa imagem"

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lql;->r(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v11

    .line 112
    :cond_5
    invoke-static {v1}, Ln94;->I(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v3}, Loya;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    sget-object v1, Lbm4;->a:Lbm4;

    .line 123
    .line 124
    iget-object v1, v3, Lmo;->f:Ljava/lang/String;

    .line 125
    .line 126
    const/16 v19, 0xde

    .line 127
    .line 128
    sget-object v13, Lyl4;->m:Lyl4;

    .line 129
    .line 130
    const/4 v14, 0x0

    .line 131
    const/4 v15, 0x0

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    move-object/from16 v18, v1

    .line 137
    .line 138
    invoke-static/range {v13 .. v19}, Lbm4;->f(Lyl4;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;I)Lzl4;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    sget-object v1, Lwl4;->l:Lwl4;

    .line 143
    .line 144
    invoke-virtual {v13, v1}, Lzl4;->c(Lwl4;)V

    .line 145
    .line 146
    .line 147
    move-object v1, v2

    .line 148
    :try_start_2
    iget-object v2, v0, Lql;->a:Lxk;

    .line 149
    .line 150
    iput-object v3, v9, Ljl;->f:Lmo;

    .line 151
    .line 152
    move-object/from16 v5, p3

    .line 153
    .line 154
    iput-object v5, v9, Ljl;->i:Ljava/lang/Integer;

    .line 155
    .line 156
    iput-object v13, v9, Ljl;->j:Lzl4;

    .line 157
    .line 158
    iput v4, v9, Ljl;->n:I

    .line 159
    .line 160
    move-object v4, v1

    .line 161
    new-instance v1, Llk;

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-direct/range {v1 .. v6}, Llk;-><init>(Lxk;Lmo;Ljava/lang/String;Ljava/lang/Integer;Lk82;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v1, v9}, Lxk;->f(Ly95;Lk82;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 171
    if-ne v1, v12, :cond_6

    .line 172
    .line 173
    goto/16 :goto_9

    .line 174
    .line 175
    :cond_6
    move-object/from16 v4, p1

    .line 176
    .line 177
    move-object/from16 v3, p3

    .line 178
    .line 179
    move-object v2, v13

    .line 180
    :goto_2
    :try_start_3
    check-cast v1, Lqm;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 181
    .line 182
    invoke-virtual {v8, v4}, Loya;->remove(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    instance-of v5, v1, Lpm;

    .line 186
    .line 187
    if-eqz v5, :cond_7

    .line 188
    .line 189
    invoke-virtual {v2, v11}, Lzl4;->b(Ljava/lang/Double;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_7
    instance-of v6, v1, Lom;

    .line 194
    .line 195
    if-eqz v6, :cond_13

    .line 196
    .line 197
    sget-object v6, Lbm4;->a:Lbm4;

    .line 198
    .line 199
    move-object v6, v1

    .line 200
    check-cast v6, Lom;

    .line 201
    .line 202
    iget-object v6, v6, Lom;->a:Lzl;

    .line 203
    .line 204
    invoke-static {v6}, Lbm4;->a(Lzl;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    const/4 v8, 0x0

    .line 209
    invoke-virtual {v2, v6, v8}, Lzl4;->d(Ljava/lang/String;Z)V

    .line 210
    .line 211
    .line 212
    :goto_3
    if-eqz v5, :cond_f

    .line 213
    .line 214
    check-cast v1, Lpm;

    .line 215
    .line 216
    iget-object v2, v1, Lpm;->a:Ljava/lang/Object;

    .line 217
    .line 218
    iget-object v1, v1, Lpm;->b:Ljava/lang/Integer;

    .line 219
    .line 220
    if-eqz v1, :cond_8

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    new-instance v6, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v6}, Lql;->q(Ljava/lang/Integer;)V

    .line 232
    .line 233
    .line 234
    :cond_8
    check-cast v2, Lrv5;

    .line 235
    .line 236
    iget-object v5, v2, Lrv5;->a:[B

    .line 237
    .line 238
    :try_start_4
    new-instance v6, Ljava/io/File;

    .line 239
    .line 240
    iget-object v7, v0, Lql;->e:Ljava/io/File;

    .line 241
    .line 242
    iget-object v8, v4, Lmo;->f:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    new-instance v14, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v8, "-"

    .line 257
    .line 258
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v8, ".png"

    .line 265
    .line 266
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v6, v5}, Lzu4;->p0(Ljava/io/File;[B)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 280
    .line 281
    .line 282
    move-result-wide v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 283
    const-wide/16 v13, 0x0

    .line 284
    .line 285
    cmp-long v5, v7, v13

    .line 286
    .line 287
    if-lez v5, :cond_9

    .line 288
    .line 289
    move-object v13, v6

    .line 290
    goto :goto_4

    .line 291
    :catch_1
    :cond_9
    move-object v13, v11

    .line 292
    :goto_4
    if-nez v13, :cond_a

    .line 293
    .line 294
    const-string v1, "N\u00e3o consegui salvar o resultado"

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Lql;->r(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_a
    iget-object v5, v4, Lmo;->i:Ljava/lang/String;

    .line 301
    .line 302
    sget-object v6, Lkxb;->a:Lkxb;

    .line 303
    .line 304
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    if-eqz v1, :cond_b

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    const-string v6, " \u00b7 "

    .line 315
    .line 316
    const-string v7, " cr\u00e9ditos restando"

    .line 317
    .line 318
    invoke-static {v1, v6, v7}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    goto :goto_5

    .line 323
    :cond_b
    const-string v1, ""

    .line 324
    .line 325
    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v5, ": pronto"

    .line 334
    .line 335
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v0, v1}, Lql;->r(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :goto_6
    iget-object v7, v2, Lrv5;->b:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    packed-switch v1, :pswitch_data_0

    .line 355
    .line 356
    .line 357
    invoke-static {}, Ltu2;->e()V

    .line 358
    .line 359
    .line 360
    return-object v11

    .line 361
    :pswitch_0
    move-object v1, v11

    .line 362
    goto :goto_7

    .line 363
    :pswitch_1
    sget-object v1, Llub;->n:Llub;

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :pswitch_2
    sget-object v1, Llub;->l:Llub;

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :pswitch_3
    sget-object v1, Llub;->m:Llub;

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :pswitch_4
    sget-object v1, Llub;->k:Llub;

    .line 373
    .line 374
    goto :goto_7

    .line 375
    :pswitch_5
    sget-object v1, Llub;->j:Llub;

    .line 376
    .line 377
    :goto_7
    if-eqz v13, :cond_e

    .line 378
    .line 379
    if-eqz v7, :cond_e

    .line 380
    .line 381
    if-eqz v1, :cond_e

    .line 382
    .line 383
    move-object v2, v3

    .line 384
    :try_start_5
    iget-object v3, v0, Lql;->c:Lue3;

    .line 385
    .line 386
    iget-object v0, v4, Lmo;->i:Ljava/lang/String;

    .line 387
    .line 388
    sget-object v4, Lkxb;->a:Lkxb;

    .line 389
    .line 390
    invoke-virtual {v4, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    if-eqz v2, :cond_c

    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    new-instance v2, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string v0, "x"

    .line 409
    .line 410
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    move-object v8, v0

    .line 418
    goto :goto_8

    .line 419
    :cond_c
    move-object v8, v11

    .line 420
    :goto_8
    iput-object v11, v9, Ljl;->f:Lmo;

    .line 421
    .line 422
    iput-object v11, v9, Ljl;->i:Ljava/lang/Integer;

    .line 423
    .line 424
    iput-object v11, v9, Ljl;->j:Lzl4;

    .line 425
    .line 426
    iput-object v13, v9, Ljl;->k:Ljava/io/File;

    .line 427
    .line 428
    iput v10, v9, Ljl;->n:I

    .line 429
    .line 430
    const/4 v6, 0x0

    .line 431
    move-object v4, v1

    .line 432
    invoke-virtual/range {v3 .. v9}, Lue3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 436
    if-ne v0, v12, :cond_d

    .line 437
    .line 438
    :goto_9
    return-object v12

    .line 439
    :catchall_1
    :cond_d
    move-object v0, v13

    .line 440
    :catchall_2
    :goto_a
    move-object v13, v0

    .line 441
    :cond_e
    return-object v13

    .line 442
    :cond_f
    instance-of v2, v1, Lom;

    .line 443
    .line 444
    if-eqz v2, :cond_12

    .line 445
    .line 446
    check-cast v1, Lom;

    .line 447
    .line 448
    iget-object v1, v1, Lom;->a:Lzl;

    .line 449
    .line 450
    instance-of v2, v1, Lsl;

    .line 451
    .line 452
    if-eqz v2, :cond_10

    .line 453
    .line 454
    invoke-virtual {v7}, Lrm1;->j()V

    .line 455
    .line 456
    .line 457
    :cond_10
    instance-of v2, v1, Lrl;

    .line 458
    .line 459
    if-eqz v2, :cond_11

    .line 460
    .line 461
    iget-object v2, v0, Lql;->d:Lh93;

    .line 462
    .line 463
    invoke-virtual {v2}, Lh93;->b()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    check-cast v2, Ljava/lang/Boolean;

    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-nez v2, :cond_11

    .line 474
    .line 475
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 476
    .line 477
    invoke-virtual {v0, v2}, Lql;->p(Ljava/lang/Boolean;)V

    .line 478
    .line 479
    .line 480
    :cond_11
    invoke-virtual {v0, v1}, Lql;->b(Lzl;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v0, v1}, Lql;->r(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    return-object v11

    .line 488
    :cond_12
    invoke-static {}, Ltu2;->e()V

    .line 489
    .line 490
    .line 491
    return-object v11

    .line 492
    :cond_13
    invoke-static {}, Ltu2;->e()V

    .line 493
    .line 494
    .line 495
    return-object v11

    .line 496
    :goto_b
    move-object/from16 v4, p1

    .line 497
    .line 498
    goto :goto_e

    .line 499
    :goto_c
    move-object/from16 v4, p1

    .line 500
    .line 501
    move-object v2, v13

    .line 502
    goto :goto_d

    .line 503
    :catchall_3
    move-exception v0

    .line 504
    goto :goto_b

    .line 505
    :catch_2
    move-exception v0

    .line 506
    goto :goto_c

    .line 507
    :goto_d
    :try_start_6
    invoke-virtual {v2}, Lzl4;->a()V

    .line 508
    .line 509
    .line 510
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 511
    :goto_e
    invoke-virtual {v8, v4}, Loya;->remove(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    throw v0

    .line 515
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ljava/util/List;[BLl82;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lkl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lkl;

    .line 7
    .line 8
    iget v1, v0, Lkl;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkl;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lkl;-><init>(Lql;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lkl;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lkl;->l:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lkl;->i:Ljava/util/Iterator;

    .line 36
    .line 37
    iget-object p2, v0, Lkl;->f:Ljava/io/File;

    .line 38
    .line 39
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    move-object p3, p2

    .line 57
    move-object p2, v3

    .line 58
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lfm;

    .line 69
    .line 70
    iget-object v1, v1, Lfm;->a:Lmo;

    .line 71
    .line 72
    iput-object p2, v0, Lkl;->f:Ljava/io/File;

    .line 73
    .line 74
    iput-object p1, v0, Lkl;->i:Ljava/util/Iterator;

    .line 75
    .line 76
    iput v2, v0, Lkl;->l:I

    .line 77
    .line 78
    invoke-virtual {p0, v1, p3, v3, v0}, Lql;->l(Lmo;[BLjava/lang/Integer;Ll82;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    sget-object v1, Lgi2;->f:Lgi2;

    .line 83
    .line 84
    if-ne p3, v1, :cond_3

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_3
    :goto_2
    check-cast p3, Ljava/io/File;

    .line 88
    .line 89
    if-nez p3, :cond_4

    .line 90
    .line 91
    return-object p2

    .line 92
    :cond_4
    invoke-static {p3}, Lzu4;->k0(Ljava/io/File;)[B

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    move-object v4, p3

    .line 97
    move-object p3, p2

    .line 98
    move-object p2, v4

    .line 99
    goto :goto_1

    .line 100
    :cond_5
    return-object p2
.end method

.method public final n([BLjava/util/List;ZLl82;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lll;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lll;

    .line 11
    .line 12
    iget v3, v2, Lll;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lll;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lll;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lll;-><init>(Lql;Ll82;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lll;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lll;->n:I

    .line 32
    .line 33
    sget-object v4, Lmo;->p:Lmo;

    .line 34
    .line 35
    iget-object v6, v0, Lql;->a:Lxk;

    .line 36
    .line 37
    iget-object v11, v0, Lql;->b:Lrm1;

    .line 38
    .line 39
    const/4 v12, 0x3

    .line 40
    const/4 v5, 0x1

    .line 41
    iget-object v13, v0, Lql;->g:Loya;

    .line 42
    .line 43
    const/4 v7, 0x2

    .line 44
    const/4 v14, 0x0

    .line 45
    sget-object v15, Lgi2;->f:Lgi2;

    .line 46
    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    if-eq v3, v5, :cond_3

    .line 50
    .line 51
    if-eq v3, v7, :cond_2

    .line 52
    .line 53
    if-ne v3, v12, :cond_1

    .line 54
    .line 55
    iget-boolean v3, v2, Lll;->k:Z

    .line 56
    .line 57
    iget-object v5, v2, Lll;->j:Ljava/util/Iterator;

    .line 58
    .line 59
    iget-object v6, v2, Lll;->i:Ljava/util/List;

    .line 60
    .line 61
    :try_start_0
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 62
    .line 63
    .line 64
    goto/16 :goto_a

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v14

    .line 72
    :cond_2
    iget-boolean v3, v2, Lll;->k:Z

    .line 73
    .line 74
    :try_start_1
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    goto/16 :goto_6

    .line 78
    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto/16 :goto_d

    .line 81
    .line 82
    :cond_3
    iget-boolean v3, v2, Lll;->k:Z

    .line 83
    .line 84
    iget-object v5, v2, Lll;->f:Ljava/lang/String;

    .line 85
    .line 86
    :try_start_2
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v11}, Lrm1;->e()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_5

    .line 98
    .line 99
    const-string v1, "Entre na sua conta NovaVision para usar a IA"

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lql;->r(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v14

    .line 105
    :cond_5
    const/16 v1, 0x5dc

    .line 106
    .line 107
    move-object/from16 v3, p1

    .line 108
    .line 109
    invoke-static {v1, v3}, Ln94;->j(I[B)Landroid/graphics/Bitmap;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-nez v1, :cond_6

    .line 114
    .line 115
    const-string v1, "N\u00e3o consegui ler essa imagem"

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lql;->r(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v14

    .line 121
    :cond_6
    invoke-static {v1}, Ln94;->I(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v13, v4}, Loya;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :try_start_3
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_7

    .line 136
    .line 137
    move-object/from16 v1, p2

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_7
    move-object v1, v14

    .line 141
    :goto_1
    if-nez v1, :cond_c

    .line 142
    .line 143
    iput-object v3, v2, Lll;->f:Ljava/lang/String;

    .line 144
    .line 145
    move/from16 v8, p3

    .line 146
    .line 147
    iput-boolean v8, v2, Lll;->k:Z

    .line 148
    .line 149
    iput v5, v2, Lll;->n:I

    .line 150
    .line 151
    new-instance v1, Lck;

    .line 152
    .line 153
    const/4 v5, 0x4

    .line 154
    invoke-direct {v1, v6, v3, v14, v5}, Lck;-><init>(Lxk;Ljava/lang/String;Lk82;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v1, v2}, Lxk;->f(Ly95;Lk82;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-ne v1, v15, :cond_8

    .line 162
    .line 163
    goto/16 :goto_b

    .line 164
    .line 165
    :cond_8
    move-object v5, v3

    .line 166
    move v3, v8

    .line 167
    :goto_2
    instance-of v8, v1, Lpm;

    .line 168
    .line 169
    if-eqz v8, :cond_9

    .line 170
    .line 171
    check-cast v1, Lpm;

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_9
    move-object v1, v14

    .line 175
    :goto_3
    if-eqz v1, :cond_a

    .line 176
    .line 177
    iget-object v1, v1, Lpm;->a:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Ljava/util/List;

    .line 180
    .line 181
    if-eqz v1, :cond_a

    .line 182
    .line 183
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-lt v8, v7, :cond_a

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_a
    move-object v1, v14

    .line 191
    :goto_4
    if-nez v1, :cond_b

    .line 192
    .line 193
    sget-object v1, Lql;->m:Ljava/util/List;

    .line 194
    .line 195
    :cond_b
    move-object v8, v1

    .line 196
    move v9, v3

    .line 197
    move-object v3, v5

    .line 198
    goto :goto_5

    .line 199
    :cond_c
    move/from16 v8, p3

    .line 200
    .line 201
    move v9, v8

    .line 202
    move-object v8, v1

    .line 203
    :goto_5
    iput-object v14, v2, Lll;->f:Ljava/lang/String;

    .line 204
    .line 205
    iput-boolean v9, v2, Lll;->k:Z

    .line 206
    .line 207
    iput v7, v2, Lll;->n:I

    .line 208
    .line 209
    new-instance v5, Lwk;

    .line 210
    .line 211
    const/4 v10, 0x0

    .line 212
    move-object v7, v3

    .line 213
    invoke-direct/range {v5 .. v10}, Lwk;-><init>(Lxk;Ljava/lang/String;Ljava/util/List;ZLk82;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v5, v2}, Lxk;->f(Ly95;Lk82;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-ne v1, v15, :cond_d

    .line 221
    .line 222
    goto/16 :goto_b

    .line 223
    .line 224
    :cond_d
    move v3, v9

    .line 225
    :goto_6
    check-cast v1, Lqm;

    .line 226
    .line 227
    instance-of v5, v1, Lpm;

    .line 228
    .line 229
    if-eqz v5, :cond_17

    .line 230
    .line 231
    move-object v5, v1

    .line 232
    check-cast v5, Lpm;

    .line 233
    .line 234
    iget-object v5, v5, Lpm;->b:Ljava/lang/Integer;

    .line 235
    .line 236
    if-eqz v5, :cond_e

    .line 237
    .line 238
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    new-instance v6, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v6}, Lql;->q(Ljava/lang/Integer;)V

    .line 248
    .line 249
    .line 250
    :cond_e
    move-object v5, v1

    .line 251
    check-cast v5, Lpm;

    .line 252
    .line 253
    iget-object v5, v5, Lpm;->a:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v5, Ljava/util/List;

    .line 256
    .line 257
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_f

    .line 262
    .line 263
    const-string v1, "A IA n\u00e3o encontrou partes separ\u00e1veis nessa imagem"

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Lql;->r(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 266
    .line 267
    .line 268
    invoke-virtual {v13, v4}, Loya;->remove(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    return-object v14

    .line 272
    :cond_f
    :try_start_4
    move-object v5, v1

    .line 273
    check-cast v5, Lpm;

    .line 274
    .line 275
    iget-object v5, v5, Lpm;->a:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v5, Ljava/lang/Iterable;

    .line 278
    .line 279
    new-instance v6, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    :cond_10
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    if-eqz v7, :cond_12

    .line 293
    .line 294
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    check-cast v7, Ltu8;

    .line 299
    .line 300
    iget-object v8, v7, Ltu8;->a:Ljava/lang/String;

    .line 301
    .line 302
    new-instance v9, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string v10, "segment-"

    .line 308
    .line 309
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    iget-object v9, v7, Ltu8;->b:[B

    .line 320
    .line 321
    invoke-virtual {v0, v8, v9}, Lql;->v(Ljava/lang/String;[B)Ljava/io/File;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    if-eqz v8, :cond_11

    .line 326
    .line 327
    iget-object v7, v7, Ltu8;->a:Ljava/lang/String;

    .line 328
    .line 329
    new-instance v9, Lcr8;

    .line 330
    .line 331
    invoke-direct {v9, v7, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_11
    move-object v9, v14

    .line 336
    :goto_8
    if-eqz v9, :cond_10

    .line 337
    .line 338
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_12
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    move-object v7, v1

    .line 347
    check-cast v7, Lpm;

    .line 348
    .line 349
    iget-object v7, v7, Lpm;->b:Ljava/lang/Integer;

    .line 350
    .line 351
    if-eqz v7, :cond_13

    .line 352
    .line 353
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    new-instance v8, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    const-string v9, " \u00b7 "

    .line 363
    .line 364
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string v7, " cr\u00e9ditos restando"

    .line 371
    .line 372
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    goto :goto_9

    .line 380
    :cond_13
    const-string v7, ""

    .line 381
    .line 382
    :goto_9
    new-instance v8, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string v5, " partes separadas"

    .line 391
    .line 392
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-virtual {v0, v5}, Lql;->r(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    check-cast v1, Lpm;

    .line 406
    .line 407
    iget-object v1, v1, Lpm;->a:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v1, Ljava/lang/Iterable;

    .line 410
    .line 411
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    move-object v5, v1

    .line 416
    :catchall_1
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-eqz v1, :cond_16

    .line 421
    .line 422
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Ltu8;

    .line 427
    .line 428
    iget-object v7, v1, Ltu8;->c:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 429
    .line 430
    if-nez v7, :cond_14

    .line 431
    .line 432
    goto :goto_a

    .line 433
    :cond_14
    :try_start_5
    iget-object v8, v0, Lql;->c:Lue3;

    .line 434
    .line 435
    sget-object v17, Llub;->l:Llub;

    .line 436
    .line 437
    iget-object v1, v1, Ltu8;->a:Ljava/lang/String;

    .line 438
    .line 439
    iput-object v14, v2, Lll;->f:Ljava/lang/String;

    .line 440
    .line 441
    iput-object v6, v2, Lll;->i:Ljava/util/List;

    .line 442
    .line 443
    iput-object v5, v2, Lll;->j:Ljava/util/Iterator;

    .line 444
    .line 445
    iput-boolean v3, v2, Lll;->k:Z

    .line 446
    .line 447
    iput v12, v2, Lll;->n:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 448
    .line 449
    const/16 v19, 0x0

    .line 450
    .line 451
    const/16 v21, 0x0

    .line 452
    .line 453
    move-object/from16 v18, v1

    .line 454
    .line 455
    move-object/from16 v22, v2

    .line 456
    .line 457
    move-object/from16 v20, v7

    .line 458
    .line 459
    move-object/from16 v16, v8

    .line 460
    .line 461
    :try_start_6
    invoke-virtual/range {v16 .. v22}, Lue3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 465
    if-ne v1, v15, :cond_15

    .line 466
    .line 467
    :goto_b
    return-object v15

    .line 468
    :catchall_2
    :cond_15
    move-object/from16 v2, v22

    .line 469
    .line 470
    goto :goto_a

    .line 471
    :catchall_3
    move-object/from16 v22, v2

    .line 472
    .line 473
    goto :goto_a

    .line 474
    :cond_16
    move-object v14, v6

    .line 475
    goto :goto_c

    .line 476
    :cond_17
    :try_start_7
    instance-of v2, v1, Lom;

    .line 477
    .line 478
    if-eqz v2, :cond_19

    .line 479
    .line 480
    move-object v2, v1

    .line 481
    check-cast v2, Lom;

    .line 482
    .line 483
    iget-object v2, v2, Lom;->a:Lzl;

    .line 484
    .line 485
    instance-of v2, v2, Lsl;

    .line 486
    .line 487
    if-eqz v2, :cond_18

    .line 488
    .line 489
    invoke-virtual {v11}, Lrm1;->j()V

    .line 490
    .line 491
    .line 492
    :cond_18
    check-cast v1, Lom;

    .line 493
    .line 494
    iget-object v1, v1, Lom;->a:Lzl;

    .line 495
    .line 496
    invoke-virtual {v0, v1}, Lql;->b(Lzl;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v0, v1}, Lql;->r(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 501
    .line 502
    .line 503
    :goto_c
    invoke-virtual {v13, v4}, Loya;->remove(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    return-object v14

    .line 507
    :cond_19
    :try_start_8
    new-instance v0, Lhv1;

    .line 508
    .line 509
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 510
    .line 511
    .line 512
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 513
    :goto_d
    invoke-virtual {v13, v4}, Loya;->remove(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    throw v0
.end method

.method public final o([BLjava/lang/String;Lg93;Ll82;)Ljava/io/Serializable;
    .locals 27

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v1, v0, Lml;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lml;

    .line 11
    .line 12
    iget v3, v1, Lml;->q:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v1, Lml;->q:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lml;

    .line 26
    .line 27
    invoke-direct {v1, v2, v0}, Lml;-><init>(Lql;Ll82;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v8, Lml;->o:Ljava/lang/Object;

    .line 32
    .line 33
    iget v1, v8, Lml;->q:I

    .line 34
    .line 35
    iget-object v3, v2, Lql;->a:Lxk;

    .line 36
    .line 37
    sget-object v9, Lmo;->p:Lmo;

    .line 38
    .line 39
    iget-object v14, v2, Lql;->b:Lrm1;

    .line 40
    .line 41
    const/4 v15, 0x4

    .line 42
    const/4 v4, 0x3

    .line 43
    const/4 v5, 0x2

    .line 44
    const/4 v6, 0x1

    .line 45
    iget-object v7, v2, Lql;->g:Loya;

    .line 46
    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    sget-object v11, Lgi2;->f:Lgi2;

    .line 50
    .line 51
    if-eqz v1, :cond_6

    .line 52
    .line 53
    if-eq v1, v6, :cond_5

    .line 54
    .line 55
    if-eq v1, v5, :cond_4

    .line 56
    .line 57
    if-eq v1, v4, :cond_2

    .line 58
    .line 59
    if-ne v1, v15, :cond_1

    .line 60
    .line 61
    :try_start_0
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    move-object v12, v7

    .line 65
    move-object/from16 v4, v16

    .line 66
    .line 67
    goto/16 :goto_d

    .line 68
    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object v12, v7

    .line 71
    goto/16 :goto_11

    .line 72
    .line 73
    :catch_0
    move-exception v0

    .line 74
    move-object v12, v7

    .line 75
    :goto_2
    move-object/from16 v4, v16

    .line 76
    .line 77
    goto/16 :goto_10

    .line 78
    .line 79
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    return-object v0

    .line 86
    :cond_2
    iget v1, v8, Lml;->n:I

    .line 87
    .line 88
    iget-wide v4, v8, Lml;->m:D

    .line 89
    .line 90
    iget-wide v12, v8, Lml;->l:J

    .line 91
    .line 92
    iget-object v14, v8, Lml;->k:Ljava/io/File;

    .line 93
    .line 94
    iget-object v15, v8, Lml;->j:Ljava/io/File;

    .line 95
    .line 96
    iget-object v10, v8, Lml;->i:Li06;

    .line 97
    .line 98
    iget-object v6, v8, Lml;->f:Ly95;

    .line 99
    .line 100
    :try_start_1
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    move-object/from16 v17, v14

    .line 104
    .line 105
    const/16 v18, 0x1

    .line 106
    .line 107
    move-wide v13, v12

    .line 108
    move-object v12, v7

    .line 109
    move-object v7, v0

    .line 110
    const/4 v0, 0x3

    .line 111
    :cond_3
    move-wide/from16 v19, v4

    .line 112
    .line 113
    move-object v4, v10

    .line 114
    move-object v5, v15

    .line 115
    goto/16 :goto_7

    .line 116
    .line 117
    :cond_4
    iget v1, v8, Lml;->n:I

    .line 118
    .line 119
    iget-wide v4, v8, Lml;->m:D

    .line 120
    .line 121
    iget-wide v12, v8, Lml;->l:J

    .line 122
    .line 123
    iget-object v6, v8, Lml;->k:Ljava/io/File;

    .line 124
    .line 125
    iget-object v10, v8, Lml;->j:Ljava/io/File;

    .line 126
    .line 127
    iget-object v14, v8, Lml;->i:Li06;

    .line 128
    .line 129
    iget-object v15, v8, Lml;->f:Ly95;

    .line 130
    .line 131
    :try_start_2
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    .line 133
    .line 134
    move-object v0, v6

    .line 135
    move-object v6, v15

    .line 136
    const/16 v18, 0x1

    .line 137
    .line 138
    move-object v15, v10

    .line 139
    move-object v10, v14

    .line 140
    move-wide v13, v12

    .line 141
    move-object v12, v7

    .line 142
    goto/16 :goto_6

    .line 143
    .line 144
    :cond_5
    iget-object v1, v8, Lml;->f:Ly95;

    .line 145
    .line 146
    :try_start_3
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 147
    .line 148
    .line 149
    move-object v4, v0

    .line 150
    move-object v0, v1

    .line 151
    move-object v12, v7

    .line 152
    const/4 v1, 0x3

    .line 153
    const/4 v10, 0x2

    .line 154
    const/16 v18, 0x1

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v14}, Lrm1;->e()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_7

    .line 165
    .line 166
    const-string v0, "Entre na sua conta NovaVision para usar a IA"

    .line 167
    .line 168
    sget-object v1, Lkxb;->a:Lkxb;

    .line 169
    .line 170
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v2, v0}, Lql;->r(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object v16

    .line 178
    :cond_7
    move-object/from16 v4, p1

    .line 179
    .line 180
    array-length v0, v4

    .line 181
    const/high16 v1, 0x2800000

    .line 182
    .line 183
    if-le v0, v1, :cond_8

    .line 184
    .line 185
    const-string v0, "A imagem passa de 40 MB. Use uma imagem menor."

    .line 186
    .line 187
    sget-object v1, Lkxb;->a:Lkxb;

    .line 188
    .line 189
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v2, v0}, Lql;->r(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-object v16

    .line 197
    :cond_8
    invoke-virtual {v7, v9}, Loya;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    :try_start_4
    const-string v5, "auto"
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 201
    .line 202
    move-object v1, v7

    .line 203
    :try_start_5
    const-string v7, "full"

    .line 204
    .line 205
    move-object/from16 v0, p3

    .line 206
    .line 207
    iput-object v0, v8, Lml;->f:Ly95;

    .line 208
    .line 209
    const/4 v6, 0x1

    .line 210
    iput v6, v8, Lml;->q:I
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 211
    .line 212
    move-object v12, v1

    .line 213
    move/from16 v18, v6

    .line 214
    .line 215
    const/4 v1, 0x3

    .line 216
    const/4 v10, 0x2

    .line 217
    move-object/from16 v6, p2

    .line 218
    .line 219
    :try_start_6
    invoke-virtual/range {v3 .. v8}, Lxk;->l([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    if-ne v4, v11, :cond_9

    .line 224
    .line 225
    goto/16 :goto_c

    .line 226
    .line 227
    :cond_9
    :goto_3
    check-cast v4, Lqm;

    .line 228
    .line 229
    instance-of v5, v4, Lom;

    .line 230
    .line 231
    if-eqz v5, :cond_b

    .line 232
    .line 233
    move-object v0, v4

    .line 234
    check-cast v0, Lom;

    .line 235
    .line 236
    iget-object v0, v0, Lom;->a:Lzl;

    .line 237
    .line 238
    instance-of v0, v0, Lsl;

    .line 239
    .line 240
    if-eqz v0, :cond_a

    .line 241
    .line 242
    invoke-virtual {v14}, Lrm1;->j()V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :catchall_1
    move-exception v0

    .line 247
    goto/16 :goto_11

    .line 248
    .line 249
    :catch_1
    move-exception v0

    .line 250
    goto/16 :goto_2

    .line 251
    .line 252
    :cond_a
    :goto_4
    check-cast v4, Lom;

    .line 253
    .line 254
    iget-object v0, v4, Lom;->a:Lzl;

    .line 255
    .line 256
    invoke-virtual {v2, v0}, Lql;->b(Lzl;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v2, v0}, Lql;->r(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12, v9}, Loya;->remove(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    return-object v16

    .line 267
    :cond_b
    :try_start_7
    instance-of v5, v4, Lpm;

    .line 268
    .line 269
    if-eqz v5, :cond_1c

    .line 270
    .line 271
    move-object v5, v4

    .line 272
    check-cast v5, Lpm;

    .line 273
    .line 274
    iget-object v5, v5, Lpm;->b:Ljava/lang/Integer;

    .line 275
    .line 276
    if-eqz v5, :cond_c

    .line 277
    .line 278
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    new-instance v6, Ljava/lang/Integer;

    .line 283
    .line 284
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v6}, Lql;->q(Ljava/lang/Integer;)V

    .line 288
    .line 289
    .line 290
    :cond_c
    check-cast v4, Lpm;

    .line 291
    .line 292
    iget-object v4, v4, Lpm;->a:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v4, Li06;

    .line 295
    .line 296
    new-instance v5, Ljava/io/File;

    .line 297
    .line 298
    iget-object v6, v2, Lql;->e:Ljava/io/File;

    .line 299
    .line 300
    const-string v7, "automasker"

    .line 301
    .line 302
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 306
    .line 307
    .line 308
    iget-object v6, v4, Li06;->a:Ljava/lang/String;

    .line 309
    .line 310
    new-instance v7, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string v6, ".nvam"

    .line 319
    .line 320
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    new-instance v7, Ljava/io/File;

    .line 328
    .line 329
    invoke-direct {v7, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 333
    .line 334
    .line 335
    move-result-wide v5

    .line 336
    move-wide v13, v5

    .line 337
    move-object v5, v7

    .line 338
    move-wide v6, v13

    .line 339
    move-object/from16 v13, v16

    .line 340
    .line 341
    const/4 v1, 0x0

    .line 342
    const-wide/high16 v14, -0x4010000000000000L    # -1.0

    .line 343
    .line 344
    :goto_5
    if-nez v13, :cond_17

    .line 345
    .line 346
    iput-object v0, v8, Lml;->f:Ly95;

    .line 347
    .line 348
    iput-object v4, v8, Lml;->i:Li06;

    .line 349
    .line 350
    iput-object v5, v8, Lml;->j:Ljava/io/File;

    .line 351
    .line 352
    iput-object v13, v8, Lml;->k:Ljava/io/File;

    .line 353
    .line 354
    iput-wide v6, v8, Lml;->l:J

    .line 355
    .line 356
    iput-wide v14, v8, Lml;->m:D

    .line 357
    .line 358
    iput v1, v8, Lml;->n:I

    .line 359
    .line 360
    iput v10, v8, Lml;->q:I

    .line 361
    .line 362
    move-object/from16 v17, v11

    .line 363
    .line 364
    const-wide/16 v10, 0xbb8

    .line 365
    .line 366
    invoke-static {v10, v11, v8}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    move-object/from16 v11, v17

    .line 371
    .line 372
    if-ne v10, v11, :cond_d

    .line 373
    .line 374
    goto/16 :goto_c

    .line 375
    .line 376
    :cond_d
    move-object v10, v4

    .line 377
    move-wide/from16 v23, v6

    .line 378
    .line 379
    move-object v6, v0

    .line 380
    move-object v0, v13

    .line 381
    move-wide/from16 v25, v14

    .line 382
    .line 383
    move-object v15, v5

    .line 384
    move-wide/from16 v13, v23

    .line 385
    .line 386
    move-wide/from16 v4, v25

    .line 387
    .line 388
    :goto_6
    iget-object v7, v10, Li06;->a:Ljava/lang/String;

    .line 389
    .line 390
    iput-object v6, v8, Lml;->f:Ly95;

    .line 391
    .line 392
    iput-object v10, v8, Lml;->i:Li06;

    .line 393
    .line 394
    iput-object v15, v8, Lml;->j:Ljava/io/File;

    .line 395
    .line 396
    iput-object v0, v8, Lml;->k:Ljava/io/File;

    .line 397
    .line 398
    iput-wide v13, v8, Lml;->l:J

    .line 399
    .line 400
    iput-wide v4, v8, Lml;->m:D

    .line 401
    .line 402
    iput v1, v8, Lml;->n:I

    .line 403
    .line 404
    move-object/from16 v17, v0

    .line 405
    .line 406
    const/4 v0, 0x3

    .line 407
    iput v0, v8, Lml;->q:I

    .line 408
    .line 409
    invoke-virtual {v3, v7, v15, v8}, Lxk;->h(Ljava/lang/String;Ljava/io/File;Ll82;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    if-ne v7, v11, :cond_3

    .line 414
    .line 415
    goto/16 :goto_c

    .line 416
    .line 417
    :goto_7
    check-cast v7, Lqm;

    .line 418
    .line 419
    instance-of v10, v7, Lpm;

    .line 420
    .line 421
    if-eqz v10, :cond_14

    .line 422
    .line 423
    check-cast v7, Lpm;

    .line 424
    .line 425
    iget-object v1, v7, Lpm;->a:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v1, Lki4;

    .line 428
    .line 429
    instance-of v7, v1, Lhi4;

    .line 430
    .line 431
    if-eqz v7, :cond_10

    .line 432
    .line 433
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 434
    .line 435
    .line 436
    move-result-wide v21

    .line 437
    move-object/from16 p1, v1

    .line 438
    .line 439
    sub-long v0, v21, v13

    .line 440
    .line 441
    long-to-double v0, v0

    .line 442
    const-wide v21, 0x41cdcd6500000000L    # 1.0E9

    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    div-double v0, v0, v21

    .line 448
    .line 449
    move-object/from16 v7, p1

    .line 450
    .line 451
    check-cast v7, Lhi4;

    .line 452
    .line 453
    iget v7, v7, Lhi4;->a:I

    .line 454
    .line 455
    const-wide/16 v21, 0x0

    .line 456
    .line 457
    if-lez v7, :cond_e

    .line 458
    .line 459
    cmpg-double v7, v19, v21

    .line 460
    .line 461
    if-gez v7, :cond_e

    .line 462
    .line 463
    move-wide/from16 v19, v0

    .line 464
    .line 465
    :cond_e
    sget-object v7, Lao0;->a:Lzn0;

    .line 466
    .line 467
    move-object/from16 v7, p1

    .line 468
    .line 469
    check-cast v7, Lhi4;

    .line 470
    .line 471
    iget v7, v7, Lhi4;->a:I

    .line 472
    .line 473
    move-object/from16 v10, p1

    .line 474
    .line 475
    check-cast v10, Lhi4;

    .line 476
    .line 477
    iget v10, v10, Lhi4;->b:I

    .line 478
    .line 479
    cmpl-double v15, v19, v21

    .line 480
    .line 481
    if-ltz v15, :cond_f

    .line 482
    .line 483
    sub-double v0, v0, v19

    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_f
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 487
    .line 488
    :goto_8
    const/16 v15, 0x8

    .line 489
    .line 490
    invoke-static {v7, v10, v15, v0, v1}, Lao0;->e(IIID)Lzn0;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-interface {v6, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-object v0, v6

    .line 498
    move-wide v6, v13

    .line 499
    move-object/from16 v13, v17

    .line 500
    .line 501
    :goto_9
    move-wide/from16 v14, v19

    .line 502
    .line 503
    const/4 v1, 0x0

    .line 504
    :goto_a
    const/4 v10, 0x2

    .line 505
    goto/16 :goto_5

    .line 506
    .line 507
    :cond_10
    instance-of v0, v1, Lji4;

    .line 508
    .line 509
    if-eqz v0, :cond_11

    .line 510
    .line 511
    check-cast v1, Lji4;

    .line 512
    .line 513
    iget-object v0, v1, Lji4;->a:Ljava/io/File;

    .line 514
    .line 515
    move-wide/from16 v23, v13

    .line 516
    .line 517
    move-object v13, v0

    .line 518
    move-object v0, v6

    .line 519
    move-wide/from16 v6, v23

    .line 520
    .line 521
    goto :goto_9

    .line 522
    :cond_11
    instance-of v0, v1, Lii4;

    .line 523
    .line 524
    if-eqz v0, :cond_13

    .line 525
    .line 526
    move-object v0, v1

    .line 527
    check-cast v0, Lii4;

    .line 528
    .line 529
    iget-boolean v0, v0, Lii4;->b:Z

    .line 530
    .line 531
    if-eqz v0, :cond_12

    .line 532
    .line 533
    const-string v0, "O servidor n\u00e3o conseguiu ({0}). Seus cr\u00e9ditos voltaram."

    .line 534
    .line 535
    check-cast v1, Lii4;

    .line 536
    .line 537
    iget-object v1, v1, Lii4;->a:Ljava/lang/String;

    .line 538
    .line 539
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-static {v0, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    goto :goto_b

    .line 548
    :cond_12
    const-string v0, "O servidor n\u00e3o conseguiu ({0})."

    .line 549
    .line 550
    check-cast v1, Lii4;

    .line 551
    .line 552
    iget-object v1, v1, Lii4;->a:Ljava/lang/String;

    .line 553
    .line 554
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-static {v0, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    :goto_b
    invoke-virtual {v2, v0}, Lql;->r(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 563
    .line 564
    .line 565
    invoke-virtual {v12, v9}, Loya;->remove(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    return-object v16

    .line 569
    :cond_13
    :try_start_8
    new-instance v0, Lhv1;

    .line 570
    .line 571
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 572
    .line 573
    .line 574
    throw v0

    .line 575
    :cond_14
    instance-of v0, v7, Lom;

    .line 576
    .line 577
    if-eqz v0, :cond_16

    .line 578
    .line 579
    add-int/lit8 v1, v1, 0x1

    .line 580
    .line 581
    const/16 v0, 0xa

    .line 582
    .line 583
    if-lt v1, v0, :cond_15

    .line 584
    .line 585
    const-string v0, "Sem resposta do servidor. Tente de novo em instantes."

    .line 586
    .line 587
    sget-object v1, Lkxb;->a:Lkxb;

    .line 588
    .line 589
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-virtual {v2, v0}, Lql;->r(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 594
    .line 595
    .line 596
    invoke-virtual {v12, v9}, Loya;->remove(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    return-object v16

    .line 600
    :cond_15
    move-object v0, v6

    .line 601
    move-wide v6, v13

    .line 602
    move-object/from16 v13, v17

    .line 603
    .line 604
    move-wide/from16 v14, v19

    .line 605
    .line 606
    goto :goto_a

    .line 607
    :cond_16
    :try_start_9
    new-instance v0, Lhv1;

    .line 608
    .line 609
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 610
    .line 611
    .line 612
    throw v0

    .line 613
    :cond_17
    sget-object v0, Laz2;->a:Lnq2;

    .line 614
    .line 615
    sget-object v10, Lxp2;->j:Lxp2;

    .line 616
    .line 617
    new-instance v0, Lh5;
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 618
    .line 619
    const/4 v5, 0x2

    .line 620
    move-object v3, v13

    .line 621
    move v13, v1

    .line 622
    move-object v1, v3

    .line 623
    move-object v3, v4

    .line 624
    move-object/from16 v4, v16

    .line 625
    .line 626
    :try_start_a
    invoke-direct/range {v0 .. v5}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 627
    .line 628
    .line 629
    iput-object v4, v8, Lml;->f:Ly95;

    .line 630
    .line 631
    iput-object v4, v8, Lml;->i:Li06;

    .line 632
    .line 633
    iput-object v4, v8, Lml;->j:Ljava/io/File;

    .line 634
    .line 635
    iput-object v4, v8, Lml;->k:Ljava/io/File;

    .line 636
    .line 637
    iput-wide v6, v8, Lml;->l:J

    .line 638
    .line 639
    iput-wide v14, v8, Lml;->m:D

    .line 640
    .line 641
    iput v13, v8, Lml;->n:I

    .line 642
    .line 643
    const/4 v1, 0x4

    .line 644
    iput v1, v8, Lml;->q:I

    .line 645
    .line 646
    invoke-static {v10, v0, v8}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    if-ne v0, v11, :cond_18

    .line 651
    .line 652
    :goto_c
    return-object v11

    .line 653
    :cond_18
    :goto_d
    check-cast v0, Lyn0;

    .line 654
    .line 655
    iget-object v0, v0, Lyn0;->c:Ljava/util/ArrayList;

    .line 656
    .line 657
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    if-eqz v1, :cond_19

    .line 662
    .line 663
    const-string v0, "A IA n\u00e3o achou partes de personagem nesta imagem"

    .line 664
    .line 665
    sget-object v1, Lkxb;->a:Lkxb;

    .line 666
    .line 667
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-virtual {v2, v0}, Lql;->r(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 672
    .line 673
    .line 674
    invoke-virtual {v12, v9}, Loya;->remove(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    return-object v4

    .line 678
    :catch_2
    move-exception v0

    .line 679
    goto/16 :goto_10

    .line 680
    .line 681
    :cond_19
    :try_start_b
    const-string v1, "{0} partes separadas"

    .line 682
    .line 683
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    new-instance v5, Ljava/lang/Integer;

    .line 688
    .line 689
    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 690
    .line 691
    .line 692
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    invoke-static {v1, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-virtual {v2}, Lql;->d()Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    if-eqz v3, :cond_1a

    .line 705
    .line 706
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    const-string v5, "{0} cr\u00e9ditos restando"

    .line 711
    .line 712
    new-instance v6, Ljava/lang/Integer;

    .line 713
    .line 714
    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 715
    .line 716
    .line 717
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    invoke-static {v5, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    new-instance v5, Ljava/lang/StringBuilder;

    .line 726
    .line 727
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 728
    .line 729
    .line 730
    const-string v6, " \u00b7 "

    .line 731
    .line 732
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    goto :goto_e

    .line 743
    :cond_1a
    const-string v3, ""

    .line 744
    .line 745
    :goto_e
    new-instance v5, Ljava/lang/StringBuilder;

    .line 746
    .line 747
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    invoke-virtual {v2, v1}, Lql;->r(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    new-instance v1, Ljava/util/ArrayList;

    .line 764
    .line 765
    const/16 v3, 0xa

    .line 766
    .line 767
    invoke-static {v0, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 775
    .line 776
    .line 777
    move-result v3

    .line 778
    const/4 v11, 0x0

    .line 779
    :goto_f
    if-ge v11, v3, :cond_1b

    .line 780
    .line 781
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    add-int/lit8 v11, v11, 0x1

    .line 786
    .line 787
    check-cast v5, Lxn0;

    .line 788
    .line 789
    iget-object v6, v5, Lxn0;->a:Ljava/lang/String;

    .line 790
    .line 791
    iget-object v5, v5, Lxn0;->b:Ljava/io/File;

    .line 792
    .line 793
    new-instance v7, Lcr8;

    .line 794
    .line 795
    invoke-direct {v7, v6, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 799
    .line 800
    .line 801
    goto :goto_f

    .line 802
    :cond_1b
    invoke-virtual {v12, v9}, Loya;->remove(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    return-object v1

    .line 806
    :cond_1c
    move-object/from16 v4, v16

    .line 807
    .line 808
    :try_start_c
    new-instance v0, Lhv1;

    .line 809
    .line 810
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 811
    .line 812
    .line 813
    throw v0
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 814
    :catchall_2
    move-exception v0

    .line 815
    move-object v12, v1

    .line 816
    goto :goto_11

    .line 817
    :catch_3
    move-exception v0

    .line 818
    move-object v12, v1

    .line 819
    goto/16 :goto_2

    .line 820
    .line 821
    :goto_10
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    if-nez v0, :cond_1d

    .line 826
    .line 827
    const-string v0, "O resultado chegou estranho"

    .line 828
    .line 829
    sget-object v1, Lkxb;->a:Lkxb;

    .line 830
    .line 831
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    :cond_1d
    invoke-virtual {v2, v0}, Lql;->r(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 836
    .line 837
    .line 838
    invoke-virtual {v12, v9}, Loya;->remove(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    return-object v4

    .line 842
    :goto_11
    invoke-virtual {v12, v9}, Loya;->remove(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    throw v0
.end method

.method public final p(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lql;->f:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lql;->h:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lql;->i:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(Lgm;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lql;->j:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t([BLl82;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lnl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnl;

    .line 7
    .line 8
    iget v1, v0, Lnl;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnl;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnl;-><init>(Lql;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnl;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lnl;->j:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_2
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/16 p2, 0x5dc

    .line 49
    .line 50
    invoke-static {p2, p1}, Ln94;->j(I[B)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-static {p1}, Ln94;->I(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 62
    .line 63
    .line 64
    iput v2, v0, Lnl;->j:I

    .line 65
    .line 66
    new-instance p1, Lck;

    .line 67
    .line 68
    const/4 v1, 0x4

    .line 69
    iget-object p0, p0, Lql;->a:Lxk;

    .line 70
    .line 71
    invoke-direct {p1, p0, p2, v3, v1}, Lck;-><init>(Lxk;Ljava/lang/String;Lk82;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1, v0}, Lxk;->f(Ly95;Lk82;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    sget-object p0, Lgi2;->f:Lgi2;

    .line 79
    .line 80
    if-ne p2, p0, :cond_4

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_4
    :goto_1
    instance-of p0, p2, Lpm;

    .line 84
    .line 85
    if-eqz p0, :cond_5

    .line 86
    .line 87
    check-cast p2, Lpm;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    move-object p2, v3

    .line 91
    :goto_2
    if-eqz p2, :cond_6

    .line 92
    .line 93
    iget-object p0, p2, Lpm;->a:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v3, p0

    .line 96
    check-cast v3, Ljava/util/List;

    .line 97
    .line 98
    :cond_6
    if-nez v3, :cond_7

    .line 99
    .line 100
    :goto_3
    sget-object p0, Lx84;->f:Lx84;

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_7
    return-object v3
.end method

.method public final u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lol;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lol;

    .line 13
    .line 14
    iget v4, v3, Lol;->q:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lol;->q:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lol;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lol;-><init>(Lql;Ll82;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lol;->o:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lol;->q:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x4

    .line 37
    const/4 v7, 0x0

    .line 38
    iget-object v8, v0, Lql;->b:Lrm1;

    .line 39
    .line 40
    const/4 v13, 0x0

    .line 41
    sget-object v15, Lgi2;->f:Lgi2;

    .line 42
    .line 43
    packed-switch v4, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v7

    .line 52
    :pswitch_0
    iget-object v1, v3, Lol;->m:Liza;

    .line 53
    .line 54
    check-cast v1, [B

    .line 55
    .line 56
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 p4, v7

    .line 60
    .line 61
    goto/16 :goto_11

    .line 62
    .line 63
    :pswitch_1
    iget-object v1, v3, Lol;->n:Liza;

    .line 64
    .line 65
    iget-object v4, v3, Lol;->m:Liza;

    .line 66
    .line 67
    check-cast v4, [B

    .line 68
    .line 69
    iget-object v4, v3, Lol;->j:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 p4, v7

    .line 75
    .line 76
    goto/16 :goto_c

    .line 77
    .line 78
    :pswitch_2
    iget-object v1, v3, Lol;->m:Liza;

    .line 79
    .line 80
    check-cast v1, [B

    .line 81
    .line 82
    iget-object v1, v3, Lol;->j:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object v4, v1

    .line 88
    move-object/from16 p4, v7

    .line 89
    .line 90
    goto/16 :goto_b

    .line 91
    .line 92
    :pswitch_3
    iget-object v1, v3, Lol;->m:Liza;

    .line 93
    .line 94
    check-cast v1, [B

    .line 95
    .line 96
    iget-object v1, v3, Lol;->l:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v4, v3, Lol;->k:Landroid/net/Uri;

    .line 99
    .line 100
    iget-object v9, v3, Lol;->j:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v10, v3, Lol;->i:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v11, v3, Lol;->f:Landroid/content/Context;

    .line 105
    .line 106
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 p4, v7

    .line 110
    .line 111
    goto/16 :goto_9

    .line 112
    .line 113
    :pswitch_4
    iget-object v1, v3, Lol;->m:Liza;

    .line 114
    .line 115
    iget-object v4, v3, Lol;->l:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v9, v3, Lol;->k:Landroid/net/Uri;

    .line 118
    .line 119
    iget-object v10, v3, Lol;->j:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v11, v3, Lol;->i:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v12, v3, Lol;->f:Landroid/content/Context;

    .line 124
    .line 125
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object/from16 p4, v12

    .line 129
    .line 130
    move-object v12, v10

    .line 131
    move-object v10, v11

    .line 132
    move-object/from16 v11, p4

    .line 133
    .line 134
    move-object/from16 p4, v7

    .line 135
    .line 136
    goto/16 :goto_5

    .line 137
    .line 138
    :pswitch_5
    iget-object v1, v3, Lol;->l:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v4, v3, Lol;->k:Landroid/net/Uri;

    .line 141
    .line 142
    iget-object v9, v3, Lol;->j:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v10, v3, Lol;->i:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v11, v3, Lol;->f:Landroid/content/Context;

    .line 147
    .line 148
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object v12, v9

    .line 152
    move-object v9, v4

    .line 153
    move-object v4, v1

    .line 154
    goto/16 :goto_4

    .line 155
    .line 156
    :pswitch_6
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8}, Lrm1;->e()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_1

    .line 164
    .line 165
    const-string v1, "Entre na sua conta NovaVision para usar as legendas"

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lql;->r(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object v13

    .line 171
    :cond_1
    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v4, v2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    if-nez v4, :cond_6

    .line 184
    .line 185
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    const-string v10, ""

    .line 194
    .line 195
    if-eqz v9, :cond_2

    .line 196
    .line 197
    const/16 v11, 0x2e

    .line 198
    .line 199
    invoke-static {v9, v11, v10}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 204
    .line 205
    invoke-virtual {v9, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_2
    move-object v9, v13

    .line 214
    :goto_1
    if-nez v9, :cond_3

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_3
    move-object v10, v9

    .line 218
    :goto_2
    invoke-virtual {v4, v10}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    if-eqz v4, :cond_4

    .line 223
    .line 224
    const-string v9, "audio/mp4a-latm"

    .line 225
    .line 226
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-eqz v9, :cond_5

    .line 231
    .line 232
    const-string v4, "audio/mp4"

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_4
    move-object v4, v13

    .line 236
    :cond_5
    :goto_3
    if-nez v4, :cond_6

    .line 237
    .line 238
    const-string v4, "audio/mpeg"

    .line 239
    .line 240
    :cond_6
    const-string v9, "video/"

    .line 241
    .line 242
    const/4 v10, 0x0

    .line 243
    invoke-static {v4, v9, v10}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-eqz v9, :cond_b

    .line 248
    .line 249
    sget-object v9, Laz2;->a:Lnq2;

    .line 250
    .line 251
    sget-object v9, Lxp2;->j:Lxp2;

    .line 252
    .line 253
    new-instance v10, Lu3;

    .line 254
    .line 255
    invoke-direct {v10, v1, v2, v13, v6}, Lu3;-><init>(Landroid/content/Context;Landroid/net/Uri;Lk82;I)V

    .line 256
    .line 257
    .line 258
    iput-object v1, v3, Lol;->f:Landroid/content/Context;

    .line 259
    .line 260
    move-object/from16 v11, p2

    .line 261
    .line 262
    iput-object v11, v3, Lol;->i:Ljava/lang/String;

    .line 263
    .line 264
    move-object/from16 v12, p3

    .line 265
    .line 266
    iput-object v12, v3, Lol;->j:Ljava/lang/String;

    .line 267
    .line 268
    iput-object v2, v3, Lol;->k:Landroid/net/Uri;

    .line 269
    .line 270
    iput-object v4, v3, Lol;->l:Ljava/lang/String;

    .line 271
    .line 272
    iput v5, v3, Lol;->q:I

    .line 273
    .line 274
    invoke-static {v9, v10, v3}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    if-ne v9, v15, :cond_7

    .line 279
    .line 280
    goto/16 :goto_10

    .line 281
    .line 282
    :cond_7
    move-object v10, v9

    .line 283
    move-object v9, v2

    .line 284
    move-object v2, v10

    .line 285
    move-object v10, v11

    .line 286
    move-object v11, v1

    .line 287
    :goto_4
    move-object v1, v2

    .line 288
    check-cast v1, Liza;

    .line 289
    .line 290
    if-eqz v1, :cond_a

    .line 291
    .line 292
    sget-object v2, Laz2;->a:Lnq2;

    .line 293
    .line 294
    sget-object v2, Lxp2;->j:Lxp2;

    .line 295
    .line 296
    new-instance v14, Lel;

    .line 297
    .line 298
    move-object/from16 p4, v7

    .line 299
    .line 300
    const/4 v7, 0x2

    .line 301
    invoke-direct {v14, v1, v13, v7}, Lel;-><init>(Liza;Lk82;I)V

    .line 302
    .line 303
    .line 304
    iput-object v11, v3, Lol;->f:Landroid/content/Context;

    .line 305
    .line 306
    iput-object v10, v3, Lol;->i:Ljava/lang/String;

    .line 307
    .line 308
    iput-object v12, v3, Lol;->j:Ljava/lang/String;

    .line 309
    .line 310
    iput-object v9, v3, Lol;->k:Landroid/net/Uri;

    .line 311
    .line 312
    iput-object v4, v3, Lol;->l:Ljava/lang/String;

    .line 313
    .line 314
    iput-object v1, v3, Lol;->m:Liza;

    .line 315
    .line 316
    iput v7, v3, Lol;->q:I

    .line 317
    .line 318
    invoke-static {v2, v14, v3}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    if-ne v2, v15, :cond_8

    .line 323
    .line 324
    goto/16 :goto_10

    .line 325
    .line 326
    :cond_8
    :goto_5
    check-cast v2, [B

    .line 327
    .line 328
    if-eqz v2, :cond_9

    .line 329
    .line 330
    iget-object v1, v1, Liza;->b:Ljava/lang/String;

    .line 331
    .line 332
    move-object v4, v9

    .line 333
    goto :goto_8

    .line 334
    :cond_9
    :goto_6
    move-object v1, v4

    .line 335
    move-object v4, v9

    .line 336
    :goto_7
    move-object v2, v13

    .line 337
    goto :goto_8

    .line 338
    :cond_a
    move-object/from16 p4, v7

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_b
    move-object/from16 v11, p2

    .line 342
    .line 343
    move-object/from16 v12, p3

    .line 344
    .line 345
    move-object/from16 p4, v7

    .line 346
    .line 347
    move-object v10, v11

    .line 348
    move-object v11, v1

    .line 349
    move-object v1, v4

    .line 350
    move-object v4, v2

    .line 351
    goto :goto_7

    .line 352
    :goto_8
    if-nez v2, :cond_d

    .line 353
    .line 354
    sget-object v2, Laz2;->a:Lnq2;

    .line 355
    .line 356
    sget-object v2, Lxp2;->j:Lxp2;

    .line 357
    .line 358
    new-instance v7, Lu3;

    .line 359
    .line 360
    const/4 v9, 0x3

    .line 361
    invoke-direct {v7, v11, v4, v13, v9}, Lu3;-><init>(Landroid/content/Context;Landroid/net/Uri;Lk82;I)V

    .line 362
    .line 363
    .line 364
    iput-object v11, v3, Lol;->f:Landroid/content/Context;

    .line 365
    .line 366
    iput-object v10, v3, Lol;->i:Ljava/lang/String;

    .line 367
    .line 368
    iput-object v12, v3, Lol;->j:Ljava/lang/String;

    .line 369
    .line 370
    iput-object v4, v3, Lol;->k:Landroid/net/Uri;

    .line 371
    .line 372
    iput-object v1, v3, Lol;->l:Ljava/lang/String;

    .line 373
    .line 374
    iput-object v13, v3, Lol;->m:Liza;

    .line 375
    .line 376
    iput v9, v3, Lol;->q:I

    .line 377
    .line 378
    invoke-static {v2, v7, v3}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    if-ne v2, v15, :cond_c

    .line 383
    .line 384
    goto/16 :goto_10

    .line 385
    .line 386
    :cond_c
    move-object v9, v12

    .line 387
    :goto_9
    check-cast v2, [B

    .line 388
    .line 389
    move-object v12, v10

    .line 390
    move-object v10, v11

    .line 391
    move-object v11, v4

    .line 392
    move-object v4, v9

    .line 393
    goto :goto_a

    .line 394
    :cond_d
    move-object/from16 v22, v11

    .line 395
    .line 396
    move-object v11, v4

    .line 397
    move-object v4, v12

    .line 398
    move-object v12, v10

    .line 399
    move-object/from16 v10, v22

    .line 400
    .line 401
    :goto_a
    if-nez v2, :cond_11

    .line 402
    .line 403
    sget-object v1, Laz2;->a:Lnq2;

    .line 404
    .line 405
    sget-object v1, Lxp2;->j:Lxp2;

    .line 406
    .line 407
    new-instance v9, Lpl;

    .line 408
    .line 409
    const/4 v14, 0x0

    .line 410
    invoke-direct/range {v9 .. v14}, Lpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 411
    .line 412
    .line 413
    iput-object v13, v3, Lol;->f:Landroid/content/Context;

    .line 414
    .line 415
    iput-object v13, v3, Lol;->i:Ljava/lang/String;

    .line 416
    .line 417
    iput-object v4, v3, Lol;->j:Ljava/lang/String;

    .line 418
    .line 419
    iput-object v13, v3, Lol;->k:Landroid/net/Uri;

    .line 420
    .line 421
    iput-object v13, v3, Lol;->l:Ljava/lang/String;

    .line 422
    .line 423
    iput-object v13, v3, Lol;->m:Liza;

    .line 424
    .line 425
    iput v6, v3, Lol;->q:I

    .line 426
    .line 427
    invoke-static {v1, v9, v3}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    if-ne v2, v15, :cond_e

    .line 432
    .line 433
    goto/16 :goto_10

    .line 434
    .line 435
    :cond_e
    :goto_b
    move-object v1, v2

    .line 436
    check-cast v1, Liza;

    .line 437
    .line 438
    if-nez v1, :cond_f

    .line 439
    .line 440
    const-string v1, "N\u00e3o consegui separar o som desse v\u00eddeo para transcrever. Tente com um arquivo de \u00e1udio."

    .line 441
    .line 442
    sget-object v2, Lkxb;->a:Lkxb;

    .line 443
    .line 444
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v0, v1}, Lql;->r(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    return-object v13

    .line 452
    :cond_f
    sget-object v2, Laz2;->a:Lnq2;

    .line 453
    .line 454
    sget-object v2, Lxp2;->j:Lxp2;

    .line 455
    .line 456
    new-instance v6, Lel;

    .line 457
    .line 458
    invoke-direct {v6, v1, v13, v5}, Lel;-><init>(Liza;Lk82;I)V

    .line 459
    .line 460
    .line 461
    iput-object v13, v3, Lol;->f:Landroid/content/Context;

    .line 462
    .line 463
    iput-object v13, v3, Lol;->i:Ljava/lang/String;

    .line 464
    .line 465
    iput-object v4, v3, Lol;->j:Ljava/lang/String;

    .line 466
    .line 467
    iput-object v13, v3, Lol;->k:Landroid/net/Uri;

    .line 468
    .line 469
    iput-object v13, v3, Lol;->l:Ljava/lang/String;

    .line 470
    .line 471
    iput-object v13, v3, Lol;->m:Liza;

    .line 472
    .line 473
    iput-object v1, v3, Lol;->n:Liza;

    .line 474
    .line 475
    const/4 v5, 0x5

    .line 476
    iput v5, v3, Lol;->q:I

    .line 477
    .line 478
    invoke-static {v2, v6, v3}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    if-ne v2, v15, :cond_10

    .line 483
    .line 484
    goto :goto_10

    .line 485
    :cond_10
    :goto_c
    check-cast v2, [B

    .line 486
    .line 487
    iget-object v1, v1, Liza;->b:Ljava/lang/String;

    .line 488
    .line 489
    if-nez v2, :cond_11

    .line 490
    .line 491
    const-string v1, "Essa fala \u00e9 longa demais para transcrever de uma vez (mais de uma hora). Corte o \u00e1udio em partes e tente de novo."

    .line 492
    .line 493
    sget-object v2, Lkxb;->a:Lkxb;

    .line 494
    .line 495
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v0, v1}, Lql;->r(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    return-object v13

    .line 503
    :cond_11
    move-object/from16 v19, v1

    .line 504
    .line 505
    move-object/from16 v20, v2

    .line 506
    .line 507
    move-object/from16 v17, v4

    .line 508
    .line 509
    iput-object v13, v3, Lol;->f:Landroid/content/Context;

    .line 510
    .line 511
    iput-object v13, v3, Lol;->i:Ljava/lang/String;

    .line 512
    .line 513
    iput-object v13, v3, Lol;->j:Ljava/lang/String;

    .line 514
    .line 515
    iput-object v13, v3, Lol;->k:Landroid/net/Uri;

    .line 516
    .line 517
    iput-object v13, v3, Lol;->l:Ljava/lang/String;

    .line 518
    .line 519
    iput-object v13, v3, Lol;->m:Liza;

    .line 520
    .line 521
    iput-object v13, v3, Lol;->n:Liza;

    .line 522
    .line 523
    const/4 v1, 0x6

    .line 524
    iput v1, v3, Lol;->q:I

    .line 525
    .line 526
    iget-object v1, v0, Lql;->a:Lxk;

    .line 527
    .line 528
    iget-object v2, v1, Lxk;->b:Ln95;

    .line 529
    .line 530
    invoke-interface {v2}, Ln95;->b()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    check-cast v2, Ljava/lang/CharSequence;

    .line 535
    .line 536
    if-eqz v2, :cond_13

    .line 537
    .line 538
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    if-eqz v2, :cond_12

    .line 543
    .line 544
    goto :goto_e

    .line 545
    :cond_12
    new-instance v16, Llk;

    .line 546
    .line 547
    const/16 v21, 0x0

    .line 548
    .line 549
    move-object/from16 v18, v1

    .line 550
    .line 551
    invoke-direct/range {v16 .. v21}, Llk;-><init>(Ljava/lang/String;Lxk;Ljava/lang/String;[BLk82;)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v1, v16

    .line 555
    .line 556
    move-object/from16 v2, v18

    .line 557
    .line 558
    invoke-virtual {v2, v1, v3}, Lxk;->f(Ly95;Lk82;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    :goto_d
    move-object v2, v1

    .line 563
    goto :goto_f

    .line 564
    :cond_13
    :goto_e
    new-instance v1, Lom;

    .line 565
    .line 566
    sget-object v2, Lsl;->a:Lsl;

    .line 567
    .line 568
    invoke-direct {v1, v2}, Lom;-><init>(Lzl;)V

    .line 569
    .line 570
    .line 571
    goto :goto_d

    .line 572
    :goto_f
    if-ne v2, v15, :cond_14

    .line 573
    .line 574
    :goto_10
    return-object v15

    .line 575
    :cond_14
    :goto_11
    check-cast v2, Lqm;

    .line 576
    .line 577
    instance-of v1, v2, Lpm;

    .line 578
    .line 579
    if-eqz v1, :cond_16

    .line 580
    .line 581
    check-cast v2, Lpm;

    .line 582
    .line 583
    iget-object v1, v2, Lpm;->b:Ljava/lang/Integer;

    .line 584
    .line 585
    if-eqz v1, :cond_15

    .line 586
    .line 587
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    new-instance v3, Ljava/lang/Integer;

    .line 592
    .line 593
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0, v3}, Lql;->q(Ljava/lang/Integer;)V

    .line 597
    .line 598
    .line 599
    :cond_15
    iget-object v0, v2, Lpm;->a:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Lqp6;

    .line 602
    .line 603
    return-object v0

    .line 604
    :cond_16
    instance-of v1, v2, Lom;

    .line 605
    .line 606
    if-eqz v1, :cond_18

    .line 607
    .line 608
    check-cast v2, Lom;

    .line 609
    .line 610
    iget-object v1, v2, Lom;->a:Lzl;

    .line 611
    .line 612
    instance-of v2, v1, Lsl;

    .line 613
    .line 614
    if-eqz v2, :cond_17

    .line 615
    .line 616
    invoke-virtual {v8}, Lrm1;->j()V

    .line 617
    .line 618
    .line 619
    :cond_17
    invoke-virtual {v0, v1}, Lql;->b(Lzl;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-virtual {v0, v1}, Lql;->r(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    return-object v13

    .line 627
    :cond_18
    invoke-static {}, Ltu2;->e()V

    .line 628
    .line 629
    .line 630
    return-object p4

    .line 631
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/String;[B)Ljava/io/File;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "[^a-zA-Z0-9_-]"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, "_"

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x28

    .line 24
    .line 25
    invoke-static {v0, p1}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Ljava/io/File;

    .line 30
    .line 31
    iget-object p0, p0, Lql;->e:Ljava/io/File;

    .line 32
    .line 33
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, "-"

    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p1, ".png"

    .line 54
    .line 55
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p2}, Lzu4;->p0(Ljava/io/File;[B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 69
    .line 70
    .line 71
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    const-wide/16 v1, 0x0

    .line 73
    .line 74
    cmp-long p0, p0, v1

    .line 75
    .line 76
    if-lez p0, :cond_0

    .line 77
    .line 78
    return-object v0

    .line 79
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 80
    return-object p0
.end method
