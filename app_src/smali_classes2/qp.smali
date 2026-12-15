.class public abstract Lqp;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const-string v0, "halo"

    .line 2
    .line 3
    const-string v1, "aura"

    .line 4
    .line 5
    const-string v2, "glow"

    .line 6
    .line 7
    const-string v3, "bloom"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lqp;->a:Ljava/util/List;

    .line 18
    .line 19
    const-string v0, "interno"

    .line 20
    .line 21
    const-string v1, "inside"

    .line 22
    .line 23
    const-string v2, "inner"

    .line 24
    .line 25
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lqp;->b:Ljava/util/List;

    .line 34
    .line 35
    const-string v9, "blur"

    .line 36
    .line 37
    const-string v10, "desfoque"

    .line 38
    .line 39
    const-string v1, "radius"

    .line 40
    .line 41
    const-string v2, "raio"

    .line 42
    .line 43
    const-string v3, "glowwidth"

    .line 44
    .line 45
    const-string v4, "glowsize"

    .line 46
    .line 47
    const-string v5, "spread"

    .line 48
    .line 49
    const-string v6, "alcance"

    .line 50
    .line 51
    const-string v7, "size"

    .line 52
    .line 53
    const-string v8, "tamanho"

    .line 54
    .line 55
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lqp;->c:Ljava/util/List;

    .line 64
    .line 65
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lqp;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Float;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v1, "radius"

    .line 9
    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    sparse-switch v0, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :sswitch_0
    const-string v0, "nova.effect.aeglow"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    sget-object p0, Lpf5;->Companion:Lof5;

    .line 28
    .line 29
    const/high16 v0, 0x41200000    # 10.0f

    .line 30
    .line 31
    invoke-static {p1, v1, v0}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;F)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lof5;->b(F)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    int-to-float p0, p0

    .line 43
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :sswitch_1
    const-string v0, "nova.effect.pedg"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string p0, "aspectRatio"

    .line 58
    .line 59
    invoke-static {p1, p0, v2}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;F)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    const/high16 v0, 0x3e800000    # 0.25f

    .line 64
    .line 65
    const/high16 v3, 0x40800000    # 4.0f

    .line 66
    .line 67
    invoke-static {p0, v0, v3}, Lns2;->D(FFF)F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    const/high16 v0, 0x437a0000    # 250.0f

    .line 72
    .line 73
    invoke-static {p1, v1, v0}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;F)F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/high16 v0, 0x3f000000    # 0.5f

    .line 78
    .line 79
    mul-float/2addr p1, v0

    .line 80
    div-float/2addr v2, p0

    .line 81
    invoke-static {p0, v2}, Ljava/lang/Math;->max(FF)F

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    mul-float/2addr p0, p1

    .line 86
    const/high16 p1, 0x3fa00000    # 1.25f

    .line 87
    .line 88
    mul-float/2addr p0, p1

    .line 89
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :sswitch_2
    const-string v0, "nova.effect.sglow"

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_2

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const-string p0, "widthRed"

    .line 104
    .line 105
    invoke-static {p1, p0, v2}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;F)F

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    const-string v0, "widthGreen"

    .line 110
    .line 111
    const v1, 0x3f99999a    # 1.2f

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v0, v1}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;F)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const-string v1, "widthBlue"

    .line 119
    .line 120
    const v3, 0x3fb33333    # 1.4f

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v1, v3}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;F)F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    const-string v0, "widthX"

    .line 136
    .line 137
    invoke-static {p1, v0, v2}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;F)F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const-string v1, "widthY"

    .line 142
    .line 143
    invoke-static {p1, v1, v2}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;F)F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const-string v1, "glowWidth"

    .line 152
    .line 153
    const/high16 v2, 0x42c00000    # 96.0f

    .line 154
    .line 155
    invoke-static {p1, v1, v2}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;F)F

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    mul-float/2addr p1, p0

    .line 160
    mul-float/2addr p1, v0

    .line 161
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :sswitch_3
    const-string v0, "nova.effect.deepglow"

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-nez p0, :cond_3

    .line 173
    .line 174
    :goto_0
    const/4 p0, 0x0

    .line 175
    return-object p0

    .line 176
    :cond_3
    const-string p0, "raio"

    .line 177
    .line 178
    const/high16 v0, 0x42400000    # 48.0f

    .line 179
    .line 180
    invoke-static {p1, p0, v0}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;F)F

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    const p1, 0x40933333    # 4.6f

    .line 185
    .line 186
    .line 187
    mul-float/2addr p0, p1

    .line 188
    const/high16 p1, 0x40400000    # 3.0f

    .line 189
    .line 190
    mul-float/2addr p0, p1

    .line 191
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    nop

    .line 197
    :sswitch_data_0
    .sparse-switch
        -0x506c18c -> :sswitch_3
        -0x328639b -> :sswitch_2
        0x20ecc8b3 -> :sswitch_1
        0x7f46346c -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(Lcom/novaeditor/effects/EffectManifest;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lqp;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_d

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v3, "nova.effect.glow"

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getTags()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    const/16 v4, 0xa

    .line 45
    .line 46
    invoke-static {p0, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ljava/lang/String;

    .line 68
    .line 69
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-static {v3, v2}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/4 v3, 0x0

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    move v4, v3

    .line 99
    :cond_3
    :goto_1
    if-ge v4, v2, :cond_6

    .line 100
    .line 101
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    add-int/lit8 v4, v4, 0x1

    .line 106
    .line 107
    check-cast v5, Ljava/lang/String;

    .line 108
    .line 109
    sget-object v6, Lqp;->b:Ljava/util/List;

    .line 110
    .line 111
    if-eqz v6, :cond_4

    .line 112
    .line 113
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_3

    .line 129
    .line 130
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    check-cast v7, Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v5, v7, v3}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_5

    .line 141
    .line 142
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_6
    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_7

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    move v4, v3

    .line 157
    :cond_8
    :goto_3
    if-ge v4, v2, :cond_b

    .line 158
    .line 159
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    add-int/lit8 v4, v4, 0x1

    .line 164
    .line 165
    check-cast v5, Ljava/lang/String;

    .line 166
    .line 167
    sget-object v6, Lqp;->a:Ljava/util/List;

    .line 168
    .line 169
    if-eqz v6, :cond_9

    .line 170
    .line 171
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-eqz v7, :cond_9

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_9
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_8

    .line 187
    .line 188
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    check-cast v7, Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v5, v7, v3}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-eqz v7, :cond_a

    .line 199
    .line 200
    const/4 v3, 0x1

    .line 201
    :cond_b
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    :goto_5
    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-nez v0, :cond_c

    .line 210
    .line 211
    move-object v2, p0

    .line 212
    goto :goto_6

    .line 213
    :cond_c
    move-object v2, v0

    .line 214
    :cond_d
    :goto_6
    check-cast v2, Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    return p0
