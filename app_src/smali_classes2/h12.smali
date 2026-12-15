.class public final Lh12;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:J

.field public final synthetic k:Llr7;

.field public final synthetic l:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(JLlr7;Ljava/util/List;Lk82;I)V
    .locals 0

    .line 1
    iput p6, p0, Lh12;->f:I

    .line 2
    .line 3
    iput-wide p1, p0, Lh12;->j:J

    .line 4
    .line 5
    iput-object p3, p0, Lh12;->k:Llr7;

    .line 6
    .line 7
    iput-object p4, p0, Lh12;->l:Ljava/util/List;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 8

    .line 1
    iget p1, p0, Lh12;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lh12;

    .line 7
    .line 8
    iget-object v4, p0, Lh12;->l:Ljava/util/List;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-wide v1, p0, Lh12;->j:J

    .line 12
    .line 13
    iget-object v3, p0, Lh12;->k:Llr7;

    .line 14
    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v0 .. v6}, Lh12;-><init>(JLlr7;Ljava/util/List;Lk82;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p2

    .line 21
    new-instance v1, Lh12;

    .line 22
    .line 23
    move-object v6, v5

    .line 24
    iget-object v5, p0, Lh12;->l:Ljava/util/List;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    iget-wide v2, p0, Lh12;->j:J

    .line 28
    .line 29
    iget-object v4, p0, Lh12;->k:Llr7;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v7}, Lh12;-><init>(JLlr7;Ljava/util/List;Lk82;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lh12;->f:I

    .line 2
    .line 3
    sget-object v1, Lgi2;->f:Lgi2;

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    check-cast p1, Lfi2;

    .line 8
    .line 9
    check-cast p2, Lk82;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lh12;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lh12;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lh12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lh12;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lh12;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lh12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lh12;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lh12;->l:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lh12;->k:Llr7;

    .line 6
    .line 7
    const-wide/16 v3, 0x10

    .line 8
    .line 9
    iget-wide v5, p0, Lh12;->j:J

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v9, Lgi2;->f:Lgi2;

    .line 15
    .line 16
    const/4 v10, 0x1

    .line 17
    const/4 v11, 0x2

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lh12;->i:I

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    if-eq v0, v10, :cond_1

    .line 26
    .line 27
    if-ne v0, v11, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_5

    .line 33
    :cond_0
    invoke-static {v8}, Lg9;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    cmp-long p1, v5, v3

    .line 45
    .line 46
    if-gez p1, :cond_3

    .line 47
    .line 48
    move-wide v7, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move-wide v7, v5

    .line 51
    :goto_1
    iput v10, p0, Lh12;->i:I

    .line 52
    .line 53
    invoke-static {v7, v8, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v9, :cond_4

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    :goto_2
    sget-object p1, Lua0;->a:Lua0;

    .line 61
    .line 62
    iput v11, p0, Lh12;->i:I

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Lua0;->a(Ll82;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v9, :cond_5

    .line 69
    .line 70
    :goto_3
    move-object v7, v9

    .line 71
    :goto_4
    return-object v7

    .line 72
    :cond_5
    :goto_5
    move-object p1, v2

    .line 73
    check-cast p1, Ldu8;

    .line 74
    .line 75
    invoke-virtual {p1}, Ldu8;->h()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    add-int/2addr v0, v10

    .line 80
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    rem-int/2addr v0, v7

    .line 85
    invoke-virtual {p1, v0}, Ldu8;->i(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_0
    iget v0, p0, Lh12;->i:I

    .line 90
    .line 91
    if-eqz v0, :cond_8

    .line 92
    .line 93
    if-eq v0, v10, :cond_7

    .line 94
    .line 95
    if-ne v0, v11, :cond_6

    .line 96
    .line 97
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_b

    .line 101
    :cond_6
    invoke-static {v8}, Lg9;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_a

    .line 105
    :cond_7
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_8

    .line 109
    :cond_8
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :goto_6
    cmp-long p1, v5, v3

    .line 113
    .line 114
    if-gez p1, :cond_9

    .line 115
    .line 116
    move-wide v7, v3

    .line 117
    goto :goto_7

    .line 118
    :cond_9
    move-wide v7, v5

    .line 119
    :goto_7
    iput v10, p0, Lh12;->i:I

    .line 120
    .line 121
    invoke-static {v7, v8, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v9, :cond_a

    .line 126
    .line 127
    goto :goto_9

    .line 128
    :cond_a
    :goto_8
    sget-object p1, Lua0;->a:Lua0;

    .line 129
    .line 130
    iput v11, p0, Lh12;->i:I

    .line 131
    .line 132
    invoke-virtual {p1, p0}, Lua0;->a(Ll82;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v9, :cond_b

    .line 137
    .line 138
    :goto_9
    move-object v7, v9

    .line 139
    :goto_a
    return-object v7

    .line 140
    :cond_b
    :goto_b
    move-object p1, v2

    .line 141
    check-cast p1, Ldu8;

    .line 142
    .line 143
    invoke-virtual {p1}, Ldu8;->h()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    add-int/2addr v0, v10

    .line 148
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    rem-int/2addr v0, v7

    .line 153
    invoke-virtual {p1, v0}, Ldu8;->i(I)V

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
