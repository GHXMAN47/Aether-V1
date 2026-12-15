.class public final Lh8;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FFLk82;I)V
    .locals 0

    .line 1
    iput p5, p0, Lh8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lh8;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lh8;->j:F

    .line 6
    .line 7
    iput p3, p0, Lh8;->k:F

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 8

    .line 1
    iget p1, p0, Lh8;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lh8;->l:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lh8;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lj10;

    .line 12
    .line 13
    iget v4, p0, Lh8;->k:F

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    iget v3, p0, Lh8;->j:F

    .line 17
    .line 18
    move-object v5, p2

    .line 19
    invoke-direct/range {v1 .. v6}, Lh8;-><init>(Ljava/lang/Object;FFLk82;I)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    move-object v5, p2

    .line 24
    new-instance v2, Lh8;

    .line 25
    .line 26
    move-object v3, v0

    .line 27
    check-cast v3, Lila;

    .line 28
    .line 29
    move-object v6, v5

    .line 30
    iget v5, p0, Lh8;->k:F

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    iget v4, p0, Lh8;->j:F

    .line 34
    .line 35
    invoke-direct/range {v2 .. v7}, Lh8;-><init>(Ljava/lang/Object;FFLk82;I)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lh8;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lfi2;

    .line 6
    .line 7
    check-cast p2, Lk82;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lh8;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lh8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lh8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lh8;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lh8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lh8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lh8;->f:I

    .line 2
    .line 3
    sget-object v6, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget v1, p0, Lh8;->k:F

    .line 6
    .line 7
    iget v2, p0, Lh8;->j:F

    .line 8
    .line 9
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v7, Lgi2;->f:Lgi2;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    iget-object v8, p0, Lh8;->l:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v0, v8

    .line 21
    check-cast v0, Lj10;

    .line 22
    .line 23
    iget v8, p0, Lh8;->i:I

    .line 24
    .line 25
    if-eqz v8, :cond_1

    .line 26
    .line 27
    if-ne v8, v5, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v6, v9

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lj10;->d()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    add-float v8, v2, v1

    .line 52
    .line 53
    const/high16 v10, 0x40000000    # 2.0f

    .line 54
    .line 55
    div-float/2addr v8, v10

    .line 56
    cmpl-float v3, v3, v8

    .line 57
    .line 58
    if-lez v3, :cond_2

    .line 59
    .line 60
    move v1, v2

    .line 61
    :cond_2
    new-instance v2, Ljava/lang/Float;

    .line 62
    .line 63
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 64
    .line 65
    .line 66
    const/16 v1, 0x104

    .line 67
    .line 68
    const/4 v3, 0x6

    .line 69
    invoke-static {v1, v3, v9}, Lfo2;->J0(IILm43;)Ll0c;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput v5, p0, Lh8;->i:I

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const/16 v5, 0xc

    .line 77
    .line 78
    move-object v4, v2

    .line 79
    move-object v2, v1

    .line 80
    move-object v1, v4

    .line 81
    move-object v4, p0

    .line 82
    invoke-static/range {v0 .. v5}, Lj10;->c(Lj10;Ljava/lang/Object;Lu30;Ly95;Lk82;I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-ne v0, v7, :cond_3

    .line 87
    .line 88
    move-object v6, v7

    .line 89
    :cond_3
    :goto_0
    return-object v6

    .line 90
    :pswitch_0
    iget v0, p0, Lh8;->i:I

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    if-ne v0, v5, :cond_4

    .line 95
    .line 96
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v6, v9

    .line 104
    goto :goto_1

    .line 105
    :cond_5
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    check-cast v8, Lila;

    .line 109
    .line 110
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    int-to-long v2, v0

    .line 115
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    int-to-long v0, v0

    .line 120
    const/16 v9, 0x20

    .line 121
    .line 122
    shl-long/2addr v2, v9

    .line 123
    const-wide v9, 0xffffffffL

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    and-long/2addr v0, v9

    .line 129
    or-long/2addr v0, v2

    .line 130
    iput v5, p0, Lh8;->i:I

    .line 131
    .line 132
    iget-object v2, v8, Lila;->Y:Lpla;

    .line 133
    .line 134
    invoke-static {v2, v0, v1, p0}, Ldla;->a(Lpla;JLl82;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-ne v0, v7, :cond_6

    .line 139
    .line 140
    move-object v6, v7

    .line 141
    :cond_6
    :goto_1
    return-object v6

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
