.class public final synthetic Letb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lk1b;

.field public final synthetic i:Lrz3;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/novaeditor/model/Project;

.field public final synthetic m:F

.field public final synthetic n:Lut2;

.field public final synthetic o:Ljmb;

.field public final synthetic p:Z

.field public final synthetic q:I

.field public final synthetic r:Lnw4;


# direct methods
.method public synthetic constructor <init>(Lk1b;Lrz3;Ljava/util/List;ZLcom/novaeditor/model/Project;FLut2;Ljmb;ZILnw4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Letb;->f:Lk1b;

    .line 5
    .line 6
    iput-object p2, p0, Letb;->i:Lrz3;

    .line 7
    .line 8
    iput-object p3, p0, Letb;->j:Ljava/util/List;

    .line 9
    .line 10
    iput-boolean p4, p0, Letb;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Letb;->l:Lcom/novaeditor/model/Project;

    .line 13
    .line 14
    iput p6, p0, Letb;->m:F

    .line 15
    .line 16
    iput-object p7, p0, Letb;->n:Lut2;

    .line 17
    .line 18
    iput-object p8, p0, Letb;->o:Ljmb;

    .line 19
    .line 20
    iput-boolean p9, p0, Letb;->p:Z

    .line 21
    .line 22
    iput p10, p0, Letb;->q:I

    .line 23
    .line 24
    iput-object p11, p0, Letb;->r:Lnw4;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Letb;->f:Lk1b;

    .line 4
    .line 5
    iget-object v7, v0, Letb;->i:Lrz3;

    .line 6
    .line 7
    iget-object v11, v0, Letb;->j:Ljava/util/List;

    .line 8
    .line 9
    iget-boolean v6, v0, Letb;->k:Z

    .line 10
    .line 11
    iget-object v9, v0, Letb;->l:Lcom/novaeditor/model/Project;

    .line 12
    .line 13
    iget v8, v0, Letb;->m:F

    .line 14
    .line 15
    move-object v12, v7

    .line 16
    move-object v7, v9

    .line 17
    iget-object v9, v0, Letb;->n:Lut2;

    .line 18
    .line 19
    iget-object v10, v0, Letb;->o:Ljmb;

    .line 20
    .line 21
    iget-boolean v14, v0, Letb;->p:Z

    .line 22
    .line 23
    iget v15, v0, Letb;->q:I

    .line 24
    .line 25
    iget-object v0, v0, Letb;->r:Lnw4;

    .line 26
    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    check-cast v2, Lia1;

    .line 30
    .line 31
    sget-object v3, Lgzb;->c:Lgzb;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-boolean v4, Lh5c;->q1:Z

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lgzb;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object v1, Lgzb;->Companion:Lfzb;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-object v1, v3

    .line 53
    :goto_0
    sget-object v4, Lgzb;->Companion:Lfzb;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    if-ne v1, v3, :cond_1

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget v3, v1, Lgzb;->b:F

    .line 63
    .line 64
    iget v4, v1, Lgzb;->a:F

    .line 65
    .line 66
    sub-float/2addr v3, v4

    .line 67
    float-to-double v3, v3

    .line 68
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    double-to-float v3, v3

    .line 73
    float-to-int v3, v3

    .line 74
    :goto_1
    iget-object v4, v2, Lia1;->f:Ly61;

    .line 75
    .line 76
    invoke-interface {v4}, Ly61;->e()J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    const-wide v16, 0xffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    and-long v4, v4, v16

    .line 86
    .line 87
    long-to-int v4, v4

    .line 88
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    float-to-double v4, v4

    .line 93
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    double-to-float v4, v4

    .line 98
    float-to-int v4, v4

    .line 99
    if-lez v3, :cond_2

    .line 100
    .line 101
    if-lez v4, :cond_2

    .line 102
    .line 103
    iget-object v5, v2, Lia1;->k:Lwx;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Lwx;->b()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lzi5;

    .line 113
    .line 114
    invoke-interface {v5}, Lzi5;->b()Lcj5;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    const/4 v5, 0x0

    .line 120
    :goto_2
    if-eqz v5, :cond_4

    .line 121
    .line 122
    invoke-virtual {v12}, Lrz3;->za()Z

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    if-eqz v13, :cond_3

    .line 127
    .line 128
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    if-nez v13, :cond_3

    .line 133
    .line 134
    invoke-virtual {v12}, Lrz3;->Wa()J

    .line 135
    .line 136
    .line 137
    move-result-wide v18

    .line 138
    :goto_3
    move-object/from16 p0, v0

    .line 139
    .line 140
    move-object v13, v1

    .line 141
    goto :goto_4

    .line 142
    :cond_3
    const-wide/16 v18, -0x1

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :goto_4
    int-to-long v0, v3

    .line 146
    const/16 v3, 0x20

    .line 147
    .line 148
    shl-long/2addr v0, v3

    .line 149
    int-to-long v3, v4

    .line 150
    and-long v3, v3, v16

    .line 151
    .line 152
    or-long/2addr v0, v3

    .line 153
    move-object v3, v2

    .line 154
    new-instance v2, Lbtb;

    .line 155
    .line 156
    move v4, v14

    .line 157
    move-object v14, v3

    .line 158
    move-object v3, v13

    .line 159
    move v13, v4

    .line 160
    move/from16 v16, v15

    .line 161
    .line 162
    move-object v15, v5

    .line 163
    move-wide/from16 v4, v18

    .line 164
    .line 165
    invoke-direct/range {v2 .. v13}, Lbtb;-><init>(Lgzb;JZLcom/novaeditor/model/Project;FLut2;Ljmb;Ljava/util/List;Lrz3;Z)V

    .line 166
    .line 167
    .line 168
    invoke-static {v14, v15, v0, v1, v2}, Lia1;->d(Lia1;Lcj5;JLy95;)V

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_4
    move-object/from16 p0, v0

    .line 173
    .line 174
    move-object v3, v1

    .line 175
    move v13, v14

    .line 176
    move/from16 v16, v15

    .line 177
    .line 178
    move-object v14, v2

    .line 179
    move-object v15, v5

    .line 180
    :goto_5
    new-instance v2, Lctb;

    .line 181
    .line 182
    move-object/from16 v4, p0

    .line 183
    .line 184
    move-object v0, v14

    .line 185
    move-object v5, v15

    .line 186
    move v14, v13

    .line 187
    move-object v13, v11

    .line 188
    move-object v11, v9

    .line 189
    move-object v9, v7

    .line 190
    move-object v7, v12

    .line 191
    move-object v12, v10

    .line 192
    move v10, v8

    .line 193
    move v8, v6

    .line 194
    move-object v6, v3

    .line 195
    move/from16 v3, v16

    .line 196
    .line 197
    invoke-direct/range {v2 .. v14}, Lctb;-><init>(ILnw4;Lcj5;Lgzb;Lrz3;ZLcom/novaeditor/model/Project;FLut2;Ljmb;Ljava/util/List;Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v2}, Lia1;->b(Ly95;)Llda;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0
.end method
