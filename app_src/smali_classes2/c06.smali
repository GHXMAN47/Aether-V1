.class public final synthetic Lc06;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lj50;

.field public final synthetic j:Lrz3;


# direct methods
.method public synthetic constructor <init>(Lj50;Lrz3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lc06;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lc06;->i:Lj50;

    .line 4
    .line 5
    iput-object p2, p0, Lc06;->j:Lrz3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lc06;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lc06;->j:Lrz3;

    .line 9
    .line 10
    iget-object p0, p0, Lc06;->i:Lj50;

    .line 11
    .line 12
    check-cast p1, Lgy1;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 24
    .line 25
    if-eq v0, v3, :cond_0

    .line 26
    .line 27
    move v2, v4

    .line 28
    :cond_0
    and-int/2addr p2, v4

    .line 29
    move-object v10, p1

    .line 30
    check-cast v10, Lac5;

    .line 31
    .line 32
    invoke-virtual {v10, p2, v2}, Lac5;->W(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    sget-object p1, Lvr1;->a:Lz1b;

    .line 39
    .line 40
    invoke-virtual {v10, p1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ltr1;

    .line 45
    .line 46
    invoke-static {p1, p0}, Llv2;->l(Ltr1;Lj50;)Ltr1;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    new-instance p0, Lvm8;

    .line 51
    .line 52
    const/16 p1, 0xa

    .line 53
    .line 54
    invoke-direct {p0, p1, v5}, Lvm8;-><init>(ILrz3;)V

    .line 55
    .line 56
    .line 57
    const p1, 0x2e742417

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p0, v10}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    const/16 v11, 0xc00

    .line 65
    .line 66
    const/4 v12, 0x6

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-static/range {v6 .. v12}, Lkc7;->b(Ltr1;Lwta;Lf1c;Lca5;Lgy1;II)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v10}, Lac5;->Z()V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-object v1

    .line 77
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 78
    .line 79
    if-eq v0, v3, :cond_2

    .line 80
    .line 81
    move v2, v4

    .line 82
    :cond_2
    and-int/2addr p2, v4

    .line 83
    move-object v10, p1

    .line 84
    check-cast v10, Lac5;

    .line 85
    .line 86
    invoke-virtual {v10, p2, v2}, Lac5;->W(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    sget-object p1, Lvr1;->a:Lz1b;

    .line 93
    .line 94
    invoke-virtual {v10, p1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ltr1;

    .line 99
    .line 100
    invoke-static {p1, p0}, Llv2;->l(Ltr1;Lj50;)Ltr1;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    new-instance p0, Lo76;

    .line 105
    .line 106
    const/16 p1, 0x17

    .line 107
    .line 108
    invoke-direct {p0, p1, v5}, Lo76;-><init>(ILrz3;)V

    .line 109
    .line 110
    .line 111
    const p1, -0x7c1b7c96

    .line 112
    .line 113
    .line 114
    invoke-static {p1, p0, v10}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    const/16 v11, 0xc00

    .line 119
    .line 120
    const/4 v12, 0x6

    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    invoke-static/range {v6 .. v12}, Lkc7;->b(Ltr1;Lwta;Lf1c;Lca5;Lgy1;II)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-virtual {v10}, Lac5;->Z()V

    .line 128
    .line 129
    .line 130
    :goto_1
    return-object v1

    .line 131
    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    .line 132
    .line 133
    if-eq v0, v3, :cond_4

    .line 134
    .line 135
    move v2, v4

    .line 136
    :cond_4
    and-int/2addr p2, v4

    .line 137
    move-object v10, p1

    .line 138
    check-cast v10, Lac5;

    .line 139
    .line 140
    invoke-virtual {v10, p2, v2}, Lac5;->W(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    sget-object p1, Lvr1;->a:Lz1b;

    .line 147
    .line 148
    invoke-virtual {v10, p1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Ltr1;

    .line 153
    .line 154
    invoke-static {p1, p0}, Llv2;->l(Ltr1;Lj50;)Ltr1;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    sget-object p0, Lh1c;->a:Lz1b;

    .line 159
    .line 160
    invoke-virtual {v10, p0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    move-object v8, p0

    .line 165
    check-cast v8, Lf1c;

    .line 166
    .line 167
    new-instance p0, Lax5;

    .line 168
    .line 169
    const/16 p1, 0x11

    .line 170
    .line 171
    invoke-direct {p0, p1, v5}, Lax5;-><init>(ILrz3;)V

    .line 172
    .line 173
    .line 174
    const p1, -0xe136ee0

    .line 175
    .line 176
    .line 177
    invoke-static {p1, p0, v10}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    const/16 v11, 0xc00

    .line 182
    .line 183
    const/4 v12, 0x2

    .line 184
    const/4 v7, 0x0

    .line 185
    invoke-static/range {v6 .. v12}, Lkc7;->b(Ltr1;Lwta;Lf1c;Lca5;Lgy1;II)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    invoke-virtual {v10}, Lac5;->Z()V

    .line 190
    .line 191
    .line 192
    :goto_2
    return-object v1

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
