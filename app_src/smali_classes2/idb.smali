.class public final Lidb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lou7;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lou7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lidb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lidb;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lidb;->j:Lou7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lidb;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    iget-object v3, p0, Lidb;->j:Lou7;

    .line 8
    .line 9
    iget-object p0, p0, Lidb;->i:Ljava/util/List;

    .line 10
    .line 11
    const/16 v4, 0x92

    .line 12
    .line 13
    const/16 v5, 0x10

    .line 14
    .line 15
    const/16 v6, 0x20

    .line 16
    .line 17
    const/4 v7, 0x2

    .line 18
    const/4 v8, 0x4

    .line 19
    const/4 v9, 0x1

    .line 20
    const/4 v10, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast p1, Lvk6;

    .line 25
    .line 26
    check-cast p2, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    check-cast p3, Lgy1;

    .line 33
    .line 34
    check-cast p4, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    and-int/lit8 v0, p4, 0x6

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    move-object v0, p3

    .line 45
    check-cast v0, Lac5;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    move v7, v8

    .line 54
    :cond_0
    or-int p1, p4, v7

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move p1, p4

    .line 58
    :goto_0
    and-int/lit8 p4, p4, 0x30

    .line 59
    .line 60
    if-nez p4, :cond_3

    .line 61
    .line 62
    move-object p4, p3

    .line 63
    check-cast p4, Lac5;

    .line 64
    .line 65
    invoke-virtual {p4, p2}, Lac5;->e(I)Z

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    if-eqz p4, :cond_2

    .line 70
    .line 71
    move v5, v6

    .line 72
    :cond_2
    or-int/2addr p1, v5

    .line 73
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 74
    .line 75
    if-eq p4, v4, :cond_4

    .line 76
    .line 77
    move p4, v9

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move p4, v10

    .line 80
    :goto_1
    and-int/2addr p1, v9

    .line 81
    check-cast p3, Lac5;

    .line 82
    .line 83
    invoke-virtual {p3, p1, p4}, Lac5;->W(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lyb0;

    .line 94
    .line 95
    const p1, -0x49db1eab

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, p1}, Lac5;->f0(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v3, p0, p3, v2}, Liva;->d(Lou7;Lyb0;Lgy1;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, v10}, Lac5;->r(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    invoke-virtual {p3}, Lac5;->Z()V

    .line 109
    .line 110
    .line 111
    :goto_2
    return-object v1

    .line 112
    :pswitch_0
    check-cast p1, Lvk6;

    .line 113
    .line 114
    check-cast p2, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    check-cast p3, Lgy1;

    .line 121
    .line 122
    check-cast p4, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result p4

    .line 128
    and-int/lit8 v0, p4, 0x6

    .line 129
    .line 130
    if-nez v0, :cond_7

    .line 131
    .line 132
    move-object v0, p3

    .line 133
    check-cast v0, Lac5;

    .line 134
    .line 135
    invoke-virtual {v0, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    move v7, v8

    .line 142
    :cond_6
    or-int p1, p4, v7

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    move p1, p4

    .line 146
    :goto_3
    and-int/lit8 p4, p4, 0x30

    .line 147
    .line 148
    if-nez p4, :cond_9

    .line 149
    .line 150
    move-object p4, p3

    .line 151
    check-cast p4, Lac5;

    .line 152
    .line 153
    invoke-virtual {p4, p2}, Lac5;->e(I)Z

    .line 154
    .line 155
    .line 156
    move-result p4

    .line 157
    if-eqz p4, :cond_8

    .line 158
    .line 159
    move v5, v6

    .line 160
    :cond_8
    or-int/2addr p1, v5

    .line 161
    :cond_9
    and-int/lit16 p4, p1, 0x93

    .line 162
    .line 163
    if-eq p4, v4, :cond_a

    .line 164
    .line 165
    move p4, v9

    .line 166
    goto :goto_4

    .line 167
    :cond_a
    move p4, v10

    .line 168
    :goto_4
    and-int/2addr p1, v9

    .line 169
    check-cast p3, Lac5;

    .line 170
    .line 171
    invoke-virtual {p3, p1, p4}, Lac5;->W(IZ)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_b

    .line 176
    .line 177
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lyb0;

    .line 182
    .line 183
    const p1, 0x70de2099

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3, p1}, Lac5;->f0(I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v3, p0, p3, v2}, Liva;->d(Lou7;Lyb0;Lgy1;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3, v10}, Lac5;->r(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_b
    invoke-virtual {p3}, Lac5;->Z()V

    .line 197
    .line 198
    .line 199
    :goto_5
    return-object v1

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
