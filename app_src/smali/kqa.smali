.class public final Lkqa;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Leqa;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lxd7;

.field public final c:Lh93;

.field public final d:Lzw3;

.field public final e:Lh93;

.field public final f:Lax3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leqa;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkqa;->Companion:Leqa;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxd7;Lh93;Lzw3;Lh93;Lax3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lkqa;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lkqa;->b:Lxd7;

    .line 13
    .line 14
    iput-object p3, p0, Lkqa;->c:Lh93;

    .line 15
    .line 16
    iput-object p4, p0, Lkqa;->d:Lzw3;

    .line 17
    .line 18
    iput-object p5, p0, Lkqa;->e:Lh93;

    .line 19
    .line 20
    iput-object p6, p0, Lkqa;->f:Lax3;

    .line 21
    .line 22
    return-void
.end method

.method public static b(Lcom/novaeditor/model/Layer;)Les6;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance p0, Lds6;

    .line 10
    .line 11
    check-cast v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceInPointUs()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Lcr8;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v2}, Lds6;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 35
    .line 36
    const-string v2, "\' n\u00e3o tem som"

    .line 37
    .line 38
    const-string v3, "a camada \'"

    .line 39
    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v4, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 49
    .line 50
    if-eq v1, v4, :cond_1

    .line 51
    .line 52
    new-instance v0, Lcs6;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {v3, p0, v2}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {v0, p0}, Lcs6;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_1
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getReversed()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    const/high16 v1, 0x3f800000    # 1.0f

    .line 87
    .line 88
    sub-float/2addr p0, v1

    .line 89
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    const v1, 0x3c23d70a    # 0.01f

    .line 94
    .line 95
    .line 96
    cmpl-float p0, p0, v1

    .line 97
    .line 98
    if-gtz p0, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_2

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    new-instance p0, Lds6;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v2, Lcr8;

    .line 126
    .line 127
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, v2}, Lds6;-><init>(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_3
    :goto_0
    new-instance p0, Lcs6;

    .line 135
    .line 136
    const-string v0, "o som desse v\u00eddeo n\u00e3o toca (velocidade mudada ou invertido); use a faixa de m\u00fasica"

    .line 137
    .line 138
    invoke-direct {p0, v0}, Lcs6;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object p0

    .line 142
    :cond_4
    new-instance v0, Lcs6;

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {v3, p0, v2}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-direct {v0, p0}, Lcs6;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 19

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
    instance-of v3, v2, Lfqa;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lfqa;

    .line 13
    .line 14
    iget v4, v3, Lfqa;->l:I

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
    iput v4, v3, Lfqa;->l:I

    .line 24
    .line 25
    :goto_0
    move-object v8, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lfqa;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lfqa;-><init>(Lkqa;Ll82;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v8, Lfqa;->j:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v8, Lfqa;->l:I

    .line 36
    .line 37
    const/4 v10, 0x2

    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v11, 0x0

    .line 40
    sget-object v12, Lgi2;->f:Lgi2;

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    if-ne v3, v10, :cond_1

    .line 47
    .line 48
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v11

    .line 58
    :cond_2
    iget-wide v0, v8, Lfqa;->i:J

    .line 59
    .line 60
    iget-object v3, v8, Lfqa;->f:Lcom/novaeditor/model/Layer;

    .line 61
    .line 62
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-wide/from16 v16, v0

    .line 66
    .line 67
    :goto_2
    move-object v15, v3

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v0, Lkqa;->c:Lh93;

    .line 73
    .line 74
    invoke-virtual {v2}, Lh93;->b()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-nez v3, :cond_4

    .line 85
    .line 86
    new-instance v0, Lcs6;

    .line 87
    .line 88
    const-string v2, "a camada \'"

    .line 89
    .line 90
    const-string v3, "\' n\u00e3o existe"

    .line 91
    .line 92
    invoke-static {v2, v1, v3}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {v0, v1}, Lcs6;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_4
    invoke-static {v3}, Lkqa;->b(Lcom/novaeditor/model/Layer;)Les6;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    instance-of v2, v1, Lds6;

    .line 105
    .line 106
    if-eqz v2, :cond_8

    .line 107
    .line 108
    check-cast v1, Lds6;

    .line 109
    .line 110
    iget-object v1, v1, Lds6;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lcr8;

    .line 113
    .line 114
    iget-object v2, v1, Lcr8;->f:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v6, v2

    .line 117
    check-cast v6, Ljava/lang/String;

    .line 118
    .line 119
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    iput-object v3, v8, Lfqa;->f:Lcom/novaeditor/model/Layer;

    .line 128
    .line 129
    iput-wide v1, v8, Lfqa;->i:J

    .line 130
    .line 131
    iput v4, v8, Lfqa;->l:I

    .line 132
    .line 133
    iget-object v4, v0, Lkqa;->b:Lxd7;

    .line 134
    .line 135
    iget-object v5, v0, Lkqa;->a:Landroid/content/Context;

    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    const/16 v9, 0xc

    .line 139
    .line 140
    invoke-static/range {v4 .. v9}, Lxd7;->k(Lxd7;Landroid/content/Context;Ljava/lang/String;Lc67;Ll82;I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v0, v12, :cond_5

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_5
    move-wide/from16 v16, v1

    .line 148
    .line 149
    move-object v2, v0

    .line 150
    goto :goto_2

    .line 151
    :goto_3
    move-object v14, v2

    .line 152
    check-cast v14, Ltl0;

    .line 153
    .line 154
    if-nez v14, :cond_6

    .line 155
    .line 156
    new-instance v0, Lcs6;

    .line 157
    .line 158
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string v2, "n\u00e3o consegui ler o som de \'"

    .line 163
    .line 164
    const-string v3, "\'"

    .line 165
    .line 166
    invoke-static {v2, v1, v3}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-direct {v0, v1}, Lcs6;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-object v0

    .line 174
    :cond_6
    sget-object v0, Laz2;->a:Lnq2;

    .line 175
    .line 176
    new-instance v13, Lxu3;

    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    invoke-direct/range {v13 .. v18}, Lxu3;-><init>(Ltl0;Lcom/novaeditor/model/Layer;JLk82;)V

    .line 181
    .line 182
    .line 183
    move-wide/from16 v1, v16

    .line 184
    .line 185
    iput-object v11, v8, Lfqa;->f:Lcom/novaeditor/model/Layer;

    .line 186
    .line 187
    iput-wide v1, v8, Lfqa;->i:J

    .line 188
    .line 189
    iput v10, v8, Lfqa;->l:I

    .line 190
    .line 191
    invoke-static {v0, v13, v8}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-ne v0, v12, :cond_7

    .line 196
    .line 197
    :goto_4
    return-object v12

    .line 198
    :cond_7
    return-object v0

    .line 199
    :cond_8
    instance-of v0, v1, Lcs6;

    .line 200
    .line 201
    if-eqz v0, :cond_9

    .line 202
    .line 203
    return-object v1

    .line 204
    :cond_9
    invoke-static {}, Ltu2;->e()V

    .line 205
    .line 206
    .line 207
    return-object v11
.end method

.method public final c(IJLl82;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lgqa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lgqa;

    .line 7
    .line 8
    iget v1, v0, Lgqa;->l:I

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
    iput v1, v0, Lgqa;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgqa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lgqa;-><init>(Lkqa;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lgqa;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgqa;->l:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lgi2;->f:Lgi2;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p4}, Lyt2;->J(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p4

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    iget p1, v0, Lgqa;->i:I

    .line 51
    .line 52
    iget-wide p2, v0, Lgqa;->f:J

    .line 53
    .line 54
    invoke-static {p4}, Lyt2;->J(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p4}, Lyt2;->J(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p4, Ljava/lang/Long;

    .line 62
    .line 63
    invoke-direct {p4, p2, p3}, Ljava/lang/Long;-><init>(J)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-wide p2, v0, Lgqa;->f:J

    .line 72
    .line 73
    iput p1, v0, Lgqa;->i:I

    .line 74
    .line 75
    iput v3, v0, Lgqa;->l:I

    .line 76
    .line 77
    iget-object p0, p0, Lkqa;->d:Lzw3;

    .line 78
    .line 79
    invoke-virtual {p0, p4, v1, v0}, Lzw3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    if-ne p4, v5, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    check-cast p4, Landroid/graphics/Bitmap;

    .line 87
    .line 88
    if-nez p4, :cond_5

    .line 89
    .line 90
    return-object v4

    .line 91
    :cond_5
    sget-object p0, Laz2;->a:Lnq2;

    .line 92
    .line 93
    new-instance v1, Le70;

    .line 94
    .line 95
    const/16 v3, 0x9

    .line 96
    .line 97
    invoke-direct {v1, p4, v4, v3}, Le70;-><init>(Landroid/graphics/Bitmap;Lk82;I)V

    .line 98
    .line 99
    .line 100
    iput-wide p2, v0, Lgqa;->f:J

    .line 101
    .line 102
    iput p1, v0, Lgqa;->i:I

    .line 103
    .line 104
    iput v2, v0, Lgqa;->l:I

    .line 105
    .line 106
    invoke-static {p0, v1, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-ne p0, v5, :cond_6

    .line 111
    .line 112
    :goto_2
    return-object v5

    .line 113
    :cond_6
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    instance-of v2, v1, Lhqa;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lhqa;

    .line 13
    .line 14
    iget v3, v2, Lhqa;->l:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v6, v3, v4

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Lhqa;->l:I

    .line 24
    .line 25
    :goto_0
    move-object v10, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Lhqa;

    .line 28
    .line 29
    invoke-direct {v2, v5, v1}, Lhqa;-><init>(Lkqa;Ll82;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v10, Lhqa;->j:Ljava/lang/Object;

    .line 34
    .line 35
    iget v2, v10, Lhqa;->l:I

    .line 36
    .line 37
    const/4 v12, 0x2

    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v13, 0x0

    .line 40
    sget-object v14, Lgi2;->f:Lgi2;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    if-eq v2, v3, :cond_2

    .line 45
    .line 46
    if-ne v2, v12, :cond_1

    .line 47
    .line 48
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v13

    .line 58
    :cond_2
    iget-wide v2, v10, Lhqa;->i:J

    .line 59
    .line 60
    iget-object v0, v10, Lhqa;->f:Lcom/novaeditor/model/Layer;

    .line 61
    .line 62
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :goto_2
    move-object v4, v0

    .line 66
    goto :goto_4

    .line 67
    :cond_3
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v5, Lkqa;->c:Lh93;

    .line 71
    .line 72
    invoke-virtual {v1}, Lh93;->b()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    new-instance v1, Lcs6;

    .line 87
    .line 88
    const-string v2, "a camada \'"

    .line 89
    .line 90
    const-string v3, "\' n\u00e3o existe"

    .line 91
    .line 92
    invoke-static {v2, v0, v3}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {v1, v0}, Lcs6;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_4
    move-object v0, v1

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    iget-object v0, v5, Lkqa;->e:Lh93;

    .line 103
    .line 104
    iget-object v0, v0, Lh93;->i:Lrz3;

    .line 105
    .line 106
    invoke-virtual {v0}, Lrz3;->x4()Lcom/novaeditor/model/Layer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-nez v0, :cond_6

    .line 111
    .line 112
    new-instance v0, Lcs6;

    .line 113
    .line 114
    const-string v1, "n\u00e3o h\u00e1 faixa de \u00e1udio nem v\u00eddeo com som na composi\u00e7\u00e3o"

    .line 115
    .line 116
    invoke-direct {v0, v1}, Lcs6;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_6
    :goto_3
    invoke-static {v0}, Lkqa;->b(Lcom/novaeditor/model/Layer;)Les6;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    instance-of v2, v1, Lds6;

    .line 125
    .line 126
    if-eqz v2, :cond_a

    .line 127
    .line 128
    check-cast v1, Lds6;

    .line 129
    .line 130
    iget-object v1, v1, Lds6;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Lcr8;

    .line 133
    .line 134
    iget-object v2, v1, Lcr8;->f:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v8, v2

    .line 137
    check-cast v8, Ljava/lang/String;

    .line 138
    .line 139
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v1

    .line 147
    iput-object v0, v10, Lhqa;->f:Lcom/novaeditor/model/Layer;

    .line 148
    .line 149
    iput-wide v1, v10, Lhqa;->i:J

    .line 150
    .line 151
    iput v3, v10, Lhqa;->l:I

    .line 152
    .line 153
    iget-object v6, v5, Lkqa;->b:Lxd7;

    .line 154
    .line 155
    iget-object v7, v5, Lkqa;->a:Landroid/content/Context;

    .line 156
    .line 157
    const/4 v9, 0x0

    .line 158
    const/16 v11, 0xc

    .line 159
    .line 160
    invoke-static/range {v6 .. v11}, Lxd7;->k(Lxd7;Landroid/content/Context;Ljava/lang/String;Lc67;Ll82;I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-ne v3, v14, :cond_7

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_7
    move-wide v15, v1

    .line 168
    move-object v1, v3

    .line 169
    move-wide v2, v15

    .line 170
    goto :goto_2

    .line 171
    :goto_4
    check-cast v1, Ltl0;

    .line 172
    .line 173
    if-nez v1, :cond_8

    .line 174
    .line 175
    new-instance v0, Lcs6;

    .line 176
    .line 177
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-string v2, "n\u00e3o consegui ler o som de \'"

    .line 182
    .line 183
    const-string v3, "\'"

    .line 184
    .line 185
    invoke-static {v2, v1, v3}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-direct {v0, v1}, Lcs6;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-object v0

    .line 193
    :cond_8
    sget-object v7, Laz2;->a:Lnq2;

    .line 194
    .line 195
    new-instance v0, Liqa;

    .line 196
    .line 197
    const/4 v6, 0x0

    .line 198
    invoke-direct/range {v0 .. v6}, Liqa;-><init>(Ltl0;JLcom/novaeditor/model/Layer;Lkqa;Lk82;)V

    .line 199
    .line 200
    .line 201
    iput-object v13, v10, Lhqa;->f:Lcom/novaeditor/model/Layer;

    .line 202
    .line 203
    iput-wide v2, v10, Lhqa;->i:J

    .line 204
    .line 205
    iput v12, v10, Lhqa;->l:I

    .line 206
    .line 207
    invoke-static {v7, v0, v10}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-ne v0, v14, :cond_9

    .line 212
    .line 213
    :goto_5
    return-object v14

    .line 214
    :cond_9
    return-object v0

    .line 215
    :cond_a
    instance-of v0, v1, Lcs6;

    .line 216
    .line 217
    if-eqz v0, :cond_b

    .line 218
    .line 219
    return-object v1

    .line 220
    :cond_b
    invoke-static {}, Ltu2;->e()V

    .line 221
    .line 222
    .line 223
    return-object v13
.end method

.method public final e(Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Lkqa;->c:Lh93;

    .line 6
    .line 7
    invoke-virtual {v2}, Lh93;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "a camada \'"

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    new-instance v1, Lcs6;

    .line 22
    .line 23
    const-string v2, "\' n\u00e3o existe"

    .line 24
    .line 25
    invoke-static {v4, v0, v2}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {v1, v0}, Lcs6;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_0
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    instance-of v5, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 43
    .line 44
    move-object v7, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v7, v6

    .line 47
    :goto_0
    if-eqz v7, :cond_4

    .line 48
    .line 49
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v5, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 54
    .line 55
    if-eq v0, v5, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    :cond_3
    move-object/from16 v21, v6

    .line 77
    .line 78
    const v27, 0x1f7df

    .line 79
    .line 80
    .line 81
    const/16 v28, 0x0

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v10, 0x0

    .line 86
    const-wide/16 v11, 0x0

    .line 87
    .line 88
    const-wide/16 v13, 0x0

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    const/16 v19, 0x0

    .line 97
    .line 98
    const/16 v20, 0x0

    .line 99
    .line 100
    const/16 v22, 0x0

    .line 101
    .line 102
    const/16 v23, 0x0

    .line 103
    .line 104
    const/16 v24, 0x0

    .line 105
    .line 106
    const/16 v25, 0x0

    .line 107
    .line 108
    const/16 v26, 0x0

    .line 109
    .line 110
    invoke-static/range {v7 .. v28}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 111
    .line 112
    .line 113
    move-result-object v29

    .line 114
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 115
    .line 116
    .line 117
    move-result-wide v30

    .line 118
    const/16 v33, 0x2

    .line 119
    .line 120
    const/16 v34, 0x0

    .line 121
    .line 122
    const/16 v32, 0x0

    .line 123
    .line 124
    invoke-static/range {v29 .. v34}, Lcom/novaeditor/model/MapaDeTempoKt;->mapaDeTempo$default(Lcom/novaeditor/model/LayerContent$Media;JLcom/novaeditor/model/SpeedRamp;ILjava/lang/Object;)Lcom/novaeditor/model/MapaDeTempo;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 137
    .line 138
    .line 139
    move-result-wide v8

    .line 140
    const-wide/16 v10, 0xbb8

    .line 141
    .line 142
    div-long v10, v4, v10

    .line 143
    .line 144
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 145
    .line 146
    .line 147
    move-result-wide v8

    .line 148
    sget-object v10, Laz2;->a:Lnq2;

    .line 149
    .line 150
    new-instance v0, Ljqa;

    .line 151
    .line 152
    move-object v2, v7

    .line 153
    move-wide v7, v8

    .line 154
    const/4 v9, 0x0

    .line 155
    invoke-direct/range {v0 .. v9}, Ljqa;-><init>(Lkqa;Lcom/novaeditor/model/LayerContent$Media;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/MapaDeTempo;JLk82;)V

    .line 156
    .line 157
    .line 158
    move-object v1, v0

    .line 159
    move-object/from16 v0, p2

    .line 160
    .line 161
    invoke-static {v10, v1, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :cond_4
    :goto_1
    new-instance v0, Lcs6;

    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string v2, "\' n\u00e3o \u00e9 um v\u00eddeo"

    .line 173
    .line 174
    invoke-static {v4, v1, v2}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-direct {v0, v1}, Lcs6;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v0
.end method
