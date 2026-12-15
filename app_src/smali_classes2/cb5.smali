.class public abstract Lcb5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Lu2a;

.field public static final c:Ljava/util/Set;

.field public static final d:Lu2a;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const-string v13, "nova.effect.am-highlights-shadows"

    .line 2
    .line 3
    const-string v14, "nova.effect.am-replace-color"

    .line 4
    .line 5
    const-string v0, "nova.effect.threshold"

    .line 6
    .line 7
    const-string v1, "nova.effect.pseudocolor"

    .line 8
    .line 9
    const-string v2, "nova.effect.hslrange"

    .line 10
    .line 11
    const-string v3, "nova.effect.replacecolor"

    .line 12
    .line 13
    const-string v4, "nova.effect.chromakey"

    .line 14
    .line 15
    const-string v5, "nova.effect.lumakey"

    .line 16
    .line 17
    const-string v6, "nova.effect.extract"

    .line 18
    .line 19
    const-string v7, "nova.effect.solarize"

    .line 20
    .line 21
    const-string v8, "nova.effect.selectivecolor"

    .line 22
    .line 23
    const-string v9, "nova.effect.posterize"

    .line 24
    .line 25
    const-string v10, "nova.effect.am-exposure"

    .line 26
    .line 27
    const-string v11, "nova.effect.am-color-balance"

    .line 28
    .line 29
    const-string v12, "nova.effect.am-posterize"

    .line 30
    .line 31
    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcb5;->a:Ljava/util/Set;

    .line 40
    .line 41
    new-instance v0, Lu2a;

    .line 42
    .line 43
    const-string v1, "//[^\\n]*|/\\*[\\s\\S]*?\\*/"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcb5;->b:Lu2a;

    .line 49
    .line 50
    const-string v10, "smooth"

    .line 51
    .line 52
    const-string v11, "invariant"

    .line 53
    .line 54
    const-string v2, "const"

    .line 55
    .line 56
    const-string v3, "highp"

    .line 57
    .line 58
    const-string v4, "mediump"

    .line 59
    .line 60
    const-string v5, "lowp"

    .line 61
    .line 62
    const-string v6, "in"

    .line 63
    .line 64
    const-string v7, "out"

    .line 65
    .line 66
    const-string v8, "inout"

    .line 67
    .line 68
    const-string v9, "flat"

    .line 69
    .line 70
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lcb5;->c:Ljava/util/Set;

    .line 79
    .line 80
    new-instance v0, Lu2a;

    .line 81
    .line 82
    const-string v1, "^((?:(?:const|highp|mediump|lowp|flat|smooth|in|out|inout|invariant)\\s+)*)(\\w+)(\\s*\\[[^\\]]*])?\\s+(.*)$"

    .line 83
    .line 84
    sget-object v2, Lv2a;->j:Lv2a;

    .line 85
    .line 86
    invoke-direct {v0, v1, v2}, Lu2a;-><init>(Ljava/lang/String;Lv2a;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcb5;->d:Lu2a;

    .line 90
    .line 91
    return-void
.end method

.method public static a(Ljava/lang/String;ZLjava/util/LinkedHashSet;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "precision "

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p0, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string v0, "^struct\\s+(\\w+)"

    .line 27
    .line 28
    invoke-static {v1, v0, p0, p0}, Lzd7;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltb7;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Ltb7;->a()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lsb7;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lsb7;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    const-string v0, "^(?:\\w+\\s+)*?\\w+(?:\\s*\\[\\s*\\w*\\s*])?\\s+(\\w+)\\s*\\("

    .line 50
    .line 51
    invoke-static {v1, v0, p0, p0}, Lzd7;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltb7;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    const/16 v3, 0x3d

    .line 60
    .line 61
    invoke-static {p0, v3}, Lx2b;->V(Ljava/lang/CharSequence;C)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    :cond_3
    invoke-virtual {v0}, Ltb7;->a()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lsb7;

    .line 72
    .line 73
    invoke-virtual {p0, v2}, Lsb7;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    if-eqz p1, :cond_5

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    sget-object p1, Lcb5;->d:Lu2a;

    .line 85
    .line 86
    invoke-virtual {p1, p0, v1}, Lu2a;->c(Ljava/lang/CharSequence;I)Ltb7;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-nez p0, :cond_6

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    invoke-virtual {p0}, Ltb7;->a()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lsb7;

    .line 98
    .line 99
    const/4 v0, 0x2

    .line 100
    invoke-virtual {p1, v0}, Lsb7;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    sget-object v0, Lcb5;->c:Ljava/util/Set;

    .line 105
    .line 106
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    :goto_0
    return-void

    .line 113
    :cond_7
    invoke-virtual {p0}, Ltb7;->a()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const/4 p1, 0x4

    .line 118
    check-cast p0, Lsb7;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lsb7;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Ljava/lang/String;

    .line 125
    .line 126
    new-instance p1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    move v2, v1

    .line 136
    :goto_1
    if-ge v1, v0, :cond_c

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    const/16 v4, 0x28

    .line 143
    .line 144
    if-eq v3, v4, :cond_b

    .line 145
    .line 146
    const/16 v4, 0x29

    .line 147
    .line 148
    if-eq v3, v4, :cond_a

    .line 149
    .line 150
    const/16 v4, 0x2c

    .line 151
    .line 152
    if-eq v3, v4, :cond_8

    .line 153
    .line 154
    const/16 v4, 0x5b

    .line 155
    .line 156
    if-eq v3, v4, :cond_b

    .line 157
    .line 158
    const/16 v4, 0x5d

    .line 159
    .line 160
    if-eq v3, v4, :cond_a

    .line 161
    .line 162
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_8
    if-nez v2, :cond_9

    .line 167
    .line 168
    invoke-static {p1, p2}, Lcb5;->b(Ljava/lang/StringBuilder;Ljava/util/LinkedHashSet;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_9
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_a
    add-int/lit8 v2, v2, -0x1

    .line 177
    .line 178
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 183
    .line 184
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_c
    invoke-static {p1, p2}, Lcb5;->b(Ljava/lang/StringBuilder;Ljava/util/LinkedHashSet;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public static final b(Ljava/lang/StringBuilder;Ljava/util/LinkedHashSet;)V
    .locals 3

    .line 1
    const-string v0, "^\\s*(\\w+)"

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
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1, p0}, Lho2;->m(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Ltb7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ltb7;->a()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x1

    .line 29
    check-cast v0, Lsb7;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lsb7;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/util/ArrayList;)Legc;
    .locals 26

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v2, 0x2

    .line 6
    if-gt v2, v0, :cond_b

    .line 7
    .line 8
    const/16 v3, 0x9

    .line 9
    .line 10
    if-ge v0, v3, :cond_b

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    move-object/from16 v4, p0

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v4, "\nuniform sampler2D acFusaoImg;\nvec4 acEntrada;\n// O arredondamento do buffer entre um efeito e o outro (RGBA de 8 bits por canal).\nvec4 acPara8Bits(vec4 c) { return floor(clamp(c, 0.0, 1.0) * 255.0 + 0.5) / 255.0; }\n"

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    :goto_0
    const/16 v8, 0xa

    .line 43
    .line 44
    if-ge v7, v4, :cond_8

    .line 45
    .line 46
    move-object/from16 v9, p1

    .line 47
    .line 48
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    add-int/lit8 v7, v7, 0x1

    .line 53
    .line 54
    add-int/lit8 v11, v6, 0x1

    .line 55
    .line 56
    if-ltz v6, :cond_7

    .line 57
    .line 58
    check-cast v10, Lbb5;

    .line 59
    .line 60
    const-string v12, "f"

    .line 61
    .line 62
    const-string v13, "_"

    .line 63
    .line 64
    invoke-static {v6, v12, v13}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    iget-object v15, v10, Lbb5;->a:Lcom/novaeditor/effects/EffectManifest;

    .line 69
    .line 70
    invoke-virtual {v15}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    new-instance v1, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v17

    .line 89
    if-eqz v17, :cond_1

    .line 90
    .line 91
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    move-object v2, v5

    .line 96
    check-cast v2, Lcom/novaeditor/effects/EffectParam;

    .line 97
    .line 98
    instance-of v2, v2, Lcom/novaeditor/effects/TextureParam;

    .line 99
    .line 100
    if-nez v2, :cond_0

    .line 101
    .line 102
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_0
    const/4 v2, 0x2

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-static {v1, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    const/4 v15, 0x0

    .line 121
    :goto_2
    if-ge v15, v5, :cond_2

    .line 122
    .line 123
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v18

    .line 127
    add-int/lit8 v15, v15, 0x1

    .line 128
    .line 129
    check-cast v18, Lcom/novaeditor/effects/EffectParam;

    .line 130
    .line 131
    invoke-interface/range {v18 .. v18}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    const/16 v8, 0xa

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    const/16 v8, 0xa

    .line 144
    .line 145
    invoke-static {v2, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    invoke-static {v15}, Lia7;->b0(I)I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    const/16 v15, 0x10

    .line 154
    .line 155
    if-ge v8, v15, :cond_3

    .line 156
    .line 157
    move v8, v15

    .line 158
    :cond_3
    invoke-direct {v5, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    const/4 v15, 0x0

    .line 166
    :goto_3
    if-ge v15, v8, :cond_4

    .line 167
    .line 168
    move/from16 v18, v4

    .line 169
    .line 170
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    add-int/lit8 v15, v15, 0x1

    .line 175
    .line 176
    move/from16 v19, v7

    .line 177
    .line 178
    move-object v7, v4

    .line 179
    check-cast v7, Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    move/from16 v20, v8

    .line 185
    .line 186
    new-instance v8, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-interface {v5, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move/from16 v4, v18

    .line 208
    .line 209
    move/from16 v7, v19

    .line 210
    .line 211
    move/from16 v8, v20

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_4
    move/from16 v18, v4

    .line 215
    .line 216
    move/from16 v19, v7

    .line 217
    .line 218
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    const/16 v8, 0xa

    .line 222
    .line 223
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-object v4, v10, Lbb5;->a:Lcom/novaeditor/effects/EffectManifest;

    .line 227
    .line 228
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    new-instance v5, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string v7, "// --- "

    .line 235
    .line 236
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v4, " ---"

    .line 243
    .line 244
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    const/4 v5, 0x0

    .line 262
    :goto_4
    if-ge v5, v4, :cond_5

    .line 263
    .line 264
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    add-int/lit8 v5, v5, 0x1

    .line 269
    .line 270
    check-cast v7, Lcom/novaeditor/effects/EffectParam;

    .line 271
    .line 272
    invoke-interface {v7}, Lcom/novaeditor/effects/EffectParam;->getGlslType()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-interface {v7}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    new-instance v15, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    const-string v15, " "

    .line 302
    .line 303
    move-object/from16 v20, v1

    .line 304
    .line 305
    const-string v1, ";"

    .line 306
    .line 307
    move/from16 v21, v4

    .line 308
    .line 309
    const-string v4, "uniform "

    .line 310
    .line 311
    invoke-static {v4, v8, v15, v7, v1}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const/16 v8, 0xa

    .line 319
    .line 320
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    move-object/from16 v1, v20

    .line 324
    .line 325
    move/from16 v4, v21

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_5
    iget-object v1, v10, Lbb5;->b:Ljava/lang/String;

    .line 329
    .line 330
    iget-object v4, v10, Lbb5;->c:Ljava/util/LinkedHashSet;

    .line 331
    .line 332
    invoke-static {v4, v2}, Lzra;->q(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-eqz v4, :cond_6

    .line 341
    .line 342
    const/4 v4, 0x2

    .line 343
    goto :goto_5

    .line 344
    :cond_6
    new-instance v4, Lsp3;

    .line 345
    .line 346
    const/16 v5, 0x1d

    .line 347
    .line 348
    invoke-direct {v4, v5}, Lsp3;-><init>(I)V

    .line 349
    .line 350
    .line 351
    invoke-static {v2, v4}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v20

    .line 355
    new-instance v2, Lwa5;

    .line 356
    .line 357
    const/4 v4, 0x2

    .line 358
    invoke-direct {v2, v4}, Lwa5;-><init>(I)V

    .line 359
    .line 360
    .line 361
    const/16 v25, 0x1e

    .line 362
    .line 363
    const-string v21, "|"

    .line 364
    .line 365
    const/16 v22, 0x0

    .line 366
    .line 367
    const/16 v23, 0x0

    .line 368
    .line 369
    move-object/from16 v24, v2

    .line 370
    .line 371
    invoke-static/range {v20 .. v25}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    new-instance v5, Lu2a;

    .line 376
    .line 377
    const-string v6, "(?<![.\\w])(?:"

    .line 378
    .line 379
    const-string v7, ")\\b"

    .line 380
    .line 381
    invoke-static {v6, v2, v7}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-direct {v5, v2}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    new-instance v2, Lc44;

    .line 389
    .line 390
    const/4 v6, 0x3

    .line 391
    invoke-direct {v2, v14, v6}, Lc44;-><init>(Ljava/lang/String;I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5, v1, v2}, Lu2a;->j(Ljava/lang/CharSequence;Ly95;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    :goto_5
    invoke-static {v1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const/16 v8, 0xa

    .line 410
    .line 411
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    move v2, v4

    .line 415
    move v6, v11

    .line 416
    move/from16 v4, v18

    .line 417
    .line 418
    move/from16 v7, v19

    .line 419
    .line 420
    goto/16 :goto_0

    .line 421
    .line 422
    :cond_7
    const/16 v16, 0x0

    .line 423
    .line 424
    invoke-static {}, Le;->v0()V

    .line 425
    .line 426
    .line 427
    throw v16

    .line 428
    :cond_8
    move-object/from16 v9, p1

    .line 429
    .line 430
    const-string v1, "\nvoid main() {\n    ivec2 acTamanhoDaFusao = textureSize(acFusaoImg, 0);\n    acEntrada = texelFetch(acFusaoImg, ivec2(min(floor(acScreenNorm * vec2(acTamanhoDaFusao)), vec2(acTamanhoDaFusao) - 1.0)), 0);\n"

    .line 431
    .line 432
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-static {v9}, Le;->f0(Ljava/util/Collection;)Lf26;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-virtual {v1}, Ld26;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    :cond_9
    :goto_6
    move-object v2, v1

    .line 444
    check-cast v2, Le26;

    .line 445
    .line 446
    iget-boolean v4, v2, Le26;->j:Z

    .line 447
    .line 448
    if-eqz v4, :cond_a

    .line 449
    .line 450
    invoke-virtual {v2}, Le26;->nextInt()I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    new-instance v4, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    const-string v5, "    f"

    .line 457
    .line 458
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    const-string v5, "_main();"

    .line 465
    .line 466
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const/16 v8, 0xa

    .line 477
    .line 478
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    add-int/lit8 v4, v4, -0x1

    .line 486
    .line 487
    if-ge v2, v4, :cond_9

    .line 488
    .line 489
    const-string v2, "    acEntrada = acPara8Bits(fragColor);\n"

    .line 490
    .line 491
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    goto :goto_6

    .line 495
    :cond_a
    const-string v1, "}\n"

    .line 496
    .line 497
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    new-instance v2, Legc;

    .line 505
    .line 506
    const/4 v3, 0x7

    .line 507
    invoke-direct {v2, v3, v1, v0}, Legc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    return-object v2

    .line 511
    :cond_b
    const/16 v16, 0x0

    .line 512
    .line 513
    const-string v0, "Failed requirement."

    .line 514
    .line 515
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    return-object v16
.end method

.method public static d(Ljava/lang/String;)Ljava/util/LinkedHashSet;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "(?m)^\\s*#\\s*define\\s+(\\w+)"

    .line 7
    .line 8
    invoke-static {v1, p0}, Lc62;->i(Ljava/lang/String;Ljava/lang/String;)Lkc5;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljc5;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Ljc5;-><init>(Lkc5;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {v2}, Ljc5;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Ljc5;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lrb7;

    .line 29
    .line 30
    check-cast v1, Ltb7;

    .line 31
    .line 32
    invoke-virtual {v1}, Ltb7;->a()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lsb7;

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lsb7;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v1, "(?m)^\\s*#[^\\n]*"

    .line 47
    .line 48
    const-string v2, ""

    .line 49
    .line 50
    invoke-static {v1, p0, v2}, Lrt8;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v4, 0x0

    .line 64
    move v5, v4

    .line 65
    move v6, v5

    .line 66
    :goto_1
    if-ge v5, v2, :cond_8

    .line 67
    .line 68
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const/16 v8, 0x3b

    .line 73
    .line 74
    if-eq v7, v8, :cond_6

    .line 75
    .line 76
    const/16 v8, 0x7b

    .line 77
    .line 78
    if-eq v7, v8, :cond_3

    .line 79
    .line 80
    const/16 v8, 0x7d

    .line 81
    .line 82
    if-eq v7, v8, :cond_1

    .line 83
    .line 84
    if-nez v6, :cond_7

    .line 85
    .line 86
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_1
    add-int/lit8 v6, v6, -0x1

    .line 91
    .line 92
    if-gez v6, :cond_2

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_2
    if-nez v6, :cond_7

    .line 96
    .line 97
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    if-nez v6, :cond_4

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-static {v7, v3, v0}, Lcb5;->a(Ljava/lang/String;ZLjava/util/LinkedHashSet;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    if-nez v6, :cond_5

    .line 111
    .line 112
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 113
    .line 114
    .line 115
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    if-nez v6, :cond_7

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v7, v4, v0}, Lcb5;->a(Ljava/lang/String;ZLjava/util/LinkedHashSet;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 128
    .line 129
    .line 130
    :cond_7
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_8
    if-eqz v6, :cond_9

    .line 134
    .line 135
    :goto_3
    const/4 p0, 0x0

    .line 136
    return-object p0

    .line 137
    :cond_9
    return-object v0
.end method
