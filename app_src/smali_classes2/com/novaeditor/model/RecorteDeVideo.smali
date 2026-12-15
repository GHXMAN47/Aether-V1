.class public final Lcom/novaeditor/model/RecorteDeVideo;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

.field public static final MINIMO_US:J = 0x30d40L

.field public static final PASSO_FINO_US:J = 0x186a0L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/RecorteDeVideo;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 7
    .line 8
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

.method private final minimo(J)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p0, p1, v0

    .line 4
    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    move-wide p1, v0

    .line 8
    :cond_0
    const-wide/32 v0, 0x30d40

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method


# virtual methods
.method public final fim(JJJ)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p5, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-wide v0, p5

    .line 9
    :goto_0
    invoke-direct {p0, p5, p6}, Lcom/novaeditor/model/RecorteDeVideo;->minimo(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p5

    .line 13
    add-long/2addr p1, p5

    .line 14
    cmp-long p0, p1, v0

    .line 15
    .line 16
    if-lez p0, :cond_1

    .line 17
    .line 18
    move-wide p0, p3

    .line 19
    move-wide p2, v0

    .line 20
    move-wide p4, p2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-wide v3, p3

    .line 23
    move-wide p2, p1

    .line 24
    move-wide p0, v3

    .line 25
    move-wide p4, v0

    .line 26
    :goto_1
    invoke-static/range {p0 .. p5}, Lns2;->G(JJJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    return-wide p0
.end method

.method public final inicio(JJJ)J
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p5, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    move-wide v7, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide v7, p5

    .line 10
    :goto_0
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    move-wide v3, p3

    .line 13
    invoke-static/range {v3 .. v8}, Lns2;->G(JJJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p3

    .line 17
    invoke-direct {p0, p5, p6}, Lcom/novaeditor/model/RecorteDeVideo;->minimo(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide p5

    .line 21
    sub-long/2addr p3, p5

    .line 22
    cmp-long p0, p3, v0

    .line 23
    .line 24
    if-gez p0, :cond_1

    .line 25
    .line 26
    move-wide v6, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-wide v6, p3

    .line 29
    :goto_1
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    move-wide v2, p1

    .line 32
    invoke-static/range {v2 .. v7}, Lns2;->G(JJJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    return-wide p0
.end method

.method public final lerTempo(Ljava/lang/String;)Ljava/lang/Long;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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
    const/16 p1, 0x2c

    .line 13
    .line 14
    const/16 v0, 0x2e

    .line 15
    .line 16
    invoke-static {p0, p1, v0}, Le3b;->J(Ljava/lang/String;CC)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 p1, 0x1

    .line 21
    new-array v1, p1, [C

    .line 22
    .line 23
    const/16 v2, 0x3a

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput-char v2, v1, v3

    .line 27
    .line 28
    const/4 v2, 0x6

    .line 29
    invoke-static {p0, v1, v3, v2}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-nez v1, :cond_8

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v4, 0x3

    .line 45
    if-gt v1, v4, :cond_8

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v4}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-wide/16 v4, 0x0

    .line 82
    .line 83
    move-wide v6, v4

    .line 84
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_7

    .line 89
    .line 90
    add-int/lit8 v8, v3, 0x1

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    sub-int/2addr v10, p1

    .line 103
    if-ne v3, v10, :cond_3

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    invoke-static {v9, v0}, Lx2b;->V(Ljava/lang/CharSequence;C)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_4

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    :goto_2
    invoke-static {v9}, Ld3b;->A(Ljava/lang/String;)Ljava/lang/Double;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    if-eqz v9, :cond_8

    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 120
    .line 121
    .line 122
    move-result-wide v10

    .line 123
    cmpl-double v12, v10, v4

    .line 124
    .line 125
    if-ltz v12, :cond_5

    .line 126
    .line 127
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 128
    .line 129
    .line 130
    move-result-wide v10

    .line 131
    const-wide v12, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    cmpg-double v10, v10, v12

    .line 137
    .line 138
    if-gtz v10, :cond_5

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    move-object v9, v2

    .line 142
    :goto_3
    if-eqz v9, :cond_8

    .line 143
    .line 144
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 145
    .line 146
    .line 147
    move-result-wide v9

    .line 148
    const-wide/high16 v11, 0x404e000000000000L    # 60.0

    .line 149
    .line 150
    if-lez v3, :cond_6

    .line 151
    .line 152
    cmpl-double v3, v9, v11

    .line 153
    .line 154
    if-ltz v3, :cond_6

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_6
    mul-double/2addr v6, v11

    .line 158
    add-double/2addr v6, v9

    .line 159
    move v3, v8

    .line 160
    goto :goto_1

    .line 161
    :cond_7
    const-wide p0, 0x412e848000000000L    # 1000000.0

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    mul-double/2addr v6, p0

    .line 167
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 168
    .line 169
    .line 170
    move-result-wide p0

    .line 171
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :cond_8
    :goto_4
    return-object v2
.end method

.method public final tempo(J)Ljava/lang/String;
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p0, p1, v0

    .line 4
    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    move-wide p1, v0

    .line 8
    :cond_0
    const-wide/32 v0, 0x186a0

    .line 9
    .line 10
    .line 11
    div-long/2addr p1, v0

    .line 12
    const-wide/16 v0, 0x258

    .line 13
    .line 14
    div-long v0, p1, v0

    .line 15
    .line 16
    const-wide/16 v2, 0xa

    .line 17
    .line 18
    div-long v4, p1, v2

    .line 19
    .line 20
    const-wide/16 v6, 0x3c

    .line 21
    .line 22
    rem-long/2addr v4, v6

    .line 23
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v4, 0x2

    .line 28
    invoke-static {v4, p0}, Lx2b;->q0(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    rem-long/2addr p1, v2

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ":"

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p0, ","

    .line 50
    .line 51
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public final trecho(JJJ)Lc67;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p5, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual/range {p0 .. p6}, Lcom/novaeditor/model/RecorteDeVideo;->inicio(JJJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    invoke-virtual/range {p0 .. p6}, Lcom/novaeditor/model/RecorteDeVideo;->fim(JJJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide p3

    .line 16
    const-wide/32 v0, 0xc350

    .line 17
    .line 18
    .line 19
    cmp-long p0, p1, v0

    .line 20
    .line 21
    if-gtz p0, :cond_1

    .line 22
    .line 23
    sub-long/2addr p5, v0

    .line 24
    cmp-long p0, p3, p5

    .line 25
    .line 26
    if-ltz p0, :cond_1

    .line 27
    .line 28
    :goto_0
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    new-instance p0, Lc67;

    .line 31
    .line 32
    invoke-direct {p0, p1, p2, p3, p4}, Lc67;-><init>(JJ)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method
