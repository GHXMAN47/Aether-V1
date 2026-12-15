.class public final Lcom/novaeditor/MainActivity;
.super Lwv1;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final synthetic C:I


# instance fields
.field public A:Lrz3;

.field public final B:Lgu8;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwv1;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lx84;->f:Lx84;

    .line 5
    .line 6
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/novaeditor/MainActivity;->B:Lgu8;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/MainActivity;->A:Lrz3;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iput-wide v1, v0, Lrz3;->x4:J

    .line 13
    .line 14
    iget-object v1, v0, Lrz3;->u4:Lz91;

    .line 15
    .line 16
    iget-object v1, v1, Lz91;->i:Lw91;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lrz3;->lf()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/MainActivity;->A:Lrz3;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iput-wide v1, v0, Lrz3;->x4:J

    .line 13
    .line 14
    iget-object v1, v0, Lrz3;->u4:Lz91;

    .line 15
    .line 16
    iget-object v1, v1, Lz91;->i:Lw91;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lrz3;->lf()V

    .line 21
    .line 22
    .line 23
    :cond_0
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const-class v1, Landroid/view/inputmethod/InputMethodManager;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v1}, Landroid/view/inputmethod/InputMethodManager;->isAcceptingText()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :goto_0
    invoke-static {v0, p1, v1}, Lskc;->E(Lrz3;Landroid/view/KeyEvent;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_2
    invoke-super {p0, p1}, Lwv1;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/MainActivity;->A:Lrz3;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    iput-wide v3, v0, Lrz3;->x4:J

    .line 15
    .line 16
    iget-object v3, v0, Lrz3;->u4:Lz91;

    .line 17
    .line 18
    iget-object v3, v3, Lz91;->i:Lw91;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lrz3;->lf()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eq v3, v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x3

    .line 36
    if-eq v3, v4, :cond_1

    .line 37
    .line 38
    move v3, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v3, v1

    .line 41
    :goto_0
    iput-boolean v3, v0, Lrz3;->y4:Z

    .line 42
    .line 43
    :cond_2
    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 44
    .line 45
    .line 46
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    return p0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    const-string v0, "pointerIndex"

    .line 56
    .line 57
    invoke-static {p1, v0, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-ne p1, v2, :cond_3

    .line 62
    .line 63
    const-string p1, "MainActivity"

    .line 64
    .line 65
    const-string v0, "toque com dedo que j\u00e1 saiu, ignorado"

    .line 66
    .line 67
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 68
    .line 69
    .line 70
    return v1

    .line 71
    :cond_3
    throw p0
.end method

.method public final m(Landroid/content/Intent;I)V
    .locals 4

    .line 1
    sget-object v0, Lpy9;->a:Lfd0;

    .line 2
    .line 3
    invoke-static {}, Le;->R()Lp37;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lp37;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-ge v2, v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lp37;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {v0}, Le;->M(Lp37;)Lp37;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lfq1;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v0, -0x1

    .line 58
    if-ne p2, v0, :cond_4

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    new-instance v0, Lfx5;

    .line 72
    .line 73
    invoke-direct {v0, p1, p0, p2}, Lfx5;-><init>(Ljava/util/List;Lcom/novaeditor/MainActivity;Landroid/content/ContentResolver;)V

    .line 74
    .line 75
    .line 76
    const-string p0, "rastro-do-seletor"

    .line 77
    .line 78
    invoke-static {p0, v0}, Luua;->A(Ljava/lang/String;Ln95;)Llpb;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    :goto_1
    if-ne p2, v0, :cond_5

    .line 83
    .line 84
    const-string p0, "voltou de uma tela do sistema"

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    const-string p0, "voltou de uma tela do sistema sem escolher"

    .line 88
    .line 89
    :goto_2
    invoke-static {p0}, Lpy9;->a(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final n(Landroid/content/Intent;)Ljava/util/List;
    .locals 13

    .line 1
    sget-object v1, Lx84;->f:Lx84;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    :cond_1
    move-object v2, v0

    .line 15
    const-string v3, "image/"

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v2, v3, v4}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string v5, "video/"

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-static {v2, v5, v4}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-string v0, "*/*"

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    :goto_0
    return-object v1

    .line 41
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_7

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    const v7, -0x45ee9a33

    .line 52
    .line 53
    .line 54
    const-string v8, "android.intent.extra.STREAM"

    .line 55
    .line 56
    if-eq v6, v7, :cond_6

    .line 57
    .line 58
    const v7, -0x37c67be

    .line 59
    .line 60
    .line 61
    if-eq v6, v7, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    :try_start_1
    const-string v6, "android.intent.action.SEND_MULTIPLE"

    .line 65
    .line 66
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-virtual {p1, v8}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    move-object p1, v1

    .line 80
    :cond_5
    invoke-static {p1}, Lfq1;->c1(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    goto :goto_3

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move-object p1, v0

    .line 87
    goto :goto_2

    .line 88
    :cond_6
    const-string v6, "android.intent.action.SEND"

    .line 89
    .line 90
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    invoke-virtual {p1, v8}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Le;->m0(Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    goto :goto_3

    .line 105
    :cond_7
    :goto_1
    move-object p1, v1

    .line 106
    goto :goto_3

    .line 107
    :goto_2
    new-instance v0, Ld9a;

    .line 108
    .line 109
    invoke-direct {v0, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    move-object p1, v0

    .line 113
    :goto_3
    nop

    .line 114
    instance-of v0, p1, Ld9a;

    .line 115
    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_8
    move-object v1, p1

    .line 120
    :goto_4
    check-cast v1, Ljava/util/List;

    .line 121
    .line 122
    new-instance p1, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_a

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    move-object v6, v1

    .line 142
    check-cast v6, Landroid/net/Uri;

    .line 143
    .line 144
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    const-string v7, "content"

    .line 149
    .line 150
    invoke-static {v6, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_9

    .line 155
    .line 156
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    .line 161
    .line 162
    const/16 v1, 0xa

    .line 163
    .line 164
    invoke-static {p1, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    move v7, v4

    .line 176
    :goto_6
    if-ge v7, v6, :cond_b

    .line 177
    .line 178
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    add-int/lit8 v7, v7, 0x1

    .line 183
    .line 184
    check-cast v8, Landroid/net/Uri;

    .line 185
    .line 186
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    move v7, v4

    .line 204
    :cond_c
    :goto_7
    if-ge v7, v6, :cond_d

    .line 205
    .line 206
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    add-int/lit8 v7, v7, 0x1

    .line 211
    .line 212
    move-object v9, v8

    .line 213
    check-cast v9, Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {p0, v9}, Lloc;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-eqz v9, :cond_c

    .line 223
    .line 224
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_d
    sget-object v0, Lah7;->a:Ljava/util/Set;

    .line 229
    .line 230
    invoke-static {p1}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {p1}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    new-instance v6, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    :cond_e
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_13

    .line 252
    .line 253
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    move-object v11, v0

    .line 258
    check-cast v11, Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-virtual {v0, v7}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 275
    goto :goto_9

    .line 276
    :catchall_1
    move-exception v0

    .line 277
    new-instance v7, Ld9a;

    .line 278
    .line 279
    invoke-direct {v7, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    move-object v0, v7

    .line 283
    :goto_9
    nop

    .line 284
    instance-of v7, v0, Ld9a;

    .line 285
    .line 286
    const/4 v8, 0x0

    .line 287
    if-eqz v7, :cond_f

    .line 288
    .line 289
    move-object v0, v8

    .line 290
    :cond_f
    check-cast v0, Ljava/lang/String;

    .line 291
    .line 292
    if-nez v0, :cond_10

    .line 293
    .line 294
    move-object v0, v2

    .line 295
    :cond_10
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 296
    .line 297
    invoke-virtual {v0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-static {v0, v5, v4}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    if-eqz v7, :cond_11

    .line 309
    .line 310
    new-instance v7, Lgh7;

    .line 311
    .line 312
    const-wide/16 v9, 0x0

    .line 313
    .line 314
    const/4 v8, 0x4

    .line 315
    const/4 v12, 0x1

    .line 316
    invoke-direct/range {v7 .. v12}, Lgh7;-><init>(IJLjava/lang/String;Z)V

    .line 317
    .line 318
    .line 319
    :goto_a
    move-object v8, v7

    .line 320
    goto :goto_b

    .line 321
    :cond_11
    invoke-static {v0, v3, v4}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_12

    .line 326
    .line 327
    new-instance v7, Lgh7;

    .line 328
    .line 329
    const-wide/16 v9, 0x0

    .line 330
    .line 331
    const/4 v8, 0x4

    .line 332
    const/4 v12, 0x0

    .line 333
    invoke-direct/range {v7 .. v12}, Lgh7;-><init>(IJLjava/lang/String;Z)V

    .line 334
    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_12
    :goto_b
    if-eqz v8, :cond_e

    .line 338
    .line 339
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_13
    invoke-static {v6, v1}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    return-object p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p3, p2}, Lcom/novaeditor/MainActivity;->m(Landroid/content/Intent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    :catchall_0
    invoke-super {p0, p1, p2, p3}, Lwv1;->onActivityResult(IILandroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lwv1;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lw43;->a:I

    .line 5
    .line 6
    sget-object v0, Li20;->A:Li20;

    .line 7
    .line 8
    new-instance v2, Lh6b;

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    invoke-direct {v2, v8, v0, v8}, Lh6b;-><init>(ILy95;I)V

    .line 12
    .line 13
    .line 14
    sget v1, Lw43;->a:I

    .line 15
    .line 16
    sget v3, Lw43;->b:I

    .line 17
    .line 18
    move v4, v3

    .line 19
    new-instance v3, Lh6b;

    .line 20
    .line 21
    invoke-direct {v3, v1, v0, v4}, Lh6b;-><init>(ILy95;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Li20;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Li20;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    const/16 v1, 0x1e

    .line 72
    .line 73
    if-lt v0, v1, :cond_0

    .line 74
    .line 75
    new-instance v0, Lb53;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    :goto_0
    move-object v1, v0

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    const/16 v1, 0x1d

    .line 83
    .line 84
    if-lt v0, v1, :cond_1

    .line 85
    .line 86
    new-instance v0, La53;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const/16 v1, 0x1c

    .line 93
    .line 94
    if-lt v0, v1, :cond_2

    .line 95
    .line 96
    new-instance v0, Ly43;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    new-instance v0, Lx43;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {v1 .. v7}, Lx43;->b(Lh6b;Lh6b;Landroid/view/Window;Landroid/view/View;ZZ)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v0}, Lx43;->a(Landroid/view/Window;)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lwj0;->a:Lgu8;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-class v1, Lhoc;

    .line 135
    .line 136
    monitor-enter v1

    .line 137
    :try_start_0
    sget-object v2, Lhoc;->a:Loka;

    .line 138
    .line 139
    if-nez v2, :cond_4

    .line 140
    .line 141
    new-instance v2, Ldk2;

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-eqz v3, :cond_3

    .line 148
    .line 149
    move-object v0, v3

    .line 150
    :cond_3
    invoke-direct {v2, v0, v8}, Ldk2;-><init>(Landroid/content/Context;Z)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Loka;

    .line 154
    .line 155
    invoke-direct {v0, v2}, Loka;-><init>(Ldk2;)V

    .line 156
    .line 157
    .line 158
    sput-object v0, Lhoc;->a:Loka;

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    move-object p0, v0

    .line 163
    goto/16 :goto_6

    .line 164
    .line 165
    :cond_4
    :goto_2
    sget-object v0, Lhoc;->a:Loka;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    .line 167
    monitor-exit v1

    .line 168
    iget-object v0, v0, Loka;->i:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lonc;

    .line 171
    .line 172
    invoke-interface {v0}, Lonc;->b()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lpuc;

    .line 177
    .line 178
    sput-object v0, Lwj0;->c:Lpuc;

    .line 179
    .line 180
    new-instance v0, Lvd;

    .line 181
    .line 182
    const/16 v1, 0x9

    .line 183
    .line 184
    invoke-direct {v0, v1}, Lvd;-><init>(I)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Lg9;

    .line 188
    .line 189
    const/4 v2, 0x5

    .line 190
    invoke-direct {v1, v2}, Lg9;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v0, v1}, Lwv1;->l(Lvd;Lud;)Lge;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sput-object v0, Lwj0;->b:Lge;

    .line 198
    .line 199
    sget-object v0, Lxw9;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 200
    .line 201
    sget-object v0, Lxw9;->e:Lww9;

    .line 202
    .line 203
    if-eqz v0, :cond_5

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_5
    :try_start_1
    new-instance v0, Landroid/os/HandlerThread;

    .line 207
    .line 208
    const-string v1, "quadros-da-ui"

    .line 209
    .line 210
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 214
    .line 215
    .line 216
    new-instance v1, Lww9;

    .line 217
    .line 218
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    new-instance v3, Landroid/os/Handler;

    .line 226
    .line 227
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v1, v3}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    .line 235
    .line 236
    .line 237
    sput-object v0, Lxw9;->d:Landroid/os/HandlerThread;

    .line 238
    .line 239
    sput-object v1, Lxw9;->e:Lww9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 240
    .line 241
    :catchall_1
    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    move-object v2, v0

    .line 249
    check-cast v2, Lcom/novaeditor/NovaApp;

    .line 250
    .line 251
    invoke-virtual {v2}, Lcom/novaeditor/NovaApp;->a()V

    .line 252
    .line 253
    .line 254
    iget-object v0, v2, Lcom/novaeditor/NovaApp;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 255
    .line 256
    const/4 v9, 0x1

    .line 257
    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_6

    .line 262
    .line 263
    new-instance v0, Ljava/lang/Thread;

    .line 264
    .line 265
    iget-object v1, v2, Lcom/novaeditor/NovaApp;->i:Ljava/util/concurrent/FutureTask;

    .line 266
    .line 267
    const-string v3, "nova-catalogo"

    .line 268
    .line 269
    invoke-direct {v0, v1, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 273
    .line 274
    .line 275
    :cond_6
    invoke-virtual {v2}, Lcom/novaeditor/NovaApp;->g()Lxd7;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    iget-object v6, v2, Lcom/novaeditor/NovaApp;->k:Ltr9;

    .line 280
    .line 281
    const/4 v0, 0x0

    .line 282
    if-eqz v6, :cond_c

    .line 283
    .line 284
    new-instance v1, Lx;

    .line 285
    .line 286
    const/16 v7, 0x16

    .line 287
    .line 288
    move-object v3, p0

    .line 289
    move-object v4, p1

    .line 290
    invoke-direct/range {v1 .. v7}, Lx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 291
    .line 292
    .line 293
    new-instance p0, Lfw1;

    .line 294
    .line 295
    const p1, -0x6c4e7744

    .line 296
    .line 297
    .line 298
    invoke-direct {p0, p1, v9, v1}, Lfw1;-><init>(IZLka5;)V

    .line 299
    .line 300
    .line 301
    sget-object p1, Lxv1;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 302
    .line 303
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    const v1, 0x1020002

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    check-cast p1, Landroid/view/ViewGroup;

    .line 319
    .line 320
    invoke-virtual {p1, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    instance-of v1, p1, Lzx1;

    .line 325
    .line 326
    if-eqz v1, :cond_7

    .line 327
    .line 328
    check-cast p1, Lzx1;

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_7
    move-object p1, v0

    .line 332
    :goto_4
    if-eqz p1, :cond_8

    .line 333
    .line 334
    invoke-virtual {p1, v0}, Ly6;->setParentCompositionContext(Lpy1;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, p0}, Lzx1;->setContent(Lca5;)V

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_8
    new-instance p1, Lzx1;

    .line 342
    .line 343
    invoke-direct {p1, v3}, Lzx1;-><init>(Lcom/novaeditor/MainActivity;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, v0}, Ly6;->setParentCompositionContext(Lpy1;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1, p0}, Lzx1;->setContent(Lca5;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-static {p0}, Lnva;->p(Landroid/view/View;)Lqz6;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-nez v0, :cond_9

    .line 365
    .line 366
    const v0, 0x7f090072

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_9
    invoke-static {p0}, Lzpa;->j(Landroid/view/View;)Liac;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-nez v0, :cond_a

    .line 377
    .line 378
    const v0, 0x7f090075

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_a
    invoke-static {p0}, Lqpa;->p(Landroid/view/View;)Leha;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-nez v0, :cond_b

    .line 389
    .line 390
    const v0, 0x7f090074

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_b
    sget-object p0, Lxv1;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 397
    .line 398
    invoke-virtual {v3, p1, p0}, Lwv1;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 399
    .line 400
    .line 401
    :goto_5
    invoke-static {p0}, Lcom/novaeditor/mod/LyricsFinderDialog;->attachButton(Landroid/app/Activity;)V

    return-void

    .line 402
    :cond_c
    const-string p0, "projectStore"

    .line 403
    .line 404
    invoke-static {p0}, La46;->K(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw v0

    .line 408
    :goto_6
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 409
    throw p0
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    sget-object v0, Lxw9;->e:Lww9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :catchall_0
    const/4 v0, 0x0

    .line 14
    sput-object v0, Lxw9;->e:Lww9;

    .line 15
    .line 16
    sget-object v1, Lxw9;->d:Landroid/os/HandlerThread;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 21
    .line 22
    .line 23
    :cond_1
    sput-object v0, Lxw9;->d:Landroid/os/HandlerThread;

    .line 24
    .line 25
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lwv1;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/novaeditor/MainActivity;->n(Landroid/content/Intent;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    new-instance v1, Ld9a;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :goto_0
    nop

    .line 20
    instance-of v1, v0, Ld9a;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    sget-object v0, Lx84;->f:Lx84;

    .line 25
    .line 26
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/novaeditor/MainActivity;->B:Lgu8;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lwj0;->a:Lgu8;

    .line 5
    .line 6
    sget-object p0, Lwj0;->c:Lpuc;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lpuc;->a()Lg0d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lg6;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lg6;-><init>(Lpuc;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lhe;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {p0, v1, v2}, Lhe;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v1, Lw7b;->a:Lpfa;

    .line 30
    .line 31
    invoke-virtual {v0, v1, p0}, Lg0d;->b(Ljava/util/concurrent/Executor;Lu68;)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Lg9;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {p0, v2}, Lg9;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, p0}, Lg0d;->a(Ljava/util/concurrent/Executor;Ll68;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    new-instance v0, Ld9a;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    const-string v0, "AtualizacaoObrigatoria"

    .line 57
    .line 58
    const-string v1, "falha ao consultar a Play"

    .line 59
    .line 60
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_1
    return-void
.end method

.method public final onStop()V
    .locals 14

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lh5c;->w1:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const-string v0, "\n"

    .line 9
    .line 10
    sget-object v1, Lh3a;->b:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object v3, v2

    .line 21
    check-cast v3, Ljava/lang/Iterable;

    .line 22
    .line 23
    const-string v4, "\n"

    .line 24
    .line 25
    new-instance v7, Lcs9;

    .line 26
    .line 27
    const/16 v2, 0x11

    .line 28
    .line 29
    invoke-direct {v7, v2}, Lcs9;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const/16 v8, 0x1e

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-static/range {v3 .. v8}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    monitor-exit v1

    .line 41
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string v1, "NovaRegua"

    .line 49
    .line 50
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    :try_start_1
    new-instance v1, Ljava/io/File;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string v4, "regua-da-interface.txt"

    .line 60
    .line 61
    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v1, v0}, Lzu4;->r0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object p0, v0

    .line 74
    monitor-exit v1

    .line 75
    throw p0

    .line 76
    :catchall_1
    :cond_1
    :goto_0
    sget-boolean v0, Lh5c;->x1:Z

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    sget-object v1, Lbib;->a:Ljava/util/HashMap;

    .line 81
    .line 82
    monitor-enter v1

    .line 83
    :try_start_2
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    const-string v0, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 90
    .line 91
    :goto_1
    monitor-exit v1

    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :catchall_2
    move-exception v0

    .line 95
    move-object p0, v0

    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_2
    :try_start_3
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    check-cast v0, Ljava/lang/Iterable;

    .line 106
    .line 107
    new-instance v2, Ljba;

    .line 108
    .line 109
    const/4 v3, 0x5

    .line 110
    invoke-direct {v2, v3}, Ljba;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v2}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/16 v2, 0x3c

    .line 118
    .line 119
    invoke-static {v0, v2}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v4, Ljava/util/ArrayList;

    .line 124
    .line 125
    const/16 v2, 0xa

    .line 126
    .line 127
    invoke-static {v0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_3

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ljava/util/Map$Entry;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    check-cast v5, Ljava/lang/String;

    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    check-cast v2, Laib;

    .line 170
    .line 171
    const-string v6, "%-44s %6d\u00d7  m\u00e9dia %7.2f ms  pior %7.2f ms  total %9.1f ms"

    .line 172
    .line 173
    iget v7, v2, Laib;->a:I

    .line 174
    .line 175
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    iget-wide v8, v2, Laib;->b:J

    .line 180
    .line 181
    long-to-double v8, v8

    .line 182
    const-wide v10, 0x412e848000000000L    # 1000000.0

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    div-double/2addr v8, v10

    .line 188
    iget v12, v2, Laib;->a:I

    .line 189
    .line 190
    int-to-double v12, v12

    .line 191
    div-double/2addr v8, v12

    .line 192
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    iget-wide v12, v2, Laib;->c:J

    .line 197
    .line 198
    long-to-double v12, v12

    .line 199
    div-double/2addr v12, v10

    .line 200
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    iget-wide v12, v2, Laib;->b:J

    .line 205
    .line 206
    long-to-double v12, v12

    .line 207
    div-double/2addr v12, v10

    .line 208
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    filled-new-array {v5, v7, v8, v9, v2}, [Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_3
    sget-object v0, Lbib;->a:Ljava/util/HashMap;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    const-string v5, "\n"

    .line 235
    .line 236
    const/4 v8, 0x0

    .line 237
    const/16 v9, 0x3e

    .line 238
    .line 239
    const/4 v6, 0x0

    .line 240
    const/4 v7, 0x0

    .line 241
    invoke-static/range {v4 .. v9}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    new-instance v3, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string v4, "Tempo de GPU por efeito ("

    .line 251
    .line 252
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v0, " efeitos medidos)\n"

    .line 259
    .line 260
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-lez v1, :cond_4

    .line 277
    .line 278
    const-string v1, "NovaGpu"

    .line 279
    .line 280
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    :try_start_4
    new-instance v1, Ljava/io/File;

    .line 284
    .line 285
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    const-string v2, "tempo-de-gpu-por-efeito.txt"

    .line 290
    .line 291
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    new-instance p0, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v0, "\n"

    .line 303
    .line 304
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-static {v1, p0}, Lzu4;->r0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :goto_4
    monitor-exit v1

    .line 316
    throw p0

    .line 317
    :catchall_3
    :cond_4
    :goto_5
    invoke-static {p0}, Lcom/novaeditor/mod/LyricsFinderDialog;->attachButton(Landroid/app/Activity;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    sput-boolean p0, Lzra;->a:Z

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lwv1;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catch_0
    move-exception p3

    .line 9
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "sem app para "

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "MainActivity"

    .line 28
    .line 29
    invoke-static {v1, v0, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 30
    .line 31
    .line 32
    sget-object p3, Lpy9;->a:Lfd0;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance p3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v0, "sem app para abrir "

    .line 41
    .line 42
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lpy9;->a(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string p1, "Este aparelho n\u00e3o tem um seletor de arquivos para abrir este arquivo"

    .line 56
    .line 57
    sget-object p3, Lkxb;->a:Lkxb;

    .line 58
    .line 59
    invoke-virtual {p3, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p3, p0, Lcom/novaeditor/MainActivity;->A:Lrz3;

    .line 64
    .line 65
    if-eqz p3, :cond_0

    .line 66
    .line 67
    invoke-virtual {p3, p1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 p3, 0x1

    .line 72
    invoke-static {p0, p1, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 77
    .line 78
    .line 79
    :goto_0
    const/4 p1, 0x0

    .line 80
    const/4 p3, 0x0

    .line 81
    iget-object p0, p0, Lwv1;->p:Luv1;

    .line 82
    .line 83
    invoke-virtual {p0, p2, p1, p3}, Luv1;->a(IILandroid/content/Intent;)Z

    .line 84
    .line 85
    .line 86
    return-void
.end method
