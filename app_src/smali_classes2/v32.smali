.class public final Lv32;
.super Lc9a;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V
    .locals 0

    .line 1
    iput p4, p0, Lv32;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Lv32;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lv32;->l:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lc9a;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lk82;I)V
    .locals 0

    .line 12
    iput p3, p0, Lv32;->i:I

    iput-object p1, p0, Lv32;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lc9a;-><init>(ILk82;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 3

    .line 1
    iget v0, p0, Lv32;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lv32;->l:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lv32;

    .line 9
    .line 10
    iget-object p0, p0, Lv32;->m:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lpd9;

    .line 13
    .line 14
    check-cast v1, Lk2a;

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    invoke-direct {v0, p0, v1, p2, v2}, Lv32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lv32;->k:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v0, Lv32;

    .line 25
    .line 26
    iget-object p0, p0, Lv32;->m:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lboa;

    .line 29
    .line 30
    check-cast v1, Lena;

    .line 31
    .line 32
    const/4 v2, 0x7

    .line 33
    invoke-direct {v0, p0, v1, p2, v2}, Lv32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Lv32;->k:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_1
    new-instance p0, Lv32;

    .line 40
    .line 41
    check-cast v1, Lls7;

    .line 42
    .line 43
    const/4 v0, 0x6

    .line 44
    invoke-direct {p0, v1, p2, v0}, Lv32;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lv32;->k:Ljava/lang/Object;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_2
    new-instance p0, Lv32;

    .line 51
    .line 52
    check-cast v1, Ln95;

    .line 53
    .line 54
    const/4 v0, 0x5

    .line 55
    invoke-direct {p0, v1, p2, v0}, Lv32;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lv32;->m:Ljava/lang/Object;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_3
    new-instance v0, Lv32;

    .line 62
    .line 63
    iget-object p0, p0, Lv32;->m:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Li82;

    .line 66
    .line 67
    check-cast v1, Ljava/util/List;

    .line 68
    .line 69
    const/4 v2, 0x4

    .line 70
    invoke-direct {v0, p0, v1, p2, v2}, Lv32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 71
    .line 72
    .line 73
    iput-object p1, v0, Lv32;->k:Ljava/lang/Object;

    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_4
    new-instance p0, Lv32;

    .line 77
    .line 78
    check-cast v1, Ltjb;

    .line 79
    .line 80
    const/4 v0, 0x3

    .line 81
    invoke-direct {p0, v1, p2, v0}, Lv32;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lv32;->k:Ljava/lang/Object;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_5
    new-instance v0, Lv32;

    .line 88
    .line 89
    iget-object p0, p0, Lv32;->m:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lwh2;

    .line 92
    .line 93
    check-cast v1, Lca5;

    .line 94
    .line 95
    const/4 v2, 0x2

    .line 96
    invoke-direct {v0, p0, v1, p2, v2}, Lv32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 97
    .line 98
    .line 99
    iput-object p1, v0, Lv32;->k:Ljava/lang/Object;

    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_6
    new-instance v0, Lv32;

    .line 103
    .line 104
    iget-object p0, p0, Lv32;->m:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lrz3;

    .line 107
    .line 108
    check-cast v1, Lls7;

    .line 109
    .line 110
    const/4 v2, 0x1

    .line 111
    invoke-direct {v0, p0, v1, p2, v2}, Lv32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 112
    .line 113
    .line 114
    iput-object p1, v0, Lv32;->k:Ljava/lang/Object;

    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_7
    new-instance p0, Lv32;

    .line 118
    .line 119
    check-cast v1, Lls7;

    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    invoke-direct {p0, v1, p2, v0}, Lv32;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lv32;->k:Ljava/lang/Object;

    .line 126
    .line 127
    return-object p0

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lv32;->i:I

    .line 2
    .line 3
    sget-object v1, Lgi2;->f:Lgi2;

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lm5b;

    .line 11
    .line 12
    check-cast p2, Lk82;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lv32;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lv32;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lv32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Lm5b;

    .line 26
    .line 27
    check-cast p2, Lk82;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lv32;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lv32;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lv32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lm5b;

    .line 41
    .line 42
    check-cast p2, Lk82;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lv32;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lv32;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lv32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_2
    check-cast p1, Lrqa;

    .line 56
    .line 57
    check-cast p2, Lk82;

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Lv32;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lv32;

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lv32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_3
    check-cast p1, Lm5b;

    .line 71
    .line 72
    check-cast p2, Lk82;

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, Lv32;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lv32;

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lv32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_4
    check-cast p1, Lm5b;

    .line 85
    .line 86
    check-cast p2, Lk82;

    .line 87
    .line 88
    invoke-virtual {p0, p1, p2}, Lv32;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lv32;

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Lv32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_5
    check-cast p1, Lm5b;

    .line 100
    .line 101
    check-cast p2, Lk82;

    .line 102
    .line 103
    invoke-virtual {p0, p1, p2}, Lv32;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lv32;

    .line 108
    .line 109
    invoke-virtual {p0, v2}, Lv32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_6
    check-cast p1, Lm5b;

    .line 115
    .line 116
    check-cast p2, Lk82;

    .line 117
    .line 118
    invoke-virtual {p0, p1, p2}, Lv32;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lv32;

    .line 123
    .line 124
    invoke-virtual {p0, v2}, Lv32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    :pswitch_7
    check-cast p1, Lm5b;

    .line 129
    .line 130
    check-cast p2, Lk82;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Lv32;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lv32;

    .line 137
    .line 138
    invoke-virtual {p0, v2}, Lv32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    return-object v1

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lv32;->i:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    sget-object v3, Lpd9;->j:Lpd9;

    .line 7
    .line 8
    sget-object v4, Lpd9;->i:Lpd9;

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    sget-object v7, Lpd9;->f:Lpd9;

    .line 12
    .line 13
    const/4 v8, 0x2

    .line 14
    sget-object v9, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    sget-object v11, Lgi2;->f:Lgi2;

    .line 19
    .line 20
    const/4 v12, 0x1

    .line 21
    iget-object v13, v1, Lv32;->l:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v14, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v13, Lk2a;

    .line 28
    .line 29
    iget v0, v1, Lv32;->j:I

    .line 30
    .line 31
    sget-object v2, Lv57;->a:Lv57;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-eq v0, v12, :cond_1

    .line 36
    .line 37
    if-ne v0, v8, :cond_0

    .line 38
    .line 39
    iget-object v0, v1, Lv32;->k:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lm5b;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v4, p1

    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_0
    invoke-static {v10}, Lg9;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v9, v14

    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_1
    iget-object v0, v1, Lv32;->k:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lm5b;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v4, p1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v1, Lv32;->k:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lm5b;

    .line 72
    .line 73
    :cond_3
    iget-object v4, v1, Lv32;->m:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, Lpd9;

    .line 76
    .line 77
    iput-object v0, v1, Lv32;->k:Ljava/lang/Object;

    .line 78
    .line 79
    iput v12, v1, Lv32;->j:I

    .line 80
    .line 81
    invoke-virtual {v0, v4, v1}, Lm5b;->b(Lpd9;Lk82;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-ne v4, v11, :cond_4

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    :goto_0
    check-cast v4, Lod9;

    .line 89
    .line 90
    iget-object v6, v4, Lod9;->a:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    const/4 v10, 0x0

    .line 97
    :goto_1
    if-ge v10, v7, :cond_c

    .line 98
    .line 99
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    check-cast v14, Lvd9;

    .line 104
    .line 105
    invoke-static {v14}, Lzh1;->C(Lvd9;)Z

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    if-nez v14, :cond_b

    .line 110
    .line 111
    iget v4, v4, Lod9;->c:I

    .line 112
    .line 113
    if-ne v4, v8, :cond_5

    .line 114
    .line 115
    sget-object v0, Lx57;->a:Lx57;

    .line 116
    .line 117
    iput-object v0, v13, Lk2a;->f:Ljava/lang/Object;

    .line 118
    .line 119
    goto/16 :goto_7

    .line 120
    .line 121
    :cond_5
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    const/4 v7, 0x0

    .line 126
    :goto_2
    if-ge v7, v4, :cond_8

    .line 127
    .line 128
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    check-cast v10, Lvd9;

    .line 133
    .line 134
    invoke-virtual {v10}, Lvd9;->e()Z

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    if-nez v14, :cond_7

    .line 139
    .line 140
    iget-object v14, v0, Lm5b;->m:Ln5b;

    .line 141
    .line 142
    iget-wide v14, v14, Ln5b;->F:J

    .line 143
    .line 144
    move-object/from16 p1, v6

    .line 145
    .line 146
    invoke-virtual {v0}, Lm5b;->i()J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    invoke-static {v10, v14, v15, v5, v6}, Lzh1;->Y(Lvd9;JJ)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_6

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 158
    .line 159
    move-object/from16 v6, p1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_7
    :goto_3
    iput-object v2, v13, Lk2a;->f:Ljava/lang/Object;

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_8
    iput-object v0, v1, Lv32;->k:Ljava/lang/Object;

    .line 166
    .line 167
    iput v8, v1, Lv32;->j:I

    .line 168
    .line 169
    invoke-virtual {v0, v3, v1}, Lm5b;->b(Lpd9;Lk82;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    if-ne v4, v11, :cond_9

    .line 174
    .line 175
    :goto_4
    move-object v9, v11

    .line 176
    goto :goto_7

    .line 177
    :cond_9
    :goto_5
    check-cast v4, Lod9;

    .line 178
    .line 179
    iget-object v4, v4, Lod9;->a:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    const/4 v6, 0x0

    .line 186
    :goto_6
    if-ge v6, v5, :cond_3

    .line 187
    .line 188
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    check-cast v7, Lvd9;

    .line 193
    .line 194
    invoke-virtual {v7}, Lvd9;->e()Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-eqz v7, :cond_a

    .line 199
    .line 200
    iput-object v2, v13, Lk2a;->f:Ljava/lang/Object;

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_b
    move-object/from16 p1, v6

    .line 207
    .line 208
    add-int/lit8 v10, v10, 0x1

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_c
    move-object/from16 p1, v6

    .line 212
    .line 213
    new-instance v0, Lw57;

    .line 214
    .line 215
    move-object/from16 v1, p1

    .line 216
    .line 217
    const/4 v3, 0x0

    .line 218
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lvd9;

    .line 223
    .line 224
    invoke-direct {v0, v1}, Lw57;-><init>(Lvd9;)V

    .line 225
    .line 226
    .line 227
    iput-object v0, v13, Lk2a;->f:Ljava/lang/Object;

    .line 228
    .line 229
    :goto_7
    return-object v9

    .line 230
    :pswitch_0
    iget v0, v1, Lv32;->j:I

    .line 231
    .line 232
    if-eqz v0, :cond_f

    .line 233
    .line 234
    if-eq v0, v12, :cond_e

    .line 235
    .line 236
    if-ne v0, v8, :cond_d

    .line 237
    .line 238
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v0, p1

    .line 242
    .line 243
    goto :goto_a

    .line 244
    :cond_d
    invoke-static {v10}, Lg9;->p(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    move-object v9, v14

    .line 248
    goto :goto_b

    .line 249
    :cond_e
    iget-object v0, v1, Lv32;->k:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lm5b;

    .line 252
    .line 253
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v2, p1

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_f
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iget-object v0, v1, Lv32;->k:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lm5b;

    .line 265
    .line 266
    iput-object v0, v1, Lv32;->k:Ljava/lang/Object;

    .line 267
    .line 268
    iput v12, v1, Lv32;->j:I

    .line 269
    .line 270
    sget-object v2, Ln7b;->a:Ls23;

    .line 271
    .line 272
    invoke-static {v0, v4, v1}, Ln7b;->c(Lm5b;Lpd9;Lmx0;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    if-ne v2, v11, :cond_10

    .line 277
    .line 278
    goto :goto_9

    .line 279
    :cond_10
    :goto_8
    check-cast v2, Lvd9;

    .line 280
    .line 281
    iput-object v14, v1, Lv32;->k:Ljava/lang/Object;

    .line 282
    .line 283
    iput v8, v1, Lv32;->j:I

    .line 284
    .line 285
    invoke-static {v0, v2, v7, v1}, Lv13;->a(Lm5b;Lvd9;Lpd9;Lmx0;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-ne v0, v11, :cond_11

    .line 290
    .line 291
    :goto_9
    move-object v9, v11

    .line 292
    goto :goto_b

    .line 293
    :cond_11
    :goto_a
    check-cast v0, Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-nez v0, :cond_13

    .line 300
    .line 301
    iget-object v0, v1, Lv32;->m:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Lboa;

    .line 304
    .line 305
    invoke-virtual {v0}, Lboa;->h()Lgl5;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-eqz v0, :cond_12

    .line 310
    .line 311
    goto :goto_b

    .line 312
    :cond_12
    check-cast v13, Lena;

    .line 313
    .line 314
    invoke-virtual {v13}, Lena;->b()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    :cond_13
    :goto_b
    return-object v9

    .line 318
    :pswitch_1
    check-cast v13, Lls7;

    .line 319
    .line 320
    iget-object v0, v1, Lv32;->k:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lm5b;

    .line 323
    .line 324
    iget v2, v1, Lv32;->j:I

    .line 325
    .line 326
    if-eqz v2, :cond_16

    .line 327
    .line 328
    if-eq v2, v12, :cond_15

    .line 329
    .line 330
    if-ne v2, v8, :cond_14

    .line 331
    .line 332
    iget-object v0, v1, Lv32;->m:Ljava/lang/Object;

    .line 333
    .line 334
    move-object v1, v0

    .line 335
    check-cast v1, La1b;

    .line 336
    .line 337
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 338
    .line 339
    .line 340
    move-object/from16 v0, p1

    .line 341
    .line 342
    goto :goto_e

    .line 343
    :catchall_0
    move-exception v0

    .line 344
    goto :goto_10

    .line 345
    :cond_14
    invoke-static {v10}, Lg9;->p(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    move-object v9, v14

    .line 349
    goto :goto_f

    .line 350
    :cond_15
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    goto :goto_c

    .line 354
    :cond_16
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    iput-object v0, v1, Lv32;->k:Ljava/lang/Object;

    .line 358
    .line 359
    iput v12, v1, Lv32;->j:I

    .line 360
    .line 361
    invoke-static {v0, v1, v6}, Ln7b;->b(Lm5b;Lk82;I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    if-ne v2, v11, :cond_17

    .line 366
    .line 367
    goto :goto_d

    .line 368
    :cond_17
    :goto_c
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v2, Ln95;

    .line 373
    .line 374
    invoke-interface {v2}, Ln95;->b()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    sget-object v2, Laz2;->a:Lnq2;

    .line 378
    .line 379
    sget-object v2, Lt87;->a:Lkl5;

    .line 380
    .line 381
    invoke-static {v2}, Lu16;->d(Lwh2;)Ld82;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    new-instance v3, Lo92;

    .line 386
    .line 387
    const/4 v5, 0x7

    .line 388
    invoke-direct {v3, v13, v14, v5}, Lo92;-><init>(Lls7;Lk82;I)V

    .line 389
    .line 390
    .line 391
    invoke-static {v2, v14, v14, v3, v6}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    :try_start_1
    iput-object v14, v1, Lv32;->k:Ljava/lang/Object;

    .line 396
    .line 397
    iput-object v2, v1, Lv32;->m:Ljava/lang/Object;

    .line 398
    .line 399
    iput v8, v1, Lv32;->j:I

    .line 400
    .line 401
    invoke-static {v0, v4, v1}, Ln7b;->j(Lm5b;Lpd9;Lmx0;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 405
    if-ne v0, v11, :cond_18

    .line 406
    .line 407
    :goto_d
    move-object v9, v11

    .line 408
    goto :goto_f

    .line 409
    :cond_18
    move-object v1, v2

    .line 410
    :goto_e
    :try_start_2
    check-cast v0, Lvd9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 411
    .line 412
    invoke-interface {v1, v14}, Ls96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 413
    .line 414
    .line 415
    :goto_f
    return-object v9

    .line 416
    :catchall_1
    move-exception v0

    .line 417
    move-object v1, v2

    .line 418
    :goto_10
    invoke-interface {v1, v14}, Ls96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 419
    .line 420
    .line 421
    throw v0

    .line 422
    :pswitch_2
    iget v0, v1, Lv32;->j:I

    .line 423
    .line 424
    if-eqz v0, :cond_1a

    .line 425
    .line 426
    if-ne v0, v12, :cond_19

    .line 427
    .line 428
    iget-object v0, v1, Lv32;->k:Ljava/lang/Object;

    .line 429
    .line 430
    iget-object v2, v1, Lv32;->m:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v2, Lrqa;

    .line 433
    .line 434
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    goto :goto_11

    .line 438
    :cond_19
    invoke-static {v10}, Lg9;->p(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    move-object v9, v14

    .line 442
    goto :goto_12

    .line 443
    :cond_1a
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    iget-object v0, v1, Lv32;->m:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Lrqa;

    .line 449
    .line 450
    move-object v2, v0

    .line 451
    :cond_1b
    move-object v0, v13

    .line 452
    check-cast v0, Ln95;

    .line 453
    .line 454
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    if-eqz v0, :cond_1c

    .line 459
    .line 460
    iput-object v2, v1, Lv32;->m:Ljava/lang/Object;

    .line 461
    .line 462
    iput-object v0, v1, Lv32;->k:Ljava/lang/Object;

    .line 463
    .line 464
    iput v12, v1, Lv32;->j:I

    .line 465
    .line 466
    invoke-virtual {v2, v1, v0}, Lrqa;->b(Lk82;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    move-object v9, v11

    .line 470
    goto :goto_12

    .line 471
    :cond_1c
    move-object v0, v14

    .line 472
    :goto_11
    if-nez v0, :cond_1b

    .line 473
    .line 474
    :goto_12
    return-object v9

    .line 475
    :pswitch_3
    iget-object v0, v1, Lv32;->k:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Lm5b;

    .line 478
    .line 479
    iget v3, v1, Lv32;->j:I

    .line 480
    .line 481
    if-eqz v3, :cond_1e

    .line 482
    .line 483
    if-ne v3, v12, :cond_1d

    .line 484
    .line 485
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v3, p1

    .line 489
    .line 490
    goto :goto_15

    .line 491
    :cond_1d
    invoke-static {v10}, Lg9;->p(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    move-object v11, v14

    .line 495
    goto :goto_14

    .line 496
    :cond_1e
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :cond_1f
    :goto_13
    iput-object v0, v1, Lv32;->k:Ljava/lang/Object;

    .line 500
    .line 501
    iput v12, v1, Lv32;->j:I

    .line 502
    .line 503
    invoke-virtual {v0, v7, v1}, Lm5b;->b(Lpd9;Lk82;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    if-ne v3, v11, :cond_20

    .line 508
    .line 509
    :goto_14
    return-object v11

    .line 510
    :cond_20
    :goto_15
    check-cast v3, Lod9;

    .line 511
    .line 512
    iget v3, v3, Lod9;->f:I

    .line 513
    .line 514
    if-ne v3, v2, :cond_21

    .line 515
    .line 516
    goto :goto_16

    .line 517
    :cond_21
    if-ne v3, v6, :cond_22

    .line 518
    .line 519
    goto :goto_16

    .line 520
    :cond_22
    if-ne v3, v12, :cond_1f

    .line 521
    .line 522
    :goto_16
    iget-object v3, v1, Lv32;->m:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v3, Li82;

    .line 525
    .line 526
    iget-object v3, v3, Li82;->g:Lpd;

    .line 527
    .line 528
    if-eqz v3, :cond_1f

    .line 529
    .line 530
    iget-object v3, v3, Lpd;->f:Lzn2;

    .line 531
    .line 532
    move-object v4, v13

    .line 533
    check-cast v4, Ljava/util/List;

    .line 534
    .line 535
    invoke-virtual {v3, v4}, Lzn2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    goto :goto_13

    .line 539
    :pswitch_4
    const/4 v3, 0x0

    .line 540
    check-cast v13, Ltjb;

    .line 541
    .line 542
    iget v0, v1, Lv32;->j:I

    .line 543
    .line 544
    if-eqz v0, :cond_25

    .line 545
    .line 546
    if-eq v0, v12, :cond_24

    .line 547
    .line 548
    if-ne v0, v8, :cond_23

    .line 549
    .line 550
    iget-object v0, v1, Lv32;->m:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Lvd9;

    .line 553
    .line 554
    iget-object v2, v1, Lv32;->k:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v2, Lm5b;

    .line 557
    .line 558
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v5, p1

    .line 562
    .line 563
    goto :goto_1a

    .line 564
    :cond_23
    invoke-static {v10}, Lg9;->p(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    move-object v9, v14

    .line 568
    goto/16 :goto_1c

    .line 569
    .line 570
    :cond_24
    iget-object v0, v1, Lv32;->k:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v0, Lm5b;

    .line 573
    .line 574
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v2, p1

    .line 578
    .line 579
    goto :goto_17

    .line 580
    :cond_25
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    iget-object v0, v1, Lv32;->k:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v0, Lm5b;

    .line 586
    .line 587
    iput-object v0, v1, Lv32;->k:Ljava/lang/Object;

    .line 588
    .line 589
    iput v12, v1, Lv32;->j:I

    .line 590
    .line 591
    invoke-static {v0, v1, v8}, Ln7b;->b(Lm5b;Lk82;I)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    if-ne v2, v11, :cond_26

    .line 596
    .line 597
    goto :goto_19

    .line 598
    :cond_26
    :goto_17
    check-cast v2, Lvd9;

    .line 599
    .line 600
    iget-wide v5, v2, Lvd9;->c:J

    .line 601
    .line 602
    invoke-interface {v13}, Ltjb;->d()V

    .line 603
    .line 604
    .line 605
    move-object/from16 v17, v2

    .line 606
    .line 607
    move-object v2, v0

    .line 608
    move-object/from16 v0, v17

    .line 609
    .line 610
    :goto_18
    iput-object v2, v1, Lv32;->k:Ljava/lang/Object;

    .line 611
    .line 612
    iput-object v0, v1, Lv32;->m:Ljava/lang/Object;

    .line 613
    .line 614
    iput v8, v1, Lv32;->j:I

    .line 615
    .line 616
    invoke-virtual {v2, v4, v1}, Lm5b;->b(Lpd9;Lk82;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    if-ne v5, v11, :cond_27

    .line 621
    .line 622
    :goto_19
    move-object v9, v11

    .line 623
    goto :goto_1c

    .line 624
    :cond_27
    :goto_1a
    check-cast v5, Lod9;

    .line 625
    .line 626
    iget-object v5, v5, Lod9;->a:Ljava/util/List;

    .line 627
    .line 628
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 629
    .line 630
    .line 631
    move-result v6

    .line 632
    move v7, v3

    .line 633
    :goto_1b
    if-ge v7, v6, :cond_29

    .line 634
    .line 635
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v10

    .line 639
    check-cast v10, Lvd9;

    .line 640
    .line 641
    iget-wide v14, v10, Lvd9;->a:J

    .line 642
    .line 643
    move-object/from16 v16, v4

    .line 644
    .line 645
    iget-wide v3, v0, Lvd9;->a:J

    .line 646
    .line 647
    invoke-static {v14, v15, v3, v4}, Lyq2;->A(JJ)Z

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    if-eqz v3, :cond_28

    .line 652
    .line 653
    iget-boolean v3, v10, Lvd9;->d:Z

    .line 654
    .line 655
    if-eqz v3, :cond_28

    .line 656
    .line 657
    move-object/from16 v4, v16

    .line 658
    .line 659
    const/4 v3, 0x0

    .line 660
    goto :goto_18

    .line 661
    :cond_28
    add-int/lit8 v7, v7, 0x1

    .line 662
    .line 663
    move-object/from16 v4, v16

    .line 664
    .line 665
    const/4 v3, 0x0

    .line 666
    goto :goto_1b

    .line 667
    :cond_29
    invoke-interface {v13}, Ltjb;->c()V

    .line 668
    .line 669
    .line 670
    :goto_1c
    return-object v9

    .line 671
    :pswitch_5
    iget-object v0, v1, Lv32;->m:Ljava/lang/Object;

    .line 672
    .line 673
    move-object v2, v0

    .line 674
    check-cast v2, Lwh2;

    .line 675
    .line 676
    iget v0, v1, Lv32;->j:I

    .line 677
    .line 678
    if-eqz v0, :cond_2d

    .line 679
    .line 680
    if-eq v0, v12, :cond_2c

    .line 681
    .line 682
    if-eq v0, v8, :cond_2b

    .line 683
    .line 684
    if-ne v0, v6, :cond_2a

    .line 685
    .line 686
    iget-object v0, v1, Lv32;->k:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v0, Lm5b;

    .line 689
    .line 690
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    goto :goto_1d

    .line 694
    :cond_2a
    invoke-static {v10}, Lg9;->p(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    move-object v9, v14

    .line 698
    goto :goto_22

    .line 699
    :cond_2b
    iget-object v0, v1, Lv32;->k:Ljava/lang/Object;

    .line 700
    .line 701
    move-object v4, v0

    .line 702
    check-cast v4, Lm5b;

    .line 703
    .line 704
    :try_start_3
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 705
    .line 706
    .line 707
    goto :goto_1e

    .line 708
    :catch_0
    move-exception v0

    .line 709
    goto :goto_20

    .line 710
    :cond_2c
    iget-object v0, v1, Lv32;->k:Ljava/lang/Object;

    .line 711
    .line 712
    move-object v4, v0

    .line 713
    check-cast v4, Lm5b;

    .line 714
    .line 715
    :try_start_4
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 716
    .line 717
    .line 718
    goto :goto_1f

    .line 719
    :cond_2d
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    iget-object v0, v1, Lv32;->k:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v0, Lm5b;

    .line 725
    .line 726
    :goto_1d
    move-object v4, v0

    .line 727
    :cond_2e
    :goto_1e
    invoke-static {v2}, Lkp2;->T(Lwh2;)Z

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    if-eqz v0, :cond_31

    .line 732
    .line 733
    :try_start_5
    move-object v0, v13

    .line 734
    check-cast v0, Lca5;

    .line 735
    .line 736
    iput-object v4, v1, Lv32;->k:Ljava/lang/Object;

    .line 737
    .line 738
    iput v12, v1, Lv32;->j:I

    .line 739
    .line 740
    invoke-interface {v0, v4, v1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    if-ne v0, v11, :cond_2f

    .line 745
    .line 746
    goto :goto_21

    .line 747
    :cond_2f
    :goto_1f
    iput-object v4, v1, Lv32;->k:Ljava/lang/Object;

    .line 748
    .line 749
    iput v8, v1, Lv32;->j:I

    .line 750
    .line 751
    invoke-static {v4, v3, v1}, Ldt2;->m(Lm5b;Lpd9;Lmx0;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    .line 755
    if-ne v0, v11, :cond_2e

    .line 756
    .line 757
    goto :goto_21

    .line 758
    :goto_20
    invoke-static {v2}, Lkp2;->T(Lwh2;)Z

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    if-eqz v5, :cond_30

    .line 763
    .line 764
    iput-object v4, v1, Lv32;->k:Ljava/lang/Object;

    .line 765
    .line 766
    iput v6, v1, Lv32;->j:I

    .line 767
    .line 768
    invoke-static {v4, v3, v1}, Ldt2;->m(Lm5b;Lpd9;Lmx0;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    if-ne v0, v11, :cond_2e

    .line 773
    .line 774
    :goto_21
    move-object v9, v11

    .line 775
    goto :goto_22

    .line 776
    :cond_30
    throw v0

    .line 777
    :cond_31
    :goto_22
    return-object v9

    .line 778
    :pswitch_6
    iget-object v0, v1, Lv32;->m:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v0, Lrz3;

    .line 781
    .line 782
    iget-object v3, v1, Lv32;->k:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v3, Lm5b;

    .line 785
    .line 786
    iget v4, v1, Lv32;->j:I

    .line 787
    .line 788
    if-eqz v4, :cond_33

    .line 789
    .line 790
    if-ne v4, v12, :cond_32

    .line 791
    .line 792
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    move-object/from16 v4, p1

    .line 796
    .line 797
    goto :goto_25

    .line 798
    :cond_32
    invoke-static {v10}, Lg9;->p(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    move-object v11, v14

    .line 802
    goto :goto_24

    .line 803
    :cond_33
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    :cond_34
    :goto_23
    iput-object v3, v1, Lv32;->k:Ljava/lang/Object;

    .line 807
    .line 808
    iput v12, v1, Lv32;->j:I

    .line 809
    .line 810
    invoke-virtual {v3, v7, v1}, Lm5b;->b(Lpd9;Lk82;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    if-ne v4, v11, :cond_35

    .line 815
    .line 816
    :goto_24
    return-object v11

    .line 817
    :cond_35
    :goto_25
    check-cast v4, Lod9;

    .line 818
    .line 819
    iget-object v5, v4, Lod9;->a:Ljava/util/List;

    .line 820
    .line 821
    invoke-static {v5}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    check-cast v5, Lvd9;

    .line 826
    .line 827
    if-nez v5, :cond_36

    .line 828
    .line 829
    goto :goto_23

    .line 830
    :cond_36
    invoke-virtual {v0}, Lrz3;->Lb()Z

    .line 831
    .line 832
    .line 833
    move-result v8

    .line 834
    if-eqz v8, :cond_37

    .line 835
    .line 836
    invoke-virtual {v0}, Lrz3;->Nb()Z

    .line 837
    .line 838
    .line 839
    move-result v8

    .line 840
    if-eqz v8, :cond_37

    .line 841
    .line 842
    move v8, v12

    .line 843
    goto :goto_26

    .line 844
    :cond_37
    const/4 v8, 0x0

    .line 845
    :goto_26
    iget v4, v4, Lod9;->f:I

    .line 846
    .line 847
    const/4 v9, 0x5

    .line 848
    if-ne v4, v9, :cond_38

    .line 849
    .line 850
    invoke-virtual {v0, v14}, Lrz3;->te(Lcom/novaeditor/model/Vec2;)V

    .line 851
    .line 852
    .line 853
    goto :goto_23

    .line 854
    :cond_38
    if-ne v4, v6, :cond_39

    .line 855
    .line 856
    goto :goto_27

    .line 857
    :cond_39
    if-ne v4, v2, :cond_3a

    .line 858
    .line 859
    goto :goto_27

    .line 860
    :cond_3a
    if-ne v4, v12, :cond_34

    .line 861
    .line 862
    :goto_27
    move-object v4, v13

    .line 863
    check-cast v4, Lls7;

    .line 864
    .line 865
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    check-cast v4, Lff1;

    .line 870
    .line 871
    if-nez v8, :cond_3b

    .line 872
    .line 873
    invoke-virtual {v4}, Lff1;->a()Z

    .line 874
    .line 875
    .line 876
    move-result v8

    .line 877
    if-eqz v8, :cond_3b

    .line 878
    .line 879
    iget-wide v8, v5, Lvd9;->c:J

    .line 880
    .line 881
    invoke-virtual {v4, v8, v9}, Lff1;->b(J)Lcom/novaeditor/model/Vec2;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    goto :goto_28

    .line 886
    :cond_3b
    move-object v4, v14

    .line 887
    :goto_28
    invoke-virtual {v0, v4}, Lrz3;->te(Lcom/novaeditor/model/Vec2;)V

    .line 888
    .line 889
    .line 890
    goto :goto_23

    .line 891
    :pswitch_7
    iget-object v0, v1, Lv32;->k:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v0, Lm5b;

    .line 894
    .line 895
    iget v2, v1, Lv32;->j:I

    .line 896
    .line 897
    if-eqz v2, :cond_3d

    .line 898
    .line 899
    if-ne v2, v12, :cond_3c

    .line 900
    .line 901
    iget-object v2, v1, Lv32;->m:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v2, Lc58;

    .line 904
    .line 905
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    move-object v14, v2

    .line 909
    move-object/from16 v2, p1

    .line 910
    .line 911
    goto :goto_2b

    .line 912
    :cond_3c
    invoke-static {v10}, Lg9;->p(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    move-object v11, v14

    .line 916
    goto :goto_2a

    .line 917
    :cond_3d
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    :cond_3e
    :goto_29
    iput-object v0, v1, Lv32;->k:Ljava/lang/Object;

    .line 921
    .line 922
    iput-object v14, v1, Lv32;->m:Ljava/lang/Object;

    .line 923
    .line 924
    iput v12, v1, Lv32;->j:I

    .line 925
    .line 926
    invoke-virtual {v0, v7, v1}, Lm5b;->b(Lpd9;Lk82;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    if-ne v2, v11, :cond_3f

    .line 931
    .line 932
    :goto_2a
    return-object v11

    .line 933
    :cond_3f
    :goto_2b
    check-cast v2, Lod9;

    .line 934
    .line 935
    iget-object v2, v2, Lod9;->a:Ljava/util/List;

    .line 936
    .line 937
    invoke-static {v2}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    check-cast v2, Lvd9;

    .line 942
    .line 943
    if-eqz v2, :cond_3e

    .line 944
    .line 945
    iget-wide v2, v2, Lvd9;->c:J

    .line 946
    .line 947
    if-eqz v14, :cond_40

    .line 948
    .line 949
    iget-wide v4, v14, Lc58;->a:J

    .line 950
    .line 951
    cmp-long v4, v2, v4

    .line 952
    .line 953
    if-eqz v4, :cond_40

    .line 954
    .line 955
    move-object v4, v13

    .line 956
    check-cast v4, Lls7;

    .line 957
    .line 958
    sget-object v5, La42;->a:Lz1b;

    .line 959
    .line 960
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 961
    .line 962
    invoke-interface {v4, v5}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    :cond_40
    new-instance v14, Lc58;

    .line 966
    .line 967
    invoke-direct {v14, v2, v3}, Lc58;-><init>(J)V

    .line 968
    .line 969
    .line 970
    goto :goto_29

    .line 971
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
