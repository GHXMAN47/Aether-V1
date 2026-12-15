.class public final Lu19;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(Ljava/util/Map;II)Lcom/novaeditor/model/zteyeswap/ControlesEye;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/novaeditor/model/zteyeswap/ControlesEye;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/novaeditor/model/zteyeswap/ControlesEye;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/novaeditor/model/zteyeswap/ControlesEye;->pontosPadrao(II)Lcom/novaeditor/model/zteyeswap/ControlesEye;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lv19;->f:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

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
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_5

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v5, v0, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 52
    .line 53
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v6, v0, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 58
    .line 59
    aget-wide v7, v6, v2

    .line 60
    .line 61
    instance-of v6, v4, Ljava/lang/Number;

    .line 62
    .line 63
    if-eqz v6, :cond_0

    .line 64
    .line 65
    move-object v6, v4

    .line 66
    check-cast v6, Ljava/lang/Number;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    move-object v6, v3

    .line 70
    :goto_1
    if-eqz v6, :cond_1

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    instance-of v6, v4, Ljava/lang/Boolean;

    .line 78
    .line 79
    if-eqz v6, :cond_2

    .line 80
    .line 81
    move-object v3, v4

    .line 82
    check-cast v3, Ljava/lang/Boolean;

    .line 83
    .line 84
    :cond_2
    if-eqz v3, :cond_4

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    const-wide/16 v7, 0x0

    .line 96
    .line 97
    :cond_4
    :goto_2
    aput-wide v7, v5, v2

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    sget-object v1, Lv19;->g:Ljava/util/Map;

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_8

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ljava/util/Map$Entry;

    .line 121
    .line 122
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    instance-of v5, v4, Lcom/novaeditor/model/Vec2;

    .line 143
    .line 144
    if-eqz v5, :cond_6

    .line 145
    .line 146
    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_6
    move-object v4, v3

    .line 150
    :goto_4
    if-nez v4, :cond_7

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    iget-object v5, v0, Lcom/novaeditor/model/zteyeswap/ControlesEye;->px:[D

    .line 154
    .line 155
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    float-to-double v6, v6

    .line 160
    int-to-double v8, p1

    .line 161
    mul-double/2addr v6, v8

    .line 162
    aput-wide v6, v5, v2

    .line 163
    .line 164
    iget-object v5, v0, Lcom/novaeditor/model/zteyeswap/ControlesEye;->py:[D

    .line 165
    .line 166
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    float-to-double v6, v4

    .line 171
    int-to-double v8, p2

    .line 172
    mul-double/2addr v6, v8

    .line 173
    aput-wide v6, v5, v2

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_8
    return-object v0
.end method
