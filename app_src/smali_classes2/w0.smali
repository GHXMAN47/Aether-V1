.class public final synthetic Lw0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;Ljava/util/List;Ljava/util/ArrayList;I)V
    .locals 0

    .line 15
    iput p4, p0, Lw0;->f:I

    iput-object p1, p0, Lw0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lw0;->i:Ljava/lang/Object;

    iput-object p3, p0, Lw0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Lw0;->f:I

    iput-object p1, p0, Lw0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lw0;->j:Ljava/lang/Object;

    iput-object p3, p0, Lw0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lz62;Lw3c;Ls96;Lnla;)V
    .locals 0

    .line 1
    const/16 p2, 0x12

    .line 2
    .line 3
    iput p2, p0, Lw0;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lw0;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lw0;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lw0;->k:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lw0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lw0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lry6;

    .line 8
    .line 9
    iget-object p0, p0, Lw0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lfw1;

    .line 12
    .line 13
    check-cast p1, Lsk6;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, Lqr0;

    .line 19
    .line 20
    const/16 v3, 0x15

    .line 21
    .line 22
    invoke-direct {v2, v3}, Lqr0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Li1;

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    invoke-direct {v3, p0, v1, v0, v4}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Lfw1;

    .line 32
    .line 33
    const v5, 0x4c280954    # 4.4049744E7f

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-direct {p0, v5, v6, v3}, Lfw1;-><init>(IZLka5;)V

    .line 38
    .line 39
    .line 40
    const-string v3, "cabecalho"

    .line 41
    .line 42
    invoke-static {p1, v3, v2, p0, v4}, Lsk6;->t0(Lsk6;Ljava/lang/String;Ly95;Lfw1;I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const/4 v2, 0x0

    .line 50
    const/16 v3, 0x16

    .line 51
    .line 52
    if-nez p0, :cond_0

    .line 53
    .line 54
    new-instance p0, Lg00;

    .line 55
    .line 56
    invoke-direct {p0, v3}, Lg00;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    new-instance v4, Lt1;

    .line 64
    .line 65
    const/16 v5, 0x10

    .line 66
    .line 67
    invoke-direct {v4, v5, p0, v0}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Lv1;

    .line 71
    .line 72
    const/16 v5, 0xb

    .line 73
    .line 74
    invoke-direct {p0, v0, v5}, Lv1;-><init>(Ljava/util/List;I)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Ln31;

    .line 78
    .line 79
    invoke-direct {v5, v0, v1, v2}, Ln31;-><init>(Ljava/util/List;Lry6;I)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lfw1;

    .line 83
    .line 84
    const v1, -0x73c450aa

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v1, v6, v5}, Lfw1;-><init>(IZLka5;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v3, v4, p0, v0}, Lsk6;->u0(ILy95;Ly95;Lfw1;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    iget-object p0, v1, Lry6;->i1:Lgu8;

    .line 95
    .line 96
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_1

    .line 107
    .line 108
    new-instance p0, Lqr0;

    .line 109
    .line 110
    invoke-direct {p0, v3}, Lqr0;-><init>(I)V

    .line 111
    .line 112
    .line 113
    sget-object v0, La46;->C:Lfw1;

    .line 114
    .line 115
    const-string v1, "espera"

    .line 116
    .line 117
    invoke-static {p1, v1, p0, v0, v4}, Lsk6;->t0(Lsk6;Ljava/lang/String;Ly95;Lfw1;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    iget-object p0, v1, Lry6;->j1:Lgu8;

    .line 122
    .line 123
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lsu6;

    .line 128
    .line 129
    if-eqz p0, :cond_2

    .line 130
    .line 131
    invoke-virtual {v1}, Lry6;->G0()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_2

    .line 140
    .line 141
    new-instance p0, Lqr0;

    .line 142
    .line 143
    const/16 v0, 0x17

    .line 144
    .line 145
    invoke-direct {p0, v0}, Lqr0;-><init>(I)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lh31;

    .line 149
    .line 150
    invoke-direct {v0, v1, v2}, Lh31;-><init>(Lry6;I)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Lfw1;

    .line 154
    .line 155
    const v2, -0x7b9b79ec

    .line 156
    .line 157
    .line 158
    invoke-direct {v1, v2, v6, v0}, Lfw1;-><init>(IZLka5;)V

    .line 159
    .line 160
    .line 161
    const-string v0, "erro"

    .line 162
    .line 163
    invoke-static {p1, v0, p0, v1, v4}, Lsk6;->t0(Lsk6;Ljava/lang/String;Ly95;Lfw1;I)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_2
    new-instance p0, Lqr0;

    .line 168
    .line 169
    const/16 v0, 0x18

    .line 170
    .line 171
    invoke-direct {p0, v0}, Lqr0;-><init>(I)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Lh31;

    .line 175
    .line 176
    invoke-direct {v0, v1, v6}, Lh31;-><init>(Lry6;I)V

    .line 177
    .line 178
    .line 179
    new-instance v1, Lfw1;

    .line 180
    .line 181
    const v2, -0xc5e106b

    .line 182
    .line 183
    .line 184
    invoke-direct {v1, v2, v6, v0}, Lfw1;-><init>(IZLka5;)V

    .line 185
    .line 186
    .line 187
    const-string v0, "vazio"

    .line 188
    .line 189
    invoke-static {p1, v0, p0, v1, v4}, Lsk6;->t0(Lsk6;Ljava/lang/String;Ly95;Lfw1;I)V

    .line 190
    .line 191
    .line 192
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 193
    .line 194
    return-object p0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lw0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li6;

    .line 4
    .line 5
    iget-object v1, p0, Lw0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lw0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lwb6;

    .line 12
    .line 13
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Lf9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v1, "efeito"

    .line 23
    .line 24
    invoke-virtual {v0, p0, v1}, Lf9;->o(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p1, p0}, Lf9;->c(Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lcom/novaeditor/effects/EffectInstance;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lw0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz62;

    .line 4
    .line 5
    iget-object v1, p0, Lw0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ls96;

    .line 8
    .line 9
    iget-object p0, p0, Lw0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lnla;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-boolean v2, v0, Lz62;->x:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/high16 v2, -0x40800000    # -1.0f

    .line 27
    .line 28
    :goto_0
    mul-float v3, v2, p1

    .line 29
    .line 30
    iget-object v0, v0, Lz62;->w:Lpla;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lpla;->i(F)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-virtual {v0, v3, v4}, Lpla;->f(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    iget-object p0, p0, Lnla;->a:Lpla;

    .line 41
    .line 42
    iget-object v5, p0, Lpla;->k:Lvka;

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    invoke-virtual {p0, v5, v3, v4, v6}, Lpla;->d(Lvka;JI)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-virtual {v0, v3, v4}, Lpla;->f(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    invoke-virtual {v0, v3, v4}, Lpla;->h(J)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    mul-float/2addr p0, v2

    .line 58
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    cmpg-float v0, v0, v2

    .line 67
    .line 68
    if-gez v0, :cond_1

    .line 69
    .line 70
    const-string v0, " < "

    .line 71
    .line 72
    const-string v2, ")"

    .line 73
    .line 74
    const-string v3, "Scroll animation cancelled because scroll was not consumed ("

    .line 75
    .line 76
    invoke-static {p0, p1, v3, v0, v2}, Ldv;->j(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-static {p0, p1}, Lyt2;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {v1, p0}, Ls96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 89
    .line 90
    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lw0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrz3;

    .line 4
    .line 5
    iget-object v1, p0, Lw0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 8
    .line 9
    iget-object p0, p0, Lw0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/novaeditor/effects/PointParam;

    .line 12
    .line 13
    check-cast p1, Lc58;

    .line 14
    .line 15
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/novaeditor/effects/PointParam;->getDefaultX()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0}, Lcom/novaeditor/effects/PointParam;->getDefaultY()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-direct {p1, v2, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lrz3;->Companion:Lta3;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {v0, v2, v3, v1, p1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lrz3;->f7()V

    .line 38
    .line 39
    .line 40
    sget-object p0, Ly2c;->a:Ly2c;

    .line 41
    .line 42
    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lw0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrz3;

    .line 4
    .line 5
    iget-object v1, p0, Lw0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 8
    .line 9
    iget-object p0, p0, Lw0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/novaeditor/effects/SliderParam;

    .line 12
    .line 13
    check-cast p1, Lc58;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->getDefault()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {v0, v2, v3, v1, p0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lrz3;->f7()V

    .line 33
    .line 34
    .line 35
    sget-object p0, Ly2c;->a:Ly2c;

    .line 36
    .line 37
    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lw0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhf;

    .line 4
    .line 5
    iget-object v1, p0, Lw0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkd2;

    .line 8
    .line 9
    iget-object p0, p0, Lw0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/Map;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v0, v0, Lhf;->j:Ljava/util/List;

    .line 20
    .line 21
    add-int/lit8 p1, p1, -0x1

    .line 22
    .line 23
    invoke-static {p1, v0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ldf;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object v1, v1, Lkd2;->j:Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object p1, v0

    .line 42
    :goto_0
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget p1, p1, Ldf;->a:I

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/String;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    return-object v0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lw0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcp6;

    .line 4
    .line 5
    iget-object v1, p0, Lw0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lolb;

    .line 8
    .line 9
    iget-object p0, p0, Lw0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lf58;

    .line 12
    .line 13
    check-cast p1, Ld33;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcp6;->d()Lemb;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_f

    .line 20
    .line 21
    invoke-interface {p1}, Ld33;->p0()Lul1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lul1;->i()Lwe1;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object p1, v0, Lcp6;->A:Lgu8;

    .line 30
    .line 31
    invoke-virtual {p1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lnmb;

    .line 36
    .line 37
    iget-wide v5, p1, Lnmb;->a:J

    .line 38
    .line 39
    iget-object p1, v0, Lcp6;->B:Lgu8;

    .line 40
    .line 41
    invoke-virtual {p1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lnmb;

    .line 46
    .line 47
    iget-wide v7, p1, Lnmb;->a:J

    .line 48
    .line 49
    iget-object p1, v2, Lemb;->a:Ldmb;

    .line 50
    .line 51
    iget-object v3, p1, Ldmb;->b:Ljq7;

    .line 52
    .line 53
    iget-object v2, p1, Ldmb;->a:Lcmb;

    .line 54
    .line 55
    iget-object v9, v0, Lcp6;->y:Ljx;

    .line 56
    .line 57
    iget-wide v10, v0, Lcp6;->z:J

    .line 58
    .line 59
    invoke-static {v5, v6}, Lnmb;->c(J)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    invoke-virtual {v9, v10, v11}, Ljx;->f(J)V

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v6}, Lnmb;->f(J)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-interface {p0, v0}, Lf58;->s(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v5, v6}, Lnmb;->e(J)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-interface {p0, v1}, Lf58;->s(I)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eq v0, p0, :cond_4

    .line 85
    .line 86
    invoke-virtual {p1, v0, p0}, Ldmb;->k(II)Lqx;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-interface {v4, p0, v9}, Lwe1;->g(Lqx;Ljx;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_0
    invoke-static {v7, v8}, Lnmb;->c(J)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    iget-object v0, v2, Lcmb;->b:Lvmb;

    .line 101
    .line 102
    invoke-virtual {v0}, Lvmb;->e()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    new-instance v5, Lmq1;

    .line 107
    .line 108
    invoke-direct {v5, v0, v1}, Lmq1;-><init>(J)V

    .line 109
    .line 110
    .line 111
    const-wide/16 v10, 0x10

    .line 112
    .line 113
    cmp-long v0, v0, v10

    .line 114
    .line 115
    if-nez v0, :cond_1

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    :cond_1
    if-eqz v5, :cond_2

    .line 119
    .line 120
    iget-wide v0, v5, Lmq1;->a:J

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    sget-wide v0, Lmq1;->b:J

    .line 124
    .line 125
    :goto_0
    const v5, 0x3e4ccccd    # 0.2f

    .line 126
    .line 127
    .line 128
    invoke-static {v5, v0, v1, v0, v1}, Lc62;->f(FJJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    invoke-virtual {v9, v0, v1}, Ljx;->f(J)V

    .line 133
    .line 134
    .line 135
    invoke-static {v7, v8}, Lnmb;->f(J)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-interface {p0, v0}, Lf58;->s(I)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {v7, v8}, Lnmb;->e(J)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-interface {p0, v1}, Lf58;->s(I)I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eq v0, p0, :cond_4

    .line 152
    .line 153
    invoke-virtual {p1, v0, p0}, Ldmb;->k(II)Lqx;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-interface {v4, p0, v9}, Lwe1;->g(Lqx;Ljx;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    iget-wide v5, v1, Lolb;->b:J

    .line 162
    .line 163
    invoke-static {v5, v6}, Lnmb;->c(J)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_4

    .line 168
    .line 169
    invoke-virtual {v9, v10, v11}, Ljx;->f(J)V

    .line 170
    .line 171
    .line 172
    iget-wide v0, v1, Lolb;->b:J

    .line 173
    .line 174
    invoke-static {v0, v1}, Lnmb;->f(J)I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    invoke-interface {p0, v5}, Lf58;->s(I)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-static {v0, v1}, Lnmb;->e(J)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-interface {p0, v0}, Lf58;->s(I)I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eq v5, p0, :cond_4

    .line 191
    .line 192
    invoke-virtual {p1, v5, p0}, Ldmb;->k(II)Lqx;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-interface {v4, p0, v9}, Lwe1;->g(Lqx;Ljx;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    :goto_1
    invoke-virtual {p1}, Ldmb;->f()Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-eqz p0, :cond_6

    .line 204
    .line 205
    iget p0, v2, Lcmb;->f:I

    .line 206
    .line 207
    const/4 v0, 0x3

    .line 208
    if-ne p0, v0, :cond_5

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_5
    const/4 p0, 0x1

    .line 212
    goto :goto_3

    .line 213
    :cond_6
    :goto_2
    const/4 p0, 0x0

    .line 214
    :goto_3
    if-eqz p0, :cond_7

    .line 215
    .line 216
    iget-wide v0, p1, Ldmb;->c:J

    .line 217
    .line 218
    const/16 p1, 0x20

    .line 219
    .line 220
    shr-long v5, v0, p1

    .line 221
    .line 222
    long-to-int v5, v5

    .line 223
    int-to-float v5, v5

    .line 224
    const-wide v6, 0xffffffffL

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    and-long/2addr v0, v6

    .line 230
    long-to-int v0, v0

    .line 231
    int-to-float v0, v0

    .line 232
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    int-to-long v8, v1

    .line 237
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    int-to-long v0, v0

    .line 242
    shl-long/2addr v8, p1

    .line 243
    and-long/2addr v0, v6

    .line 244
    or-long/2addr v0, v8

    .line 245
    const-wide/16 v5, 0x0

    .line 246
    .line 247
    invoke-static {v5, v6, v0, v1}, Len2;->s(JJ)Lu0a;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-interface {v4}, Lwe1;->k()V

    .line 252
    .line 253
    .line 254
    invoke-static {v4, p1}, Lwe1;->s(Lwe1;Lu0a;)V

    .line 255
    .line 256
    .line 257
    :cond_7
    iget-object p1, v2, Lcmb;->b:Lvmb;

    .line 258
    .line 259
    iget-object p1, p1, Lvmb;->a:La0b;

    .line 260
    .line 261
    iget-object v0, p1, La0b;->m:Lpjb;

    .line 262
    .line 263
    iget-object v1, p1, La0b;->a:Lqlb;

    .line 264
    .line 265
    if-nez v0, :cond_8

    .line 266
    .line 267
    sget-object v0, Lpjb;->b:Lpjb;

    .line 268
    .line 269
    :cond_8
    move-object v8, v0

    .line 270
    iget-object v0, p1, La0b;->n:Lhta;

    .line 271
    .line 272
    if-nez v0, :cond_9

    .line 273
    .line 274
    sget-object v0, Lhta;->d:Lhta;

    .line 275
    .line 276
    :cond_9
    move-object v7, v0

    .line 277
    iget-object p1, p1, La0b;->p:Le33;

    .line 278
    .line 279
    if-nez p1, :cond_a

    .line 280
    .line 281
    sget-object p1, Lav4;->a:Lav4;

    .line 282
    .line 283
    :cond_a
    move-object v9, p1

    .line 284
    :try_start_0
    invoke-interface {v1}, Lqlb;->c()Lf61;

    .line 285
    .line 286
    .line 287
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 288
    sget-object p1, Lplb;->a:Lplb;

    .line 289
    .line 290
    if-eqz v5, :cond_c

    .line 291
    .line 292
    if-eq v1, p1, :cond_b

    .line 293
    .line 294
    :try_start_1
    invoke-interface {v1}, Lqlb;->a()F

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    :goto_4
    move v6, p1

    .line 299
    goto :goto_5

    .line 300
    :catchall_0
    move-exception v0

    .line 301
    move-object p1, v0

    .line 302
    goto :goto_9

    .line 303
    :cond_b
    const/high16 p1, 0x3f800000    # 1.0f

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :goto_5
    invoke-virtual/range {v3 .. v9}, Ljq7;->k(Lwe1;Lf61;FLhta;Lpjb;Le33;)V

    .line 307
    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_c
    if-eq v1, p1, :cond_d

    .line 311
    .line 312
    invoke-interface {v1}, Lqlb;->b()J

    .line 313
    .line 314
    .line 315
    move-result-wide v0

    .line 316
    :goto_6
    move-wide v5, v0

    .line 317
    goto :goto_7

    .line 318
    :cond_d
    sget-wide v0, Lmq1;->b:J

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :goto_7
    const/16 v10, 0x20

    .line 322
    .line 323
    invoke-static/range {v3 .. v10}, Ljq7;->j(Ljq7;Lwe1;JLhta;Lpjb;Le33;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 324
    .line 325
    .line 326
    :goto_8
    if-eqz p0, :cond_f

    .line 327
    .line 328
    invoke-interface {v4}, Lwe1;->r()V

    .line 329
    .line 330
    .line 331
    goto :goto_a

    .line 332
    :goto_9
    if-eqz p0, :cond_e

    .line 333
    .line 334
    invoke-interface {v4}, Lwe1;->r()V

    .line 335
    .line 336
    .line 337
    :cond_e
    throw p1

    .line 338
    :cond_f
    :goto_a
    sget-object p0, Ly2c;->a:Ly2c;

    .line 339
    .line 340
    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lw0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li6;

    .line 4
    .line 5
    iget-object v1, p0, Lw0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lw0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lwb6;

    .line 12
    .line 13
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Lf9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "tempo"

    .line 23
    .line 24
    invoke-virtual {v0, p0, v2}, Lf9;->d(Lwb6;Ljava/lang/String;)D

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-virtual {v0, p1, v3, v4, v2}, Lf9;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    const-wide/32 v4, 0x9c40

    .line 37
    .line 38
    .line 39
    add-long/2addr v2, v4

    .line 40
    cmp-long v0, p0, v2

    .line 41
    .line 42
    if-lez v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    sub-long/2addr v2, v4

    .line 49
    cmp-long v0, p0, v2

    .line 50
    .line 51
    if-gez v0, :cond_0

    .line 52
    .line 53
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_0
    sget-object p0, Le65;->a:Le65;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    invoke-static {p0, p1}, Le65;->i(J)D

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-static {v0, v1}, Le65;->i(J)D

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    const-string v2, "o tempo tem que cair dentro da camada ("

    .line 77
    .line 78
    const-string v3, " a "

    .line 79
    .line 80
    invoke-static {v2, v3, p0, p1}, Lu5b;->z(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p1, " s)"

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance p1, Le9;

    .line 97
    .line 98
    invoke-direct {p1, p0}, Le9;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lw0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li6;

    .line 4
    .line 5
    iget-object v1, p0, Lw0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lw0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Lf9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    invoke-static {p0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    :goto_0
    if-ge v2, v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    check-cast v3, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    sget-object v5, Le65;->a:Le65;

    .line 53
    .line 54
    invoke-static {v3, v4}, Le65;->k(D)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {v0}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lfq1;->M1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move-object v2, v1

    .line 98
    check-cast v2, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    const-wide/32 v6, 0x9c40

    .line 109
    .line 110
    .line 111
    add-long/2addr v4, v6

    .line 112
    cmp-long v4, v2, v4

    .line 113
    .line 114
    if-lez v4, :cond_1

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    sub-long/2addr v4, v6

    .line 121
    cmp-long v2, v2, v4

    .line 122
    .line 123
    if-gez v2, :cond_1

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    return-object v0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lw0;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lw0;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    iget-object p0, p0, Lw0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    sget-object v4, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 39
    .line 40
    invoke-virtual {v4, p1, v0, v2, v3}, Lcom/novaeditor/model/OperacoesDeCamada;->dividir(Lcom/novaeditor/model/Project;Ljava/lang/String;J)Lcom/novaeditor/model/Layer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 60
    .line 61
    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw0;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Lw0;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lwb6;

    .line 10
    .line 11
    iget-object v0, v0, Lw0;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    new-instance v7, Llk2;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-direct {v7, v0, v8}, Llk2;-><init>(Lcom/novaeditor/effects/EffectInstance;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v6, v7}, Lkq1;->O0(Ljava/util/List;Ly95;)Z

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string v1, "tempos"

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    instance-of v2, v1, Lja6;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    check-cast v1, Lja6;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v1, v6

    .line 73
    :goto_0
    if-eqz v1, :cond_6

    .line 74
    .line 75
    new-instance v2, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v1, v1, Lja6;->f:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_5

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Lza6;

    .line 97
    .line 98
    instance-of v8, v7, Lbc6;

    .line 99
    .line 100
    if-eqz v8, :cond_3

    .line 101
    .line 102
    check-cast v7, Lbc6;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move-object v7, v6

    .line 106
    :goto_2
    if-eqz v7, :cond_4

    .line 107
    .line 108
    sget-object v8, Lab6;->a:Lp06;

    .line 109
    .line 110
    invoke-virtual {v7}, Lbc6;->a()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-static {v7}, Ld3b;->A(Ljava/lang/String;)Ljava/lang/Double;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    move-object v7, v6

    .line 120
    :goto_3
    if-eqz v7, :cond_2

    .line 121
    .line 122
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    const/4 v1, 0x3

    .line 127
    invoke-static {v2, v1}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    :cond_6
    const/16 v7, 0xa

    .line 132
    .line 133
    if-eqz v6, :cond_8

    .line 134
    .line 135
    new-instance v8, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-static {v6, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-eqz v9, :cond_7

    .line 153
    .line 154
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    check-cast v9, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 161
    .line 162
    .line 163
    move-result-wide v9

    .line 164
    sget-object v11, Le65;->a:Le65;

    .line 165
    .line 166
    invoke-static {v9, v10}, Le65;->k(D)J

    .line 167
    .line 168
    .line 169
    move-result-wide v12

    .line 170
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 171
    .line 172
    .line 173
    move-result-wide v14

    .line 174
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 175
    .line 176
    .line 177
    move-result-wide v9

    .line 178
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 179
    .line 180
    .line 181
    move-result-wide v16

    .line 182
    const-wide/16 p0, 0x1

    .line 183
    .line 184
    sub-long v1, v16, p0

    .line 185
    .line 186
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 187
    .line 188
    .line 189
    move-result-wide v16

    .line 190
    invoke-static/range {v12 .. v17}, Lns2;->G(JJJ)J

    .line 191
    .line 192
    .line 193
    move-result-wide v1

    .line 194
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_7
    const-wide/16 p0, 0x1

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_8
    const-wide/16 p0, 0x1

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 208
    .line 209
    .line 210
    move-result-wide v1

    .line 211
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 212
    .line 213
    .line 214
    move-result-wide v8

    .line 215
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 216
    .line 217
    .line 218
    move-result-wide v10

    .line 219
    sub-long/2addr v8, v10

    .line 220
    const-wide/16 v10, 0x4

    .line 221
    .line 222
    div-long/2addr v8, v10

    .line 223
    add-long/2addr v8, v1

    .line 224
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 229
    .line 230
    .line 231
    move-result-wide v8

    .line 232
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 233
    .line 234
    .line 235
    move-result-wide v10

    .line 236
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 237
    .line 238
    .line 239
    move-result-wide v12

    .line 240
    sub-long/2addr v10, v12

    .line 241
    const-wide/16 v12, 0x2

    .line 242
    .line 243
    mul-long/2addr v10, v12

    .line 244
    const-wide/16 v12, 0x3

    .line 245
    .line 246
    div-long/2addr v10, v12

    .line 247
    add-long/2addr v10, v8

    .line 248
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    filled-new-array {v1, v0}, [Ljava/lang/Long;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    :goto_5
    new-instance v0, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-static {v8, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_9

    .line 278
    .line 279
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Ljava/lang/Number;

    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 286
    .line 287
    .line 288
    move-result-wide v6

    .line 289
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 290
    .line 291
    .line 292
    move-result-wide v8

    .line 293
    sub-long v8, v8, p0

    .line 294
    .line 295
    const-wide/16 v10, 0x0

    .line 296
    .line 297
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 298
    .line 299
    .line 300
    move-result-wide v10

    .line 301
    const-wide/16 v8, 0x0

    .line 302
    .line 303
    invoke-static/range {v6 .. v11}, Lns2;->G(JJJ)J

    .line 304
    .line 305
    .line 306
    move-result-wide v6

    .line 307
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_9
    new-instance v1, Lb0c;

    .line 316
    .line 317
    invoke-direct {v1, v4, v5, v0}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    return-object v1
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lw0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lls7;

    .line 4
    .line 5
    iget-object v1, p0, Lw0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lvy4;

    .line 8
    .line 9
    iget-object p0, p0, Lw0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/content/Context;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/net/Uri;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v2, Lgh7;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    const/16 v3, 0xc

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-direct/range {v2 .. v7}, Lgh7;-><init>(IJLjava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p0, v2}, Lmjc;->u(Lvy4;Landroid/content/Context;Lgh7;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 50
    .line 51
    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lw0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lw0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lls7;

    .line 8
    .line 9
    iget-object p0, p0, Lw0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lls7;

    .line 12
    .line 13
    check-cast p1, Lgy9;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v2, Ljy9;->a:Ljy9;

    .line 19
    .line 20
    iget-object p1, p1, Lgy9;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, v0, p1}, Ljy9;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ljy9;->c(Landroid/content/Context;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {v1, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 50
    .line 51
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw0;->f:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/16 v5, 0xa

    .line 9
    .line 10
    const/16 v6, 0x10

    .line 11
    .line 12
    const/16 v7, 0x8

    .line 13
    .line 14
    const-string v8, "camada"

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    sget-object v12, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    iget-object v13, v0, Lw0;->k:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v14, v0, Lw0;->j:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v15, v0, Lw0;->i:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v15, Ljava/util/List;

    .line 31
    .line 32
    check-cast v14, Lvy4;

    .line 33
    .line 34
    check-cast v13, Landroid/content/Context;

    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Lsk6;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v1, Lmf2;

    .line 44
    .line 45
    invoke-direct {v1, v6}, Lmf2;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    new-instance v3, Ltb2;

    .line 53
    .line 54
    const/4 v4, 0x4

    .line 55
    invoke-direct {v3, v4, v1, v15}, Ltb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lv1;

    .line 59
    .line 60
    const/16 v4, 0x17

    .line 61
    .line 62
    invoke-direct {v1, v15, v4}, Lv1;-><init>(Ljava/util/List;I)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lnl2;

    .line 66
    .line 67
    invoke-direct {v4, v15, v14, v13, v9}, Lnl2;-><init>(Ljava/util/List;Lvy4;Landroid/content/Context;I)V

    .line 68
    .line 69
    .line 70
    new-instance v5, Lfw1;

    .line 71
    .line 72
    const v6, -0x4297e015

    .line 73
    .line 74
    .line 75
    invoke-direct {v5, v6, v10, v4}, Lfw1;-><init>(IZLka5;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2, v3, v1, v5}, Lsk6;->u0(ILy95;Ly95;Lfw1;)V

    .line 79
    .line 80
    .line 81
    return-object v12

    .line 82
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lw0;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lw0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lw0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lw0;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lw0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lw0;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lw0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lw0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lw0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lw0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lw0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lw0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :pswitch_c
    check-cast v15, Lle6;

    .line 143
    .line 144
    move-object/from16 v16, v14

    .line 145
    .line 146
    check-cast v16, Ls78;

    .line 147
    .line 148
    check-cast v13, Lls7;

    .line 149
    .line 150
    move-object/from16 v0, p1

    .line 151
    .line 152
    check-cast v0, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    sget-object v1, Lp36;->m:Leb4;

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Leb4;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lp36;

    .line 165
    .line 166
    sget-object v1, Lp36;->k:Lp36;

    .line 167
    .line 168
    if-ne v0, v1, :cond_0

    .line 169
    .line 170
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-interface {v13, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_0
    check-cast v15, Ly95;

    .line 177
    .line 178
    const-wide/16 v27, 0x0

    .line 179
    .line 180
    const/16 v29, 0x1fef

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    const/16 v19, 0x0

    .line 187
    .line 188
    const/16 v21, 0x0

    .line 189
    .line 190
    const/16 v22, 0x0

    .line 191
    .line 192
    const/16 v23, 0x0

    .line 193
    .line 194
    const/16 v24, 0x0

    .line 195
    .line 196
    const-wide/16 v25, 0x0

    .line 197
    .line 198
    move-object/from16 v20, v0

    .line 199
    .line 200
    invoke-static/range {v16 .. v29}, Ls78;->a(Ls78;ZZZLp36;Llvb;ZZZJJI)Ls78;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-interface {v15, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    :goto_0
    return-object v12

    .line 208
    :pswitch_d
    check-cast v15, Lf2a;

    .line 209
    .line 210
    check-cast v14, Lwv7;

    .line 211
    .line 212
    check-cast v13, Lrl5;

    .line 213
    .line 214
    move-object/from16 v0, p1

    .line 215
    .line 216
    check-cast v0, Lj10;

    .line 217
    .line 218
    iget-boolean v1, v15, Lf2a;->f:Z

    .line 219
    .line 220
    if-nez v1, :cond_1

    .line 221
    .line 222
    invoke-virtual {v0}, Lj10;->d()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    const v1, 0x3f570a3d    # 0.84f

    .line 233
    .line 234
    .line 235
    cmpl-float v0, v0, v1

    .line 236
    .line 237
    if-ltz v0, :cond_1

    .line 238
    .line 239
    sget-object v0, Lwv7;->j:Lwv7;

    .line 240
    .line 241
    if-eq v14, v0, :cond_1

    .line 242
    .line 243
    iput-boolean v10, v15, Lf2a;->f:Z

    .line 244
    .line 245
    check-cast v13, Lgb9;

    .line 246
    .line 247
    invoke-virtual {v13, v6}, Lgb9;->a(I)V

    .line 248
    .line 249
    .line 250
    :cond_1
    return-object v12

    .line 251
    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lw0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_f
    check-cast v15, Ljava/lang/String;

    .line 257
    .line 258
    check-cast v14, Lfi2;

    .line 259
    .line 260
    check-cast v13, Lawb;

    .line 261
    .line 262
    move-object/from16 v0, p1

    .line 263
    .line 264
    check-cast v0, Lopa;

    .line 265
    .line 266
    new-instance v1, Lly0;

    .line 267
    .line 268
    invoke-direct {v1, v9, v14, v13}, Lly0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    sget-object v2, Lmpa;->a:[Lte6;

    .line 272
    .line 273
    sget-object v2, Lapa;->c:Lnpa;

    .line 274
    .line 275
    new-instance v3, Ldb;

    .line 276
    .line 277
    invoke-direct {v3, v15, v1}, Ldb;-><init>(Ljava/lang/String;Lka5;)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v0, v2, v3}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    return-object v12

    .line 284
    :pswitch_10
    check-cast v15, Lk2a;

    .line 285
    .line 286
    check-cast v14, Ljava/util/ArrayList;

    .line 287
    .line 288
    check-cast v13, Lwh0;

    .line 289
    .line 290
    move-object/from16 v0, p1

    .line 291
    .line 292
    check-cast v0, Lsl4;

    .line 293
    .line 294
    instance-of v1, v0, Lql4;

    .line 295
    .line 296
    if-eqz v1, :cond_2

    .line 297
    .line 298
    move-object v2, v0

    .line 299
    check-cast v2, Lql4;

    .line 300
    .line 301
    iget-object v2, v2, Lql4;->b:Lwb6;

    .line 302
    .line 303
    iput-object v2, v15, Lk2a;->f:Ljava/lang/Object;

    .line 304
    .line 305
    :cond_2
    instance-of v2, v0, Lrl4;

    .line 306
    .line 307
    if-eqz v2, :cond_3

    .line 308
    .line 309
    move-object v3, v0

    .line 310
    check-cast v3, Lrl4;

    .line 311
    .line 312
    iget-object v4, v3, Lrl4;->b:Lm9a;

    .line 313
    .line 314
    iget-boolean v4, v4, Lm9a;->b:Z

    .line 315
    .line 316
    if-nez v4, :cond_3

    .line 317
    .line 318
    new-instance v4, Ljh0;

    .line 319
    .line 320
    iget-object v3, v3, Lrl4;->a:Ljava/lang/String;

    .line 321
    .line 322
    iget-object v6, v15, Lk2a;->f:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v6, Lwb6;

    .line 325
    .line 326
    invoke-direct {v4, v6, v3}, Ljh0;-><init>(Lwb6;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    :cond_3
    iget-object v3, v13, Lwh0;->i:Loya;

    .line 333
    .line 334
    instance-of v4, v0, Lpl4;

    .line 335
    .line 336
    if-eqz v4, :cond_4

    .line 337
    .line 338
    new-instance v1, Loh0;

    .line 339
    .line 340
    check-cast v0, Lpl4;

    .line 341
    .line 342
    iget-object v0, v0, Lpl4;->a:Ljava/lang/String;

    .line 343
    .line 344
    invoke-direct {v1, v0}, Loh0;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v1}, Loya;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    goto/16 :goto_30

    .line 351
    .line 352
    :cond_4
    sget-object v17, Lph0;->f:Lph0;

    .line 353
    .line 354
    const-string v4, "camadas"

    .line 355
    .line 356
    if-eqz v1, :cond_11

    .line 357
    .line 358
    if-eqz v3, :cond_5

    .line 359
    .line 360
    invoke-virtual {v3}, Loya;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_5

    .line 365
    .line 366
    goto :goto_2

    .line 367
    :cond_5
    invoke-virtual {v3}, Loya;->listIterator()Ljava/util/ListIterator;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    :cond_6
    :goto_1
    move-object v2, v1

    .line 372
    check-cast v2, Ljn5;

    .line 373
    .line 374
    invoke-virtual {v2}, Ljn5;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_8

    .line 379
    .line 380
    invoke-virtual {v2}, Ljn5;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    check-cast v2, Lrh0;

    .line 385
    .line 386
    instance-of v5, v2, Lqh0;

    .line 387
    .line 388
    if-eqz v5, :cond_6

    .line 389
    .line 390
    check-cast v2, Lqh0;

    .line 391
    .line 392
    iget-object v2, v2, Lqh0;->a:Ljava/lang/String;

    .line 393
    .line 394
    move-object v5, v0

    .line 395
    check-cast v5, Lql4;

    .line 396
    .line 397
    iget-object v5, v5, Lql4;->a:Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {v2, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-eqz v2, :cond_6

    .line 404
    .line 405
    add-int/lit8 v9, v9, 0x1

    .line 406
    .line 407
    if-ltz v9, :cond_7

    .line 408
    .line 409
    goto :goto_1

    .line 410
    :cond_7
    invoke-static {}, Le;->u0()V

    .line 411
    .line 412
    .line 413
    throw v11

    .line 414
    :cond_8
    :goto_2
    sget-object v1, Lwh0;->Companion:Llh0;

    .line 415
    .line 416
    check-cast v0, Lql4;

    .line 417
    .line 418
    iget-object v15, v0, Lql4;->a:Ljava/lang/String;

    .line 419
    .line 420
    iget-object v0, v0, Lql4;->b:Lwb6;

    .line 421
    .line 422
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-static {v0, v15}, Llh0;->a(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    const-string v2, "ferramenta"

    .line 430
    .line 431
    if-eqz v1, :cond_9

    .line 432
    .line 433
    sget-object v5, Lwh0;->r:Ljava/util/Map;

    .line 434
    .line 435
    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    check-cast v5, Ljava/util/List;

    .line 440
    .line 441
    if-eqz v5, :cond_9

    .line 442
    .line 443
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    rem-int/2addr v9, v6

    .line 448
    xor-int v7, v9, v6

    .line 449
    .line 450
    neg-int v10, v9

    .line 451
    or-int/2addr v10, v9

    .line 452
    and-int/2addr v7, v10

    .line 453
    shr-int/lit8 v7, v7, 0x1f

    .line 454
    .line 455
    and-int/2addr v6, v7

    .line 456
    add-int/2addr v9, v6

    .line 457
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    check-cast v5, Ljava/lang/String;

    .line 462
    .line 463
    const/16 v6, 0x1c

    .line 464
    .line 465
    invoke-static {v6, v1}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-static {v5, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    :goto_3
    move-object/from16 v16, v1

    .line 478
    .line 479
    goto :goto_4

    .line 480
    :cond_9
    sget-object v1, Le65;->a:Le65;

    .line 481
    .line 482
    invoke-virtual {v0, v2}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    check-cast v1, Lza6;

    .line 487
    .line 488
    invoke-static {v1}, Le65;->j(Lza6;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-static {v15, v1}, Llh0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    rem-int/2addr v9, v5

    .line 501
    xor-int v6, v9, v5

    .line 502
    .line 503
    neg-int v7, v9

    .line 504
    or-int/2addr v7, v9

    .line 505
    and-int/2addr v6, v7

    .line 506
    shr-int/lit8 v6, v6, 0x1f

    .line 507
    .line 508
    and-int/2addr v5, v6

    .line 509
    add-int/2addr v9, v5

    .line 510
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    check-cast v1, Ljava/lang/String;

    .line 515
    .line 516
    goto :goto_3

    .line 517
    :goto_4
    new-instance v14, Lqh0;

    .line 518
    .line 519
    sget-object v1, Le65;->a:Le65;

    .line 520
    .line 521
    invoke-virtual {v0, v2}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    check-cast v1, Lza6;

    .line 526
    .line 527
    invoke-static {v1}, Le65;->j(Lza6;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v19

    .line 531
    invoke-static {v0, v15}, Llh0;->a(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v20

    .line 535
    sget-object v1, Ljc7;->Companion:Lic7;

    .line 536
    .line 537
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-static {}, Le;->R()Lp37;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-virtual {v0, v8}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    check-cast v2, Lza6;

    .line 549
    .line 550
    invoke-static {v2}, Le65;->j(Lza6;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    if-eqz v2, :cond_a

    .line 555
    .line 556
    invoke-virtual {v1, v2}, Lp37;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    :cond_a
    invoke-virtual {v0, v4}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    instance-of v4, v2, Lja6;

    .line 564
    .line 565
    if-eqz v4, :cond_b

    .line 566
    .line 567
    check-cast v2, Lja6;

    .line 568
    .line 569
    goto :goto_5

    .line 570
    :cond_b
    move-object v2, v11

    .line 571
    :goto_5
    if-eqz v2, :cond_e

    .line 572
    .line 573
    new-instance v4, Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 576
    .line 577
    .line 578
    iget-object v2, v2, Lja6;->f:Ljava/util/List;

    .line 579
    .line 580
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    if-eqz v5, :cond_d

    .line 589
    .line 590
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    check-cast v5, Lza6;

    .line 595
    .line 596
    sget-object v6, Le65;->a:Le65;

    .line 597
    .line 598
    invoke-static {v5}, Le65;->j(Lza6;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    if-eqz v5, :cond_c

    .line 603
    .line 604
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    goto :goto_6

    .line 608
    :cond_d
    invoke-virtual {v1, v4}, Lp37;->addAll(Ljava/util/Collection;)Z

    .line 609
    .line 610
    .line 611
    :cond_e
    invoke-static {v1}, Le;->M(Lp37;)Lp37;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-static {v1}, Lfq1;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    sget-object v1, Le65;->a:Le65;

    .line 620
    .line 621
    const-string v1, "efeito"

    .line 622
    .line 623
    invoke-virtual {v0, v1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    check-cast v1, Lza6;

    .line 628
    .line 629
    invoke-static {v1}, Le65;->j(Lza6;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-static {v1}, Le;->m0(Ljava/lang/Object;)Ljava/util/List;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    const-string v1, "fonte"

    .line 638
    .line 639
    invoke-virtual {v0, v1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    check-cast v1, Lza6;

    .line 644
    .line 645
    invoke-static {v1}, Le65;->j(Lza6;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    invoke-static {v1}, Le;->m0(Ljava/lang/Object;)Ljava/util/List;

    .line 650
    .line 651
    .line 652
    move-result-object v7

    .line 653
    const-string v1, "parametro"

    .line 654
    .line 655
    invoke-virtual {v0, v1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    check-cast v1, Lza6;

    .line 660
    .line 661
    invoke-static {v1}, Le65;->j(Lza6;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    const-string v1, "valor"

    .line 666
    .line 667
    invoke-virtual {v0, v1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    check-cast v0, Lza6;

    .line 672
    .line 673
    if-eqz v0, :cond_f

    .line 674
    .line 675
    invoke-static {v0}, Le65;->b(Lza6;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    if-eqz v0, :cond_f

    .line 680
    .line 681
    const/16 v1, 0x18

    .line 682
    .line 683
    invoke-static {v1, v0}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    goto :goto_7

    .line 688
    :cond_f
    move-object v0, v11

    .line 689
    :goto_7
    new-instance v4, Ljc7;

    .line 690
    .line 691
    if-eqz v8, :cond_10

    .line 692
    .line 693
    move-object v9, v0

    .line 694
    goto :goto_8

    .line 695
    :cond_10
    move-object v9, v11

    .line 696
    :goto_8
    const/16 v10, 0x34

    .line 697
    .line 698
    invoke-direct/range {v4 .. v10}, Ljc7;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 699
    .line 700
    .line 701
    const/16 v22, 0x8

    .line 702
    .line 703
    const/16 v18, 0x0

    .line 704
    .line 705
    move-object/from16 v21, v4

    .line 706
    .line 707
    invoke-direct/range {v14 .. v22}, Lqh0;-><init>(Ljava/lang/String;Ljava/lang/String;Lph0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljc7;I)V

    .line 708
    .line 709
    .line 710
    move-object/from16 v1, v16

    .line 711
    .line 712
    invoke-virtual {v3, v14}, Loya;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    iget-object v0, v13, Lwh0;->e:Lsi3;

    .line 716
    .line 717
    invoke-virtual {v0, v1}, Lsi3;->c(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    goto/16 :goto_30

    .line 721
    .line 722
    :cond_11
    move-object/from16 v1, v17

    .line 723
    .line 724
    if-eqz v2, :cond_4c

    .line 725
    .line 726
    invoke-virtual {v3}, Loya;->size()I

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    sub-int/2addr v2, v10

    .line 731
    invoke-static {v3}, La46;->z(Loya;)I

    .line 732
    .line 733
    .line 734
    move-result v6

    .line 735
    :cond_12
    if-ltz v2, :cond_13

    .line 736
    .line 737
    move v7, v10

    .line 738
    goto :goto_9

    .line 739
    :cond_13
    move v7, v9

    .line 740
    :goto_9
    if-eqz v7, :cond_15

    .line 741
    .line 742
    invoke-static {v3}, La46;->z(Loya;)I

    .line 743
    .line 744
    .line 745
    move-result v7

    .line 746
    if-ne v7, v6, :cond_14

    .line 747
    .line 748
    invoke-virtual {v3}, Loya;->size()I

    .line 749
    .line 750
    .line 751
    move-result v7

    .line 752
    invoke-static {v2, v7}, La46;->d(II)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v3, v2}, Loya;->get(I)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v7

    .line 759
    add-int/lit8 v2, v2, -0x1

    .line 760
    .line 761
    check-cast v7, Lrh0;

    .line 762
    .line 763
    instance-of v13, v7, Lqh0;

    .line 764
    .line 765
    if-eqz v13, :cond_12

    .line 766
    .line 767
    check-cast v7, Lqh0;

    .line 768
    .line 769
    iget-object v13, v7, Lqh0;->a:Ljava/lang/String;

    .line 770
    .line 771
    move-object v14, v0

    .line 772
    check-cast v14, Lrl4;

    .line 773
    .line 774
    iget-object v14, v14, Lrl4;->a:Ljava/lang/String;

    .line 775
    .line 776
    invoke-static {v13, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v13

    .line 780
    if-eqz v13, :cond_12

    .line 781
    .line 782
    iget-object v7, v7, Lqh0;->c:Lph0;

    .line 783
    .line 784
    if-ne v7, v1, :cond_12

    .line 785
    .line 786
    add-int/2addr v2, v10

    .line 787
    goto :goto_a

    .line 788
    :cond_14
    invoke-static {}, Lg9;->d()V

    .line 789
    .line 790
    .line 791
    goto/16 :goto_31

    .line 792
    .line 793
    :cond_15
    const/4 v2, -0x1

    .line 794
    :goto_a
    if-ltz v2, :cond_4b

    .line 795
    .line 796
    invoke-virtual {v3, v2}, Loya;->get(I)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    check-cast v1, Lqh0;

    .line 804
    .line 805
    iget-object v6, v1, Lqh0;->g:Ljc7;

    .line 806
    .line 807
    if-nez v6, :cond_16

    .line 808
    .line 809
    new-instance v13, Ljc7;

    .line 810
    .line 811
    const/16 v18, 0x0

    .line 812
    .line 813
    const/16 v19, 0xff

    .line 814
    .line 815
    const/4 v14, 0x0

    .line 816
    const/4 v15, 0x0

    .line 817
    const/16 v16, 0x0

    .line 818
    .line 819
    const/16 v17, 0x0

    .line 820
    .line 821
    invoke-direct/range {v13 .. v19}, Ljc7;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 822
    .line 823
    .line 824
    move-object v14, v13

    .line 825
    goto :goto_b

    .line 826
    :cond_16
    move-object v14, v6

    .line 827
    :goto_b
    check-cast v0, Lrl4;

    .line 828
    .line 829
    iget-object v6, v0, Lrl4;->b:Lm9a;

    .line 830
    .line 831
    iget-object v7, v0, Lrl4;->a:Ljava/lang/String;

    .line 832
    .line 833
    iget-object v13, v6, Lm9a;->a:Ljava/lang/String;

    .line 834
    .line 835
    iget-boolean v15, v6, Lm9a;->b:Z

    .line 836
    .line 837
    iget-object v6, v6, Lm9a;->c:Ljava/util/List;

    .line 838
    .line 839
    sget-object v22, Lx84;->f:Lx84;

    .line 840
    .line 841
    if-eqz v15, :cond_17

    .line 842
    .line 843
    :goto_c
    move v10, v15

    .line 844
    goto/16 :goto_29

    .line 845
    .line 846
    :cond_17
    :try_start_0
    sget-object v0, Lha6;->d:Lga6;

    .line 847
    .line 848
    invoke-virtual {v0, v13}, Lha6;->e(Ljava/lang/String;)Lza6;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-static {v0}, Lab6;->k(Lza6;)Lwb6;

    .line 853
    .line 854
    .line 855
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 856
    move/from16 v16, v10

    .line 857
    .line 858
    goto :goto_d

    .line 859
    :catchall_0
    move-exception v0

    .line 860
    move/from16 v16, v10

    .line 861
    .line 862
    new-instance v10, Ld9a;

    .line 863
    .line 864
    invoke-direct {v10, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 865
    .line 866
    .line 867
    move-object v0, v10

    .line 868
    :goto_d
    nop

    .line 869
    instance-of v10, v0, Ld9a;

    .line 870
    .line 871
    if-eqz v10, :cond_18

    .line 872
    .line 873
    move-object v0, v11

    .line 874
    :cond_18
    check-cast v0, Lwb6;

    .line 875
    .line 876
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 877
    .line 878
    .line 879
    move-result v10

    .line 880
    const-string v11, "id"

    .line 881
    .line 882
    sparse-switch v10, :sswitch_data_0

    .line 883
    .line 884
    .line 885
    goto :goto_c

    .line 886
    :sswitch_0
    const-string v4, "buscar_templates"

    .line 887
    .line 888
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v4

    .line 892
    if-nez v4, :cond_19

    .line 893
    .line 894
    goto :goto_c

    .line 895
    :cond_19
    sget-object v4, Ljc7;->Companion:Lic7;

    .line 896
    .line 897
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    const-string v4, "templates"

    .line 901
    .line 902
    invoke-static {v0, v4, v11}, Lic7;->a(Lwb6;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-static {v0, v5}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 907
    .line 908
    .line 909
    move-result-object v17

    .line 910
    const/16 v20, 0x0

    .line 911
    .line 912
    const/16 v21, 0xfb

    .line 913
    .line 914
    move v4, v15

    .line 915
    const/4 v15, 0x0

    .line 916
    const/16 v16, 0x0

    .line 917
    .line 918
    const/16 v18, 0x0

    .line 919
    .line 920
    const/16 v19, 0x0

    .line 921
    .line 922
    move v10, v4

    .line 923
    invoke-static/range {v14 .. v21}, Ljc7;->a(Ljc7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Ljc7;

    .line 924
    .line 925
    .line 926
    move-result-object v14

    .line 927
    goto/16 :goto_29

    .line 928
    .line 929
    :sswitch_1
    move v10, v15

    .line 930
    const-string v5, "adicionar_da_biblioteca"

    .line 931
    .line 932
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v5

    .line 936
    if-nez v5, :cond_42

    .line 937
    .line 938
    goto/16 :goto_29

    .line 939
    .line 940
    :sswitch_2
    move v10, v15

    .line 941
    const-string v5, "adicionar_texto"

    .line 942
    .line 943
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v5

    .line 947
    if-nez v5, :cond_42

    .line 948
    .line 949
    goto/16 :goto_29

    .line 950
    .line 951
    :sswitch_3
    move v10, v15

    .line 952
    const-string v5, "adicionar_anexo"

    .line 953
    .line 954
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v5

    .line 958
    if-nez v5, :cond_42

    .line 959
    .line 960
    goto/16 :goto_29

    .line 961
    .line 962
    :sswitch_4
    move v10, v15

    .line 963
    const-string v5, "recortar_objeto_no_video"

    .line 964
    .line 965
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-result v5

    .line 969
    if-nez v5, :cond_42

    .line 970
    .line 971
    goto/16 :goto_29

    .line 972
    .line 973
    :sswitch_5
    move v10, v15

    .line 974
    const-string v4, "buscar_na_biblioteca"

    .line 975
    .line 976
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v4

    .line 980
    if-nez v4, :cond_1a

    .line 981
    .line 982
    goto/16 :goto_29

    .line 983
    .line 984
    :cond_1a
    if-eqz v0, :cond_1b

    .line 985
    .line 986
    const-string v4, "itens"

    .line 987
    .line 988
    invoke-virtual {v0, v4}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    check-cast v0, Lza6;

    .line 993
    .line 994
    goto :goto_e

    .line 995
    :cond_1b
    const/4 v0, 0x0

    .line 996
    :goto_e
    instance-of v4, v0, Lja6;

    .line 997
    .line 998
    if-eqz v4, :cond_1c

    .line 999
    .line 1000
    check-cast v0, Lja6;

    .line 1001
    .line 1002
    goto :goto_f

    .line 1003
    :cond_1c
    const/4 v0, 0x0

    .line 1004
    :goto_f
    if-eqz v0, :cond_1f

    .line 1005
    .line 1006
    new-instance v4, Ljava/util/ArrayList;

    .line 1007
    .line 1008
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1009
    .line 1010
    .line 1011
    iget-object v0, v0, Lja6;->f:Ljava/util/List;

    .line 1012
    .line 1013
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    :cond_1d
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1018
    .line 1019
    .line 1020
    move-result v7

    .line 1021
    if-eqz v7, :cond_20

    .line 1022
    .line 1023
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v7

    .line 1027
    check-cast v7, Lza6;

    .line 1028
    .line 1029
    instance-of v8, v7, Lwb6;

    .line 1030
    .line 1031
    if-eqz v8, :cond_1e

    .line 1032
    .line 1033
    check-cast v7, Lwb6;

    .line 1034
    .line 1035
    goto :goto_11

    .line 1036
    :cond_1e
    const/4 v7, 0x0

    .line 1037
    :goto_11
    if-eqz v7, :cond_1d

    .line 1038
    .line 1039
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    goto :goto_10

    .line 1043
    :cond_1f
    const/4 v4, 0x0

    .line 1044
    :cond_20
    if-nez v4, :cond_21

    .line 1045
    .line 1046
    move-object/from16 v4, v22

    .line 1047
    .line 1048
    :cond_21
    invoke-static {v6}, Le;->f0(Ljava/util/Collection;)Lf26;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    new-instance v7, Ljava/util/ArrayList;

    .line 1053
    .line 1054
    invoke-static {v0, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1055
    .line 1056
    .line 1057
    move-result v8

    .line 1058
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    :goto_12
    move-object v8, v0

    .line 1066
    check-cast v8, Le26;

    .line 1067
    .line 1068
    iget-boolean v11, v8, Le26;->j:Z

    .line 1069
    .line 1070
    if-eqz v11, :cond_26

    .line 1071
    .line 1072
    invoke-virtual {v8}, Le26;->nextInt()I

    .line 1073
    .line 1074
    .line 1075
    move-result v8

    .line 1076
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v11

    .line 1080
    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v15

    .line 1084
    if-eqz v15, :cond_23

    .line 1085
    .line 1086
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v15

    .line 1090
    move-object v9, v15

    .line 1091
    check-cast v9, Lwb6;

    .line 1092
    .line 1093
    sget-object v17, Le65;->a:Le65;

    .line 1094
    .line 1095
    const-string v5, "miniatura"

    .line 1096
    .line 1097
    invoke-virtual {v9, v5}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v5

    .line 1101
    check-cast v5, Lza6;

    .line 1102
    .line 1103
    invoke-static {v5}, Le65;->g(Lza6;)Ljava/lang/Double;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v5

    .line 1107
    move-object/from16 p0, v4

    .line 1108
    .line 1109
    if-eqz v5, :cond_22

    .line 1110
    .line 1111
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 1112
    .line 1113
    .line 1114
    move-result-wide v4

    .line 1115
    double-to-int v4, v4

    .line 1116
    add-int/lit8 v5, v8, 0x1

    .line 1117
    .line 1118
    if-ne v4, v5, :cond_22

    .line 1119
    .line 1120
    goto :goto_14

    .line 1121
    :cond_22
    move-object/from16 v4, p0

    .line 1122
    .line 1123
    const/16 v5, 0xa

    .line 1124
    .line 1125
    const/4 v9, 0x0

    .line 1126
    goto :goto_13

    .line 1127
    :cond_23
    move-object/from16 p0, v4

    .line 1128
    .line 1129
    const/4 v15, 0x0

    .line 1130
    :goto_14
    check-cast v15, Lwb6;

    .line 1131
    .line 1132
    if-eqz v15, :cond_24

    .line 1133
    .line 1134
    sget-object v4, Le65;->a:Le65;

    .line 1135
    .line 1136
    const-string v4, "nome"

    .line 1137
    .line 1138
    invoke-virtual {v15, v4}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v4

    .line 1142
    check-cast v4, Lza6;

    .line 1143
    .line 1144
    invoke-static {v4}, Le65;->j(Lza6;)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v4

    .line 1148
    goto :goto_15

    .line 1149
    :cond_24
    const/4 v4, 0x0

    .line 1150
    :goto_15
    if-nez v4, :cond_25

    .line 1151
    .line 1152
    const-string v4, ""

    .line 1153
    .line 1154
    :cond_25
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    move-object/from16 v4, p0

    .line 1158
    .line 1159
    const/16 v5, 0xa

    .line 1160
    .line 1161
    const/4 v9, 0x0

    .line 1162
    goto :goto_12

    .line 1163
    :cond_26
    move v4, v5

    .line 1164
    invoke-static {v6, v4}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v19

    .line 1168
    invoke-static {v7, v4}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v20

    .line 1172
    const/16 v21, 0xcf

    .line 1173
    .line 1174
    const/4 v15, 0x0

    .line 1175
    const/16 v16, 0x0

    .line 1176
    .line 1177
    const/16 v17, 0x0

    .line 1178
    .line 1179
    const/16 v18, 0x0

    .line 1180
    .line 1181
    invoke-static/range {v14 .. v21}, Ljc7;->a(Ljc7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Ljc7;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v14

    .line 1185
    goto/16 :goto_29

    .line 1186
    .line 1187
    :sswitch_6
    move v10, v15

    .line 1188
    const-string v0, "criar_efeito"

    .line 1189
    .line 1190
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v0

    .line 1194
    if-nez v0, :cond_27

    .line 1195
    .line 1196
    goto/16 :goto_29

    .line 1197
    .line 1198
    :cond_27
    const/16 v4, 0xa

    .line 1199
    .line 1200
    goto/16 :goto_27

    .line 1201
    .line 1202
    :sswitch_7
    move v10, v15

    .line 1203
    const-string v4, "listar_fontes"

    .line 1204
    .line 1205
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v4

    .line 1209
    if-nez v4, :cond_28

    .line 1210
    .line 1211
    goto/16 :goto_29

    .line 1212
    .line 1213
    :cond_28
    sget-object v4, Ljc7;->Companion:Lic7;

    .line 1214
    .line 1215
    if-eqz v0, :cond_29

    .line 1216
    .line 1217
    const-string v5, "fontes"

    .line 1218
    .line 1219
    invoke-virtual {v0, v5}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    check-cast v0, Lza6;

    .line 1224
    .line 1225
    goto :goto_16

    .line 1226
    :cond_29
    const/4 v0, 0x0

    .line 1227
    :goto_16
    instance-of v5, v0, Lja6;

    .line 1228
    .line 1229
    if-eqz v5, :cond_2a

    .line 1230
    .line 1231
    check-cast v0, Lja6;

    .line 1232
    .line 1233
    goto :goto_17

    .line 1234
    :cond_2a
    const/4 v0, 0x0

    .line 1235
    :goto_17
    if-eqz v0, :cond_2c

    .line 1236
    .line 1237
    new-instance v5, Ljava/util/ArrayList;

    .line 1238
    .line 1239
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1240
    .line 1241
    .line 1242
    iget-object v0, v0, Lja6;->f:Ljava/util/List;

    .line 1243
    .line 1244
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    :cond_2b
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1249
    .line 1250
    .line 1251
    move-result v6

    .line 1252
    if-eqz v6, :cond_2d

    .line 1253
    .line 1254
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v6

    .line 1258
    check-cast v6, Lza6;

    .line 1259
    .line 1260
    sget-object v7, Le65;->a:Le65;

    .line 1261
    .line 1262
    invoke-static {v6}, Le65;->j(Lza6;)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v6

    .line 1266
    if-eqz v6, :cond_2b

    .line 1267
    .line 1268
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1269
    .line 1270
    .line 1271
    goto :goto_18

    .line 1272
    :cond_2c
    const/4 v5, 0x0

    .line 1273
    :cond_2d
    if-nez v5, :cond_2e

    .line 1274
    .line 1275
    move-object/from16 v5, v22

    .line 1276
    .line 1277
    :cond_2e
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1278
    .line 1279
    .line 1280
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1281
    .line 1282
    .line 1283
    move-result v0

    .line 1284
    const/16 v4, 0xa

    .line 1285
    .line 1286
    if-gt v0, v4, :cond_2f

    .line 1287
    .line 1288
    move-object/from16 v18, v5

    .line 1289
    .line 1290
    goto :goto_1a

    .line 1291
    :cond_2f
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1292
    .line 1293
    .line 1294
    move-result v0

    .line 1295
    int-to-float v0, v0

    .line 1296
    const/high16 v6, 0x41200000    # 10.0f

    .line 1297
    .line 1298
    div-float/2addr v0, v6

    .line 1299
    new-instance v6, Ljava/util/ArrayList;

    .line 1300
    .line 1301
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1302
    .line 1303
    .line 1304
    const/4 v7, 0x0

    .line 1305
    :goto_19
    if-ge v7, v4, :cond_30

    .line 1306
    .line 1307
    int-to-float v4, v7

    .line 1308
    mul-float/2addr v4, v0

    .line 1309
    float-to-int v4, v4

    .line 1310
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v4

    .line 1314
    check-cast v4, Ljava/lang/String;

    .line 1315
    .line 1316
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    add-int/lit8 v7, v7, 0x1

    .line 1320
    .line 1321
    const/16 v4, 0xa

    .line 1322
    .line 1323
    goto :goto_19

    .line 1324
    :cond_30
    move-object/from16 v18, v6

    .line 1325
    .line 1326
    :goto_1a
    const/16 v20, 0x0

    .line 1327
    .line 1328
    const/16 v21, 0xf7

    .line 1329
    .line 1330
    const/4 v15, 0x0

    .line 1331
    const/16 v16, 0x0

    .line 1332
    .line 1333
    const/16 v17, 0x0

    .line 1334
    .line 1335
    const/16 v19, 0x0

    .line 1336
    .line 1337
    invoke-static/range {v14 .. v21}, Ljc7;->a(Ljc7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Ljc7;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v14

    .line 1341
    goto/16 :goto_29

    .line 1342
    .line 1343
    :sswitch_8
    move v10, v15

    .line 1344
    const-string v5, "adicionar_solido"

    .line 1345
    .line 1346
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v5

    .line 1350
    if-nez v5, :cond_42

    .line 1351
    .line 1352
    goto/16 :goto_29

    .line 1353
    .line 1354
    :sswitch_9
    move v10, v15

    .line 1355
    const-string v5, "aplicar_template"

    .line 1356
    .line 1357
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v5

    .line 1361
    if-nez v5, :cond_42

    .line 1362
    .line 1363
    goto/16 :goto_29

    .line 1364
    .line 1365
    :sswitch_a
    move v10, v15

    .line 1366
    const-string v4, "listar_efeitos"

    .line 1367
    .line 1368
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v4

    .line 1372
    if-nez v4, :cond_31

    .line 1373
    .line 1374
    goto/16 :goto_29

    .line 1375
    .line 1376
    :cond_31
    if-eqz v0, :cond_32

    .line 1377
    .line 1378
    const-string v4, "buscas"

    .line 1379
    .line 1380
    invoke-virtual {v0, v4}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v4

    .line 1384
    check-cast v4, Lza6;

    .line 1385
    .line 1386
    goto :goto_1b

    .line 1387
    :cond_32
    const/4 v4, 0x0

    .line 1388
    :goto_1b
    instance-of v5, v4, Lja6;

    .line 1389
    .line 1390
    if-eqz v5, :cond_33

    .line 1391
    .line 1392
    check-cast v4, Lja6;

    .line 1393
    .line 1394
    goto :goto_1c

    .line 1395
    :cond_33
    const/4 v4, 0x0

    .line 1396
    :goto_1c
    if-eqz v4, :cond_36

    .line 1397
    .line 1398
    new-instance v5, Ljava/util/ArrayList;

    .line 1399
    .line 1400
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1401
    .line 1402
    .line 1403
    iget-object v4, v4, Lja6;->f:Ljava/util/List;

    .line 1404
    .line 1405
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v4

    .line 1409
    :cond_34
    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1410
    .line 1411
    .line 1412
    move-result v6

    .line 1413
    if-eqz v6, :cond_37

    .line 1414
    .line 1415
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v6

    .line 1419
    check-cast v6, Lza6;

    .line 1420
    .line 1421
    instance-of v7, v6, Lwb6;

    .line 1422
    .line 1423
    if-eqz v7, :cond_35

    .line 1424
    .line 1425
    check-cast v6, Lwb6;

    .line 1426
    .line 1427
    goto :goto_1e

    .line 1428
    :cond_35
    const/4 v6, 0x0

    .line 1429
    :goto_1e
    if-eqz v6, :cond_34

    .line 1430
    .line 1431
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1432
    .line 1433
    .line 1434
    goto :goto_1d

    .line 1435
    :cond_36
    const/4 v5, 0x0

    .line 1436
    :cond_37
    if-nez v5, :cond_38

    .line 1437
    .line 1438
    move-object/from16 v5, v22

    .line 1439
    .line 1440
    :cond_38
    new-instance v4, Ljava/util/ArrayList;

    .line 1441
    .line 1442
    const/16 v6, 0xa

    .line 1443
    .line 1444
    invoke-static {v5, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1445
    .line 1446
    .line 1447
    move-result v7

    .line 1448
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1449
    .line 1450
    .line 1451
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v5

    .line 1455
    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1456
    .line 1457
    .line 1458
    move-result v6

    .line 1459
    const-string v7, "efeitos"

    .line 1460
    .line 1461
    if-eqz v6, :cond_39

    .line 1462
    .line 1463
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v6

    .line 1467
    check-cast v6, Lwb6;

    .line 1468
    .line 1469
    sget-object v8, Ljc7;->Companion:Lic7;

    .line 1470
    .line 1471
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1472
    .line 1473
    .line 1474
    invoke-static {v6, v7, v11}, Lic7;->a(Lwb6;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v6

    .line 1478
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1479
    .line 1480
    .line 1481
    goto :goto_1f

    .line 1482
    :cond_39
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1483
    .line 1484
    .line 1485
    move-result v5

    .line 1486
    if-eqz v5, :cond_3a

    .line 1487
    .line 1488
    sget-object v4, Ljc7;->Companion:Lic7;

    .line 1489
    .line 1490
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1491
    .line 1492
    .line 1493
    invoke-static {v0, v7, v11}, Lic7;->a(Lwb6;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    goto/16 :goto_26

    .line 1498
    .line 1499
    :cond_3a
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1504
    .line 1505
    .line 1506
    move-result v5

    .line 1507
    if-nez v5, :cond_3b

    .line 1508
    .line 1509
    const/4 v5, 0x0

    .line 1510
    goto :goto_21

    .line 1511
    :cond_3b
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v5

    .line 1515
    check-cast v5, Ljava/util/List;

    .line 1516
    .line 1517
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1518
    .line 1519
    .line 1520
    move-result v5

    .line 1521
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v5

    .line 1525
    :cond_3c
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1526
    .line 1527
    .line 1528
    move-result v6

    .line 1529
    if-eqz v6, :cond_3d

    .line 1530
    .line 1531
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v6

    .line 1535
    check-cast v6, Ljava/util/List;

    .line 1536
    .line 1537
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1538
    .line 1539
    .line 1540
    move-result v6

    .line 1541
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v6

    .line 1545
    invoke-virtual {v5, v6}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 1546
    .line 1547
    .line 1548
    move-result v7

    .line 1549
    if-gez v7, :cond_3c

    .line 1550
    .line 1551
    move-object v5, v6

    .line 1552
    goto :goto_20

    .line 1553
    :cond_3d
    :goto_21
    if-eqz v5, :cond_3e

    .line 1554
    .line 1555
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1556
    .line 1557
    .line 1558
    move-result v0

    .line 1559
    :goto_22
    const/4 v5, 0x0

    .line 1560
    goto :goto_23

    .line 1561
    :cond_3e
    const/4 v0, 0x0

    .line 1562
    goto :goto_22

    .line 1563
    :goto_23
    invoke-static {v5, v0}, Lns2;->r0(II)Lf26;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v0

    .line 1567
    new-instance v5, Ljava/util/ArrayList;

    .line 1568
    .line 1569
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    :goto_24
    move-object v6, v0

    .line 1577
    check-cast v6, Le26;

    .line 1578
    .line 1579
    iget-boolean v7, v6, Le26;->j:Z

    .line 1580
    .line 1581
    if-eqz v7, :cond_41

    .line 1582
    .line 1583
    invoke-virtual {v6}, Le26;->nextInt()I

    .line 1584
    .line 1585
    .line 1586
    move-result v6

    .line 1587
    new-instance v7, Ljava/util/ArrayList;

    .line 1588
    .line 1589
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1593
    .line 1594
    .line 1595
    move-result v8

    .line 1596
    const/4 v9, 0x0

    .line 1597
    :cond_3f
    :goto_25
    if-ge v9, v8, :cond_40

    .line 1598
    .line 1599
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v11

    .line 1603
    add-int/lit8 v9, v9, 0x1

    .line 1604
    .line 1605
    check-cast v11, Ljava/util/List;

    .line 1606
    .line 1607
    invoke-static {v6, v11}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v11

    .line 1611
    check-cast v11, Ljava/lang/String;

    .line 1612
    .line 1613
    if-eqz v11, :cond_3f

    .line 1614
    .line 1615
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1616
    .line 1617
    .line 1618
    goto :goto_25

    .line 1619
    :cond_40
    invoke-static {v5, v7}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1620
    .line 1621
    .line 1622
    goto :goto_24

    .line 1623
    :cond_41
    move-object v0, v5

    .line 1624
    :goto_26
    invoke-static {v0}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    invoke-static {v0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v0

    .line 1632
    const/16 v4, 0xa

    .line 1633
    .line 1634
    invoke-static {v0, v4}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v16

    .line 1638
    const/16 v20, 0x0

    .line 1639
    .line 1640
    const/16 v21, 0xfd

    .line 1641
    .line 1642
    const/4 v15, 0x0

    .line 1643
    const/16 v17, 0x0

    .line 1644
    .line 1645
    const/16 v18, 0x0

    .line 1646
    .line 1647
    const/16 v19, 0x0

    .line 1648
    .line 1649
    invoke-static/range {v14 .. v21}, Ljc7;->a(Ljc7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Ljc7;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v14

    .line 1653
    goto/16 :goto_29

    .line 1654
    .line 1655
    :sswitch_b
    move v10, v15

    .line 1656
    const-string v0, "ver_quadros"

    .line 1657
    .line 1658
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1659
    .line 1660
    .line 1661
    move-result v0

    .line 1662
    if-nez v0, :cond_27

    .line 1663
    .line 1664
    goto :goto_29

    .line 1665
    :goto_27
    invoke-static {v6, v4}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v19

    .line 1669
    const/16 v20, 0x0

    .line 1670
    .line 1671
    const/16 v21, 0xef

    .line 1672
    .line 1673
    const/4 v15, 0x0

    .line 1674
    const/16 v16, 0x0

    .line 1675
    .line 1676
    const/16 v17, 0x0

    .line 1677
    .line 1678
    const/16 v18, 0x0

    .line 1679
    .line 1680
    invoke-static/range {v14 .. v21}, Ljc7;->a(Ljc7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Ljc7;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v14

    .line 1684
    goto :goto_29

    .line 1685
    :sswitch_c
    move v10, v15

    .line 1686
    const-string v5, "ia_na_imagem"

    .line 1687
    .line 1688
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1689
    .line 1690
    .line 1691
    move-result v5

    .line 1692
    if-nez v5, :cond_42

    .line 1693
    .line 1694
    goto :goto_29

    .line 1695
    :sswitch_d
    move v10, v15

    .line 1696
    const-string v5, "usar_modelo_de_ia"

    .line 1697
    .line 1698
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1699
    .line 1700
    .line 1701
    move-result v5

    .line 1702
    if-nez v5, :cond_42

    .line 1703
    .line 1704
    goto :goto_29

    .line 1705
    :cond_42
    iget-object v5, v14, Ljc7;->a:Ljava/util/List;

    .line 1706
    .line 1707
    sget-object v6, Ljc7;->Companion:Lic7;

    .line 1708
    .line 1709
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1710
    .line 1711
    .line 1712
    const/4 v6, 0x0

    .line 1713
    invoke-static {v0, v4, v6}, Lic7;->a(Lwb6;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v4

    .line 1717
    invoke-static {v5, v4}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v4

    .line 1721
    if-eqz v0, :cond_43

    .line 1722
    .line 1723
    sget-object v5, Le65;->a:Le65;

    .line 1724
    .line 1725
    invoke-virtual {v0, v8}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v0

    .line 1729
    check-cast v0, Lza6;

    .line 1730
    .line 1731
    invoke-static {v0}, Le65;->j(Lza6;)Ljava/lang/String;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    goto :goto_28

    .line 1736
    :cond_43
    const/4 v0, 0x0

    .line 1737
    :goto_28
    invoke-static {v0}, Le;->m0(Ljava/lang/Object;)Ljava/util/List;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v0

    .line 1741
    invoke-static {v4, v0}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0

    .line 1745
    invoke-static {v0}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v0

    .line 1749
    invoke-static {v0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v15

    .line 1753
    const/16 v20, 0x0

    .line 1754
    .line 1755
    const/16 v21, 0xfe

    .line 1756
    .line 1757
    const/16 v16, 0x0

    .line 1758
    .line 1759
    const/16 v17, 0x0

    .line 1760
    .line 1761
    const/16 v18, 0x0

    .line 1762
    .line 1763
    const/16 v19, 0x0

    .line 1764
    .line 1765
    invoke-static/range {v14 .. v21}, Ljc7;->a(Ljc7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Ljc7;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v14

    .line 1769
    :goto_29
    iget-object v0, v14, Ljc7;->e:Ljava/util/List;

    .line 1770
    .line 1771
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1772
    .line 1773
    .line 1774
    move-result v0

    .line 1775
    if-nez v0, :cond_48

    .line 1776
    .line 1777
    invoke-virtual {v3}, Loya;->size()I

    .line 1778
    .line 1779
    .line 1780
    move-result v0

    .line 1781
    const/4 v9, 0x0

    .line 1782
    :goto_2a
    if-ge v9, v0, :cond_48

    .line 1783
    .line 1784
    invoke-virtual {v3, v9}, Loya;->get(I)Ljava/lang/Object;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v4

    .line 1788
    instance-of v5, v4, Lqh0;

    .line 1789
    .line 1790
    if-eqz v5, :cond_44

    .line 1791
    .line 1792
    check-cast v4, Lqh0;

    .line 1793
    .line 1794
    goto :goto_2b

    .line 1795
    :cond_44
    const/4 v4, 0x0

    .line 1796
    :goto_2b
    if-nez v4, :cond_46

    .line 1797
    .line 1798
    :cond_45
    :goto_2c
    move-object/from16 v21, v22

    .line 1799
    .line 1800
    goto :goto_2d

    .line 1801
    :cond_46
    iget-object v5, v4, Lqh0;->g:Ljc7;

    .line 1802
    .line 1803
    if-nez v5, :cond_47

    .line 1804
    .line 1805
    goto :goto_2c

    .line 1806
    :cond_47
    iget-object v6, v5, Ljc7;->e:Ljava/util/List;

    .line 1807
    .line 1808
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1809
    .line 1810
    .line 1811
    move-result v6

    .line 1812
    if-nez v6, :cond_45

    .line 1813
    .line 1814
    const/16 v20, 0x0

    .line 1815
    .line 1816
    const/16 v23, 0xcf

    .line 1817
    .line 1818
    const/16 v17, 0x0

    .line 1819
    .line 1820
    const/16 v18, 0x0

    .line 1821
    .line 1822
    const/16 v19, 0x0

    .line 1823
    .line 1824
    move-object/from16 v21, v22

    .line 1825
    .line 1826
    move-object/from16 v16, v5

    .line 1827
    .line 1828
    invoke-static/range {v16 .. v23}, Ljc7;->a(Ljc7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Ljc7;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v5

    .line 1832
    const/16 v6, 0x3f

    .line 1833
    .line 1834
    const/4 v7, 0x0

    .line 1835
    invoke-static {v4, v7, v7, v5, v6}, Lqh0;->a(Lqh0;Lph0;Ljava/lang/String;Ljc7;I)Lqh0;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v4

    .line 1839
    invoke-virtual {v3, v9, v4}, Loya;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1840
    .line 1841
    .line 1842
    :goto_2d
    add-int/lit8 v9, v9, 0x1

    .line 1843
    .line 1844
    move-object/from16 v22, v21

    .line 1845
    .line 1846
    goto :goto_2a

    .line 1847
    :cond_48
    if-eqz v10, :cond_49

    .line 1848
    .line 1849
    sget-object v0, Lph0;->j:Lph0;

    .line 1850
    .line 1851
    goto :goto_2e

    .line 1852
    :cond_49
    sget-object v0, Lph0;->i:Lph0;

    .line 1853
    .line 1854
    :goto_2e
    if-eqz v10, :cond_4a

    .line 1855
    .line 1856
    const/16 v4, 0x8c

    .line 1857
    .line 1858
    invoke-static {v4, v13}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v11

    .line 1862
    goto :goto_2f

    .line 1863
    :cond_4a
    const/4 v11, 0x0

    .line 1864
    :goto_2f
    const/16 v4, 0x33

    .line 1865
    .line 1866
    invoke-static {v1, v0, v11, v14, v4}, Lqh0;->a(Lqh0;Lph0;Ljava/lang/String;Ljc7;I)Lqh0;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v0

    .line 1870
    invoke-virtual {v3, v2, v0}, Loya;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1871
    .line 1872
    .line 1873
    :cond_4b
    :goto_30
    move-object v11, v12

    .line 1874
    goto :goto_31

    .line 1875
    :cond_4c
    invoke-static {}, Ltu2;->e()V

    .line 1876
    .line 1877
    .line 1878
    const/4 v11, 0x0

    .line 1879
    :goto_31
    return-object v11

    .line 1880
    :pswitch_11
    check-cast v15, Lda5;

    .line 1881
    .line 1882
    check-cast v14, Lgu6;

    .line 1883
    .line 1884
    check-cast v13, Ln95;

    .line 1885
    .line 1886
    move-object/from16 v0, p1

    .line 1887
    .line 1888
    check-cast v0, Ljava/io/File;

    .line 1889
    .line 1890
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v14}, Lgu6;->l()Ljava/lang/String;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v1

    .line 1897
    invoke-interface {v15, v0, v1, v14}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1898
    .line 1899
    .line 1900
    invoke-interface {v13}, Ln95;->b()Ljava/lang/Object;

    .line 1901
    .line 1902
    .line 1903
    return-object v12

    .line 1904
    :pswitch_12
    check-cast v15, Li6;

    .line 1905
    .line 1906
    check-cast v14, Lwb6;

    .line 1907
    .line 1908
    check-cast v13, Ljava/util/LinkedHashMap;

    .line 1909
    .line 1910
    move-object/from16 v0, p1

    .line 1911
    .line 1912
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1913
    .line 1914
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1915
    .line 1916
    .line 1917
    const-string v1, "inicio"

    .line 1918
    .line 1919
    invoke-virtual {v15, v14, v1}, Lf9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v2

    .line 1923
    if-eqz v2, :cond_4d

    .line 1924
    .line 1925
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 1926
    .line 1927
    .line 1928
    move-result-wide v5

    .line 1929
    invoke-virtual {v15, v0, v5, v6, v1}, Lf9;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 1930
    .line 1931
    .line 1932
    move-result-wide v1

    .line 1933
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v1

    .line 1937
    goto :goto_32

    .line 1938
    :cond_4d
    const/4 v1, 0x0

    .line 1939
    :goto_32
    const-string v2, "impacto"

    .line 1940
    .line 1941
    invoke-virtual {v15, v14, v2}, Lf9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v5

    .line 1945
    if-eqz v5, :cond_4e

    .line 1946
    .line 1947
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 1948
    .line 1949
    .line 1950
    move-result-wide v5

    .line 1951
    invoke-virtual {v15, v0, v5, v6, v2}, Lf9;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 1952
    .line 1953
    .line 1954
    move-result-wide v5

    .line 1955
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v0

    .line 1959
    goto :goto_33

    .line 1960
    :cond_4e
    const/4 v0, 0x0

    .line 1961
    :goto_33
    const-string v2, "duracao"

    .line 1962
    .line 1963
    invoke-virtual {v15, v14, v2}, Lf9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v2

    .line 1967
    if-eqz v2, :cond_50

    .line 1968
    .line 1969
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 1970
    .line 1971
    .line 1972
    move-result-wide v5

    .line 1973
    sget-object v2, Le65;->a:Le65;

    .line 1974
    .line 1975
    invoke-static {v5, v6}, Le65;->k(D)J

    .line 1976
    .line 1977
    .line 1978
    move-result-wide v5

    .line 1979
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v2

    .line 1983
    cmp-long v3, v5, v3

    .line 1984
    .line 1985
    if-lez v3, :cond_4f

    .line 1986
    .line 1987
    move-object v11, v2

    .line 1988
    goto :goto_34

    .line 1989
    :cond_4f
    const-string v0, "\'duracao\' tem que ser maior que zero"

    .line 1990
    .line 1991
    invoke-static {v0}, Lg9;->l(Ljava/lang/String;)V

    .line 1992
    .line 1993
    .line 1994
    const/4 v11, 0x0

    .line 1995
    goto :goto_35

    .line 1996
    :cond_50
    const/4 v11, 0x0

    .line 1997
    :goto_34
    new-instance v2, Lx90;

    .line 1998
    .line 1999
    invoke-direct {v2, v1, v0, v11, v13}, Lx90;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    .line 2000
    .line 2001
    .line 2002
    move-object v11, v2

    .line 2003
    :goto_35
    return-object v11

    .line 2004
    :pswitch_13
    check-cast v15, Lcom/novaeditor/effects/EffectManifest;

    .line 2005
    .line 2006
    check-cast v14, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 2007
    .line 2008
    check-cast v13, Lcom/novaeditor/effects/EffectInstance;

    .line 2009
    .line 2010
    move-object/from16 v0, p1

    .line 2011
    .line 2012
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 2013
    .line 2014
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2015
    .line 2016
    .line 2017
    invoke-virtual {v15}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v0

    .line 2021
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v0

    .line 2025
    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2026
    .line 2027
    .line 2028
    move-result v1

    .line 2029
    if-eqz v1, :cond_55

    .line 2030
    .line 2031
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v1

    .line 2035
    check-cast v1, Lcom/novaeditor/effects/EffectParam;

    .line 2036
    .line 2037
    invoke-virtual {v14, v1}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->valorPara(Lcom/novaeditor/effects/EffectParam;)Ljava/lang/Object;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v2

    .line 2041
    if-nez v2, :cond_51

    .line 2042
    .line 2043
    goto :goto_36

    .line 2044
    :cond_51
    instance-of v3, v1, Lcom/novaeditor/effects/CycleParam;

    .line 2045
    .line 2046
    if-eqz v3, :cond_52

    .line 2047
    .line 2048
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectInstance;->getCiclos()Ljava/util/Map;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v3

    .line 2052
    check-cast v1, Lcom/novaeditor/effects/CycleParam;

    .line 2053
    .line 2054
    invoke-virtual {v1}, Lcom/novaeditor/effects/CycleParam;->getId()Ljava/lang/String;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v1

    .line 2058
    check-cast v2, Lcom/novaeditor/model/CicloDeCores;

    .line 2059
    .line 2060
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2061
    .line 2062
    .line 2063
    goto :goto_36

    .line 2064
    :cond_52
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v3

    .line 2068
    invoke-interface {v1}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v1

    .line 2072
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v1

    .line 2076
    instance-of v3, v1, Lcom/novaeditor/model/Animated;

    .line 2077
    .line 2078
    if-eqz v3, :cond_53

    .line 2079
    .line 2080
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 2081
    .line 2082
    goto :goto_37

    .line 2083
    :cond_53
    const/4 v1, 0x0

    .line 2084
    :goto_37
    if-nez v1, :cond_54

    .line 2085
    .line 2086
    goto :goto_36

    .line 2087
    :cond_54
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 2088
    .line 2089
    .line 2090
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 2091
    .line 2092
    .line 2093
    goto :goto_36

    .line 2094
    :cond_55
    return-object v12

    .line 2095
    :pswitch_14
    check-cast v15, Ljava/util/HashMap;

    .line 2096
    .line 2097
    check-cast v14, Ls70;

    .line 2098
    .line 2099
    check-cast v13, Lj50;

    .line 2100
    .line 2101
    move-object/from16 v0, p1

    .line 2102
    .line 2103
    check-cast v0, Ljxa;

    .line 2104
    .line 2105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2106
    .line 2107
    .line 2108
    invoke-virtual {v15, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v1

    .line 2112
    if-nez v1, :cond_56

    .line 2113
    .line 2114
    invoke-virtual {v14, v13, v0}, Ls70;->a(Lj50;Ljxa;)Ljava/io/File;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v1

    .line 2118
    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2119
    .line 2120
    .line 2121
    :cond_56
    check-cast v1, Ljava/io/File;

    .line 2122
    .line 2123
    return-object v1

    .line 2124
    :pswitch_15
    check-cast v15, Ls70;

    .line 2125
    .line 2126
    check-cast v14, Ljxa;

    .line 2127
    .line 2128
    check-cast v13, Ljava/io/File;

    .line 2129
    .line 2130
    move-object/from16 v0, p1

    .line 2131
    .line 2132
    check-cast v0, Lj50;

    .line 2133
    .line 2134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2135
    .line 2136
    .line 2137
    iget-object v1, v0, Lj50;->f:Ljava/util/Map;

    .line 2138
    .line 2139
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v2

    .line 2143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2144
    .line 2145
    .line 2146
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2147
    .line 2148
    .line 2149
    invoke-static {v1, v14, v2}, Ls70;->e(Ljava/util/Map;Ljxa;Ljava/lang/String;)Ljava/util/Map;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v22

    .line 2153
    const/16 v40, 0x0

    .line 2154
    .line 2155
    const v41, 0x1ffffdf

    .line 2156
    .line 2157
    .line 2158
    const/16 v17, 0x0

    .line 2159
    .line 2160
    const/16 v18, 0x0

    .line 2161
    .line 2162
    const/16 v19, 0x0

    .line 2163
    .line 2164
    const/16 v20, 0x0

    .line 2165
    .line 2166
    const/16 v21, 0x0

    .line 2167
    .line 2168
    const/16 v23, 0x0

    .line 2169
    .line 2170
    const/16 v24, 0x0

    .line 2171
    .line 2172
    const/16 v25, 0x0

    .line 2173
    .line 2174
    const/16 v26, 0x0

    .line 2175
    .line 2176
    const/16 v27, 0x0

    .line 2177
    .line 2178
    const/16 v28, 0x0

    .line 2179
    .line 2180
    const/16 v29, 0x0

    .line 2181
    .line 2182
    const/16 v30, 0x0

    .line 2183
    .line 2184
    const/16 v31, 0x0

    .line 2185
    .line 2186
    const/16 v32, 0x0

    .line 2187
    .line 2188
    const/16 v33, 0x0

    .line 2189
    .line 2190
    const/16 v34, 0x0

    .line 2191
    .line 2192
    const/16 v35, 0x0

    .line 2193
    .line 2194
    const/16 v36, 0x0

    .line 2195
    .line 2196
    const/16 v37, 0x0

    .line 2197
    .line 2198
    const/16 v38, 0x0

    .line 2199
    .line 2200
    const/16 v39, 0x0

    .line 2201
    .line 2202
    move-object/from16 v16, v0

    .line 2203
    .line 2204
    invoke-static/range {v16 .. v41}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v0

    .line 2208
    sget-object v1, Ljxa;->o:Ljxa;

    .line 2209
    .line 2210
    if-ne v14, v1, :cond_57

    .line 2211
    .line 2212
    iget-object v15, v0, Lj50;->j:Lnp7;

    .line 2213
    .line 2214
    const/16 v28, 0x0

    .line 2215
    .line 2216
    const/16 v29, 0x3ffe

    .line 2217
    .line 2218
    const/16 v16, 0x1

    .line 2219
    .line 2220
    const/16 v17, 0x0

    .line 2221
    .line 2222
    const/16 v18, 0x0

    .line 2223
    .line 2224
    const/16 v19, 0x0

    .line 2225
    .line 2226
    const/16 v20, 0x0

    .line 2227
    .line 2228
    const/16 v21, 0x0

    .line 2229
    .line 2230
    const/16 v22, 0x0

    .line 2231
    .line 2232
    const/16 v23, 0x0

    .line 2233
    .line 2234
    const/16 v24, 0x0

    .line 2235
    .line 2236
    const/16 v25, 0x0

    .line 2237
    .line 2238
    const/16 v26, 0x0

    .line 2239
    .line 2240
    const/16 v27, 0x0

    .line 2241
    .line 2242
    invoke-static/range {v15 .. v29}, Lnp7;->a(Lnp7;ZFLta4;ZZZLb6;ZZLbyb;Lw7c;Ljava/lang/Boolean;Lwsa;I)Lnp7;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v52

    .line 2246
    const/16 v66, 0x0

    .line 2247
    .line 2248
    const v67, 0x1fffdff

    .line 2249
    .line 2250
    .line 2251
    const/16 v43, 0x0

    .line 2252
    .line 2253
    const/16 v44, 0x0

    .line 2254
    .line 2255
    const/16 v45, 0x0

    .line 2256
    .line 2257
    const/16 v46, 0x0

    .line 2258
    .line 2259
    const/16 v47, 0x0

    .line 2260
    .line 2261
    const/16 v48, 0x0

    .line 2262
    .line 2263
    const/16 v49, 0x0

    .line 2264
    .line 2265
    const/16 v50, 0x0

    .line 2266
    .line 2267
    const/16 v51, 0x0

    .line 2268
    .line 2269
    const/16 v53, 0x0

    .line 2270
    .line 2271
    const/16 v54, 0x0

    .line 2272
    .line 2273
    const/16 v55, 0x0

    .line 2274
    .line 2275
    const/16 v56, 0x0

    .line 2276
    .line 2277
    const/16 v57, 0x0

    .line 2278
    .line 2279
    const/16 v58, 0x0

    .line 2280
    .line 2281
    const/16 v59, 0x0

    .line 2282
    .line 2283
    const/16 v60, 0x0

    .line 2284
    .line 2285
    const/16 v61, 0x0

    .line 2286
    .line 2287
    const/16 v62, 0x0

    .line 2288
    .line 2289
    const/16 v63, 0x0

    .line 2290
    .line 2291
    const/16 v64, 0x0

    .line 2292
    .line 2293
    const/16 v65, 0x0

    .line 2294
    .line 2295
    move-object/from16 v42, v0

    .line 2296
    .line 2297
    invoke-static/range {v42 .. v67}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v0

    .line 2301
    goto :goto_38

    .line 2302
    :cond_57
    move-object/from16 v42, v0

    .line 2303
    .line 2304
    :goto_38
    return-object v0

    .line 2305
    :pswitch_16
    move/from16 v16, v10

    .line 2306
    .line 2307
    check-cast v15, Lu9c;

    .line 2308
    .line 2309
    check-cast v14, Lrj6;

    .line 2310
    .line 2311
    check-cast v13, Lu9c;

    .line 2312
    .line 2313
    move-object/from16 v0, p1

    .line 2314
    .line 2315
    check-cast v0, Ld33;

    .line 2316
    .line 2317
    invoke-interface {v0}, Ld33;->p0()Lul1;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v0

    .line 2321
    invoke-virtual {v0}, Lul1;->i()Lwe1;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v0

    .line 2325
    iget-object v1, v15, Lc00;->i:Landroid/view/View;

    .line 2326
    .line 2327
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 2328
    .line 2329
    .line 2330
    move-result v1

    .line 2331
    if-eq v1, v7, :cond_5a

    .line 2332
    .line 2333
    move/from16 v1, v16

    .line 2334
    .line 2335
    iput-boolean v1, v15, Lc00;->F:Z

    .line 2336
    .line 2337
    iget-object v1, v14, Lrj6;->u:Lbc8;

    .line 2338
    .line 2339
    instance-of v2, v1, Lbv;

    .line 2340
    .line 2341
    if-eqz v2, :cond_58

    .line 2342
    .line 2343
    move-object v11, v1

    .line 2344
    check-cast v11, Lbv;

    .line 2345
    .line 2346
    goto :goto_39

    .line 2347
    :cond_58
    const/4 v11, 0x0

    .line 2348
    :goto_39
    if-eqz v11, :cond_59

    .line 2349
    .line 2350
    invoke-static {v0}, Lhu;->a(Lwe1;)Landroid/graphics/Canvas;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v0

    .line 2354
    invoke-virtual {v11}, Lbv;->getAndroidViewsHandler$ui()Lh00;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v1

    .line 2358
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2359
    .line 2360
    .line 2361
    invoke-virtual {v13, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2362
    .line 2363
    .line 2364
    :cond_59
    const/4 v5, 0x0

    .line 2365
    iput-boolean v5, v15, Lc00;->F:Z

    .line 2366
    .line 2367
    :cond_5a
    return-object v12

    .line 2368
    :pswitch_17
    check-cast v15, Lue;

    .line 2369
    .line 2370
    check-cast v14, Lwb6;

    .line 2371
    .line 2372
    check-cast v13, Lcom/novaeditor/effects/EffectInstance;

    .line 2373
    .line 2374
    move-object/from16 v0, p1

    .line 2375
    .line 2376
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 2377
    .line 2378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2379
    .line 2380
    .line 2381
    invoke-virtual {v15, v14, v8}, Lf9;->o(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v1

    .line 2385
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2386
    .line 2387
    .line 2388
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v0

    .line 2392
    if-eqz v0, :cond_5b

    .line 2393
    .line 2394
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v0

    .line 2398
    if-eqz v0, :cond_5b

    .line 2399
    .line 2400
    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2401
    .line 2402
    .line 2403
    :cond_5b
    return-object v12

    .line 2404
    :pswitch_18
    check-cast v15, Lue;

    .line 2405
    .line 2406
    check-cast v14, Lwb6;

    .line 2407
    .line 2408
    check-cast v13, Lcom/novaeditor/effects/EffectManifest;

    .line 2409
    .line 2410
    move-object/from16 v0, p1

    .line 2411
    .line 2412
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 2413
    .line 2414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2415
    .line 2416
    .line 2417
    invoke-virtual {v15, v14, v8}, Lf9;->o(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v1

    .line 2421
    invoke-virtual {v15, v0, v1}, Lf9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v0

    .line 2425
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectManifest;->getSoTexto()Z

    .line 2426
    .line 2427
    .line 2428
    move-result v1

    .line 2429
    if-eqz v1, :cond_5d

    .line 2430
    .line 2431
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v0

    .line 2435
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 2436
    .line 2437
    if-eqz v0, :cond_5c

    .line 2438
    .line 2439
    goto :goto_3a

    .line 2440
    :cond_5c
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v0

    .line 2444
    const-string v1, "o efeito \'"

    .line 2445
    .line 2446
    const-string v2, "\' s\u00f3 funciona em camada de texto"

    .line 2447
    .line 2448
    invoke-static {v1, v0, v2}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v0

    .line 2452
    invoke-static {v0}, Lg9;->l(Ljava/lang/String;)V

    .line 2453
    .line 2454
    .line 2455
    const/4 v11, 0x0

    .line 2456
    goto :goto_3b

    .line 2457
    :cond_5d
    :goto_3a
    move-object v11, v12

    .line 2458
    :goto_3b
    return-object v11

    .line 2459
    :pswitch_19
    check-cast v14, Lk2a;

    .line 2460
    .line 2461
    check-cast v15, Ljava/util/List;

    .line 2462
    .line 2463
    check-cast v13, Ljava/util/ArrayList;

    .line 2464
    .line 2465
    move-object/from16 v0, p1

    .line 2466
    .line 2467
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 2468
    .line 2469
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2470
    .line 2471
    .line 2472
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2473
    .line 2474
    .line 2475
    new-instance v1, Ljava/util/ArrayList;

    .line 2476
    .line 2477
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2478
    .line 2479
    .line 2480
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v2

    .line 2484
    :cond_5e
    :goto_3c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2485
    .line 2486
    .line 2487
    move-result v5

    .line 2488
    if-eqz v5, :cond_5f

    .line 2489
    .line 2490
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v5

    .line 2494
    check-cast v5, Ljava/lang/String;

    .line 2495
    .line 2496
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v5

    .line 2500
    if-eqz v5, :cond_5e

    .line 2501
    .line 2502
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2503
    .line 2504
    .line 2505
    goto :goto_3c

    .line 2506
    :cond_5f
    new-instance v2, Ljava/util/ArrayList;

    .line 2507
    .line 2508
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2509
    .line 2510
    .line 2511
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2512
    .line 2513
    .line 2514
    move-result v5

    .line 2515
    const/4 v6, 0x0

    .line 2516
    :cond_60
    :goto_3d
    if-ge v6, v5, :cond_61

    .line 2517
    .line 2518
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v7

    .line 2522
    add-int/lit8 v6, v6, 0x1

    .line 2523
    .line 2524
    move-object v8, v7

    .line 2525
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 2526
    .line 2527
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 2528
    .line 2529
    .line 2530
    move-result v8

    .line 2531
    if-nez v8, :cond_60

    .line 2532
    .line 2533
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2534
    .line 2535
    .line 2536
    goto :goto_3d

    .line 2537
    :cond_61
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2538
    .line 2539
    .line 2540
    move-result v1

    .line 2541
    if-nez v1, :cond_7a

    .line 2542
    .line 2543
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2544
    .line 2545
    .line 2546
    move-result v1

    .line 2547
    if-eqz v1, :cond_62

    .line 2548
    .line 2549
    goto/16 :goto_4a

    .line 2550
    .line 2551
    :cond_62
    invoke-static {v2}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v1

    .line 2555
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 2556
    .line 2557
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v1

    .line 2561
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 2562
    .line 2563
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2564
    .line 2565
    .line 2566
    new-instance v6, Ljava/util/ArrayList;

    .line 2567
    .line 2568
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2569
    .line 2570
    .line 2571
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2572
    .line 2573
    .line 2574
    move-result v7

    .line 2575
    const/4 v8, 0x0

    .line 2576
    :cond_63
    :goto_3e
    if-ge v8, v7, :cond_64

    .line 2577
    .line 2578
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v9

    .line 2582
    add-int/lit8 v8, v8, 0x1

    .line 2583
    .line 2584
    move-object v10, v9

    .line 2585
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 2586
    .line 2587
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v10

    .line 2591
    invoke-static {v10, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2592
    .line 2593
    .line 2594
    move-result v10

    .line 2595
    if-eqz v10, :cond_63

    .line 2596
    .line 2597
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2598
    .line 2599
    .line 2600
    goto :goto_3e

    .line 2601
    :cond_64
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2602
    .line 2603
    .line 2604
    move-result v2

    .line 2605
    const/4 v7, 0x0

    .line 2606
    :goto_3f
    if-ge v7, v2, :cond_70

    .line 2607
    .line 2608
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v10

    .line 2612
    add-int/lit8 v7, v7, 0x1

    .line 2613
    .line 2614
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 2615
    .line 2616
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v10

    .line 2620
    invoke-interface {v5, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2621
    .line 2622
    .line 2623
    new-instance v11, Let1;

    .line 2624
    .line 2625
    const/16 v15, 0x12

    .line 2626
    .line 2627
    invoke-direct {v11, v15}, Let1;-><init>(I)V

    .line 2628
    .line 2629
    .line 2630
    invoke-static {v13, v11}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v11

    .line 2634
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v11

    .line 2638
    :goto_40
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 2639
    .line 2640
    .line 2641
    move-result v15

    .line 2642
    if-eqz v15, :cond_6f

    .line 2643
    .line 2644
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v15

    .line 2648
    check-cast v15, Lc67;

    .line 2649
    .line 2650
    invoke-virtual {v0, v10}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v16

    .line 2654
    if-nez v16, :cond_65

    .line 2655
    .line 2656
    goto :goto_3f

    .line 2657
    :cond_65
    const-wide/32 p0, 0x9c40

    .line 2658
    .line 2659
    .line 2660
    iget-wide v8, v15, Lc67;->i:J

    .line 2661
    .line 2662
    iget-wide v3, v15, Lc67;->f:J

    .line 2663
    .line 2664
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2665
    .line 2666
    .line 2667
    move-result-wide v20

    .line 2668
    cmp-long v8, v8, v20

    .line 2669
    .line 2670
    if-lez v8, :cond_66

    .line 2671
    .line 2672
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2673
    .line 2674
    .line 2675
    move-result-wide v8

    .line 2676
    cmp-long v8, v3, v8

    .line 2677
    .line 2678
    if-ltz v8, :cond_67

    .line 2679
    .line 2680
    :cond_66
    move-object v15, v6

    .line 2681
    move/from16 v17, v7

    .line 2682
    .line 2683
    goto/16 :goto_43

    .line 2684
    .line 2685
    :cond_67
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2686
    .line 2687
    .line 2688
    move-result-wide v8

    .line 2689
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 2690
    .line 2691
    .line 2692
    move-result-wide v3

    .line 2693
    iget-wide v8, v15, Lc67;->i:J

    .line 2694
    .line 2695
    move-object v15, v6

    .line 2696
    move/from16 v17, v7

    .line 2697
    .line 2698
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2699
    .line 2700
    .line 2701
    move-result-wide v6

    .line 2702
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 2703
    .line 2704
    .line 2705
    move-result-wide v6

    .line 2706
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2707
    .line 2708
    .line 2709
    move-result-wide v8

    .line 2710
    sub-long v8, v8, p0

    .line 2711
    .line 2712
    cmp-long v8, v6, v8

    .line 2713
    .line 2714
    if-gez v8, :cond_68

    .line 2715
    .line 2716
    sget-object v8, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 2717
    .line 2718
    invoke-virtual {v8, v0, v10, v6, v7}, Lcom/novaeditor/model/OperacoesDeCamada;->dividir(Lcom/novaeditor/model/Project;Ljava/lang/String;J)Lcom/novaeditor/model/Layer;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v6

    .line 2722
    goto :goto_41

    .line 2723
    :cond_68
    const/4 v6, 0x0

    .line 2724
    :goto_41
    if-eqz v6, :cond_69

    .line 2725
    .line 2726
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v7

    .line 2730
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2731
    .line 2732
    .line 2733
    :cond_69
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2734
    .line 2735
    .line 2736
    move-result-wide v7

    .line 2737
    add-long v7, v7, p0

    .line 2738
    .line 2739
    cmp-long v7, v3, v7

    .line 2740
    .line 2741
    if-lez v7, :cond_6a

    .line 2742
    .line 2743
    sget-object v6, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 2744
    .line 2745
    invoke-virtual {v6, v0, v10, v3, v4}, Lcom/novaeditor/model/OperacoesDeCamada;->dividir(Lcom/novaeditor/model/Project;Ljava/lang/String;J)Lcom/novaeditor/model/Layer;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v3

    .line 2749
    if-eqz v3, :cond_6d

    .line 2750
    .line 2751
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v3

    .line 2755
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Project;->removeLayer(Ljava/lang/String;)Ljava/util/Set;

    .line 2756
    .line 2757
    .line 2758
    goto :goto_43

    .line 2759
    :cond_6a
    if-eqz v6, :cond_6c

    .line 2760
    .line 2761
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v3

    .line 2765
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v3

    .line 2769
    :cond_6b
    :goto_42
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2770
    .line 2771
    .line 2772
    move-result v4

    .line 2773
    if-eqz v4, :cond_6c

    .line 2774
    .line 2775
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v4

    .line 2779
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 2780
    .line 2781
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v7

    .line 2785
    invoke-static {v7, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2786
    .line 2787
    .line 2788
    move-result v7

    .line 2789
    if-eqz v7, :cond_6b

    .line 2790
    .line 2791
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v7

    .line 2795
    invoke-virtual {v4, v7}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V

    .line 2796
    .line 2797
    .line 2798
    goto :goto_42

    .line 2799
    :cond_6c
    invoke-virtual {v0, v10}, Lcom/novaeditor/model/Project;->removeLayer(Ljava/lang/String;)Ljava/util/Set;

    .line 2800
    .line 2801
    .line 2802
    invoke-interface {v5, v10}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 2803
    .line 2804
    .line 2805
    if-eqz v6, :cond_6e

    .line 2806
    .line 2807
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v10

    .line 2811
    if-nez v10, :cond_6d

    .line 2812
    .line 2813
    goto :goto_44

    .line 2814
    :cond_6d
    :goto_43
    move-object v6, v15

    .line 2815
    move/from16 v7, v17

    .line 2816
    .line 2817
    const-wide/16 v3, 0x0

    .line 2818
    .line 2819
    goto/16 :goto_40

    .line 2820
    .line 2821
    :cond_6e
    :goto_44
    move-object v6, v15

    .line 2822
    move/from16 v7, v17

    .line 2823
    .line 2824
    const-wide/16 v3, 0x0

    .line 2825
    .line 2826
    goto/16 :goto_3f

    .line 2827
    .line 2828
    :cond_6f
    move/from16 v17, v7

    .line 2829
    .line 2830
    goto/16 :goto_3f

    .line 2831
    .line 2832
    :cond_70
    const-wide/32 p0, 0x9c40

    .line 2833
    .line 2834
    .line 2835
    new-instance v2, Ljava/util/ArrayList;

    .line 2836
    .line 2837
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2838
    .line 2839
    .line 2840
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v3

    .line 2844
    new-instance v4, Ljava/util/ArrayList;

    .line 2845
    .line 2846
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2847
    .line 2848
    .line 2849
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2850
    .line 2851
    .line 2852
    move-result-object v3

    .line 2853
    :cond_71
    :goto_45
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2854
    .line 2855
    .line 2856
    move-result v6

    .line 2857
    if-eqz v6, :cond_72

    .line 2858
    .line 2859
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v6

    .line 2863
    move-object v7, v6

    .line 2864
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 2865
    .line 2866
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v8

    .line 2870
    invoke-static {v8, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2871
    .line 2872
    .line 2873
    move-result v8

    .line 2874
    if-eqz v8, :cond_71

    .line 2875
    .line 2876
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 2877
    .line 2878
    .line 2879
    move-result v7

    .line 2880
    if-nez v7, :cond_71

    .line 2881
    .line 2882
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2883
    .line 2884
    .line 2885
    goto :goto_45

    .line 2886
    :cond_72
    invoke-static {v4}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2887
    .line 2888
    .line 2889
    move-result-object v1

    .line 2890
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2891
    .line 2892
    .line 2893
    move-result-object v1

    .line 2894
    :cond_73
    :goto_46
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2895
    .line 2896
    .line 2897
    move-result v3

    .line 2898
    if-eqz v3, :cond_78

    .line 2899
    .line 2900
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2901
    .line 2902
    .line 2903
    move-result-object v3

    .line 2904
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 2905
    .line 2906
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2907
    .line 2908
    .line 2909
    move-result-wide v6

    .line 2910
    invoke-static {v6, v7, v13}, Laj2;->a(JLjava/util/ArrayList;)J

    .line 2911
    .line 2912
    .line 2913
    move-result-wide v6

    .line 2914
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2915
    .line 2916
    .line 2917
    move-result-wide v8

    .line 2918
    invoke-static {v8, v9, v13}, Laj2;->a(JLjava/util/ArrayList;)J

    .line 2919
    .line 2920
    .line 2921
    move-result-wide v8

    .line 2922
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2923
    .line 2924
    .line 2925
    move-result-wide v10

    .line 2926
    cmp-long v4, v6, v10

    .line 2927
    .line 2928
    if-eqz v4, :cond_74

    .line 2929
    .line 2930
    sget-object v4, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 2931
    .line 2932
    invoke-static {v3}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 2933
    .line 2934
    .line 2935
    move-result-object v10

    .line 2936
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2937
    .line 2938
    .line 2939
    move-result-wide v15

    .line 2940
    move-wide/from16 v20, v6

    .line 2941
    .line 2942
    sub-long v6, v20, v15

    .line 2943
    .line 2944
    invoke-virtual {v4, v0, v10, v6, v7}, Lcom/novaeditor/model/OperacoesDeCamada;->moverNoTempo(Lcom/novaeditor/model/Project;Ljava/util/Collection;J)V

    .line 2945
    .line 2946
    .line 2947
    goto :goto_47

    .line 2948
    :cond_74
    move-wide/from16 v20, v6

    .line 2949
    .line 2950
    :goto_47
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2951
    .line 2952
    .line 2953
    move-result-object v4

    .line 2954
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 2955
    .line 2956
    .line 2957
    move-result v4

    .line 2958
    if-nez v4, :cond_73

    .line 2959
    .line 2960
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2961
    .line 2962
    .line 2963
    move-result-object v4

    .line 2964
    instance-of v4, v4, Lcom/novaeditor/model/LayerContent$Group;

    .line 2965
    .line 2966
    if-eqz v4, :cond_75

    .line 2967
    .line 2968
    goto :goto_46

    .line 2969
    :cond_75
    sub-long v8, v8, v20

    .line 2970
    .line 2971
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 2972
    .line 2973
    .line 2974
    move-result-wide v6

    .line 2975
    cmp-long v4, v8, v6

    .line 2976
    .line 2977
    if-gez v4, :cond_73

    .line 2978
    .line 2979
    cmp-long v4, v8, p0

    .line 2980
    .line 2981
    if-ltz v4, :cond_73

    .line 2982
    .line 2983
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2984
    .line 2985
    .line 2986
    move-result-object v4

    .line 2987
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 2988
    .line 2989
    if-eqz v6, :cond_76

    .line 2990
    .line 2991
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 2992
    .line 2993
    goto :goto_48

    .line 2994
    :cond_76
    const/4 v4, 0x0

    .line 2995
    :goto_48
    if-eqz v4, :cond_77

    .line 2996
    .line 2997
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 2998
    .line 2999
    .line 3000
    move-result-wide v6

    .line 3001
    invoke-static {v4, v8, v9, v6, v7}, Lcom/novaeditor/model/TimeRemapKt;->semOFim(Lcom/novaeditor/model/LayerContent$Media;JJ)Lcom/novaeditor/model/LayerContent$Media;

    .line 3002
    .line 3003
    .line 3004
    move-result-object v4

    .line 3005
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 3006
    .line 3007
    .line 3008
    :cond_77
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 3009
    .line 3010
    .line 3011
    move-result-wide v6

    .line 3012
    add-long/2addr v6, v8

    .line 3013
    invoke-virtual {v3, v6, v7}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 3014
    .line 3015
    .line 3016
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 3017
    .line 3018
    .line 3019
    move-result-object v3

    .line 3020
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3021
    .line 3022
    .line 3023
    goto/16 :goto_46

    .line 3024
    .line 3025
    :cond_78
    invoke-static {v5}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 3026
    .line 3027
    .line 3028
    move-result-object v0

    .line 3029
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 3030
    .line 3031
    .line 3032
    move-result v1

    .line 3033
    const-wide/16 v3, 0x0

    .line 3034
    .line 3035
    const/4 v9, 0x0

    .line 3036
    :goto_49
    if-ge v9, v1, :cond_79

    .line 3037
    .line 3038
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3039
    .line 3040
    .line 3041
    move-result-object v5

    .line 3042
    add-int/lit8 v9, v9, 0x1

    .line 3043
    .line 3044
    check-cast v5, Lc67;

    .line 3045
    .line 3046
    iget-wide v6, v5, Lc67;->i:J

    .line 3047
    .line 3048
    iget-wide v10, v5, Lc67;->f:J

    .line 3049
    .line 3050
    sub-long/2addr v6, v10

    .line 3051
    add-long/2addr v3, v6

    .line 3052
    goto :goto_49

    .line 3053
    :cond_79
    new-instance v1, Lzi2;

    .line 3054
    .line 3055
    invoke-direct {v1, v0, v3, v4, v2}, Lzi2;-><init>(Ljava/util/List;JLjava/util/List;)V

    .line 3056
    .line 3057
    .line 3058
    goto :goto_4c

    .line 3059
    :cond_7a
    :goto_4a
    new-instance v0, Ljava/util/ArrayList;

    .line 3060
    .line 3061
    const/16 v4, 0xa

    .line 3062
    .line 3063
    invoke-static {v2, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 3064
    .line 3065
    .line 3066
    move-result v1

    .line 3067
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3068
    .line 3069
    .line 3070
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 3071
    .line 3072
    .line 3073
    move-result v1

    .line 3074
    const/4 v9, 0x0

    .line 3075
    :goto_4b
    if-ge v9, v1, :cond_7b

    .line 3076
    .line 3077
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3078
    .line 3079
    .line 3080
    move-result-object v3

    .line 3081
    add-int/lit8 v9, v9, 0x1

    .line 3082
    .line 3083
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 3084
    .line 3085
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 3086
    .line 3087
    .line 3088
    move-result-object v3

    .line 3089
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3090
    .line 3091
    .line 3092
    goto :goto_4b

    .line 3093
    :cond_7b
    new-instance v1, Lzi2;

    .line 3094
    .line 3095
    sget-object v2, Lx84;->f:Lx84;

    .line 3096
    .line 3097
    const-wide/16 v3, 0x0

    .line 3098
    .line 3099
    invoke-direct {v1, v0, v3, v4, v2}, Lzi2;-><init>(Ljava/util/List;JLjava/util/List;)V

    .line 3100
    .line 3101
    .line 3102
    :goto_4c
    iput-object v1, v14, Lk2a;->f:Ljava/lang/Object;

    .line 3103
    .line 3104
    return-object v12

    .line 3105
    :pswitch_1a
    check-cast v15, Ljava/util/List;

    .line 3106
    .line 3107
    check-cast v14, Ljava/util/ArrayList;

    .line 3108
    .line 3109
    check-cast v13, Lzfa;

    .line 3110
    .line 3111
    move-object/from16 v0, p1

    .line 3112
    .line 3113
    check-cast v0, Lin6;

    .line 3114
    .line 3115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3116
    .line 3117
    .line 3118
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 3119
    .line 3120
    .line 3121
    move-result v1

    .line 3122
    const/4 v3, 0x2

    .line 3123
    const v4, 0x2fd4df92

    .line 3124
    .line 3125
    .line 3126
    if-nez v1, :cond_7c

    .line 3127
    .line 3128
    const-string v1, "t-minhas"

    .line 3129
    .line 3130
    sget-object v5, Llc7;->e:Lfw1;

    .line 3131
    .line 3132
    invoke-static {v0, v1, v5, v3}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 3133
    .line 3134
    .line 3135
    new-instance v1, Lx0;

    .line 3136
    .line 3137
    const/4 v5, 0x7

    .line 3138
    invoke-direct {v1, v5}, Lx0;-><init>(I)V

    .line 3139
    .line 3140
    .line 3141
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 3142
    .line 3143
    .line 3144
    move-result v6

    .line 3145
    new-instance v8, Lt1;

    .line 3146
    .line 3147
    invoke-direct {v8, v5, v1, v15}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3148
    .line 3149
    .line 3150
    new-instance v1, Lv1;

    .line 3151
    .line 3152
    invoke-direct {v1, v15, v2}, Lv1;-><init>(Ljava/util/List;I)V

    .line 3153
    .line 3154
    .line 3155
    new-instance v2, Lt5;

    .line 3156
    .line 3157
    const/4 v5, 0x0

    .line 3158
    invoke-direct {v2, v15, v13, v5}, Lt5;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    .line 3159
    .line 3160
    .line 3161
    new-instance v5, Lfw1;

    .line 3162
    .line 3163
    const/4 v9, 0x1

    .line 3164
    invoke-direct {v5, v4, v9, v2}, Lfw1;-><init>(IZLka5;)V

    .line 3165
    .line 3166
    .line 3167
    invoke-virtual {v0, v6, v8, v1, v5}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 3168
    .line 3169
    .line 3170
    :cond_7c
    const-string v1, "t-abertas"

    .line 3171
    .line 3172
    sget-object v2, Llc7;->f:Lfw1;

    .line 3173
    .line 3174
    invoke-static {v0, v1, v2, v3}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 3175
    .line 3176
    .line 3177
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3178
    .line 3179
    .line 3180
    move-result v1

    .line 3181
    if-eqz v1, :cond_7d

    .line 3182
    .line 3183
    const-string v1, "abertas-vazio"

    .line 3184
    .line 3185
    sget-object v2, Llc7;->g:Lfw1;

    .line 3186
    .line 3187
    invoke-static {v0, v1, v2, v3}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 3188
    .line 3189
    .line 3190
    :cond_7d
    new-instance v1, Lx0;

    .line 3191
    .line 3192
    invoke-direct {v1, v7}, Lx0;-><init>(I)V

    .line 3193
    .line 3194
    .line 3195
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 3196
    .line 3197
    .line 3198
    move-result v2

    .line 3199
    new-instance v3, Lt1;

    .line 3200
    .line 3201
    invoke-direct {v3, v7, v1, v14}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3202
    .line 3203
    .line 3204
    new-instance v1, Lu5;

    .line 3205
    .line 3206
    const/4 v5, 0x0

    .line 3207
    invoke-direct {v1, v14, v5}, Lu5;-><init>(Ljava/util/ArrayList;I)V

    .line 3208
    .line 3209
    .line 3210
    new-instance v5, Lt5;

    .line 3211
    .line 3212
    const/4 v9, 0x1

    .line 3213
    invoke-direct {v5, v14, v13, v9}, Lt5;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    .line 3214
    .line 3215
    .line 3216
    new-instance v6, Lfw1;

    .line 3217
    .line 3218
    invoke-direct {v6, v4, v9, v5}, Lfw1;-><init>(IZLka5;)V

    .line 3219
    .line 3220
    .line 3221
    invoke-virtual {v0, v2, v3, v1, v6}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 3222
    .line 3223
    .line 3224
    return-object v12

    .line 3225
    :pswitch_1b
    check-cast v15, Lca5;

    .line 3226
    .line 3227
    check-cast v14, Ljava/lang/String;

    .line 3228
    .line 3229
    check-cast v13, Lls7;

    .line 3230
    .line 3231
    move-object/from16 v0, p1

    .line 3232
    .line 3233
    check-cast v0, Ljava/lang/String;

    .line 3234
    .line 3235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3236
    .line 3237
    .line 3238
    invoke-interface {v15, v14, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3239
    .line 3240
    .line 3241
    const/4 v6, 0x0

    .line 3242
    invoke-interface {v13, v6}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 3243
    .line 3244
    .line 3245
    return-object v12

    .line 3246
    :pswitch_1c
    check-cast v15, Ljava/util/List;

    .line 3247
    .line 3248
    check-cast v14, Lry6;

    .line 3249
    .line 3250
    check-cast v13, Ln95;

    .line 3251
    .line 3252
    move-object/from16 v0, p1

    .line 3253
    .line 3254
    check-cast v0, Lin6;

    .line 3255
    .line 3256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3257
    .line 3258
    .line 3259
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 3260
    .line 3261
    .line 3262
    move-result v1

    .line 3263
    new-instance v3, Lh0;

    .line 3264
    .line 3265
    const/4 v5, 0x0

    .line 3266
    invoke-direct {v3, v15, v14, v13, v5}, Lh0;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3267
    .line 3268
    .line 3269
    new-instance v4, Lfw1;

    .line 3270
    .line 3271
    const v5, -0x3140748b

    .line 3272
    .line 3273
    .line 3274
    const/4 v9, 0x1

    .line 3275
    invoke-direct {v4, v5, v9, v3}, Lfw1;-><init>(IZLka5;)V

    .line 3276
    .line 3277
    .line 3278
    const/4 v6, 0x0

    .line 3279
    invoke-static {v0, v1, v6, v4, v2}, Lin6;->w0(Lin6;ILy95;Lfw1;I)V

    .line 3280
    .line 3281
    .line 3282
    return-object v12

    .line 3283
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

    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    :sswitch_data_0
    .sparse-switch
        -0x7e33f693 -> :sswitch_d
        -0x59b643e9 -> :sswitch_c
        -0x43c5a56d -> :sswitch_b
        -0x40c198bd -> :sswitch_a
        -0x36beab8f -> :sswitch_9
        -0x29d0f19 -> :sswitch_8
        0x21296a2d -> :sswitch_7
        0x3d745174 -> :sswitch_6
        0x41d17927 -> :sswitch_5
        0x4a4034c6 -> :sswitch_4
        0x59c2ecac -> :sswitch_3
        0x5acadabf -> :sswitch_2
        0x6d2224a5 -> :sswitch_1
        0x73f2960e -> :sswitch_0
    .end sparse-switch
.end method
