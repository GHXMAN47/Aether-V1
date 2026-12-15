.class public final synthetic Lyl8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ln5b;

.field public final synthetic j:F

.field public final synthetic k:Ly95;

.field public final synthetic l:Ln95;

.field public final synthetic m:Lls7;


# direct methods
.method public synthetic constructor <init>(Ln5b;FLy95;Ln95;Lls7;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lyl8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl8;->i:Ln5b;

    iput p2, p0, Lyl8;->j:F

    iput-object p3, p0, Lyl8;->k:Ly95;

    iput-object p4, p0, Lyl8;->l:Ln95;

    iput-object p5, p0, Lyl8;->m:Lls7;

    return-void
.end method

.method public synthetic constructor <init>(Ly95;Ln95;FLls7;Ln5b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lyl8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyl8;->k:Ly95;

    .line 8
    .line 9
    iput-object p2, p0, Lyl8;->l:Ln95;

    .line 10
    .line 11
    iput p3, p0, Lyl8;->j:F

    .line 12
    .line 13
    iput-object p4, p0, Lyl8;->m:Lls7;

    .line 14
    .line 15
    iput-object p5, p0, Lyl8;->i:Ln5b;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lyl8;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lyl8;->m:Lls7;

    .line 6
    .line 7
    iget-object v3, p0, Lyl8;->l:Ln95;

    .line 8
    .line 9
    iget-object v4, p0, Lyl8;->k:Ly95;

    .line 10
    .line 11
    iget v5, p0, Lyl8;->j:F

    .line 12
    .line 13
    iget-object p0, p0, Lyl8;->i:Ln5b;

    .line 14
    .line 15
    check-cast p1, Lc58;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-wide v6, p1, Lc58;->a:J

    .line 21
    .line 22
    invoke-static {v5, v2, p0, v6, v7}, Lai5;->a(FLls7;Ln5b;J)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-ltz p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object p1, Lcm8;->b:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/16 v2, 0x9

    .line 42
    .line 43
    if-lt v0, v2, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/16 v0, 0x20

    .line 47
    .line 48
    shr-long v8, v6, v0

    .line 49
    .line 50
    long-to-int v2, v8

    .line 51
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget-wide v8, p0, Ln5b;->F:J

    .line 56
    .line 57
    shr-long/2addr v8, v0

    .line 58
    long-to-int v0, v8

    .line 59
    int-to-float v0, v0

    .line 60
    div-float/2addr v2, v0

    .line 61
    const/4 v0, 0x0

    .line 62
    const/high16 v8, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-static {v2, v0, v8}, Lns2;->D(FFF)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {p1}, Lth5;->j(Ljava/util/List;)[F

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    add-int/lit8 v9, v9, 0x1

    .line 77
    .line 78
    invoke-static {v0, v9, v2}, Lth5;->c(FI[F)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    sub-float/2addr v8, v2

    .line 83
    iget-wide v9, p0, Ln5b;->F:J

    .line 84
    .line 85
    const-wide v11, 0xffffffffL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    and-long/2addr v9, v11

    .line 91
    long-to-int p0, v9

    .line 92
    int-to-float p0, p0

    .line 93
    mul-float/2addr v8, p0

    .line 94
    and-long/2addr v6, v11

    .line 95
    long-to-int p0, v6

    .line 96
    invoke-static {v8, p0}, Lus0;->d(FI)F

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    cmpl-float p0, p0, v5

    .line 101
    .line 102
    if-lez p0, :cond_2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    new-instance p0, Lcom/novaeditor/model/CurvePoint;

    .line 106
    .line 107
    invoke-direct {p0, v0, v2}, Lcom/novaeditor/model/CurvePoint;-><init>(FF)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1, p0}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    new-instance p1, Ler7;

    .line 115
    .line 116
    const/4 v0, 0x5

    .line 117
    invoke-direct {p1, v0}, Ler7;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-static {p0, p1}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-interface {v4, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-interface {v3}, Ln95;->b()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :goto_0
    return-object v1

    .line 131
    :pswitch_0
    iget-wide v6, p1, Lc58;->a:J

    .line 132
    .line 133
    invoke-static {v5, v2, p0, v6, v7}, Lai5;->a(FLls7;Ln5b;J)I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    sget-object p1, Lcm8;->b:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Ljava/util/List;

    .line 144
    .line 145
    if-ltz p0, :cond_6

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const/4 v2, 0x2

    .line 152
    if-le v0, v2, :cond_6

    .line 153
    .line 154
    new-instance v0, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const/4 v2, 0x0

    .line 164
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_5

    .line 169
    .line 170
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    add-int/lit8 v6, v2, 0x1

    .line 175
    .line 176
    if-ltz v2, :cond_4

    .line 177
    .line 178
    move-object v7, v5

    .line 179
    check-cast v7, Lcom/novaeditor/model/CurvePoint;

    .line 180
    .line 181
    if-eq v2, p0, :cond_3

    .line 182
    .line 183
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    :cond_3
    move v2, v6

    .line 187
    goto :goto_1

    .line 188
    :cond_4
    invoke-static {}, Le;->v0()V

    .line 189
    .line 190
    .line 191
    const/4 p0, 0x0

    .line 192
    throw p0

    .line 193
    :cond_5
    invoke-interface {v4, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    invoke-interface {v3}, Ln95;->b()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    :cond_6
    return-object v1

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
