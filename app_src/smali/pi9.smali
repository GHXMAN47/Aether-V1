.class public abstract Lpi9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lq93;Lju3;)Ljava/lang/Integer;
    .locals 12

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance p0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-direct {p0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object v0, Le36;->Companion:Ld36;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ld36;->a(Landroid/content/Context;)Le36;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, La9c;

    .line 21
    .line 22
    invoke-direct {v2, p0, p1}, La9c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    move v5, v1

    .line 35
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_4

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    add-int/lit8 v7, v5, 0x1

    .line 46
    .line 47
    if-ltz v5, :cond_3

    .line 48
    .line 49
    check-cast v6, Lcr8;

    .line 50
    .line 51
    iget-object v5, v6, Lcr8;->f:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    iget-object v5, v6, Lcr8;->i:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v5, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    invoke-virtual/range {p4 .. p4}, Ll82;->getContext()Lwh2;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-static {v10}, Lkp2;->G(Lwh2;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v8, v9, v5, v6}, Lga1;->b(Ljava/lang/String;JJ)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-static {p0, v10}, Lga1;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-nez v11, :cond_1

    .line 87
    .line 88
    invoke-static {v3, v2, v8, v9}, Lpi9;->b(Ljava/util/LinkedHashMap;La9c;J)Loi9;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-static {v3, v2, v5, v6}, Lpi9;->b(Ljava/util/LinkedHashMap;La9c;J)Loi9;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    if-eqz v8, :cond_2

    .line 97
    .line 98
    if-eqz v5, :cond_2

    .line 99
    .line 100
    iget v6, v8, Loi9;->b:I

    .line 101
    .line 102
    iget v9, v5, Loi9;->b:I

    .line 103
    .line 104
    if-ne v6, v9, :cond_2

    .line 105
    .line 106
    iget v9, v8, Loi9;->c:I

    .line 107
    .line 108
    iget v11, v5, Loi9;->c:I

    .line 109
    .line 110
    if-ne v9, v11, :cond_2

    .line 111
    .line 112
    iget-object v8, v8, Loi9;->a:[F

    .line 113
    .line 114
    iget-object v5, v5, Loi9;->a:[F

    .line 115
    .line 116
    invoke-virtual {v0, v6, v9, v8, v5}, Le36;->a(II[F[F)Lcom/novaeditor/model/ContaDaIa$Fluxos;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-eqz v5, :cond_2

    .line 121
    .line 122
    invoke-static {p0, v10, v5}, Lga1;->c(Landroid/content/Context;Ljava/lang/String;Lcom/novaeditor/model/ContaDaIa$Fluxos;)V

    .line 123
    .line 124
    .line 125
    add-int/lit8 v5, v1, 0x1

    .line 126
    .line 127
    invoke-static {v1}, Llic;->v(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    :goto_1
    move v1, v5

    .line 131
    goto :goto_2

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    move-object p0, v0

    .line 134
    goto :goto_3

    .line 135
    :cond_1
    add-int/lit8 v5, v1, 0x1

    .line 136
    .line 137
    invoke-static {v1}, Llic;->v(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    :goto_2
    new-instance v5, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-direct {v5, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    new-instance v8, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-direct {v8, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, v5, v8}, Lq93;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move v5, v7

    .line 159
    goto :goto_0

    .line 160
    :cond_3
    invoke-static {}, Le;->v0()V

    .line 161
    .line 162
    .line 163
    const/4 p0, 0x0

    .line 164
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    :cond_4
    invoke-virtual {v2}, La9c;->close()V

    .line 166
    .line 167
    .line 168
    new-instance p0, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-direct {p0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 171
    .line 172
    .line 173
    return-object p0

    .line 174
    :goto_3
    invoke-virtual {v2}, La9c;->close()V

    .line 175
    .line 176
    .line 177
    throw p0
.end method

.method public static final b(Ljava/util/LinkedHashMap;La9c;J)Loi9;
    .locals 10

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    const/16 v1, 0x400

    .line 12
    .line 13
    invoke-virtual {p1, v1, p2, p3}, La9c;->a(IJ)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    sget-object p2, Lcom/novaeditor/model/ContaDaIa;->INSTANCE:Lcom/novaeditor/model/ContaDaIa;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p2, p3, v1}, Lcom/novaeditor/model/ContaDaIa;->tamanhoDaEntrada(II)Lcr8;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    iget-object v1, p3, Lcr8;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iget-object p3, p3, Lcr8;->i:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p3, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-ne p3, v5, :cond_0

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-ne p3, v9, :cond_0

    .line 60
    .line 61
    move-object v2, p1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 p3, 0x1

    .line 64
    invoke-static {p1, v5, v9, p3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-object v2, p3

    .line 72
    :goto_0
    mul-int p3, v5, v9

    .line 73
    .line 74
    new-array v3, p3, [I

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    move v8, v5

    .line 80
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 81
    .line 82
    .line 83
    if-eq v2, p1, :cond_1

    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 89
    .line 90
    .line 91
    new-instance p1, Loi9;

    .line 92
    .line 93
    invoke-virtual {p2, v3, v5, v9}, Lcom/novaeditor/model/ContaDaIa;->deArgb([III)[F

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-direct {p1, p2, v5, v9}, Loi9;-><init>([FII)V

    .line 98
    .line 99
    .line 100
    :goto_1
    move-object v1, p1

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    const/4 p1, 0x0

    .line 103
    goto :goto_1

    .line 104
    :goto_2
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_3
    check-cast v1, Loi9;

    .line 108
    .line 109
    :goto_3
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    const/4 p2, 0x3

    .line 114
    if-le p1, p2, :cond_4

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    check-cast p1, Ljava/lang/Iterable;

    .line 124
    .line 125
    invoke-static {p1}, Lfq1;->d1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    return-object v1
.end method
