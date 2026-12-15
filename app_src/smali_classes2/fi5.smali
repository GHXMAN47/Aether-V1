.class public final synthetic Lfi5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lzd9;

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lrl5;

.field public final synthetic k:J

.field public final synthetic l:Lcom/novaeditor/model/Animated;

.field public final synthetic m:F

.field public final synthetic n:Lls7;

.field public final synthetic o:Lls7;


# direct methods
.method public synthetic constructor <init>(Lzd9;Lrz3;Lrl5;JLcom/novaeditor/model/Animated;FLls7;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfi5;->f:Lzd9;

    .line 5
    .line 6
    iput-object p2, p0, Lfi5;->i:Lrz3;

    .line 7
    .line 8
    iput-object p3, p0, Lfi5;->j:Lrl5;

    .line 9
    .line 10
    iput-wide p4, p0, Lfi5;->k:J

    .line 11
    .line 12
    iput-object p6, p0, Lfi5;->l:Lcom/novaeditor/model/Animated;

    .line 13
    .line 14
    iput p7, p0, Lfi5;->m:F

    .line 15
    .line 16
    iput-object p8, p0, Lfi5;->n:Lls7;

    .line 17
    .line 18
    iput-object p9, p0, Lfi5;->o:Lls7;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lc58;

    .line 2
    .line 3
    iget-object v0, p0, Lfi5;->l:Lcom/novaeditor/model/Animated;

    .line 4
    .line 5
    iget-wide v1, p0, Lfi5;->k:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lqn2;->s(Lcom/novaeditor/model/Animated;J)Lcr8;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    iget-object v3, p0, Lfi5;->f:Lzd9;

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Ln5b;

    .line 15
    .line 16
    iget-wide v6, v4, Ln5b;->F:J

    .line 17
    .line 18
    const/16 v4, 0x20

    .line 19
    .line 20
    shr-long/2addr v6, v4

    .line 21
    long-to-int v4, v6

    .line 22
    int-to-float v4, v4

    .line 23
    check-cast v3, Ln5b;

    .line 24
    .line 25
    iget-wide v6, v3, Ln5b;->F:J

    .line 26
    .line 27
    const-wide v8, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v6, v8

    .line 33
    long-to-int v3, v6

    .line 34
    int-to-float v3, v3

    .line 35
    move v10, v4

    .line 36
    move v4, v3

    .line 37
    move v3, v10

    .line 38
    invoke-static/range {v0 .. v5}, Lqn2;->q(Lcom/novaeditor/model/Animated;JFFLcr8;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x0

    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    move-object v1, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v3, v1

    .line 67
    check-cast v3, Lb0c;

    .line 68
    .line 69
    iget-object v3, v3, Lb0c;->i:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Lc58;

    .line 72
    .line 73
    iget-wide v3, v3, Lc58;->a:J

    .line 74
    .line 75
    iget-wide v6, p1, Lc58;->a:J

    .line 76
    .line 77
    invoke-static {v3, v4, v6, v7}, Lc58;->g(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    invoke-static {v3, v4}, Lc58;->e(J)F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    move-object v6, v4

    .line 90
    check-cast v6, Lb0c;

    .line 91
    .line 92
    iget-object v6, v6, Lb0c;->i:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Lc58;

    .line 95
    .line 96
    iget-wide v6, v6, Lc58;->a:J

    .line 97
    .line 98
    iget-wide v8, p1, Lc58;->a:J

    .line 99
    .line 100
    invoke-static {v6, v7, v8, v9}, Lc58;->g(JJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    invoke-static {v6, v7}, Lc58;->e(J)F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-static {v3, v6}, Ljava/lang/Float;->compare(FF)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-lez v7, :cond_3

    .line 113
    .line 114
    move-object v1, v4

    .line 115
    move v3, v6

    .line 116
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_2

    .line 121
    .line 122
    :goto_0
    check-cast v1, Lb0c;

    .line 123
    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    iget-object v0, v1, Lb0c;->i:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lc58;

    .line 129
    .line 130
    iget-wide v3, v0, Lc58;->a:J

    .line 131
    .line 132
    iget-wide v6, p1, Lc58;->a:J

    .line 133
    .line 134
    invoke-static {v3, v4, v6, v7}, Lc58;->g(JJ)J

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    invoke-static {v3, v4}, Lc58;->e(J)F

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    const/high16 v0, 0x41e00000    # 28.0f

    .line 143
    .line 144
    iget v3, p0, Lfi5;->m:F

    .line 145
    .line 146
    mul-float/2addr v3, v0

    .line 147
    cmpg-float p1, p1, v3

    .line 148
    .line 149
    if-gtz p1, :cond_4

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    move-object v1, v2

    .line 153
    :goto_1
    if-eqz v1, :cond_5

    .line 154
    .line 155
    iget-object p1, v1, Lb0c;->f:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v2, p1

    .line 158
    check-cast v2, Lii5;

    .line 159
    .line 160
    :cond_5
    iget-object p1, p0, Lfi5;->n:Lls7;

    .line 161
    .line 162
    invoke-interface {p1, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    if-eqz v1, :cond_6

    .line 166
    .line 167
    iget-object p1, p0, Lfi5;->o:Lls7;

    .line 168
    .line 169
    invoke-interface {p1, v5}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lfi5;->i:Lrz3;

    .line 173
    .line 174
    invoke-virtual {p1}, Lrz3;->q4()V

    .line 175
    .line 176
    .line 177
    const/4 p1, 0x0

    .line 178
    iget-object p0, p0, Lfi5;->j:Lrl5;

    .line 179
    .line 180
    check-cast p0, Lgb9;

    .line 181
    .line 182
    invoke-virtual {p0, p1}, Lgb9;->a(I)V

    .line 183
    .line 184
    .line 185
    :cond_6
    sget-object p0, Ly2c;->a:Ly2c;

    .line 186
    .line 187
    return-object p0
.end method
