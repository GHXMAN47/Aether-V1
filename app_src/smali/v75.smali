.class public final Lv75;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final A:Lp75;

.field public final B:Lse1;

.field public C:Lge;

.field public D:Lge;

.field public E:Lge;

.field public F:Ljava/util/ArrayDeque;

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Ljava/util/ArrayList;

.field public M:Ljava/util/ArrayList;

.field public N:Ljava/util/ArrayList;

.field public O:Ly75;

.field public final P:Lyu;

.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Lm6b;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public final f:Ll75;

.field public g:Lg68;

.field public h:Lrs0;

.field public i:Z

.field public final j:Ln75;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Ljava/util/Map;

.field public final m:Ljava/util/Map;

.field public final n:Ljava/util/ArrayList;

.field public final o:Ltfc;

.field public final p:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final q:Lm75;

.field public final r:Lm75;

.field public final s:Lm75;

.field public final t:Lm75;

.field public final u:Lo75;

.field public v:I

.field public w:Li75;

.field public x:Lrn2;

.field public y:Lg75;

.field public z:Lg75;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lv75;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lm6b;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lm6b;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lv75;->c:Lm6b;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lv75;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance v0, Ll75;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Ll75;-><init>(Lv75;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lv75;->f:Ll75;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lv75;->h:Lrs0;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lv75;->i:Z

    .line 39
    .line 40
    new-instance v0, Ln75;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Ln75;-><init>(Lv75;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lv75;->j:Ln75;

    .line 46
    .line 47
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lv75;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    new-instance v0, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lv75;->l:Ljava/util/Map;

    .line 64
    .line 65
    new-instance v0, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lv75;->m:Ljava/util/Map;

    .line 75
    .line 76
    new-instance v0, Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    new-instance v0, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lv75;->n:Ljava/util/ArrayList;

    .line 90
    .line 91
    new-instance v0, Ltfc;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Ltfc;-><init>(Lv75;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lv75;->o:Ltfc;

    .line 97
    .line 98
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lv75;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 104
    .line 105
    new-instance v0, Lm75;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-direct {v0, p0, v1}, Lm75;-><init>(Lv75;I)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lv75;->q:Lm75;

    .line 112
    .line 113
    new-instance v0, Lm75;

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    invoke-direct {v0, p0, v1}, Lm75;-><init>(Lv75;I)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lv75;->r:Lm75;

    .line 120
    .line 121
    new-instance v0, Lm75;

    .line 122
    .line 123
    const/4 v1, 0x2

    .line 124
    invoke-direct {v0, p0, v1}, Lm75;-><init>(Lv75;I)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Lv75;->s:Lm75;

    .line 128
    .line 129
    new-instance v0, Lm75;

    .line 130
    .line 131
    const/4 v1, 0x3

    .line 132
    invoke-direct {v0, p0, v1}, Lm75;-><init>(Lv75;I)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lv75;->t:Lm75;

    .line 136
    .line 137
    new-instance v0, Lo75;

    .line 138
    .line 139
    invoke-direct {v0, p0}, Lo75;-><init>(Lv75;)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Lv75;->u:Lo75;

    .line 143
    .line 144
    const/4 v0, -0x1

    .line 145
    iput v0, p0, Lv75;->v:I

    .line 146
    .line 147
    new-instance v0, Lp75;

    .line 148
    .line 149
    invoke-direct {v0, p0}, Lp75;-><init>(Lv75;)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p0, Lv75;->A:Lp75;

    .line 153
    .line 154
    new-instance v0, Lse1;

    .line 155
    .line 156
    const/16 v1, 0x1b

    .line 157
    .line 158
    invoke-direct {v0, v1}, Lse1;-><init>(I)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, Lv75;->B:Lse1;

    .line 162
    .line 163
    new-instance v0, Ljava/util/ArrayDeque;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object v0, p0, Lv75;->F:Ljava/util/ArrayDeque;

    .line 169
    .line 170
    new-instance v0, Lyu;

    .line 171
    .line 172
    const/4 v1, 0x3

    .line 173
    invoke-direct {v0, p0, v1}, Lyu;-><init>(Ljava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    iput-object v0, p0, Lv75;->P:Lyu;

    .line 177
    .line 178
    return-void
.end method

.method public static E(Lrs0;)Ljava/util/HashSet;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lrs0;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lrs0;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lf85;

    .line 22
    .line 23
    iget-object v2, v2, Lf85;->b:Lg75;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-boolean v3, p0, Lrs0;->g:Z

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object v0
.end method

.method public static I(I)Z
    .locals 1

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static J(Lg75;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg75;->C:Lv75;

    .line 5
    .line 6
    iget-object p0, p0, Lv75;->c:Lm6b;

    .line 7
    .line 8
    invoke-virtual {p0}, Lm6b;->A()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    move v3, v2

    .line 19
    :cond_0
    if-ge v3, v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    check-cast v4, Lg75;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-static {v4}, Lv75;->J(Lg75;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :cond_1
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_2
    return v1
.end method

.method public static L(Lg75;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v0, p0, Lg75;->K:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lg75;->A:Lv75;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lg75;->D:Lg75;

    .line 13
    .line 14
    invoke-static {p0}, Lv75;->L(Lg75;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_2
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static M(Lg75;)Z
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lg75;->A:Lv75;

    .line 5
    .line 6
    iget-object v1, v0, Lv75;->z:Lg75;

    .line 7
    .line 8
    if-eq p0, v1, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    iget-object p0, v0, Lv75;->y:Lg75;

    .line 12
    .line 13
    invoke-static {p0}, Lv75;->M(Lg75;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    :goto_0
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method


# virtual methods
.method public final A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v0, Lv75;->c:Lm6b;

    .line 12
    .line 13
    iget-object v6, v0, Lv75;->n:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    check-cast v7, Lrs0;

    .line 20
    .line 21
    iget-boolean v7, v7, Lrs0;->o:Z

    .line 22
    .line 23
    iget-object v8, v0, Lv75;->N:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-nez v8, :cond_0

    .line 26
    .line 27
    new-instance v8, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v8, v0, Lv75;->N:Ljava/util/ArrayList;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v8, v0, Lv75;->N:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v5}, Lm6b;->B()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    iget-object v8, v0, Lv75;->z:Lg75;

    .line 48
    .line 49
    move v10, v3

    .line 50
    const/4 v11, 0x0

    .line 51
    :goto_1
    if-ge v10, v4, :cond_13

    .line 52
    .line 53
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v15

    .line 57
    check-cast v15, Lrs0;

    .line 58
    .line 59
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v16

    .line 63
    check-cast v16, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v16

    .line 69
    iget-object v13, v0, Lv75;->N:Ljava/util/ArrayList;

    .line 70
    .line 71
    if-nez v16, :cond_d

    .line 72
    .line 73
    iget-object v9, v15, Lrs0;->a:Ljava/util/ArrayList;

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    :goto_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    if-ge v12, v14, :cond_c

    .line 81
    .line 82
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    check-cast v14, Lf85;

    .line 87
    .line 88
    move/from16 v20, v7

    .line 89
    .line 90
    iget v7, v14, Lf85;->a:I

    .line 91
    .line 92
    move/from16 v21, v10

    .line 93
    .line 94
    const/4 v10, 0x1

    .line 95
    if-eq v7, v10, :cond_4

    .line 96
    .line 97
    const/4 v10, 0x2

    .line 98
    if-eq v7, v10, :cond_6

    .line 99
    .line 100
    const/4 v10, 0x3

    .line 101
    if-eq v7, v10, :cond_5

    .line 102
    .line 103
    const/4 v10, 0x6

    .line 104
    if-eq v7, v10, :cond_5

    .line 105
    .line 106
    const/4 v10, 0x7

    .line 107
    if-eq v7, v10, :cond_3

    .line 108
    .line 109
    const/16 v10, 0x8

    .line 110
    .line 111
    if-eq v7, v10, :cond_1

    .line 112
    .line 113
    move/from16 v23, v11

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_1
    new-instance v7, Lf85;

    .line 117
    .line 118
    move/from16 v23, v11

    .line 119
    .line 120
    const/4 v10, 0x0

    .line 121
    const/16 v11, 0x9

    .line 122
    .line 123
    invoke-direct {v7, v11, v8, v10}, Lf85;-><init>(ILg75;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v12, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const/4 v10, 0x1

    .line 130
    iput-boolean v10, v14, Lf85;->c:Z

    .line 131
    .line 132
    add-int/lit8 v12, v12, 0x1

    .line 133
    .line 134
    iget-object v7, v14, Lf85;->b:Lg75;

    .line 135
    .line 136
    move-object v8, v7

    .line 137
    :cond_2
    :goto_3
    const/4 v10, 0x1

    .line 138
    goto/16 :goto_8

    .line 139
    .line 140
    :cond_3
    const/4 v10, 0x1

    .line 141
    :cond_4
    move/from16 v23, v11

    .line 142
    .line 143
    goto/16 :goto_7

    .line 144
    .line 145
    :cond_5
    move/from16 v23, v11

    .line 146
    .line 147
    iget-object v7, v14, Lf85;->b:Lg75;

    .line 148
    .line 149
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    iget-object v7, v14, Lf85;->b:Lg75;

    .line 153
    .line 154
    if-ne v7, v8, :cond_2

    .line 155
    .line 156
    new-instance v8, Lf85;

    .line 157
    .line 158
    const/16 v11, 0x9

    .line 159
    .line 160
    invoke-direct {v8, v11, v7}, Lf85;-><init>(ILg75;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v12, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v12, v12, 0x1

    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    goto :goto_3

    .line 170
    :cond_6
    move/from16 v23, v11

    .line 171
    .line 172
    iget-object v7, v14, Lf85;->b:Lg75;

    .line 173
    .line 174
    iget v10, v7, Lg75;->F:I

    .line 175
    .line 176
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    const/16 v19, 0x1

    .line 181
    .line 182
    add-int/lit8 v11, v11, -0x1

    .line 183
    .line 184
    const/16 v24, 0x0

    .line 185
    .line 186
    :goto_4
    if-ltz v11, :cond_a

    .line 187
    .line 188
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v25

    .line 192
    move/from16 v26, v11

    .line 193
    .line 194
    move-object/from16 v11, v25

    .line 195
    .line 196
    check-cast v11, Lg75;

    .line 197
    .line 198
    iget v3, v11, Lg75;->F:I

    .line 199
    .line 200
    if-ne v3, v10, :cond_9

    .line 201
    .line 202
    if-ne v11, v7, :cond_7

    .line 203
    .line 204
    move/from16 v22, v10

    .line 205
    .line 206
    const/4 v10, 0x1

    .line 207
    const/16 v24, 0x1

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_7
    if-ne v11, v8, :cond_8

    .line 211
    .line 212
    new-instance v3, Lf85;

    .line 213
    .line 214
    move/from16 v22, v10

    .line 215
    .line 216
    const/4 v8, 0x0

    .line 217
    const/16 v10, 0x9

    .line 218
    .line 219
    invoke-direct {v3, v10, v11, v8}, Lf85;-><init>(ILg75;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9, v12, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    add-int/lit8 v12, v12, 0x1

    .line 226
    .line 227
    move v3, v8

    .line 228
    const/4 v8, 0x0

    .line 229
    goto :goto_5

    .line 230
    :cond_8
    move/from16 v22, v10

    .line 231
    .line 232
    const/4 v3, 0x0

    .line 233
    const/16 v10, 0x9

    .line 234
    .line 235
    :goto_5
    new-instance v10, Lf85;

    .line 236
    .line 237
    move-object/from16 v27, v8

    .line 238
    .line 239
    const/4 v8, 0x3

    .line 240
    invoke-direct {v10, v8, v11, v3}, Lf85;-><init>(ILg75;I)V

    .line 241
    .line 242
    .line 243
    iget v3, v14, Lf85;->d:I

    .line 244
    .line 245
    iput v3, v10, Lf85;->d:I

    .line 246
    .line 247
    iget v3, v14, Lf85;->f:I

    .line 248
    .line 249
    iput v3, v10, Lf85;->f:I

    .line 250
    .line 251
    iget v3, v14, Lf85;->e:I

    .line 252
    .line 253
    iput v3, v10, Lf85;->e:I

    .line 254
    .line 255
    iget v3, v14, Lf85;->g:I

    .line 256
    .line 257
    iput v3, v10, Lf85;->g:I

    .line 258
    .line 259
    invoke-virtual {v9, v12, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    const/4 v10, 0x1

    .line 266
    add-int/2addr v12, v10

    .line 267
    move-object/from16 v8, v27

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_9
    move/from16 v22, v10

    .line 271
    .line 272
    const/4 v10, 0x1

    .line 273
    :goto_6
    add-int/lit8 v11, v26, -0x1

    .line 274
    .line 275
    move/from16 v3, p3

    .line 276
    .line 277
    move/from16 v10, v22

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_a
    const/4 v10, 0x1

    .line 281
    if-eqz v24, :cond_b

    .line 282
    .line 283
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    add-int/lit8 v12, v12, -0x1

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_b
    iput v10, v14, Lf85;->a:I

    .line 290
    .line 291
    iput-boolean v10, v14, Lf85;->c:Z

    .line 292
    .line 293
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_8

    .line 297
    :goto_7
    iget-object v3, v14, Lf85;->b:Lg75;

    .line 298
    .line 299
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    :goto_8
    add-int/2addr v12, v10

    .line 303
    move/from16 v3, p3

    .line 304
    .line 305
    move/from16 v7, v20

    .line 306
    .line 307
    move/from16 v10, v21

    .line 308
    .line 309
    move/from16 v11, v23

    .line 310
    .line 311
    goto/16 :goto_2

    .line 312
    .line 313
    :cond_c
    move/from16 v20, v7

    .line 314
    .line 315
    move/from16 v21, v10

    .line 316
    .line 317
    move/from16 v23, v11

    .line 318
    .line 319
    goto :goto_b

    .line 320
    :cond_d
    move/from16 v20, v7

    .line 321
    .line 322
    move/from16 v21, v10

    .line 323
    .line 324
    move/from16 v23, v11

    .line 325
    .line 326
    const/4 v10, 0x1

    .line 327
    iget-object v3, v15, Lrs0;->a:Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    sub-int/2addr v7, v10

    .line 334
    :goto_9
    if-ltz v7, :cond_10

    .line 335
    .line 336
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    check-cast v9, Lf85;

    .line 341
    .line 342
    iget v11, v9, Lf85;->a:I

    .line 343
    .line 344
    if-eq v11, v10, :cond_f

    .line 345
    .line 346
    const/4 v10, 0x3

    .line 347
    if-eq v11, v10, :cond_e

    .line 348
    .line 349
    packed-switch v11, :pswitch_data_0

    .line 350
    .line 351
    .line 352
    goto :goto_a

    .line 353
    :pswitch_0
    iget-object v11, v9, Lf85;->h:Liz6;

    .line 354
    .line 355
    iput-object v11, v9, Lf85;->i:Liz6;

    .line 356
    .line 357
    goto :goto_a

    .line 358
    :pswitch_1
    iget-object v8, v9, Lf85;->b:Lg75;

    .line 359
    .line 360
    goto :goto_a

    .line 361
    :pswitch_2
    const/4 v8, 0x0

    .line 362
    goto :goto_a

    .line 363
    :cond_e
    :pswitch_3
    iget-object v9, v9, Lf85;->b:Lg75;

    .line 364
    .line 365
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_f
    const/4 v10, 0x3

    .line 370
    :pswitch_4
    iget-object v9, v9, Lf85;->b:Lg75;

    .line 371
    .line 372
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    :goto_a
    add-int/lit8 v7, v7, -0x1

    .line 376
    .line 377
    const/4 v10, 0x1

    .line 378
    goto :goto_9

    .line 379
    :cond_10
    :goto_b
    if-nez v23, :cond_12

    .line 380
    .line 381
    iget-boolean v3, v15, Lrs0;->g:Z

    .line 382
    .line 383
    if-eqz v3, :cond_11

    .line 384
    .line 385
    goto :goto_c

    .line 386
    :cond_11
    const/4 v11, 0x0

    .line 387
    goto :goto_d

    .line 388
    :cond_12
    :goto_c
    const/4 v11, 0x1

    .line 389
    :goto_d
    add-int/lit8 v10, v21, 0x1

    .line 390
    .line 391
    move/from16 v3, p3

    .line 392
    .line 393
    move/from16 v7, v20

    .line 394
    .line 395
    goto/16 :goto_1

    .line 396
    .line 397
    :cond_13
    move/from16 v20, v7

    .line 398
    .line 399
    move/from16 v23, v11

    .line 400
    .line 401
    iget-object v3, v0, Lv75;->N:Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 404
    .line 405
    .line 406
    if-nez v20, :cond_16

    .line 407
    .line 408
    iget v3, v0, Lv75;->v:I

    .line 409
    .line 410
    const/4 v10, 0x1

    .line 411
    if-lt v3, v10, :cond_16

    .line 412
    .line 413
    move/from16 v3, p3

    .line 414
    .line 415
    :goto_e
    if-ge v3, v4, :cond_16

    .line 416
    .line 417
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    check-cast v7, Lrs0;

    .line 422
    .line 423
    iget-object v7, v7, Lrs0;->a:Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 426
    .line 427
    .line 428
    move-result v8

    .line 429
    const/4 v9, 0x0

    .line 430
    :cond_14
    :goto_f
    if-ge v9, v8, :cond_15

    .line 431
    .line 432
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    add-int/lit8 v9, v9, 0x1

    .line 437
    .line 438
    check-cast v10, Lf85;

    .line 439
    .line 440
    iget-object v10, v10, Lf85;->b:Lg75;

    .line 441
    .line 442
    if-eqz v10, :cond_14

    .line 443
    .line 444
    iget-object v11, v10, Lg75;->A:Lv75;

    .line 445
    .line 446
    if-eqz v11, :cond_14

    .line 447
    .line 448
    invoke-virtual {v0, v10}, Lv75;->g(Lg75;)Lc85;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    invoke-virtual {v5, v10}, Lm6b;->I(Lc85;)V

    .line 453
    .line 454
    .line 455
    goto :goto_f

    .line 456
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 457
    .line 458
    goto :goto_e

    .line 459
    :cond_16
    const-string v3, "Unknown cmd: "

    .line 460
    .line 461
    move/from16 v5, p3

    .line 462
    .line 463
    :goto_10
    const/4 v7, -0x1

    .line 464
    if-ge v5, v4, :cond_29

    .line 465
    .line 466
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    check-cast v8, Lrs0;

    .line 471
    .line 472
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    check-cast v9, Ljava/lang/Boolean;

    .line 477
    .line 478
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 479
    .line 480
    .line 481
    move-result v9

    .line 482
    if-eqz v9, :cond_21

    .line 483
    .line 484
    invoke-virtual {v8, v7}, Lrs0;->c(I)V

    .line 485
    .line 486
    .line 487
    iget-object v7, v8, Lrs0;->q:Lv75;

    .line 488
    .line 489
    iget-object v9, v8, Lrs0;->a:Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 492
    .line 493
    .line 494
    move-result v10

    .line 495
    const/4 v11, 0x1

    .line 496
    sub-int/2addr v10, v11

    .line 497
    :goto_11
    if-ltz v10, :cond_20

    .line 498
    .line 499
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v12

    .line 503
    check-cast v12, Lf85;

    .line 504
    .line 505
    iget-object v13, v12, Lf85;->b:Lg75;

    .line 506
    .line 507
    if-eqz v13, :cond_1c

    .line 508
    .line 509
    iget-object v14, v13, Lg75;->P:Lf75;

    .line 510
    .line 511
    if-nez v14, :cond_17

    .line 512
    .line 513
    goto :goto_12

    .line 514
    :cond_17
    invoke-virtual {v13}, Lg75;->l()Lf75;

    .line 515
    .line 516
    .line 517
    move-result-object v14

    .line 518
    iput-boolean v11, v14, Lf75;->a:Z

    .line 519
    .line 520
    :goto_12
    iget v11, v8, Lrs0;->f:I

    .line 521
    .line 522
    const/16 v14, 0x2002

    .line 523
    .line 524
    const/16 v15, 0x1001

    .line 525
    .line 526
    if-eq v11, v15, :cond_1a

    .line 527
    .line 528
    if-eq v11, v14, :cond_19

    .line 529
    .line 530
    const/16 v14, 0x1004

    .line 531
    .line 532
    const/16 v15, 0x2005

    .line 533
    .line 534
    if-eq v11, v15, :cond_1a

    .line 535
    .line 536
    const/16 v15, 0x1003

    .line 537
    .line 538
    if-eq v11, v15, :cond_19

    .line 539
    .line 540
    if-eq v11, v14, :cond_18

    .line 541
    .line 542
    const/4 v14, 0x0

    .line 543
    goto :goto_13

    .line 544
    :cond_18
    const/16 v14, 0x2005

    .line 545
    .line 546
    goto :goto_13

    .line 547
    :cond_19
    move v14, v15

    .line 548
    :cond_1a
    :goto_13
    iget-object v11, v13, Lg75;->P:Lf75;

    .line 549
    .line 550
    if-nez v11, :cond_1b

    .line 551
    .line 552
    if-nez v14, :cond_1b

    .line 553
    .line 554
    goto :goto_14

    .line 555
    :cond_1b
    invoke-virtual {v13}, Lg75;->l()Lf75;

    .line 556
    .line 557
    .line 558
    iget-object v11, v13, Lg75;->P:Lf75;

    .line 559
    .line 560
    iput v14, v11, Lf75;->f:I

    .line 561
    .line 562
    :goto_14
    invoke-virtual {v13}, Lg75;->l()Lf75;

    .line 563
    .line 564
    .line 565
    iget-object v11, v13, Lg75;->P:Lf75;

    .line 566
    .line 567
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    :cond_1c
    iget v11, v12, Lf85;->a:I

    .line 571
    .line 572
    packed-switch v11, :pswitch_data_1

    .line 573
    .line 574
    .line 575
    :pswitch_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 576
    .line 577
    iget v1, v12, Lf85;->a:I

    .line 578
    .line 579
    new-instance v2, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    throw v0

    .line 595
    :pswitch_6
    iget-object v11, v12, Lf85;->h:Liz6;

    .line 596
    .line 597
    invoke-virtual {v7, v13, v11}, Lv75;->X(Lg75;Liz6;)V

    .line 598
    .line 599
    .line 600
    :cond_1d
    :goto_15
    const/4 v11, 0x1

    .line 601
    goto/16 :goto_16

    .line 602
    .line 603
    :pswitch_7
    invoke-virtual {v7, v13}, Lv75;->Y(Lg75;)V

    .line 604
    .line 605
    .line 606
    goto :goto_15

    .line 607
    :pswitch_8
    const/4 v11, 0x0

    .line 608
    invoke-virtual {v7, v11}, Lv75;->Y(Lg75;)V

    .line 609
    .line 610
    .line 611
    goto :goto_15

    .line 612
    :pswitch_9
    iget v11, v12, Lf85;->d:I

    .line 613
    .line 614
    iget v14, v12, Lf85;->e:I

    .line 615
    .line 616
    iget v15, v12, Lf85;->f:I

    .line 617
    .line 618
    iget v12, v12, Lf85;->g:I

    .line 619
    .line 620
    invoke-virtual {v13, v11, v14, v15, v12}, Lg75;->H(IIII)V

    .line 621
    .line 622
    .line 623
    const/4 v11, 0x1

    .line 624
    invoke-virtual {v7, v13, v11}, Lv75;->W(Lg75;Z)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v7, v13}, Lv75;->h(Lg75;)V

    .line 628
    .line 629
    .line 630
    goto :goto_15

    .line 631
    :pswitch_a
    iget v11, v12, Lf85;->d:I

    .line 632
    .line 633
    iget v14, v12, Lf85;->e:I

    .line 634
    .line 635
    iget v15, v12, Lf85;->f:I

    .line 636
    .line 637
    iget v12, v12, Lf85;->g:I

    .line 638
    .line 639
    invoke-virtual {v13, v11, v14, v15, v12}, Lg75;->H(IIII)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v7, v13}, Lv75;->c(Lg75;)V

    .line 643
    .line 644
    .line 645
    goto :goto_15

    .line 646
    :pswitch_b
    iget v11, v12, Lf85;->d:I

    .line 647
    .line 648
    iget v14, v12, Lf85;->e:I

    .line 649
    .line 650
    iget v15, v12, Lf85;->f:I

    .line 651
    .line 652
    iget v12, v12, Lf85;->g:I

    .line 653
    .line 654
    invoke-virtual {v13, v11, v14, v15, v12}, Lg75;->H(IIII)V

    .line 655
    .line 656
    .line 657
    const/4 v11, 0x1

    .line 658
    invoke-virtual {v7, v13, v11}, Lv75;->W(Lg75;Z)V

    .line 659
    .line 660
    .line 661
    const/16 v18, 0x2

    .line 662
    .line 663
    invoke-static/range {v18 .. v18}, Lv75;->I(I)Z

    .line 664
    .line 665
    .line 666
    move-result v12

    .line 667
    if-eqz v12, :cond_1e

    .line 668
    .line 669
    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    :cond_1e
    iget-boolean v12, v13, Lg75;->H:Z

    .line 673
    .line 674
    if-nez v12, :cond_1d

    .line 675
    .line 676
    iput-boolean v11, v13, Lg75;->H:Z

    .line 677
    .line 678
    iget-boolean v12, v13, Lg75;->Q:Z

    .line 679
    .line 680
    xor-int/2addr v12, v11

    .line 681
    iput-boolean v12, v13, Lg75;->Q:Z

    .line 682
    .line 683
    invoke-virtual {v7, v13}, Lv75;->Z(Lg75;)V

    .line 684
    .line 685
    .line 686
    goto :goto_15

    .line 687
    :pswitch_c
    iget v11, v12, Lf85;->d:I

    .line 688
    .line 689
    iget v14, v12, Lf85;->e:I

    .line 690
    .line 691
    iget v15, v12, Lf85;->f:I

    .line 692
    .line 693
    iget v12, v12, Lf85;->g:I

    .line 694
    .line 695
    invoke-virtual {v13, v11, v14, v15, v12}, Lg75;->H(IIII)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    const/16 v18, 0x2

    .line 702
    .line 703
    invoke-static/range {v18 .. v18}, Lv75;->I(I)Z

    .line 704
    .line 705
    .line 706
    move-result v11

    .line 707
    if-eqz v11, :cond_1f

    .line 708
    .line 709
    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    :cond_1f
    iget-boolean v11, v13, Lg75;->H:Z

    .line 713
    .line 714
    if-eqz v11, :cond_1d

    .line 715
    .line 716
    const/4 v11, 0x0

    .line 717
    iput-boolean v11, v13, Lg75;->H:Z

    .line 718
    .line 719
    iget-boolean v11, v13, Lg75;->Q:Z

    .line 720
    .line 721
    const/16 v19, 0x1

    .line 722
    .line 723
    xor-int/lit8 v11, v11, 0x1

    .line 724
    .line 725
    iput-boolean v11, v13, Lg75;->Q:Z

    .line 726
    .line 727
    goto :goto_15

    .line 728
    :pswitch_d
    iget v11, v12, Lf85;->d:I

    .line 729
    .line 730
    iget v14, v12, Lf85;->e:I

    .line 731
    .line 732
    iget v15, v12, Lf85;->f:I

    .line 733
    .line 734
    iget v12, v12, Lf85;->g:I

    .line 735
    .line 736
    invoke-virtual {v13, v11, v14, v15, v12}, Lg75;->H(IIII)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v7, v13}, Lv75;->a(Lg75;)Lc85;

    .line 740
    .line 741
    .line 742
    goto/16 :goto_15

    .line 743
    .line 744
    :pswitch_e
    iget v11, v12, Lf85;->d:I

    .line 745
    .line 746
    iget v14, v12, Lf85;->e:I

    .line 747
    .line 748
    iget v15, v12, Lf85;->f:I

    .line 749
    .line 750
    iget v12, v12, Lf85;->g:I

    .line 751
    .line 752
    invoke-virtual {v13, v11, v14, v15, v12}, Lg75;->H(IIII)V

    .line 753
    .line 754
    .line 755
    const/4 v11, 0x1

    .line 756
    invoke-virtual {v7, v13, v11}, Lv75;->W(Lg75;Z)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v7, v13}, Lv75;->R(Lg75;)V

    .line 760
    .line 761
    .line 762
    :goto_16
    add-int/lit8 v10, v10, -0x1

    .line 763
    .line 764
    goto/16 :goto_11

    .line 765
    .line 766
    :cond_20
    move-object/from16 v16, v3

    .line 767
    .line 768
    const/16 v18, 0x2

    .line 769
    .line 770
    goto/16 :goto_1d

    .line 771
    .line 772
    :cond_21
    const/4 v11, 0x1

    .line 773
    invoke-virtual {v8, v11}, Lrs0;->c(I)V

    .line 774
    .line 775
    .line 776
    iget-object v7, v8, Lrs0;->q:Lv75;

    .line 777
    .line 778
    iget-object v9, v8, Lrs0;->a:Ljava/util/ArrayList;

    .line 779
    .line 780
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 781
    .line 782
    .line 783
    move-result v10

    .line 784
    const/4 v11, 0x0

    .line 785
    :goto_17
    if-ge v11, v10, :cond_20

    .line 786
    .line 787
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v12

    .line 791
    check-cast v12, Lf85;

    .line 792
    .line 793
    iget-object v13, v12, Lf85;->b:Lg75;

    .line 794
    .line 795
    if-eqz v13, :cond_24

    .line 796
    .line 797
    iget-object v14, v13, Lg75;->P:Lf75;

    .line 798
    .line 799
    if-nez v14, :cond_22

    .line 800
    .line 801
    goto :goto_18

    .line 802
    :cond_22
    invoke-virtual {v13}, Lg75;->l()Lf75;

    .line 803
    .line 804
    .line 805
    move-result-object v14

    .line 806
    const/4 v15, 0x0

    .line 807
    iput-boolean v15, v14, Lf75;->a:Z

    .line 808
    .line 809
    :goto_18
    iget v14, v8, Lrs0;->f:I

    .line 810
    .line 811
    iget-object v15, v13, Lg75;->P:Lf75;

    .line 812
    .line 813
    if-nez v15, :cond_23

    .line 814
    .line 815
    if-nez v14, :cond_23

    .line 816
    .line 817
    goto :goto_19

    .line 818
    :cond_23
    invoke-virtual {v13}, Lg75;->l()Lf75;

    .line 819
    .line 820
    .line 821
    iget-object v15, v13, Lg75;->P:Lf75;

    .line 822
    .line 823
    iput v14, v15, Lf75;->f:I

    .line 824
    .line 825
    :goto_19
    invoke-virtual {v13}, Lg75;->l()Lf75;

    .line 826
    .line 827
    .line 828
    iget-object v14, v13, Lg75;->P:Lf75;

    .line 829
    .line 830
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    :cond_24
    iget v14, v12, Lf85;->a:I

    .line 834
    .line 835
    packed-switch v14, :pswitch_data_2

    .line 836
    .line 837
    .line 838
    :pswitch_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 839
    .line 840
    iget v1, v12, Lf85;->a:I

    .line 841
    .line 842
    new-instance v2, Ljava/lang/StringBuilder;

    .line 843
    .line 844
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    throw v0

    .line 858
    :pswitch_10
    iget-object v12, v12, Lf85;->i:Liz6;

    .line 859
    .line 860
    invoke-virtual {v7, v13, v12}, Lv75;->X(Lg75;Liz6;)V

    .line 861
    .line 862
    .line 863
    :goto_1a
    move-object/from16 v16, v3

    .line 864
    .line 865
    :cond_25
    :goto_1b
    const/16 v18, 0x2

    .line 866
    .line 867
    goto/16 :goto_1c

    .line 868
    .line 869
    :pswitch_11
    const/4 v12, 0x0

    .line 870
    invoke-virtual {v7, v12}, Lv75;->Y(Lg75;)V

    .line 871
    .line 872
    .line 873
    goto :goto_1a

    .line 874
    :pswitch_12
    invoke-virtual {v7, v13}, Lv75;->Y(Lg75;)V

    .line 875
    .line 876
    .line 877
    goto :goto_1a

    .line 878
    :pswitch_13
    iget v14, v12, Lf85;->d:I

    .line 879
    .line 880
    iget v15, v12, Lf85;->e:I

    .line 881
    .line 882
    move-object/from16 v16, v3

    .line 883
    .line 884
    iget v3, v12, Lf85;->f:I

    .line 885
    .line 886
    iget v12, v12, Lf85;->g:I

    .line 887
    .line 888
    invoke-virtual {v13, v14, v15, v3, v12}, Lg75;->H(IIII)V

    .line 889
    .line 890
    .line 891
    const/4 v15, 0x0

    .line 892
    invoke-virtual {v7, v13, v15}, Lv75;->W(Lg75;Z)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v7, v13}, Lv75;->c(Lg75;)V

    .line 896
    .line 897
    .line 898
    goto :goto_1b

    .line 899
    :pswitch_14
    move-object/from16 v16, v3

    .line 900
    .line 901
    iget v3, v12, Lf85;->d:I

    .line 902
    .line 903
    iget v14, v12, Lf85;->e:I

    .line 904
    .line 905
    iget v15, v12, Lf85;->f:I

    .line 906
    .line 907
    iget v12, v12, Lf85;->g:I

    .line 908
    .line 909
    invoke-virtual {v13, v3, v14, v15, v12}, Lg75;->H(IIII)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v7, v13}, Lv75;->h(Lg75;)V

    .line 913
    .line 914
    .line 915
    goto :goto_1b

    .line 916
    :pswitch_15
    move-object/from16 v16, v3

    .line 917
    .line 918
    iget v3, v12, Lf85;->d:I

    .line 919
    .line 920
    iget v14, v12, Lf85;->e:I

    .line 921
    .line 922
    iget v15, v12, Lf85;->f:I

    .line 923
    .line 924
    iget v12, v12, Lf85;->g:I

    .line 925
    .line 926
    invoke-virtual {v13, v3, v14, v15, v12}, Lg75;->H(IIII)V

    .line 927
    .line 928
    .line 929
    const/4 v15, 0x0

    .line 930
    invoke-virtual {v7, v13, v15}, Lv75;->W(Lg75;Z)V

    .line 931
    .line 932
    .line 933
    const/16 v18, 0x2

    .line 934
    .line 935
    invoke-static/range {v18 .. v18}, Lv75;->I(I)Z

    .line 936
    .line 937
    .line 938
    move-result v3

    .line 939
    if-eqz v3, :cond_26

    .line 940
    .line 941
    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    :cond_26
    iget-boolean v3, v13, Lg75;->H:Z

    .line 945
    .line 946
    if-eqz v3, :cond_25

    .line 947
    .line 948
    iput-boolean v15, v13, Lg75;->H:Z

    .line 949
    .line 950
    iget-boolean v3, v13, Lg75;->Q:Z

    .line 951
    .line 952
    const/16 v19, 0x1

    .line 953
    .line 954
    xor-int/lit8 v3, v3, 0x1

    .line 955
    .line 956
    iput-boolean v3, v13, Lg75;->Q:Z

    .line 957
    .line 958
    goto :goto_1b

    .line 959
    :pswitch_16
    move-object/from16 v16, v3

    .line 960
    .line 961
    iget v3, v12, Lf85;->d:I

    .line 962
    .line 963
    iget v14, v12, Lf85;->e:I

    .line 964
    .line 965
    iget v15, v12, Lf85;->f:I

    .line 966
    .line 967
    iget v12, v12, Lf85;->g:I

    .line 968
    .line 969
    invoke-virtual {v13, v3, v14, v15, v12}, Lg75;->H(IIII)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 973
    .line 974
    .line 975
    const/16 v18, 0x2

    .line 976
    .line 977
    invoke-static/range {v18 .. v18}, Lv75;->I(I)Z

    .line 978
    .line 979
    .line 980
    move-result v3

    .line 981
    if-eqz v3, :cond_27

    .line 982
    .line 983
    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    :cond_27
    iget-boolean v3, v13, Lg75;->H:Z

    .line 987
    .line 988
    if-nez v3, :cond_28

    .line 989
    .line 990
    const/4 v3, 0x1

    .line 991
    iput-boolean v3, v13, Lg75;->H:Z

    .line 992
    .line 993
    iget-boolean v12, v13, Lg75;->Q:Z

    .line 994
    .line 995
    xor-int/2addr v12, v3

    .line 996
    iput-boolean v12, v13, Lg75;->Q:Z

    .line 997
    .line 998
    invoke-virtual {v7, v13}, Lv75;->Z(Lg75;)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_1c

    .line 1002
    :pswitch_17
    move-object/from16 v16, v3

    .line 1003
    .line 1004
    const/16 v18, 0x2

    .line 1005
    .line 1006
    iget v3, v12, Lf85;->d:I

    .line 1007
    .line 1008
    iget v14, v12, Lf85;->e:I

    .line 1009
    .line 1010
    iget v15, v12, Lf85;->f:I

    .line 1011
    .line 1012
    iget v12, v12, Lf85;->g:I

    .line 1013
    .line 1014
    invoke-virtual {v13, v3, v14, v15, v12}, Lg75;->H(IIII)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v7, v13}, Lv75;->R(Lg75;)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_1c

    .line 1021
    :pswitch_18
    move-object/from16 v16, v3

    .line 1022
    .line 1023
    const/16 v18, 0x2

    .line 1024
    .line 1025
    iget v3, v12, Lf85;->d:I

    .line 1026
    .line 1027
    iget v14, v12, Lf85;->e:I

    .line 1028
    .line 1029
    iget v15, v12, Lf85;->f:I

    .line 1030
    .line 1031
    iget v12, v12, Lf85;->g:I

    .line 1032
    .line 1033
    invoke-virtual {v13, v3, v14, v15, v12}, Lg75;->H(IIII)V

    .line 1034
    .line 1035
    .line 1036
    const/4 v15, 0x0

    .line 1037
    invoke-virtual {v7, v13, v15}, Lv75;->W(Lg75;Z)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v7, v13}, Lv75;->a(Lg75;)Lc85;

    .line 1041
    .line 1042
    .line 1043
    :cond_28
    :goto_1c
    add-int/lit8 v11, v11, 0x1

    .line 1044
    .line 1045
    move-object/from16 v3, v16

    .line 1046
    .line 1047
    goto/16 :goto_17

    .line 1048
    .line 1049
    :goto_1d
    add-int/lit8 v5, v5, 0x1

    .line 1050
    .line 1051
    move-object/from16 v3, v16

    .line 1052
    .line 1053
    goto/16 :goto_10

    .line 1054
    .line 1055
    :cond_29
    add-int/lit8 v3, v4, -0x1

    .line 1056
    .line 1057
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v3

    .line 1061
    check-cast v3, Ljava/lang/Boolean;

    .line 1062
    .line 1063
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v3

    .line 1067
    if-eqz v23, :cond_30

    .line 1068
    .line 1069
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v5

    .line 1073
    if-nez v5, :cond_30

    .line 1074
    .line 1075
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 1076
    .line 1077
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1081
    .line 1082
    .line 1083
    move-result v8

    .line 1084
    const/4 v9, 0x0

    .line 1085
    :goto_1e
    if-ge v9, v8, :cond_2a

    .line 1086
    .line 1087
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v10

    .line 1091
    add-int/lit8 v9, v9, 0x1

    .line 1092
    .line 1093
    check-cast v10, Lrs0;

    .line 1094
    .line 1095
    invoke-static {v10}, Lv75;->E(Lrs0;)Ljava/util/HashSet;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v10

    .line 1099
    invoke-interface {v5, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 1100
    .line 1101
    .line 1102
    goto :goto_1e

    .line 1103
    :cond_2a
    iget-object v8, v0, Lv75;->h:Lrs0;

    .line 1104
    .line 1105
    if-nez v8, :cond_30

    .line 1106
    .line 1107
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1108
    .line 1109
    .line 1110
    move-result v8

    .line 1111
    const/4 v9, 0x0

    .line 1112
    :goto_1f
    if-ge v9, v8, :cond_2d

    .line 1113
    .line 1114
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v10

    .line 1118
    add-int/lit8 v9, v9, 0x1

    .line 1119
    .line 1120
    if-nez v10, :cond_2c

    .line 1121
    .line 1122
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v10

    .line 1126
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1127
    .line 1128
    .line 1129
    move-result v11

    .line 1130
    if-nez v11, :cond_2b

    .line 1131
    .line 1132
    goto :goto_1f

    .line 1133
    :cond_2b
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    check-cast v0, Lg75;

    .line 1138
    .line 1139
    const/16 v17, 0x0

    .line 1140
    .line 1141
    throw v17

    .line 1142
    :cond_2c
    invoke-static {}, Lo2a;->l()V

    .line 1143
    .line 1144
    .line 1145
    return-void

    .line 1146
    :cond_2d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1147
    .line 1148
    .line 1149
    move-result v8

    .line 1150
    const/4 v9, 0x0

    .line 1151
    :goto_20
    if-ge v9, v8, :cond_30

    .line 1152
    .line 1153
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v10

    .line 1157
    add-int/lit8 v9, v9, 0x1

    .line 1158
    .line 1159
    if-nez v10, :cond_2f

    .line 1160
    .line 1161
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v10

    .line 1165
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1166
    .line 1167
    .line 1168
    move-result v11

    .line 1169
    if-nez v11, :cond_2e

    .line 1170
    .line 1171
    goto :goto_20

    .line 1172
    :cond_2e
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    check-cast v0, Lg75;

    .line 1177
    .line 1178
    const/16 v17, 0x0

    .line 1179
    .line 1180
    throw v17

    .line 1181
    :cond_2f
    invoke-static {}, Lo2a;->l()V

    .line 1182
    .line 1183
    .line 1184
    return-void

    .line 1185
    :cond_30
    move/from16 v5, p3

    .line 1186
    .line 1187
    :goto_21
    if-ge v5, v4, :cond_35

    .line 1188
    .line 1189
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v8

    .line 1193
    check-cast v8, Lrs0;

    .line 1194
    .line 1195
    if-eqz v3, :cond_32

    .line 1196
    .line 1197
    iget-object v9, v8, Lrs0;->a:Ljava/util/ArrayList;

    .line 1198
    .line 1199
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1200
    .line 1201
    .line 1202
    move-result v9

    .line 1203
    const/16 v19, 0x1

    .line 1204
    .line 1205
    add-int/lit8 v9, v9, -0x1

    .line 1206
    .line 1207
    :goto_22
    if-ltz v9, :cond_34

    .line 1208
    .line 1209
    iget-object v10, v8, Lrs0;->a:Ljava/util/ArrayList;

    .line 1210
    .line 1211
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v10

    .line 1215
    check-cast v10, Lf85;

    .line 1216
    .line 1217
    iget-object v10, v10, Lf85;->b:Lg75;

    .line 1218
    .line 1219
    if-eqz v10, :cond_31

    .line 1220
    .line 1221
    invoke-virtual {v0, v10}, Lv75;->g(Lg75;)Lc85;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v10

    .line 1225
    invoke-virtual {v10}, Lc85;->j()V

    .line 1226
    .line 1227
    .line 1228
    :cond_31
    add-int/lit8 v9, v9, -0x1

    .line 1229
    .line 1230
    goto :goto_22

    .line 1231
    :cond_32
    iget-object v8, v8, Lrs0;->a:Ljava/util/ArrayList;

    .line 1232
    .line 1233
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1234
    .line 1235
    .line 1236
    move-result v9

    .line 1237
    const/4 v10, 0x0

    .line 1238
    :cond_33
    :goto_23
    if-ge v10, v9, :cond_34

    .line 1239
    .line 1240
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v11

    .line 1244
    add-int/lit8 v10, v10, 0x1

    .line 1245
    .line 1246
    check-cast v11, Lf85;

    .line 1247
    .line 1248
    iget-object v11, v11, Lf85;->b:Lg75;

    .line 1249
    .line 1250
    if-eqz v11, :cond_33

    .line 1251
    .line 1252
    invoke-virtual {v0, v11}, Lv75;->g(Lg75;)Lc85;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v11

    .line 1256
    invoke-virtual {v11}, Lc85;->j()V

    .line 1257
    .line 1258
    .line 1259
    goto :goto_23

    .line 1260
    :cond_34
    add-int/lit8 v5, v5, 0x1

    .line 1261
    .line 1262
    goto :goto_21

    .line 1263
    :cond_35
    iget v5, v0, Lv75;->v:I

    .line 1264
    .line 1265
    const/4 v11, 0x1

    .line 1266
    invoke-virtual {v0, v5, v11}, Lv75;->N(IZ)V

    .line 1267
    .line 1268
    .line 1269
    move/from16 v5, p3

    .line 1270
    .line 1271
    invoke-virtual {v0, v1, v5, v4}, Lv75;->f(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1280
    .line 1281
    .line 1282
    move-result v8

    .line 1283
    if-eqz v8, :cond_37

    .line 1284
    .line 1285
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v8

    .line 1289
    check-cast v8, Lar2;

    .line 1290
    .line 1291
    iput-boolean v3, v8, Lar2;->e:Z

    .line 1292
    .line 1293
    iget-object v9, v8, Lar2;->b:Ljava/util/ArrayList;

    .line 1294
    .line 1295
    monitor-enter v9

    .line 1296
    :try_start_0
    invoke-virtual {v8}, Lar2;->f()V

    .line 1297
    .line 1298
    .line 1299
    iget-object v10, v8, Lar2;->b:Ljava/util/ArrayList;

    .line 1300
    .line 1301
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1302
    .line 1303
    .line 1304
    move-result v11

    .line 1305
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v10

    .line 1309
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1310
    .line 1311
    .line 1312
    move-result v11

    .line 1313
    if-nez v11, :cond_36

    .line 1314
    .line 1315
    const/4 v15, 0x0

    .line 1316
    iput-boolean v15, v8, Lar2;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1317
    .line 1318
    monitor-exit v9

    .line 1319
    invoke-virtual {v8}, Lar2;->c()V

    .line 1320
    .line 1321
    .line 1322
    goto :goto_24

    .line 1323
    :catchall_0
    move-exception v0

    .line 1324
    goto :goto_25

    .line 1325
    :cond_36
    :try_start_1
    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    check-cast v0, Le0b;

    .line 1330
    .line 1331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    .line 1333
    .line 1334
    const/16 v17, 0x0

    .line 1335
    .line 1336
    throw v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1337
    :goto_25
    monitor-exit v9

    .line 1338
    throw v0

    .line 1339
    :cond_37
    :goto_26
    if-ge v5, v4, :cond_3b

    .line 1340
    .line 1341
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    check-cast v0, Lrs0;

    .line 1346
    .line 1347
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v3

    .line 1351
    check-cast v3, Ljava/lang/Boolean;

    .line 1352
    .line 1353
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1354
    .line 1355
    .line 1356
    move-result v3

    .line 1357
    if-eqz v3, :cond_38

    .line 1358
    .line 1359
    iget v3, v0, Lrs0;->s:I

    .line 1360
    .line 1361
    if-ltz v3, :cond_38

    .line 1362
    .line 1363
    iput v7, v0, Lrs0;->s:I

    .line 1364
    .line 1365
    :cond_38
    iget-object v3, v0, Lrs0;->p:Ljava/util/ArrayList;

    .line 1366
    .line 1367
    if-eqz v3, :cond_3a

    .line 1368
    .line 1369
    const/4 v10, 0x0

    .line 1370
    :goto_27
    iget-object v3, v0, Lrs0;->p:Ljava/util/ArrayList;

    .line 1371
    .line 1372
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1373
    .line 1374
    .line 1375
    move-result v3

    .line 1376
    if-ge v10, v3, :cond_39

    .line 1377
    .line 1378
    iget-object v3, v0, Lrs0;->p:Ljava/util/ArrayList;

    .line 1379
    .line 1380
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v3

    .line 1384
    check-cast v3, Ljava/lang/Runnable;

    .line 1385
    .line 1386
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 1387
    .line 1388
    .line 1389
    add-int/lit8 v10, v10, 0x1

    .line 1390
    .line 1391
    goto :goto_27

    .line 1392
    :cond_39
    const/4 v11, 0x0

    .line 1393
    iput-object v11, v0, Lrs0;->p:Ljava/util/ArrayList;

    .line 1394
    .line 1395
    goto :goto_28

    .line 1396
    :cond_3a
    const/4 v11, 0x0

    .line 1397
    :goto_28
    add-int/lit8 v5, v5, 0x1

    .line 1398
    .line 1399
    goto :goto_26

    .line 1400
    :cond_3b
    if-eqz v23, :cond_3d

    .line 1401
    .line 1402
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1403
    .line 1404
    .line 1405
    move-result v0

    .line 1406
    if-gtz v0, :cond_3c

    .line 1407
    .line 1408
    goto :goto_29

    .line 1409
    :cond_3c
    const/4 v15, 0x0

    .line 1410
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1415
    .line 1416
    .line 1417
    invoke-static {}, Lo2a;->l()V

    .line 1418
    .line 1419
    .line 1420
    :cond_3d
    :goto_29
    return-void

    .line 1421
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18
        :pswitch_f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method public final B(I)Lg75;
    .locals 4

    .line 1
    iget-object p0, p0, Lv75;->c:Lm6b;

    .line 2
    .line 3
    iget-object v0, p0, Lm6b;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    :goto_0
    if-ltz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lg75;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget v3, v2, Lg75;->E:I

    .line 24
    .line 25
    if-ne v3, p1, :cond_0

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p0, p0, Lm6b;->j:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lc85;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, v0, Lc85;->c:Lg75;

    .line 58
    .line 59
    iget v1, v0, Lg75;->E:I

    .line 60
    .line 61
    if-ne v1, p1, :cond_2

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method

.method public final C(Ljava/lang/String;)Lg75;
    .locals 4

    .line 1
    iget-object p0, p0, Lv75;->c:Lm6b;

    .line 2
    .line 3
    iget-object v0, p0, Lm6b;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    :goto_0
    if-ltz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lg75;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v3, v2, Lg75;->G:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p0, p0, Lm6b;->j:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lc85;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, v0, Lc85;->c:Lg75;

    .line 62
    .line 63
    iget-object v1, v0, Lg75;->G:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_3
    const/4 p0, 0x0

    .line 73
    return-object p0
.end method

.method public final D()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv75;->e()Ljava/util/HashSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lar2;

    .line 20
    .line 21
    iget-boolean v1, v0, Lar2;->f:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-static {v1}, Lv75;->I(I)Z

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, v0, Lar2;->f:Z

    .line 31
    .line 32
    invoke-virtual {v0}, Lar2;->c()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public final F(Lg75;)Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p1, Lg75;->M:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget v0, p1, Lg75;->F:I

    .line 7
    .line 8
    if-gtz v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Lv75;->x:Lrn2;

    .line 12
    .line 13
    invoke-virtual {v0}, Lrn2;->G0()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object p0, p0, Lv75;->x:Lrn2;

    .line 20
    .line 21
    iget p1, p1, Lg75;->F:I

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lrn2;->F0(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    instance-of p1, p0, Landroid/view/ViewGroup;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    check-cast p0, Landroid/view/ViewGroup;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final G()Lp75;
    .locals 1

    .line 1
    iget-object v0, p0, Lv75;->y:Lg75;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Lg75;->A:Lv75;

    .line 6
    .line 7
    invoke-virtual {p0}, Lv75;->G()Lp75;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lv75;->A:Lp75;

    .line 13
    .line 14
    return-object p0
.end method

.method public final H()Lse1;
    .locals 1

    .line 1
    iget-object v0, p0, Lv75;->y:Lg75;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Lg75;->A:Lv75;

    .line 6
    .line 7
    invoke-virtual {p0}, Lv75;->H()Lse1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lv75;->B:Lse1;

    .line 13
    .line 14
    return-object p0
.end method

.method public final K()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lv75;->y:Lg75;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lg75;->B:Li75;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lg75;->r:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lg75;->o()Lv75;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lv75;->K()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final N(IZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lv75;->w:Li75;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string p0, "No activity"

    .line 10
    .line 11
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 16
    .line 17
    iget p2, p0, Lv75;->v:I

    .line 18
    .line 19
    if-ne p1, p2, :cond_2

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_2
    iput p1, p0, Lv75;->v:I

    .line 23
    .line 24
    iget-object p1, p0, Lv75;->c:Lm6b;

    .line 25
    .line 26
    iget-object p2, p1, Lm6b;->j:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p2, Ljava/util/HashMap;

    .line 29
    .line 30
    iget-object v0, p1, Lm6b;->i:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    move v3, v2

    .line 40
    :cond_3
    :goto_1
    if-ge v3, v1, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    check-cast v4, Lg75;

    .line 49
    .line 50
    iget-object v4, v4, Lg75;->l:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lc85;

    .line 57
    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-virtual {v4}, Lc85;->j()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lc85;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0}, Lc85;->j()V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lc85;->c:Lg75;

    .line 90
    .line 91
    iget-boolean v3, v1, Lg75;->s:Z

    .line 92
    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    invoke-virtual {v1}, Lg75;->s()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_5

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lm6b;->J(Lc85;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    invoke-virtual {p0}, Lv75;->a0()V

    .line 106
    .line 107
    .line 108
    iget-boolean p1, p0, Lv75;->G:Z

    .line 109
    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    iget-object p1, p0, Lv75;->w:Li75;

    .line 113
    .line 114
    if-eqz p1, :cond_7

    .line 115
    .line 116
    iget p2, p0, Lv75;->v:I

    .line 117
    .line 118
    const/4 v0, 0x7

    .line 119
    if-ne p2, v0, :cond_7

    .line 120
    .line 121
    iget-object p1, p1, Li75;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 124
    .line 125
    .line 126
    iput-boolean v2, p0, Lv75;->G:Z

    .line 127
    .line 128
    :cond_7
    :goto_3
    return-void
.end method

.method public final O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv75;->w:Li75;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lv75;->H:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lv75;->I:Z

    .line 10
    .line 11
    iget-object v1, p0, Lv75;->O:Ly75;

    .line 12
    .line 13
    iput-boolean v0, v1, Ly75;->g:Z

    .line 14
    .line 15
    iget-object p0, p0, Lv75;->c:Lm6b;

    .line 16
    .line 17
    invoke-virtual {p0}, Lm6b;->B()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lg75;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Lg75;->C:Lv75;

    .line 40
    .line 41
    invoke-virtual {v0}, Lv75;->O()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :goto_1
    return-void
.end method

.method public final P()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lv75;->z(Z)Z

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1}, Lv75;->y(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lv75;->z:Lg75;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lg75;->m()Lv75;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lv75;->P()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    iget-object v2, p0, Lv75;->L:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v3, p0, Lv75;->M:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v4, -0x1

    .line 29
    invoke-virtual {p0, v2, v3, v4, v0}, Lv75;->Q(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iput-boolean v1, p0, Lv75;->b:Z

    .line 36
    .line 37
    :try_start_0
    iget-object v1, p0, Lv75;->L:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v3, p0, Lv75;->M:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p0, v1, v3}, Lv75;->S(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lv75;->d()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    invoke-virtual {p0}, Lv75;->d()V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lv75;->c0()V

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Lv75;->K:Z

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iput-boolean v0, p0, Lv75;->K:Z

    .line 61
    .line 62
    invoke-virtual {p0}, Lv75;->a0()V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object p0, p0, Lv75;->c:Lm6b;

    .line 66
    .line 67
    iget-object p0, p0, Lm6b;->j:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {p0, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 81
    .line 82
    .line 83
    return v2
.end method

.method public final Q(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p4, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move p4, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p4, v1

    .line 9
    :goto_0
    iget-object v2, p0, Lv75;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, -0x1

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    goto :goto_4

    .line 19
    :cond_1
    if-gez p3, :cond_3

    .line 20
    .line 21
    if-eqz p4, :cond_2

    .line 22
    .line 23
    move v3, v1

    .line 24
    goto :goto_4

    .line 25
    :cond_2
    iget-object p3, p0, Lv75;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    add-int/lit8 v3, p3, -0x1

    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_3
    iget-object v2, p0, Lv75;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sub-int/2addr v2, v0

    .line 41
    :goto_1
    if-ltz v2, :cond_5

    .line 42
    .line 43
    iget-object v4, p0, Lv75;->d:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lrs0;

    .line 50
    .line 51
    if-ltz p3, :cond_4

    .line 52
    .line 53
    iget v4, v4, Lrs0;->s:I

    .line 54
    .line 55
    if-ne p3, v4, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    add-int/lit8 v2, v2, -0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_5
    :goto_2
    if-gez v2, :cond_6

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_4

    .line 65
    :cond_6
    if-eqz p4, :cond_7

    .line 66
    .line 67
    move v3, v2

    .line 68
    :goto_3
    if-lez v3, :cond_9

    .line 69
    .line 70
    iget-object p4, p0, Lv75;->d:Ljava/util/ArrayList;

    .line 71
    .line 72
    add-int/lit8 v2, v3, -0x1

    .line 73
    .line 74
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    check-cast p4, Lrs0;

    .line 79
    .line 80
    if-ltz p3, :cond_9

    .line 81
    .line 82
    iget p4, p4, Lrs0;->s:I

    .line 83
    .line 84
    if-ne p3, p4, :cond_9

    .line 85
    .line 86
    add-int/lit8 v3, v3, -0x1

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_7
    iget-object p3, p0, Lv75;->d:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    sub-int/2addr p3, v0

    .line 96
    if-ne v2, p3, :cond_8

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_8
    add-int/lit8 v3, v2, 0x1

    .line 100
    .line 101
    :cond_9
    :goto_4
    if-gez v3, :cond_a

    .line 102
    .line 103
    return v1

    .line 104
    :cond_a
    iget-object p3, p0, Lv75;->d:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    sub-int/2addr p3, v0

    .line 111
    :goto_5
    if-lt p3, v3, :cond_b

    .line 112
    .line 113
    iget-object p4, p0, Lv75;->d:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    check-cast p4, Lrs0;

    .line 120
    .line 121
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    add-int/lit8 p3, p3, -0x1

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_b
    return v0
.end method

.method public final R(Lg75;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lv75;->I(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Lg75;->s()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-boolean v1, p1, Lg75;->I:Z

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return-void

    .line 23
    :cond_2
    :goto_0
    iget-object v0, p0, Lv75;->c:Lm6b;

    .line 24
    .line 25
    iget-object v1, v0, Lm6b;->i:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    monitor-enter v1

    .line 30
    :try_start_0
    iget-object v0, v0, Lm6b;->i:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p1, Lg75;->r:Z

    .line 40
    .line 41
    invoke-static {p1}, Lv75;->J(Lg75;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x1

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iput-boolean v1, p0, Lv75;->G:Z

    .line 49
    .line 50
    :cond_3
    iput-boolean v1, p1, Lg75;->s:Z

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lv75;->Z(Lg75;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p0
.end method

.method public final S(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v0, v1, :cond_6

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    move v2, v1

    .line 24
    :goto_0
    if-ge v1, v0, :cond_4

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lrs0;

    .line 31
    .line 32
    iget-boolean v3, v3, Lrs0;->o:Z

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    if-eq v2, v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, v2, v1}, Lv75;->A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 42
    .line 43
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    :goto_1
    if-ge v2, v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lrs0;

    .line 74
    .line 75
    iget-boolean v3, v3, Lrs0;->o:Z

    .line 76
    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p0, p1, p2, v1, v2}, Lv75;->A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v1, v2, -0x1

    .line 86
    .line 87
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    if-eq v2, v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2, v2, v0}, Lv75;->A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_2
    return-void

    .line 96
    :cond_6
    const-string p0, "Internal error with the back stack records"

    .line 97
    .line 98
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final T(Landroid/os/Bundle;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    const-string v4, "result_"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget-object v5, v0, Lv75;->w:Li75;

    .line 40
    .line 41
    iget-object v5, v5, Li75;->p:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 42
    .line 43
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x7

    .line 51
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v5, v0, Lv75;->m:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/lang/String;

    .line 85
    .line 86
    const-string v5, "fragment_"

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-eqz v5, :cond_2

    .line 99
    .line 100
    iget-object v6, v0, Lv75;->w:Li75;

    .line 101
    .line 102
    iget-object v6, v6, Li75;->p:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 103
    .line 104
    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 109
    .line 110
    .line 111
    const/16 v6, 0x9

    .line 112
    .line 113
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    iget-object v3, v0, Lv75;->c:Lm6b;

    .line 122
    .line 123
    iget-object v4, v3, Lm6b;->k:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v4, Ljava/util/HashMap;

    .line 126
    .line 127
    iget-object v5, v3, Lm6b;->j:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v5, Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 135
    .line 136
    .line 137
    const-string v2, "state"

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lw75;

    .line 144
    .line 145
    if-nez v1, :cond_4

    .line 146
    .line 147
    return-void

    .line 148
    :cond_4
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 149
    .line 150
    .line 151
    iget-object v4, v1, Lw75;->f:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    const/4 v8, 0x0

    .line 158
    :cond_5
    :goto_2
    iget-object v9, v0, Lv75;->o:Ltfc;

    .line 159
    .line 160
    const/4 v10, 0x2

    .line 161
    if-ge v8, v6, :cond_9

    .line 162
    .line 163
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    add-int/lit8 v8, v8, 0x1

    .line 168
    .line 169
    check-cast v11, Ljava/lang/String;

    .line 170
    .line 171
    const/4 v12, 0x0

    .line 172
    invoke-virtual {v3, v11, v12}, Lm6b;->N(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    if-eqz v11, :cond_5

    .line 177
    .line 178
    invoke-virtual {v11, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    check-cast v12, Lb85;

    .line 183
    .line 184
    iget-object v13, v0, Lv75;->O:Ly75;

    .line 185
    .line 186
    iget-object v12, v12, Lb85;->i:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v13, v13, Ly75;->b:Ljava/util/HashMap;

    .line 189
    .line 190
    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    check-cast v12, Lg75;

    .line 195
    .line 196
    if-eqz v12, :cond_7

    .line 197
    .line 198
    invoke-static {v10}, Lv75;->I(I)Z

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    if-eqz v13, :cond_6

    .line 203
    .line 204
    invoke-virtual {v12}, Lg75;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    :cond_6
    new-instance v13, Lc85;

    .line 208
    .line 209
    invoke-direct {v13, v9, v3, v12, v11}, Lc85;-><init>(Ltfc;Lm6b;Lg75;Landroid/os/Bundle;)V

    .line 210
    .line 211
    .line 212
    move-object v9, v11

    .line 213
    goto :goto_3

    .line 214
    :cond_7
    new-instance v13, Lc85;

    .line 215
    .line 216
    iget-object v9, v0, Lv75;->w:Li75;

    .line 217
    .line 218
    iget-object v9, v9, Li75;->p:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 219
    .line 220
    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 221
    .line 222
    .line 223
    move-result-object v16

    .line 224
    invoke-virtual {v0}, Lv75;->G()Lp75;

    .line 225
    .line 226
    .line 227
    move-result-object v17

    .line 228
    iget-object v14, v0, Lv75;->o:Ltfc;

    .line 229
    .line 230
    iget-object v15, v0, Lv75;->c:Lm6b;

    .line 231
    .line 232
    move-object/from16 v18, v11

    .line 233
    .line 234
    invoke-direct/range {v13 .. v18}, Lc85;-><init>(Ltfc;Lm6b;Ljava/lang/ClassLoader;Lp75;Landroid/os/Bundle;)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v9, v18

    .line 238
    .line 239
    :goto_3
    iget-object v11, v13, Lc85;->c:Lg75;

    .line 240
    .line 241
    iput-object v9, v11, Lg75;->i:Landroid/os/Bundle;

    .line 242
    .line 243
    iput-object v0, v11, Lg75;->A:Lv75;

    .line 244
    .line 245
    invoke-static {v10}, Lv75;->I(I)Z

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    if-eqz v9, :cond_8

    .line 250
    .line 251
    invoke-virtual {v11}, Lg75;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    :cond_8
    iget-object v9, v0, Lv75;->w:Li75;

    .line 255
    .line 256
    iget-object v9, v9, Li75;->p:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 257
    .line 258
    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    invoke-virtual {v13, v9}, Lc85;->k(Ljava/lang/ClassLoader;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v13}, Lm6b;->I(Lc85;)V

    .line 266
    .line 267
    .line 268
    iget v9, v0, Lv75;->v:I

    .line 269
    .line 270
    iput v9, v13, Lc85;->e:I

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_9
    iget-object v2, v0, Lv75;->O:Ly75;

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    new-instance v4, Ljava/util/ArrayList;

    .line 279
    .line 280
    iget-object v2, v2, Ly75;->b:Ljava/util/HashMap;

    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    const/4 v6, 0x0

    .line 294
    :goto_4
    const/4 v8, 0x1

    .line 295
    if-ge v6, v2, :cond_c

    .line 296
    .line 297
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    add-int/lit8 v6, v6, 0x1

    .line 302
    .line 303
    check-cast v11, Lg75;

    .line 304
    .line 305
    iget-object v12, v11, Lg75;->l:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v5, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    if-eqz v12, :cond_a

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_a
    invoke-static {v10}, Lv75;->I(I)Z

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    if-eqz v12, :cond_b

    .line 319
    .line 320
    invoke-virtual {v11}, Lg75;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    iget-object v12, v1, Lw75;->f:Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    :cond_b
    iget-object v12, v0, Lv75;->O:Ly75;

    .line 329
    .line 330
    invoke-virtual {v12, v11}, Ly75;->f(Lg75;)V

    .line 331
    .line 332
    .line 333
    iput-object v0, v11, Lg75;->A:Lv75;

    .line 334
    .line 335
    new-instance v12, Lc85;

    .line 336
    .line 337
    invoke-direct {v12, v9, v3, v11}, Lc85;-><init>(Ltfc;Lm6b;Lg75;)V

    .line 338
    .line 339
    .line 340
    iput v8, v12, Lc85;->e:I

    .line 341
    .line 342
    invoke-virtual {v12}, Lc85;->j()V

    .line 343
    .line 344
    .line 345
    iput-boolean v8, v11, Lg75;->s:Z

    .line 346
    .line 347
    invoke-virtual {v12}, Lc85;->j()V

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_c
    iget-object v2, v1, Lw75;->i:Ljava/util/ArrayList;

    .line 352
    .line 353
    iget-object v4, v3, Lm6b;->i:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v4, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 358
    .line 359
    .line 360
    if-eqz v2, :cond_f

    .line 361
    .line 362
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    const/4 v5, 0x0

    .line 367
    :goto_5
    if-ge v5, v4, :cond_f

    .line 368
    .line 369
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    add-int/lit8 v5, v5, 0x1

    .line 374
    .line 375
    check-cast v6, Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v3, v6}, Lm6b;->w(Ljava/lang/String;)Lg75;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    if-eqz v9, :cond_e

    .line 382
    .line 383
    invoke-static {v10}, Lv75;->I(I)Z

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    if-eqz v6, :cond_d

    .line 388
    .line 389
    invoke-virtual {v9}, Lg75;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    :cond_d
    invoke-virtual {v3, v9}, Lm6b;->o(Lg75;)V

    .line 393
    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_e
    const-string v0, "No instantiated fragment for ("

    .line 397
    .line 398
    const-string v1, ")"

    .line 399
    .line 400
    invoke-static {v0, v6, v1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :cond_f
    iget-object v2, v1, Lw75;->j:[Lss0;

    .line 409
    .line 410
    if-eqz v2, :cond_17

    .line 411
    .line 412
    new-instance v2, Ljava/util/ArrayList;

    .line 413
    .line 414
    iget-object v4, v1, Lw75;->j:[Lss0;

    .line 415
    .line 416
    array-length v4, v4

    .line 417
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 418
    .line 419
    .line 420
    iput-object v2, v0, Lv75;->d:Ljava/util/ArrayList;

    .line 421
    .line 422
    const/4 v2, 0x0

    .line 423
    :goto_6
    iget-object v4, v1, Lw75;->j:[Lss0;

    .line 424
    .line 425
    array-length v5, v4

    .line 426
    if-ge v2, v5, :cond_16

    .line 427
    .line 428
    aget-object v4, v4, v2

    .line 429
    .line 430
    iget-object v5, v4, Lss0;->i:Ljava/util/ArrayList;

    .line 431
    .line 432
    new-instance v6, Lrs0;

    .line 433
    .line 434
    invoke-direct {v6, v0}, Lrs0;-><init>(Lv75;)V

    .line 435
    .line 436
    .line 437
    iget-object v9, v4, Lss0;->f:[I

    .line 438
    .line 439
    const/4 v11, 0x0

    .line 440
    const/4 v12, 0x0

    .line 441
    :goto_7
    array-length v13, v9

    .line 442
    if-ge v11, v13, :cond_12

    .line 443
    .line 444
    new-instance v13, Lf85;

    .line 445
    .line 446
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 447
    .line 448
    .line 449
    add-int/lit8 v14, v11, 0x1

    .line 450
    .line 451
    aget v15, v9, v11

    .line 452
    .line 453
    iput v15, v13, Lf85;->a:I

    .line 454
    .line 455
    invoke-static {v10}, Lv75;->I(I)Z

    .line 456
    .line 457
    .line 458
    move-result v15

    .line 459
    if-eqz v15, :cond_10

    .line 460
    .line 461
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    aget v15, v9, v14

    .line 465
    .line 466
    :cond_10
    invoke-static {}, Liz6;->values()[Liz6;

    .line 467
    .line 468
    .line 469
    move-result-object v15

    .line 470
    move/from16 p1, v10

    .line 471
    .line 472
    iget-object v10, v4, Lss0;->j:[I

    .line 473
    .line 474
    aget v10, v10, v12

    .line 475
    .line 476
    aget-object v10, v15, v10

    .line 477
    .line 478
    iput-object v10, v13, Lf85;->h:Liz6;

    .line 479
    .line 480
    invoke-static {}, Liz6;->values()[Liz6;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    iget-object v15, v4, Lss0;->k:[I

    .line 485
    .line 486
    aget v15, v15, v12

    .line 487
    .line 488
    aget-object v10, v10, v15

    .line 489
    .line 490
    iput-object v10, v13, Lf85;->i:Liz6;

    .line 491
    .line 492
    add-int/lit8 v10, v11, 0x2

    .line 493
    .line 494
    aget v14, v9, v14

    .line 495
    .line 496
    if-eqz v14, :cond_11

    .line 497
    .line 498
    move v14, v8

    .line 499
    goto :goto_8

    .line 500
    :cond_11
    const/4 v14, 0x0

    .line 501
    :goto_8
    iput-boolean v14, v13, Lf85;->c:Z

    .line 502
    .line 503
    add-int/lit8 v14, v11, 0x3

    .line 504
    .line 505
    aget v10, v9, v10

    .line 506
    .line 507
    iput v10, v13, Lf85;->d:I

    .line 508
    .line 509
    add-int/lit8 v15, v11, 0x4

    .line 510
    .line 511
    aget v14, v9, v14

    .line 512
    .line 513
    iput v14, v13, Lf85;->e:I

    .line 514
    .line 515
    add-int/lit8 v16, v11, 0x5

    .line 516
    .line 517
    aget v15, v9, v15

    .line 518
    .line 519
    iput v15, v13, Lf85;->f:I

    .line 520
    .line 521
    add-int/lit8 v11, v11, 0x6

    .line 522
    .line 523
    aget v7, v9, v16

    .line 524
    .line 525
    iput v7, v13, Lf85;->g:I

    .line 526
    .line 527
    iput v10, v6, Lrs0;->b:I

    .line 528
    .line 529
    iput v14, v6, Lrs0;->c:I

    .line 530
    .line 531
    iput v15, v6, Lrs0;->d:I

    .line 532
    .line 533
    iput v7, v6, Lrs0;->e:I

    .line 534
    .line 535
    invoke-virtual {v6, v13}, Lrs0;->b(Lf85;)V

    .line 536
    .line 537
    .line 538
    add-int/lit8 v12, v12, 0x1

    .line 539
    .line 540
    move/from16 v10, p1

    .line 541
    .line 542
    goto :goto_7

    .line 543
    :cond_12
    move/from16 p1, v10

    .line 544
    .line 545
    iget v7, v4, Lss0;->l:I

    .line 546
    .line 547
    iput v7, v6, Lrs0;->f:I

    .line 548
    .line 549
    iget-object v7, v4, Lss0;->m:Ljava/lang/String;

    .line 550
    .line 551
    iput-object v7, v6, Lrs0;->h:Ljava/lang/String;

    .line 552
    .line 553
    iput-boolean v8, v6, Lrs0;->g:Z

    .line 554
    .line 555
    iget v7, v4, Lss0;->o:I

    .line 556
    .line 557
    iput v7, v6, Lrs0;->i:I

    .line 558
    .line 559
    iget-object v7, v4, Lss0;->p:Ljava/lang/CharSequence;

    .line 560
    .line 561
    iput-object v7, v6, Lrs0;->j:Ljava/lang/CharSequence;

    .line 562
    .line 563
    iget v7, v4, Lss0;->q:I

    .line 564
    .line 565
    iput v7, v6, Lrs0;->k:I

    .line 566
    .line 567
    iget-object v7, v4, Lss0;->r:Ljava/lang/CharSequence;

    .line 568
    .line 569
    iput-object v7, v6, Lrs0;->l:Ljava/lang/CharSequence;

    .line 570
    .line 571
    iget-object v7, v4, Lss0;->s:Ljava/util/ArrayList;

    .line 572
    .line 573
    iput-object v7, v6, Lrs0;->m:Ljava/util/ArrayList;

    .line 574
    .line 575
    iget-object v7, v4, Lss0;->t:Ljava/util/ArrayList;

    .line 576
    .line 577
    iput-object v7, v6, Lrs0;->n:Ljava/util/ArrayList;

    .line 578
    .line 579
    iget-boolean v7, v4, Lss0;->u:Z

    .line 580
    .line 581
    iput-boolean v7, v6, Lrs0;->o:Z

    .line 582
    .line 583
    iget v4, v4, Lss0;->n:I

    .line 584
    .line 585
    iput v4, v6, Lrs0;->s:I

    .line 586
    .line 587
    const/4 v4, 0x0

    .line 588
    :goto_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 589
    .line 590
    .line 591
    move-result v7

    .line 592
    if-ge v4, v7, :cond_14

    .line 593
    .line 594
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    check-cast v7, Ljava/lang/String;

    .line 599
    .line 600
    if-eqz v7, :cond_13

    .line 601
    .line 602
    iget-object v9, v6, Lrs0;->a:Ljava/util/ArrayList;

    .line 603
    .line 604
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v9

    .line 608
    check-cast v9, Lf85;

    .line 609
    .line 610
    invoke-virtual {v3, v7}, Lm6b;->w(Ljava/lang/String;)Lg75;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    iput-object v7, v9, Lf85;->b:Lg75;

    .line 615
    .line 616
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 617
    .line 618
    goto :goto_9

    .line 619
    :cond_14
    invoke-virtual {v6, v8}, Lrs0;->c(I)V

    .line 620
    .line 621
    .line 622
    invoke-static/range {p1 .. p1}, Lv75;->I(I)Z

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    if-eqz v4, :cond_15

    .line 627
    .line 628
    invoke-virtual {v6}, Lrs0;->toString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    new-instance v4, Lj57;

    .line 632
    .line 633
    invoke-direct {v4}, Lj57;-><init>()V

    .line 634
    .line 635
    .line 636
    new-instance v5, Ljava/io/PrintWriter;

    .line 637
    .line 638
    invoke-direct {v5, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 639
    .line 640
    .line 641
    const-string v4, "  "

    .line 642
    .line 643
    const/4 v7, 0x0

    .line 644
    invoke-virtual {v6, v4, v5, v7}, Lrs0;->g(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v5}, Ljava/io/PrintWriter;->close()V

    .line 648
    .line 649
    .line 650
    goto :goto_a

    .line 651
    :cond_15
    const/4 v7, 0x0

    .line 652
    :goto_a
    iget-object v4, v0, Lv75;->d:Ljava/util/ArrayList;

    .line 653
    .line 654
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    add-int/lit8 v2, v2, 0x1

    .line 658
    .line 659
    move/from16 v10, p1

    .line 660
    .line 661
    goto/16 :goto_6

    .line 662
    .line 663
    :cond_16
    const/4 v7, 0x0

    .line 664
    goto :goto_b

    .line 665
    :cond_17
    const/4 v7, 0x0

    .line 666
    new-instance v2, Ljava/util/ArrayList;

    .line 667
    .line 668
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 669
    .line 670
    .line 671
    iput-object v2, v0, Lv75;->d:Ljava/util/ArrayList;

    .line 672
    .line 673
    :goto_b
    iget-object v2, v0, Lv75;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 674
    .line 675
    iget v4, v1, Lw75;->k:I

    .line 676
    .line 677
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 678
    .line 679
    .line 680
    iget-object v2, v1, Lw75;->l:Ljava/lang/String;

    .line 681
    .line 682
    if-eqz v2, :cond_18

    .line 683
    .line 684
    invoke-virtual {v3, v2}, Lm6b;->w(Ljava/lang/String;)Lg75;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    iput-object v2, v0, Lv75;->z:Lg75;

    .line 689
    .line 690
    invoke-virtual {v0, v2}, Lv75;->r(Lg75;)V

    .line 691
    .line 692
    .line 693
    :cond_18
    iget-object v2, v1, Lw75;->m:Ljava/util/ArrayList;

    .line 694
    .line 695
    if-eqz v2, :cond_19

    .line 696
    .line 697
    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    if-ge v7, v3, :cond_19

    .line 702
    .line 703
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    check-cast v3, Ljava/lang/String;

    .line 708
    .line 709
    iget-object v4, v1, Lw75;->n:Ljava/util/ArrayList;

    .line 710
    .line 711
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    check-cast v4, Lts0;

    .line 716
    .line 717
    iget-object v5, v0, Lv75;->l:Ljava/util/Map;

    .line 718
    .line 719
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    add-int/lit8 v7, v7, 0x1

    .line 723
    .line 724
    goto :goto_c

    .line 725
    :cond_19
    new-instance v2, Ljava/util/ArrayDeque;

    .line 726
    .line 727
    iget-object v1, v1, Lw75;->o:Ljava/util/ArrayList;

    .line 728
    .line 729
    invoke-direct {v2, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 730
    .line 731
    .line 732
    iput-object v2, v0, Lv75;->F:Ljava/util/ArrayDeque;

    .line 733
    .line 734
    return-void
.end method

.method public final U()Landroid/os/Bundle;
    .locals 14

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lv75;->D()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lv75;->w()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p0, v1}, Lv75;->z(Z)Z

    .line 14
    .line 15
    .line 16
    iput-boolean v1, p0, Lv75;->H:Z

    .line 17
    .line 18
    iget-object v2, p0, Lv75;->O:Ly75;

    .line 19
    .line 20
    iput-boolean v1, v2, Ly75;->g:Z

    .line 21
    .line 22
    iget-object v1, p0, Lv75;->c:Lm6b;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v3, v1, Lm6b;->j:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x2

    .line 54
    if-eqz v4, :cond_8

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lc85;

    .line 61
    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    iget-object v7, v4, Lc85;->c:Lg75;

    .line 65
    .line 66
    iget-object v8, v7, Lg75;->l:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v9, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v10, v4, Lc85;->c:Lg75;

    .line 74
    .line 75
    iget v11, v10, Lg75;->f:I

    .line 76
    .line 77
    const/4 v12, -0x1

    .line 78
    if-ne v11, v12, :cond_1

    .line 79
    .line 80
    iget-object v11, v10, Lg75;->i:Landroid/os/Bundle;

    .line 81
    .line 82
    if-eqz v11, :cond_1

    .line 83
    .line 84
    invoke-virtual {v9, v11}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    new-instance v11, Lb85;

    .line 88
    .line 89
    invoke-direct {v11, v10}, Lb85;-><init>(Lg75;)V

    .line 90
    .line 91
    .line 92
    const-string v13, "state"

    .line 93
    .line 94
    invoke-virtual {v9, v13, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 95
    .line 96
    .line 97
    iget v11, v10, Lg75;->f:I

    .line 98
    .line 99
    if-le v11, v12, :cond_6

    .line 100
    .line 101
    new-instance v11, Landroid/os/Bundle;

    .line 102
    .line 103
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v11}, Lg75;->C(Landroid/os/Bundle;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-nez v12, :cond_2

    .line 114
    .line 115
    const-string v12, "savedInstanceState"

    .line 116
    .line 117
    invoke-virtual {v9, v12, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    iget-object v4, v4, Lc85;->a:Ltfc;

    .line 121
    .line 122
    invoke-virtual {v4, v10, v11, v5}, Ltfc;->t(Lg75;Landroid/os/Bundle;Z)V

    .line 123
    .line 124
    .line 125
    new-instance v4, Landroid/os/Bundle;

    .line 126
    .line 127
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v5, v10, Lg75;->X:Lc16;

    .line 131
    .line 132
    invoke-virtual {v5, v4}, Lc16;->F(Landroid/os/Bundle;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-nez v5, :cond_3

    .line 140
    .line 141
    const-string v5, "registryState"

    .line 142
    .line 143
    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    iget-object v4, v10, Lg75;->C:Lv75;

    .line 147
    .line 148
    invoke-virtual {v4}, Lv75;->U()Landroid/os/Bundle;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-nez v5, :cond_4

    .line 157
    .line 158
    const-string v5, "childFragmentManager"

    .line 159
    .line 160
    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    iget-object v4, v10, Lg75;->j:Landroid/util/SparseArray;

    .line 164
    .line 165
    if-eqz v4, :cond_5

    .line 166
    .line 167
    const-string v5, "viewState"

    .line 168
    .line 169
    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    iget-object v4, v10, Lg75;->k:Landroid/os/Bundle;

    .line 173
    .line 174
    if-eqz v4, :cond_6

    .line 175
    .line 176
    const-string v5, "viewRegistryState"

    .line 177
    .line 178
    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 179
    .line 180
    .line 181
    :cond_6
    iget-object v4, v10, Lg75;->m:Landroid/os/Bundle;

    .line 182
    .line 183
    if-eqz v4, :cond_7

    .line 184
    .line 185
    const-string v5, "arguments"

    .line 186
    .line 187
    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    invoke-virtual {v1, v8, v9}, Lm6b;->N(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 191
    .line 192
    .line 193
    iget-object v4, v7, Lg75;->l:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    invoke-static {v6}, Lv75;->I(I)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_0

    .line 203
    .line 204
    invoke-virtual {v7}, Lg75;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    iget-object v4, v7, Lg75;->i:Landroid/os/Bundle;

    .line 208
    .line 209
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_8
    iget-object v1, p0, Lv75;->c:Lm6b;

    .line 215
    .line 216
    iget-object v1, v1, Lm6b;->k:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Ljava/util/HashMap;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_9

    .line 225
    .line 226
    invoke-static {v6}, Lv75;->I(I)Z

    .line 227
    .line 228
    .line 229
    return-object v0

    .line 230
    :cond_9
    iget-object v3, p0, Lv75;->c:Lm6b;

    .line 231
    .line 232
    iget-object v4, v3, Lm6b;->i:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v4, Ljava/util/ArrayList;

    .line 235
    .line 236
    monitor-enter v4

    .line 237
    :try_start_0
    iget-object v7, v3, Lm6b;->i:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v7, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    const/4 v8, 0x0

    .line 246
    if-eqz v7, :cond_a

    .line 247
    .line 248
    monitor-exit v4

    .line 249
    move-object v7, v8

    .line 250
    goto :goto_2

    .line 251
    :catchall_0
    move-exception p0

    .line 252
    goto/16 :goto_6

    .line 253
    .line 254
    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    .line 255
    .line 256
    iget-object v9, v3, Lm6b;->i:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v9, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 265
    .line 266
    .line 267
    iget-object v3, v3, Lm6b;->i:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v3, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    move v10, v5

    .line 276
    :cond_b
    :goto_1
    if-ge v10, v9, :cond_c

    .line 277
    .line 278
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    add-int/lit8 v10, v10, 0x1

    .line 283
    .line 284
    check-cast v11, Lg75;

    .line 285
    .line 286
    iget-object v12, v11, Lg75;->l:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    invoke-static {v6}, Lv75;->I(I)Z

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    if-eqz v12, :cond_b

    .line 296
    .line 297
    invoke-virtual {v11}, Lg75;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_c
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 302
    :goto_2
    iget-object v3, p0, Lv75;->d:Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-lez v3, :cond_e

    .line 309
    .line 310
    new-array v4, v3, [Lss0;

    .line 311
    .line 312
    :goto_3
    if-ge v5, v3, :cond_f

    .line 313
    .line 314
    new-instance v9, Lss0;

    .line 315
    .line 316
    iget-object v10, p0, Lv75;->d:Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    check-cast v10, Lrs0;

    .line 323
    .line 324
    invoke-direct {v9, v10}, Lss0;-><init>(Lrs0;)V

    .line 325
    .line 326
    .line 327
    aput-object v9, v4, v5

    .line 328
    .line 329
    invoke-static {v6}, Lv75;->I(I)Z

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    if-eqz v9, :cond_d

    .line 334
    .line 335
    iget-object v9, p0, Lv75;->d:Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_e
    move-object v4, v8

    .line 348
    :cond_f
    new-instance v3, Lw75;

    .line 349
    .line 350
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 351
    .line 352
    .line 353
    iput-object v8, v3, Lw75;->l:Ljava/lang/String;

    .line 354
    .line 355
    new-instance v5, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 358
    .line 359
    .line 360
    iput-object v5, v3, Lw75;->m:Ljava/util/ArrayList;

    .line 361
    .line 362
    new-instance v6, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 365
    .line 366
    .line 367
    iput-object v6, v3, Lw75;->n:Ljava/util/ArrayList;

    .line 368
    .line 369
    iput-object v2, v3, Lw75;->f:Ljava/util/ArrayList;

    .line 370
    .line 371
    iput-object v7, v3, Lw75;->i:Ljava/util/ArrayList;

    .line 372
    .line 373
    iput-object v4, v3, Lw75;->j:[Lss0;

    .line 374
    .line 375
    iget-object v2, p0, Lv75;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    iput v2, v3, Lw75;->k:I

    .line 382
    .line 383
    iget-object v2, p0, Lv75;->z:Lg75;

    .line 384
    .line 385
    if-eqz v2, :cond_10

    .line 386
    .line 387
    iget-object v2, v2, Lg75;->l:Ljava/lang/String;

    .line 388
    .line 389
    iput-object v2, v3, Lw75;->l:Ljava/lang/String;

    .line 390
    .line 391
    :cond_10
    iget-object v2, p0, Lv75;->l:Ljava/util/Map;

    .line 392
    .line 393
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 398
    .line 399
    .line 400
    iget-object v2, p0, Lv75;->l:Ljava/util/Map;

    .line 401
    .line 402
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 407
    .line 408
    .line 409
    new-instance v2, Ljava/util/ArrayList;

    .line 410
    .line 411
    iget-object v4, p0, Lv75;->F:Ljava/util/ArrayDeque;

    .line 412
    .line 413
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 414
    .line 415
    .line 416
    iput-object v2, v3, Lw75;->o:Ljava/util/ArrayList;

    .line 417
    .line 418
    const-string v2, "state"

    .line 419
    .line 420
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 421
    .line 422
    .line 423
    iget-object v2, p0, Lv75;->m:Ljava/util/Map;

    .line 424
    .line 425
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-eqz v3, :cond_11

    .line 438
    .line 439
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    check-cast v3, Ljava/lang/String;

    .line 444
    .line 445
    const-string v4, "result_"

    .line 446
    .line 447
    invoke-static {v4, v3}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    iget-object v5, p0, Lv75;->m:Ljava/util/Map;

    .line 452
    .line 453
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    check-cast v3, Landroid/os/Bundle;

    .line 458
    .line 459
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 460
    .line 461
    .line 462
    goto :goto_4

    .line 463
    :cond_11
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-eqz v2, :cond_12

    .line 476
    .line 477
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    check-cast v2, Ljava/lang/String;

    .line 482
    .line 483
    const-string v3, "fragment_"

    .line 484
    .line 485
    invoke-static {v3, v2}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    check-cast v2, Landroid/os/Bundle;

    .line 494
    .line 495
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 496
    .line 497
    .line 498
    goto :goto_5

    .line 499
    :cond_12
    return-object v0

    .line 500
    :goto_6
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 501
    throw p0
.end method

.method public final V()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv75;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lv75;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lv75;->w:Li75;

    .line 14
    .line 15
    iget-object v1, v1, Li75;->q:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v2, p0, Lv75;->P:Lyu;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lv75;->w:Li75;

    .line 23
    .line 24
    iget-object v1, v1, Li75;->q:Landroid/os/Handler;

    .line 25
    .line 26
    iget-object v2, p0, Lv75;->P:Lyu;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lv75;->c0()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0
.end method

.method public final W(Lg75;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lv75;->F(Lg75;)Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    instance-of p1, p0, Lk75;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Lk75;

    .line 12
    .line 13
    xor-int/lit8 p1, p2, 0x1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lk75;->setDrawDisappearingViewsLast(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final X(Lg75;Liz6;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lg75;->l:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lv75;->c:Lm6b;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lm6b;->w(Ljava/lang/String;)Lg75;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Lg75;->B:Li75;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Lg75;->A:Lv75;

    .line 16
    .line 17
    if-ne v0, p0, :cond_1

    .line 18
    .line 19
    :cond_0
    iput-object p2, p1, Lg75;->T:Liz6;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const-string p2, "Fragment "

    .line 23
    .line 24
    const-string v0, " is not an active fragment of FragmentManager "

    .line 25
    .line 26
    invoke-static {p2, p1, v0, p0}, Lg9;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final Y(Lg75;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lg75;->l:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lv75;->c:Lm6b;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lm6b;->w(Ljava/lang/String;)Lg75;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Lg75;->B:Li75;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, Lg75;->A:Lv75;

    .line 18
    .line 19
    if-ne v0, p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "Fragment "

    .line 23
    .line 24
    const-string v1, " is not an active fragment of FragmentManager "

    .line 25
    .line 26
    invoke-static {v0, p1, v1, p0}, Lg9;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    :goto_0
    iget-object v0, p0, Lv75;->z:Lg75;

    .line 31
    .line 32
    iput-object p1, p0, Lv75;->z:Lg75;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lv75;->r(Lg75;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lv75;->z:Lg75;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lv75;->r(Lg75;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final Z(Lg75;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lv75;->F(Lg75;)Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_7

    .line 6
    .line 7
    iget-object v0, p1, Lg75;->P:Lf75;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v2, v0, Lf75;->b:I

    .line 15
    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    move v3, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget v3, v0, Lf75;->c:I

    .line 21
    .line 22
    :goto_1
    add-int/2addr v3, v2

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    move v2, v1

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    iget v2, v0, Lf75;->d:I

    .line 28
    .line 29
    :goto_2
    add-int/2addr v2, v3

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    move v0, v1

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    iget v0, v0, Lf75;->e:I

    .line 35
    .line 36
    :goto_3
    add-int/2addr v0, v2

    .line 37
    if-lez v0, :cond_7

    .line 38
    .line 39
    const v0, 0x7f090076

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lg75;

    .line 56
    .line 57
    iget-object p1, p1, Lg75;->P:Lf75;

    .line 58
    .line 59
    if-nez p1, :cond_5

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    iget-boolean v1, p1, Lf75;->a:Z

    .line 63
    .line 64
    :goto_4
    iget-object p1, p0, Lg75;->P:Lf75;

    .line 65
    .line 66
    if-nez p1, :cond_6

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    invoke-virtual {p0}, Lg75;->l()Lf75;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iput-boolean v1, p0, Lf75;->a:Z

    .line 74
    .line 75
    :cond_7
    :goto_5
    return-void
.end method

.method public final a(Lg75;)Lc85;
    .locals 3

    .line 1
    iget-object v0, p1, Lg75;->S:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, v0}, Le85;->c(Lg75;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Lv75;->I(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lg75;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0, p1}, Lv75;->g(Lg75;)Lc85;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object p0, p1, Lg75;->A:Lv75;

    .line 23
    .line 24
    iget-object v1, p0, Lv75;->c:Lm6b;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lm6b;->I(Lc85;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v2, p1, Lg75;->I:Z

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lm6b;->o(Lg75;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-boolean v1, p1, Lg75;->s:Z

    .line 38
    .line 39
    iput-boolean v1, p1, Lg75;->Q:Z

    .line 40
    .line 41
    invoke-static {p1}, Lv75;->J(Lg75;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lv75;->G:Z

    .line 49
    .line 50
    :cond_2
    return-object v0
.end method

.method public final a0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lv75;->c:Lm6b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm6b;->z()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    check-cast v4, Lc85;

    .line 22
    .line 23
    iget-object v5, v4, Lc85;->c:Lg75;

    .line 24
    .line 25
    iget-boolean v6, v5, Lg75;->N:Z

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    iget-boolean v6, p0, Lv75;->b:Z

    .line 30
    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    iput-boolean v4, p0, Lv75;->K:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iput-boolean v2, v5, Lg75;->N:Z

    .line 38
    .line 39
    invoke-virtual {v4}, Lc85;->j()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-void
.end method

.method public final b(Li75;Lrn2;Lg75;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lv75;->w:Li75;

    .line 2
    .line 3
    if-nez v0, :cond_13

    .line 4
    .line 5
    iput-object p1, p0, Lv75;->w:Li75;

    .line 6
    .line 7
    iput-object p2, p0, Lv75;->x:Lrn2;

    .line 8
    .line 9
    iput-object p3, p0, Lv75;->y:Lg75;

    .line 10
    .line 11
    iget-object p2, p0, Lv75;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    new-instance v0, Lq75;

    .line 16
    .line 17
    invoke-direct {v0, p3}, Lq75;-><init>(Lg75;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    iget-object p2, p0, Lv75;->y:Lg75;

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lv75;->c0()V

    .line 34
    .line 35
    .line 36
    :cond_2
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iget-object p2, p1, Li75;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 39
    .line 40
    invoke-virtual {p2}, Lwv1;->b()Lg68;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lv75;->g:Lg68;

    .line 45
    .line 46
    if-eqz p3, :cond_3

    .line 47
    .line 48
    move-object v0, p3

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move-object v0, p1

    .line 51
    :goto_1
    iget-object v1, p0, Lv75;->j:Ln75;

    .line 52
    .line 53
    invoke-virtual {p2, v0, v1}, Lg68;->a(Lqz6;Ly58;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    const/4 p2, 0x0

    .line 57
    if-eqz p3, :cond_6

    .line 58
    .line 59
    iget-object p1, p3, Lg75;->A:Lv75;

    .line 60
    .line 61
    iget-object p1, p1, Lv75;->O:Ly75;

    .line 62
    .line 63
    iget-object v0, p1, Ly75;->c:Ljava/util/HashMap;

    .line 64
    .line 65
    iget-object v1, p3, Lg75;->l:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ly75;

    .line 72
    .line 73
    if-nez v1, :cond_5

    .line 74
    .line 75
    new-instance v1, Ly75;

    .line 76
    .line 77
    iget-boolean p1, p1, Ly75;->e:Z

    .line 78
    .line 79
    invoke-direct {v1, p1}, Ly75;-><init>(Z)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p3, Lg75;->l:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_5
    iput-object v1, p0, Lv75;->O:Ly75;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    if-eqz p1, :cond_8

    .line 91
    .line 92
    iget-object p1, p1, Li75;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 93
    .line 94
    invoke-virtual {p1}, Lwv1;->e()Lhac;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object v0, Luj2;->b:Luj2;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v1, Lm6b;

    .line 104
    .line 105
    sget-object v2, Ly75;->h:Lx75;

    .line 106
    .line 107
    invoke-direct {v1, p1, v2, v0}, Lm6b;-><init>(Lhac;Lfac;Lvj2;)V

    .line 108
    .line 109
    .line 110
    const-class p1, Ly75;

    .line 111
    .line 112
    invoke-static {p1}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lxk1;->b()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 123
    .line 124
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v1, p1, v0}, Lm6b;->D(Lxk1;Ljava/lang/String;)Laac;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Ly75;

    .line 133
    .line 134
    iput-object p1, p0, Lv75;->O:Ly75;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_7
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 138
    .line 139
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_8
    new-instance p1, Ly75;

    .line 144
    .line 145
    invoke-direct {p1, p2}, Ly75;-><init>(Z)V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Lv75;->O:Ly75;

    .line 149
    .line 150
    :goto_2
    iget-object p1, p0, Lv75;->O:Ly75;

    .line 151
    .line 152
    iget-boolean v0, p0, Lv75;->H:Z

    .line 153
    .line 154
    if-nez v0, :cond_9

    .line 155
    .line 156
    iget-boolean v0, p0, Lv75;->I:Z

    .line 157
    .line 158
    if-eqz v0, :cond_a

    .line 159
    .line 160
    :cond_9
    const/4 p2, 0x1

    .line 161
    :cond_a
    iput-boolean p2, p1, Ly75;->g:Z

    .line 162
    .line 163
    iget-object p2, p0, Lv75;->c:Lm6b;

    .line 164
    .line 165
    iput-object p1, p2, Lm6b;->l:Ljava/lang/Object;

    .line 166
    .line 167
    iget-object p1, p0, Lv75;->w:Li75;

    .line 168
    .line 169
    if-eqz p1, :cond_b

    .line 170
    .line 171
    if-nez p3, :cond_b

    .line 172
    .line 173
    invoke-virtual {p1}, Li75;->g()Lcu2;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    new-instance p2, Lmv1;

    .line 178
    .line 179
    const/4 v0, 0x3

    .line 180
    invoke-direct {p2, p0, v0}, Lmv1;-><init>(Ljava/lang/Object;I)V

    .line 181
    .line 182
    .line 183
    const-string v0, "android:support:fragments"

    .line 184
    .line 185
    invoke-virtual {p1, v0, p2}, Lcu2;->t(Ljava/lang/String;Lcha;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v0}, Lcu2;->p(Ljava/lang/String;)Landroid/os/Bundle;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-eqz p1, :cond_b

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Lv75;->T(Landroid/os/Bundle;)V

    .line 195
    .line 196
    .line 197
    :cond_b
    iget-object p1, p0, Lv75;->w:Li75;

    .line 198
    .line 199
    if-eqz p1, :cond_d

    .line 200
    .line 201
    iget-object p1, p1, Li75;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 202
    .line 203
    iget-object p1, p1, Lwv1;->p:Luv1;

    .line 204
    .line 205
    if-eqz p3, :cond_c

    .line 206
    .line 207
    new-instance p2, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    iget-object v0, p3, Lg75;->l:Ljava/lang/String;

    .line 213
    .line 214
    const-string v1, ":"

    .line 215
    .line 216
    invoke-static {v0, v1, p2}, Lu5b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    goto :goto_3

    .line 221
    :cond_c
    const-string p2, ""

    .line 222
    .line 223
    :goto_3
    const-string v0, "FragmentManager:"

    .line 224
    .line 225
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    const-string v0, "StartActivityForResult"

    .line 230
    .line 231
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-instance v1, Lvd;

    .line 236
    .line 237
    const/16 v2, 0x8

    .line 238
    .line 239
    invoke-direct {v1, v2}, Lvd;-><init>(I)V

    .line 240
    .line 241
    .line 242
    new-instance v2, Liu1;

    .line 243
    .line 244
    const/16 v3, 0xe

    .line 245
    .line 246
    invoke-direct {v2, p0, v3}, Liu1;-><init>(Ljava/lang/Object;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v0, v1, v2}, Luv1;->c(Ljava/lang/String;Lskc;Lud;)Lge;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iput-object v0, p0, Lv75;->C:Lge;

    .line 254
    .line 255
    const-string v0, "StartIntentSenderForResult"

    .line 256
    .line 257
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-instance v1, Lvd;

    .line 262
    .line 263
    const/16 v2, 0xb

    .line 264
    .line 265
    invoke-direct {v1, v2}, Lvd;-><init>(I)V

    .line 266
    .line 267
    .line 268
    new-instance v2, Lvmc;

    .line 269
    .line 270
    invoke-direct {v2, p0}, Lvmc;-><init>(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v0, v1, v2}, Luv1;->c(Ljava/lang/String;Lskc;Lud;)Lge;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iput-object v0, p0, Lv75;->D:Lge;

    .line 278
    .line 279
    const-string v0, "RequestPermissions"

    .line 280
    .line 281
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    new-instance v0, Lvd;

    .line 286
    .line 287
    const/4 v1, 0x6

    .line 288
    invoke-direct {v0, v1}, Lvd;-><init>(I)V

    .line 289
    .line 290
    .line 291
    new-instance v1, Llda;

    .line 292
    .line 293
    const/16 v2, 0x15

    .line 294
    .line 295
    invoke-direct {v1, p0, v2}, Llda;-><init>(Ljava/lang/Object;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, p2, v0, v1}, Luv1;->c(Ljava/lang/String;Lskc;Lud;)Lge;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    iput-object p1, p0, Lv75;->E:Lge;

    .line 303
    .line 304
    :cond_d
    iget-object p1, p0, Lv75;->w:Li75;

    .line 305
    .line 306
    if-eqz p1, :cond_e

    .line 307
    .line 308
    iget-object p1, p1, Li75;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 309
    .line 310
    iget-object p2, p0, Lv75;->q:Lm75;

    .line 311
    .line 312
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    iget-object p1, p1, Lwv1;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 316
    .line 317
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    :cond_e
    iget-object p1, p0, Lv75;->w:Li75;

    .line 321
    .line 322
    if-eqz p1, :cond_f

    .line 323
    .line 324
    iget-object p1, p1, Li75;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 325
    .line 326
    iget-object p2, p0, Lv75;->r:Lm75;

    .line 327
    .line 328
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    iget-object p1, p1, Lwv1;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 332
    .line 333
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    :cond_f
    iget-object p1, p0, Lv75;->w:Li75;

    .line 337
    .line 338
    if-eqz p1, :cond_10

    .line 339
    .line 340
    iget-object p1, p1, Li75;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 341
    .line 342
    iget-object p2, p0, Lv75;->s:Lm75;

    .line 343
    .line 344
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    iget-object p1, p1, Lwv1;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 348
    .line 349
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    :cond_10
    iget-object p1, p0, Lv75;->w:Li75;

    .line 353
    .line 354
    if-eqz p1, :cond_11

    .line 355
    .line 356
    iget-object p1, p1, Li75;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 357
    .line 358
    iget-object p2, p0, Lv75;->t:Lm75;

    .line 359
    .line 360
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    iget-object p1, p1, Lwv1;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 364
    .line 365
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    :cond_11
    iget-object p1, p0, Lv75;->w:Li75;

    .line 369
    .line 370
    if-eqz p1, :cond_12

    .line 371
    .line 372
    if-nez p3, :cond_12

    .line 373
    .line 374
    iget-object p1, p1, Li75;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 375
    .line 376
    iget-object p0, p0, Lv75;->u:Lo75;

    .line 377
    .line 378
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    iget-object p1, p1, Lwv1;->j:Lul1;

    .line 382
    .line 383
    iget-object p2, p1, Lul1;->j:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 386
    .line 387
    invoke-virtual {p2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    iget-object p0, p1, Lul1;->i:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast p0, Lkv1;

    .line 393
    .line 394
    invoke-virtual {p0}, Lkv1;->run()V

    .line 395
    .line 396
    .line 397
    :cond_12
    return-void

    .line 398
    :cond_13
    const-string p0, "Already attached"

    .line 399
    .line 400
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    return-void
.end method

.method public final b0(Ljava/lang/IllegalStateException;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "FragmentManager"

    .line 6
    .line 7
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const-string v0, "Activity state:"

    .line 11
    .line 12
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    new-instance v0, Lj57;

    .line 16
    .line 17
    invoke-direct {v0}, Lj57;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/io/PrintWriter;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lv75;->w:Li75;

    .line 26
    .line 27
    const-string v3, "Failed dumping state"

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const-string v6, "  "

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    :try_start_0
    new-array p0, v4, [Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, v0, Li75;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 38
    .line 39
    invoke-virtual {v0, v6, v5, v2, p0}, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p0

    .line 44
    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    :try_start_1
    new-array v0, v4, [Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, v6, v5, v2, v0}, Lv75;->v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_1
    move-exception p0

    .line 55
    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    .line 57
    .line 58
    :goto_0
    throw p1
.end method

.method public final c(Lg75;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lv75;->I(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v1, p1, Lg75;->I:Z

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p1, Lg75;->I:Z

    .line 17
    .line 18
    iget-boolean v1, p1, Lg75;->r:Z

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lv75;->c:Lm6b;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lm6b;->o(Lg75;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lv75;->I(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lg75;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {p1}, Lv75;->J(Lg75;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lv75;->G:Z

    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final c0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lv75;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lv75;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x3

    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lv75;->j:Ln75;

    .line 15
    .line 16
    iput-boolean v3, v1, Ly58;->a:Z

    .line 17
    .line 18
    iget-object v1, v1, Ly58;->c:Ln95;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ln95;->b()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {v2}, Lv75;->I(I)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lv75;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_3

    .line 37
    :cond_1
    :goto_0
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    iget-object v0, p0, Lv75;->d:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v1, p0, Lv75;->h:Lrs0;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    move v1, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move v1, v4

    .line 54
    :goto_1
    add-int/2addr v0, v1

    .line 55
    if-lez v0, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lv75;->y:Lg75;

    .line 58
    .line 59
    invoke-static {v0}, Lv75;->M(Lg75;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    move v3, v4

    .line 67
    :goto_2
    invoke-static {v2}, Lv75;->I(I)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0}, Lv75;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    :cond_5
    iget-object p0, p0, Lv75;->j:Ln75;

    .line 77
    .line 78
    iput-boolean v3, p0, Ly58;->a:Z

    .line 79
    .line 80
    iget-object p0, p0, Ly58;->c:Ln95;

    .line 81
    .line 82
    if-eqz p0, :cond_6

    .line 83
    .line 84
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_6
    return-void

    .line 88
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw p0
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lv75;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Lv75;->M:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lv75;->L:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e()Ljava/util/HashSet;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lv75;->c:Lm6b;

    .line 7
    .line 8
    invoke-virtual {v1}, Lm6b;->z()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    check-cast v4, Lc85;

    .line 26
    .line 27
    iget-object v4, v4, Lc85;->c:Lg75;

    .line 28
    .line 29
    iget-object v4, v4, Lg75;->M:Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lv75;->H()Lse1;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const v5, 0x7f09005a

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    instance-of v7, v6, Lar2;

    .line 48
    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    check-cast v6, Lar2;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance v6, Lar2;

    .line 55
    .line 56
    invoke-direct {v6, v4}, Lar2;-><init>(Landroid/view/ViewGroup;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return-object v0
.end method

.method public final f(Ljava/util/ArrayList;II)Ljava/util/HashSet;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    if-ge p2, p3, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lrs0;

    .line 13
    .line 14
    iget-object v1, v1, Lrs0;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    :cond_0
    :goto_1
    if-ge v3, v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    check-cast v4, Lf85;

    .line 30
    .line 31
    iget-object v4, v4, Lf85;->b:Lg75;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    iget-object v4, v4, Lg75;->M:Landroid/view/ViewGroup;

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lv75;->H()Lse1;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const v5, 0x7f09005a

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    instance-of v7, v6, Lar2;

    .line 54
    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    check-cast v6, Lar2;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    new-instance v6, Lar2;

    .line 61
    .line 62
    invoke-direct {v6, v4}, Lar2;-><init>(Landroid/view/ViewGroup;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :goto_2
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    return-object v0
.end method

.method public final g(Lg75;)Lc85;
    .locals 3

    .line 1
    iget-object v0, p1, Lg75;->l:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lv75;->c:Lm6b;

    .line 4
    .line 5
    iget-object v2, v1, Lm6b;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lc85;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Lc85;

    .line 19
    .line 20
    iget-object v2, p0, Lv75;->o:Ltfc;

    .line 21
    .line 22
    invoke-direct {v0, v2, v1, p1}, Lc85;-><init>(Ltfc;Lm6b;Lg75;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lv75;->w:Li75;

    .line 26
    .line 27
    iget-object p1, p1, Li75;->p:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Lc85;->k(Ljava/lang/ClassLoader;)V

    .line 34
    .line 35
    .line 36
    iget p0, p0, Lv75;->v:I

    .line 37
    .line 38
    iput p0, v0, Lc85;->e:I

    .line 39
    .line 40
    return-object v0
.end method

.method public final h(Lg75;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lv75;->I(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v1, p1, Lg75;->I:Z

    .line 12
    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p1, Lg75;->I:Z

    .line 17
    .line 18
    iget-boolean v2, p1, Lg75;->r:Z

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-static {v0}, Lv75;->I(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lg75;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lv75;->c:Lm6b;

    .line 32
    .line 33
    iget-object v2, v0, Lm6b;->i:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    monitor-enter v2

    .line 38
    :try_start_0
    iget-object v0, v0, Lm6b;->i:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p1, Lg75;->r:Z

    .line 48
    .line 49
    invoke-static {p1}, Lv75;->J(Lg75;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iput-boolean v1, p0, Lv75;->G:Z

    .line 56
    .line 57
    :cond_2
    invoke-virtual {p0, p1}, Lv75;->Z(Lg75;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p0

    .line 64
    :cond_3
    return-void
.end method

.method public final i(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lv75;->w:Li75;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lv75;->b0(Ljava/lang/IllegalStateException;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    iget-object p0, p0, Lv75;->c:Lm6b;

    .line 21
    .line 22
    invoke-virtual {p0}, Lm6b;->B()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lg75;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    iput-boolean v1, v0, Lg75;->L:Z

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object v0, v0, Lg75;->C:Lv75;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lv75;->i(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    return-void
.end method

.method public final j()Z
    .locals 4

    .line 1
    iget v0, p0, Lv75;->v:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object p0, p0, Lv75;->c:Lm6b;

    .line 9
    .line 10
    invoke-virtual {p0}, Lm6b;->B()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lg75;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-boolean v3, v0, Lg75;->H:Z

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    iget-object v0, v0, Lg75;->C:Lv75;

    .line 37
    .line 38
    invoke-virtual {v0}, Lv75;->j()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v0, v1

    .line 44
    :goto_0
    if-eqz v0, :cond_1

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    :goto_1
    return v1
.end method

.method public final k()Z
    .locals 7

    .line 1
    iget v0, p0, Lv75;->v:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Lv75;->c:Lm6b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lm6b;->B()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v1

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_4

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lg75;

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-static {v5}, Lv75;->L(Lg75;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    iget-boolean v6, v5, Lg75;->H:Z

    .line 41
    .line 42
    if-nez v6, :cond_2

    .line 43
    .line 44
    iget-object v6, v5, Lg75;->C:Lv75;

    .line 45
    .line 46
    invoke-virtual {v6}, Lv75;->k()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v6, v1

    .line 52
    :goto_1
    if-eqz v6, :cond_1

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    new-instance v3, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move v4, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    iget-object v0, p0, Lv75;->e:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    :goto_2
    iget-object v0, p0, Lv75;->e:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ge v1, v0, :cond_7

    .line 77
    .line 78
    iget-object v0, p0, Lv75;->e:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lg75;

    .line 85
    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_6

    .line 93
    .line 94
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_7
    iput-object v3, p0, Lv75;->e:Ljava/util/ArrayList;

    .line 101
    .line 102
    return v4
.end method

.method public final l()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lv75;->J:Z

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lv75;->z(Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lv75;->w()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lv75;->w:Li75;

    .line 11
    .line 12
    iget-object v2, p0, Lv75;->c:Lm6b;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v0, v2, Lm6b;->l:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ly75;

    .line 19
    .line 20
    iget-boolean v0, v0, Ly75;->f:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, v1, Li75;->p:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    xor-int/2addr v0, v1

    .line 32
    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lv75;->l:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lts0;

    .line 55
    .line 56
    iget-object v1, v1, Lts0;->f:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v4, 0x0

    .line 63
    move v5, v4

    .line 64
    :goto_1
    if-ge v5, v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    check-cast v6, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v7, v2, Lm6b;->l:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v7, Ly75;

    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const/4 v8, 0x3

    .line 82
    invoke-static {v8}, Lv75;->I(I)Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v6, v4}, Ly75;->e(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const/4 v0, -0x1

    .line 90
    invoke-virtual {p0, v0}, Lv75;->u(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lv75;->w:Li75;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iget-object v0, v0, Li75;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 98
    .line 99
    iget-object v1, p0, Lv75;->r:Lm75;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v0, v0, Lwv1;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_4
    iget-object v0, p0, Lv75;->w:Li75;

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    iget-object v0, v0, Li75;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 114
    .line 115
    iget-object v1, p0, Lv75;->q:Lm75;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object v0, v0, Lwv1;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_5
    iget-object v0, p0, Lv75;->w:Li75;

    .line 126
    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    iget-object v0, v0, Li75;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 130
    .line 131
    iget-object v1, p0, Lv75;->s:Lm75;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object v0, v0, Lwv1;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_6
    iget-object v0, p0, Lv75;->w:Li75;

    .line 142
    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    iget-object v0, v0, Li75;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 146
    .line 147
    iget-object v1, p0, Lv75;->t:Lm75;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object v0, v0, Lwv1;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_7
    iget-object v0, p0, Lv75;->w:Li75;

    .line 158
    .line 159
    if-eqz v0, :cond_9

    .line 160
    .line 161
    iget-object v1, p0, Lv75;->y:Lg75;

    .line 162
    .line 163
    if-nez v1, :cond_9

    .line 164
    .line 165
    iget-object v0, v0, Li75;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 166
    .line 167
    iget-object v1, p0, Lv75;->u:Lo75;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object v0, v0, Lwv1;->j:Lul1;

    .line 173
    .line 174
    iget-object v2, v0, Lul1;->j:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 177
    .line 178
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    iget-object v2, v0, Lul1;->k:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v2, Ljava/util/HashMap;

    .line 184
    .line 185
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-nez v1, :cond_8

    .line 190
    .line 191
    iget-object v0, v0, Lul1;->i:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lkv1;

    .line 194
    .line 195
    invoke-virtual {v0}, Lkv1;->run()V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_8
    invoke-static {}, Lo2a;->l()V

    .line 200
    .line 201
    .line 202
    :cond_9
    :goto_2
    const/4 v0, 0x0

    .line 203
    iput-object v0, p0, Lv75;->w:Li75;

    .line 204
    .line 205
    iput-object v0, p0, Lv75;->x:Lrn2;

    .line 206
    .line 207
    iput-object v0, p0, Lv75;->y:Lg75;

    .line 208
    .line 209
    iget-object v1, p0, Lv75;->g:Lg68;

    .line 210
    .line 211
    if-eqz v1, :cond_b

    .line 212
    .line 213
    iget-object v1, p0, Lv75;->j:Ln75;

    .line 214
    .line 215
    iget-object v1, v1, Ly58;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_a

    .line 226
    .line 227
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lme1;

    .line 232
    .line 233
    invoke-interface {v2}, Lme1;->cancel()V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_a
    iput-object v0, p0, Lv75;->g:Lg68;

    .line 238
    .line 239
    :cond_b
    iget-object v0, p0, Lv75;->C:Lge;

    .line 240
    .line 241
    if-eqz v0, :cond_c

    .line 242
    .line 243
    invoke-virtual {v0}, Lge;->N()V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lv75;->D:Lge;

    .line 247
    .line 248
    invoke-virtual {v0}, Lge;->N()V

    .line 249
    .line 250
    .line 251
    iget-object p0, p0, Lv75;->E:Lge;

    .line 252
    .line 253
    invoke-virtual {p0}, Lge;->N()V

    .line 254
    .line 255
    .line 256
    :cond_c
    return-void
.end method

.method public final m(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lv75;->w:Li75;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lv75;->b0(Ljava/lang/IllegalStateException;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    iget-object p0, p0, Lv75;->c:Lm6b;

    .line 21
    .line 22
    invoke-virtual {p0}, Lm6b;->B()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lg75;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    iput-boolean v1, v0, Lg75;->L:Z

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object v0, v0, Lg75;->C:Lv75;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lv75;->m(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    return-void
.end method

.method public final n(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lv75;->w:Li75;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lv75;->b0(Ljava/lang/IllegalStateException;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    iget-object p0, p0, Lv75;->c:Lm6b;

    .line 21
    .line 22
    invoke-virtual {p0}, Lm6b;->B()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lg75;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object v0, v0, Lg75;->C:Lv75;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-virtual {v0, v1}, Lv75;->n(Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object p0, p0, Lv75;->c:Lm6b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lm6b;->A()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    check-cast v2, Lg75;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lg75;->r()Z

    .line 25
    .line 26
    .line 27
    iget-object v2, v2, Lg75;->C:Lv75;

    .line 28
    .line 29
    invoke-virtual {v2}, Lv75;->o()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public final p()Z
    .locals 4

    .line 1
    iget v0, p0, Lv75;->v:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object p0, p0, Lv75;->c:Lm6b;

    .line 9
    .line 10
    invoke-virtual {p0}, Lm6b;->B()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lg75;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-boolean v3, v0, Lg75;->H:Z

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    iget-object v0, v0, Lg75;->C:Lv75;

    .line 37
    .line 38
    invoke-virtual {v0}, Lv75;->p()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v0, v1

    .line 44
    :goto_0
    if-eqz v0, :cond_1

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    :goto_1
    return v1
.end method

.method public final q()V
    .locals 2

    .line 1
    iget v0, p0, Lv75;->v:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object p0, p0, Lv75;->c:Lm6b;

    .line 8
    .line 9
    invoke-virtual {p0}, Lm6b;->B()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lg75;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-boolean v1, v0, Lg75;->H:Z

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lg75;->C:Lv75;

    .line 36
    .line 37
    invoke-virtual {v0}, Lv75;->q()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method public final r(Lg75;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lg75;->l:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lv75;->c:Lm6b;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lm6b;->w(Ljava/lang/String;)Lg75;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eq p1, p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p1, Lg75;->A:Lv75;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lv75;->M(Lg75;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    iget-object v0, p1, Lg75;->q:Ljava/lang/Boolean;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eq v0, p0, :cond_2

    .line 32
    .line 33
    :cond_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iput-object p0, p1, Lg75;->q:Ljava/lang/Boolean;

    .line 38
    .line 39
    iget-object p0, p1, Lg75;->C:Lv75;

    .line 40
    .line 41
    invoke-virtual {p0}, Lv75;->c0()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lv75;->z:Lg75;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lv75;->r(Lg75;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method

.method public final s(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lv75;->w:Li75;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lv75;->b0(Ljava/lang/IllegalStateException;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    iget-object p0, p0, Lv75;->c:Lm6b;

    .line 21
    .line 22
    invoke-virtual {p0}, Lm6b;->B()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lg75;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object v0, v0, Lg75;->C:Lv75;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-virtual {v0, v1}, Lv75;->s(Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    return-void
.end method

.method public final t()Z
    .locals 5

    .line 1
    iget v0, p0, Lv75;->v:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object p0, p0, Lv75;->c:Lm6b;

    .line 9
    .line 10
    invoke-virtual {p0}, Lm6b;->B()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    move v0, v1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lg75;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-static {v3}, Lv75;->L(Lg75;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    iget-boolean v4, v3, Lg75;->H:Z

    .line 40
    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    iget-object v3, v3, Lg75;->C:Lv75;

    .line 44
    .line 45
    invoke-virtual {v3}, Lv75;->t()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v3, v1

    .line 51
    :goto_1
    if-eqz v3, :cond_1

    .line 52
    .line 53
    move v0, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "FragmentManager{"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " in "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lv75;->y:Lg75;

    .line 30
    .line 31
    const-string v2, "}"

    .line 32
    .line 33
    const-string v3, "{"

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lv75;->y:Lg75;

    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v1, p0, Lv75;->w:Li75;

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lv75;->w:Li75;

    .line 87
    .line 88
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const-string p0, "null"

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :goto_0
    const-string p0, "}}"

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method

.method public final u(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lv75;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lv75;->c:Lm6b;

    .line 6
    .line 7
    iget-object v2, v2, Lm6b;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lc85;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iput p1, v3, Lc85;->e:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0, p1, v1}, Lv75;->N(IZ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lv75;->e()Ljava/util/HashSet;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lar2;

    .line 58
    .line 59
    invoke-virtual {v2}, Lar2;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    iput-boolean v1, p0, Lv75;->b:Z

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lv75;->z(Z)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :goto_2
    iput-boolean v1, p0, Lv75;->b:Z

    .line 72
    .line 73
    throw p1
.end method

.method public final v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "    "

    .line 2
    .line 3
    invoke-static {p1, v0}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lv75;->c:Lm6b;

    .line 8
    .line 9
    iget-object v2, v1, Lm6b;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    const-string v3, "    "

    .line 14
    .line 15
    invoke-static {p1, v3}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v1, v1, Lm6b;->j:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v4, "Active Fragments:"

    .line 33
    .line 34
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lc85;

    .line 56
    .line 57
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    iget-object v4, v4, Lc85;->c:Lg75;

    .line 63
    .line 64
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v3, p2, p3, p4}, Lg75;->k(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const-string v4, "null"

    .line 72
    .line 73
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    const/4 p4, 0x0

    .line 82
    if-lez p2, :cond_2

    .line 83
    .line 84
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v1, "Added Fragments:"

    .line 88
    .line 89
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move v1, p4

    .line 93
    :goto_1
    if-ge v1, p2, :cond_2

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lg75;

    .line 100
    .line 101
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v4, "  #"

    .line 105
    .line 106
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 110
    .line 111
    .line 112
    const-string v4, ": "

    .line 113
    .line 114
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Lg75;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v1, v1, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    iget-object p2, p0, Lv75;->e:Ljava/util/ArrayList;

    .line 128
    .line 129
    if-eqz p2, :cond_3

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-lez p2, :cond_3

    .line 136
    .line 137
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v1, "Fragments Created Menus:"

    .line 141
    .line 142
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move v1, p4

    .line 146
    :goto_2
    if-ge v1, p2, :cond_3

    .line 147
    .line 148
    iget-object v2, p0, Lv75;->e:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lg75;

    .line 155
    .line 156
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v3, "  #"

    .line 160
    .line 161
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 165
    .line 166
    .line 167
    const-string v3, ": "

    .line 168
    .line 169
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Lg75;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    add-int/lit8 v1, v1, 0x1

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_3
    iget-object p2, p0, Lv75;->d:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-lez p2, :cond_4

    .line 189
    .line 190
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string v1, "Back Stack:"

    .line 194
    .line 195
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move v1, p4

    .line 199
    :goto_3
    if-ge v1, p2, :cond_4

    .line 200
    .line 201
    iget-object v2, p0, Lv75;->d:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Lrs0;

    .line 208
    .line 209
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string v3, "  #"

    .line 213
    .line 214
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 218
    .line 219
    .line 220
    const-string v3, ": "

    .line 221
    .line 222
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Lrs0;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const/4 v3, 0x1

    .line 233
    invoke-virtual {v2, v0, p3, v3}, Lrs0;->g(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 234
    .line 235
    .line 236
    add-int/lit8 v1, v1, 0x1

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_4
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-instance p2, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string v0, "Back Stack Index: "

    .line 245
    .line 246
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lv75;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object p2, p0, Lv75;->a:Ljava/util/ArrayList;

    .line 266
    .line 267
    monitor-enter p2

    .line 268
    :try_start_0
    iget-object v0, p0, Lv75;->a:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-lez v0, :cond_5

    .line 275
    .line 276
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string v1, "Pending Actions:"

    .line 280
    .line 281
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :goto_4
    if-ge p4, v0, :cond_5

    .line 285
    .line 286
    iget-object v1, p0, Lv75;->a:Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Ls75;

    .line 293
    .line 294
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string v2, "  #"

    .line 298
    .line 299
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    .line 303
    .line 304
    .line 305
    const-string v2, ": "

    .line 306
    .line 307
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    add-int/lit8 p4, p4, 0x1

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :catchall_0
    move-exception p0

    .line 317
    goto :goto_5

    .line 318
    :cond_5
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 319
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-string p2, "FragmentManager misc state:"

    .line 323
    .line 324
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const-string p2, "  mHost="

    .line 331
    .line 332
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget-object p2, p0, Lv75;->w:Li75;

    .line 336
    .line 337
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const-string p2, "  mContainer="

    .line 344
    .line 345
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    iget-object p2, p0, Lv75;->x:Lrn2;

    .line 349
    .line 350
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    iget-object p2, p0, Lv75;->y:Lg75;

    .line 354
    .line 355
    if-eqz p2, :cond_6

    .line 356
    .line 357
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    const-string p2, "  mParent="

    .line 361
    .line 362
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iget-object p2, p0, Lv75;->y:Lg75;

    .line 366
    .line 367
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_6
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    const-string p2, "  mCurState="

    .line 374
    .line 375
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iget p2, p0, Lv75;->v:I

    .line 379
    .line 380
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    .line 381
    .line 382
    .line 383
    const-string p2, " mStateSaved="

    .line 384
    .line 385
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iget-boolean p2, p0, Lv75;->H:Z

    .line 389
    .line 390
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 391
    .line 392
    .line 393
    const-string p2, " mStopped="

    .line 394
    .line 395
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    iget-boolean p2, p0, Lv75;->I:Z

    .line 399
    .line 400
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 401
    .line 402
    .line 403
    const-string p2, " mDestroyed="

    .line 404
    .line 405
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    iget-boolean p2, p0, Lv75;->J:Z

    .line 409
    .line 410
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    .line 411
    .line 412
    .line 413
    iget-boolean p2, p0, Lv75;->G:Z

    .line 414
    .line 415
    if-eqz p2, :cond_7

    .line 416
    .line 417
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    const-string p1, "  mNeedMenuInvalidate="

    .line 421
    .line 422
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    iget-boolean p0, p0, Lv75;->G:Z

    .line 426
    .line 427
    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->println(Z)V

    .line 428
    .line 429
    .line 430
    :cond_7
    return-void

    .line 431
    :goto_5
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 432
    throw p0
.end method

.method public final w()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv75;->e()Ljava/util/HashSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lar2;

    .line 20
    .line 21
    invoke-virtual {v0}, Lar2;->d()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final x(Ls75;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lv75;->w:Li75;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean p0, p0, Lv75;->J:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string p0, "FragmentManager has been destroyed"

    .line 12
    .line 13
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "FragmentManager has not been attached to a host."

    .line 18
    .line 19
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-boolean v0, p0, Lv75;->H:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-boolean v0, p0, Lv75;->I:Z

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    .line 33
    .line 34
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    :goto_0
    iget-object v0, p0, Lv75;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    monitor-enter v0

    .line 41
    :try_start_0
    iget-object v1, p0, Lv75;->w:Li75;

    .line 42
    .line 43
    if-nez v1, :cond_5

    .line 44
    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "Activity has been destroyed"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_5
    iget-object p2, p0, Lv75;->a:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lv75;->V()V

    .line 65
    .line 66
    .line 67
    monitor-exit v0

    .line 68
    return-void

    .line 69
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw p0
.end method

.method public final y(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lv75;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lv75;->w:Li75;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean p0, p0, Lv75;->J:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string p0, "FragmentManager has been destroyed"

    .line 14
    .line 15
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "FragmentManager has not been attached to a host."

    .line 20
    .line 21
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lv75;->w:Li75;

    .line 30
    .line 31
    iget-object v1, v1, Li75;->q:Landroid/os/Handler;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-ne v0, v1, :cond_5

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    iget-boolean p1, p0, Lv75;->H:Z

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    iget-boolean p1, p0, Lv75;->I:Z

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    .line 51
    .line 52
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    :goto_0
    iget-object p1, p0, Lv75;->L:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    new-instance p1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lv75;->L:Ljava/util/ArrayList;

    .line 66
    .line 67
    new-instance p1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lv75;->M:Ljava/util/ArrayList;

    .line 73
    .line 74
    :cond_4
    return-void

    .line 75
    :cond_5
    const-string p0, "Must be called from main thread of fragment host"

    .line 76
    .line 77
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_6
    const-string p0, "FragmentManager is already executing transactions"

    .line 82
    .line 83
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final z(Z)Z
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Lv75;->y(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lv75;->i:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p1, :cond_3

    .line 9
    .line 10
    iget-object p1, p0, Lv75;->h:Lrs0;

    .line 11
    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    iput-boolean v1, p1, Lrs0;->r:Z

    .line 15
    .line 16
    invoke-virtual {p1}, Lrs0;->d()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-static {p1}, Lv75;->I(I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lv75;->h:Lrs0;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lv75;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lv75;->h:Lrs0;

    .line 37
    .line 38
    invoke-virtual {p1, v1, v1}, Lrs0;->e(ZZ)I

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lv75;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v2, p0, Lv75;->h:Lrs0;

    .line 44
    .line 45
    invoke-virtual {p1, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lv75;->h:Lrs0;

    .line 49
    .line 50
    iget-object p1, p1, Lrs0;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    move v3, v1

    .line 57
    :cond_1
    :goto_0
    if-ge v3, v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    check-cast v4, Lf85;

    .line 66
    .line 67
    iget-object v4, v4, Lf85;->b:Lg75;

    .line 68
    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    iput-boolean v1, v4, Lg75;->t:Z

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iput-object v0, p0, Lv75;->h:Lrs0;

    .line 75
    .line 76
    :cond_3
    move p1, v1

    .line 77
    :goto_1
    iget-object v2, p0, Lv75;->L:Ljava/util/ArrayList;

    .line 78
    .line 79
    iget-object v3, p0, Lv75;->M:Ljava/util/ArrayList;

    .line 80
    .line 81
    iget-object v4, p0, Lv75;->a:Ljava/util/ArrayList;

    .line 82
    .line 83
    monitor-enter v4

    .line 84
    :try_start_0
    iget-object v5, p0, Lv75;->a:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    move v7, v1

    .line 94
    goto :goto_3

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    goto :goto_5

    .line 97
    :cond_4
    :try_start_1
    iget-object v5, p0, Lv75;->a:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    move v6, v1

    .line 104
    move v7, v6

    .line 105
    :goto_2
    iget-object v8, p0, Lv75;->a:Ljava/util/ArrayList;

    .line 106
    .line 107
    if-ge v6, v5, :cond_5

    .line 108
    .line 109
    :try_start_2
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    check-cast v8, Ls75;

    .line 114
    .line 115
    invoke-interface {v8, v2, v3}, Ls75;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 116
    .line 117
    .line 118
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    or-int/2addr v7, v8

    .line 120
    add-int/lit8 v6, v6, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catchall_1
    move-exception p1

    .line 124
    goto :goto_4

    .line 125
    :cond_5
    :try_start_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lv75;->w:Li75;

    .line 129
    .line 130
    iget-object v2, v2, Li75;->q:Landroid/os/Handler;

    .line 131
    .line 132
    iget-object v3, p0, Lv75;->P:Lyu;

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 138
    :goto_3
    if-eqz v7, :cond_6

    .line 139
    .line 140
    const/4 p1, 0x1

    .line 141
    iput-boolean p1, p0, Lv75;->b:Z

    .line 142
    .line 143
    :try_start_4
    iget-object v2, p0, Lv75;->L:Ljava/util/ArrayList;

    .line 144
    .line 145
    iget-object v3, p0, Lv75;->M:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {p0, v2, v3}, Lv75;->S(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lv75;->d()V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :catchall_2
    move-exception p1

    .line 155
    invoke-virtual {p0}, Lv75;->d()V

    .line 156
    .line 157
    .line 158
    throw p1

    .line 159
    :cond_6
    invoke-virtual {p0}, Lv75;->c0()V

    .line 160
    .line 161
    .line 162
    iget-boolean v2, p0, Lv75;->K:Z

    .line 163
    .line 164
    if-eqz v2, :cond_7

    .line 165
    .line 166
    iput-boolean v1, p0, Lv75;->K:Z

    .line 167
    .line 168
    invoke-virtual {p0}, Lv75;->a0()V

    .line 169
    .line 170
    .line 171
    :cond_7
    iget-object p0, p0, Lv75;->c:Lm6b;

    .line 172
    .line 173
    iget-object p0, p0, Lm6b;->j:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Ljava/util/HashMap;

    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-interface {p0, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 186
    .line 187
    .line 188
    return p1

    .line 189
    :goto_4
    :try_start_5
    iget-object v0, p0, Lv75;->a:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lv75;->w:Li75;

    .line 195
    .line 196
    iget-object v0, v0, Li75;->q:Landroid/os/Handler;

    .line 197
    .line 198
    iget-object p0, p0, Lv75;->P:Lyu;

    .line 199
    .line 200
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 201
    .line 202
    .line 203
    throw p1

    .line 204
    :goto_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 205
    throw p0
.end method
