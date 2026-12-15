.class public final Ltrb;
.super Lc9a;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:F

.field public final synthetic l:Lrz3;

.field public final synthetic m:Lls7;

.field public final synthetic n:F

.field public final synthetic o:Lbm1;


# direct methods
.method public constructor <init>(FLrz3;Lls7;FLbm1;Lk82;)V
    .locals 0

    .line 1
    iput p1, p0, Ltrb;->k:F

    .line 2
    .line 3
    iput-object p2, p0, Ltrb;->l:Lrz3;

    .line 4
    .line 5
    iput-object p3, p0, Ltrb;->m:Lls7;

    .line 6
    .line 7
    iput p4, p0, Ltrb;->n:F

    .line 8
    .line 9
    iput-object p5, p0, Ltrb;->o:Lbm1;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lc9a;-><init>(ILk82;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 7

    .line 1
    new-instance v0, Ltrb;

    .line 2
    .line 3
    iget v4, p0, Ltrb;->n:F

    .line 4
    .line 5
    iget-object v5, p0, Ltrb;->o:Lbm1;

    .line 6
    .line 7
    iget v1, p0, Ltrb;->k:F

    .line 8
    .line 9
    iget-object v2, p0, Ltrb;->l:Lrz3;

    .line 10
    .line 11
    iget-object v3, p0, Ltrb;->m:Lls7;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Ltrb;-><init>(FLrz3;Lls7;FLbm1;Lk82;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Ltrb;->j:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm5b;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltrb;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltrb;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltrb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Ltrb;->j:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lm5b;

    .line 5
    .line 6
    iget v0, p0, Ltrb;->i:I

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x2

    .line 10
    sget-object v10, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    sget-object v11, Lgi2;->f:Lgi2;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    if-eq v0, v4, :cond_2

    .line 19
    .line 20
    if-eq v0, v3, :cond_1

    .line 21
    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v10

    .line 28
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v5

    .line 34
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v10

    .line 38
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Ltrb;->j:Ljava/lang/Object;

    .line 46
    .line 47
    iput v4, p0, Ltrb;->i:I

    .line 48
    .line 49
    invoke-static {v1, p0, v2}, Ln7b;->b(Lm5b;Lk82;I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v11, :cond_4

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_4
    :goto_0
    check-cast p1, Lvd9;

    .line 58
    .line 59
    iget-wide v6, p1, Lvd9;->c:J

    .line 60
    .line 61
    const/16 v0, 0x20

    .line 62
    .line 63
    shr-long/2addr v6, v0

    .line 64
    long-to-int v6, v6

    .line 65
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    iget-object v7, v1, Lm5b;->m:Ln5b;

    .line 70
    .line 71
    iget-wide v7, v7, Ln5b;->F:J

    .line 72
    .line 73
    shr-long/2addr v7, v0

    .line 74
    long-to-int v0, v7

    .line 75
    int-to-float v0, v0

    .line 76
    iget v7, p0, Ltrb;->k:F

    .line 77
    .line 78
    sub-float/2addr v0, v7

    .line 79
    cmpl-float v7, v6, v0

    .line 80
    .line 81
    move v8, v2

    .line 82
    iget-object v2, p0, Ltrb;->l:Lrz3;

    .line 83
    .line 84
    iget-object v9, p0, Ltrb;->m:Lls7;

    .line 85
    .line 86
    if-ltz v7, :cond_5

    .line 87
    .line 88
    move-object v7, v5

    .line 89
    new-instance v5, Lcrb;

    .line 90
    .line 91
    const/16 v4, 0x8

    .line 92
    .line 93
    invoke-direct {v5, v4, v9}, Lcrb;-><init>(ILls7;)V

    .line 94
    .line 95
    .line 96
    iput-object v7, p0, Ltrb;->j:Ljava/lang/Object;

    .line 97
    .line 98
    iput v3, p0, Ltrb;->i:I

    .line 99
    .line 100
    move-object v6, p0

    .line 101
    move-object v3, p1

    .line 102
    move v4, v0

    .line 103
    invoke-static/range {v1 .. v6}, Losb;->r0(Lm5b;Lrz3;Lvd9;FLcrb;Lmx0;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v11, :cond_9

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    move-object v7, v9

    .line 111
    move-object v9, p0

    .line 112
    move-object p0, v7

    .line 113
    move-object v7, v5

    .line 114
    move-object v5, p1

    .line 115
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lde4;

    .line 120
    .line 121
    iget-object v0, v2, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const/high16 v12, 0x40a00000    # 5.0f

    .line 132
    .line 133
    iget v13, v9, Ltrb;->n:F

    .line 134
    .line 135
    mul-float/2addr v13, v12

    .line 136
    new-instance v12, Lupb;

    .line 137
    .line 138
    invoke-direct {v12, p1, v3}, Lupb;-><init>(Lde4;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v6, v13, v12}, Len2;->V(Ljava/util/List;FFLy95;)Lcr8;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-nez p1, :cond_6

    .line 146
    .line 147
    iget-object p0, v9, Ltrb;->o:Lbm1;

    .line 148
    .line 149
    iput-object v7, p0, Lbm1;->a:Lb0c;

    .line 150
    .line 151
    return-object v10

    .line 152
    :cond_6
    iget-object v0, v1, Lm5b;->m:Ln5b;

    .line 153
    .line 154
    iget-object v0, v0, Ln5b;->A:Lod9;

    .line 155
    .line 156
    iget v0, v0, Lod9;->e:I

    .line 157
    .line 158
    invoke-static {v0}, Lho2;->Q(I)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-nez v3, :cond_8

    .line 163
    .line 164
    invoke-static {v0}, Lho2;->R(I)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_7
    const/4 v4, 0x0

    .line 172
    :cond_8
    :goto_1
    move v6, v4

    .line 173
    move v0, v8

    .line 174
    new-instance v8, Lcrb;

    .line 175
    .line 176
    const/16 v3, 0x9

    .line 177
    .line 178
    invoke-direct {v8, v3, p0}, Lcrb;-><init>(ILls7;)V

    .line 179
    .line 180
    .line 181
    iput-object v7, v9, Ltrb;->j:Ljava/lang/Object;

    .line 182
    .line 183
    iput v0, v9, Ltrb;->i:I

    .line 184
    .line 185
    const/4 v3, 0x0

    .line 186
    iget-object v7, v9, Ltrb;->o:Lbm1;

    .line 187
    .line 188
    move-object v4, p1

    .line 189
    invoke-static/range {v1 .. v9}, Losb;->q0(Lm5b;Lrz3;Ljava/lang/String;Lcr8;Lvd9;ZLbm1;Ln95;Lmx0;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-ne p0, v11, :cond_9

    .line 194
    .line 195
    :goto_2
    return-object v11

    .line 196
    :cond_9
    return-object v10
.end method
