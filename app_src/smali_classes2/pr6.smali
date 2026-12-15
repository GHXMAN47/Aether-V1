.class public final Lpr6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/List;

.field public static final c:Lu2a;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const-string v15, "namedview"

    .line 2
    .line 3
    const-string v16, "sodipodi:namedview"

    .line 4
    .line 5
    const-string v1, "defs"

    .line 6
    .line 7
    const-string v2, "symbol"

    .line 8
    .line 9
    const-string v3, "clipPath"

    .line 10
    .line 11
    const-string v4, "mask"

    .line 12
    .line 13
    const-string v5, "pattern"

    .line 14
    .line 15
    const-string v6, "marker"

    .line 16
    .line 17
    const-string v7, "linearGradient"

    .line 18
    .line 19
    const-string v8, "radialGradient"

    .line 20
    .line 21
    const-string v9, "filter"

    .line 22
    .line 23
    const-string v10, "style"

    .line 24
    .line 25
    const-string v11, "title"

    .line 26
    .line 27
    const-string v12, "desc"

    .line 28
    .line 29
    const-string v13, "metadata"

    .line 30
    .line 31
    const-string v14, "script"

    .line 32
    .line 33
    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lpr6;->a:Ljava/util/Set;

    .line 42
    .line 43
    const-string v10, "stop-color"

    .line 44
    .line 45
    const-string v11, "stop-opacity"

    .line 46
    .line 47
    const-string v1, "fill"

    .line 48
    .line 49
    const-string v2, "fill-opacity"

    .line 50
    .line 51
    const-string v3, "stroke"

    .line 52
    .line 53
    const-string v4, "stroke-opacity"

    .line 54
    .line 55
    const-string v5, "stroke-width"

    .line 56
    .line 57
    const-string v6, "opacity"

    .line 58
    .line 59
    const-string v7, "color"

    .line 60
    .line 61
    const-string v8, "display"

    .line 62
    .line 63
    const-string v9, "visibility"

    .line 64
    .line 65
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lpr6;->b:Ljava/util/List;

    .line 74
    .line 75
    new-instance v0, Lu2a;

    .line 76
    .line 77
    const-string v1, "[-+]?(?:\\d+\\.?\\d*|\\.\\d+)(?:[eE][-+]?\\d+)?"

    .line 78
    .line 79
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lpr6;->c:Lu2a;

    .line 83
    .line 84
    return-void
.end method

