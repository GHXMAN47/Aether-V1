.class public final Llr1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly95;


# direct methods
.method public synthetic constructor <init>(Ly95;I)V
    .locals 0

    .line 1
    iput p2, p0, Llr1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Llr1;->b:Ly95;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lzd9;Lk82;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Llr1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Llr1;->b:Ly95;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v8, Lkr1;

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    invoke-direct {v8, p0, p1, v0}, Lkr1;-><init>(Ly95;Lzd9;I)V

    .line 15
    .line 16
    .line 17
    const/4 v10, 0x7

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v4, p1

    .line 22
    move-object v9, p2

    .line 23
    invoke-static/range {v4 .. v10}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    move-object v0, p1

    .line 29
    move-object v5, p2

    .line 30
    new-instance p1, Lkca;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-direct {p1, p0, p2, v3}, Lkca;-><init>(Ly95;Lk82;I)V

    .line 34
    .line 35
    .line 36
    move-object p0, v0

    .line 37
    check-cast p0, Ln5b;

    .line 38
    .line 39
    invoke-virtual {p0, p1, v5}, Ln5b;->g1(Lca5;Lk82;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Lgi2;->f:Lgi2;

    .line 44
    .line 45
    if-ne p0, p1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 49
    .line 50
    :goto_0
    return-object p0

    .line 51
    :pswitch_1
    move-object v0, p1

    .line 52
    move-object v5, p2

    .line 53
    new-instance v4, Lkr1;

    .line 54
    .line 55
    invoke-direct {v4, v0, p0}, Lkr1;-><init>(Lzd9;Ly95;)V

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x7

    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-static/range {v0 .. v6}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_2
    move-object v0, p1

    .line 68
    move-object v5, p2

    .line 69
    new-instance v3, Lmr1;

    .line 70
    .line 71
    invoke-direct {v3, p0, v0, v2}, Lmr1;-><init>(Ly95;Lzd9;I)V

    .line 72
    .line 73
    .line 74
    move-object v4, v5

    .line 75
    const/4 v5, 0x7

    .line 76
    const/4 v1, 0x0

    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-static/range {v0 .. v5}, Lv13;->h(Lzd9;Ln95;Ln95;Lca5;Lk82;I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_3
    move-object v0, p1

    .line 84
    move-object v5, p2

    .line 85
    new-instance v4, Lkr1;

    .line 86
    .line 87
    invoke-direct {v4, p0, v0, v2}, Lkr1;-><init>(Ly95;Lzd9;I)V

    .line 88
    .line 89
    .line 90
    const/4 v6, 0x7

    .line 91
    const/4 v1, 0x0

    .line 92
    const/4 v2, 0x0

    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-static/range {v0 .. v6}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_4
    move-object v0, p1

    .line 100
    move-object v5, p2

    .line 101
    move p1, v3

    .line 102
    new-instance v3, Lmr1;

    .line 103
    .line 104
    invoke-direct {v3, p0, v0, p1}, Lmr1;-><init>(Ly95;Lzd9;I)V

    .line 105
    .line 106
    .line 107
    move-object v4, v5

    .line 108
    const/4 v5, 0x7

    .line 109
    const/4 v1, 0x0

    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-static/range {v0 .. v5}, Lv13;->h(Lzd9;Ln95;Ln95;Lca5;Lk82;I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_5
    move-object v0, p1

    .line 117
    move-object v5, p2

    .line 118
    move p1, v3

    .line 119
    new-instance v4, Lkr1;

    .line 120
    .line 121
    invoke-direct {v4, p0, v0, p1}, Lkr1;-><init>(Ly95;Lzd9;I)V

    .line 122
    .line 123
    .line 124
    const/4 v6, 0x7

    .line 125
    const/4 v1, 0x0

    .line 126
    const/4 v2, 0x0

    .line 127
    const/4 v3, 0x0

    .line 128
    invoke-static/range {v0 .. v6}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_6
    move-object v0, p1

    .line 134
    move-object v5, p2

    .line 135
    new-instance v3, Lmr1;

    .line 136
    .line 137
    invoke-direct {v3, p0, v0, v1}, Lmr1;-><init>(Ly95;Lzd9;I)V

    .line 138
    .line 139
    .line 140
    move-object v4, v5

    .line 141
    const/4 v5, 0x7

    .line 142
    const/4 v1, 0x0

    .line 143
    const/4 v2, 0x0

    .line 144
    invoke-static/range {v0 .. v5}, Lv13;->h(Lzd9;Ln95;Ln95;Lca5;Lk82;I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_7
    move-object v0, p1

    .line 150
    move-object v5, p2

    .line 151
    new-instance v4, Lkr1;

    .line 152
    .line 153
    invoke-direct {v4, p0, v0, v1}, Lkr1;-><init>(Ly95;Lzd9;I)V

    .line 154
    .line 155
    .line 156
    const/4 v6, 0x7

    .line 157
    const/4 v1, 0x0

    .line 158
    const/4 v2, 0x0

    .line 159
    const/4 v3, 0x0

    .line 160
    invoke-static/range {v0 .. v6}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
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
