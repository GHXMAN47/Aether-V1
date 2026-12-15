.class public final Lz32;
.super Lc9a;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj2a;Lls7;Lls7;Lk82;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lz32;->i:I

    .line 18
    iput-object p1, p0, Lz32;->m:Ljava/lang/Object;

    iput-object p2, p0, Lz32;->o:Ljava/lang/Object;

    iput-object p3, p0, Lz32;->n:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lc9a;-><init>(ILk82;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V
    .locals 0

    .line 19
    iput p6, p0, Lz32;->i:I

    iput-object p1, p0, Lz32;->l:Ljava/lang/Object;

    iput-object p2, p0, Lz32;->m:Ljava/lang/Object;

    iput-object p3, p0, Lz32;->n:Ljava/lang/Object;

    iput-object p4, p0, Lz32;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lc9a;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lls7;Lls7;Lls7;Lls7;Lk82;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lz32;->i:I

    .line 17
    iput-object p1, p0, Lz32;->o:Ljava/lang/Object;

    iput-object p2, p0, Lz32;->l:Ljava/lang/Object;

    iput-object p3, p0, Lz32;->m:Ljava/lang/Object;

    iput-object p4, p0, Lz32;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lc9a;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Loo4;Lcom/novaeditor/model/Animated;Lls7;Lls7;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lz32;->i:I

    .line 3
    .line 4
    iput-object p1, p0, Lz32;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lz32;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lz32;->o:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lz32;->n:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lc9a;-><init>(ILk82;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final m(Lu0a;FF)J
    .locals 4

    .line 1
    iget v0, p0, Lu0a;->a:F

    .line 2
    .line 3
    iget v1, p0, Lu0a;->c:F

    .line 4
    .line 5
    invoke-static {v1, v0, p1, v0}, Ldv;->b(FFFF)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget v0, p0, Lu0a;->b:F

    .line 10
    .line 11
    iget p0, p0, Lu0a;->d:F

    .line 12
    .line 13
    invoke-static {p0, v0, p2, v0}, Ldv;->b(FFFF)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    int-to-long p1, p1

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-long v0, p0

    .line 27
    const/16 p0, 0x20

    .line 28
    .line 29
    shl-long p0, p1, p0

    .line 30
    .line 31
    const-wide v2, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v0, v2

    .line 37
    or-long/2addr p0, v0

    .line 38
    return-wide p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 12

    .line 1
    iget v0, p0, Lz32;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lz32;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lz32;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lz32;->m:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lz32;

    .line 13
    .line 14
    iget-object p0, p0, Lz32;->l:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    check-cast v5, Loo4;

    .line 18
    .line 19
    move-object v6, v3

    .line 20
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 21
    .line 22
    move-object v7, v2

    .line 23
    check-cast v7, Lls7;

    .line 24
    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Lls7;

    .line 27
    .line 28
    move-object v9, p2

    .line 29
    invoke-direct/range {v4 .. v9}, Lz32;-><init>(Loo4;Lcom/novaeditor/model/Animated;Lls7;Lls7;Lk82;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v4, Lz32;->k:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v4

    .line 35
    :pswitch_0
    move-object v10, p2

    .line 36
    new-instance v5, Lz32;

    .line 37
    .line 38
    move-object v6, v2

    .line 39
    check-cast v6, Lls7;

    .line 40
    .line 41
    iget-object p0, p0, Lz32;->l:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v7, p0

    .line 44
    check-cast v7, Lls7;

    .line 45
    .line 46
    move-object v8, v3

    .line 47
    check-cast v8, Lls7;

    .line 48
    .line 49
    move-object v9, v1

    .line 50
    check-cast v9, Lls7;

    .line 51
    .line 52
    invoke-direct/range {v5 .. v10}, Lz32;-><init>(Lls7;Lls7;Lls7;Lls7;Lk82;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v5, Lz32;->k:Ljava/lang/Object;

    .line 56
    .line 57
    return-object v5

    .line 58
    :pswitch_1
    move-object v10, p2

    .line 59
    new-instance p0, Lz32;

    .line 60
    .line 61
    check-cast v3, Lj2a;

    .line 62
    .line 63
    check-cast v2, Lls7;

    .line 64
    .line 65
    check-cast v1, Lls7;

    .line 66
    .line 67
    invoke-direct {p0, v3, v2, v1, v10}, Lz32;-><init>(Lj2a;Lls7;Lls7;Lk82;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lz32;->k:Ljava/lang/Object;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_2
    move-object v10, p2

    .line 74
    new-instance v5, Lz32;

    .line 75
    .line 76
    iget-object p0, p0, Lz32;->l:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v6, p0

    .line 79
    check-cast v6, Ly95;

    .line 80
    .line 81
    move-object v7, v3

    .line 82
    check-cast v7, Ln95;

    .line 83
    .line 84
    move-object v8, v1

    .line 85
    check-cast v8, Ln95;

    .line 86
    .line 87
    move-object v9, v2

    .line 88
    check-cast v9, Lca5;

    .line 89
    .line 90
    const/4 v11, 0x1

    .line 91
    invoke-direct/range {v5 .. v11}, Lz32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 92
    .line 93
    .line 94
    iput-object p1, v5, Lz32;->k:Ljava/lang/Object;

    .line 95
    .line 96
    return-object v5

    .line 97
    :pswitch_3
    move-object v10, p2

    .line 98
    new-instance v5, Lz32;

    .line 99
    .line 100
    iget-object p0, p0, Lz32;->l:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v6, p0

    .line 103
    check-cast v6, [Lti6;

    .line 104
    .line 105
    move-object v7, v3

    .line 106
    check-cast v7, Luz4;

    .line 107
    .line 108
    move-object v8, v1

    .line 109
    check-cast v8, Loz4;

    .line 110
    .line 111
    move-object v9, v2

    .line 112
    check-cast v9, Lls7;

    .line 113
    .line 114
    const/4 v11, 0x0

    .line 115
    invoke-direct/range {v5 .. v11}, Lz32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 116
    .line 117
    .line 118
    iput-object p1, v5, Lz32;->k:Ljava/lang/Object;

    .line 119
    .line 120
    return-object v5

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lz32;->i:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lm5b;

    .line 6
    .line 7
    check-cast p2, Lk82;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lz32;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lz32;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lz32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lz32;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lz32;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lz32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lz32;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lz32;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lz32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lz32;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lz32;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lz32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lz32;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lz32;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lz32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget-object p0, Lgi2;->f:Lgi2;

    .line 66
    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz32;->i:I

    .line 4
    .line 5
    sget-object v3, Lpd9;->i:Lpd9;

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    sget-object v5, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    iget-object v8, v0, Lz32;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v9, v0, Lz32;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v10, v0, Lz32;->o:Ljava/lang/Object;

    .line 16
    .line 17
    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    sget-object v12, Lgi2;->f:Lgi2;

    .line 20
    .line 21
    const/4 v13, 0x1

    .line 22
    const/4 v14, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lz32;->k:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lm5b;

    .line 29
    .line 30
    iget v2, v0, Lz32;->j:I

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v13, :cond_1

    .line 35
    .line 36
    if-ne v2, v6, :cond_0

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_0
    invoke-static {v11}, Lg9;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v5, v14

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v2, p1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, v0, Lz32;->k:Ljava/lang/Object;

    .line 59
    .line 60
    iput v13, v0, Lz32;->j:I

    .line 61
    .line 62
    invoke-static {v1, v0, v4}, Ln7b;->b(Lm5b;Lk82;I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-ne v2, v12, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_0
    check-cast v2, Lvd9;

    .line 70
    .line 71
    check-cast v10, Lls7;

    .line 72
    .line 73
    iget-object v4, v0, Lz32;->l:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, Loo4;

    .line 76
    .line 77
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 78
    .line 79
    iget-wide v6, v2, Lvd9;->b:J

    .line 80
    .line 81
    invoke-virtual {v4, v9, v6, v7}, Loo4;->b(Lcom/novaeditor/model/Animated;J)Lnmb;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget-object v4, Losb;->a:Lsz1;

    .line 86
    .line 87
    invoke-interface {v10, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput-object v14, v0, Lz32;->k:Ljava/lang/Object;

    .line 91
    .line 92
    const/4 v15, 0x2

    .line 93
    iput v15, v0, Lz32;->j:I

    .line 94
    .line 95
    invoke-static {v1, v3, v0}, Ln7b;->j(Lm5b;Lpd9;Lmx0;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-ne v0, v12, :cond_4

    .line 100
    .line 101
    :goto_1
    move-object v5, v12

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    .line 104
    .line 105
    check-cast v8, Lls7;

    .line 106
    .line 107
    sget-object v0, Losb;->a:Lsz1;

    .line 108
    .line 109
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-interface {v8, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    :goto_3
    return-object v5

    .line 115
    :pswitch_0
    move-object/from16 v22, v9

    .line 116
    .line 117
    check-cast v22, Lls7;

    .line 118
    .line 119
    iget-object v1, v0, Lz32;->l:Ljava/lang/Object;

    .line 120
    .line 121
    move-object/from16 v20, v1

    .line 122
    .line 123
    check-cast v20, Lls7;

    .line 124
    .line 125
    iget-object v1, v0, Lz32;->k:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lm5b;

    .line 128
    .line 129
    iget v3, v0, Lz32;->j:I

    .line 130
    .line 131
    if-eqz v3, :cond_8

    .line 132
    .line 133
    if-eq v3, v13, :cond_7

    .line 134
    .line 135
    const/4 v15, 0x2

    .line 136
    if-ne v3, v15, :cond_6

    .line 137
    .line 138
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_a

    .line 142
    .line 143
    :cond_6
    invoke-static {v11}, Lg9;->p(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object v5, v14

    .line 147
    goto/16 :goto_a

    .line 148
    .line 149
    :cond_7
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object/from16 v3, p1

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iput-object v1, v0, Lz32;->k:Ljava/lang/Object;

    .line 159
    .line 160
    iput v13, v0, Lz32;->j:I

    .line 161
    .line 162
    invoke-static {v1, v0, v4}, Ln7b;->b(Lm5b;Lk82;I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-ne v3, v12, :cond_9

    .line 167
    .line 168
    goto/16 :goto_9

    .line 169
    .line 170
    :cond_9
    :goto_4
    check-cast v3, Lvd9;

    .line 171
    .line 172
    check-cast v10, Lls7;

    .line 173
    .line 174
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Lu0a;

    .line 179
    .line 180
    iget v6, v4, Lu0a;->c:F

    .line 181
    .line 182
    iget v9, v4, Lu0a;->a:F

    .line 183
    .line 184
    sub-float/2addr v6, v9

    .line 185
    const/4 v9, 0x0

    .line 186
    cmpg-float v6, v6, v9

    .line 187
    .line 188
    if-gtz v6, :cond_a

    .line 189
    .line 190
    goto/16 :goto_a

    .line 191
    .line 192
    :cond_a
    invoke-interface/range {v20 .. v20}, Lk1b;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Lp0a;

    .line 197
    .line 198
    iget v9, v6, Lp0a;->a:F

    .line 199
    .line 200
    iget v10, v6, Lp0a;->d:F

    .line 201
    .line 202
    iget v11, v6, Lp0a;->c:F

    .line 203
    .line 204
    iget v6, v6, Lp0a;->b:F

    .line 205
    .line 206
    move-object/from16 v17, v8

    .line 207
    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    invoke-static {v4, v9, v6}, Lz32;->m(Lu0a;FF)J

    .line 211
    .line 212
    .line 213
    move-result-wide v7

    .line 214
    new-instance v13, Lc58;

    .line 215
    .line 216
    invoke-direct {v13, v7, v8}, Lc58;-><init>(J)V

    .line 217
    .line 218
    .line 219
    invoke-static {v4, v11, v6}, Lz32;->m(Lu0a;FF)J

    .line 220
    .line 221
    .line 222
    move-result-wide v7

    .line 223
    const/16 v18, -0x1

    .line 224
    .line 225
    new-instance v2, Lc58;

    .line 226
    .line 227
    invoke-direct {v2, v7, v8}, Lc58;-><init>(J)V

    .line 228
    .line 229
    .line 230
    invoke-static {v4, v11, v10}, Lz32;->m(Lu0a;FF)J

    .line 231
    .line 232
    .line 233
    move-result-wide v7

    .line 234
    new-instance v15, Lc58;

    .line 235
    .line 236
    invoke-direct {v15, v7, v8}, Lc58;-><init>(J)V

    .line 237
    .line 238
    .line 239
    invoke-static {v4, v9, v10}, Lz32;->m(Lu0a;FF)J

    .line 240
    .line 241
    .line 242
    move-result-wide v7

    .line 243
    new-instance v14, Lc58;

    .line 244
    .line 245
    invoke-direct {v14, v7, v8}, Lc58;-><init>(J)V

    .line 246
    .line 247
    .line 248
    filled-new-array {v13, v2, v15, v14}, [Lc58;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    add-float v7, v9, v11

    .line 257
    .line 258
    const/high16 v8, 0x40000000    # 2.0f

    .line 259
    .line 260
    div-float/2addr v7, v8

    .line 261
    invoke-static {v4, v7, v6}, Lz32;->m(Lu0a;FF)J

    .line 262
    .line 263
    .line 264
    move-result-wide v13

    .line 265
    new-instance v15, Lc58;

    .line 266
    .line 267
    invoke-direct {v15, v13, v14}, Lc58;-><init>(J)V

    .line 268
    .line 269
    .line 270
    add-float/2addr v6, v10

    .line 271
    div-float/2addr v6, v8

    .line 272
    invoke-static {v4, v11, v6}, Lz32;->m(Lu0a;FF)J

    .line 273
    .line 274
    .line 275
    move-result-wide v13

    .line 276
    new-instance v8, Lc58;

    .line 277
    .line 278
    invoke-direct {v8, v13, v14}, Lc58;-><init>(J)V

    .line 279
    .line 280
    .line 281
    invoke-static {v4, v7, v10}, Lz32;->m(Lu0a;FF)J

    .line 282
    .line 283
    .line 284
    move-result-wide v10

    .line 285
    new-instance v7, Lc58;

    .line 286
    .line 287
    invoke-direct {v7, v10, v11}, Lc58;-><init>(J)V

    .line 288
    .line 289
    .line 290
    invoke-static {v4, v9, v6}, Lz32;->m(Lu0a;FF)J

    .line 291
    .line 292
    .line 293
    move-result-wide v9

    .line 294
    new-instance v6, Lc58;

    .line 295
    .line 296
    invoke-direct {v6, v9, v10}, Lc58;-><init>(J)V

    .line 297
    .line 298
    .line 299
    filled-new-array {v15, v8, v7, v6}, [Lc58;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-static {v6}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    const/high16 v7, 0x41e00000    # 28.0f

    .line 308
    .line 309
    invoke-virtual {v1, v7}, Lm5b;->l0(F)F

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    move/from16 v8, v16

    .line 318
    .line 319
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    if-eqz v9, :cond_c

    .line 324
    .line 325
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    check-cast v9, Lc58;

    .line 330
    .line 331
    iget-wide v9, v9, Lc58;->a:J

    .line 332
    .line 333
    iget-wide v13, v3, Lvd9;->c:J

    .line 334
    .line 335
    invoke-static {v9, v10, v13, v14}, Lc58;->g(JJ)J

    .line 336
    .line 337
    .line 338
    move-result-wide v9

    .line 339
    invoke-static {v9, v10}, Lc58;->e(J)F

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    cmpg-float v9, v9, v7

    .line 344
    .line 345
    if-gez v9, :cond_b

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_c
    move/from16 v8, v18

    .line 352
    .line 353
    :goto_6
    if-gez v8, :cond_e

    .line 354
    .line 355
    invoke-interface/range {v22 .. v22}, Lk1b;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    check-cast v2, Ljava/lang/Float;

    .line 360
    .line 361
    if-nez v2, :cond_e

    .line 362
    .line 363
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    if-eqz v6, :cond_e

    .line 372
    .line 373
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    check-cast v6, Lc58;

    .line 378
    .line 379
    iget-wide v9, v6, Lc58;->a:J

    .line 380
    .line 381
    iget-wide v13, v3, Lvd9;->c:J

    .line 382
    .line 383
    invoke-static {v9, v10, v13, v14}, Lc58;->g(JJ)J

    .line 384
    .line 385
    .line 386
    move-result-wide v9

    .line 387
    invoke-static {v9, v10}, Lc58;->e(J)F

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    cmpg-float v6, v6, v7

    .line 392
    .line 393
    if-gez v6, :cond_d

    .line 394
    .line 395
    move/from16 v19, v16

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_d
    add-int/lit8 v16, v16, 0x1

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_e
    move/from16 v19, v18

    .line 402
    .line 403
    :goto_8
    invoke-virtual {v3}, Lvd9;->a()V

    .line 404
    .line 405
    .line 406
    iget-wide v2, v3, Lvd9;->a:J

    .line 407
    .line 408
    move-object/from16 v21, v17

    .line 409
    .line 410
    check-cast v21, Lls7;

    .line 411
    .line 412
    new-instance v16, Ld51;

    .line 413
    .line 414
    move-object/from16 v17, v4

    .line 415
    .line 416
    move/from16 v18, v8

    .line 417
    .line 418
    invoke-direct/range {v16 .. v22}, Ld51;-><init>(Lu0a;IILls7;Lls7;Lls7;)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v4, v16

    .line 422
    .line 423
    const/4 v6, 0x0

    .line 424
    iput-object v6, v0, Lz32;->k:Ljava/lang/Object;

    .line 425
    .line 426
    const/4 v15, 0x2

    .line 427
    iput v15, v0, Lz32;->j:I

    .line 428
    .line 429
    invoke-static {v1, v2, v3, v4, v0}, Lv13;->m(Lm5b;JLy95;Lmx0;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    if-ne v0, v12, :cond_f

    .line 434
    .line 435
    :goto_9
    move-object v5, v12

    .line 436
    :cond_f
    :goto_a
    return-object v5

    .line 437
    :pswitch_1
    move-object/from16 v17, v8

    .line 438
    .line 439
    move-object v6, v14

    .line 440
    const/16 v16, 0x0

    .line 441
    .line 442
    const/16 v18, -0x1

    .line 443
    .line 444
    check-cast v9, Lj2a;

    .line 445
    .line 446
    iget-object v1, v0, Lz32;->k:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v1, Lm5b;

    .line 449
    .line 450
    iget v2, v0, Lz32;->j:I

    .line 451
    .line 452
    if-eqz v2, :cond_12

    .line 453
    .line 454
    if-eq v2, v13, :cond_11

    .line 455
    .line 456
    const/4 v15, 0x2

    .line 457
    if-ne v2, v15, :cond_10

    .line 458
    .line 459
    iget-object v0, v0, Lz32;->l:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Lvd9;

    .line 462
    .line 463
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    move-object v2, v0

    .line 467
    move-object/from16 v0, p1

    .line 468
    .line 469
    goto :goto_d

    .line 470
    :cond_10
    invoke-static {v11}, Lg9;->p(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    move-object v5, v6

    .line 474
    goto/16 :goto_13

    .line 475
    .line 476
    :cond_11
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v2, p1

    .line 480
    .line 481
    const/4 v15, 0x2

    .line 482
    goto :goto_b

    .line 483
    :cond_12
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    iput-object v1, v0, Lz32;->k:Ljava/lang/Object;

    .line 487
    .line 488
    iput v13, v0, Lz32;->j:I

    .line 489
    .line 490
    const/4 v15, 0x2

    .line 491
    invoke-static {v1, v0, v15}, Ln7b;->b(Lm5b;Lk82;I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    if-ne v2, v12, :cond_13

    .line 496
    .line 497
    goto :goto_c

    .line 498
    :cond_13
    :goto_b
    check-cast v2, Lvd9;

    .line 499
    .line 500
    iput-object v1, v0, Lz32;->k:Ljava/lang/Object;

    .line 501
    .line 502
    iput-object v2, v0, Lz32;->l:Ljava/lang/Object;

    .line 503
    .line 504
    iput v15, v0, Lz32;->j:I

    .line 505
    .line 506
    invoke-static {v1, v3, v0}, Ln7b;->j(Lm5b;Lpd9;Lmx0;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    if-ne v0, v12, :cond_14

    .line 511
    .line 512
    :goto_c
    move-object v5, v12

    .line 513
    goto/16 :goto_13

    .line 514
    .line 515
    :cond_14
    :goto_d
    check-cast v0, Lvd9;

    .line 516
    .line 517
    if-nez v0, :cond_15

    .line 518
    .line 519
    :goto_e
    move-object/from16 v24, v5

    .line 520
    .line 521
    goto/16 :goto_12

    .line 522
    .line 523
    :cond_15
    iget-wide v3, v0, Lvd9;->b:J

    .line 524
    .line 525
    iget-wide v6, v2, Lvd9;->b:J

    .line 526
    .line 527
    iget-wide v11, v2, Lvd9;->c:J

    .line 528
    .line 529
    sub-long v6, v3, v6

    .line 530
    .line 531
    invoke-virtual {v1}, Lm5b;->k()Lt9c;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    iget-object v8, v1, Lm5b;->m:Ln5b;

    .line 536
    .line 537
    invoke-interface {v0}, Lt9c;->b()J

    .line 538
    .line 539
    .line 540
    move-result-wide v14

    .line 541
    cmp-long v0, v6, v14

    .line 542
    .line 543
    if-lez v0, :cond_16

    .line 544
    .line 545
    goto :goto_e

    .line 546
    :cond_16
    const/16 v0, 0x20

    .line 547
    .line 548
    shr-long v6, v11, v0

    .line 549
    .line 550
    long-to-int v6, v6

    .line 551
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    const-wide v14, 0xffffffffL

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    and-long/2addr v11, v14

    .line 561
    long-to-int v11, v11

    .line 562
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 563
    .line 564
    .line 565
    move-result v12

    .line 566
    move/from16 p0, v0

    .line 567
    .line 568
    move-object/from16 v19, v1

    .line 569
    .line 570
    iget-wide v0, v8, Ln5b;->F:J

    .line 571
    .line 572
    move-wide/from16 v20, v14

    .line 573
    .line 574
    shr-long v14, v0, p0

    .line 575
    .line 576
    long-to-int v14, v14

    .line 577
    int-to-float v14, v14

    .line 578
    and-long v0, v0, v20

    .line 579
    .line 580
    long-to-int v0, v0

    .line 581
    int-to-float v0, v0

    .line 582
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 587
    .line 588
    .line 589
    move-result-object v15

    .line 590
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v13

    .line 594
    move/from16 v22, v0

    .line 595
    .line 596
    invoke-static {}, Le;->R()Lp37;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    const/high16 v23, 0x40800000    # 4.0f

    .line 601
    .line 602
    div-float v24, v14, v23

    .line 603
    .line 604
    cmpg-float v24, v7, v24

    .line 605
    .line 606
    if-gez v24, :cond_17

    .line 607
    .line 608
    move-object/from16 v24, v5

    .line 609
    .line 610
    new-instance v5, Lcr8;

    .line 611
    .line 612
    invoke-direct {v5, v15, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v5}, Lp37;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    goto :goto_f

    .line 619
    :cond_17
    move-object/from16 v24, v5

    .line 620
    .line 621
    :goto_f
    div-float v5, v22, v23

    .line 622
    .line 623
    cmpg-float v5, v12, v5

    .line 624
    .line 625
    if-gez v5, :cond_18

    .line 626
    .line 627
    new-instance v5, Lcr8;

    .line 628
    .line 629
    invoke-direct {v5, v13, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0, v5}, Lp37;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    :cond_18
    const/high16 v5, 0x40400000    # 3.0f

    .line 636
    .line 637
    mul-float/2addr v14, v5

    .line 638
    div-float v14, v14, v23

    .line 639
    .line 640
    cmpl-float v7, v7, v14

    .line 641
    .line 642
    if-lez v7, :cond_19

    .line 643
    .line 644
    new-instance v7, Lcr8;

    .line 645
    .line 646
    invoke-direct {v7, v1, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0, v7}, Lp37;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    :cond_19
    mul-float v7, v22, v5

    .line 653
    .line 654
    div-float v7, v7, v23

    .line 655
    .line 656
    cmpl-float v7, v12, v7

    .line 657
    .line 658
    if-lez v7, :cond_1a

    .line 659
    .line 660
    new-instance v7, Lcr8;

    .line 661
    .line 662
    invoke-direct {v7, v13, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0, v7}, Lp37;->add(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    :cond_1a
    invoke-static {v0}, Le;->M(Lp37;)Lp37;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-static {v0}, Lfq1;->L1(Ljava/util/List;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    check-cast v0, Lcr8;

    .line 677
    .line 678
    check-cast v10, Lls7;

    .line 679
    .line 680
    sget v1, Lho8;->b:F

    .line 681
    .line 682
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    check-cast v1, Lca5;

    .line 687
    .line 688
    if-eqz v1, :cond_1c

    .line 689
    .line 690
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 691
    .line 692
    .line 693
    move-result v6

    .line 694
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 695
    .line 696
    .line 697
    move-result v7

    .line 698
    iget-wide v10, v8, Ln5b;->F:J

    .line 699
    .line 700
    shr-long v12, v10, p0

    .line 701
    .line 702
    long-to-int v8, v12

    .line 703
    int-to-float v8, v8

    .line 704
    and-long v10, v10, v20

    .line 705
    .line 706
    long-to-int v10, v10

    .line 707
    int-to-float v10, v10

    .line 708
    div-float v11, v8, v23

    .line 709
    .line 710
    cmpl-float v11, v6, v11

    .line 711
    .line 712
    if-ltz v11, :cond_1b

    .line 713
    .line 714
    mul-float/2addr v8, v5

    .line 715
    div-float v8, v8, v23

    .line 716
    .line 717
    cmpg-float v6, v6, v8

    .line 718
    .line 719
    if-gtz v6, :cond_1b

    .line 720
    .line 721
    div-float v6, v10, v23

    .line 722
    .line 723
    cmpl-float v6, v7, v6

    .line 724
    .line 725
    if-ltz v6, :cond_1b

    .line 726
    .line 727
    mul-float/2addr v10, v5

    .line 728
    div-float v10, v10, v23

    .line 729
    .line 730
    cmpg-float v5, v7, v10

    .line 731
    .line 732
    if-gtz v5, :cond_1b

    .line 733
    .line 734
    goto :goto_10

    .line 735
    :cond_1b
    move/from16 v7, v16

    .line 736
    .line 737
    goto :goto_11

    .line 738
    :cond_1c
    :goto_10
    const/4 v7, 0x1

    .line 739
    :goto_11
    const-wide/16 v5, -0x1

    .line 740
    .line 741
    if-eqz v0, :cond_1e

    .line 742
    .line 743
    if-eqz v1, :cond_1e

    .line 744
    .line 745
    iput-wide v5, v9, Lj2a;->f:J

    .line 746
    .line 747
    iget-object v2, v0, Lcr8;->f:Ljava/lang/Object;

    .line 748
    .line 749
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 750
    .line 751
    invoke-interface {v1, v2, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    :cond_1d
    :goto_12
    move-object/from16 v5, v24

    .line 755
    .line 756
    goto :goto_13

    .line 757
    :cond_1e
    if-nez v7, :cond_1f

    .line 758
    .line 759
    iput-wide v5, v9, Lj2a;->f:J

    .line 760
    .line 761
    goto :goto_12

    .line 762
    :cond_1f
    iget-wide v0, v9, Lj2a;->f:J

    .line 763
    .line 764
    const-wide/16 v7, 0x0

    .line 765
    .line 766
    cmp-long v7, v0, v7

    .line 767
    .line 768
    if-ltz v7, :cond_20

    .line 769
    .line 770
    iget-wide v7, v2, Lvd9;->b:J

    .line 771
    .line 772
    sub-long/2addr v7, v0

    .line 773
    invoke-virtual/range {v19 .. v19}, Lm5b;->k()Lt9c;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-interface {v0}, Lt9c;->a()J

    .line 778
    .line 779
    .line 780
    move-result-wide v0

    .line 781
    cmp-long v0, v7, v0

    .line 782
    .line 783
    if-gtz v0, :cond_20

    .line 784
    .line 785
    iput-wide v5, v9, Lj2a;->f:J

    .line 786
    .line 787
    move-object/from16 v8, v17

    .line 788
    .line 789
    check-cast v8, Lls7;

    .line 790
    .line 791
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    check-cast v0, Ln95;

    .line 796
    .line 797
    if-eqz v0, :cond_1d

    .line 798
    .line 799
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    goto :goto_12

    .line 803
    :cond_20
    iput-wide v3, v9, Lj2a;->f:J

    .line 804
    .line 805
    goto :goto_12

    .line 806
    :goto_13
    return-object v5

    .line 807
    :pswitch_2
    move-object/from16 v24, v5

    .line 808
    .line 809
    move-object/from16 v17, v8

    .line 810
    .line 811
    move-object v6, v14

    .line 812
    const/16 v16, 0x0

    .line 813
    .line 814
    move-object/from16 v8, v17

    .line 815
    .line 816
    check-cast v8, Ln95;

    .line 817
    .line 818
    iget v1, v0, Lz32;->j:I

    .line 819
    .line 820
    if-eqz v1, :cond_24

    .line 821
    .line 822
    const/4 v2, 0x1

    .line 823
    if-eq v1, v2, :cond_23

    .line 824
    .line 825
    const/4 v15, 0x2

    .line 826
    if-eq v1, v15, :cond_22

    .line 827
    .line 828
    if-ne v1, v4, :cond_21

    .line 829
    .line 830
    iget-object v0, v0, Lz32;->k:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v0, Lm5b;

    .line 833
    .line 834
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 835
    .line 836
    .line 837
    move-object v1, v0

    .line 838
    move-object/from16 v0, p1

    .line 839
    .line 840
    goto/16 :goto_17

    .line 841
    .line 842
    :catch_0
    move-exception v0

    .line 843
    goto/16 :goto_1b

    .line 844
    .line 845
    :cond_21
    invoke-static {v11}, Lg9;->p(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    move-object v5, v6

    .line 849
    goto/16 :goto_1a

    .line 850
    .line 851
    :cond_22
    iget-object v1, v0, Lz32;->k:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v1, Lm5b;

    .line 854
    .line 855
    :try_start_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 856
    .line 857
    .line 858
    move-object/from16 v2, p1

    .line 859
    .line 860
    goto :goto_15

    .line 861
    :cond_23
    iget-object v1, v0, Lz32;->k:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v1, Lm5b;

    .line 864
    .line 865
    :try_start_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 866
    .line 867
    .line 868
    move-object/from16 v2, p1

    .line 869
    .line 870
    const/4 v15, 0x2

    .line 871
    goto :goto_14

    .line 872
    :cond_24
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    iget-object v1, v0, Lz32;->k:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v1, Lm5b;

    .line 878
    .line 879
    :try_start_3
    iput-object v1, v0, Lz32;->k:Ljava/lang/Object;

    .line 880
    .line 881
    const/4 v2, 0x1

    .line 882
    iput v2, v0, Lz32;->j:I

    .line 883
    .line 884
    const/4 v15, 0x2

    .line 885
    invoke-static {v1, v0, v15}, Ln7b;->b(Lm5b;Lk82;I)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    if-ne v2, v12, :cond_25

    .line 890
    .line 891
    goto :goto_16

    .line 892
    :cond_25
    :goto_14
    check-cast v2, Lvd9;

    .line 893
    .line 894
    iget-wide v2, v2, Lvd9;->a:J

    .line 895
    .line 896
    iput-object v1, v0, Lz32;->k:Ljava/lang/Object;

    .line 897
    .line 898
    iput v15, v0, Lz32;->j:I

    .line 899
    .line 900
    invoke-static {v1, v2, v3, v0}, Lv13;->d(Lm5b;JLmx0;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    if-ne v2, v12, :cond_26

    .line 905
    .line 906
    goto :goto_16

    .line 907
    :cond_26
    :goto_15
    check-cast v2, Lvd9;

    .line 908
    .line 909
    if-eqz v2, :cond_2b

    .line 910
    .line 911
    iget-object v3, v0, Lz32;->l:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v3, Ly95;

    .line 914
    .line 915
    iget-wide v5, v2, Lvd9;->c:J

    .line 916
    .line 917
    new-instance v7, Lc58;

    .line 918
    .line 919
    invoke-direct {v7, v5, v6}, Lc58;-><init>(J)V

    .line 920
    .line 921
    .line 922
    invoke-interface {v3, v7}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    iget-wide v2, v2, Lvd9;->a:J

    .line 926
    .line 927
    check-cast v10, Lca5;

    .line 928
    .line 929
    new-instance v5, Lo13;

    .line 930
    .line 931
    move/from16 v6, v16

    .line 932
    .line 933
    invoke-direct {v5, v6, v10}, Lo13;-><init>(ILca5;)V

    .line 934
    .line 935
    .line 936
    iput-object v1, v0, Lz32;->k:Ljava/lang/Object;

    .line 937
    .line 938
    iput v4, v0, Lz32;->j:I

    .line 939
    .line 940
    invoke-static {v1, v2, v3, v5, v0}, Lv13;->m(Lm5b;JLy95;Lmx0;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    if-ne v0, v12, :cond_27

    .line 945
    .line 946
    :goto_16
    move-object v5, v12

    .line 947
    goto :goto_1a

    .line 948
    :cond_27
    :goto_17
    check-cast v0, Ljava/lang/Boolean;

    .line 949
    .line 950
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    if-eqz v0, :cond_2a

    .line 955
    .line 956
    iget-object v0, v1, Lm5b;->m:Ln5b;

    .line 957
    .line 958
    iget-object v0, v0, Ln5b;->A:Lod9;

    .line 959
    .line 960
    iget-object v0, v0, Lod9;->a:Ljava/util/List;

    .line 961
    .line 962
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    const/4 v7, 0x0

    .line 967
    :goto_18
    if-ge v7, v1, :cond_29

    .line 968
    .line 969
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    check-cast v2, Lvd9;

    .line 974
    .line 975
    invoke-static {v2}, Lzh1;->C(Lvd9;)Z

    .line 976
    .line 977
    .line 978
    move-result v3

    .line 979
    if-eqz v3, :cond_28

    .line 980
    .line 981
    invoke-virtual {v2}, Lvd9;->a()V

    .line 982
    .line 983
    .line 984
    :cond_28
    add-int/lit8 v7, v7, 0x1

    .line 985
    .line 986
    goto :goto_18

    .line 987
    :cond_29
    check-cast v9, Ln95;

    .line 988
    .line 989
    invoke-interface {v9}, Ln95;->b()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    goto :goto_19

    .line 993
    :cond_2a
    invoke-interface {v8}, Ln95;->b()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 994
    .line 995
    .line 996
    :cond_2b
    :goto_19
    move-object/from16 v5, v24

    .line 997
    .line 998
    :goto_1a
    return-object v5

    .line 999
    :goto_1b
    invoke-interface {v8}, Ln95;->b()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    throw v0

    .line 1003
    :pswitch_3
    move-object/from16 v17, v8

    .line 1004
    .line 1005
    move-object v6, v14

    .line 1006
    iget-object v1, v0, Lz32;->k:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v1, Lm5b;

    .line 1009
    .line 1010
    iget v2, v0, Lz32;->j:I

    .line 1011
    .line 1012
    const/4 v3, 0x1

    .line 1013
    if-eqz v2, :cond_2d

    .line 1014
    .line 1015
    if-ne v2, v3, :cond_2c

    .line 1016
    .line 1017
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    move-object/from16 v2, p1

    .line 1021
    .line 1022
    goto :goto_1e

    .line 1023
    :cond_2c
    invoke-static {v11}, Lg9;->p(Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    move-object v12, v6

    .line 1027
    goto :goto_1d

    .line 1028
    :cond_2d
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    :goto_1c
    iput-object v1, v0, Lz32;->k:Ljava/lang/Object;

    .line 1032
    .line 1033
    iput v3, v0, Lz32;->j:I

    .line 1034
    .line 1035
    sget-object v2, Lpd9;->f:Lpd9;

    .line 1036
    .line 1037
    invoke-virtual {v1, v2, v0}, Lm5b;->b(Lpd9;Lk82;)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    if-ne v2, v12, :cond_2e

    .line 1042
    .line 1043
    :goto_1d
    return-object v12

    .line 1044
    :cond_2e
    :goto_1e
    check-cast v2, Lod9;

    .line 1045
    .line 1046
    iget v4, v2, Lod9;->f:I

    .line 1047
    .line 1048
    if-ne v4, v3, :cond_34

    .line 1049
    .line 1050
    move-object v3, v10

    .line 1051
    check-cast v3, Lls7;

    .line 1052
    .line 1053
    sget-object v4, La42;->a:Lz1b;

    .line 1054
    .line 1055
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v3

    .line 1059
    check-cast v3, Ln95;

    .line 1060
    .line 1061
    invoke-interface {v3}, Ln95;->b()Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    check-cast v3, Ljava/lang/Boolean;

    .line 1066
    .line 1067
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v3

    .line 1071
    if-nez v3, :cond_2f

    .line 1072
    .line 1073
    const/4 v2, 0x0

    .line 1074
    const/16 v18, 0x1

    .line 1075
    .line 1076
    goto :goto_22

    .line 1077
    :cond_2f
    iget-object v3, v0, Lz32;->l:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast v3, [Lti6;

    .line 1080
    .line 1081
    const/16 v16, 0x0

    .line 1082
    .line 1083
    aget-object v4, v3, v16

    .line 1084
    .line 1085
    const/16 v18, 0x1

    .line 1086
    .line 1087
    aget-object v3, v3, v18

    .line 1088
    .line 1089
    if-eqz v3, :cond_33

    .line 1090
    .line 1091
    invoke-interface {v3}, Lti6;->j()Z

    .line 1092
    .line 1093
    .line 1094
    move-result v5

    .line 1095
    if-eqz v5, :cond_30

    .line 1096
    .line 1097
    goto :goto_1f

    .line 1098
    :cond_30
    move-object v3, v6

    .line 1099
    :goto_1f
    if-nez v3, :cond_31

    .line 1100
    .line 1101
    goto :goto_21

    .line 1102
    :cond_31
    iget-object v2, v2, Lod9;->a:Ljava/util/List;

    .line 1103
    .line 1104
    invoke-static {v2}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    check-cast v2, Lvd9;

    .line 1109
    .line 1110
    if-eqz v2, :cond_33

    .line 1111
    .line 1112
    iget-wide v7, v2, Lvd9;->c:J

    .line 1113
    .line 1114
    if-eqz v4, :cond_32

    .line 1115
    .line 1116
    invoke-interface {v4}, Lti6;->j()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v2

    .line 1120
    if-eqz v2, :cond_32

    .line 1121
    .line 1122
    const/4 v2, 0x0

    .line 1123
    invoke-interface {v4, v3, v2}, Lti6;->R(Lti6;Z)Lu0a;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v3

    .line 1127
    invoke-virtual {v3, v7, v8}, Lu0a;->a(J)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v3

    .line 1131
    if-nez v3, :cond_35

    .line 1132
    .line 1133
    goto :goto_20

    .line 1134
    :cond_32
    const/4 v2, 0x0

    .line 1135
    :goto_20
    move-object v3, v9

    .line 1136
    check-cast v3, Luz4;

    .line 1137
    .line 1138
    move-object/from16 v8, v17

    .line 1139
    .line 1140
    check-cast v8, Loz4;

    .line 1141
    .line 1142
    invoke-static {v3, v8}, La42;->i(Luz4;Loz4;)V

    .line 1143
    .line 1144
    .line 1145
    goto :goto_22

    .line 1146
    :cond_33
    :goto_21
    const/4 v2, 0x0

    .line 1147
    goto :goto_22

    .line 1148
    :cond_34
    move/from16 v18, v3

    .line 1149
    .line 1150
    goto :goto_21

    .line 1151
    :cond_35
    :goto_22
    move/from16 v3, v18

    .line 1152
    .line 1153
    goto :goto_1c

    .line 1154
    nop

    .line 1155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
