.class public final Lc85;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Ltfc;

.field public final b:Lm6b;

.field public final c:Lg75;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Ltfc;Lm6b;Lg75;)V
    .locals 1

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 142
    iput-boolean v0, p0, Lc85;->d:Z

    const/4 v0, -0x1

    .line 143
    iput v0, p0, Lc85;->e:I

    .line 144
    iput-object p1, p0, Lc85;->a:Ltfc;

    .line 145
    iput-object p2, p0, Lc85;->b:Lm6b;

    .line 146
    iput-object p3, p0, Lc85;->c:Lg75;

    return-void
.end method

.method public constructor <init>(Ltfc;Lm6b;Lg75;Landroid/os/Bundle;)V
    .locals 2

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 148
    iput-boolean v0, p0, Lc85;->d:Z

    const/4 v1, -0x1

    .line 149
    iput v1, p0, Lc85;->e:I

    .line 150
    iput-object p1, p0, Lc85;->a:Ltfc;

    .line 151
    iput-object p2, p0, Lc85;->b:Lm6b;

    .line 152
    iput-object p3, p0, Lc85;->c:Lg75;

    const/4 p0, 0x0

    .line 153
    iput-object p0, p3, Lg75;->j:Landroid/util/SparseArray;

    .line 154
    iput-object p0, p3, Lg75;->k:Landroid/os/Bundle;

    .line 155
    iput v0, p3, Lg75;->z:I

    .line 156
    iput-boolean v0, p3, Lg75;->v:Z

    .line 157
    iput-boolean v0, p3, Lg75;->r:Z

    .line 158
    iget-object p1, p3, Lg75;->n:Lg75;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lg75;->l:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    iput-object p1, p3, Lg75;->o:Ljava/lang/String;

    .line 159
    iput-object p0, p3, Lg75;->n:Lg75;

    .line 160
    iput-object p4, p3, Lg75;->i:Landroid/os/Bundle;

    .line 161
    const-string p0, "arguments"

    invoke-virtual {p4, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    iput-object p0, p3, Lg75;->m:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Ltfc;Lm6b;Ljava/lang/ClassLoader;Lp75;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lc85;->d:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lc85;->e:I

    .line 9
    .line 10
    iput-object p1, p0, Lc85;->a:Ltfc;

    .line 11
    .line 12
    iput-object p2, p0, Lc85;->b:Lm6b;

    .line 13
    .line 14
    const-string p1, "state"

    .line 15
    .line 16
    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lb85;

    .line 21
    .line 22
    iget-object p2, p1, Lb85;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p4, p2}, Lp75;->a(Ljava/lang/String;)Lg75;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object p4, p1, Lb85;->i:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p4, p2, Lg75;->l:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean p4, p1, Lb85;->j:Z

    .line 33
    .line 34
    iput-boolean p4, p2, Lg75;->u:Z

    .line 35
    .line 36
    iget-boolean p4, p1, Lb85;->k:Z

    .line 37
    .line 38
    iput-boolean p4, p2, Lg75;->w:Z

    .line 39
    .line 40
    const/4 p4, 0x1

    .line 41
    iput-boolean p4, p2, Lg75;->x:Z

    .line 42
    .line 43
    iget p4, p1, Lb85;->l:I

    .line 44
    .line 45
    iput p4, p2, Lg75;->E:I

    .line 46
    .line 47
    iget p4, p1, Lb85;->m:I

    .line 48
    .line 49
    iput p4, p2, Lg75;->F:I

    .line 50
    .line 51
    iget-object p4, p1, Lb85;->n:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p4, p2, Lg75;->G:Ljava/lang/String;

    .line 54
    .line 55
    iget-boolean p4, p1, Lb85;->o:Z

    .line 56
    .line 57
    iput-boolean p4, p2, Lg75;->J:Z

    .line 58
    .line 59
    iget-boolean p4, p1, Lb85;->p:Z

    .line 60
    .line 61
    iput-boolean p4, p2, Lg75;->s:Z

    .line 62
    .line 63
    iget-boolean p4, p1, Lb85;->q:Z

    .line 64
    .line 65
    iput-boolean p4, p2, Lg75;->I:Z

    .line 66
    .line 67
    iget-boolean p4, p1, Lb85;->r:Z

    .line 68
    .line 69
    iput-boolean p4, p2, Lg75;->H:Z

    .line 70
    .line 71
    invoke-static {}, Liz6;->values()[Liz6;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    iget v0, p1, Lb85;->s:I

    .line 76
    .line 77
    aget-object p4, p4, v0

    .line 78
    .line 79
    iput-object p4, p2, Lg75;->T:Liz6;

    .line 80
    .line 81
    iget-object p4, p1, Lb85;->t:Ljava/lang/String;

    .line 82
    .line 83
    iput-object p4, p2, Lg75;->o:Ljava/lang/String;

    .line 84
    .line 85
    iget p4, p1, Lb85;->u:I

    .line 86
    .line 87
    iput p4, p2, Lg75;->p:I

    .line 88
    .line 89
    iget-boolean p1, p1, Lb85;->v:Z

    .line 90
    .line 91
    iput-boolean p1, p2, Lg75;->O:Z

    .line 92
    .line 93
    iput-object p2, p0, Lc85;->c:Lg75;

    .line 94
    .line 95
    iput-object p5, p2, Lg75;->i:Landroid/os/Bundle;

    .line 96
    .line 97
    const-string p0, "arguments"

    .line 98
    .line 99
    invoke-virtual {p5, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz p0, :cond_0

    .line 104
    .line 105
    invoke-virtual {p0, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    iget-object p1, p2, Lg75;->A:Lv75;

    .line 109
    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    iget-boolean p3, p1, Lv75;->H:Z

    .line 113
    .line 114
    if-nez p3, :cond_1

    .line 115
    .line 116
    iget-boolean p1, p1, Lv75;->I:Z

    .line 117
    .line 118
    if-nez p1, :cond_1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    const-string p0, "Fragment already added and state has been saved"

    .line 122
    .line 123
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 p0, 0x0

    .line 127
    throw p0

    .line 128
    :cond_2
    :goto_0
    iput-object p0, p2, Lg75;->m:Landroid/os/Bundle;

    .line 129
    .line 130
    const/4 p0, 0x2

    .line 131
    invoke-static {p0}, Lv75;->I(I)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_3

    .line 136
    .line 137
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lv75;->I(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v2, p0, Lc85;->c:Lg75;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, v2, Lg75;->i:Landroid/os/Bundle;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string v3, "savedInstanceState"

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v1, v2, Lg75;->C:Lv75;

    .line 23
    .line 24
    invoke-virtual {v1}, Lv75;->O()V

    .line 25
    .line 26
    .line 27
    iput v0, v2, Lg75;->f:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, v2, Lg75;->L:Z

    .line 31
    .line 32
    invoke-virtual {v2}, Lg75;->t()V

    .line 33
    .line 34
    .line 35
    iget-boolean v3, v2, Lg75;->L:Z

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    invoke-static {v0}, Lv75;->I(I)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2}, Lg75;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    iput-object v0, v2, Lg75;->i:Landroid/os/Bundle;

    .line 50
    .line 51
    iget-object v0, v2, Lg75;->C:Lv75;

    .line 52
    .line 53
    iput-boolean v1, v0, Lv75;->H:Z

    .line 54
    .line 55
    iput-boolean v1, v0, Lv75;->I:Z

    .line 56
    .line 57
    iget-object v3, v0, Lv75;->O:Ly75;

    .line 58
    .line 59
    iput-boolean v1, v3, Ly75;->g:Z

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    invoke-virtual {v0, v3}, Lv75;->u(I)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lc85;->a:Ltfc;

    .line 66
    .line 67
    invoke-virtual {p0, v2, v1}, Ltfc;->j(Lg75;Z)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    const-string p0, " did not call through to super.onActivityCreated()"

    .line 72
    .line 73
    invoke-static {v2, p0}, Ltu2;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lv75;->I(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lc85;->c:Lg75;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Lg75;->n:Lg75;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, " that does not belong to this FragmentManager!"

    .line 17
    .line 18
    const-string v4, " declared target fragment "

    .line 19
    .line 20
    iget-object v5, p0, Lc85;->b:Lm6b;

    .line 21
    .line 22
    const-string v6, "Fragment "

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Lg75;->l:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, v5, Lm6b;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lc85;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v3, v1, Lg75;->n:Lg75;

    .line 41
    .line 42
    iget-object v3, v3, Lg75;->l:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v3, v1, Lg75;->o:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v2, v1, Lg75;->n:Lg75;

    .line 47
    .line 48
    move-object v2, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, v1, Lg75;->n:Lg75;

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_2
    iget-object v0, v1, Lg75;->o:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget-object v2, v5, Lm6b;->j:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object v2, v0

    .line 92
    check-cast v2, Lc85;

    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v0, v1, Lg75;->o:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v0, v3, p0}, Lu5b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    :goto_0
    if-eqz v2, :cond_5

    .line 119
    .line 120
    invoke-virtual {v2}, Lc85;->j()V

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-object v0, v1, Lg75;->A:Lv75;

    .line 124
    .line 125
    iget-object v2, v0, Lv75;->w:Li75;

    .line 126
    .line 127
    iput-object v2, v1, Lg75;->B:Li75;

    .line 128
    .line 129
    iget-object v0, v0, Lv75;->y:Lg75;

    .line 130
    .line 131
    iput-object v0, v1, Lg75;->D:Lg75;

    .line 132
    .line 133
    iget-object p0, p0, Lc85;->a:Ltfc;

    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    invoke-virtual {p0, v1, v0}, Ltfc;->q(Lg75;Z)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v1, Lg75;->Y:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    move v4, v0

    .line 146
    :goto_1
    if-ge v4, v3, :cond_6

    .line 147
    .line 148
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    add-int/lit8 v4, v4, 0x1

    .line 153
    .line 154
    check-cast v5, Le75;

    .line 155
    .line 156
    invoke-virtual {v5}, Le75;->a()V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 161
    .line 162
    .line 163
    iget-object v2, v1, Lg75;->C:Lv75;

    .line 164
    .line 165
    iget-object v3, v1, Lg75;->B:Li75;

    .line 166
    .line 167
    invoke-virtual {v1}, Lg75;->j()Lrn2;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v2, v3, v4, v1}, Lv75;->b(Li75;Lrn2;Lg75;)V

    .line 172
    .line 173
    .line 174
    iput v0, v1, Lg75;->f:I

    .line 175
    .line 176
    iput-boolean v0, v1, Lg75;->L:Z

    .line 177
    .line 178
    iget-object v2, v1, Lg75;->B:Li75;

    .line 179
    .line 180
    iget-object v2, v2, Li75;->p:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Lg75;->v(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    iget-boolean v2, v1, Lg75;->L:Z

    .line 186
    .line 187
    if-eqz v2, :cond_8

    .line 188
    .line 189
    iget-object v2, v1, Lg75;->A:Lv75;

    .line 190
    .line 191
    iget-object v2, v2, Lv75;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_7

    .line 202
    .line 203
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lz75;

    .line 208
    .line 209
    invoke-interface {v3}, Lz75;->a()V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_7
    iget-object v2, v1, Lg75;->C:Lv75;

    .line 214
    .line 215
    iput-boolean v0, v2, Lv75;->H:Z

    .line 216
    .line 217
    iput-boolean v0, v2, Lv75;->I:Z

    .line 218
    .line 219
    iget-object v3, v2, Lv75;->O:Ly75;

    .line 220
    .line 221
    iput-boolean v0, v3, Ly75;->g:Z

    .line 222
    .line 223
    invoke-virtual {v2, v0}, Lv75;->u(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v1, v0}, Ltfc;->k(Lg75;Z)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_8
    const-string p0, " did not call through to super.onAttach()"

    .line 231
    .line 232
    invoke-static {v1, p0}, Ltu2;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method public final c()I
    .locals 15

    .line 1
    iget-object v0, p0, Lc85;->c:Lg75;

    .line 2
    .line 3
    iget-object v1, v0, Lg75;->A:Lv75;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget p0, v0, Lg75;->f:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    iget v1, p0, Lc85;->e:I

    .line 11
    .line 12
    iget-object v2, v0, Lg75;->T:Liz6;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x5

    .line 20
    const/4 v5, -0x1

    .line 21
    const/4 v6, 0x3

    .line 22
    const/4 v7, 0x4

    .line 23
    const/4 v8, 0x2

    .line 24
    const/4 v9, 0x1

    .line 25
    if-eq v2, v9, :cond_3

    .line 26
    .line 27
    if-eq v2, v8, :cond_2

    .line 28
    .line 29
    if-eq v2, v6, :cond_1

    .line 30
    .line 31
    if-eq v2, v7, :cond_4

    .line 32
    .line 33
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_4
    :goto_0
    iget-boolean v2, v0, Lg75;->u:Z

    .line 53
    .line 54
    if-eqz v2, :cond_7

    .line 55
    .line 56
    iget-boolean v2, v0, Lg75;->v:Z

    .line 57
    .line 58
    iget p0, p0, Lc85;->e:I

    .line 59
    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    invoke-static {p0, v8}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    if-ge p0, v7, :cond_6

    .line 68
    .line 69
    iget p0, v0, Lg75;->f:I

    .line 70
    .line 71
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    goto :goto_1

    .line 76
    :cond_6
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    :cond_7
    :goto_1
    iget-boolean p0, v0, Lg75;->w:Z

    .line 81
    .line 82
    if-eqz p0, :cond_8

    .line 83
    .line 84
    iget-object p0, v0, Lg75;->M:Landroid/view/ViewGroup;

    .line 85
    .line 86
    if-nez p0, :cond_8

    .line 87
    .line 88
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    :cond_8
    iget-boolean p0, v0, Lg75;->r:Z

    .line 93
    .line 94
    if-nez p0, :cond_9

    .line 95
    .line 96
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    :cond_9
    iget-object p0, v0, Lg75;->M:Landroid/view/ViewGroup;

    .line 101
    .line 102
    if-eqz p0, :cond_f

    .line 103
    .line 104
    invoke-virtual {v0}, Lg75;->o()Lv75;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Lv75;->H()Lse1;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const v2, 0x7f09005a

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    instance-of v11, v10, Lar2;

    .line 123
    .line 124
    if-eqz v11, :cond_a

    .line 125
    .line 126
    check-cast v10, Lar2;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_a
    new-instance v10, Lar2;

    .line 130
    .line 131
    invoke-direct {v10, p0}, Lar2;-><init>(Landroid/view/ViewGroup;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v2, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :goto_2
    iget-object p0, v10, Lar2;->b:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    move v11, v3

    .line 144
    :cond_b
    const/4 v12, 0x0

    .line 145
    if-ge v11, v2, :cond_c

    .line 146
    .line 147
    invoke-virtual {p0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    add-int/lit8 v11, v11, 0x1

    .line 152
    .line 153
    move-object v14, v13

    .line 154
    check-cast v14, Le0b;

    .line 155
    .line 156
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v12, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    if-eqz v14, :cond_b

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_c
    move-object v13, v12

    .line 167
    :goto_3
    check-cast v13, Le0b;

    .line 168
    .line 169
    iget-object p0, v10, Lar2;->c:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    :cond_d
    if-ge v3, v2, :cond_e

    .line 176
    .line 177
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    add-int/lit8 v3, v3, 0x1

    .line 182
    .line 183
    move-object v11, v10

    .line 184
    check-cast v11, Le0b;

    .line 185
    .line 186
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v12, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    if-eqz v11, :cond_d

    .line 194
    .line 195
    move-object v12, v10

    .line 196
    :cond_e
    check-cast v12, Le0b;

    .line 197
    .line 198
    :cond_f
    iget-boolean p0, v0, Lg75;->s:Z

    .line 199
    .line 200
    if-eqz p0, :cond_11

    .line 201
    .line 202
    invoke-virtual {v0}, Lg75;->s()Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-eqz p0, :cond_10

    .line 207
    .line 208
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    goto :goto_4

    .line 213
    :cond_10
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    :cond_11
    :goto_4
    iget-boolean p0, v0, Lg75;->N:Z

    .line 218
    .line 219
    if-eqz p0, :cond_12

    .line 220
    .line 221
    iget p0, v0, Lg75;->f:I

    .line 222
    .line 223
    if-ge p0, v4, :cond_12

    .line 224
    .line 225
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    :cond_12
    iget-boolean p0, v0, Lg75;->t:Z

    .line 230
    .line 231
    if-eqz p0, :cond_13

    .line 232
    .line 233
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    :cond_13
    invoke-static {v8}, Lv75;->I(I)Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-eqz p0, :cond_14

    .line 242
    .line 243
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    :cond_14
    return v1
.end method

.method public final d()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lv75;->I(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v2, p0, Lc85;->c:Lg75;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, v2, Lg75;->i:Landroid/os/Bundle;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string v3, "savedInstanceState"

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_0
    iget-boolean v3, v2, Lg75;->R:Z

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    if-nez v3, :cond_3

    .line 30
    .line 31
    iget-object p0, p0, Lc85;->a:Ltfc;

    .line 32
    .line 33
    invoke-virtual {p0, v2, v5}, Ltfc;->r(Lg75;Z)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v2, Lg75;->C:Lv75;

    .line 37
    .line 38
    invoke-virtual {v3}, Lv75;->O()V

    .line 39
    .line 40
    .line 41
    iput v4, v2, Lg75;->f:I

    .line 42
    .line 43
    iput-boolean v5, v2, Lg75;->L:Z

    .line 44
    .line 45
    iget-object v3, v2, Lg75;->U:Lsz6;

    .line 46
    .line 47
    new-instance v6, Lt0a;

    .line 48
    .line 49
    invoke-direct {v6, v2, v0}, Lt0a;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v6}, Lsz6;->a(Lpz6;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Lg75;->w(Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    iput-boolean v4, v2, Lg75;->R:Z

    .line 59
    .line 60
    iget-boolean v0, v2, Lg75;->L:Z

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, v2, Lg75;->U:Lsz6;

    .line 65
    .line 66
    sget-object v1, Lhz6;->ON_CREATE:Lhz6;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lsz6;->d(Lhz6;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v2, v5}, Ltfc;->m(Lg75;Z)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    const-string p0, " did not call through to super.onCreate()"

    .line 76
    .line 77
    invoke-static {v2, p0}, Ltu2;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    iput v4, v2, Lg75;->f:I

    .line 82
    .line 83
    iget-object p0, v2, Lg75;->i:Landroid/os/Bundle;

    .line 84
    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    const-string v0, "childFragmentManager"

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    iget-object v0, v2, Lg75;->C:Lv75;

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Lv75;->T(Landroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, v2, Lg75;->C:Lv75;

    .line 101
    .line 102
    iput-boolean v5, p0, Lv75;->H:Z

    .line 103
    .line 104
    iput-boolean v5, p0, Lv75;->I:Z

    .line 105
    .line 106
    iget-object v0, p0, Lv75;->O:Ly75;

    .line 107
    .line 108
    iput-boolean v5, v0, Ly75;->g:Z

    .line 109
    .line 110
    invoke-virtual {p0, v4}, Lv75;->u(I)V

    .line 111
    .line 112
    .line 113
    :cond_4
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v5, p0, Lc85;->c:Lg75;

    .line 2
    .line 3
    iget-boolean p0, v5, Lg75;->u:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p0, 0x3

    .line 9
    invoke-static {p0}, Lv75;->I(I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object p0, v5, Lg75;->i:Landroid/os/Bundle;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    const-string v1, "savedInstanceState"

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move-object p0, v0

    .line 31
    :goto_0
    invoke-virtual {v5, p0}, Lg75;->A(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, v5, Lg75;->M:Landroid/view/ViewGroup;

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    move-object v0, v2

    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_3
    iget v2, v5, Lg75;->F:I

    .line 43
    .line 44
    if-eqz v2, :cond_7

    .line 45
    .line 46
    const/4 v0, -0x1

    .line 47
    if-eq v2, v0, :cond_6

    .line 48
    .line 49
    iget-object v0, v5, Lg75;->A:Lv75;

    .line 50
    .line 51
    iget-object v0, v0, Lv75;->x:Lrn2;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lrn2;->F0(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/view/ViewGroup;

    .line 58
    .line 59
    if-nez v0, :cond_5

    .line 60
    .line 61
    iget-boolean v2, v5, Lg75;->x:Z

    .line 62
    .line 63
    if-nez v2, :cond_7

    .line 64
    .line 65
    iget-boolean v2, v5, Lg75;->w:Z

    .line 66
    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    :try_start_0
    invoke-virtual {v5}, Lg75;->G()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iget v0, v5, Lg75;->F:I

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    :goto_1
    move-object v3, p0

    .line 85
    goto :goto_2

    .line 86
    :catch_0
    const-string p0, "unknown"

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :goto_2
    iget p0, v5, Lg75;->F:I

    .line 90
    .line 91
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v2, " ("

    .line 96
    .line 97
    const-string v4, ") for fragment "

    .line 98
    .line 99
    const-string v0, "No view found for id 0x"

    .line 100
    .line 101
    invoke-static/range {v0 .. v5}, Ltu2;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    instance-of v2, v0, Lk75;

    .line 106
    .line 107
    if-nez v2, :cond_7

    .line 108
    .line 109
    sget-object v2, Le85;->a:Ld85;

    .line 110
    .line 111
    new-instance v2, La85;

    .line 112
    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v4, "Attempting to add fragment "

    .line 116
    .line 117
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v4, " to container "

    .line 124
    .line 125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v4, " which is not a FragmentContainerView"

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-direct {v2, v5, v3}, La85;-><init>(Lg75;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Le85;->b(La85;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v5}, Le85;->a(Lg75;)Ld85;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    const-string p0, "Cannot create fragment "

    .line 155
    .line 156
    const-string v0, " for a container view with no id"

    .line 157
    .line 158
    invoke-static {v5, v0, p0}, Ltu2;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_7
    :goto_3
    iput-object v0, v5, Lg75;->M:Landroid/view/ViewGroup;

    .line 163
    .line 164
    invoke-virtual {v5, v1, v0, p0}, Lg75;->F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 165
    .line 166
    .line 167
    const/4 p0, 0x2

    .line 168
    iput p0, v5, Lg75;->f:I

    .line 169
    .line 170
    return-void
.end method

.method public final f()V
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lv75;->I(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v2, p0, Lc85;->c:Lg75;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean v1, v2, Lg75;->s:Z

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Lg75;->s()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v1, v4

    .line 28
    :goto_0
    const/4 v5, 0x0

    .line 29
    iget-object v6, p0, Lc85;->b:Lm6b;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v7, v2, Lg75;->l:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v6, v7, v5}, Lm6b;->N(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    :cond_2
    if-nez v1, :cond_7

    .line 39
    .line 40
    iget-object v7, v6, Lm6b;->l:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v7, Ly75;

    .line 43
    .line 44
    iget-object v8, v7, Ly75;->b:Ljava/util/HashMap;

    .line 45
    .line 46
    iget-object v9, v2, Lg75;->l:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-nez v8, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-boolean v8, v7, Ly75;->e:Z

    .line 56
    .line 57
    if-eqz v8, :cond_4

    .line 58
    .line 59
    iget-boolean v7, v7, Ly75;->f:Z

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    :goto_1
    move v7, v3

    .line 63
    :goto_2
    if-eqz v7, :cond_5

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_5
    iget-object p0, v2, Lg75;->o:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz p0, :cond_6

    .line 69
    .line 70
    invoke-virtual {v6, p0}, Lm6b;->w(Ljava/lang/String;)Lg75;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_6

    .line 75
    .line 76
    iget-boolean v0, p0, Lg75;->J:Z

    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    iput-object p0, v2, Lg75;->n:Lg75;

    .line 81
    .line 82
    :cond_6
    iput v4, v2, Lg75;->f:I

    .line 83
    .line 84
    return-void

    .line 85
    :cond_7
    :goto_3
    iget-object v7, v2, Lg75;->B:Li75;

    .line 86
    .line 87
    if-eqz v7, :cond_8

    .line 88
    .line 89
    iget-object v3, v6, Lm6b;->l:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Ly75;

    .line 92
    .line 93
    iget-boolean v3, v3, Ly75;->f:Z

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_8
    iget-object v7, v7, Li75;->p:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 97
    .line 98
    if-eqz v7, :cond_9

    .line 99
    .line 100
    invoke-virtual {v7}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    xor-int/2addr v3, v7

    .line 105
    :cond_9
    :goto_4
    if-eqz v1, :cond_a

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_a
    if-eqz v3, :cond_c

    .line 109
    .line 110
    :goto_5
    iget-object v1, v6, Lm6b;->l:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Ly75;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lv75;->I(I)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_b

    .line 122
    .line 123
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    :cond_b
    iget-object v0, v2, Lg75;->l:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v1, v0, v4}, Ly75;->e(Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    :cond_c
    iget-object v0, v2, Lg75;->C:Lv75;

    .line 132
    .line 133
    invoke-virtual {v0}, Lv75;->l()V

    .line 134
    .line 135
    .line 136
    iget-object v0, v2, Lg75;->U:Lsz6;

    .line 137
    .line 138
    sget-object v1, Lhz6;->ON_DESTROY:Lhz6;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lsz6;->d(Lhz6;)V

    .line 141
    .line 142
    .line 143
    iput v4, v2, Lg75;->f:I

    .line 144
    .line 145
    iput-boolean v4, v2, Lg75;->L:Z

    .line 146
    .line 147
    iput-boolean v4, v2, Lg75;->R:Z

    .line 148
    .line 149
    invoke-virtual {v2}, Lg75;->x()V

    .line 150
    .line 151
    .line 152
    iget-boolean v0, v2, Lg75;->L:Z

    .line 153
    .line 154
    if-eqz v0, :cond_10

    .line 155
    .line 156
    iget-object v0, p0, Lc85;->a:Ltfc;

    .line 157
    .line 158
    invoke-virtual {v0, v2, v4}, Ltfc;->n(Lg75;Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Lm6b;->z()Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    :cond_d
    :goto_6
    if-ge v4, v1, :cond_e

    .line 170
    .line 171
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    add-int/lit8 v4, v4, 0x1

    .line 176
    .line 177
    check-cast v3, Lc85;

    .line 178
    .line 179
    if-eqz v3, :cond_d

    .line 180
    .line 181
    iget-object v3, v3, Lc85;->c:Lg75;

    .line 182
    .line 183
    iget-object v7, v2, Lg75;->l:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v8, v3, Lg75;->o:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-eqz v7, :cond_d

    .line 192
    .line 193
    iput-object v2, v3, Lg75;->n:Lg75;

    .line 194
    .line 195
    iput-object v5, v3, Lg75;->o:Ljava/lang/String;

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_e
    iget-object v0, v2, Lg75;->o:Ljava/lang/String;

    .line 199
    .line 200
    if-eqz v0, :cond_f

    .line 201
    .line 202
    invoke-virtual {v6, v0}, Lm6b;->w(Ljava/lang/String;)Lg75;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, v2, Lg75;->n:Lg75;

    .line 207
    .line 208
    :cond_f
    invoke-virtual {v6, p0}, Lm6b;->J(Lc85;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_10
    const-string p0, " did not call through to super.onDestroy()"

    .line 213
    .line 214
    invoke-static {v2, p0}, Ltu2;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lv75;->I(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lc85;->c:Lg75;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Lg75;->M:Landroid/view/ViewGroup;

    .line 14
    .line 15
    iget-object v0, v1, Lg75;->C:Lv75;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v2}, Lv75;->u(I)V

    .line 19
    .line 20
    .line 21
    iput v2, v1, Lg75;->f:I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, v1, Lg75;->L:Z

    .line 25
    .line 26
    invoke-virtual {v1}, Lg75;->y()V

    .line 27
    .line 28
    .line 29
    iget-boolean v2, v1, Lg75;->L:Z

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-interface {v1}, Liac;->e()Lhac;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v3, Luj2;->b:Luj2;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v4, Lm6b;

    .line 46
    .line 47
    sget-object v5, Lo47;->d:Lx75;

    .line 48
    .line 49
    invoke-direct {v4, v2, v5, v3}, Lm6b;-><init>(Lhac;Lfac;Lvj2;)V

    .line 50
    .line 51
    .line 52
    const-class v2, Lo47;

    .line 53
    .line 54
    invoke-static {v2}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lxk1;->b()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 65
    .line 66
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v4, v2, v3}, Lm6b;->D(Lxk1;Ljava/lang/String;)Laac;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lo47;

    .line 75
    .line 76
    iget-object v2, v2, Lo47;->b:Lc0b;

    .line 77
    .line 78
    iget v3, v2, Lc0b;->j:I

    .line 79
    .line 80
    move v4, v0

    .line 81
    :goto_0
    if-ge v4, v3, :cond_1

    .line 82
    .line 83
    invoke-virtual {v2, v4}, Lc0b;->e(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Ln47;

    .line 88
    .line 89
    invoke-virtual {v5}, Ln47;->j()V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iput-boolean v0, v1, Lg75;->y:Z

    .line 96
    .line 97
    iget-object p0, p0, Lc85;->a:Ltfc;

    .line 98
    .line 99
    invoke-virtual {p0, v1, v0}, Ltfc;->w(Lg75;Z)V

    .line 100
    .line 101
    .line 102
    const/4 p0, 0x0

    .line 103
    iput-object p0, v1, Lg75;->M:Landroid/view/ViewGroup;

    .line 104
    .line 105
    iget-object v2, v1, Lg75;->V:Lnr7;

    .line 106
    .line 107
    invoke-virtual {v2, p0}, Lnr7;->i(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iput-boolean v0, v1, Lg75;->v:Z

    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 114
    .line 115
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    const-string p0, " did not call through to super.onDestroyView()"

    .line 120
    .line 121
    invoke-static {v1, p0}, Ltu2;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lv75;->I(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v2, p0, Lc85;->c:Lg75;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v1, -0x1

    .line 14
    iput v1, v2, Lg75;->f:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iput-boolean v3, v2, Lg75;->L:Z

    .line 18
    .line 19
    invoke-virtual {v2}, Lg75;->z()V

    .line 20
    .line 21
    .line 22
    iget-boolean v4, v2, Lg75;->L:Z

    .line 23
    .line 24
    if-eqz v4, :cond_7

    .line 25
    .line 26
    iget-object v4, v2, Lg75;->C:Lv75;

    .line 27
    .line 28
    iget-boolean v5, v4, Lv75;->J:Z

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4}, Lv75;->l()V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lv75;

    .line 36
    .line 37
    invoke-direct {v4}, Lv75;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v4, v2, Lg75;->C:Lv75;

    .line 41
    .line 42
    :cond_1
    iget-object v4, p0, Lc85;->a:Ltfc;

    .line 43
    .line 44
    invoke-virtual {v4, v2, v3}, Ltfc;->o(Lg75;Z)V

    .line 45
    .line 46
    .line 47
    iput v1, v2, Lg75;->f:I

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    iput-object v1, v2, Lg75;->B:Li75;

    .line 51
    .line 52
    iput-object v1, v2, Lg75;->D:Lg75;

    .line 53
    .line 54
    iput-object v1, v2, Lg75;->A:Lv75;

    .line 55
    .line 56
    iget-boolean v1, v2, Lg75;->s:Z

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v2}, Lg75;->s()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    iget-object p0, p0, Lc85;->b:Lm6b;

    .line 68
    .line 69
    iget-object p0, p0, Lm6b;->l:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Ly75;

    .line 72
    .line 73
    iget-object v1, p0, Ly75;->b:Ljava/util/HashMap;

    .line 74
    .line 75
    iget-object v3, v2, Lg75;->l:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget-boolean v1, p0, Ly75;->e:Z

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    iget-boolean p0, p0, Ly75;->f:Z

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 92
    :goto_1
    if-eqz p0, :cond_6

    .line 93
    .line 94
    :goto_2
    invoke-static {v0}, Lv75;->I(I)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_5

    .line 99
    .line 100
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-virtual {v2}, Lg75;->q()V

    .line 104
    .line 105
    .line 106
    :cond_6
    return-void

    .line 107
    :cond_7
    const-string p0, " did not call through to super.onDetach()"

    .line 108
    .line 109
    invoke-static {v2, p0}, Ltu2;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object p0, p0, Lc85;->c:Lg75;

    .line 2
    .line 3
    iget-boolean v0, p0, Lg75;->u:Z

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lg75;->v:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-boolean v0, p0, Lg75;->y:Z

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-static {v0}, Lv75;->I(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lg75;->i:Landroid/os/Bundle;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string v2, "savedInstanceState"

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v0, v1

    .line 38
    :goto_0
    invoke-virtual {p0, v0}, Lg75;->A(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p0, v2, v1, v0}, Lg75;->F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final j()V
    .locals 9

    .line 1
    iget-object v0, p0, Lc85;->b:Lm6b;

    .line 2
    .line 3
    iget-boolean v1, p0, Lc85;->d:Z

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lc85;->c:Lg75;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-static {v2}, Lv75;->I(I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    :try_start_0
    iput-boolean v4, p0, Lc85;->d:Z

    .line 23
    .line 24
    move v5, v1

    .line 25
    :goto_0
    invoke-virtual {p0}, Lc85;->c()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    iget v7, v3, Lg75;->f:I

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    if-eq v6, v7, :cond_5

    .line 33
    .line 34
    const/4 v5, 0x6

    .line 35
    if-le v6, v7, :cond_2

    .line 36
    .line 37
    add-int/lit8 v7, v7, 0x1

    .line 38
    .line 39
    packed-switch v7, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :pswitch_0
    invoke-virtual {p0}, Lc85;->l()V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :pswitch_1
    iput v5, v3, Lg75;->f:I

    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :pswitch_2
    invoke-virtual {p0}, Lc85;->m()V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :pswitch_3
    const/4 v5, 0x4

    .line 62
    iput v5, v3, Lg75;->f:I

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_4
    invoke-virtual {p0}, Lc85;->a()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_5
    invoke-virtual {p0}, Lc85;->i()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lc85;->e()V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_6
    invoke-virtual {p0}, Lc85;->d()V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_7
    invoke-virtual {p0}, Lc85;->b()V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    add-int/lit8 v7, v7, -0x1

    .line 85
    .line 86
    const/4 v6, 0x5

    .line 87
    packed-switch v7, :pswitch_data_1

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_8
    invoke-static {v8}, Lv75;->I(I)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_3

    .line 96
    .line 97
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object v7, v3, Lg75;->C:Lv75;

    .line 101
    .line 102
    invoke-virtual {v7, v6}, Lv75;->u(I)V

    .line 103
    .line 104
    .line 105
    iget-object v6, v3, Lg75;->U:Lsz6;

    .line 106
    .line 107
    sget-object v7, Lhz6;->ON_PAUSE:Lhz6;

    .line 108
    .line 109
    invoke-virtual {v6, v7}, Lsz6;->d(Lhz6;)V

    .line 110
    .line 111
    .line 112
    iput v5, v3, Lg75;->f:I

    .line 113
    .line 114
    iput-boolean v4, v3, Lg75;->L:Z

    .line 115
    .line 116
    iget-object v5, p0, Lc85;->a:Ltfc;

    .line 117
    .line 118
    invoke-virtual {v5, v3, v1}, Ltfc;->p(Lg75;Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :pswitch_9
    iput v6, v3, Lg75;->f:I

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_a
    invoke-virtual {p0}, Lc85;->n()V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_b
    invoke-static {v8}, Lv75;->I(I)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_4

    .line 134
    .line 135
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    :cond_4
    iput v8, v3, Lg75;->f:I

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_c
    iput-boolean v1, v3, Lg75;->v:Z

    .line 142
    .line 143
    iput v2, v3, Lg75;->f:I

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_d
    invoke-virtual {p0}, Lc85;->g()V

    .line 147
    .line 148
    .line 149
    iput v4, v3, Lg75;->f:I

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_e
    invoke-virtual {p0}, Lc85;->f()V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_f
    invoke-virtual {p0}, Lc85;->h()V

    .line 157
    .line 158
    .line 159
    :goto_1
    move v5, v4

    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_5
    if-nez v5, :cond_9

    .line 163
    .line 164
    const/4 v2, -0x1

    .line 165
    if-ne v7, v2, :cond_9

    .line 166
    .line 167
    iget-boolean v2, v3, Lg75;->s:Z

    .line 168
    .line 169
    if-eqz v2, :cond_9

    .line 170
    .line 171
    invoke-virtual {v3}, Lg75;->s()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_9

    .line 176
    .line 177
    invoke-static {v8}, Lv75;->I(I)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_6

    .line 182
    .line 183
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    :cond_6
    iget-object v2, v0, Lm6b;->l:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v2, Ly75;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v8}, Lv75;->I(I)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_7

    .line 198
    .line 199
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    :cond_7
    iget-object v5, v3, Lg75;->l:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v2, v5, v4}, Ly75;->e(Ljava/lang/String;Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, p0}, Lm6b;->J(Lc85;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v8}, Lv75;->I(I)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_8

    .line 215
    .line 216
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    :cond_8
    invoke-virtual {v3}, Lg75;->q()V

    .line 220
    .line 221
    .line 222
    :cond_9
    iget-boolean v0, v3, Lg75;->Q:Z

    .line 223
    .line 224
    if-eqz v0, :cond_b

    .line 225
    .line 226
    iget-object v0, v3, Lg75;->A:Lv75;

    .line 227
    .line 228
    if-eqz v0, :cond_a

    .line 229
    .line 230
    iget-boolean v2, v3, Lg75;->r:Z

    .line 231
    .line 232
    if-eqz v2, :cond_a

    .line 233
    .line 234
    invoke-static {v3}, Lv75;->J(Lg75;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_a

    .line 239
    .line 240
    iput-boolean v4, v0, Lv75;->G:Z

    .line 241
    .line 242
    :cond_a
    iput-boolean v1, v3, Lg75;->Q:Z

    .line 243
    .line 244
    iget-object v0, v3, Lg75;->C:Lv75;

    .line 245
    .line 246
    invoke-virtual {v0}, Lv75;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 247
    .line 248
    .line 249
    :cond_b
    iput-boolean v1, p0, Lc85;->d:Z

    .line 250
    .line 251
    return-void

    .line 252
    :goto_2
    iput-boolean v1, p0, Lc85;->d:Z

    .line 253
    .line 254
    throw v0

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final k(Ljava/lang/ClassLoader;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lc85;->c:Lg75;

    .line 2
    .line 3
    iget-object v0, p0, Lg75;->i:Landroid/os/Bundle;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lg75;->i:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string v0, "savedInstanceState"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lg75;->i:Landroid/os/Bundle;

    .line 22
    .line 23
    new-instance v1, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :try_start_0
    iget-object p1, p0, Lg75;->i:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string v0, "viewState"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lg75;->j:Landroid/util/SparseArray;
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    iget-object p1, p0, Lg75;->i:Landroid/os/Bundle;

    .line 42
    .line 43
    const-string v0, "viewRegistryState"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lg75;->k:Landroid/os/Bundle;

    .line 50
    .line 51
    iget-object p1, p0, Lg75;->i:Landroid/os/Bundle;

    .line 52
    .line 53
    const-string v0, "state"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lb85;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object v0, p1, Lb85;->t:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v0, p0, Lg75;->o:Ljava/lang/String;

    .line 66
    .line 67
    iget v0, p1, Lb85;->u:I

    .line 68
    .line 69
    iput v0, p0, Lg75;->p:I

    .line 70
    .line 71
    iget-boolean p1, p1, Lb85;->v:Z

    .line 72
    .line 73
    iput-boolean p1, p0, Lg75;->O:Z

    .line 74
    .line 75
    :cond_2
    iget-boolean p1, p0, Lg75;->O:Z

    .line 76
    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    iput-boolean p1, p0, Lg75;->N:Z

    .line 81
    .line 82
    :cond_3
    :goto_0
    return-void

    .line 83
    :catch_0
    move-exception p1

    .line 84
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v2, "Failed to restore view hierarchy state for fragment "

    .line 89
    .line 90
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-direct {v0, p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw v0
.end method

.method public final l()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lv75;->I(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lc85;->c:Lg75;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Lg75;->P:Lf75;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    move-object v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, v0, Lf75;->j:Landroid/view/View;

    .line 21
    .line 22
    :goto_0
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_1
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-virtual {v1}, Lg75;->l()Lf75;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v2, v0, Lf75;->j:Landroid/view/View;

    .line 40
    .line 41
    iget-object v0, v1, Lg75;->C:Lv75;

    .line 42
    .line 43
    invoke-virtual {v0}, Lv75;->O()V

    .line 44
    .line 45
    .line 46
    iget-object v0, v1, Lg75;->C:Lv75;

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-virtual {v0, v3}, Lv75;->z(Z)Z

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x7

    .line 53
    iput v0, v1, Lg75;->f:I

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    iput-boolean v3, v1, Lg75;->L:Z

    .line 57
    .line 58
    invoke-virtual {v1}, Lg75;->B()V

    .line 59
    .line 60
    .line 61
    iget-boolean v4, v1, Lg75;->L:Z

    .line 62
    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    iget-object v4, v1, Lg75;->U:Lsz6;

    .line 66
    .line 67
    sget-object v5, Lhz6;->ON_RESUME:Lhz6;

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Lsz6;->d(Lhz6;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, v1, Lg75;->C:Lv75;

    .line 73
    .line 74
    iput-boolean v3, v4, Lv75;->H:Z

    .line 75
    .line 76
    iput-boolean v3, v4, Lv75;->I:Z

    .line 77
    .line 78
    iget-object v5, v4, Lv75;->O:Ly75;

    .line 79
    .line 80
    iput-boolean v3, v5, Ly75;->g:Z

    .line 81
    .line 82
    invoke-virtual {v4, v0}, Lv75;->u(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lc85;->a:Ltfc;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v3}, Ltfc;->s(Lg75;Z)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lc85;->b:Lm6b;

    .line 91
    .line 92
    iget-object v0, v1, Lg75;->l:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p0, v0, v2}, Lm6b;->N(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    iput-object v2, v1, Lg75;->i:Landroid/os/Bundle;

    .line 98
    .line 99
    iput-object v2, v1, Lg75;->j:Landroid/util/SparseArray;

    .line 100
    .line 101
    iput-object v2, v1, Lg75;->k:Landroid/os/Bundle;

    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    const-string p0, " did not call through to super.onResume()"

    .line 105
    .line 106
    invoke-static {v1, p0}, Ltu2;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lv75;->I(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lc85;->c:Lg75;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Lg75;->C:Lv75;

    .line 14
    .line 15
    invoke-virtual {v0}, Lv75;->O()V

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lg75;->C:Lv75;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v2}, Lv75;->z(Z)Z

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    iput v0, v1, Lg75;->f:I

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iput-boolean v2, v1, Lg75;->L:Z

    .line 29
    .line 30
    invoke-virtual {v1}, Lg75;->D()V

    .line 31
    .line 32
    .line 33
    iget-boolean v3, v1, Lg75;->L:Z

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget-object v3, v1, Lg75;->U:Lsz6;

    .line 38
    .line 39
    sget-object v4, Lhz6;->ON_START:Lhz6;

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Lsz6;->d(Lhz6;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, v1, Lg75;->C:Lv75;

    .line 45
    .line 46
    iput-boolean v2, v3, Lv75;->H:Z

    .line 47
    .line 48
    iput-boolean v2, v3, Lv75;->I:Z

    .line 49
    .line 50
    iget-object v4, v3, Lv75;->O:Ly75;

    .line 51
    .line 52
    iput-boolean v2, v4, Ly75;->g:Z

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Lv75;->u(I)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lc85;->a:Ltfc;

    .line 58
    .line 59
    invoke-virtual {p0, v1, v2}, Ltfc;->u(Lg75;Z)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    const-string p0, " did not call through to super.onStart()"

    .line 64
    .line 65
    invoke-static {v1, p0}, Ltu2;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lv75;->I(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lc85;->c:Lg75;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Lg75;->C:Lv75;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iput-boolean v2, v0, Lv75;->I:Z

    .line 17
    .line 18
    iget-object v3, v0, Lv75;->O:Ly75;

    .line 19
    .line 20
    iput-boolean v2, v3, Ly75;->g:Z

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-virtual {v0, v2}, Lv75;->u(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v1, Lg75;->U:Lsz6;

    .line 27
    .line 28
    sget-object v3, Lhz6;->ON_STOP:Lhz6;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lsz6;->d(Lhz6;)V

    .line 31
    .line 32
    .line 33
    iput v2, v1, Lg75;->f:I

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, v1, Lg75;->L:Z

    .line 37
    .line 38
    invoke-virtual {v1}, Lg75;->E()V

    .line 39
    .line 40
    .line 41
    iget-boolean v2, v1, Lg75;->L:Z

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Lc85;->a:Ltfc;

    .line 46
    .line 47
    invoke-virtual {p0, v1, v0}, Ltfc;->v(Lg75;Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const-string p0, " did not call through to super.onStop()"

    .line 52
    .line 53
    invoke-static {v1, p0}, Ltu2;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
