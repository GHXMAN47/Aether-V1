.class public final Lcom/novaeditor/model/LeitorDeLegendas;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/LeitorDeLegendas;

.field private static final MARCA_ASS:Lu2a;

.field private static final MARCA_HTML:Lu2a;

.field private static final SETA:Lu2a;

.field private static final TEMPO:Lu2a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/model/LeitorDeLegendas;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/LeitorDeLegendas;->INSTANCE:Lcom/novaeditor/model/LeitorDeLegendas;

    .line 7
    .line 8
    new-instance v0, Lu2a;

    .line 9
    .line 10
    const-string v1, "(?:(\\d+):)?(\\d{1,2}):(\\d{1,2})[,.](\\d{1,3})"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/novaeditor/model/LeitorDeLegendas;->TEMPO:Lu2a;

    .line 16
    .line 17
    new-instance v0, Lu2a;

    .line 18
    .line 19
    const-string v1, "\\s*-->\\s*"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/novaeditor/model/LeitorDeLegendas;->SETA:Lu2a;

    .line 25
    .line 26
    new-instance v0, Lu2a;

    .line 27
    .line 28
    const-string v1, "</?[^>]+>"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/novaeditor/model/LeitorDeLegendas;->MARCA_HTML:Lu2a;

    .line 34
    .line 35
    new-instance v0, Lu2a;

    .line 36
    .line 37
    const-string v1, "\\{\\\\[^}]*\\}"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/novaeditor/model/LeitorDeLegendas;->MARCA_ASS:Lu2a;

    .line 43
    .line 44
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final ler(Ljava/lang/String;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lfp6;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "\ufeff"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "\r\n"

    .line 11
    .line 12
    const-string v1, "\n"

    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Le3b;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 v0, 0xd

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    new-array v2, v0, [C

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aput-char v1, v2, v3

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    invoke-static {p1, v2, v3, v1}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    move v2, v3

    .line 46
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-ge v2, v4, :cond_8

    .line 51
    .line 52
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/String;

    .line 57
    .line 58
    const-string v5, "-->"

    .line 59
    .line 60
    invoke-static {v4, v5, v3}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_1

    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sget-object v6, Lcom/novaeditor/model/LeitorDeLegendas;->SETA:Lu2a;

    .line 70
    .line 71
    const/4 v7, 0x2

    .line 72
    invoke-virtual {v6, v7, v4}, Lu2a;->l(ILjava/lang/String;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v3, v4}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Ljava/lang/String;

    .line 81
    .line 82
    const-string v7, ""

    .line 83
    .line 84
    if-nez v6, :cond_2

    .line 85
    .line 86
    move-object v6, v7

    .line 87
    :cond_2
    invoke-virtual {p0, v6}, Lcom/novaeditor/model/LeitorDeLegendas;->segundos$app(Ljava/lang/String;)Ljava/lang/Double;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static {v0, v4}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Ljava/lang/String;

    .line 96
    .line 97
    if-nez v4, :cond_3

    .line 98
    .line 99
    move-object v4, v7

    .line 100
    :cond_3
    invoke-static {v4}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const/16 v8, 0x20

    .line 109
    .line 110
    invoke-static {v4, v8}, Lx2b;->E0(Ljava/lang/String;C)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {p0, v4}, Lcom/novaeditor/model/LeitorDeLegendas;->segundos$app(Ljava/lang/String;)Ljava/lang/Double;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    add-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    new-instance v9, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-ge v2, v10, :cond_6

    .line 130
    .line 131
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    check-cast v10, Ljava/lang/CharSequence;

    .line 136
    .line 137
    invoke-static {v10}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-nez v10, :cond_6

    .line 142
    .line 143
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    check-cast v10, Ljava/lang/CharSequence;

    .line 148
    .line 149
    invoke-static {v10, v5, v3}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-nez v10, :cond_6

    .line 154
    .line 155
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    check-cast v10, Ljava/lang/CharSequence;

    .line 160
    .line 161
    sget-object v11, Lcom/novaeditor/model/LeitorDeLegendas;->MARCA_HTML:Lu2a;

    .line 162
    .line 163
    invoke-virtual {v11, v10, v7}, Lu2a;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    sget-object v11, Lcom/novaeditor/model/LeitorDeLegendas;->MARCA_ASS:Lu2a;

    .line 168
    .line 169
    invoke-virtual {v11, v10, v7}, Lu2a;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-static {v10}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-lez v11, :cond_5

    .line 186
    .line 187
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-lez v11, :cond_4

    .line 192
    .line 193
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    :cond_4
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_6
    if-eqz v6, :cond_0

    .line 203
    .line 204
    if-eqz v4, :cond_0

    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 207
    .line 208
    .line 209
    move-result-wide v7

    .line 210
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 211
    .line 212
    .line 213
    move-result-wide v10

    .line 214
    cmpg-double v5, v7, v10

    .line 215
    .line 216
    if-lez v5, :cond_0

    .line 217
    .line 218
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-nez v5, :cond_7

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_7
    new-instance v5, Lfp6;

    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 229
    .line 230
    .line 231
    move-result-wide v6

    .line 232
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-direct {v5, v6, v7, v4, v8}, Lfp6;-><init>(DLjava/lang/Double;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_8
    new-instance p0, Lcom/novaeditor/model/LeitorDeLegendas$ler$$inlined$sortedBy$1;

    .line 245
    .line 246
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-static {v1, p0}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0
.end method

.method public final segundos$app(Ljava/lang/String;)Ljava/lang/Double;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/novaeditor/model/LeitorDeLegendas;->TEMPO:Lu2a;

    .line 5
    .line 6
    invoke-static {p1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lu2a;->g(Ljava/lang/CharSequence;)Ltb7;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p0}, Ltb7;->a()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x1

    .line 27
    check-cast p1, Lsb7;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lsb7;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1}, Le3b;->Q(Ljava/lang/String;)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    :goto_0
    invoke-virtual {p0}, Ltb7;->a()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x2

    .line 52
    check-cast v0, Lsb7;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lsb7;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p0}, Ltb7;->a()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lsb7;

    .line 69
    .line 70
    const/4 v2, 0x3

    .line 71
    invoke-virtual {v1, v2}, Lsb7;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {p0}, Ltb7;->a()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const/4 v3, 0x4

    .line 86
    check-cast p0, Lsb7;

    .line 87
    .line 88
    invoke-virtual {p0, v3}, Lsb7;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljava/lang/String;

    .line 93
    .line 94
    const/16 v3, 0x30

    .line 95
    .line 96
    invoke-static {v3, v2, p0}, Lx2b;->p0(CILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    int-to-double v2, p1

    .line 105
    const-wide v4, 0x40ac200000000000L    # 3600.0

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    mul-double/2addr v2, v4

    .line 111
    int-to-double v4, v0

    .line 112
    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    .line 113
    .line 114
    mul-double/2addr v4, v6

    .line 115
    add-double/2addr v4, v2

    .line 116
    int-to-double v0, v1

    .line 117
    add-double/2addr v4, v0

    .line 118
    int-to-double p0, p0

    .line 119
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    div-double/2addr p0, v0

    .line 125
    add-double/2addr p0, v4

    .line 126
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method
