.class public final Ljr6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:Lbr6;


# direct methods
.method public constructor <init>(Lorg/w3c/dom/Element;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ljr6;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ljr6;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ljr6;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    return-void
.end method

.method public static final a(Lorg/w3c/dom/Element;Ljava/lang/String;F)F
    .locals 1

    .line 1
    sget-object v0, Lpr6;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p2}, Lpr6;->e(Ljava/lang/String;F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static final c(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :cond_0
    const/4 v2, 0x0

    .line 7
    if-ge v1, v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    check-cast v3, Lorg/w3c/dom/Element;

    .line 16
    .line 17
    invoke-interface {v3, p0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    move-object v2, v3

    .line 31
    :cond_1
    if-eqz v2, :cond_0

    .line 32
    .line 33
    :cond_2
    return-object v2
.end method

.method public static final d(ZFFLjr6;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)F
    .locals 0

    .line 1
    invoke-static {p5, p4}, Ljr6;->c(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object p6, p4

    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    sget-object p0, Lpr6;->a:Ljava/util/Set;

    .line 12
    .line 13
    invoke-static {p6}, Lpr6;->c(Ljava/lang/String;)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    mul-float/2addr p0, p2

    .line 18
    add-float/2addr p0, p1

    .line 19
    return p0

    .line 20
    :cond_1
    sget-object p0, Lpr6;->a:Ljava/util/Set;

    .line 21
    .line 22
    invoke-virtual {p3}, Ljr6;->b()Lbr6;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget p0, p0, Lbr6;->c:F

    .line 27
    .line 28
    invoke-static {p6, p0}, Lpr6;->e(Ljava/lang/String;F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static final e(ZFFLjr6;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)F
    .locals 0

    .line 1
    invoke-static {p5, p4}, Ljr6;->c(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object p6, p4

    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    sget-object p0, Lpr6;->a:Ljava/util/Set;

    .line 12
    .line 13
    invoke-static {p6}, Lpr6;->c(Ljava/lang/String;)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    mul-float/2addr p0, p2

    .line 18
    add-float/2addr p0, p1

    .line 19
    return p0

    .line 20
    :cond_1
    sget-object p0, Lpr6;->a:Ljava/util/Set;

    .line 21
    .line 22
    invoke-virtual {p3}, Ljr6;->b()Lbr6;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget p0, p0, Lbr6;->d:F

    .line 27
    .line 28
    invoke-static {p6, p0}, Lpr6;->e(Ljava/lang/String;F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static final f(Ljr6;FLorg/w3c/dom/Element;)Lcom/novaeditor/model/RgbaColor;
    .locals 7

    .line 1
    invoke-virtual {p0, p2}, Ljr6;->k(Lorg/w3c/dom/Element;)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p2, Lfr6;->a:Ljava/util/Map;

    .line 6
    .line 7
    const-string p2, "stop-color"

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Ljava/lang/String;

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    const-string p2, "black"

    .line 18
    .line 19
    :cond_0
    invoke-static {p2}, Lfr6;->a(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    sget-object p2, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getBLACK$cp()Lcom/novaeditor/model/RgbaColor;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :cond_1
    move-object v0, p2

    .line 35
    const-string p2, "stop-opacity"

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    const/high16 p2, 0x3f800000    # 1.0f

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    sget-object v1, Lpr6;->a:Ljava/util/Set;

    .line 48
    .line 49
    invoke-static {p0}, Lpr6;->b(Ljava/lang/String;)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move p0, p2

    .line 55
    :goto_0
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    mul-float/2addr v1, p0

    .line 60
    mul-float/2addr v1, p1

    .line 61
    const/4 p0, 0x0

    .line 62
    invoke-static {v1, p0, p2}, Lns2;->D(FFF)F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/4 v5, 0x7

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v1, 0x0

    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/RgbaColor;->copy$default(Lcom/novaeditor/model/RgbaColor;FFFFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public static final h(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string p1, "inherit"

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method


# virtual methods
.method public final b()Lbr6;
    .locals 0

    .line 1
    iget-object p0, p0, Ljr6;->e:Lbr6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "caixa"

    .line 7
    .line 8
    invoke-static {p0}, La46;->K(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final g(Lhr6;Ljava/util/HashMap;)Lhr6;
    .locals 9

    .line 1
    const-string v0, "fill"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ljr6;->h(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lhr6;->a:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    move-object v2, v0

    .line 12
    const-string v0, "fill-opacity"

    .line 13
    .line 14
    invoke-static {p2, v0}, Ljr6;->h(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v1, Lpr6;->a:Ljava/util/Set;

    .line 21
    .line 22
    invoke-static {v0}, Lpr6;->b(Ljava/lang/String;)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    move v3, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget v0, p1, Lhr6;->b:F

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    const-string v0, "stroke"

    .line 32
    .line 33
    invoke-static {p2, v0}, Ljr6;->h(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p1, Lhr6;->c:Ljava/lang/String;

    .line 40
    .line 41
    :cond_2
    move-object v4, v0

    .line 42
    const-string v0, "stroke-opacity"

    .line 43
    .line 44
    invoke-static {p2, v0}, Ljr6;->h(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    sget-object v1, Lpr6;->a:Ljava/util/Set;

    .line 51
    .line 52
    invoke-static {v0}, Lpr6;->b(Ljava/lang/String;)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    :goto_2
    move v5, v0

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    iget v0, p1, Lhr6;->d:F

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :goto_3
    const-string v0, "stroke-width"

    .line 62
    .line 63
    invoke-static {p2, v0}, Ljr6;->h(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    sget-object v1, Lpr6;->a:Ljava/util/Set;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljr6;->b()Lbr6;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget p0, p0, Lbr6;->c:F

    .line 76
    .line 77
    invoke-static {v0, p0}, Lpr6;->e(Ljava/lang/String;F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    :goto_4
    move v6, p0

    .line 88
    goto :goto_5

    .line 89
    :cond_4
    iget p0, p1, Lhr6;->e:F

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :goto_5
    const-string p0, "color"

    .line 93
    .line 94
    invoke-static {p2, p0}, Ljr6;->h(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-nez p0, :cond_5

    .line 99
    .line 100
    iget-object p0, p1, Lhr6;->f:Ljava/lang/String;

    .line 101
    .line 102
    :cond_5
    move-object v7, p0

    .line 103
    const-string p0, "visibility"

    .line 104
    .line 105
    invoke-static {p2, p0}, Ljr6;->h(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-eqz p0, :cond_b

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    const v0, -0x48916256

    .line 116
    .line 117
    .line 118
    if-eq p2, v0, :cond_9

    .line 119
    .line 120
    const v0, -0x25acdc53

    .line 121
    .line 122
    .line 123
    if-eq p2, v0, :cond_8

    .line 124
    .line 125
    const v0, 0x1bd1f072

    .line 126
    .line 127
    .line 128
    if-eq p2, v0, :cond_6

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_6
    const-string p2, "visible"

    .line 132
    .line 133
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-nez p0, :cond_7

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_7
    const/4 p0, 0x1

    .line 141
    :goto_6
    move v8, p0

    .line 142
    goto :goto_9

    .line 143
    :cond_8
    const-string p2, "collapse"

    .line 144
    .line 145
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_b

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_9
    const-string p2, "hidden"

    .line 153
    .line 154
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-nez p0, :cond_a

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_a
    :goto_7
    const/4 p0, 0x0

    .line 162
    goto :goto_6

    .line 163
    :cond_b
    :goto_8
    iget-boolean p0, p1, Lhr6;->g:Z

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :goto_9
    new-instance v1, Lhr6;

    .line 167
    .line 168
    invoke-direct/range {v1 .. v8}, Lhr6;-><init>(Ljava/lang/String;FLjava/lang/String;FFLjava/lang/String;Z)V

    .line 169
    .line 170
    .line 171
    return-object v1
.end method

.method public final i(Lorg/w3c/dom/Element;)V
    .locals 4

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Ljr6;->a:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lorg/w3c/dom/Element;

    .line 27
    .line 28
    :cond_1
    sget-object v0, Lpr6;->a:Ljava/util/Set;

    .line 29
    .line 30
    invoke-static {p1}, Lpr6;->h(Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "style"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, ""

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    move-object v0, v1

    .line 51
    :cond_2
    const-string v2, "/\\*.*?\\*/"

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    invoke-static {v2, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const-string v2, "<![CDATA["

    .line 74
    .line 75
    invoke-static {v0, v2, v1}, Le3b;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v2, "]]>"

    .line 80
    .line 81
    invoke-static {v0, v2, v1}, Le3b;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v1, "([^{}]+)\\{([^}]*)\\}"

    .line 86
    .line 87
    invoke-static {v1, v0}, Lc62;->i(Ljava/lang/String;Ljava/lang/String;)Lkc5;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lbp6;

    .line 92
    .line 93
    const/16 v2, 0xa

    .line 94
    .line 95
    invoke-direct {v1, v2}, Lbp6;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1}, Lsqa;->F(Lqqa;Ly95;)Liv4;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lsqa;->H(Lqqa;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, Ljr6;->b:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-static {v1, v0}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-static {p1}, Lpr6;->a(Lorg/w3c/dom/Element;)Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const/4 v1, 0x0

    .line 120
    :goto_1
    if-ge v1, v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    add-int/lit8 v1, v1, 0x1

    .line 127
    .line 128
    check-cast v2, Lorg/w3c/dom/Element;

    .line 129
    .line 130
    invoke-virtual {p0, v2}, Ljr6;->i(Lorg/w3c/dom/Element;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    return-void
.end method

.method public final j(Ljava/lang/String;FLjava/lang/String;Lar6;Lcom/novaeditor/model/CaminhoVetorial;)Lnr6;
    .locals 27

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_e

    .line 20
    .line 21
    :cond_0
    const-string v0, "none"

    .line 22
    .line 23
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1a

    .line 28
    .line 29
    const-string v0, "transparent"

    .line 30
    .line 31
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto/16 :goto_e

    .line 38
    .line 39
    :cond_1
    const-string v0, "url("

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {v8, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_17

    .line 47
    .line 48
    const-string v0, "#"

    .line 49
    .line 50
    const-string v10, ""

    .line 51
    .line 52
    invoke-static {v8, v0, v10}, Lx2b;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string v11, ")"

    .line 57
    .line 58
    invoke-static {v4, v11}, Lx2b;->F0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/4 v5, 0x2

    .line 71
    new-array v5, v5, [C

    .line 72
    .line 73
    fill-array-data v5, :array_0

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v5}, Lx2b;->N0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-object v5, v3, Ljr6;->a:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lorg/w3c/dom/Element;

    .line 87
    .line 88
    if-eqz v4, :cond_15

    .line 89
    .line 90
    sget-object v12, Lpr6;->a:Ljava/util/Set;

    .line 91
    .line 92
    invoke-static {v4}, Lpr6;->h(Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    const-string v13, "linearGradient"

    .line 97
    .line 98
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    if-nez v14, :cond_2

    .line 103
    .line 104
    const-string v14, "radialGradient"

    .line 105
    .line 106
    invoke-virtual {v12, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    if-nez v14, :cond_2

    .line 111
    .line 112
    goto/16 :goto_c

    .line 113
    .line 114
    :cond_2
    move-object v14, v4

    .line 115
    new-instance v4, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    :goto_0
    if-eqz v14, :cond_4

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    const/16 v1, 0x8

    .line 127
    .line 128
    if-ge v15, v1, :cond_4

    .line 129
    .line 130
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_4

    .line 135
    .line 136
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    sget-object v1, Lpr6;->a:Ljava/util/Set;

    .line 140
    .line 141
    invoke-static {v14}, Lpr6;->d(Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_3

    .line 146
    .line 147
    invoke-static {v1, v0}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lorg/w3c/dom/Element;

    .line 156
    .line 157
    move-object v14, v1

    .line 158
    goto :goto_1

    .line 159
    :cond_3
    const/4 v14, 0x0

    .line 160
    :goto_1
    const/4 v1, 0x0

    .line 161
    goto :goto_0

    .line 162
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    const/4 v1, 0x0

    .line 167
    :goto_2
    if-ge v1, v0, :cond_9

    .line 168
    .line 169
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    add-int/lit8 v1, v1, 0x1

    .line 174
    .line 175
    check-cast v5, Lorg/w3c/dom/Element;

    .line 176
    .line 177
    sget-object v14, Lpr6;->a:Ljava/util/Set;

    .line 178
    .line 179
    invoke-static {v5}, Lpr6;->a(Lorg/w3c/dom/Element;)Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    new-instance v14, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    const/4 v6, 0x0

    .line 193
    :goto_3
    if-ge v6, v15, :cond_6

    .line 194
    .line 195
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    add-int/lit8 v6, v6, 0x1

    .line 200
    .line 201
    move-object/from16 v18, v2

    .line 202
    .line 203
    check-cast v18, Lorg/w3c/dom/Element;

    .line 204
    .line 205
    sget-object v19, Lpr6;->a:Ljava/util/Set;

    .line 206
    .line 207
    invoke-static/range {v18 .. v18}, Lpr6;->h(Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    move/from16 v18, v0

    .line 212
    .line 213
    const-string v0, "stop"

    .line 214
    .line 215
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_5

    .line 220
    .line 221
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    :cond_5
    move/from16 v0, v18

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_6
    move/from16 v18, v0

    .line 228
    .line 229
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_7

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_7
    const/4 v14, 0x0

    .line 237
    :goto_4
    if-eqz v14, :cond_8

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_8
    move/from16 v0, v18

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_9
    const/4 v14, 0x0

    .line 244
    :goto_5
    if-nez v14, :cond_a

    .line 245
    .line 246
    goto/16 :goto_c

    .line 247
    .line 248
    :cond_a
    invoke-static {v14}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lorg/w3c/dom/Element;

    .line 253
    .line 254
    invoke-static {v3, v7, v0}, Ljr6;->f(Ljr6;FLorg/w3c/dom/Element;)Lcom/novaeditor/model/RgbaColor;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-static {v14}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lorg/w3c/dom/Element;

    .line 263
    .line 264
    invoke-static {v3, v7, v0}, Ljr6;->f(Ljr6;FLorg/w3c/dom/Element;)Lcom/novaeditor/model/RgbaColor;

    .line 265
    .line 266
    .line 267
    move-result-object v23

    .line 268
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    const/4 v1, 0x1

    .line 273
    if-ne v0, v1, :cond_b

    .line 274
    .line 275
    new-instance v6, Lkr6;

    .line 276
    .line 277
    invoke-direct {v6, v9}, Lkr6;-><init>(Lcom/novaeditor/model/RgbaColor;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_d

    .line 281
    .line 282
    :cond_b
    const-string v0, "gradientUnits"

    .line 283
    .line 284
    invoke-static {v0, v4}, Ljr6;->c(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const-string v1, "userSpaceOnUse"

    .line 289
    .line 290
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v14

    .line 294
    xor-int/lit8 v0, v14, 0x1

    .line 295
    .line 296
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/CaminhoVetorial;->caixa()Lcom/novaeditor/model/CaminhoVetorial$Caixa;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    if-eqz v1, :cond_c

    .line 301
    .line 302
    invoke-virtual {v1}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;->getMinX()F

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    goto :goto_6

    .line 307
    :cond_c
    const/4 v2, 0x0

    .line 308
    :goto_6
    if-eqz v1, :cond_d

    .line 309
    .line 310
    invoke-virtual {v1}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;->getMinY()F

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    move v15, v5

    .line 315
    goto :goto_7

    .line 316
    :cond_d
    const/4 v15, 0x0

    .line 317
    :goto_7
    if-eqz v1, :cond_e

    .line 318
    .line 319
    invoke-virtual {v1}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;->getMaxX()F

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    invoke-virtual {v1}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;->getMinX()F

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    sub-float/2addr v5, v6

    .line 328
    goto :goto_8

    .line 329
    :cond_e
    const/high16 v5, 0x3f800000    # 1.0f

    .line 330
    .line 331
    :goto_8
    if-eqz v1, :cond_f

    .line 332
    .line 333
    invoke-virtual {v1}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;->getMaxY()F

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    invoke-virtual {v1}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;->getMinY()F

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    sub-float v1, v6, v1

    .line 342
    .line 343
    move/from16 v17, v1

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_f
    const/high16 v17, 0x3f800000    # 1.0f

    .line 347
    .line 348
    :goto_9
    sget-object v1, Lar6;->Companion:Lzq6;

    .line 349
    .line 350
    const-string v6, "gradientTransform"

    .line 351
    .line 352
    invoke-static {v6, v4}, Ljr6;->c(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    if-nez v6, :cond_10

    .line 357
    .line 358
    move-object v6, v10

    .line 359
    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-static {v6}, Lzq6;->a(Ljava/lang/String;)Lar6;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    move-object/from16 v6, p4

    .line 367
    .line 368
    invoke-virtual {v6, v1}, Lar6;->c(Lar6;)Lar6;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v12

    .line 376
    if-eqz v12, :cond_11

    .line 377
    .line 378
    new-instance v12, Lcom/novaeditor/model/Vec2;

    .line 379
    .line 380
    move-object v13, v1

    .line 381
    move v1, v2

    .line 382
    move v2, v5

    .line 383
    const-string v5, "x1"

    .line 384
    .line 385
    const-string v6, "0%"

    .line 386
    .line 387
    invoke-static/range {v0 .. v6}, Ljr6;->d(ZFFLjr6;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)F

    .line 388
    .line 389
    .line 390
    move-result v14

    .line 391
    move/from16 v19, v1

    .line 392
    .line 393
    move/from16 v16, v2

    .line 394
    .line 395
    const-string v5, "y1"

    .line 396
    .line 397
    const-string v6, "0%"

    .line 398
    .line 399
    move-object/from16 v3, p0

    .line 400
    .line 401
    move v1, v15

    .line 402
    move/from16 v2, v17

    .line 403
    .line 404
    invoke-static/range {v0 .. v6}, Ljr6;->e(ZFFLjr6;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)F

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    invoke-direct {v12, v14, v5}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v13, v12}, Lar6;->a(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 412
    .line 413
    .line 414
    move-result-object v24

    .line 415
    new-instance v12, Lcom/novaeditor/model/Vec2;

    .line 416
    .line 417
    const-string v5, "x2"

    .line 418
    .line 419
    const-string v6, "100%"

    .line 420
    .line 421
    move/from16 v2, v16

    .line 422
    .line 423
    move/from16 v1, v19

    .line 424
    .line 425
    invoke-static/range {v0 .. v6}, Ljr6;->d(ZFFLjr6;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)F

    .line 426
    .line 427
    .line 428
    move-result v14

    .line 429
    const-string v5, "y2"

    .line 430
    .line 431
    const-string v6, "0%"

    .line 432
    .line 433
    move v1, v15

    .line 434
    move/from16 v2, v17

    .line 435
    .line 436
    invoke-static/range {v0 .. v6}, Ljr6;->e(ZFFLjr6;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)F

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    invoke-direct {v12, v14, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v13, v12}, Lar6;->a(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 444
    .line 445
    .line 446
    move-result-object v25

    .line 447
    new-instance v20, Llr6;

    .line 448
    .line 449
    const/16 v21, 0x0

    .line 450
    .line 451
    const/16 v26, 0x0

    .line 452
    .line 453
    move-object/from16 v22, v9

    .line 454
    .line 455
    invoke-direct/range {v20 .. v26}, Llr6;-><init>(ZLcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)V

    .line 456
    .line 457
    .line 458
    :goto_a
    move-object/from16 v6, v20

    .line 459
    .line 460
    goto/16 :goto_d

    .line 461
    .line 462
    :cond_11
    move-object v13, v1

    .line 463
    move v1, v2

    .line 464
    move v2, v5

    .line 465
    move-object/from16 v22, v9

    .line 466
    .line 467
    const-string v5, "cx"

    .line 468
    .line 469
    const-string v6, "50%"

    .line 470
    .line 471
    move-object/from16 v3, p0

    .line 472
    .line 473
    invoke-static/range {v0 .. v6}, Ljr6;->d(ZFFLjr6;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)F

    .line 474
    .line 475
    .line 476
    move-result v9

    .line 477
    move/from16 v16, v2

    .line 478
    .line 479
    const-string v5, "cy"

    .line 480
    .line 481
    const-string v6, "50%"

    .line 482
    .line 483
    move v1, v15

    .line 484
    move/from16 v2, v17

    .line 485
    .line 486
    invoke-static/range {v0 .. v6}, Ljr6;->e(ZFFLjr6;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)F

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    const-string v1, "r"

    .line 491
    .line 492
    invoke-static {v1, v4}, Ljr6;->c(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    if-nez v1, :cond_12

    .line 497
    .line 498
    const-string v1, "50%"

    .line 499
    .line 500
    :cond_12
    if-nez v14, :cond_13

    .line 501
    .line 502
    sget-object v3, Lpr6;->a:Ljava/util/Set;

    .line 503
    .line 504
    invoke-static {v1}, Lpr6;->c(Ljava/lang/String;)F

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    mul-float v5, v16, v16

    .line 509
    .line 510
    mul-float v17, v2, v2

    .line 511
    .line 512
    add-float v17, v17, v5

    .line 513
    .line 514
    const/high16 v2, 0x40000000    # 2.0f

    .line 515
    .line 516
    div-float v2, v17, v2

    .line 517
    .line 518
    float-to-double v2, v2

    .line 519
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 520
    .line 521
    .line 522
    move-result-wide v2

    .line 523
    double-to-float v2, v2

    .line 524
    mul-float/2addr v1, v2

    .line 525
    goto :goto_b

    .line 526
    :cond_13
    sget-object v2, Lpr6;->a:Ljava/util/Set;

    .line 527
    .line 528
    invoke-virtual/range {p0 .. p0}, Ljr6;->b()Lbr6;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    iget v2, v2, Lbr6;->c:F

    .line 533
    .line 534
    invoke-static {v1, v2}, Lpr6;->e(Ljava/lang/String;F)Ljava/lang/Float;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    if-eqz v1, :cond_14

    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    goto :goto_b

    .line 545
    :cond_14
    const/4 v1, 0x0

    .line 546
    :goto_b
    new-instance v20, Llr6;

    .line 547
    .line 548
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 549
    .line 550
    invoke-direct {v2, v9, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v13, v2}, Lar6;->a(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 554
    .line 555
    .line 556
    move-result-object v24

    .line 557
    sget-object v0, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 563
    .line 564
    .line 565
    move-result-object v25

    .line 566
    iget v0, v13, Lar6;->a:F

    .line 567
    .line 568
    iget v2, v13, Lar6;->d:F

    .line 569
    .line 570
    mul-float/2addr v0, v2

    .line 571
    iget v2, v13, Lar6;->b:F

    .line 572
    .line 573
    iget v3, v13, Lar6;->c:F

    .line 574
    .line 575
    mul-float/2addr v2, v3

    .line 576
    sub-float/2addr v0, v2

    .line 577
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    float-to-double v2, v0

    .line 582
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 583
    .line 584
    .line 585
    move-result-wide v2

    .line 586
    double-to-float v0, v2

    .line 587
    mul-float v26, v0, v1

    .line 588
    .line 589
    const/16 v21, 0x1

    .line 590
    .line 591
    invoke-direct/range {v20 .. v26}, Llr6;-><init>(ZLcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)V

    .line 592
    .line 593
    .line 594
    goto/16 :goto_a

    .line 595
    .line 596
    :cond_15
    :goto_c
    const/4 v6, 0x0

    .line 597
    :goto_d
    if-eqz v6, :cond_16

    .line 598
    .line 599
    return-object v6

    .line 600
    :cond_16
    invoke-static {v8, v11, v10}, Lx2b;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-static {v0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-lez v0, :cond_1a

    .line 617
    .line 618
    move-object/from16 v0, p0

    .line 619
    .line 620
    move-object/from16 v3, p3

    .line 621
    .line 622
    move-object/from16 v4, p4

    .line 623
    .line 624
    move-object/from16 v5, p5

    .line 625
    .line 626
    move v2, v7

    .line 627
    invoke-virtual/range {v0 .. v5}, Ljr6;->j(Ljava/lang/String;FLjava/lang/String;Lar6;Lcom/novaeditor/model/CaminhoVetorial;)Lnr6;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    return-object v0

    .line 632
    :cond_17
    sget-object v0, Lfr6;->a:Ljava/util/Map;

    .line 633
    .line 634
    const-string v0, "currentColor"

    .line 635
    .line 636
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-eqz v0, :cond_18

    .line 641
    .line 642
    move-object/from16 v8, p3

    .line 643
    .line 644
    :cond_18
    invoke-static {v8}, Lfr6;->a(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    if-nez v0, :cond_19

    .line 649
    .line 650
    goto :goto_e

    .line 651
    :cond_19
    new-instance v7, Lkr6;

    .line 652
    .line 653
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    mul-float v1, v1, p2

    .line 658
    .line 659
    const/4 v2, 0x0

    .line 660
    const/high16 v3, 0x3f800000    # 1.0f

    .line 661
    .line 662
    invoke-static {v1, v2, v3}, Lns2;->D(FFF)F

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    const/4 v5, 0x7

    .line 667
    const/4 v6, 0x0

    .line 668
    const/4 v1, 0x0

    .line 669
    const/4 v2, 0x0

    .line 670
    const/4 v3, 0x0

    .line 671
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/RgbaColor;->copy$default(Lcom/novaeditor/model/RgbaColor;FFFFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-direct {v7, v0}, Lkr6;-><init>(Lcom/novaeditor/model/RgbaColor;)V

    .line 676
    .line 677
    .line 678
    return-object v7

    .line 679
    :cond_1a
    :goto_e
    sget-object v0, Lmr6;->a:Lmr6;

    .line 680
    .line 681
    return-object v0

    .line 682
    nop

    .line 683
    :array_0
    .array-data 2
        0x22s
        0x27s
    .end array-data
.end method

.method public final k(Lorg/w3c/dom/Element;)Ljava/util/HashMap;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lpr6;->b:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v0, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v5}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    move-object v4, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v4, 0x0

    .line 42
    :goto_1
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-static {v4}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object/from16 v3, p0

    .line 57
    .line 58
    iget-object v2, v3, Ljr6;->b:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_14

    .line 65
    .line 66
    const-string v3, "class"

    .line 67
    .line 68
    invoke-interface {v0, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x3

    .line 76
    new-array v5, v5, [C

    .line 77
    .line 78
    fill-array-data v5, :array_0

    .line 79
    .line 80
    .line 81
    const/4 v6, 0x6

    .line 82
    const/4 v7, 0x0

    .line 83
    invoke-static {v3, v5, v7, v6}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    new-instance v5, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    move-object v8, v6

    .line 107
    check-cast v8, Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v8}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-nez v8, :cond_3

    .line 114
    .line 115
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    invoke-static {v5}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string v5, "id"

    .line 124
    .line 125
    invoke-interface {v0, v5}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    sget-object v6, Lpr6;->a:Ljava/util/Set;

    .line 130
    .line 131
    invoke-static {v0}, Lpr6;->h(Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    new-instance v8, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    move v10, v7

    .line 145
    :goto_3
    if-ge v10, v9, :cond_13

    .line 146
    .line 147
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    add-int/lit8 v10, v10, 0x1

    .line 152
    .line 153
    move-object v12, v11

    .line 154
    check-cast v12, Lor6;

    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object v13, v12, Lor6;->a:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    move v15, v7

    .line 169
    const/4 v4, -0x1

    .line 170
    :goto_4
    if-ge v15, v14, :cond_11

    .line 171
    .line 172
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v16

    .line 176
    add-int/lit8 v15, v15, 0x1

    .line 177
    .line 178
    check-cast v16, Ljava/lang/String;

    .line 179
    .line 180
    invoke-static/range {v16 .. v16}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 181
    .line 182
    .line 183
    move-result-object v16

    .line 184
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    move-object/from16 v16, v2

    .line 189
    .line 190
    new-instance v2, Lu2a;

    .line 191
    .line 192
    move/from16 v18, v9

    .line 193
    .line 194
    const-string v9, "\\s+|>"

    .line 195
    .line 196
    invoke-direct {v2, v9}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const/4 v9, 0x0

    .line 200
    invoke-virtual {v2, v9, v7}, Lu2a;->l(ILjava/lang/String;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    invoke-interface {v2, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    :cond_5
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-eqz v7, :cond_6

    .line 217
    .line 218
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    move-object/from16 v17, v7

    .line 223
    .line 224
    check-cast v17, Ljava/lang/String;

    .line 225
    .line 226
    invoke-static/range {v17 .. v17}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v17

    .line 230
    if-nez v17, :cond_5

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_6
    const/4 v7, 0x0

    .line 234
    :goto_5
    check-cast v7, Ljava/lang/String;

    .line 235
    .line 236
    if-nez v7, :cond_7

    .line 237
    .line 238
    :goto_6
    const/4 v7, -0x1

    .line 239
    goto/16 :goto_9

    .line 240
    .line 241
    :cond_7
    const-string v2, "*"

    .line 242
    .line 243
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_8

    .line 248
    .line 249
    move v7, v9

    .line 250
    goto/16 :goto_9

    .line 251
    .line 252
    :cond_8
    new-instance v2, Lu2a;

    .line 253
    .line 254
    const-string v9, "([.#]?)([^.#]+)"

    .line 255
    .line 256
    invoke-direct {v2, v9}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v2, v7}, Lu2a;->f(Lu2a;Ljava/lang/CharSequence;)Lkc5;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-static {v2}, Lsqa;->H(Lqqa;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    if-eqz v7, :cond_9

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    const/4 v7, 0x0

    .line 279
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    if-eqz v9, :cond_f

    .line 284
    .line 285
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    check-cast v9, Lrb7;

    .line 290
    .line 291
    check-cast v9, Ltb7;

    .line 292
    .line 293
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v9}, Ltb7;->a()Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v19

    .line 300
    move-object/from16 v20, v2

    .line 301
    .line 302
    move-object/from16 v2, v19

    .line 303
    .line 304
    check-cast v2, Lsb7;

    .line 305
    .line 306
    move/from16 v19, v7

    .line 307
    .line 308
    const/4 v7, 0x1

    .line 309
    invoke-virtual {v2, v7}, Lsb7;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v9}, Ltb7;->a()Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    check-cast v7, Lsb7;

    .line 320
    .line 321
    const/4 v9, 0x2

    .line 322
    invoke-virtual {v7, v9}, Lsb7;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    check-cast v7, Ljava/lang/String;

    .line 327
    .line 328
    const-string v9, "."

    .line 329
    .line 330
    invoke-static {v2, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    if-eqz v9, :cond_b

    .line 335
    .line 336
    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-nez v2, :cond_a

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_a
    add-int/lit8 v7, v19, 0xa

    .line 344
    .line 345
    :goto_8
    move-object/from16 v2, v20

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_b
    const-string v9, "#"

    .line 349
    .line 350
    invoke-static {v2, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_d

    .line 355
    .line 356
    invoke-static {v7, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-nez v2, :cond_c

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_c
    add-int/lit8 v7, v19, 0x64

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_d
    invoke-static {v7, v6}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-nez v2, :cond_e

    .line 371
    .line 372
    goto/16 :goto_6

    .line 373
    .line 374
    :cond_e
    add-int/lit8 v7, v19, 0x1

    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_f
    move/from16 v19, v7

    .line 378
    .line 379
    :goto_9
    if-le v7, v4, :cond_10

    .line 380
    .line 381
    move v4, v7

    .line 382
    :cond_10
    move-object/from16 v2, v16

    .line 383
    .line 384
    move/from16 v9, v18

    .line 385
    .line 386
    const/4 v7, 0x0

    .line 387
    goto/16 :goto_4

    .line 388
    .line 389
    :cond_11
    move-object/from16 v16, v2

    .line 390
    .line 391
    move/from16 v18, v9

    .line 392
    .line 393
    iput v4, v12, Lor6;->c:I

    .line 394
    .line 395
    if-ltz v4, :cond_12

    .line 396
    .line 397
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    :cond_12
    move-object/from16 v2, v16

    .line 401
    .line 402
    move/from16 v9, v18

    .line 403
    .line 404
    const/4 v7, 0x0

    .line 405
    goto/16 :goto_3

    .line 406
    .line 407
    :cond_13
    new-instance v2, Lnb5;

    .line 408
    .line 409
    const/16 v3, 0x10

    .line 410
    .line 411
    invoke-direct {v2, v3}, Lnb5;-><init>(I)V

    .line 412
    .line 413
    .line 414
    invoke-static {v8, v2}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-eqz v3, :cond_14

    .line 427
    .line 428
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    check-cast v3, Lor6;

    .line 433
    .line 434
    iget-object v3, v3, Lor6;->b:Ljava/util/Map;

    .line 435
    .line 436
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 437
    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_14
    const-string v2, "style"

    .line 441
    .line 442
    invoke-interface {v0, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-nez v2, :cond_15

    .line 454
    .line 455
    move-object v4, v0

    .line 456
    goto :goto_b

    .line 457
    :cond_15
    const/4 v4, 0x0

    .line 458
    :goto_b
    if-eqz v4, :cond_16

    .line 459
    .line 460
    invoke-static {v4}, Lhs2;->B(Ljava/lang/String;)Ljava/util/Map;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 465
    .line 466
    .line 467
    :cond_16
    return-object v1

    .line 468
    nop

    .line 469
    :array_0
    .array-data 2
        0x20s
        0x9s
        0xas
    .end array-data
.end method

.method public final l(Lorg/w3c/dom/Element;Lar6;Lhr6;FI)V
    .locals 62

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lpr6;->a:Ljava/util/Set;

    .line 6
    .line 7
    invoke-static {v1}, Lpr6;->h(Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lpr6;->a:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3f

    .line 20
    .line 21
    :cond_0
    invoke-virtual/range {p0 .. p1}, Ljr6;->k(Lorg/w3c/dom/Element;)Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "display"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string v5, "none"

    .line 32
    .line 33
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    goto/16 :goto_3f

    .line 40
    .line 41
    :cond_1
    move-object/from16 v4, p3

    .line 42
    .line 43
    invoke-virtual {v0, v4, v3}, Ljr6;->g(Lhr6;Ljava/util/HashMap;)Lhr6;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v5, v4, Lhr6;->f:Ljava/lang/String;

    .line 48
    .line 49
    const-string v6, "opacity"

    .line 50
    .line 51
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    invoke-static {v6}, Lpr6;->b(Ljava/lang/String;)F

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/high16 v6, 0x3f800000    # 1.0f

    .line 65
    .line 66
    :goto_0
    mul-float v6, v6, p4

    .line 67
    .line 68
    sget-object v8, Lar6;->Companion:Lzq6;

    .line 69
    .line 70
    const-string v9, "transform"

    .line 71
    .line 72
    invoke-interface {v1, v9}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v9}, Lzq6;->a(Ljava/lang/String;)Lar6;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    move-object/from16 v9, p2

    .line 84
    .line 85
    invoke-virtual {v9, v8}, Lar6;->c(Lar6;)Lar6;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    const/4 v10, 0x1

    .line 94
    const/16 v11, 0x20

    .line 95
    .line 96
    const-string v12, "y"

    .line 97
    .line 98
    const-string v13, "x"

    .line 99
    .line 100
    sparse-switch v9, :sswitch_data_0

    .line 101
    .line 102
    .line 103
    :goto_1
    move-object v9, v8

    .line 104
    move-object v8, v4

    .line 105
    move-object v4, v9

    .line 106
    move v9, v6

    .line 107
    move-object v6, v1

    .line 108
    move-object v1, v3

    .line 109
    goto/16 :goto_a

    .line 110
    .line 111
    :sswitch_0
    const-string v9, "image"

    .line 112
    .line 113
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-nez v9, :cond_e

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :sswitch_1
    const-string v9, "text"

    .line 121
    .line 122
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-nez v9, :cond_e

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :sswitch_2
    const-string v9, "use"

    .line 130
    .line 131
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-nez v9, :cond_3

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    invoke-static {v1}, Lpr6;->d(Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_57

    .line 143
    .line 144
    const-string v3, "#"

    .line 145
    .line 146
    invoke-static {v2, v3}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget-object v3, v0, Ljr6;->a:Ljava/util/HashMap;

    .line 151
    .line 152
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lorg/w3c/dom/Element;

    .line 157
    .line 158
    if-nez v2, :cond_4

    .line 159
    .line 160
    goto/16 :goto_3f

    .line 161
    .line 162
    :cond_4
    if-eq v2, v1, :cond_57

    .line 163
    .line 164
    move/from16 v5, p5

    .line 165
    .line 166
    if-le v5, v11, :cond_5

    .line 167
    .line 168
    goto/16 :goto_3f

    .line 169
    .line 170
    :cond_5
    invoke-interface {v1, v13}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v0}, Ljr6;->b()Lbr6;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    iget v7, v7, Lbr6;->c:F

    .line 179
    .line 180
    invoke-static {v3, v7}, Lpr6;->e(Ljava/lang/String;F)Ljava/lang/Float;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-eqz v3, :cond_6

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    goto :goto_2

    .line 191
    :cond_6
    const/4 v3, 0x0

    .line 192
    :goto_2
    invoke-interface {v1, v12}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0}, Ljr6;->b()Lbr6;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    iget v7, v7, Lbr6;->d:F

    .line 201
    .line 202
    invoke-static {v1, v7}, Lpr6;->e(Ljava/lang/String;F)Ljava/lang/Float;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-eqz v1, :cond_7

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    goto :goto_3

    .line 213
    :cond_7
    const/4 v14, 0x0

    .line 214
    :goto_3
    invoke-static {v3, v14}, Lzq6;->b(FF)Lar6;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v8, v1}, Lar6;->c(Lar6;)Lar6;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v2}, Lpr6;->h(Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    const-string v7, "symbol"

    .line 227
    .line 228
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_8

    .line 233
    .line 234
    move-object v3, v2

    .line 235
    move-object v2, v1

    .line 236
    move-object v1, v3

    .line 237
    move-object v3, v4

    .line 238
    move v4, v6

    .line 239
    invoke-virtual/range {v0 .. v5}, Ljr6;->m(Lorg/w3c/dom/Element;Lar6;Lhr6;FI)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_8
    move-object v3, v2

    .line 244
    move-object v2, v1

    .line 245
    move-object v1, v3

    .line 246
    move-object v3, v4

    .line 247
    move v4, v6

    .line 248
    invoke-virtual/range {v0 .. v5}, Ljr6;->l(Lorg/w3c/dom/Element;Lar6;Lhr6;FI)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :sswitch_3
    move-object v0, v3

    .line 253
    move-object v3, v4

    .line 254
    move v4, v6

    .line 255
    const-string v6, "svg"

    .line 256
    .line 257
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-nez v6, :cond_9

    .line 262
    .line 263
    move-object v6, v1

    .line 264
    move v9, v4

    .line 265
    move-object v4, v8

    .line 266
    move-object v1, v0

    .line 267
    :goto_4
    move-object v8, v3

    .line 268
    goto/16 :goto_a

    .line 269
    .line 270
    :cond_9
    invoke-interface {v1, v13}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual/range {p0 .. p0}, Ljr6;->b()Lbr6;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    iget v2, v2, Lbr6;->c:F

    .line 279
    .line 280
    invoke-static {v0, v2}, Lpr6;->e(Ljava/lang/String;F)Ljava/lang/Float;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-eqz v0, :cond_a

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    goto :goto_5

    .line 291
    :cond_a
    const/4 v0, 0x0

    .line 292
    :goto_5
    invoke-interface {v1, v12}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual/range {p0 .. p0}, Ljr6;->b()Lbr6;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    iget v5, v5, Lbr6;->d:F

    .line 301
    .line 302
    invoke-static {v2, v5}, Lpr6;->e(Ljava/lang/String;F)Ljava/lang/Float;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    if-eqz v2, :cond_b

    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 309
    .line 310
    .line 311
    move-result v14

    .line 312
    goto :goto_6

    .line 313
    :cond_b
    const/4 v14, 0x0

    .line 314
    :goto_6
    invoke-static {v0, v14}, Lzq6;->b(FF)Lar6;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v8, v0}, Lar6;->c(Lar6;)Lar6;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    move-object/from16 v0, p0

    .line 323
    .line 324
    move/from16 v5, p5

    .line 325
    .line 326
    invoke-virtual/range {v0 .. v5}, Ljr6;->m(Lorg/w3c/dom/Element;Lar6;Lhr6;FI)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :sswitch_4
    move-object v1, v3

    .line 331
    move-object v3, v4

    .line 332
    move v4, v6

    .line 333
    const-string v6, "g"

    .line 334
    .line 335
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-nez v6, :cond_d

    .line 340
    .line 341
    :cond_c
    :goto_7
    move-object/from16 v6, p1

    .line 342
    .line 343
    move v9, v4

    .line 344
    move-object v4, v8

    .line 345
    goto :goto_4

    .line 346
    :cond_d
    :goto_8
    move-object/from16 v1, p1

    .line 347
    .line 348
    move/from16 v5, p5

    .line 349
    .line 350
    move-object v2, v8

    .line 351
    goto :goto_9

    .line 352
    :sswitch_5
    move-object v1, v3

    .line 353
    move-object v3, v4

    .line 354
    move v4, v6

    .line 355
    const-string v6, "a"

    .line 356
    .line 357
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    if-nez v6, :cond_d

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :sswitch_6
    move-object v1, v3

    .line 365
    move-object v3, v4

    .line 366
    move v4, v6

    .line 367
    const-string v6, "foreignObject"

    .line 368
    .line 369
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    if-nez v6, :cond_e

    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_e
    iget v1, v0, Ljr6;->d:I

    .line 377
    .line 378
    add-int/2addr v1, v10

    .line 379
    iput v1, v0, Ljr6;->d:I

    .line 380
    .line 381
    return-void

    .line 382
    :sswitch_7
    move-object v1, v3

    .line 383
    move-object v3, v4

    .line 384
    move v4, v6

    .line 385
    const-string v6, "switch"

    .line 386
    .line 387
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    if-eqz v6, :cond_c

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :goto_9
    invoke-virtual/range {v0 .. v5}, Ljr6;->m(Lorg/w3c/dom/Element;Lar6;Lhr6;FI)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :goto_a
    invoke-virtual/range {p0 .. p0}, Ljr6;->b()Lbr6;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iget v0, v0, Lbr6;->c:F

    .line 403
    .line 404
    invoke-virtual/range {p0 .. p0}, Ljr6;->b()Lbr6;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    iget v3, v3, Lbr6;->d:F

    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 411
    .line 412
    .line 413
    move-result v15

    .line 414
    const-string v11, "cy"

    .line 415
    .line 416
    const-string v7, "cx"

    .line 417
    .line 418
    const-string v10, "polygon"

    .line 419
    .line 420
    const/16 v18, 0x0

    .line 421
    .line 422
    const-string v14, "ry"

    .line 423
    .line 424
    move-object/from16 v19, v5

    .line 425
    .line 426
    const-string v5, "rx"

    .line 427
    .line 428
    const/high16 v20, 0x40000000    # 2.0f

    .line 429
    .line 430
    move/from16 v21, v15

    .line 431
    .line 432
    const/4 v15, 0x2

    .line 433
    sparse-switch v21, :sswitch_data_1

    .line 434
    .line 435
    .line 436
    :goto_b
    move-object/from16 v37, v1

    .line 437
    .line 438
    move-object/from16 v29, v4

    .line 439
    .line 440
    move-object v12, v6

    .line 441
    move-object/from16 v51, v8

    .line 442
    .line 443
    move/from16 v28, v9

    .line 444
    .line 445
    :goto_c
    const/4 v6, 0x0

    .line 446
    goto/16 :goto_37

    .line 447
    .line 448
    :sswitch_8
    const-string v0, "polyline"

    .line 449
    .line 450
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-nez v0, :cond_f

    .line 455
    .line 456
    goto :goto_b

    .line 457
    :cond_f
    move-object/from16 v37, v1

    .line 458
    .line 459
    move-object/from16 v29, v4

    .line 460
    .line 461
    move-object v12, v6

    .line 462
    move-object/from16 v51, v8

    .line 463
    .line 464
    move/from16 v28, v9

    .line 465
    .line 466
    const/4 v6, 0x0

    .line 467
    goto/16 :goto_34

    .line 468
    .line 469
    :sswitch_9
    const-string v7, "rect"

    .line 470
    .line 471
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-nez v2, :cond_10

    .line 476
    .line 477
    goto :goto_b

    .line 478
    :cond_10
    invoke-static {v6, v13, v0}, Ljr6;->a(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    invoke-static {v6, v12, v3}, Ljr6;->a(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    const-string v10, "width"

    .line 487
    .line 488
    invoke-static {v6, v10, v0}, Ljr6;->a(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    .line 489
    .line 490
    .line 491
    move-result v10

    .line 492
    const-string v11, "height"

    .line 493
    .line 494
    invoke-static {v6, v11, v3}, Ljr6;->a(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    .line 495
    .line 496
    .line 497
    move-result v11

    .line 498
    cmpg-float v12, v10, v18

    .line 499
    .line 500
    if-lez v12, :cond_11

    .line 501
    .line 502
    cmpg-float v12, v11, v18

    .line 503
    .line 504
    if-gtz v12, :cond_12

    .line 505
    .line 506
    :cond_11
    move-object/from16 v37, v1

    .line 507
    .line 508
    move-object/from16 v29, v4

    .line 509
    .line 510
    move/from16 v28, v9

    .line 511
    .line 512
    goto/16 :goto_13

    .line 513
    .line 514
    :cond_12
    invoke-interface {v6, v5}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    invoke-static {v5, v0}, Lpr6;->e(Ljava/lang/String;F)Ljava/lang/Float;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-interface {v6, v14}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    invoke-static {v5, v3}, Lpr6;->e(Ljava/lang/String;F)Ljava/lang/Float;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    if-nez v0, :cond_13

    .line 531
    .line 532
    move-object v0, v3

    .line 533
    :cond_13
    if-nez v3, :cond_14

    .line 534
    .line 535
    move-object v3, v0

    .line 536
    :cond_14
    if-eqz v0, :cond_15

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    goto :goto_d

    .line 543
    :cond_15
    move/from16 v0, v18

    .line 544
    .line 545
    :goto_d
    div-float v5, v10, v20

    .line 546
    .line 547
    move/from16 v12, v18

    .line 548
    .line 549
    invoke-static {v0, v12, v5}, Lns2;->D(FFF)F

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-eqz v3, :cond_16

    .line 554
    .line 555
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 556
    .line 557
    .line 558
    move-result v18

    .line 559
    move/from16 v3, v18

    .line 560
    .line 561
    goto :goto_e

    .line 562
    :cond_16
    move v3, v12

    .line 563
    :goto_e
    div-float v5, v11, v20

    .line 564
    .line 565
    invoke-static {v3, v12, v5}, Lns2;->D(FFF)F

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    cmpg-float v5, v0, v12

    .line 570
    .line 571
    if-lez v5, :cond_17

    .line 572
    .line 573
    cmpg-float v5, v3, v12

    .line 574
    .line 575
    if-gtz v5, :cond_18

    .line 576
    .line 577
    :cond_17
    move-object/from16 v37, v1

    .line 578
    .line 579
    move-object/from16 v29, v4

    .line 580
    .line 581
    move/from16 v28, v9

    .line 582
    .line 583
    goto/16 :goto_12

    .line 584
    .line 585
    :cond_18
    const v5, 0x3f0d6289

    .line 586
    .line 587
    .line 588
    mul-float v12, v0, v5

    .line 589
    .line 590
    mul-float/2addr v5, v3

    .line 591
    add-float/2addr v10, v2

    .line 592
    add-float/2addr v11, v7

    .line 593
    new-instance v13, Lcom/novaeditor/model/CaminhoVetorial;

    .line 594
    .line 595
    new-instance v14, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 596
    .line 597
    new-instance v20, Lcom/novaeditor/model/Vertice;

    .line 598
    .line 599
    new-instance v15, Lcom/novaeditor/model/Vec2;

    .line 600
    .line 601
    move/from16 p2, v0

    .line 602
    .line 603
    add-float v0, v2, p2

    .line 604
    .line 605
    invoke-direct {v15, v0, v7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 606
    .line 607
    .line 608
    move/from16 v16, v3

    .line 609
    .line 610
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 611
    .line 612
    move-object/from16 v21, v15

    .line 613
    .line 614
    neg-float v15, v12

    .line 615
    move/from16 v28, v9

    .line 616
    .line 617
    const/4 v9, 0x0

    .line 618
    invoke-direct {v3, v15, v9}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 619
    .line 620
    .line 621
    const/16 v25, 0xc

    .line 622
    .line 623
    const/16 v26, 0x0

    .line 624
    .line 625
    const/16 v23, 0x0

    .line 626
    .line 627
    const/16 v24, 0x0

    .line 628
    .line 629
    move-object/from16 v22, v3

    .line 630
    .line 631
    invoke-direct/range {v20 .. v26}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILfp2;)V

    .line 632
    .line 633
    .line 634
    new-instance v21, Lcom/novaeditor/model/Vertice;

    .line 635
    .line 636
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 637
    .line 638
    sub-float v9, v10, p2

    .line 639
    .line 640
    invoke-direct {v3, v9, v7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 641
    .line 642
    .line 643
    move-object/from16 v22, v3

    .line 644
    .line 645
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 646
    .line 647
    move-object/from16 v29, v4

    .line 648
    .line 649
    const/4 v4, 0x0

    .line 650
    invoke-direct {v3, v12, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 651
    .line 652
    .line 653
    const/16 v26, 0xa

    .line 654
    .line 655
    const/16 v27, 0x0

    .line 656
    .line 657
    const/16 v25, 0x0

    .line 658
    .line 659
    move-object/from16 v24, v3

    .line 660
    .line 661
    invoke-direct/range {v21 .. v27}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILfp2;)V

    .line 662
    .line 663
    .line 664
    new-instance v30, Lcom/novaeditor/model/Vertice;

    .line 665
    .line 666
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 667
    .line 668
    add-float v7, v7, v16

    .line 669
    .line 670
    invoke-direct {v3, v10, v7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 671
    .line 672
    .line 673
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 674
    .line 675
    move-object/from16 v31, v3

    .line 676
    .line 677
    neg-float v3, v5

    .line 678
    move-object/from16 v37, v1

    .line 679
    .line 680
    const/4 v1, 0x0

    .line 681
    invoke-direct {v4, v1, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 682
    .line 683
    .line 684
    const/16 v35, 0xc

    .line 685
    .line 686
    const/16 v36, 0x0

    .line 687
    .line 688
    const/16 v33, 0x0

    .line 689
    .line 690
    const/16 v34, 0x0

    .line 691
    .line 692
    move-object/from16 v32, v4

    .line 693
    .line 694
    invoke-direct/range {v30 .. v36}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILfp2;)V

    .line 695
    .line 696
    .line 697
    new-instance v38, Lcom/novaeditor/model/Vertice;

    .line 698
    .line 699
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 700
    .line 701
    sub-float v1, v11, v16

    .line 702
    .line 703
    invoke-direct {v4, v10, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 704
    .line 705
    .line 706
    new-instance v10, Lcom/novaeditor/model/Vec2;

    .line 707
    .line 708
    move-object/from16 v39, v4

    .line 709
    .line 710
    const/4 v4, 0x0

    .line 711
    invoke-direct {v10, v4, v5}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 712
    .line 713
    .line 714
    const/16 v43, 0xa

    .line 715
    .line 716
    const/16 v44, 0x0

    .line 717
    .line 718
    const/16 v40, 0x0

    .line 719
    .line 720
    const/16 v42, 0x0

    .line 721
    .line 722
    move-object/from16 v41, v10

    .line 723
    .line 724
    invoke-direct/range {v38 .. v44}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILfp2;)V

    .line 725
    .line 726
    .line 727
    new-instance v39, Lcom/novaeditor/model/Vertice;

    .line 728
    .line 729
    new-instance v10, Lcom/novaeditor/model/Vec2;

    .line 730
    .line 731
    invoke-direct {v10, v9, v11}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 732
    .line 733
    .line 734
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 735
    .line 736
    invoke-direct {v9, v12, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 737
    .line 738
    .line 739
    const/16 v44, 0xc

    .line 740
    .line 741
    const/16 v45, 0x0

    .line 742
    .line 743
    const/16 v42, 0x0

    .line 744
    .line 745
    const/16 v43, 0x0

    .line 746
    .line 747
    move-object/from16 v41, v9

    .line 748
    .line 749
    move-object/from16 v40, v10

    .line 750
    .line 751
    invoke-direct/range {v39 .. v45}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILfp2;)V

    .line 752
    .line 753
    .line 754
    new-instance v40, Lcom/novaeditor/model/Vertice;

    .line 755
    .line 756
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 757
    .line 758
    invoke-direct {v9, v0, v11}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 759
    .line 760
    .line 761
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 762
    .line 763
    invoke-direct {v0, v15, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 764
    .line 765
    .line 766
    const/16 v45, 0xa

    .line 767
    .line 768
    const/16 v46, 0x0

    .line 769
    .line 770
    const/16 v44, 0x0

    .line 771
    .line 772
    move-object/from16 v43, v0

    .line 773
    .line 774
    move-object/from16 v41, v9

    .line 775
    .line 776
    invoke-direct/range {v40 .. v46}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILfp2;)V

    .line 777
    .line 778
    .line 779
    new-instance v26, Lcom/novaeditor/model/Vertice;

    .line 780
    .line 781
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 782
    .line 783
    invoke-direct {v0, v2, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 784
    .line 785
    .line 786
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 787
    .line 788
    invoke-direct {v1, v4, v5}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 789
    .line 790
    .line 791
    const/16 v46, 0xc

    .line 792
    .line 793
    const/16 v47, 0x0

    .line 794
    .line 795
    const/16 v44, 0x0

    .line 796
    .line 797
    const/16 v45, 0x0

    .line 798
    .line 799
    move-object/from16 v42, v0

    .line 800
    .line 801
    move-object/from16 v43, v1

    .line 802
    .line 803
    move-object/from16 v41, v26

    .line 804
    .line 805
    invoke-direct/range {v41 .. v47}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILfp2;)V

    .line 806
    .line 807
    .line 808
    new-instance v27, Lcom/novaeditor/model/Vertice;

    .line 809
    .line 810
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 811
    .line 812
    invoke-direct {v0, v2, v7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 813
    .line 814
    .line 815
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 816
    .line 817
    invoke-direct {v1, v4, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 818
    .line 819
    .line 820
    const/16 v46, 0xa

    .line 821
    .line 822
    const/16 v43, 0x0

    .line 823
    .line 824
    move-object/from16 v42, v0

    .line 825
    .line 826
    move-object/from16 v44, v1

    .line 827
    .line 828
    move-object/from16 v41, v27

    .line 829
    .line 830
    invoke-direct/range {v41 .. v47}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILfp2;)V

    .line 831
    .line 832
    .line 833
    move-object/from16 v22, v30

    .line 834
    .line 835
    move-object/from16 v23, v38

    .line 836
    .line 837
    move-object/from16 v24, v39

    .line 838
    .line 839
    move-object/from16 v25, v40

    .line 840
    .line 841
    filled-new-array/range {v20 .. v27}, [Lcom/novaeditor/model/Vertice;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    const/4 v1, 0x1

    .line 850
    invoke-direct {v14, v0, v1}, Lcom/novaeditor/model/ContornoDoCaminho;-><init>(Ljava/util/List;Z)V

    .line 851
    .line 852
    .line 853
    invoke-static {v14}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-direct {v13, v0}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 858
    .line 859
    .line 860
    :goto_f
    move-object v12, v6

    .line 861
    move-object/from16 v51, v8

    .line 862
    .line 863
    :goto_10
    move-object v5, v13

    .line 864
    :goto_11
    const/4 v6, 0x0

    .line 865
    goto/16 :goto_38

    .line 866
    .line 867
    :goto_12
    new-instance v13, Lcom/novaeditor/model/CaminhoVetorial;

    .line 868
    .line 869
    new-instance v0, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 870
    .line 871
    new-instance v20, Lcom/novaeditor/model/Vertice;

    .line 872
    .line 873
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 874
    .line 875
    invoke-direct {v1, v2, v7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 876
    .line 877
    .line 878
    const/16 v25, 0xe

    .line 879
    .line 880
    const/16 v26, 0x0

    .line 881
    .line 882
    const/16 v22, 0x0

    .line 883
    .line 884
    const/16 v23, 0x0

    .line 885
    .line 886
    const/16 v24, 0x0

    .line 887
    .line 888
    move-object/from16 v21, v1

    .line 889
    .line 890
    invoke-direct/range {v20 .. v26}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILfp2;)V

    .line 891
    .line 892
    .line 893
    move-object/from16 v1, v20

    .line 894
    .line 895
    new-instance v20, Lcom/novaeditor/model/Vertice;

    .line 896
    .line 897
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 898
    .line 899
    add-float/2addr v10, v2

    .line 900
    invoke-direct {v3, v10, v7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 901
    .line 902
    .line 903
    move-object/from16 v21, v3

    .line 904
    .line 905
    invoke-direct/range {v20 .. v26}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILfp2;)V

    .line 906
    .line 907
    .line 908
    move-object/from16 v3, v20

    .line 909
    .line 910
    new-instance v20, Lcom/novaeditor/model/Vertice;

    .line 911
    .line 912
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 913
    .line 914
    add-float/2addr v7, v11

    .line 915
    invoke-direct {v4, v10, v7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 916
    .line 917
    .line 918
    move-object/from16 v21, v4

    .line 919
    .line 920
    invoke-direct/range {v20 .. v26}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILfp2;)V

    .line 921
    .line 922
    .line 923
    move-object/from16 v4, v20

    .line 924
    .line 925
    new-instance v20, Lcom/novaeditor/model/Vertice;

    .line 926
    .line 927
    new-instance v5, Lcom/novaeditor/model/Vec2;

    .line 928
    .line 929
    invoke-direct {v5, v2, v7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 930
    .line 931
    .line 932
    move-object/from16 v21, v5

    .line 933
    .line 934
    invoke-direct/range {v20 .. v26}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILfp2;)V

    .line 935
    .line 936
    .line 937
    move-object/from16 v2, v20

    .line 938
    .line 939
    filled-new-array {v1, v3, v4, v2}, [Lcom/novaeditor/model/Vertice;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    const/4 v2, 0x1

    .line 948
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/ContornoDoCaminho;-><init>(Ljava/util/List;Z)V

    .line 949
    .line 950
    .line 951
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-direct {v13, v0}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 956
    .line 957
    .line 958
    goto :goto_f

    .line 959
    :goto_13
    move-object v12, v6

    .line 960
    move-object/from16 v51, v8

    .line 961
    .line 962
    const/4 v5, 0x0

    .line 963
    goto :goto_11

    .line 964
    :sswitch_a
    move-object/from16 v37, v1

    .line 965
    .line 966
    move-object/from16 v29, v4

    .line 967
    .line 968
    move/from16 v28, v9

    .line 969
    .line 970
    const-string v0, "path"

    .line 971
    .line 972
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    if-nez v0, :cond_19

    .line 977
    .line 978
    move-object v12, v6

    .line 979
    move-object/from16 v51, v8

    .line 980
    .line 981
    goto/16 :goto_c

    .line 982
    .line 983
    :cond_19
    const-string v0, "d"

    .line 984
    .line 985
    invoke-interface {v6, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    if-eqz v0, :cond_1a

    .line 990
    .line 991
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 992
    .line 993
    .line 994
    move-result v1

    .line 995
    if-eqz v1, :cond_1b

    .line 996
    .line 997
    :cond_1a
    move-object/from16 v51, v8

    .line 998
    .line 999
    goto/16 :goto_32

    .line 1000
    .line 1001
    :cond_1b
    new-instance v1, Lsp;

    .line 1002
    .line 1003
    const/4 v2, 0x4

    .line 1004
    const/4 v3, 0x0

    .line 1005
    invoke-direct {v1, v0, v2, v3}, Lsp;-><init>(Ljava/lang/String;IB)V

    .line 1006
    .line 1007
    .line 1008
    new-instance v2, Ljava/util/ArrayList;

    .line 1009
    .line 1010
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1011
    .line 1012
    .line 1013
    new-instance v3, Lk2a;

    .line 1014
    .line 1015
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1016
    .line 1017
    .line 1018
    new-instance v4, Ljava/util/ArrayList;

    .line 1019
    .line 1020
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1021
    .line 1022
    .line 1023
    iput-object v4, v3, Lk2a;->f:Ljava/lang/Object;

    .line 1024
    .line 1025
    new-instance v4, Lh2a;

    .line 1026
    .line 1027
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1028
    .line 1029
    .line 1030
    new-instance v5, Lh2a;

    .line 1031
    .line 1032
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1033
    .line 1034
    .line 1035
    const/4 v7, 0x0

    .line 1036
    const/4 v9, 0x0

    .line 1037
    const/16 v10, 0x20

    .line 1038
    .line 1039
    :goto_14
    const/4 v11, 0x0

    .line 1040
    const/4 v12, 0x0

    .line 1041
    :cond_1c
    :goto_15
    invoke-virtual {v1}, Lsp;->l()V

    .line 1042
    .line 1043
    .line 1044
    iget v13, v1, Lsp;->c:I

    .line 1045
    .line 1046
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1047
    .line 1048
    .line 1049
    move-result v14

    .line 1050
    if-ge v13, v14, :cond_1d

    .line 1051
    .line 1052
    iget v13, v1, Lsp;->c:I

    .line 1053
    .line 1054
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 1055
    .line 1056
    .line 1057
    move-result v13

    .line 1058
    const-string v14, "MmLlHhVvCcSsQqTtAaZz"

    .line 1059
    .line 1060
    invoke-static {v14, v13}, Lx2b;->V(Ljava/lang/CharSequence;C)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v13

    .line 1064
    if-eqz v13, :cond_1d

    .line 1065
    .line 1066
    iget v13, v1, Lsp;->c:I

    .line 1067
    .line 1068
    add-int/lit8 v14, v13, 0x1

    .line 1069
    .line 1070
    iput v14, v1, Lsp;->c:I

    .line 1071
    .line 1072
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 1073
    .line 1074
    .line 1075
    move-result v13

    .line 1076
    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v13

    .line 1080
    goto :goto_16

    .line 1081
    :cond_1d
    const/4 v13, 0x0

    .line 1082
    :goto_16
    if-eqz v13, :cond_20

    .line 1083
    .line 1084
    invoke-virtual {v13}, Ljava/lang/Character;->charValue()C

    .line 1085
    .line 1086
    .line 1087
    move-result v10

    .line 1088
    const/16 v13, 0x5a

    .line 1089
    .line 1090
    if-eq v10, v13, :cond_1f

    .line 1091
    .line 1092
    const/16 v13, 0x7a

    .line 1093
    .line 1094
    if-eq v10, v13, :cond_1f

    .line 1095
    .line 1096
    :cond_1e
    :goto_17
    const/16 v13, 0x20

    .line 1097
    .line 1098
    goto :goto_1a

    .line 1099
    :cond_1f
    const/4 v11, 0x1

    .line 1100
    invoke-static {v3, v2, v11}, Ler6;->f(Lk2a;Ljava/util/ArrayList;Z)V

    .line 1101
    .line 1102
    .line 1103
    iput v7, v4, Lh2a;->f:F

    .line 1104
    .line 1105
    iput v9, v5, Lh2a;->f:F

    .line 1106
    .line 1107
    goto :goto_14

    .line 1108
    :cond_20
    invoke-virtual {v1}, Lsp;->l()V

    .line 1109
    .line 1110
    .line 1111
    iget v13, v1, Lsp;->c:I

    .line 1112
    .line 1113
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1114
    .line 1115
    .line 1116
    move-result v14

    .line 1117
    if-lt v13, v14, :cond_21

    .line 1118
    .line 1119
    goto :goto_18

    .line 1120
    :cond_21
    iget v13, v1, Lsp;->c:I

    .line 1121
    .line 1122
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 1123
    .line 1124
    .line 1125
    move-result v13

    .line 1126
    invoke-static {v13}, Ljava/lang/Character;->isDigit(C)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v14

    .line 1130
    if-nez v14, :cond_1e

    .line 1131
    .line 1132
    const/16 v14, 0x2d

    .line 1133
    .line 1134
    if-eq v13, v14, :cond_1e

    .line 1135
    .line 1136
    const/16 v14, 0x2b

    .line 1137
    .line 1138
    if-eq v13, v14, :cond_1e

    .line 1139
    .line 1140
    const/16 v14, 0x2e

    .line 1141
    .line 1142
    if-ne v13, v14, :cond_22

    .line 1143
    .line 1144
    goto :goto_17

    .line 1145
    :cond_22
    :goto_18
    invoke-virtual {v1}, Lsp;->k()Z

    .line 1146
    .line 1147
    .line 1148
    move-result v13

    .line 1149
    if-eqz v13, :cond_23

    .line 1150
    .line 1151
    goto :goto_15

    .line 1152
    :cond_23
    :goto_19
    move-object v0, v3

    .line 1153
    :cond_24
    move-object/from16 v51, v8

    .line 1154
    .line 1155
    const/4 v3, 0x0

    .line 1156
    goto/16 :goto_30

    .line 1157
    .line 1158
    :goto_1a
    if-ne v10, v13, :cond_25

    .line 1159
    .line 1160
    invoke-virtual {v1}, Lsp;->k()Z

    .line 1161
    .line 1162
    .line 1163
    move-result v14

    .line 1164
    if-nez v14, :cond_1c

    .line 1165
    .line 1166
    goto :goto_19

    .line 1167
    :cond_25
    invoke-static {v10}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v14

    .line 1171
    if-eqz v14, :cond_26

    .line 1172
    .line 1173
    iget v15, v4, Lh2a;->f:F

    .line 1174
    .line 1175
    goto :goto_1b

    .line 1176
    :cond_26
    const/4 v15, 0x0

    .line 1177
    :goto_1b
    if-eqz v14, :cond_27

    .line 1178
    .line 1179
    iget v13, v5, Lh2a;->f:F

    .line 1180
    .line 1181
    :goto_1c
    move-object/from16 v21, v0

    .line 1182
    .line 1183
    goto :goto_1d

    .line 1184
    :cond_27
    const/4 v13, 0x0

    .line 1185
    goto :goto_1c

    .line 1186
    :goto_1d
    invoke-static {v10}, Ljava/lang/Character;->toUpperCase(C)C

    .line 1187
    .line 1188
    .line 1189
    move-result v0

    .line 1190
    move-object/from16 v22, v1

    .line 1191
    .line 1192
    const/16 v1, 0x41

    .line 1193
    .line 1194
    if-eq v0, v1, :cond_35

    .line 1195
    .line 1196
    const/16 v1, 0x43

    .line 1197
    .line 1198
    if-eq v0, v1, :cond_34

    .line 1199
    .line 1200
    const/16 v1, 0x48

    .line 1201
    .line 1202
    if-eq v0, v1, :cond_33

    .line 1203
    .line 1204
    const/16 v1, 0x51

    .line 1205
    .line 1206
    if-eq v0, v1, :cond_28

    .line 1207
    .line 1208
    const/16 v1, 0x56

    .line 1209
    .line 1210
    if-eq v0, v1, :cond_2f

    .line 1211
    .line 1212
    const/16 v1, 0x4c

    .line 1213
    .line 1214
    if-eq v0, v1, :cond_2e

    .line 1215
    .line 1216
    const/16 v1, 0x4d

    .line 1217
    .line 1218
    if-eq v0, v1, :cond_2c

    .line 1219
    .line 1220
    const/16 v1, 0x53

    .line 1221
    .line 1222
    if-eq v0, v1, :cond_29

    .line 1223
    .line 1224
    const/16 v1, 0x54

    .line 1225
    .line 1226
    if-eq v0, v1, :cond_28

    .line 1227
    .line 1228
    invoke-virtual/range {v22 .. v22}, Lsp;->k()Z

    .line 1229
    .line 1230
    .line 1231
    move-result v0

    .line 1232
    if-eqz v0, :cond_23

    .line 1233
    .line 1234
    move-object v0, v3

    .line 1235
    move-object/from16 v27, v4

    .line 1236
    .line 1237
    move-object/from16 v50, v5

    .line 1238
    .line 1239
    :goto_1e
    move/from16 v24, v7

    .line 1240
    .line 1241
    move-object/from16 v51, v8

    .line 1242
    .line 1243
    move/from16 v26, v9

    .line 1244
    .line 1245
    :goto_1f
    move v11, v10

    .line 1246
    goto/16 :goto_2e

    .line 1247
    .line 1248
    :cond_28
    move-object v0, v3

    .line 1249
    move-object v1, v4

    .line 1250
    move-object v3, v5

    .line 1251
    goto/16 :goto_24

    .line 1252
    .line 1253
    :cond_29
    iget v0, v4, Lh2a;->f:F

    .line 1254
    .line 1255
    if-eqz v11, :cond_2a

    .line 1256
    .line 1257
    mul-float v0, v0, v20

    .line 1258
    .line 1259
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1260
    .line 1261
    .line 1262
    move-result v1

    .line 1263
    sub-float/2addr v0, v1

    .line 1264
    :cond_2a
    move/from16 v41, v0

    .line 1265
    .line 1266
    iget v0, v5, Lh2a;->f:F

    .line 1267
    .line 1268
    if-eqz v11, :cond_2b

    .line 1269
    .line 1270
    mul-float v0, v0, v20

    .line 1271
    .line 1272
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1273
    .line 1274
    .line 1275
    move-result v1

    .line 1276
    sub-float/2addr v0, v1

    .line 1277
    :cond_2b
    move/from16 v42, v0

    .line 1278
    .line 1279
    invoke-virtual/range {v22 .. v22}, Lsp;->h()Ljava/lang/Float;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    if-eqz v0, :cond_23

    .line 1284
    .line 1285
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1286
    .line 1287
    .line 1288
    move-result v0

    .line 1289
    add-float v43, v0, v15

    .line 1290
    .line 1291
    invoke-virtual/range {v22 .. v22}, Lsp;->h()Ljava/lang/Float;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    if-eqz v0, :cond_23

    .line 1296
    .line 1297
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1298
    .line 1299
    .line 1300
    move-result v0

    .line 1301
    add-float v44, v0, v13

    .line 1302
    .line 1303
    invoke-virtual/range {v22 .. v22}, Lsp;->h()Ljava/lang/Float;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    if-eqz v0, :cond_23

    .line 1308
    .line 1309
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1310
    .line 1311
    .line 1312
    move-result v0

    .line 1313
    add-float v45, v0, v15

    .line 1314
    .line 1315
    invoke-virtual/range {v22 .. v22}, Lsp;->h()Ljava/lang/Float;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    if-eqz v0, :cond_23

    .line 1320
    .line 1321
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1322
    .line 1323
    .line 1324
    move-result v0

    .line 1325
    add-float v46, v0, v13

    .line 1326
    .line 1327
    move-object/from16 v38, v3

    .line 1328
    .line 1329
    move-object/from16 v39, v4

    .line 1330
    .line 1331
    move-object/from16 v40, v5

    .line 1332
    .line 1333
    invoke-static/range {v38 .. v46}, Ler6;->e(Lk2a;Lh2a;Lh2a;FFFFFF)V

    .line 1334
    .line 1335
    .line 1336
    move-object/from16 v0, v38

    .line 1337
    .line 1338
    move-object/from16 v1, v39

    .line 1339
    .line 1340
    move-object/from16 v3, v40

    .line 1341
    .line 1342
    move/from16 v4, v43

    .line 1343
    .line 1344
    move/from16 v5, v44

    .line 1345
    .line 1346
    new-instance v11, Lcom/novaeditor/model/Vec2;

    .line 1347
    .line 1348
    invoke-direct {v11, v4, v5}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1349
    .line 1350
    .line 1351
    :goto_20
    move-object/from16 v27, v1

    .line 1352
    .line 1353
    move-object/from16 v50, v3

    .line 1354
    .line 1355
    move-object/from16 v51, v8

    .line 1356
    .line 1357
    :goto_21
    const/4 v12, 0x0

    .line 1358
    goto/16 :goto_2f

    .line 1359
    .line 1360
    :cond_2c
    move-object v0, v3

    .line 1361
    move-object v1, v4

    .line 1362
    move-object v3, v5

    .line 1363
    invoke-virtual/range {v22 .. v22}, Lsp;->h()Ljava/lang/Float;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v4

    .line 1367
    if-eqz v4, :cond_24

    .line 1368
    .line 1369
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1370
    .line 1371
    .line 1372
    move-result v4

    .line 1373
    add-float/2addr v4, v15

    .line 1374
    invoke-virtual/range {v22 .. v22}, Lsp;->h()Ljava/lang/Float;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v5

    .line 1378
    if-eqz v5, :cond_24

    .line 1379
    .line 1380
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1381
    .line 1382
    .line 1383
    move-result v5

    .line 1384
    add-float/2addr v5, v13

    .line 1385
    const/4 v7, 0x0

    .line 1386
    invoke-static {v0, v2, v7}, Ler6;->f(Lk2a;Ljava/util/ArrayList;Z)V

    .line 1387
    .line 1388
    .line 1389
    iget-object v7, v0, Lk2a;->f:Ljava/lang/Object;

    .line 1390
    .line 1391
    check-cast v7, Ljava/util/Collection;

    .line 1392
    .line 1393
    new-instance v9, Lcr6;

    .line 1394
    .line 1395
    invoke-direct {v9, v4, v5}, Lcr6;-><init>(FF)V

    .line 1396
    .line 1397
    .line 1398
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    iput v4, v1, Lh2a;->f:F

    .line 1402
    .line 1403
    iput v5, v3, Lh2a;->f:F

    .line 1404
    .line 1405
    if-eqz v14, :cond_2d

    .line 1406
    .line 1407
    const/16 v7, 0x6c

    .line 1408
    .line 1409
    goto :goto_22

    .line 1410
    :cond_2d
    const/16 v7, 0x4c

    .line 1411
    .line 1412
    :goto_22
    move-object/from16 v27, v1

    .line 1413
    .line 1414
    move-object/from16 v50, v3

    .line 1415
    .line 1416
    move v9, v5

    .line 1417
    move v10, v7

    .line 1418
    move-object/from16 v51, v8

    .line 1419
    .line 1420
    const/4 v11, 0x0

    .line 1421
    const/4 v12, 0x0

    .line 1422
    move v7, v4

    .line 1423
    goto/16 :goto_2f

    .line 1424
    .line 1425
    :cond_2e
    move-object v0, v3

    .line 1426
    move-object v1, v4

    .line 1427
    move-object v3, v5

    .line 1428
    invoke-virtual/range {v22 .. v22}, Lsp;->h()Ljava/lang/Float;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v4

    .line 1432
    if-eqz v4, :cond_24

    .line 1433
    .line 1434
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1435
    .line 1436
    .line 1437
    move-result v4

    .line 1438
    add-float/2addr v4, v15

    .line 1439
    invoke-virtual/range {v22 .. v22}, Lsp;->h()Ljava/lang/Float;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v5

    .line 1443
    if-eqz v5, :cond_24

    .line 1444
    .line 1445
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1446
    .line 1447
    .line 1448
    move-result v5

    .line 1449
    add-float/2addr v5, v13

    .line 1450
    invoke-static {v0, v1, v3, v4, v5}, Ler6;->g(Lk2a;Lh2a;Lh2a;FF)V

    .line 1451
    .line 1452
    .line 1453
    :goto_23
    move-object/from16 v27, v1

    .line 1454
    .line 1455
    move-object/from16 v50, v3

    .line 1456
    .line 1457
    goto/16 :goto_1e

    .line 1458
    .line 1459
    :cond_2f
    move-object v0, v3

    .line 1460
    move-object v1, v4

    .line 1461
    move-object v3, v5

    .line 1462
    iget v4, v1, Lh2a;->f:F

    .line 1463
    .line 1464
    invoke-virtual/range {v22 .. v22}, Lsp;->h()Ljava/lang/Float;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v5

    .line 1468
    if-eqz v5, :cond_24

    .line 1469
    .line 1470
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1471
    .line 1472
    .line 1473
    move-result v5

    .line 1474
    add-float/2addr v5, v13

    .line 1475
    invoke-static {v0, v1, v3, v4, v5}, Ler6;->g(Lk2a;Lh2a;Lh2a;FF)V

    .line 1476
    .line 1477
    .line 1478
    goto :goto_23

    .line 1479
    :goto_24
    invoke-static {v10}, Ljava/lang/Character;->toUpperCase(C)C

    .line 1480
    .line 1481
    .line 1482
    move-result v4

    .line 1483
    const/16 v5, 0x51

    .line 1484
    .line 1485
    if-ne v4, v5, :cond_30

    .line 1486
    .line 1487
    invoke-virtual/range {v22 .. v22}, Lsp;->h()Ljava/lang/Float;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v4

    .line 1491
    if-eqz v4, :cond_24

    .line 1492
    .line 1493
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1494
    .line 1495
    .line 1496
    move-result v4

    .line 1497
    add-float/2addr v4, v15

    .line 1498
    invoke-virtual/range {v22 .. v22}, Lsp;->h()Ljava/lang/Float;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v5

    .line 1502
    if-eqz v5, :cond_24

    .line 1503
    .line 1504
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1505
    .line 1506
    .line 1507
    move-result v5

    .line 1508
    add-float/2addr v5, v13

    .line 1509
    goto :goto_25

    .line 1510
    :cond_30
    iget v4, v1, Lh2a;->f:F

    .line 1511
    .line 1512
    if-eqz v12, :cond_31

    .line 1513
    .line 1514
    mul-float v4, v4, v20

    .line 1515
    .line 1516
    invoke-virtual {v12}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1517
    .line 1518
    .line 1519
    move-result v5

    .line 1520
    sub-float/2addr v4, v5

    .line 1521
    :cond_31
    iget v5, v3, Lh2a;->f:F

    .line 1522
    .line 1523
    if-eqz v12, :cond_32

    .line 1524
    .line 1525
    mul-float v5, v5, v20

    .line 1526
    .line 1527
    invoke-virtual {v12}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1528
    .line 1529
    .line 1530
    move-result v11

    .line 1531
    sub-float/2addr v5, v11

    .line 1532
    :cond_32
    :goto_25
    invoke-virtual/range {v22 .. v22}, Lsp;->h()Ljava/lang/Float;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v11

    .line 1536
    if-eqz v11, :cond_24

    .line 1537
    .line 1538
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 1539
    .line 1540
    .line 1541
    move-result v11

    .line 1542
    add-float/2addr v11, v15

    .line 1543
    invoke-virtual/range {v22 .. v22}, Lsp;->h()Ljava/lang/Float;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v12

    .line 1547
    if-eqz v12, :cond_24

    .line 1548
    .line 1549
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 1550
    .line 1551
    .line 1552
    move-result v12

    .line 1553
    add-float/2addr v12, v13

    .line 1554
    iget v13, v1, Lh2a;->f:F

    .line 1555
    .line 1556
    iget v14, v3, Lh2a;->f:F

    .line 1557
    .line 1558
    const v15, 0x3f2aaaab

    .line 1559
    .line 1560
    .line 1561
    invoke-static {v4, v13, v15, v13}, Ldv;->b(FFFF)F

    .line 1562
    .line 1563
    .line 1564
    move-result v41

    .line 1565
    invoke-static {v5, v14, v15, v14}, Ldv;->b(FFFF)F

    .line 1566
    .line 1567
    .line 1568
    move-result v42

    .line 1569
    invoke-static {v4, v11, v15, v11}, Ldv;->b(FFFF)F

    .line 1570
    .line 1571
    .line 1572
    move-result v43

    .line 1573
    invoke-static {v5, v12, v15, v12}, Ldv;->b(FFFF)F

    .line 1574
    .line 1575
    .line 1576
    move-result v44

    .line 1577
    move-object/from16 v38, v0

    .line 1578
    .line 1579
    move-object/from16 v39, v1

    .line 1580
    .line 1581
    move-object/from16 v40, v3

    .line 1582
    .line 1583
    move/from16 v45, v11

    .line 1584
    .line 1585
    move/from16 v46, v12

    .line 1586
    .line 1587
    invoke-static/range {v38 .. v46}, Ler6;->e(Lk2a;Lh2a;Lh2a;FFFFFF)V

    .line 1588
    .line 1589
    .line 1590
    new-instance v11, Lcom/novaeditor/model/Vec2;

    .line 1591
    .line 1592
    invoke-direct {v11, v4, v5}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1593
    .line 1594
    .line 1595
    move-object/from16 v27, v1

    .line 1596
    .line 1597
    move-object/from16 v50, v3

    .line 1598
    .line 1599
    move-object/from16 v51, v8

    .line 1600
    .line 1601
    move-object v12, v11

    .line 1602
    const/4 v11, 0x0

    .line 1603
    goto/16 :goto_2f

    .line 1604
    .line 1605
    :cond_33
    move-object v0, v3

    .line 1606
    move-object v1, v4

    .line 1607
    move-object v3, v5

    .line 1608
    invoke-virtual/range {v22 .. v22}, Lsp;->h()Ljava/lang/Float;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v4

    .line 1612
    if-eqz v4, :cond_24

    .line 1613
    .line 1614
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1615
    .line 1616
    .line 1617
    move-result v4

    .line 1618
    add-float/2addr v4, v15

    .line 1619
    iget v5, v3, Lh2a;->f:F

    .line 1620
    .line 1621
    invoke-static {v0, v1, v3, v4, v5}, Ler6;->g(Lk2a;Lh2a;Lh2a;FF)V

    .line 1622
    .line 1623
    .line 1624
    goto/16 :goto_23

    .line 1625
    .line 1626
    :cond_34
    move-object v0, v3

    .line 1627
    move-object v1, v4

    .line 1628
    move-object v3, v5

    .line 1629
    invoke-virtual/range {v22 .. v22}, Lsp;->h()Ljava/lang/Float;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v4

    .line 1633
    if-eqz v4, :cond_24

    .line 1634
    .line 1635
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1636
    .line 1637
    .line 1638
    move-result v4

    .line 1639
    add-float v41, v4, v15

    .line 1640
    .line 1641
    invoke-virtual/range {v22 .. v22}, Lsp;->h()Ljava/lang/Float;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v4

    .line 1645
    if-eqz v4, :cond_24

    .line 1646
    .line 1647
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1648
    .line 1649
    .line 1650
    move-result v4

    .line 1651
    add-float v42, v4, v13

    .line 1652
    .line 1653
    invoke-virtual/range {v22 .. v22}, Lsp;->h()Ljava/lang/Float;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v4

    .line 1657
    if-eqz v4, :cond_24

    .line 1658
    .line 1659
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1660
    .line 1661
    .line 1662
    move-result v4

    .line 1663
    add-float v43, v4, v15

    .line 1664
    .line 1665
    invoke-virtual/range {v22 .. v22}, Lsp;->h()Ljava/lang/Float;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v4

    .line 1669
    if-eqz v4, :cond_24

    .line 1670
    .line 1671
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1672
    .line 1673
    .line 1674
    move-result v4

    .line 1675
    add-float v44, v4, v13

    .line 1676
    .line 1677
    invoke-virtual/range {v22 .. v22}, Lsp;->h()Ljava/lang/Float;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v4

    .line 1681
    if-eqz v4, :cond_24

    .line 1682
    .line 1683
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1684
    .line 1685
    .line 1686
    move-result v4

    .line 1687
    add-float v45, v4, v15

    .line 1688
    .line 1689
    invoke-virtual/range {v22 .. v22}, Lsp;->h()Ljava/lang/Float;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v4

    .line 1693
    if-eqz v4, :cond_24

    .line 1694
    .line 1695
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1696
    .line 1697
    .line 1698
    move-result v4

    .line 1699
    add-float v46, v4, v13

    .line 1700
    .line 1701
    move-object/from16 v38, v0

    .line 1702
    .line 1703
    move-object/from16 v39, v1

    .line 1704
    .line 1705
    move-object/from16 v40, v3

    .line 1706
    .line 1707
    invoke-static/range {v38 .. v46}, Ler6;->e(Lk2a;Lh2a;Lh2a;FFFFFF)V

    .line 1708
    .line 1709
    .line 1710
    move/from16 v4, v43

    .line 1711
    .line 1712
    move/from16 v5, v44

    .line 1713
    .line 1714
    new-instance v11, Lcom/novaeditor/model/Vec2;

    .line 1715
    .line 1716
    invoke-direct {v11, v4, v5}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1717
    .line 1718
    .line 1719
    goto/16 :goto_20

    .line 1720
    .line 1721
    :cond_35
    move-object v0, v3

    .line 1722
    move-object v1, v4

    .line 1723
    move-object v3, v5

    .line 1724
    invoke-virtual/range {v22 .. v22}, Lsp;->h()Ljava/lang/Float;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v4

    .line 1728
    if-eqz v4, :cond_24

    .line 1729
    .line 1730
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1731
    .line 1732
    .line 1733
    move-result v4

    .line 1734
    invoke-virtual/range {v22 .. v22}, Lsp;->h()Ljava/lang/Float;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v5

    .line 1738
    if-eqz v5, :cond_24

    .line 1739
    .line 1740
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1741
    .line 1742
    .line 1743
    move-result v5

    .line 1744
    invoke-virtual/range {v22 .. v22}, Lsp;->h()Ljava/lang/Float;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v11

    .line 1748
    if-eqz v11, :cond_24

    .line 1749
    .line 1750
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 1751
    .line 1752
    .line 1753
    move-result v11

    .line 1754
    invoke-virtual/range {v22 .. v22}, Lsp;->a()Ljava/lang/Boolean;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v12

    .line 1758
    if-eqz v12, :cond_24

    .line 1759
    .line 1760
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1761
    .line 1762
    .line 1763
    move-result v12

    .line 1764
    invoke-virtual/range {v22 .. v22}, Lsp;->a()Ljava/lang/Boolean;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v14

    .line 1768
    if-eqz v14, :cond_24

    .line 1769
    .line 1770
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1771
    .line 1772
    .line 1773
    move-result v14

    .line 1774
    invoke-virtual/range {v22 .. v22}, Lsp;->h()Ljava/lang/Float;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v23

    .line 1778
    if-eqz v23, :cond_24

    .line 1779
    .line 1780
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Float;->floatValue()F

    .line 1781
    .line 1782
    .line 1783
    move-result v23

    .line 1784
    add-float v23, v23, v15

    .line 1785
    .line 1786
    invoke-virtual/range {v22 .. v22}, Lsp;->h()Ljava/lang/Float;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v15

    .line 1790
    if-eqz v15, :cond_24

    .line 1791
    .line 1792
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 1793
    .line 1794
    .line 1795
    move-result v15

    .line 1796
    add-float/2addr v15, v13

    .line 1797
    iget v13, v1, Lh2a;->f:F

    .line 1798
    .line 1799
    move/from16 v24, v7

    .line 1800
    .line 1801
    iget v7, v3, Lh2a;->f:F

    .line 1802
    .line 1803
    move/from16 v25, v7

    .line 1804
    .line 1805
    new-instance v7, Lco3;

    .line 1806
    .line 1807
    invoke-direct {v7, v0, v1, v3}, Lco3;-><init>(Lk2a;Lh2a;Lh2a;)V

    .line 1808
    .line 1809
    .line 1810
    move/from16 v26, v9

    .line 1811
    .line 1812
    new-instance v9, Ldr6;

    .line 1813
    .line 1814
    invoke-direct {v9, v0, v1, v3}, Ldr6;-><init>(Lk2a;Lh2a;Lh2a;)V

    .line 1815
    .line 1816
    .line 1817
    cmpg-float v27, v13, v23

    .line 1818
    .line 1819
    if-nez v27, :cond_36

    .line 1820
    .line 1821
    cmpg-float v27, v25, v15

    .line 1822
    .line 1823
    if-nez v27, :cond_36

    .line 1824
    .line 1825
    move-object/from16 v27, v1

    .line 1826
    .line 1827
    move-object/from16 v50, v3

    .line 1828
    .line 1829
    :goto_26
    move-object/from16 v51, v8

    .line 1830
    .line 1831
    goto/16 :goto_1f

    .line 1832
    .line 1833
    :cond_36
    move-object/from16 v27, v1

    .line 1834
    .line 1835
    new-instance v1, Lg2a;

    .line 1836
    .line 1837
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1838
    .line 1839
    .line 1840
    move-object/from16 v50, v3

    .line 1841
    .line 1842
    float-to-double v3, v4

    .line 1843
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 1844
    .line 1845
    .line 1846
    move-result-wide v3

    .line 1847
    iput-wide v3, v1, Lg2a;->f:D

    .line 1848
    .line 1849
    new-instance v3, Lg2a;

    .line 1850
    .line 1851
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1852
    .line 1853
    .line 1854
    float-to-double v4, v5

    .line 1855
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 1856
    .line 1857
    .line 1858
    move-result-wide v4

    .line 1859
    iput-wide v4, v3, Lg2a;->f:D

    .line 1860
    .line 1861
    move-wide/from16 v30, v4

    .line 1862
    .line 1863
    iget-wide v4, v1, Lg2a;->f:D

    .line 1864
    .line 1865
    move-wide/from16 v32, v4

    .line 1866
    .line 1867
    const-wide/16 v4, 0x0

    .line 1868
    .line 1869
    cmpg-double v32, v32, v4

    .line 1870
    .line 1871
    if-nez v32, :cond_37

    .line 1872
    .line 1873
    goto :goto_27

    .line 1874
    :cond_37
    cmpg-double v30, v30, v4

    .line 1875
    .line 1876
    if-nez v30, :cond_38

    .line 1877
    .line 1878
    :goto_27
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v1

    .line 1882
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v3

    .line 1886
    invoke-virtual {v7, v1, v3}, Lco3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1887
    .line 1888
    .line 1889
    goto :goto_26

    .line 1890
    :cond_38
    move-wide/from16 v30, v4

    .line 1891
    .line 1892
    float-to-double v4, v11

    .line 1893
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 1894
    .line 1895
    .line 1896
    move-result-wide v4

    .line 1897
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 1898
    .line 1899
    .line 1900
    move-result-wide v38

    .line 1901
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 1902
    .line 1903
    .line 1904
    move-result-wide v4

    .line 1905
    sub-float v7, v13, v23

    .line 1906
    .line 1907
    move-object/from16 v32, v9

    .line 1908
    .line 1909
    move v11, v10

    .line 1910
    float-to-double v9, v7

    .line 1911
    const-wide/high16 v33, 0x4000000000000000L    # 2.0

    .line 1912
    .line 1913
    div-double v9, v9, v33

    .line 1914
    .line 1915
    sub-float v7, v25, v15

    .line 1916
    .line 1917
    move-wide/from16 v35, v9

    .line 1918
    .line 1919
    float-to-double v9, v7

    .line 1920
    div-double v9, v9, v33

    .line 1921
    .line 1922
    mul-double v40, v38, v35

    .line 1923
    .line 1924
    mul-double v42, v4, v9

    .line 1925
    .line 1926
    move-wide/from16 v44, v9

    .line 1927
    .line 1928
    add-double v9, v42, v40

    .line 1929
    .line 1930
    move-object/from16 v51, v8

    .line 1931
    .line 1932
    neg-double v7, v4

    .line 1933
    mul-double v7, v7, v35

    .line 1934
    .line 1935
    mul-double v35, v38, v44

    .line 1936
    .line 1937
    add-double v7, v35, v7

    .line 1938
    .line 1939
    mul-double v35, v9, v9

    .line 1940
    .line 1941
    move-wide/from16 v41, v4

    .line 1942
    .line 1943
    iget-wide v4, v1, Lg2a;->f:D

    .line 1944
    .line 1945
    mul-double/2addr v4, v4

    .line 1946
    div-double v35, v35, v4

    .line 1947
    .line 1948
    mul-double v4, v7, v7

    .line 1949
    .line 1950
    move-wide/from16 v43, v4

    .line 1951
    .line 1952
    iget-wide v4, v3, Lg2a;->f:D

    .line 1953
    .line 1954
    mul-double/2addr v4, v4

    .line 1955
    div-double v4, v43, v4

    .line 1956
    .line 1957
    add-double v4, v4, v35

    .line 1958
    .line 1959
    const-wide/high16 v35, 0x3ff0000000000000L    # 1.0

    .line 1960
    .line 1961
    cmpl-double v35, v4, v35

    .line 1962
    .line 1963
    if-lez v35, :cond_39

    .line 1964
    .line 1965
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 1966
    .line 1967
    .line 1968
    move-result-wide v4

    .line 1969
    move-wide/from16 v35, v4

    .line 1970
    .line 1971
    iget-wide v4, v1, Lg2a;->f:D

    .line 1972
    .line 1973
    mul-double v4, v4, v35

    .line 1974
    .line 1975
    iput-wide v4, v1, Lg2a;->f:D

    .line 1976
    .line 1977
    iget-wide v4, v3, Lg2a;->f:D

    .line 1978
    .line 1979
    mul-double v4, v4, v35

    .line 1980
    .line 1981
    iput-wide v4, v3, Lg2a;->f:D

    .line 1982
    .line 1983
    :cond_39
    iget-wide v4, v1, Lg2a;->f:D

    .line 1984
    .line 1985
    mul-double/2addr v4, v4

    .line 1986
    move-wide/from16 v35, v4

    .line 1987
    .line 1988
    iget-wide v4, v3, Lg2a;->f:D

    .line 1989
    .line 1990
    mul-double v43, v35, v4

    .line 1991
    .line 1992
    mul-double v43, v43, v4

    .line 1993
    .line 1994
    mul-double v35, v35, v7

    .line 1995
    .line 1996
    mul-double v35, v35, v7

    .line 1997
    .line 1998
    sub-double v43, v43, v35

    .line 1999
    .line 2000
    mul-double/2addr v4, v4

    .line 2001
    mul-double/2addr v4, v9

    .line 2002
    mul-double/2addr v4, v9

    .line 2003
    sub-double v43, v43, v4

    .line 2004
    .line 2005
    add-double v4, v4, v35

    .line 2006
    .line 2007
    cmpg-double v35, v4, v30

    .line 2008
    .line 2009
    if-nez v35, :cond_3a

    .line 2010
    .line 2011
    move-wide/from16 v35, v7

    .line 2012
    .line 2013
    move-wide/from16 v6, v30

    .line 2014
    .line 2015
    goto :goto_28

    .line 2016
    :cond_3a
    div-double v4, v43, v4

    .line 2017
    .line 2018
    move-wide/from16 v35, v7

    .line 2019
    .line 2020
    move-wide/from16 v6, v30

    .line 2021
    .line 2022
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 2023
    .line 2024
    .line 2025
    move-result-wide v4

    .line 2026
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 2027
    .line 2028
    .line 2029
    move-result-wide v6

    .line 2030
    :goto_28
    if-ne v12, v14, :cond_3b

    .line 2031
    .line 2032
    neg-double v6, v6

    .line 2033
    :cond_3b
    iget-wide v4, v1, Lg2a;->f:D

    .line 2034
    .line 2035
    mul-double v43, v6, v4

    .line 2036
    .line 2037
    mul-double v43, v43, v35

    .line 2038
    .line 2039
    move-wide/from16 v45, v4

    .line 2040
    .line 2041
    iget-wide v4, v3, Lg2a;->f:D

    .line 2042
    .line 2043
    div-double v43, v43, v4

    .line 2044
    .line 2045
    neg-double v6, v6

    .line 2046
    mul-double/2addr v6, v4

    .line 2047
    mul-double/2addr v6, v9

    .line 2048
    div-double v6, v6, v45

    .line 2049
    .line 2050
    mul-double v47, v38, v43

    .line 2051
    .line 2052
    mul-double v52, v41, v6

    .line 2053
    .line 2054
    sub-double v47, v47, v52

    .line 2055
    .line 2056
    add-float v13, v13, v23

    .line 2057
    .line 2058
    float-to-double v12, v13

    .line 2059
    div-double v12, v12, v33

    .line 2060
    .line 2061
    add-double v12, v12, v47

    .line 2062
    .line 2063
    mul-double v47, v41, v43

    .line 2064
    .line 2065
    mul-double v52, v38, v6

    .line 2066
    .line 2067
    add-double v52, v52, v47

    .line 2068
    .line 2069
    add-float v8, v25, v15

    .line 2070
    .line 2071
    move-object/from16 v25, v3

    .line 2072
    .line 2073
    move-wide/from16 v47, v4

    .line 2074
    .line 2075
    float-to-double v3, v8

    .line 2076
    div-double v3, v3, v33

    .line 2077
    .line 2078
    add-double v3, v3, v52

    .line 2079
    .line 2080
    sub-double v33, v9, v43

    .line 2081
    .line 2082
    div-double v52, v33, v45

    .line 2083
    .line 2084
    sub-double v33, v35, v6

    .line 2085
    .line 2086
    div-double v58, v33, v47

    .line 2087
    .line 2088
    neg-double v8, v9

    .line 2089
    sub-double v8, v8, v43

    .line 2090
    .line 2091
    div-double v8, v8, v45

    .line 2092
    .line 2093
    move-wide/from16 v33, v3

    .line 2094
    .line 2095
    move-wide/from16 v3, v35

    .line 2096
    .line 2097
    neg-double v3, v3

    .line 2098
    sub-double/2addr v3, v6

    .line 2099
    div-double v3, v3, v47

    .line 2100
    .line 2101
    move-wide/from16 v56, v52

    .line 2102
    .line 2103
    const-wide/high16 v52, 0x3ff0000000000000L    # 1.0

    .line 2104
    .line 2105
    const-wide/16 v54, 0x0

    .line 2106
    .line 2107
    invoke-static/range {v52 .. v59}, Ler6;->a(DDDD)D

    .line 2108
    .line 2109
    .line 2110
    move-result-wide v5

    .line 2111
    move-wide/from16 v52, v56

    .line 2112
    .line 2113
    move-wide/from16 v54, v58

    .line 2114
    .line 2115
    move-wide/from16 v58, v3

    .line 2116
    .line 2117
    move-wide/from16 v56, v8

    .line 2118
    .line 2119
    invoke-static/range {v52 .. v59}, Ler6;->a(DDDD)D

    .line 2120
    .line 2121
    .line 2122
    move-result-wide v3

    .line 2123
    const-wide v7, 0x401921fb54442d18L    # 6.283185307179586

    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    const-wide/16 v30, 0x0

    .line 2129
    .line 2130
    if-nez v14, :cond_3c

    .line 2131
    .line 2132
    cmpl-double v9, v3, v30

    .line 2133
    .line 2134
    if-lez v9, :cond_3c

    .line 2135
    .line 2136
    sub-double/2addr v3, v7

    .line 2137
    goto :goto_29

    .line 2138
    :cond_3c
    if-eqz v14, :cond_3d

    .line 2139
    .line 2140
    cmpg-double v9, v3, v30

    .line 2141
    .line 2142
    if-gez v9, :cond_3d

    .line 2143
    .line 2144
    add-double/2addr v3, v7

    .line 2145
    :cond_3d
    :goto_29
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 2146
    .line 2147
    .line 2148
    move-result-wide v7

    .line 2149
    const-wide v9, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    div-double/2addr v7, v9

    .line 2155
    const-wide v9, 0x3e112e0be826d695L    # 1.0E-9

    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    sub-double/2addr v7, v9

    .line 2161
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 2162
    .line 2163
    .line 2164
    move-result-wide v7

    .line 2165
    double-to-int v7, v7

    .line 2166
    const/4 v8, 0x1

    .line 2167
    if-ge v7, v8, :cond_3e

    .line 2168
    .line 2169
    const/4 v7, 0x1

    .line 2170
    :cond_3e
    int-to-double v8, v7

    .line 2171
    div-double/2addr v3, v8

    .line 2172
    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    .line 2173
    .line 2174
    div-double v8, v3, v8

    .line 2175
    .line 2176
    invoke-static {v8, v9}, Ljava/lang/Math;->tan(D)D

    .line 2177
    .line 2178
    .line 2179
    move-result-wide v8

    .line 2180
    const-wide v30, 0x3ff5555555555555L    # 1.3333333333333333

    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    mul-double v8, v8, v30

    .line 2186
    .line 2187
    const/4 v10, 0x0

    .line 2188
    :goto_2a
    if-ge v10, v7, :cond_41

    .line 2189
    .line 2190
    add-double v52, v5, v3

    .line 2191
    .line 2192
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 2193
    .line 2194
    .line 2195
    move-result-wide v30

    .line 2196
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 2197
    .line 2198
    .line 2199
    move-result-wide v5

    .line 2200
    invoke-static/range {v52 .. v53}, Ljava/lang/Math;->cos(D)D

    .line 2201
    .line 2202
    .line 2203
    move-result-wide v46

    .line 2204
    invoke-static/range {v52 .. v53}, Ljava/lang/Math;->sin(D)D

    .line 2205
    .line 2206
    .line 2207
    move-result-wide v48

    .line 2208
    mul-double v35, v8, v5

    .line 2209
    .line 2210
    sub-double v35, v30, v35

    .line 2211
    .line 2212
    mul-double v30, v30, v8

    .line 2213
    .line 2214
    add-double v30, v30, v5

    .line 2215
    .line 2216
    mul-double v5, v8, v48

    .line 2217
    .line 2218
    add-double v5, v5, v46

    .line 2219
    .line 2220
    mul-double v43, v8, v46

    .line 2221
    .line 2222
    sub-double v54, v48, v43

    .line 2223
    .line 2224
    add-int/lit8 v14, v7, -0x1

    .line 2225
    .line 2226
    move-object/from16 v40, v1

    .line 2227
    .line 2228
    if-ne v10, v14, :cond_3f

    .line 2229
    .line 2230
    move/from16 v1, v23

    .line 2231
    .line 2232
    move-object/from16 v43, v25

    .line 2233
    .line 2234
    goto :goto_2b

    .line 2235
    :cond_3f
    move-wide/from16 v44, v12

    .line 2236
    .line 2237
    move-object/from16 v43, v25

    .line 2238
    .line 2239
    invoke-static/range {v38 .. v49}, Ler6;->b(DLg2a;DLg2a;DDD)F

    .line 2240
    .line 2241
    .line 2242
    move-result v1

    .line 2243
    :goto_2b
    if-ne v10, v14, :cond_40

    .line 2244
    .line 2245
    move v14, v15

    .line 2246
    :goto_2c
    move-wide/from16 v44, v12

    .line 2247
    .line 2248
    move-wide/from16 v48, v30

    .line 2249
    .line 2250
    move-wide/from16 v46, v35

    .line 2251
    .line 2252
    goto :goto_2d

    .line 2253
    :cond_40
    move-wide/from16 v44, v41

    .line 2254
    .line 2255
    move-wide/from16 v41, v38

    .line 2256
    .line 2257
    move-wide/from16 v38, v44

    .line 2258
    .line 2259
    move-wide/from16 v44, v33

    .line 2260
    .line 2261
    invoke-static/range {v38 .. v49}, Ler6;->c(DLg2a;DLg2a;DDD)F

    .line 2262
    .line 2263
    .line 2264
    move-result v14

    .line 2265
    move-wide/from16 v33, v41

    .line 2266
    .line 2267
    move-wide/from16 v41, v38

    .line 2268
    .line 2269
    move-wide/from16 v38, v33

    .line 2270
    .line 2271
    move-wide/from16 v33, v44

    .line 2272
    .line 2273
    goto :goto_2c

    .line 2274
    :goto_2d
    invoke-static/range {v38 .. v49}, Ler6;->b(DLg2a;DLg2a;DDD)F

    .line 2275
    .line 2276
    .line 2277
    move-result v12

    .line 2278
    move-wide/from16 v30, v44

    .line 2279
    .line 2280
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v12

    .line 2284
    move-wide/from16 v44, v41

    .line 2285
    .line 2286
    move-wide/from16 v41, v38

    .line 2287
    .line 2288
    move-wide/from16 v38, v44

    .line 2289
    .line 2290
    move-wide/from16 v44, v33

    .line 2291
    .line 2292
    invoke-static/range {v38 .. v49}, Ler6;->c(DLg2a;DLg2a;DDD)F

    .line 2293
    .line 2294
    .line 2295
    move-result v13

    .line 2296
    move-wide/from16 v33, v41

    .line 2297
    .line 2298
    move-wide/from16 v41, v38

    .line 2299
    .line 2300
    move-wide/from16 v38, v33

    .line 2301
    .line 2302
    move-wide/from16 v33, v44

    .line 2303
    .line 2304
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v13

    .line 2308
    move-wide/from16 v46, v5

    .line 2309
    .line 2310
    move-wide/from16 v44, v30

    .line 2311
    .line 2312
    move-wide/from16 v48, v54

    .line 2313
    .line 2314
    invoke-static/range {v38 .. v49}, Ler6;->b(DLg2a;DLg2a;DDD)F

    .line 2315
    .line 2316
    .line 2317
    move-result v5

    .line 2318
    move-wide/from16 v54, v44

    .line 2319
    .line 2320
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v5

    .line 2324
    move-wide/from16 v44, v41

    .line 2325
    .line 2326
    move-wide/from16 v41, v38

    .line 2327
    .line 2328
    move-wide/from16 v38, v44

    .line 2329
    .line 2330
    move-wide/from16 v44, v33

    .line 2331
    .line 2332
    invoke-static/range {v38 .. v49}, Ler6;->c(DLg2a;DLg2a;DDD)F

    .line 2333
    .line 2334
    .line 2335
    move-result v6

    .line 2336
    move-wide/from16 v60, v41

    .line 2337
    .line 2338
    move-wide/from16 v41, v38

    .line 2339
    .line 2340
    move-wide/from16 v38, v60

    .line 2341
    .line 2342
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v34

    .line 2346
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v35

    .line 2350
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v36

    .line 2354
    move-object/from16 v33, v5

    .line 2355
    .line 2356
    move-object/from16 v31, v12

    .line 2357
    .line 2358
    move-object/from16 v30, v32

    .line 2359
    .line 2360
    move-object/from16 v32, v13

    .line 2361
    .line 2362
    invoke-virtual/range {v30 .. v36}, Ldr6;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2363
    .line 2364
    .line 2365
    add-int/lit8 v10, v10, 0x1

    .line 2366
    .line 2367
    move-object/from16 v32, v30

    .line 2368
    .line 2369
    move-object/from16 v1, v40

    .line 2370
    .line 2371
    move-object/from16 v25, v43

    .line 2372
    .line 2373
    move-wide/from16 v33, v44

    .line 2374
    .line 2375
    move-wide/from16 v5, v52

    .line 2376
    .line 2377
    move-wide/from16 v12, v54

    .line 2378
    .line 2379
    goto/16 :goto_2a

    .line 2380
    .line 2381
    :cond_41
    :goto_2e
    move v10, v11

    .line 2382
    move/from16 v7, v24

    .line 2383
    .line 2384
    move/from16 v9, v26

    .line 2385
    .line 2386
    const/4 v11, 0x0

    .line 2387
    goto/16 :goto_21

    .line 2388
    .line 2389
    :goto_2f
    move-object/from16 v6, p1

    .line 2390
    .line 2391
    move-object v3, v0

    .line 2392
    move-object/from16 v0, v21

    .line 2393
    .line 2394
    move-object/from16 v1, v22

    .line 2395
    .line 2396
    move-object/from16 v4, v27

    .line 2397
    .line 2398
    move-object/from16 v5, v50

    .line 2399
    .line 2400
    move-object/from16 v8, v51

    .line 2401
    .line 2402
    goto/16 :goto_15

    .line 2403
    .line 2404
    :goto_30
    invoke-static {v0, v2, v3}, Ler6;->f(Lk2a;Ljava/util/ArrayList;Z)V

    .line 2405
    .line 2406
    .line 2407
    new-instance v13, Lcom/novaeditor/model/CaminhoVetorial;

    .line 2408
    .line 2409
    invoke-direct {v13, v2}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 2410
    .line 2411
    .line 2412
    :goto_31
    move-object/from16 v12, p1

    .line 2413
    .line 2414
    goto/16 :goto_10

    .line 2415
    .line 2416
    :goto_32
    sget-object v0, Lcom/novaeditor/model/CaminhoVetorial;->Companion:Lcom/novaeditor/model/CaminhoVetorial$Companion;

    .line 2417
    .line 2418
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2419
    .line 2420
    .line 2421
    invoke-static {}, Lcom/novaeditor/model/CaminhoVetorial;->access$getVAZIO$cp()Lcom/novaeditor/model/CaminhoVetorial;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v13

    .line 2425
    goto :goto_31

    .line 2426
    :sswitch_b
    move-object/from16 v37, v1

    .line 2427
    .line 2428
    move-object/from16 v29, v4

    .line 2429
    .line 2430
    move-object/from16 v51, v8

    .line 2431
    .line 2432
    move/from16 v28, v9

    .line 2433
    .line 2434
    const-string v1, "line"

    .line 2435
    .line 2436
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2437
    .line 2438
    .line 2439
    move-result v1

    .line 2440
    if-nez v1, :cond_42

    .line 2441
    .line 2442
    move-object/from16 v12, p1

    .line 2443
    .line 2444
    goto/16 :goto_c

    .line 2445
    .line 2446
    :cond_42
    new-instance v13, Lcom/novaeditor/model/CaminhoVetorial;

    .line 2447
    .line 2448
    new-instance v1, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 2449
    .line 2450
    new-instance v4, Lcom/novaeditor/model/Vertice;

    .line 2451
    .line 2452
    new-instance v5, Lcom/novaeditor/model/Vec2;

    .line 2453
    .line 2454
    const-string v2, "x1"

    .line 2455
    .line 2456
    move-object/from16 v12, p1

    .line 2457
    .line 2458
    invoke-static {v12, v2, v0}, Ljr6;->a(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    .line 2459
    .line 2460
    .line 2461
    move-result v2

    .line 2462
    const-string v6, "y1"

    .line 2463
    .line 2464
    invoke-static {v12, v6, v3}, Ljr6;->a(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    .line 2465
    .line 2466
    .line 2467
    move-result v6

    .line 2468
    invoke-direct {v5, v2, v6}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 2469
    .line 2470
    .line 2471
    const/16 v9, 0xe

    .line 2472
    .line 2473
    const/4 v10, 0x0

    .line 2474
    const/4 v6, 0x0

    .line 2475
    const/4 v7, 0x0

    .line 2476
    const/4 v8, 0x0

    .line 2477
    invoke-direct/range {v4 .. v10}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILfp2;)V

    .line 2478
    .line 2479
    .line 2480
    new-instance v5, Lcom/novaeditor/model/Vertice;

    .line 2481
    .line 2482
    new-instance v6, Lcom/novaeditor/model/Vec2;

    .line 2483
    .line 2484
    const-string v2, "x2"

    .line 2485
    .line 2486
    invoke-static {v12, v2, v0}, Ljr6;->a(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    .line 2487
    .line 2488
    .line 2489
    move-result v0

    .line 2490
    const-string v2, "y2"

    .line 2491
    .line 2492
    invoke-static {v12, v2, v3}, Ljr6;->a(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    .line 2493
    .line 2494
    .line 2495
    move-result v2

    .line 2496
    invoke-direct {v6, v0, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 2497
    .line 2498
    .line 2499
    const/16 v10, 0xe

    .line 2500
    .line 2501
    const/4 v11, 0x0

    .line 2502
    const/4 v8, 0x0

    .line 2503
    const/4 v9, 0x0

    .line 2504
    invoke-direct/range {v5 .. v11}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILfp2;)V

    .line 2505
    .line 2506
    .line 2507
    filled-new-array {v4, v5}, [Lcom/novaeditor/model/Vertice;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v0

    .line 2511
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v0

    .line 2515
    const/4 v3, 0x0

    .line 2516
    const/4 v6, 0x0

    .line 2517
    invoke-direct {v1, v0, v3, v15, v6}, Lcom/novaeditor/model/ContornoDoCaminho;-><init>(Ljava/util/List;ZILfp2;)V

    .line 2518
    .line 2519
    .line 2520
    invoke-static {v1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v0

    .line 2524
    invoke-direct {v13, v0}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 2525
    .line 2526
    .line 2527
    :goto_33
    move-object v5, v13

    .line 2528
    goto/16 :goto_38

    .line 2529
    .line 2530
    :sswitch_c
    move-object/from16 v37, v1

    .line 2531
    .line 2532
    move-object/from16 v29, v4

    .line 2533
    .line 2534
    move-object v12, v6

    .line 2535
    move-object/from16 v51, v8

    .line 2536
    .line 2537
    move/from16 v28, v9

    .line 2538
    .line 2539
    const/4 v6, 0x0

    .line 2540
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2541
    .line 2542
    .line 2543
    move-result v0

    .line 2544
    if-nez v0, :cond_43

    .line 2545
    .line 2546
    goto/16 :goto_37

    .line 2547
    .line 2548
    :cond_43
    :goto_34
    const-string v0, "points"

    .line 2549
    .line 2550
    invoke-interface {v12, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v0

    .line 2554
    invoke-static {v0}, Lpr6;->i(Ljava/lang/String;)Ljava/util/List;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v0

    .line 2558
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2559
    .line 2560
    .line 2561
    move-result v1

    .line 2562
    div-int/2addr v1, v15

    .line 2563
    const/4 v3, 0x0

    .line 2564
    invoke-static {v3, v1}, Lns2;->r0(II)Lf26;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v1

    .line 2568
    new-instance v3, Ljava/util/ArrayList;

    .line 2569
    .line 2570
    const/16 v4, 0xa

    .line 2571
    .line 2572
    invoke-static {v1, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 2573
    .line 2574
    .line 2575
    move-result v5

    .line 2576
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2577
    .line 2578
    .line 2579
    invoke-virtual {v1}, Ld26;->iterator()Ljava/util/Iterator;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v1

    .line 2583
    :goto_35
    move-object v4, v1

    .line 2584
    check-cast v4, Le26;

    .line 2585
    .line 2586
    iget-boolean v5, v4, Le26;->j:Z

    .line 2587
    .line 2588
    if-eqz v5, :cond_44

    .line 2589
    .line 2590
    invoke-virtual {v4}, Le26;->nextInt()I

    .line 2591
    .line 2592
    .line 2593
    move-result v4

    .line 2594
    new-instance v20, Lcom/novaeditor/model/Vertice;

    .line 2595
    .line 2596
    new-instance v5, Lcom/novaeditor/model/Vec2;

    .line 2597
    .line 2598
    mul-int/2addr v4, v15

    .line 2599
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2600
    .line 2601
    .line 2602
    move-result-object v7

    .line 2603
    check-cast v7, Ljava/lang/Number;

    .line 2604
    .line 2605
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 2606
    .line 2607
    .line 2608
    move-result v7

    .line 2609
    const/16 v17, 0x1

    .line 2610
    .line 2611
    add-int/lit8 v4, v4, 0x1

    .line 2612
    .line 2613
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v4

    .line 2617
    check-cast v4, Ljava/lang/Number;

    .line 2618
    .line 2619
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2620
    .line 2621
    .line 2622
    move-result v4

    .line 2623
    invoke-direct {v5, v7, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 2624
    .line 2625
    .line 2626
    const/16 v25, 0xe

    .line 2627
    .line 2628
    const/16 v26, 0x0

    .line 2629
    .line 2630
    const/16 v22, 0x0

    .line 2631
    .line 2632
    const/16 v23, 0x0

    .line 2633
    .line 2634
    const/16 v24, 0x0

    .line 2635
    .line 2636
    move-object/from16 v21, v5

    .line 2637
    .line 2638
    invoke-direct/range {v20 .. v26}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILfp2;)V

    .line 2639
    .line 2640
    .line 2641
    move-object/from16 v4, v20

    .line 2642
    .line 2643
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2644
    .line 2645
    .line 2646
    goto :goto_35

    .line 2647
    :cond_44
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2648
    .line 2649
    .line 2650
    move-result v0

    .line 2651
    if-ge v0, v15, :cond_46

    .line 2652
    .line 2653
    :cond_45
    :goto_36
    move-object v5, v6

    .line 2654
    goto/16 :goto_38

    .line 2655
    .line 2656
    :cond_46
    new-instance v13, Lcom/novaeditor/model/CaminhoVetorial;

    .line 2657
    .line 2658
    new-instance v0, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 2659
    .line 2660
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2661
    .line 2662
    .line 2663
    move-result v1

    .line 2664
    invoke-direct {v0, v3, v1}, Lcom/novaeditor/model/ContornoDoCaminho;-><init>(Ljava/util/List;Z)V

    .line 2665
    .line 2666
    .line 2667
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v0

    .line 2671
    invoke-direct {v13, v0}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 2672
    .line 2673
    .line 2674
    goto/16 :goto_33

    .line 2675
    .line 2676
    :sswitch_d
    move-object/from16 v37, v1

    .line 2677
    .line 2678
    move-object/from16 v29, v4

    .line 2679
    .line 2680
    move-object v12, v6

    .line 2681
    move-object/from16 v51, v8

    .line 2682
    .line 2683
    move/from16 v28, v9

    .line 2684
    .line 2685
    const/4 v6, 0x0

    .line 2686
    const-string v1, "circle"

    .line 2687
    .line 2688
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2689
    .line 2690
    .line 2691
    move-result v1

    .line 2692
    if-nez v1, :cond_47

    .line 2693
    .line 2694
    goto :goto_37

    .line 2695
    :cond_47
    add-float v1, v0, v3

    .line 2696
    .line 2697
    div-float v1, v1, v20

    .line 2698
    .line 2699
    const-string v2, "r"

    .line 2700
    .line 2701
    invoke-static {v12, v2, v1}, Ljr6;->a(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    .line 2702
    .line 2703
    .line 2704
    move-result v1

    .line 2705
    const/16 v18, 0x0

    .line 2706
    .line 2707
    cmpg-float v2, v1, v18

    .line 2708
    .line 2709
    if-gtz v2, :cond_48

    .line 2710
    .line 2711
    goto :goto_36

    .line 2712
    :cond_48
    invoke-static {v12, v7, v0}, Ljr6;->a(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    .line 2713
    .line 2714
    .line 2715
    move-result v0

    .line 2716
    invoke-static {v12, v11, v3}, Ljr6;->a(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    .line 2717
    .line 2718
    .line 2719
    move-result v2

    .line 2720
    invoke-static {v0, v2, v1, v1}, Ler6;->d(FFFF)Lcom/novaeditor/model/CaminhoVetorial;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v13

    .line 2724
    goto/16 :goto_33

    .line 2725
    .line 2726
    :sswitch_e
    move-object/from16 v37, v1

    .line 2727
    .line 2728
    move-object/from16 v29, v4

    .line 2729
    .line 2730
    move-object v12, v6

    .line 2731
    move-object/from16 v51, v8

    .line 2732
    .line 2733
    move/from16 v28, v9

    .line 2734
    .line 2735
    const/4 v6, 0x0

    .line 2736
    const-string v1, "ellipse"

    .line 2737
    .line 2738
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2739
    .line 2740
    .line 2741
    move-result v1

    .line 2742
    if-nez v1, :cond_49

    .line 2743
    .line 2744
    :goto_37
    goto :goto_36

    .line 2745
    :cond_49
    invoke-static {v12, v5, v0}, Ljr6;->a(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    .line 2746
    .line 2747
    .line 2748
    move-result v1

    .line 2749
    invoke-static {v12, v14, v3}, Ljr6;->a(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    .line 2750
    .line 2751
    .line 2752
    move-result v2

    .line 2753
    const/16 v18, 0x0

    .line 2754
    .line 2755
    cmpg-float v4, v1, v18

    .line 2756
    .line 2757
    if-lez v4, :cond_45

    .line 2758
    .line 2759
    cmpg-float v4, v2, v18

    .line 2760
    .line 2761
    if-gtz v4, :cond_4a

    .line 2762
    .line 2763
    goto :goto_36

    .line 2764
    :cond_4a
    invoke-static {v12, v7, v0}, Ljr6;->a(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    .line 2765
    .line 2766
    .line 2767
    move-result v0

    .line 2768
    invoke-static {v12, v11, v3}, Ljr6;->a(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    .line 2769
    .line 2770
    .line 2771
    move-result v3

    .line 2772
    invoke-static {v0, v3, v1, v2}, Ler6;->d(FFFF)Lcom/novaeditor/model/CaminhoVetorial;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v13

    .line 2776
    goto/16 :goto_33

    .line 2777
    .line 2778
    :goto_38
    if-nez v5, :cond_4b

    .line 2779
    .line 2780
    goto/16 :goto_3f

    .line 2781
    .line 2782
    :cond_4b
    move-object/from16 v8, v51

    .line 2783
    .line 2784
    iget-boolean v0, v8, Lhr6;->g:Z

    .line 2785
    .line 2786
    if-eqz v0, :cond_57

    .line 2787
    .line 2788
    const-string v0, "visibility"

    .line 2789
    .line 2790
    move-object/from16 v1, v37

    .line 2791
    .line 2792
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v0

    .line 2796
    const-string v1, "hidden"

    .line 2797
    .line 2798
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2799
    .line 2800
    .line 2801
    move-result v0

    .line 2802
    if-eqz v0, :cond_4c

    .line 2803
    .line 2804
    goto/16 :goto_3f

    .line 2805
    .line 2806
    :cond_4c
    invoke-virtual {v5}, Lcom/novaeditor/model/CaminhoVetorial;->getVazio()Z

    .line 2807
    .line 2808
    .line 2809
    move-result v0

    .line 2810
    if-nez v0, :cond_57

    .line 2811
    .line 2812
    const/16 v18, 0x0

    .line 2813
    .line 2814
    cmpg-float v0, v28, v18

    .line 2815
    .line 2816
    if-gtz v0, :cond_4d

    .line 2817
    .line 2818
    goto/16 :goto_3f

    .line 2819
    .line 2820
    :cond_4d
    sget-object v0, Lar6;->g:Lar6;

    .line 2821
    .line 2822
    move-object/from16 v4, v29

    .line 2823
    .line 2824
    invoke-virtual {v4, v0}, Lar6;->equals(Ljava/lang/Object;)Z

    .line 2825
    .line 2826
    .line 2827
    move-result v0

    .line 2828
    if-eqz v0, :cond_4e

    .line 2829
    .line 2830
    move-object v11, v5

    .line 2831
    goto :goto_3b

    .line 2832
    :cond_4e
    invoke-virtual {v5}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 2833
    .line 2834
    .line 2835
    move-result-object v0

    .line 2836
    new-instance v1, Ljava/util/ArrayList;

    .line 2837
    .line 2838
    const/16 v2, 0xa

    .line 2839
    .line 2840
    invoke-static {v0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 2841
    .line 2842
    .line 2843
    move-result v3

    .line 2844
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2845
    .line 2846
    .line 2847
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v0

    .line 2851
    :goto_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2852
    .line 2853
    .line 2854
    move-result v3

    .line 2855
    if-eqz v3, :cond_50

    .line 2856
    .line 2857
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v3

    .line 2861
    check-cast v3, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 2862
    .line 2863
    invoke-virtual {v3}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v7

    .line 2867
    new-instance v9, Ljava/util/ArrayList;

    .line 2868
    .line 2869
    invoke-static {v7, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 2870
    .line 2871
    .line 2872
    move-result v10

    .line 2873
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 2874
    .line 2875
    .line 2876
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2877
    .line 2878
    .line 2879
    move-result-object v7

    .line 2880
    :goto_3a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2881
    .line 2882
    .line 2883
    move-result v10

    .line 2884
    if-eqz v10, :cond_4f

    .line 2885
    .line 2886
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2887
    .line 2888
    .line 2889
    move-result-object v10

    .line 2890
    check-cast v10, Lcom/novaeditor/model/Vertice;

    .line 2891
    .line 2892
    new-instance v11, Lcom/novaeditor/model/Vertice;

    .line 2893
    .line 2894
    invoke-virtual {v10}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v13

    .line 2898
    invoke-virtual {v4, v13}, Lar6;->a(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v13

    .line 2902
    invoke-virtual {v10}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 2903
    .line 2904
    .line 2905
    move-result-object v14

    .line 2906
    invoke-virtual {v4, v14}, Lar6;->b(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 2907
    .line 2908
    .line 2909
    move-result-object v14

    .line 2910
    invoke-virtual {v10}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 2911
    .line 2912
    .line 2913
    move-result-object v15

    .line 2914
    invoke-virtual {v4, v15}, Lar6;->b(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 2915
    .line 2916
    .line 2917
    move-result-object v15

    .line 2918
    invoke-virtual {v10}, Lcom/novaeditor/model/Vertice;->getSuave()Z

    .line 2919
    .line 2920
    .line 2921
    move-result v10

    .line 2922
    invoke-direct {v11, v13, v14, v15, v10}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Z)V

    .line 2923
    .line 2924
    .line 2925
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2926
    .line 2927
    .line 2928
    goto :goto_3a

    .line 2929
    :cond_4f
    invoke-virtual {v3}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 2930
    .line 2931
    .line 2932
    move-result v3

    .line 2933
    new-instance v7, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 2934
    .line 2935
    invoke-direct {v7, v9, v3}, Lcom/novaeditor/model/ContornoDoCaminho;-><init>(Ljava/util/List;Z)V

    .line 2936
    .line 2937
    .line 2938
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2939
    .line 2940
    .line 2941
    goto :goto_39

    .line 2942
    :cond_50
    new-instance v0, Lcom/novaeditor/model/CaminhoVetorial;

    .line 2943
    .line 2944
    invoke-direct {v0, v1}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 2945
    .line 2946
    .line 2947
    move-object v11, v0

    .line 2948
    :goto_3b
    iget-object v1, v8, Lhr6;->a:Ljava/lang/String;

    .line 2949
    .line 2950
    iget v7, v8, Lhr6;->e:F

    .line 2951
    .line 2952
    iget v2, v8, Lhr6;->b:F

    .line 2953
    .line 2954
    move-object/from16 v0, p0

    .line 2955
    .line 2956
    move-object/from16 v3, v19

    .line 2957
    .line 2958
    invoke-virtual/range {v0 .. v5}, Ljr6;->j(Ljava/lang/String;FLjava/lang/String;Lar6;Lcom/novaeditor/model/CaminhoVetorial;)Lnr6;

    .line 2959
    .line 2960
    .line 2961
    move-result-object v9

    .line 2962
    iget-object v1, v8, Lhr6;->c:Ljava/lang/String;

    .line 2963
    .line 2964
    iget v2, v8, Lhr6;->d:F

    .line 2965
    .line 2966
    invoke-virtual/range {v0 .. v5}, Ljr6;->j(Ljava/lang/String;FLjava/lang/String;Lar6;Lcom/novaeditor/model/CaminhoVetorial;)Lnr6;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v1

    .line 2970
    instance-of v2, v1, Lkr6;

    .line 2971
    .line 2972
    sget-object v3, Lmr6;->a:Lmr6;

    .line 2973
    .line 2974
    if-eqz v2, :cond_51

    .line 2975
    .line 2976
    check-cast v1, Lkr6;

    .line 2977
    .line 2978
    iget-object v1, v1, Lkr6;->a:Lcom/novaeditor/model/RgbaColor;

    .line 2979
    .line 2980
    goto :goto_3c

    .line 2981
    :cond_51
    instance-of v2, v1, Llr6;

    .line 2982
    .line 2983
    if-eqz v2, :cond_52

    .line 2984
    .line 2985
    check-cast v1, Llr6;

    .line 2986
    .line 2987
    iget-object v1, v1, Llr6;->b:Lcom/novaeditor/model/RgbaColor;

    .line 2988
    .line 2989
    goto :goto_3c

    .line 2990
    :cond_52
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2991
    .line 2992
    .line 2993
    move-result v1

    .line 2994
    if-eqz v1, :cond_56

    .line 2995
    .line 2996
    move-object v1, v6

    .line 2997
    :goto_3c
    if-eqz v1, :cond_53

    .line 2998
    .line 2999
    const/16 v18, 0x0

    .line 3000
    .line 3001
    cmpl-float v2, v7, v18

    .line 3002
    .line 3003
    if-lez v2, :cond_53

    .line 3004
    .line 3005
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 3006
    .line 3007
    .line 3008
    move-result v2

    .line 3009
    cmpl-float v2, v2, v18

    .line 3010
    .line 3011
    if-lez v2, :cond_53

    .line 3012
    .line 3013
    move-object v13, v1

    .line 3014
    goto :goto_3d

    .line 3015
    :cond_53
    move-object v13, v6

    .line 3016
    :goto_3d
    invoke-static {v9, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3017
    .line 3018
    .line 3019
    move-result v1

    .line 3020
    if-eqz v1, :cond_54

    .line 3021
    .line 3022
    if-nez v13, :cond_54

    .line 3023
    .line 3024
    goto :goto_3f

    .line 3025
    :cond_54
    const-string v1, "id"

    .line 3026
    .line 3027
    invoke-interface {v12, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 3028
    .line 3029
    .line 3030
    move-result-object v1

    .line 3031
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3032
    .line 3033
    .line 3034
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 3035
    .line 3036
    .line 3037
    move-result v2

    .line 3038
    if-nez v2, :cond_55

    .line 3039
    .line 3040
    move-object v10, v1

    .line 3041
    goto :goto_3e

    .line 3042
    :cond_55
    move-object v10, v6

    .line 3043
    :goto_3e
    iget v1, v4, Lar6;->a:F

    .line 3044
    .line 3045
    iget v2, v4, Lar6;->d:F

    .line 3046
    .line 3047
    mul-float/2addr v1, v2

    .line 3048
    iget v2, v4, Lar6;->b:F

    .line 3049
    .line 3050
    iget v3, v4, Lar6;->c:F

    .line 3051
    .line 3052
    mul-float/2addr v2, v3

    .line 3053
    sub-float/2addr v1, v2

    .line 3054
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 3055
    .line 3056
    .line 3057
    move-result v1

    .line 3058
    float-to-double v1, v1

    .line 3059
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 3060
    .line 3061
    .line 3062
    move-result-wide v1

    .line 3063
    double-to-float v1, v1

    .line 3064
    mul-float v14, v1, v7

    .line 3065
    .line 3066
    move/from16 v4, v28

    .line 3067
    .line 3068
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3069
    .line 3070
    const/4 v12, 0x0

    .line 3071
    invoke-static {v4, v12, v1}, Lns2;->D(FFF)F

    .line 3072
    .line 3073
    .line 3074
    move-result v15

    .line 3075
    move-object v12, v9

    .line 3076
    new-instance v9, Lir6;

    .line 3077
    .line 3078
    invoke-direct/range {v9 .. v15}, Lir6;-><init>(Ljava/lang/String;Lcom/novaeditor/model/CaminhoVetorial;Lnr6;Lcom/novaeditor/model/RgbaColor;FF)V

    .line 3079
    .line 3080
    .line 3081
    iget-object v0, v0, Ljr6;->c:Ljava/util/ArrayList;

    .line 3082
    .line 3083
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3084
    .line 3085
    .line 3086
    return-void

    .line 3087
    :cond_56
    invoke-static {}, Ltu2;->e()V

    .line 3088
    .line 3089
    .line 3090
    :cond_57
    :goto_3f
    return-void

    .line 3091
    :sswitch_data_0
    .sparse-switch
        -0x350448cc -> :sswitch_7
        -0xff5decd -> :sswitch_6
        0x61 -> :sswitch_5
        0x67 -> :sswitch_4
        0x1be64 -> :sswitch_3
        0x1c587 -> :sswitch_2
        0x36452d -> :sswitch_1
        0x5faa95b -> :sswitch_0
    .end sparse-switch

    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    :sswitch_data_1
    .sparse-switch
        -0x62bbe422 -> :sswitch_e
        -0x51134330 -> :sswitch_d
        -0x17b1aac6 -> :sswitch_c
        0x32aff4 -> :sswitch_b
        0x346425 -> :sswitch_a
        0x3559e4 -> :sswitch_9
        0x217e81c0 -> :sswitch_8
    .end sparse-switch
.end method

.method public final m(Lorg/w3c/dom/Element;Lar6;Lhr6;FI)V
    .locals 9

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-le p5, v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    sget-object v0, Lpr6;->a:Ljava/util/Set;

    .line 7
    .line 8
    invoke-static {p1}, Lpr6;->a(Lorg/w3c/dom/Element;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    move-object v4, v2

    .line 26
    check-cast v4, Lorg/w3c/dom/Element;

    .line 27
    .line 28
    add-int/lit8 v8, p5, 0x1

    .line 29
    .line 30
    move-object v3, p0

    .line 31
    move-object v5, p2

    .line 32
    move-object v6, p3

    .line 33
    move v7, p4

    .line 34
    invoke-virtual/range {v3 .. v8}, Ljr6;->l(Lorg/w3c/dom/Element;Lar6;Lhr6;FI)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    return-void
.end method
