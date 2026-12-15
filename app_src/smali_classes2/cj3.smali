.class public final Lcj3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:F

.field public i:F

.field public j:F

.field public k:I

.field public final synthetic l:Lrz3;

.field public final synthetic m:Lfg4;


# direct methods
.method public constructor <init>(Lrz3;Lfg4;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcj3;->l:Lrz3;

    .line 2
    .line 3
    iput-object p2, p0, Lcj3;->m:Lfg4;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 1

    .line 1
    new-instance p1, Lcj3;

    .line 2
    .line 3
    iget-object v0, p0, Lcj3;->l:Lrz3;

    .line 4
    .line 5
    iget-object p0, p0, Lcj3;->m:Lfg4;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcj3;-><init>(Lrz3;Lfg4;Lk82;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfi2;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcj3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcj3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lcj3;->k:I

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    iget-object v9, v5, Lcj3;->m:Lfg4;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v13, 0x1

    .line 10
    iget-object v8, v5, Lcj3;->l:Lrz3;

    .line 11
    .line 12
    sget-object v14, Lgi2;->f:Lgi2;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    if-eq v0, v13, :cond_1

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v6

    .line 33
    :cond_1
    iget v0, v5, Lcj3;->j:F

    .line 34
    .line 35
    iget v2, v5, Lcj3;->i:F

    .line 36
    .line 37
    iget v3, v5, Lcj3;->f:F

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v4, p1

    .line 43
    .line 44
    :cond_2
    move v12, v0

    .line 45
    move v11, v2

    .line 46
    move v10, v3

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 52
    .line 53
    invoke-virtual {v8}, Lrz3;->P6()Lv43;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lv43;->a()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    :goto_0
    move v3, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-virtual {v8}, Lrz3;->P6()Lv43;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lv43;->i()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-float v0, v0

    .line 75
    goto :goto_0

    .line 76
    :goto_1
    invoke-virtual {v8}, Lrz3;->Sg()Lny9;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lny9;->h()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    int-to-float v2, v0

    .line 85
    add-float v0, v3, v2

    .line 86
    .line 87
    const/high16 v4, 0x3f800000    # 1.0f

    .line 88
    .line 89
    cmpg-float v7, v0, v4

    .line 90
    .line 91
    if-gez v7, :cond_5

    .line 92
    .line 93
    move v0, v4

    .line 94
    :cond_5
    invoke-virtual {v8}, Lrz3;->P6()Lv43;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    new-instance v7, Li83;

    .line 99
    .line 100
    invoke-direct {v7, v8, v9, v3, v0}, Li83;-><init>(Lrz3;Lfg4;FF)V

    .line 101
    .line 102
    .line 103
    iput v3, v5, Lcj3;->f:F

    .line 104
    .line 105
    iput v2, v5, Lcj3;->i:F

    .line 106
    .line 107
    iput v0, v5, Lcj3;->j:F

    .line 108
    .line 109
    iput v13, v5, Lcj3;->k:I

    .line 110
    .line 111
    invoke-virtual {v4, v7, v5}, Lv43;->b(Li83;Ll82;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-ne v4, v14, :cond_2

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :goto_2
    check-cast v4, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 127
    .line 128
    invoke-virtual {v8}, Lrz3;->Sg()Lny9;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v4, Lzi3;

    .line 133
    .line 134
    move-object v7, v4

    .line 135
    invoke-direct/range {v7 .. v12}, Lzi3;-><init>(Lrz3;Lfg4;FFF)V

    .line 136
    .line 137
    .line 138
    iput v10, v5, Lcj3;->f:F

    .line 139
    .line 140
    iput v11, v5, Lcj3;->i:F

    .line 141
    .line 142
    iput v12, v5, Lcj3;->j:F

    .line 143
    .line 144
    iput v1, v5, Lcj3;->k:I

    .line 145
    .line 146
    sget-object v1, Lmk7;->a:Lmk7;

    .line 147
    .line 148
    move-object v2, v1

    .line 149
    sget-object v1, Lmk7;->b:Lhqc;

    .line 150
    .line 151
    move-object v3, v2

    .line 152
    iget-object v2, v0, Lny9;->i:Ljava/io/File;

    .line 153
    .line 154
    iget-object v0, v0, Lny9;->f:Leu6;

    .line 155
    .line 156
    move-object v15, v3

    .line 157
    move-object v3, v0

    .line 158
    move-object v0, v15

    .line 159
    invoke-virtual/range {v0 .. v5}, Lmk7;->a(Lhqc;Ljava/io/File;Leu6;Ly95;Ll82;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-ne v0, v14, :cond_6

    .line 164
    .line 165
    :goto_3
    return-object v14

    .line 166
    :cond_6
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    move v0, v13

    .line 175
    goto :goto_5

    .line 176
    :cond_7
    const/4 v0, 0x0

    .line 177
    :goto_5
    invoke-static {v8}, Ldac;->a(Laac;)Lhm1;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    new-instance v2, Loy0;

    .line 182
    .line 183
    invoke-direct {v2, v0, v9, v6, v13}, Loy0;-><init>(ZLjava/lang/Object;Lk82;I)V

    .line 184
    .line 185
    .line 186
    const/4 v0, 0x3

    .line 187
    invoke-static {v1, v6, v6, v2, v0}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 188
    .line 189
    .line 190
    sget-object v0, Ly2c;->a:Ly2c;

    .line 191
    .line 192
    return-object v0
.end method
