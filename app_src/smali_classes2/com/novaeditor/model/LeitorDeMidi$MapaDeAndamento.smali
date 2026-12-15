.class final Lcom/novaeditor/model/LeitorDeMidi$MapaDeAndamento;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/LeitorDeMidi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MapaDeAndamento"
.end annotation


# instance fields
.field private final porSeminima:I

.field private final tiques:[J

.field private final usNoInicio:[D

.field private final usPorSeminima:[J

.field private final usPorTiqueSmpte:D


# direct methods
.method public constructor <init>(Ljava/util/List;ID)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[J>;ID)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lcom/novaeditor/model/LeitorDeMidi$MapaDeAndamento;->porSeminima:I

    .line 8
    .line 9
    iput-wide p3, p0, Lcom/novaeditor/model/LeitorDeMidi$MapaDeAndamento;->usPorTiqueSmpte:D

    .line 10
    .line 11
    new-instance p2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    const/4 p4, 0x1

    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    check-cast p3, [J

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    invoke-static {p2}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, [J

    .line 45
    .line 46
    aget-wide v2, v1, v0

    .line 47
    .line 48
    aget-wide v0, p3, v0

    .line 49
    .line 50
    cmp-long v0, v2, v0

    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    sub-int/2addr v0, p4

    .line 59
    invoke-virtual {p2, v0, p3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, [J

    .line 78
    .line 79
    aget-wide v1, p1, v0

    .line 80
    .line 81
    const-wide/16 v3, 0x0

    .line 82
    .line 83
    cmp-long p1, v1, v3

    .line 84
    .line 85
    if-lez p1, :cond_3

    .line 86
    .line 87
    :cond_2
    const/4 p1, 0x2

    .line 88
    new-array p1, p1, [J

    .line 89
    .line 90
    fill-array-data p1, :array_0

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    new-array p3, p1, [J

    .line 101
    .line 102
    move v1, v0

    .line 103
    :goto_1
    if-ge v1, p1, :cond_4

    .line 104
    .line 105
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, [J

    .line 110
    .line 111
    aget-wide v3, v2, v0

    .line 112
    .line 113
    aput-wide v3, p3, v1

    .line 114
    .line 115
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    iput-object p3, p0, Lcom/novaeditor/model/LeitorDeMidi$MapaDeAndamento;->tiques:[J

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    new-array p3, p1, [J

    .line 125
    .line 126
    :goto_2
    if-ge v0, p1, :cond_5

    .line 127
    .line 128
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, [J

    .line 133
    .line 134
    aget-wide v2, v1, p4

    .line 135
    .line 136
    aput-wide v2, p3, v0

    .line 137
    .line 138
    add-int/lit8 v0, v0, 0x1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    iput-object p3, p0, Lcom/novaeditor/model/LeitorDeMidi$MapaDeAndamento;->usPorSeminima:[J

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    new-array p1, p1, [D

    .line 148
    .line 149
    iput-object p1, p0, Lcom/novaeditor/model/LeitorDeMidi$MapaDeAndamento;->usNoInicio:[D

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    move p2, p4

    .line 156
    :goto_3
    if-ge p2, p1, :cond_7

    .line 157
    .line 158
    iget-object p3, p0, Lcom/novaeditor/model/LeitorDeMidi$MapaDeAndamento;->usNoInicio:[D

    .line 159
    .line 160
    add-int/lit8 v0, p2, -0x1

    .line 161
    .line 162
    aget-wide v1, p3, v0

    .line 163
    .line 164
    iget-object v3, p0, Lcom/novaeditor/model/LeitorDeMidi$MapaDeAndamento;->tiques:[J

    .line 165
    .line 166
    aget-wide v4, v3, p2

    .line 167
    .line 168
    aget-wide v6, v3, v0

    .line 169
    .line 170
    sub-long/2addr v4, v6

    .line 171
    long-to-double v3, v4

    .line 172
    iget-object v5, p0, Lcom/novaeditor/model/LeitorDeMidi$MapaDeAndamento;->usPorSeminima:[J

    .line 173
    .line 174
    aget-wide v6, v5, v0

    .line 175
    .line 176
    long-to-double v5, v6

    .line 177
    mul-double/2addr v3, v5

    .line 178
    iget v0, p0, Lcom/novaeditor/model/LeitorDeMidi$MapaDeAndamento;->porSeminima:I

    .line 179
    .line 180
    if-ge v0, p4, :cond_6

    .line 181
    .line 182
    move v0, p4

    .line 183
    :cond_6
    int-to-double v5, v0

    .line 184
    div-double/2addr v3, v5

    .line 185
    add-double/2addr v3, v1

    .line 186
    aput-wide v3, p3, p2

    .line 187
    .line 188
    add-int/lit8 p2, p2, 0x1

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    return-void

    .line 192
    nop

    .line 193
    :array_0
    .array-data 8
        0x0
        0x7a120
    .end array-data
.end method


# virtual methods
.method public final us(J)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/LeitorDeMidi$MapaDeAndamento;->usPorTiqueSmpte:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpl-double v2, v0, v2

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    long-to-double p0, p1

    .line 10
    mul-double/2addr p0, v0

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/LeitorDeMidi$MapaDeAndamento;->tiques:[J

    .line 17
    .line 18
    array-length v0, v0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-ge v1, v0, :cond_2

    .line 23
    .line 24
    add-int v2, v1, v0

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    ushr-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    iget-object v3, p0, Lcom/novaeditor/model/LeitorDeMidi$MapaDeAndamento;->tiques:[J

    .line 31
    .line 32
    aget-wide v4, v3, v2

    .line 33
    .line 34
    cmp-long v3, v4, p1

    .line 35
    .line 36
    if-gtz v3, :cond_1

    .line 37
    .line 38
    move v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    add-int/lit8 v0, v2, -0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/novaeditor/model/LeitorDeMidi$MapaDeAndamento;->usNoInicio:[D

    .line 44
    .line 45
    aget-wide v2, v0, v1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/novaeditor/model/LeitorDeMidi$MapaDeAndamento;->tiques:[J

    .line 48
    .line 49
    aget-wide v4, v0, v1

    .line 50
    .line 51
    sub-long/2addr p1, v4

    .line 52
    long-to-double p1, p1

    .line 53
    iget-object v0, p0, Lcom/novaeditor/model/LeitorDeMidi$MapaDeAndamento;->usPorSeminima:[J

    .line 54
    .line 55
    aget-wide v4, v0, v1

    .line 56
    .line 57
    long-to-double v0, v4

    .line 58
    mul-double/2addr p1, v0

    .line 59
    iget p0, p0, Lcom/novaeditor/model/LeitorDeMidi$MapaDeAndamento;->porSeminima:I

    .line 60
    .line 61
    int-to-double v0, p0

    .line 62
    div-double/2addr p1, v0

    .line 63
    add-double/2addr p1, v2

    .line 64
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    return-wide p0
.end method