.method public static final a(Lorg/w3c/dom/Element;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_2

    .line 16
    .line 17
    invoke-interface {p0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    instance-of v4, v3, Lorg/w3c/dom/Element;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    check-cast v3, Lorg/w3c/dom/Element;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v3, 0x0

    .line 29
    :goto_1
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-object v0
.end method

.method public static final b(Ljava/lang/String;)F
    .locals 4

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
    invoke-static {p0}, Lpr6;->i(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string v2, "%"

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {p0, v2, v3}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    const/high16 p0, 0x42c80000    # 100.0f

    .line 37
    .line 38
    div-float/2addr v0, p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    invoke-static {v0, p0, v1}, Lns2;->D(FFF)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    return v1
.end method

.method public static final c(Ljava/lang/String;)F
    .locals 3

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
    invoke-static {p0}, Lpr6;->i(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string v1, "%"

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {p0, v1, v2}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const/high16 p0, 0x42c80000    # 100.0f

    .line 35
    .line 36
    div-float/2addr v0, p0

    .line 37
    :cond_0
    return v0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public static final d(Lorg/w3c/dom/Element;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "href"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v1, v3

    .line 19
    :goto_0
    if-nez v1, :cond_4

    .line 20
    .line 21
    const-string v1, "http://www.w3.org/1999/xlink"

    .line 22
    .line 23
    invoke-interface {p0, v1, v0}, Lorg/w3c/dom/Element;->getAttributeNS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v0, v3

    .line 38
    :goto_1
    if-nez v0, :cond_3

    .line 39
    .line 40
    const-string v0, "xlink:href"

    .line 41
    .line 42
    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_2
    return-object v3

    .line 57
    :cond_3
    return-object v0

    .line 58
    :cond_4
    return-object v1
.end method

.method public static e(Ljava/lang/String;F)Ljava/lang/Float;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    const-string v1, ""

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    move-object p0, v1

    .line 19
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_2
    sget-object v2, Lpr6;->c:Lu2a;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v2, p0, v3}, Lu2a;->c(Ljava/lang/CharSequence;I)Ltb7;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_3
    invoke-virtual {v2}, Ltb7;->b()Lf26;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget v3, v3, Ld26;->f:I

    .line 43
    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_4
    invoke-virtual {v2}, Ltb7;->c()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_17

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {v2}, Ltb7;->b()Lf26;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget v2, v2, Ld26;->i:I

    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_16

    .line 96
    .line 97
    const/16 v1, 0x25

    .line 98
    .line 99
    if-eq v2, v1, :cond_14

    .line 100
    .line 101
    const/16 p1, 0xc6a

    .line 102
    .line 103
    const/high16 v1, 0x42c00000    # 96.0f

    .line 104
    .line 105
    if-eq v2, p1, :cond_12

    .line 106
    .line 107
    const/16 p1, 0xca8

    .line 108
    .line 109
    const/high16 v4, 0x41800000    # 16.0f

    .line 110
    .line 111
    if-eq v2, p1, :cond_10

    .line 112
    .line 113
    const/16 p1, 0xcb3

    .line 114
    .line 115
    if-eq v2, p1, :cond_e

    .line 116
    .line 117
    const/16 p1, 0xd25

    .line 118
    .line 119
    if-eq v2, p1, :cond_c

    .line 120
    .line 121
    const/16 p1, 0xda0

    .line 122
    .line 123
    if-eq v2, p1, :cond_a

    .line 124
    .line 125
    const/16 p1, 0xdf3

    .line 126
    .line 127
    if-eq v2, p1, :cond_8

    .line 128
    .line 129
    const/16 p1, 0xe04

    .line 130
    .line 131
    if-eq v2, p1, :cond_6

    .line 132
    .line 133
    const/16 p1, 0xe08

    .line 134
    .line 135
    if-eq v2, p1, :cond_5

    .line 136
    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :cond_5
    const-string p1, "px"

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    return-object v3

    .line 145
    :cond_6
    const-string p1, "pt"

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_7

    .line 152
    .line 153
    goto/16 :goto_1

    .line 154
    .line 155
    :cond_7
    const/high16 p0, 0x40800000    # 4.0f

    .line 156
    .line 157
    mul-float/2addr v0, p0

    .line 158
    const/high16 p0, 0x40400000    # 3.0f

    .line 159
    .line 160
    div-float/2addr v0, p0

    .line 161
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :cond_8
    const-string p1, "pc"

    .line 167
    .line 168
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-nez p0, :cond_9

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_9
    mul-float/2addr v0, v4

    .line 176
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :cond_a
    const-string p1, "mm"

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-nez p0, :cond_b

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_b
    mul-float/2addr v0, v1

    .line 191
    const p0, 0x41cb3333    # 25.4f

    .line 192
    .line 193
    .line 194
    div-float/2addr v0, p0

    .line 195
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :cond_c
    const-string p1, "in"

    .line 201
    .line 202
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-nez p0, :cond_d

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_d
    mul-float/2addr v0, v1

    .line 210
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :cond_e
    const-string p1, "ex"

    .line 216
    .line 217
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    if-nez p0, :cond_f

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_f
    const/high16 p0, 0x41000000    # 8.0f

    .line 225
    .line 226
    mul-float/2addr v0, p0

    .line 227
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :cond_10
    const-string p1, "em"

    .line 233
    .line 234
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    if-nez p0, :cond_11

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_11
    mul-float/2addr v0, v4

    .line 242
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :cond_12
    const-string p1, "cm"

    .line 248
    .line 249
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    if-nez p0, :cond_13

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_13
    mul-float/2addr v0, v1

    .line 257
    const p0, 0x40228f5c    # 2.54f

    .line 258
    .line 259
    .line 260
    div-float/2addr v0, p0

    .line 261
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :cond_14
    const-string v1, "%"

    .line 267
    .line 268
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    if-nez p0, :cond_15

    .line 273
    .line 274
    :goto_1
    return-object v3

    .line 275
    :cond_15
    const/high16 p0, 0x42c80000    # 100.0f

    .line 276
    .line 277
    div-float/2addr v0, p0

    .line 278
    mul-float/2addr v0, p1

    .line 279
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    return-object p0

    .line 284
    :cond_16
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    return-object v3

    .line 288
    :cond_17
    :goto_2
    return-object v0
.end method

.method public static f(Ljava/lang/String;)Lorg/w3c/dom/Element;
    .locals 3

    .line 1
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setNamespaceAware(Z)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setValidating(Z)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    const-string v2, "http://apache.org/xml/features/disallow-doctype-decl"

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :catchall_0
    :try_start_1
    const-string v2, "http://xml.org/sax/features/external-general-entities"

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    .line 22
    .line 23
    :catchall_1
    :try_start_2
    const-string v2, "http://xml.org/sax/features/external-parameter-entities"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 26
    .line 27
    .line 28
    :catchall_2
    :try_start_3
    const-string v2, "http://apache.org/xml/features/nonvalidating/load-external-dtd"

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 31
    .line 32
    .line 33
    :catchall_3
    :try_start_4
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setExpandEntityReferences(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 34
    .line 35
    .line 36
    :catchall_4
    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lyq6;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilder;->setEntityResolver(Lorg/xml/sax/EntityResolver;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilder;->setErrorHandler(Lorg/xml/sax/ErrorHandler;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lorg/xml/sax/InputSource;

    .line 53
    .line 54
    new-instance v2, Ljava/io/StringReader;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, v2}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilder;->parse(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static g(Ljava/lang/String;)Lgr6;
    .locals 15

    .line 1
    :try_start_0
    invoke-static {p0}, Lpr6;->f(Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    move-object p0, v0

    .line 8
    new-instance v0, Ld9a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    move-object p0, v0

    .line 14
    :goto_0
    nop

    .line 15
    instance-of v0, p0, Ld9a;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object p0, v1

    .line 21
    :cond_0
    move-object v3, p0

    .line 22
    check-cast v3, Lorg/w3c/dom/Element;

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {v3}, Lpr6;->h(Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v0, "svg"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    :goto_1
    return-object v1

    .line 40
    :cond_2
    new-instance v2, Ljr6;

    .line 41
    .line 42
    invoke-direct {v2, v3}, Ljr6;-><init>(Lorg/w3c/dom/Element;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljr6;->i(Lorg/w3c/dom/Element;)V

    .line 46
    .line 47
    .line 48
    const-string p0, "viewBox"

    .line 49
    .line 50
    invoke-interface {v3, p0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lpr6;->i(Ljava/lang/String;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v1, 0x4

    .line 63
    const/4 v4, 0x0

    .line 64
    if-ne v0, v1, :cond_3

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    cmpl-float v1, v1, v4

    .line 78
    .line 79
    if-lez v1, :cond_3

    .line 80
    .line 81
    const/4 v1, 0x3

    .line 82
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    cmpl-float v5, v5, v4

    .line 93
    .line 94
    if-lez v5, :cond_3

    .line 95
    .line 96
    new-instance v4, Lbr6;

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    const/4 v6, 0x1

    .line 110
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    invoke-direct {v4, v5, v6, v0, p0}, Lbr6;-><init>(FFFF)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_3
    const-string p0, "width"

    .line 145
    .line 146
    invoke-interface {v3, p0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {p0, v4}, Lpr6;->e(Ljava/lang/String;F)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-eqz p0, :cond_4

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    move p0, v4

    .line 162
    :goto_2
    const-string v0, "height"

    .line 163
    .line 164
    invoke-interface {v3, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0, v4}, Lpr6;->e(Ljava/lang/String;F)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_5

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    goto :goto_3

    .line 179
    :cond_5
    move v0, v4

    .line 180
    :goto_3
    cmpl-float v1, p0, v4

    .line 181
    .line 182
    if-lez v1, :cond_6

    .line 183
    .line 184
    cmpl-float v1, v0, v4

    .line 185
    .line 186
    if-lez v1, :cond_6

    .line 187
    .line 188
    new-instance v1, Lbr6;

    .line 189
    .line 190
    invoke-direct {v1, v4, v4, p0, v0}, Lbr6;-><init>(FFFF)V

    .line 191
    .line 192
    .line 193
    move-object v4, v1

    .line 194
    goto :goto_4

    .line 195
    :cond_6
    new-instance p0, Lbr6;

    .line 196
    .line 197
    const/high16 v0, 0x43960000    # 300.0f

    .line 198
    .line 199
    const/high16 v1, 0x43160000    # 150.0f

    .line 200
    .line 201
    invoke-direct {p0, v4, v4, v0, v1}, Lbr6;-><init>(FFFF)V

    .line 202
    .line 203
    .line 204
    move-object v4, p0

    .line 205
    :goto_4
    iput-object v4, v2, Ljr6;->e:Lbr6;

    .line 206
    .line 207
    invoke-virtual {v2, v3}, Ljr6;->k(Lorg/w3c/dom/Element;)Ljava/util/HashMap;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    const-string v0, "opacity"

    .line 212
    .line 213
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Ljava/lang/String;

    .line 218
    .line 219
    if-eqz v0, :cond_7

    .line 220
    .line 221
    invoke-static {v0}, Lpr6;->b(Ljava/lang/String;)F

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    :goto_5
    move v6, v0

    .line 226
    goto :goto_6

    .line 227
    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :goto_6
    sget-object v0, Lar6;->Companion:Lzq6;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object v4, Lar6;->g:Lar6;

    .line 236
    .line 237
    new-instance v7, Lhr6;

    .line 238
    .line 239
    const/high16 v12, 0x3f800000    # 1.0f

    .line 240
    .line 241
    const/4 v14, 0x1

    .line 242
    const-string v8, "black"

    .line 243
    .line 244
    const/high16 v9, 0x3f800000    # 1.0f

    .line 245
    .line 246
    const-string v10, "none"

    .line 247
    .line 248
    const/high16 v11, 0x3f800000    # 1.0f

    .line 249
    .line 250
    move-object v13, v8

    .line 251
    invoke-direct/range {v7 .. v14}, Lhr6;-><init>(Ljava/lang/String;FLjava/lang/String;FFLjava/lang/String;Z)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v7, p0}, Ljr6;->g(Lhr6;Ljava/util/HashMap;)Lhr6;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    const/4 v7, 0x0

    .line 259
    invoke-virtual/range {v2 .. v7}, Ljr6;->m(Lorg/w3c/dom/Element;Lar6;Lhr6;FI)V

    .line 260
    .line 261
    .line 262
    new-instance p0, Lgr6;

    .line 263
    .line 264
    invoke-virtual {v2}, Ljr6;->b()Lbr6;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iget-object v1, v2, Ljr6;->c:Ljava/util/ArrayList;

    .line 269
    .line 270
    iget v2, v2, Ljr6;->d:I

    .line 271
    .line 272
    invoke-direct {p0, v0, v1, v2}, Lgr6;-><init>(Lbr6;Ljava/util/ArrayList;I)V

    .line 273
    .line 274
    .line 275
    return-object p0
.end method

.method public static h(Lorg/w3c/dom/Element;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 p0, 0x3a

    .line 15
    .line 16
    invoke-static {v0, p0, v0}, Lx2b;->A0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static i(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lpr6;->c:Lu2a;

    .line 11
    .line 12
    invoke-static {v0, p0}, Lu2a;->f(Lu2a;Ljava/lang/CharSequence;)Lkc5;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Lbp6;

    .line 17
    .line 18
    const/16 v1, 0x9

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lbp6;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Lsqa;->F(Lqqa;Ly95;)Liv4;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lsqa;->H(Lqqa;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    :goto_0
    sget-object p0, Lx84;->f:Lx84;

    .line 33
    .line 34
    return-object p0
.end method

.method public static j(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lx2b;->R0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "<svg"

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {p0, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    const-string v2, "<?xml"

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {p0, v2, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    const-string v2, "<!"

    .line 30
    .line 31
    invoke-static {p0, v2, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-static {p0, v0, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return v3

    .line 45
    :cond_2
    :goto_0
    return v1

    .line 46
    nop

    .line 47
    :array_0
    .array-data 2
        -0x101s
        0x20s
        0xas
        0xds
        0x9s
    .end array-data
.end method

.method public static k(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    invoke-virtual {v0, p0}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->read()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->read()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->reset()V

    .line 19
    .line 20
    .line 21
    const/16 v2, 0x1f

    .line 22
    .line 23
    if-ne p0, v2, :cond_0

    .line 24
    .line 25
    const/16 p0, 0x8b

    .line 26
    .line 27
    if-ne v1, p0, :cond_0

    .line 28
    .line 29
    new-instance p0, Ljava/util/zip/GZIPInputStream;

    .line 30
    .line 31
    invoke-direct {p0, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 32
    .line 33
    .line 34
    move-object v0, p0

    .line 35
    :cond_0
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x4000

    .line 41
    .line 42
    new-array v1, v1, [B

    .line 43
    .line 44
    :cond_1
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-ltz v2, :cond_2

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {p0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/high16 v3, 0x1000000

    .line 59
    .line 60
    if-le v2, v3, :cond_1

    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0

    .line 64
    :cond_2
    const-string v0, "UTF-8"

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