.end method

.method public static c(Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;II)F
    .locals 11

    .line 1
    invoke-static {p0}, Lqp;->b(Lcom/novaeditor/effects/EffectManifest;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 p3, 0x1

    .line 15
    if-ge p2, p3, :cond_1

    .line 16
    .line 17
    move p2, p3

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-static {p3, p1}, Lqp;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    const/high16 v0, 0x3f000000    # 0.5f

    .line 27
    .line 28
    const v2, 0x38d1b717    # 1.0E-4f

    .line 29
    .line 30
    .line 31
    const v3, 0x3d4ccccd    # 0.05f

    .line 32
    .line 33
    .line 34
    if-eqz p3, :cond_4

    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    cmpg-float p1, p0, v1

    .line 41
    .line 42
    if-gtz p1, :cond_2

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_2
    const/high16 p1, 0x40800000    # 4.0f

    .line 47
    .line 48
    add-float/2addr p0, p1

    .line 49
    int-to-float p1, p2

    .line 50
    div-float/2addr p0, p1

    .line 51
    cmpl-float p1, p0, v1

    .line 52
    .line 53
    if-gtz p1, :cond_3

    .line 54
    .line 55
    return v1

    .line 56
    :cond_3
    div-float/2addr p0, v3

    .line 57
    sub-float/2addr p0, v2

    .line 58
    float-to-double p0, p0

    .line 59
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    double-to-float p0, p0

    .line 64
    mul-float/2addr p0, v3

    .line 65
    invoke-static {p0, v1, v0}, Lns2;->D(FFF)F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :cond_4
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance p2, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :cond_5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-eqz p3, :cond_6

    .line 88
    .line 89
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    instance-of v4, p3, Lcom/novaeditor/effects/SliderParam;

    .line 94
    .line 95
    if-eqz v4, :cond_5

    .line 96
    .line 97
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    sget-object p0, Lqp;->c:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    const/4 v4, 0x0

    .line 112
    if-eqz p3, :cond_a

    .line 113
    .line 114
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    check-cast p3, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    const/4 v6, 0x0

    .line 125
    move v7, v6

    .line 126
    :cond_8
    if-ge v7, v5, :cond_9

    .line 127
    .line 128
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    add-int/lit8 v7, v7, 0x1

    .line 133
    .line 134
    move-object v9, v8

    .line 135
    check-cast v9, Lcom/novaeditor/effects/SliderParam;

    .line 136
    .line 137
    invoke-virtual {v9}, Lcom/novaeditor/effects/SliderParam;->getId()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 142
    .line 143
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v9, p3, v6}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_8

    .line 155
    .line 156
    move-object v4, v8

    .line 157
    :cond_9
    check-cast v4, Lcom/novaeditor/effects/SliderParam;

    .line 158
    .line 159
    if-eqz v4, :cond_7

    .line 160
    .line 161
    :cond_a
    if-nez v4, :cond_b

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_b
    invoke-virtual {v4}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    invoke-virtual {v4}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    sub-float/2addr p0, p2

    .line 173
    cmpl-float p2, p0, v1

    .line 174
    .line 175
    if-gtz p2, :cond_c

    .line 176
    .line 177
    :goto_1
    const/high16 p0, 0x3e800000    # 0.25f

    .line 178
    .line 179
    return p0

    .line 180
    :cond_c
    invoke-virtual {v4}, Lcom/novaeditor/effects/SliderParam;->getId()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {v4}, Lcom/novaeditor/effects/SliderParam;->getDefault()F

    .line 185
    .line 186
    .line 187
    move-result p3

    .line 188
    invoke-static {p1, p2, p3}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;F)F

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    invoke-virtual {v4}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    sub-float p2, p1, p2

    .line 197
    .line 198
    div-float/2addr p2, p0

    .line 199
    const/high16 p0, 0x3f800000    # 1.0f

    .line 200
    .line 201
    invoke-static {p2, v1, p0}, Lns2;->D(FFF)F

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    invoke-virtual {v4}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    cmpg-float p1, p1, p2

    .line 210
    .line 211
    if-gtz p1, :cond_d

    .line 212
    .line 213
    invoke-virtual {v4}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    cmpg-float p1, p1, v1

    .line 218
    .line 219
    if-gtz p1, :cond_d

    .line 220
    .line 221
    :goto_2
    return v1

    .line 222
    :cond_d
    const p1, 0x3ecccccd    # 0.4f

    .line 223
    .line 224
    .line 225
    mul-float/2addr p0, p1

    .line 226
    const p1, 0x3dcccccd    # 0.1f

    .line 227
    .line 228
    .line 229
    add-float/2addr p0, p1

    .line 230
    cmpl-float p1, p0, v1

    .line 231
    .line 232
    if-gtz p1, :cond_e

    .line 233
    .line 234
    return v1

    .line 235
    :cond_e
    div-float/2addr p0, v3

    .line 236
    sub-float/2addr p0, v2

    .line 237
    float-to-double p0, p0

    .line 238
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 239
    .line 240
    .line 241
    move-result-wide p0

    .line 242
    double-to-float p0, p0

    .line 243
    mul-float/2addr p0, v3

    .line 244
    invoke-static {p0, v1, v0}, Lns2;->D(FFF)F

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    return p0
.end method

.method public static d(Ljava/util/Map;Ljava/lang/String;F)F
    .locals 2

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Float;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    move-object p1, p0

    .line 14
    check-cast p1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    cmpg-float p1, p1, v1

    .line 25
    .line 26
    if-gtz p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p0, v0

    .line 30
    :goto_0
    check-cast p0, Ljava/lang/Float;

    .line 31
    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    instance-of p1, p0, Ljava/lang/Number;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    check-cast p0, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    cmpg-float p0, p0, v1

    .line 58
    .line 59
    if-gtz p0, :cond_2

    .line 60
    .line 61
    move-object v0, p1

    .line 62
    :cond_2
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 69
    cmpg-float p1, p2, p0

    .line 70
    .line 71
    if-gez p1, :cond_4

    .line 72
    .line 73
    return p0

    .line 74
    :cond_4
    return p2
.end method
