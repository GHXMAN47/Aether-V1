.class public final Lz8c;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lm8c;

.field public static volatile d:Z

.field public static final e:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/novaeditor/effects/EffectRegistry;

.field public final c:Lxd7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lm8c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz8c;->Companion:Lm8c;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lz8c;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lxd7;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lz8c;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lz8c;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 7
    .line 8
    iput-object p1, p0, Lz8c;->c:Lxd7;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lz8c;Ls96;Ljava/lang/Thread;Ljava/util/concurrent/atomic/AtomicReference;Ll82;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2
    .line 3
    instance-of v1, p4, Lq8c;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p4

    .line 8
    check-cast v1, Lq8c;

    .line 9
    .line 10
    iget v2, v1, Lq8c;->m:I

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
    iput v2, v1, Lq8c;->m:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lq8c;

    .line 23
    .line 24
    invoke-direct {v1, p0, p4}, Lq8c;-><init>(Lz8c;Ll82;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Lq8c;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p4, Lgi2;->f:Lgi2;

    .line 30
    .line 31
    iget v2, v1, Lq8c;->m:I

    .line 32
    .line 33
    const-string v3, "VideoExporter"

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v6, :cond_3

    .line 42
    .line 43
    if-eq v2, v5, :cond_2

    .line 44
    .line 45
    if-ne v2, v4, :cond_1

    .line 46
    .line 47
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v7

    .line 58
    :cond_2
    iget-object p1, v1, Lq8c;->i:Ljava/lang/Thread;

    .line 59
    .line 60
    iget-object p2, v1, Lq8c;->f:Ls96;

    .line 61
    .line 62
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_3
    iget-object p3, v1, Lq8c;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 68
    .line 69
    iget-object p2, v1, Lq8c;->i:Ljava/lang/Thread;

    .line 70
    .line 71
    iget-object p1, v1, Lq8c;->f:Ls96;

    .line 72
    .line 73
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Ls96;->b0()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_5

    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_5
    invoke-interface {p1, v7}, Ls96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 89
    .line 90
    .line 91
    new-instance p0, Lr8c;

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-direct {p0, p1, v7, v2}, Lr8c;-><init>(Ls96;Lk82;I)V

    .line 95
    .line 96
    .line 97
    iput-object p1, v1, Lq8c;->f:Ls96;

    .line 98
    .line 99
    iput-object p2, v1, Lq8c;->i:Ljava/lang/Thread;

    .line 100
    .line 101
    iput-object p3, v1, Lq8c;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 102
    .line 103
    iput v6, v1, Lq8c;->m:I

    .line 104
    .line 105
    const-wide/16 v8, 0xfa0

    .line 106
    .line 107
    invoke-static {v8, v9, p0, v1}, Ltqa;->u(JLca5;Ll82;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-ne p0, p4, :cond_6

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    :goto_1
    if-eqz p0, :cond_7

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_7
    const-string p0, "A tentativa abandonada n\u00e3o soltou em 4 s; soltando o codificador dela"

    .line 118
    .line 119
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    sget-object p0, Lpy9;->a:Lfd0;

    .line 123
    .line 124
    const-string p0, "export: tentativa presa depois do vigia; codificador solto \u00e0 for\u00e7a"

    .line 125
    .line 126
    invoke-static {p0}, Lpy9;->a(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget-object p0, Lym9;->a:Lym9;

    .line 130
    .line 131
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 132
    .line 133
    .line 134
    move-result-wide v8

    .line 135
    sput-wide v8, Lym9;->h:J

    .line 136
    .line 137
    sget-object p0, Lym9;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 140
    .line 141
    .line 142
    new-instance p0, Li6c;

    .line 143
    .line 144
    invoke-direct {p0, v4}, Li6c;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p1, p0}, Ls96;->C(Ly95;)Liz2;

    .line 148
    .line 149
    .line 150
    sget-object p0, Laz2;->a:Lnq2;

    .line 151
    .line 152
    sget-object p0, Lxp2;->j:Lxp2;

    .line 153
    .line 154
    new-instance v2, Lkx6;

    .line 155
    .line 156
    const/16 v8, 0x19

    .line 157
    .line 158
    invoke-direct {v2, p3, v7, v8}, Lkx6;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 159
    .line 160
    .line 161
    iput-object p1, v1, Lq8c;->f:Ls96;

    .line 162
    .line 163
    iput-object p2, v1, Lq8c;->i:Ljava/lang/Thread;

    .line 164
    .line 165
    iput-object v7, v1, Lq8c;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 166
    .line 167
    iput v5, v1, Lq8c;->m:I

    .line 168
    .line 169
    invoke-static {p0, v2, v1}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-ne p0, p4, :cond_8

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_8
    move-object v10, p2

    .line 177
    move-object p2, p1

    .line 178
    move-object p1, v10

    .line 179
    :goto_2
    if-eqz p1, :cond_9

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 182
    .line 183
    .line 184
    :cond_9
    new-instance p0, Lr8c;

    .line 185
    .line 186
    invoke-direct {p0, p2, v7, v6}, Lr8c;-><init>(Ls96;Lk82;I)V

    .line 187
    .line 188
    .line 189
    iput-object v7, v1, Lq8c;->f:Ls96;

    .line 190
    .line 191
    iput-object v7, v1, Lq8c;->i:Ljava/lang/Thread;

    .line 192
    .line 193
    iput-object v7, v1, Lq8c;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 194
    .line 195
    iput v4, v1, Lq8c;->m:I

    .line 196
    .line 197
    const-wide/16 p1, 0x1770

    .line 198
    .line 199
    invoke-static {p1, p2, p0, v1}, Ltqa;->u(JLca5;Ll82;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    if-ne p0, p4, :cond_a

    .line 204
    .line 205
    :goto_3
    return-object p4

    .line 206
    :cond_a
    :goto_4
    if-nez p0, :cond_b

    .line 207
    .line 208
    const-string p0, "A tentativa abandonada segue presa; a pr\u00f3xima come\u00e7a com ela viva"

    .line 209
    .line 210
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    sget-object p0, Lpy9;->a:Lfd0;

    .line 214
    .line 215
    const-string p0, "export: tentativa presa n\u00e3o desenrolou nem com o codificador solto"

    .line 216
    .line 217
    invoke-static {p0}, Lpy9;->a(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_b
    :goto_5
    return-object v0
.end method

.method public static final synthetic b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lz8c;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic c(Lz8c;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lz8c;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lz8c;)Lcom/novaeditor/effects/EffectRegistry;
    .locals 0

    .line 1
    iget-object p0, p0, Lz8c;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final e(Lz8c;Z)Ljava/lang/String;
    .locals 4

    .line 1
    const-string p0, "video/x-vnd.on2.vp9"

    .line 2
    .line 3
    invoke-static {p0}, Lkp2;->t(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "video/x-vnd.on2.vp8"

    .line 8
    .line 9
    invoke-static {v1}, Lkp2;->t(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lne4;

    .line 44
    .line 45
    iget-boolean v3, v3, Lne4;->d:Z

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_6

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lne4;

    .line 72
    .line 73
    iget-boolean v2, v2, Lne4;->d:Z

    .line 74
    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_7

    .line 83
    .line 84
    :goto_2
    return-object p0

    .line 85
    :cond_7
    :goto_3
    return-object v1
.end method

.method public static final f(Lz8c;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    invoke-static {p1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "[\\\\/:*?\"<>|]"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "-"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x3c

    .line 35
    .line 36
    invoke-static {v0, p1}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const-string p1, "export"

    .line 47
    .line 48
    :cond_0
    sget-object v0, Lpn4;->a:Ljava/util/Set;

    .line 49
    .line 50
    iget-object p0, p0, Lz8c;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {p0}, Lpn4;->c(Landroid/content/Context;)Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0, p1, p2}, Lpn4;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static final g(Lz8c;Lcom/novaeditor/model/Project;Lp8c;ZZZILn8c;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicBoolean;Lsm4;La1c;JLjava/util/concurrent/atomic/AtomicReference;Ll82;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p15

    .line 2
    .line 3
    instance-of v1, v0, Lu8c;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lu8c;

    .line 9
    .line 10
    iget v2, v1, Lu8c;->j:I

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
    iput v2, v1, Lu8c;->j:I

    .line 20
    .line 21
    move-object/from16 v3, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lu8c;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v1, v3, v0}, Lu8c;-><init>(Lz8c;Ll82;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lu8c;->f:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v1, Lu8c;->j:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    return-object v0

    .line 51
    :cond_2
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Ly8c;

    .line 55
    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    move-object/from16 v6, p1

    .line 59
    .line 60
    move/from16 v8, p3

    .line 61
    .line 62
    move/from16 v9, p4

    .line 63
    .line 64
    move/from16 v5, p5

    .line 65
    .line 66
    move/from16 v11, p6

    .line 67
    .line 68
    move-object/from16 v16, p7

    .line 69
    .line 70
    move-object/from16 v13, p8

    .line 71
    .line 72
    move-object/from16 v17, p9

    .line 73
    .line 74
    move-object/from16 v12, p10

    .line 75
    .line 76
    move-object/from16 v7, p11

    .line 77
    .line 78
    move-wide/from16 v14, p12

    .line 79
    .line 80
    move-object/from16 v10, p14

    .line 81
    .line 82
    move v0, v4

    .line 83
    move-object/from16 v4, p2

    .line 84
    .line 85
    invoke-direct/range {v2 .. v18}, Ly8c;-><init>(Lz8c;Lp8c;ZLcom/novaeditor/model/Project;Ly95;ZZLjava/util/concurrent/atomic/AtomicReference;ILsm4;Ljava/util/concurrent/atomic/AtomicLong;JLn8c;Ljava/util/concurrent/atomic/AtomicBoolean;Lk82;)V

    .line 86
    .line 87
    .line 88
    iput v0, v1, Lu8c;->j:I

    .line 89
    .line 90
    new-instance v3, Llx4;

    .line 91
    .line 92
    invoke-interface {v1}, Lk82;->getContext()Lwh2;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-direct {v3, v4, v1, v0}, Llx4;-><init>(Lwh2;Lk82;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v3, v2}, Lqpa;->I(Llja;Llja;Lca5;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v1, Lgi2;->f:Lgi2;

    .line 104
    .line 105
    if-ne v0, v1, :cond_3

    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_3
    :goto_1
    check-cast v0, Le9a;

    .line 109
    .line 110
    iget-object v0, v0, Le9a;->f:Ljava/lang/Object;

    .line 111
    .line 112
    return-object v0
.end method

.method public static final h(Lz8c;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lz8c;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/novaeditor/NovaApp;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/novaeditor/NovaApp;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    if-eqz p1, :cond_2

    .line 19
    .line 20
    const/16 p1, 0xf

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const/16 p1, 0xa

    .line 24
    .line 25
    :goto_1
    new-instance v1, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lj80;

    .line 35
    .line 36
    invoke-direct {v2, p0, v0, p1}, Lj80;-><init>(Lz8c;Lcom/novaeditor/NovaApp;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static j(Lnac;)Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Lwe7;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lwe7;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Lwe7;->g(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "GPU "

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-wide v0, p0, Lnac;->e:J

    .line 21
    .line 22
    invoke-static {v0, v1}, Lwe7;->g(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-wide v1, p0, Lnac;->f:J

    .line 27
    .line 28
    invoke-static {v1, v2}, Lwe7;->g(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Lwe7;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-static {v2, v3}, Lwe7;->g(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Lwe7;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-static {v3, v4}, Lwe7;->g(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-wide v4, p0, Lnac;->a:J

    .line 53
    .line 54
    invoke-static {v4, v5}, Lwe7;->g(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-wide v5, p0, Lnac;->d:J

    .line 59
    .line 60
    invoke-static {v5, v6}, Lwe7;->g(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v5, " \u00b7 GPU "

    .line 65
    .line 66
    const-string v6, " (imagens "

    .line 67
    .line 68
    const-string v7, "app "

    .line 69
    .line 70
    invoke-static {v7, v0, v5, v1, v6}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, " \u00b7 livres "

    .line 75
    .line 76
    const-string v5, ") \u00b7 livre "

    .line 77
    .line 78
    invoke-static {v0, v2, v1, v3, v5}, Lc62;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v1, " de "

    .line 82
    .line 83
    invoke-static {v4, v1, p0, v0}, Lrt8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public static synthetic l(Lz8c;Lcom/novaeditor/model/Project;Lp8c;ZZILn8c;Ly95;Ll82;I)Ljava/lang/Object;
    .locals 12

    .line 1
    and-int/lit8 v0, p9, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v7, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move/from16 v7, p4

    .line 9
    .line 10
    :goto_0
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move v6, p3

    .line 16
    move/from16 v8, p5

    .line 17
    .line 18
    move-object/from16 v9, p6

    .line 19
    .line 20
    move-object/from16 v10, p7

    .line 21
    .line 22
    move-object/from16 v11, p8

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v11}, Lz8c;->k(Lcom/novaeditor/model/Project;Lp8c;ZZZZILn8c;Ly95;Ll82;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method


# virtual methods
.method public final i()Z
    .locals 14

    .line 1
    new-instance v0, Lwr6;

    .line 2
    .line 3
    iget-object v1, p0, Lz8c;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwr6;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lwr6;->a()Lnac;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-object p0, p0, Lz8c;->c:Lxd7;

    .line 17
    .line 18
    iget-object p0, p0, Lxd7;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast p0, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    move-wide v4, v2

    .line 36
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lvd7;

    .line 47
    .line 48
    iget-object v6, v6, Lvd7;->a:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    int-to-long v6, v6

    .line 55
    add-long/2addr v4, v6

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-wide v6, v0, Lnac;->d:J

    .line 58
    .line 59
    cmp-long p0, v6, v2

    .line 60
    .line 61
    if-gtz p0, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-static {v0}, Llqa;->g(Lnac;)Llac;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object v2, Llac;->j:Llac;

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    if-ne p0, v2, :cond_3

    .line 72
    .line 73
    :goto_1
    move v1, v3

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const-wide/16 v8, 0x3

    .line 76
    .line 77
    div-long v8, v4, v8

    .line 78
    .line 79
    add-long/2addr v8, v4

    .line 80
    iget-wide v10, v0, Lnac;->a:J

    .line 81
    .line 82
    sub-long/2addr v10, v8

    .line 83
    iget-wide v8, v0, Lnac;->b:J

    .line 84
    .line 85
    const-wide/16 v12, 0x2

    .line 86
    .line 87
    mul-long/2addr v8, v12

    .line 88
    const-wide/16 v12, 0x6

    .line 89
    .line 90
    div-long/2addr v6, v12

    .line 91
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    cmp-long p0, v10, v6

    .line 96
    .line 97
    if-gez p0, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    .line 101
    .line 102
    sget-object p0, Lwe7;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 103
    .line 104
    sget-object p0, Lpy9;->a:Lfd0;

    .line 105
    .line 106
    invoke-static {v4, v5}, Lwe7;->g(J)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {v0}, Lz8c;->j(Lnac;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v3, "export come\u00e7a com pouca mem\u00f3ria: fotos "

    .line 117
    .line 118
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p0, " \u00b7 "

    .line 125
    .line 126
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0}, Lpy9;->a(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    return v1
.end method

.method public final k(Lcom/novaeditor/model/Project;Lp8c;ZZZZILn8c;Ly95;Ll82;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v1, p7

    .line 4
    .line 5
    move-object/from16 v0, p10

    .line 6
    .line 7
    instance-of v3, v0, Ls8c;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Ls8c;

    .line 13
    .line 14
    iget v4, v3, Ls8c;->A:I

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
    iput v4, v3, Ls8c;->A:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ls8c;

    .line 27
    .line 28
    invoke-direct {v3, v2, v0}, Ls8c;-><init>(Lz8c;Ll82;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Ls8c;->y:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lgi2;->f:Lgi2;

    .line 34
    .line 35
    iget v5, v3, Ls8c;->A:I

    .line 36
    .line 37
    const/4 v7, 0x3

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v10, 0x1

    .line 40
    const/4 v11, 0x0

    .line 41
    if-eqz v5, :cond_4

    .line 42
    .line 43
    if-eq v5, v10, :cond_3

    .line 44
    .line 45
    if-eq v5, v8, :cond_2

    .line 46
    .line 47
    if-ne v5, v7, :cond_1

    .line 48
    .line 49
    iget-object v1, v3, Ls8c;->o:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Throwable;

    .line 52
    .line 53
    iget-object v2, v3, Ls8c;->m:Ls96;

    .line 54
    .line 55
    iget-object v4, v3, Ls8c;->j:Landroid/os/PowerManager$WakeLock;

    .line 56
    .line 57
    iget-object v3, v3, Ls8c;->i:Ljava/util/concurrent/ExecutorService;

    .line 58
    .line 59
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_16

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v11

    .line 70
    :cond_2
    iget-object v1, v3, Ls8c;->o:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v2, v3, Ls8c;->m:Ls96;

    .line 73
    .line 74
    iget-object v4, v3, Ls8c;->j:Landroid/os/PowerManager$WakeLock;

    .line 75
    .line 76
    iget-object v3, v3, Ls8c;->i:Ljava/util/concurrent/ExecutorService;

    .line 77
    .line 78
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_a

    .line 82
    .line 83
    :cond_3
    iget v1, v3, Ls8c;->w:I

    .line 84
    .line 85
    iget v5, v3, Ls8c;->v:I

    .line 86
    .line 87
    iget v12, v3, Ls8c;->u:I

    .line 88
    .line 89
    iget-wide v13, v3, Ls8c;->x:J

    .line 90
    .line 91
    iget v15, v3, Ls8c;->t:I

    .line 92
    .line 93
    iget-boolean v6, v3, Ls8c;->s:Z

    .line 94
    .line 95
    iget-boolean v8, v3, Ls8c;->r:Z

    .line 96
    .line 97
    iget-boolean v9, v3, Ls8c;->q:Z

    .line 98
    .line 99
    iget-boolean v10, v3, Ls8c;->p:Z

    .line 100
    .line 101
    iget-object v7, v3, Ls8c;->n:La1b;

    .line 102
    .line 103
    iget-object v11, v3, Ls8c;->m:Ls96;

    .line 104
    .line 105
    move/from16 p1, v1

    .line 106
    .line 107
    iget-object v1, v3, Ls8c;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 108
    .line 109
    move-object/from16 p2, v1

    .line 110
    .line 111
    iget-object v1, v3, Ls8c;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 112
    .line 113
    move-object/from16 p3, v1

    .line 114
    .line 115
    iget-object v1, v3, Ls8c;->j:Landroid/os/PowerManager$WakeLock;

    .line 116
    .line 117
    move-object/from16 p4, v1

    .line 118
    .line 119
    iget-object v1, v3, Ls8c;->i:Ljava/util/concurrent/ExecutorService;

    .line 120
    .line 121
    move-object/from16 p5, v1

    .line 122
    .line 123
    iget-object v1, v3, Ls8c;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 124
    .line 125
    :try_start_0
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    move/from16 v21, p1

    .line 129
    .line 130
    move-object/from16 v17, p3

    .line 131
    .line 132
    move v2, v9

    .line 133
    move v9, v10

    .line 134
    move-object/from16 v18, v11

    .line 135
    .line 136
    move-object v10, v4

    .line 137
    move v11, v5

    .line 138
    move-object/from16 v5, p2

    .line 139
    .line 140
    move-wide/from16 v36, v13

    .line 141
    .line 142
    move-object/from16 v13, p4

    .line 143
    .line 144
    move-object/from16 p4, v1

    .line 145
    .line 146
    move-object v14, v7

    .line 147
    move v1, v12

    .line 148
    move-object/from16 v7, p5

    .line 149
    .line 150
    move-object v12, v3

    .line 151
    :goto_1
    move-object/from16 p1, v0

    .line 152
    .line 153
    move-wide/from16 v3, v36

    .line 154
    .line 155
    goto/16 :goto_9

    .line 156
    .line 157
    :catchall_0
    move-exception v0

    .line 158
    move/from16 v16, p1

    .line 159
    .line 160
    move-object/from16 v17, p3

    .line 161
    .line 162
    move/from16 v20, v5

    .line 163
    .line 164
    move-object/from16 v21, v11

    .line 165
    .line 166
    const/4 v2, 0x0

    .line 167
    move-object/from16 v5, p2

    .line 168
    .line 169
    move-wide/from16 v36, v13

    .line 170
    .line 171
    move-object/from16 v13, p4

    .line 172
    .line 173
    move-object/from16 p4, v1

    .line 174
    .line 175
    move-object v1, v4

    .line 176
    move-object v14, v7

    .line 177
    move v4, v12

    .line 178
    move-object/from16 v7, p5

    .line 179
    .line 180
    move-object v12, v3

    .line 181
    move-object v3, v0

    .line 182
    move v0, v9

    .line 183
    move v9, v10

    .line 184
    move-wide/from16 v10, v36

    .line 185
    .line 186
    goto/16 :goto_14

    .line 187
    .line 188
    :catch_0
    move-exception v0

    .line 189
    move-object v2, v4

    .line 190
    move-object v4, v1

    .line 191
    move-object v1, v2

    .line 192
    move-object/from16 v17, p3

    .line 193
    .line 194
    move/from16 v23, v9

    .line 195
    .line 196
    move v9, v10

    .line 197
    move/from16 v34, v12

    .line 198
    .line 199
    move-wide/from16 v20, v13

    .line 200
    .line 201
    const/4 v2, 0x0

    .line 202
    move/from16 v10, p1

    .line 203
    .line 204
    move-object/from16 v13, p4

    .line 205
    .line 206
    move-object v12, v3

    .line 207
    move-object v3, v7

    .line 208
    move-object v14, v11

    .line 209
    move-object/from16 v7, p5

    .line 210
    .line 211
    move v11, v5

    .line 212
    move-object/from16 v5, p2

    .line 213
    .line 214
    goto/16 :goto_13

    .line 215
    .line 216
    :cond_4
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 220
    .line 221
    const/4 v6, 0x0

    .line 222
    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    new-instance v0, Ljz1;

    .line 226
    .line 227
    const/4 v6, 0x3

    .line 228
    invoke-direct {v0, v5, v6}, Ljz1;-><init>(Ljava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    :try_start_1
    iget-object v0, v2, Lz8c;->a:Landroid/content/Context;

    .line 236
    .line 237
    const-string v7, "power"

    .line 238
    .line 239
    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    check-cast v0, Landroid/os/PowerManager;

    .line 247
    .line 248
    const-string v7, "nova:export"

    .line 249
    .line 250
    const/4 v8, 0x1

    .line 251
    invoke-virtual {v0, v8, v7}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const/4 v7, 0x0

    .line 256
    invoke-virtual {v0, v7}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 257
    .line 258
    .line 259
    const-wide/32 v7, 0xa4cb80

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v7, v8}, Landroid/os/PowerManager$WakeLock;->acquire(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 263
    .line 264
    .line 265
    move-object v7, v0

    .line 266
    goto :goto_2

    .line 267
    :catchall_1
    move-exception v0

    .line 268
    new-instance v7, Ld9a;

    .line 269
    .line 270
    invoke-direct {v7, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    :goto_2
    instance-of v0, v7, Ld9a;

    .line 274
    .line 275
    if-eqz v0, :cond_5

    .line 276
    .line 277
    const/4 v7, 0x0

    .line 278
    :cond_5
    check-cast v7, Landroid/os/PowerManager$WakeLock;

    .line 279
    .line 280
    new-instance v10, Ljava/util/concurrent/atomic/AtomicLong;

    .line 281
    .line 282
    const-wide v8, 0x7fffffffffffffffL

    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    invoke-direct {v10, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 288
    .line 289
    .line 290
    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 291
    .line 292
    const/4 v8, 0x0

    .line 293
    invoke-direct {v11, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 294
    .line 295
    .line 296
    sget-object v0, Lz8c;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 299
    .line 300
    .line 301
    move-result-wide v14

    .line 302
    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    .line 303
    .line 304
    const/4 v9, 0x0

    .line 305
    invoke-direct {v8, v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 309
    .line 310
    const/4 v13, 0x1

    .line 311
    invoke-direct {v12, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 312
    .line 313
    .line 314
    new-instance v13, La1c;

    .line 315
    .line 316
    const/4 v0, 0x6

    .line 317
    move-object/from16 v9, p9

    .line 318
    .line 319
    invoke-direct {v13, v0, v12, v9}, La1c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-static {}, Lhoc;->d()Ldv1;

    .line 323
    .line 324
    .line 325
    move-result-object v26

    .line 326
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    new-instance v0, Lnm4;

    .line 330
    .line 331
    invoke-direct {v0, v6}, Lnm4;-><init>(Ljava/util/concurrent/Executor;)V

    .line 332
    .line 333
    .line 334
    invoke-static {}, Lgta;->g()Lp4b;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    invoke-static {v0, v9}, Lsv;->c0(Luh2;Lwh2;)Lwh2;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v0}, Lu16;->d(Lwh2;)Ld82;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    :try_start_2
    iget-object v9, v2, Lz8c;->a:Landroid/content/Context;

    .line 347
    .line 348
    invoke-static {v9}, Lyv7;->A(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 349
    .line 350
    .line 351
    :catchall_2
    iget-object v9, v2, Lz8c;->a:Landroid/content/Context;

    .line 352
    .line 353
    invoke-static {v9}, Lrn2;->E0(Landroid/content/Context;)I

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    if-gtz v9, :cond_6

    .line 358
    .line 359
    move-object/from16 p9, v0

    .line 360
    .line 361
    new-instance v0, Lsm4;

    .line 362
    .line 363
    move-object/from16 v16, v3

    .line 364
    .line 365
    const/4 v2, 0x0

    .line 366
    const/4 v3, 0x2

    .line 367
    invoke-direct {v0, v2, v3, v2, v2}, Lsm4;-><init>(IIIZ)V

    .line 368
    .line 369
    .line 370
    move v2, v3

    .line 371
    move-object/from16 v17, v4

    .line 372
    .line 373
    const/4 v3, 0x1

    .line 374
    :goto_3
    const/4 v4, 0x3

    .line 375
    goto :goto_4

    .line 376
    :cond_6
    move-object/from16 p9, v0

    .line 377
    .line 378
    move-object/from16 v16, v3

    .line 379
    .line 380
    const/4 v2, 0x0

    .line 381
    const/4 v3, 0x1

    .line 382
    if-ne v9, v3, :cond_7

    .line 383
    .line 384
    new-instance v0, Lsm4;

    .line 385
    .line 386
    invoke-direct {v0, v3, v3, v2, v3}, Lsm4;-><init>(IIIZ)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v17, v4

    .line 390
    .line 391
    const/4 v2, 0x2

    .line 392
    goto :goto_3

    .line 393
    :cond_7
    const/4 v2, 0x2

    .line 394
    if-ne v9, v2, :cond_8

    .line 395
    .line 396
    new-instance v0, Lsm4;

    .line 397
    .line 398
    invoke-direct {v0, v2, v3, v3, v3}, Lsm4;-><init>(IIIZ)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v17, v4

    .line 402
    .line 403
    goto :goto_3

    .line 404
    :cond_8
    new-instance v0, Lsm4;

    .line 405
    .line 406
    move-object/from16 v17, v4

    .line 407
    .line 408
    const/4 v4, 0x3

    .line 409
    invoke-direct {v0, v4, v3, v2, v3}, Lsm4;-><init>(IIIZ)V

    .line 410
    .line 411
    .line 412
    :goto_4
    if-eqz p6, :cond_9

    .line 413
    .line 414
    iget v2, v0, Lsm4;->a:I

    .line 415
    .line 416
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    iget-boolean v4, v0, Lsm4;->c:Z

    .line 421
    .line 422
    iget v0, v0, Lsm4;->d:I

    .line 423
    .line 424
    move-object/from16 v24, v5

    .line 425
    .line 426
    new-instance v5, Lsm4;

    .line 427
    .line 428
    invoke-direct {v5, v2, v3, v0, v4}, Lsm4;-><init>(IIIZ)V

    .line 429
    .line 430
    .line 431
    move-object v0, v5

    .line 432
    goto :goto_5

    .line 433
    :cond_9
    move-object/from16 v24, v5

    .line 434
    .line 435
    :goto_5
    if-nez p5, :cond_b

    .line 436
    .line 437
    iget-boolean v2, v0, Lsm4;->c:Z

    .line 438
    .line 439
    if-eqz v2, :cond_a

    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_a
    move-object v2, v7

    .line 443
    const/4 v7, 0x0

    .line 444
    goto :goto_7

    .line 445
    :cond_b
    :goto_6
    move-object v2, v7

    .line 446
    move v7, v3

    .line 447
    :goto_7
    if-eqz v7, :cond_c

    .line 448
    .line 449
    iget v4, v0, Lsm4;->d:I

    .line 450
    .line 451
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    goto :goto_8

    .line 456
    :cond_c
    move v4, v1

    .line 457
    :goto_8
    if-lez v9, :cond_d

    .line 458
    .line 459
    new-instance v5, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    const-string v3, "Export cauteloso, n\u00edvel "

    .line 462
    .line 463
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string v3, " (o app caiu exportando): "

    .line 470
    .line 471
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    const-string v5, "VideoExporter"

    .line 482
    .line 483
    invoke-static {v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 484
    .line 485
    .line 486
    sget-object v3, Lpy9;->a:Lfd0;

    .line 487
    .line 488
    new-instance v3, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    const-string v5, "export cauteloso n\u00edvel "

    .line 491
    .line 492
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    const-string v5, " depois de uma queda no export"

    .line 499
    .line 500
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-static {v3}, Lpy9;->a(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    :cond_d
    move-object/from16 v25, v12

    .line 511
    .line 512
    move-object v12, v0

    .line 513
    new-instance v0, Lt8c;

    .line 514
    .line 515
    const/4 v3, 0x0

    .line 516
    const/16 v18, 0x0

    .line 517
    .line 518
    move-object/from16 v3, p1

    .line 519
    .line 520
    move/from16 v5, p3

    .line 521
    .line 522
    move/from16 v1, p6

    .line 523
    .line 524
    move-object/from16 v33, p9

    .line 525
    .line 526
    move-object/from16 v32, v2

    .line 527
    .line 528
    move-object/from16 v31, v6

    .line 529
    .line 530
    move/from16 v34, v9

    .line 531
    .line 532
    move-object/from16 v29, v16

    .line 533
    .line 534
    move-object/from16 v30, v17

    .line 535
    .line 536
    move-object/from16 v17, v26

    .line 537
    .line 538
    move-object/from16 v2, p0

    .line 539
    .line 540
    move/from16 v6, p4

    .line 541
    .line 542
    move-object/from16 v9, p8

    .line 543
    .line 544
    move-object/from16 v16, v8

    .line 545
    .line 546
    move v8, v4

    .line 547
    move-object/from16 v4, p2

    .line 548
    .line 549
    invoke-direct/range {v0 .. v18}, Lt8c;-><init>(ZLz8c;Lcom/novaeditor/model/Project;Lp8c;ZZZILn8c;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicBoolean;Lsm4;La1c;JLjava/util/concurrent/atomic/AtomicReference;Ldv1;Lk82;)V

    .line 550
    .line 551
    .line 552
    move-object v3, v0

    .line 553
    move v2, v1

    .line 554
    move-object/from16 v22, v10

    .line 555
    .line 556
    move-object/from16 v23, v11

    .line 557
    .line 558
    move-object/from16 v1, v16

    .line 559
    .line 560
    move-object/from16 v0, v33

    .line 561
    .line 562
    const/4 v6, 0x3

    .line 563
    const/4 v9, 0x0

    .line 564
    invoke-static {v0, v9, v9, v3, v6}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 565
    .line 566
    .line 567
    move-result-object v27

    .line 568
    sget-object v3, Laz2;->a:Lnq2;

    .line 569
    .line 570
    new-instance v21, Ll4a;

    .line 571
    .line 572
    const/16 v28, 0x0

    .line 573
    .line 574
    invoke-direct/range {v21 .. v28}, Ll4a;-><init>(Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;Ldv1;La1b;Lk82;)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v12, v21

    .line 578
    .line 579
    move-object/from16 v4, v24

    .line 580
    .line 581
    move-object/from16 v5, v25

    .line 582
    .line 583
    move-object/from16 v10, v26

    .line 584
    .line 585
    move-object/from16 v11, v27

    .line 586
    .line 587
    const/4 v13, 0x2

    .line 588
    invoke-static {v0, v3, v9, v12, v13}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    move-object/from16 v12, v29

    .line 593
    .line 594
    :try_start_3
    iput-object v4, v12, Ls8c;->f:Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    .line 595
    .line 596
    move-object/from16 v6, v31

    .line 597
    .line 598
    :try_start_4
    iput-object v6, v12, Ls8c;->i:Ljava/util/concurrent/ExecutorService;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 599
    .line 600
    move-object/from16 v13, v32

    .line 601
    .line 602
    :try_start_5
    iput-object v13, v12, Ls8c;->j:Landroid/os/PowerManager$WakeLock;

    .line 603
    .line 604
    iput-object v1, v12, Ls8c;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 605
    .line 606
    iput-object v5, v12, Ls8c;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 607
    .line 608
    iput-object v11, v12, Ls8c;->m:Ls96;

    .line 609
    .line 610
    iput-object v3, v12, Ls8c;->n:La1b;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 611
    .line 612
    move/from16 v9, p3

    .line 613
    .line 614
    :try_start_6
    iput-boolean v9, v12, Ls8c;->p:Z
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 615
    .line 616
    move-object/from16 v17, v1

    .line 617
    .line 618
    move/from16 v1, p4

    .line 619
    .line 620
    :try_start_7
    iput-boolean v1, v12, Ls8c;->q:Z

    .line 621
    .line 622
    move/from16 v1, p5

    .line 623
    .line 624
    iput-boolean v1, v12, Ls8c;->r:Z

    .line 625
    .line 626
    iput-boolean v2, v12, Ls8c;->s:Z

    .line 627
    .line 628
    move/from16 v1, p7

    .line 629
    .line 630
    iput v1, v12, Ls8c;->t:I

    .line 631
    .line 632
    iput-wide v14, v12, Ls8c;->x:J
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 633
    .line 634
    move/from16 v1, v34

    .line 635
    .line 636
    :try_start_8
    iput v1, v12, Ls8c;->u:I

    .line 637
    .line 638
    iput v7, v12, Ls8c;->v:I

    .line 639
    .line 640
    iput v8, v12, Ls8c;->w:I
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 641
    .line 642
    move/from16 v34, v1

    .line 643
    .line 644
    const/4 v1, 0x1

    .line 645
    :try_start_9
    iput v1, v12, Ls8c;->A:I

    .line 646
    .line 647
    invoke-virtual {v10, v12}, Lda6;->B(Lk82;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 651
    move-object/from16 v10, v30

    .line 652
    .line 653
    if-ne v0, v10, :cond_e

    .line 654
    .line 655
    goto/16 :goto_15

    .line 656
    .line 657
    :cond_e
    move/from16 v21, v8

    .line 658
    .line 659
    move-object/from16 v18, v11

    .line 660
    .line 661
    move/from16 v1, v34

    .line 662
    .line 663
    move/from16 v8, p5

    .line 664
    .line 665
    move v11, v7

    .line 666
    move-object v7, v6

    .line 667
    move v6, v2

    .line 668
    move/from16 v2, p4

    .line 669
    .line 670
    move-object/from16 p4, v4

    .line 671
    .line 672
    move-wide/from16 v36, v14

    .line 673
    .line 674
    move/from16 v15, p7

    .line 675
    .line 676
    move-object v14, v3

    .line 677
    goto/16 :goto_1

    .line 678
    .line 679
    :goto_9
    :try_start_a
    move-object/from16 v0, p1

    .line 680
    .line 681
    check-cast v0, Le9a;

    .line 682
    .line 683
    iget-object v0, v0, Le9a;->f:Ljava/lang/Object;

    .line 684
    .line 685
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 686
    .line 687
    .line 688
    move-result-object v23

    .line 689
    invoke-static/range {v23 .. v23}, Lkra;->e(Ljava/lang/Throwable;)Z

    .line 690
    .line 691
    .line 692
    move-result v23

    .line 693
    instance-of v0, v0, Ld9a;

    .line 694
    .line 695
    if-eqz v0, :cond_f

    .line 696
    .line 697
    if-eqz v23, :cond_10

    .line 698
    .line 699
    :cond_f
    sput-boolean v23, Lz8c;->d:Z

    .line 700
    .line 701
    :cond_10
    move-object/from16 v0, p1

    .line 702
    .line 703
    check-cast v0, Le9a;

    .line 704
    .line 705
    iget-object v0, v0, Le9a;->f:Ljava/lang/Object;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 706
    .line 707
    move-object/from16 v30, v10

    .line 708
    .line 709
    const/4 v10, 0x0

    .line 710
    invoke-interface {v14, v10}, Ls96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 711
    .line 712
    .line 713
    const/4 v14, 0x0

    .line 714
    invoke-virtual {v5, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 715
    .line 716
    .line 717
    sget-object v5, Lky7;->i:Lky7;

    .line 718
    .line 719
    new-instance v14, Lgi8;

    .line 720
    .line 721
    const/16 v19, 0x0

    .line 722
    .line 723
    const/16 v20, 0x10

    .line 724
    .line 725
    move-object/from16 p2, p0

    .line 726
    .line 727
    move-object/from16 p1, v14

    .line 728
    .line 729
    move-object/from16 p5, v17

    .line 730
    .line 731
    move-object/from16 p3, v18

    .line 732
    .line 733
    move-object/from16 p6, v19

    .line 734
    .line 735
    move/from16 p7, v20

    .line 736
    .line 737
    invoke-direct/range {p1 .. p7}, Lgi8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v35, p1

    .line 741
    .line 742
    move-object/from16 v14, p3

    .line 743
    .line 744
    iput-object v10, v12, Ls8c;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 745
    .line 746
    iput-object v7, v12, Ls8c;->i:Ljava/util/concurrent/ExecutorService;

    .line 747
    .line 748
    iput-object v13, v12, Ls8c;->j:Landroid/os/PowerManager$WakeLock;

    .line 749
    .line 750
    iput-object v10, v12, Ls8c;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 751
    .line 752
    iput-object v10, v12, Ls8c;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 753
    .line 754
    iput-object v14, v12, Ls8c;->m:Ls96;

    .line 755
    .line 756
    iput-object v10, v12, Ls8c;->n:La1b;

    .line 757
    .line 758
    iput-object v0, v12, Ls8c;->o:Ljava/lang/Object;

    .line 759
    .line 760
    iput-boolean v9, v12, Ls8c;->p:Z

    .line 761
    .line 762
    iput-boolean v2, v12, Ls8c;->q:Z

    .line 763
    .line 764
    iput-boolean v8, v12, Ls8c;->r:Z

    .line 765
    .line 766
    iput-boolean v6, v12, Ls8c;->s:Z

    .line 767
    .line 768
    iput v15, v12, Ls8c;->t:I

    .line 769
    .line 770
    iput-wide v3, v12, Ls8c;->x:J

    .line 771
    .line 772
    iput v1, v12, Ls8c;->u:I

    .line 773
    .line 774
    iput v11, v12, Ls8c;->v:I

    .line 775
    .line 776
    move/from16 v10, v21

    .line 777
    .line 778
    iput v10, v12, Ls8c;->w:I

    .line 779
    .line 780
    const/4 v2, 0x2

    .line 781
    iput v2, v12, Ls8c;->A:I

    .line 782
    .line 783
    move-object/from16 v1, v35

    .line 784
    .line 785
    invoke-static {v5, v1, v12}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    move-object/from16 v2, v30

    .line 790
    .line 791
    if-ne v1, v2, :cond_11

    .line 792
    .line 793
    move-object v10, v2

    .line 794
    goto/16 :goto_15

    .line 795
    .line 796
    :cond_11
    move-object v1, v0

    .line 797
    move-object v3, v7

    .line 798
    move-object v4, v13

    .line 799
    move-object v2, v14

    .line 800
    :goto_a
    new-instance v0, Ldgb;

    .line 801
    .line 802
    const/16 v5, 0xe

    .line 803
    .line 804
    invoke-direct {v0, v3, v5}, Ldgb;-><init>(Ljava/lang/Object;I)V

    .line 805
    .line 806
    .line 807
    invoke-interface {v2, v0}, Ls96;->C(Ly95;)Liz2;

    .line 808
    .line 809
    .line 810
    if-eqz v4, :cond_12

    .line 811
    .line 812
    :try_start_b
    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    const/4 v8, 0x1

    .line 817
    if-ne v0, v8, :cond_12

    .line 818
    .line 819
    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 820
    .line 821
    .line 822
    :catchall_3
    :cond_12
    return-object v1

    .line 823
    :catchall_4
    move-exception v0

    .line 824
    move-object/from16 v16, v18

    .line 825
    .line 826
    move/from16 v18, v1

    .line 827
    .line 828
    move-object v1, v10

    .line 829
    move/from16 v10, v21

    .line 830
    .line 831
    move-object/from16 v21, v16

    .line 832
    .line 833
    move-object/from16 v16, p4

    .line 834
    .line 835
    move/from16 v23, v2

    .line 836
    .line 837
    const/4 v2, 0x0

    .line 838
    move/from16 v20, v11

    .line 839
    .line 840
    const/4 v2, 0x0

    .line 841
    move/from16 v16, v10

    .line 842
    .line 843
    move-wide v10, v3

    .line 844
    move/from16 v4, v18

    .line 845
    .line 846
    move-object v3, v0

    .line 847
    move/from16 v0, v23

    .line 848
    .line 849
    goto/16 :goto_14

    .line 850
    .line 851
    :catch_1
    move-exception v0

    .line 852
    move-object/from16 v16, v18

    .line 853
    .line 854
    move/from16 v18, v1

    .line 855
    .line 856
    move-object v1, v10

    .line 857
    move/from16 v10, v21

    .line 858
    .line 859
    move-object/from16 v21, v16

    .line 860
    .line 861
    move-object/from16 v16, p4

    .line 862
    .line 863
    move/from16 v23, v2

    .line 864
    .line 865
    const/4 v2, 0x0

    .line 866
    move-wide/from16 v36, v3

    .line 867
    .line 868
    move-object v3, v14

    .line 869
    move-object/from16 v14, v21

    .line 870
    .line 871
    move-wide/from16 v20, v36

    .line 872
    .line 873
    move-object/from16 v4, v16

    .line 874
    .line 875
    move/from16 v34, v18

    .line 876
    .line 877
    const/4 v2, 0x0

    .line 878
    goto/16 :goto_13

    .line 879
    .line 880
    :catchall_5
    move-exception v0

    .line 881
    :goto_b
    move-object/from16 v1, v30

    .line 882
    .line 883
    :goto_c
    const/4 v2, 0x0

    .line 884
    move/from16 v20, v7

    .line 885
    .line 886
    move/from16 v16, v8

    .line 887
    .line 888
    move-object/from16 v21, v11

    .line 889
    .line 890
    move-wide v10, v14

    .line 891
    const/4 v2, 0x0

    .line 892
    move/from16 v8, p5

    .line 893
    .line 894
    move/from16 v15, p7

    .line 895
    .line 896
    move-object v14, v3

    .line 897
    move-object v7, v6

    .line 898
    move/from16 v6, p6

    .line 899
    .line 900
    move-object v3, v0

    .line 901
    move/from16 v0, p4

    .line 902
    .line 903
    move-object/from16 p4, v4

    .line 904
    .line 905
    move/from16 v4, v34

    .line 906
    .line 907
    goto/16 :goto_14

    .line 908
    .line 909
    :catch_2
    move-exception v0

    .line 910
    :goto_d
    move-object/from16 v1, v30

    .line 911
    .line 912
    :goto_e
    const/4 v2, 0x0

    .line 913
    move/from16 v23, p4

    .line 914
    .line 915
    move v10, v8

    .line 916
    move-wide/from16 v20, v14

    .line 917
    .line 918
    const/4 v2, 0x0

    .line 919
    move/from16 v8, p5

    .line 920
    .line 921
    move/from16 v15, p7

    .line 922
    .line 923
    move-object v14, v11

    .line 924
    move v11, v7

    .line 925
    move-object v7, v6

    .line 926
    move/from16 v6, p6

    .line 927
    .line 928
    goto :goto_13

    .line 929
    :catchall_6
    move-exception v0

    .line 930
    move/from16 v34, v1

    .line 931
    .line 932
    goto :goto_b

    .line 933
    :catch_3
    move-exception v0

    .line 934
    move/from16 v34, v1

    .line 935
    .line 936
    goto :goto_d

    .line 937
    :catchall_7
    move-exception v0

    .line 938
    :goto_f
    move-object/from16 v17, v1

    .line 939
    .line 940
    goto :goto_b

    .line 941
    :catch_4
    move-exception v0

    .line 942
    :goto_10
    move-object/from16 v17, v1

    .line 943
    .line 944
    goto :goto_d

    .line 945
    :catchall_8
    move-exception v0

    .line 946
    move/from16 v9, p3

    .line 947
    .line 948
    goto :goto_f

    .line 949
    :catch_5
    move-exception v0

    .line 950
    move/from16 v9, p3

    .line 951
    .line 952
    goto :goto_10

    .line 953
    :catchall_9
    move-exception v0

    .line 954
    move/from16 v9, p3

    .line 955
    .line 956
    move-object/from16 v17, v1

    .line 957
    .line 958
    move-object/from16 v1, v30

    .line 959
    .line 960
    :goto_11
    move-object/from16 v13, v32

    .line 961
    .line 962
    goto :goto_c

    .line 963
    :catch_6
    move-exception v0

    .line 964
    move/from16 v9, p3

    .line 965
    .line 966
    move-object/from16 v17, v1

    .line 967
    .line 968
    move-object/from16 v1, v30

    .line 969
    .line 970
    :goto_12
    move-object/from16 v13, v32

    .line 971
    .line 972
    goto :goto_e

    .line 973
    :catchall_a
    move-exception v0

    .line 974
    move/from16 v9, p3

    .line 975
    .line 976
    move-object/from16 v17, v1

    .line 977
    .line 978
    move-object/from16 v1, v30

    .line 979
    .line 980
    move-object/from16 v6, v31

    .line 981
    .line 982
    goto :goto_11

    .line 983
    :catch_7
    move-exception v0

    .line 984
    move/from16 v9, p3

    .line 985
    .line 986
    move-object/from16 v17, v1

    .line 987
    .line 988
    move-object/from16 v1, v30

    .line 989
    .line 990
    move-object/from16 v6, v31

    .line 991
    .line 992
    goto :goto_12

    .line 993
    :goto_13
    :try_start_c
    invoke-interface {v14, v2}, Ls96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 994
    .line 995
    .line 996
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 997
    :catchall_b
    move-exception v0

    .line 998
    move-object/from16 p4, v4

    .line 999
    .line 1000
    move/from16 v16, v10

    .line 1001
    .line 1002
    move/from16 v4, v34

    .line 1003
    .line 1004
    move-object/from16 v36, v3

    .line 1005
    .line 1006
    move-object v3, v0

    .line 1007
    move/from16 v0, v23

    .line 1008
    .line 1009
    move-object/from16 v37, v14

    .line 1010
    .line 1011
    move-object/from16 v14, v36

    .line 1012
    .line 1013
    move-wide/from16 v38, v20

    .line 1014
    .line 1015
    move/from16 v20, v11

    .line 1016
    .line 1017
    move-object/from16 v21, v37

    .line 1018
    .line 1019
    move-wide/from16 v10, v38

    .line 1020
    .line 1021
    :goto_14
    invoke-interface {v14, v2}, Ls96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 1022
    .line 1023
    .line 1024
    const/4 v14, 0x0

    .line 1025
    invoke-virtual {v5, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1026
    .line 1027
    .line 1028
    sget-object v5, Lky7;->i:Lky7;

    .line 1029
    .line 1030
    new-instance v14, Lgi8;

    .line 1031
    .line 1032
    const/16 v18, 0x0

    .line 1033
    .line 1034
    const/16 v23, 0x10

    .line 1035
    .line 1036
    move-object/from16 p2, p0

    .line 1037
    .line 1038
    move-object/from16 p1, v14

    .line 1039
    .line 1040
    move-object/from16 p5, v17

    .line 1041
    .line 1042
    move-object/from16 p6, v18

    .line 1043
    .line 1044
    move-object/from16 p3, v21

    .line 1045
    .line 1046
    move/from16 p7, v23

    .line 1047
    .line 1048
    invoke-direct/range {p1 .. p7}, Lgi8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 1049
    .line 1050
    .line 1051
    move-object/from16 v14, p3

    .line 1052
    .line 1053
    move-object/from16 v17, v1

    .line 1054
    .line 1055
    move-object/from16 v1, p1

    .line 1056
    .line 1057
    iput-object v2, v12, Ls8c;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1058
    .line 1059
    iput-object v7, v12, Ls8c;->i:Ljava/util/concurrent/ExecutorService;

    .line 1060
    .line 1061
    iput-object v13, v12, Ls8c;->j:Landroid/os/PowerManager$WakeLock;

    .line 1062
    .line 1063
    iput-object v2, v12, Ls8c;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1064
    .line 1065
    iput-object v2, v12, Ls8c;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1066
    .line 1067
    iput-object v14, v12, Ls8c;->m:Ls96;

    .line 1068
    .line 1069
    iput-object v2, v12, Ls8c;->n:La1b;

    .line 1070
    .line 1071
    iput-object v3, v12, Ls8c;->o:Ljava/lang/Object;

    .line 1072
    .line 1073
    iput-boolean v9, v12, Ls8c;->p:Z

    .line 1074
    .line 1075
    iput-boolean v0, v12, Ls8c;->q:Z

    .line 1076
    .line 1077
    iput-boolean v8, v12, Ls8c;->r:Z

    .line 1078
    .line 1079
    iput-boolean v6, v12, Ls8c;->s:Z

    .line 1080
    .line 1081
    iput v15, v12, Ls8c;->t:I

    .line 1082
    .line 1083
    iput-wide v10, v12, Ls8c;->x:J

    .line 1084
    .line 1085
    iput v4, v12, Ls8c;->u:I

    .line 1086
    .line 1087
    move/from16 v11, v20

    .line 1088
    .line 1089
    iput v11, v12, Ls8c;->v:I

    .line 1090
    .line 1091
    move/from16 v8, v16

    .line 1092
    .line 1093
    iput v8, v12, Ls8c;->w:I

    .line 1094
    .line 1095
    const/4 v6, 0x3

    .line 1096
    iput v6, v12, Ls8c;->A:I

    .line 1097
    .line 1098
    invoke-static {v5, v1, v12}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    move-object/from16 v10, v17

    .line 1103
    .line 1104
    if-ne v0, v10, :cond_13

    .line 1105
    .line 1106
    :goto_15
    return-object v10

    .line 1107
    :cond_13
    move-object v1, v3

    .line 1108
    move-object v3, v7

    .line 1109
    move-object v4, v13

    .line 1110
    move-object v2, v14

    .line 1111
    :goto_16
    new-instance v0, Ldgb;

    .line 1112
    .line 1113
    const/16 v5, 0xe

    .line 1114
    .line 1115
    invoke-direct {v0, v3, v5}, Ldgb;-><init>(Ljava/lang/Object;I)V

    .line 1116
    .line 1117
    .line 1118
    invoke-interface {v2, v0}, Ls96;->C(Ly95;)Liz2;

    .line 1119
    .line 1120
    .line 1121
    if-eqz v4, :cond_14

    .line 1122
    .line 1123
    :try_start_d
    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 1124
    .line 1125
    .line 1126
    move-result v0

    .line 1127
    const/4 v8, 0x1

    .line 1128
    if-ne v0, v8, :cond_14

    .line 1129
    .line 1130
    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 1131
    .line 1132
    .line 1133
    :catchall_c
    :cond_14
    throw v1
.end method
