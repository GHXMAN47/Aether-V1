.class public final synthetic Leoa;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lut2;

.field public final synthetic j:Lls7;


# direct methods
.method public synthetic constructor <init>(Lut2;Lls7;I)V
    .locals 0

    .line 1
    iput p3, p0, Leoa;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Leoa;->i:Lut2;

    .line 4
    .line 5
    iput-object p2, p0, Leoa;->j:Lls7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Leoa;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Magnifier is only supported on API level 28 and higher."

    .line 5
    .line 6
    const/16 v3, 0x1c

    .line 7
    .line 8
    const/16 v4, 0x20

    .line 9
    .line 10
    sget-object v5, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    const-wide v6, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iget-object v8, p0, Leoa;->j:Lls7;

    .line 18
    .line 19
    iget-object p0, p0, Leoa;->i:Lut2;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast p1, Lk26;

    .line 25
    .line 26
    iget-wide v0, p1, Lk26;->a:J

    .line 27
    .line 28
    and-long/2addr v0, v6

    .line 29
    long-to-int p1, v0

    .line 30
    invoke-interface {p0, p1}, Lut2;->T(I)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    new-instance p1, Ln03;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Ln03;-><init>(F)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v8, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v5

    .line 43
    :pswitch_0
    check-cast p1, Lq03;

    .line 44
    .line 45
    iget-wide v0, p1, Lq03;->a:J

    .line 46
    .line 47
    invoke-static {v0, v1}, Lq03;->b(J)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-interface {p0, v0}, Lut2;->y0(F)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-wide v1, p1, Lq03;->a:J

    .line 56
    .line 57
    invoke-static {v1, v2}, Lq03;->a(J)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-interface {p0, p1}, Lut2;->y0(F)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    int-to-long v0, v0

    .line 66
    shl-long/2addr v0, v4

    .line 67
    int-to-long p0, p0

    .line 68
    and-long/2addr p0, v6

    .line 69
    or-long/2addr p0, v0

    .line 70
    new-instance v0, Lk26;

    .line 71
    .line 72
    invoke-direct {v0, p0, p1}, Lk26;-><init>(J)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v8, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object v5

    .line 79
    :pswitch_1
    check-cast p1, Ln95;

    .line 80
    .line 81
    new-instance v0, Lwe0;

    .line 82
    .line 83
    const/16 v4, 0x1a

    .line 84
    .line 85
    invoke-direct {v0, p1, v4}, Lwe0;-><init>(Ln95;I)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Leoa;

    .line 89
    .line 90
    const/4 v4, 0x3

    .line 91
    invoke-direct {p1, p0, v8, v4}, Leoa;-><init>(Lut2;Lls7;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Le87;->a()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_1

    .line 99
    .line 100
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    .line 102
    if-ne p0, v3, :cond_0

    .line 103
    .line 104
    sget-object p0, Lmb9;->b:Lmb9;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    sget-object p0, Lmb9;->c:Lmb9;

    .line 108
    .line 109
    :goto_0
    invoke-static {v0, p1, p0}, Le87;->b(Ly95;Ly95;Lkb9;)Lsk7;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-static {v2}, Lo2a;->n(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    return-object v1

    .line 118
    :pswitch_2
    check-cast p1, Lq03;

    .line 119
    .line 120
    iget-wide v0, p1, Lq03;->a:J

    .line 121
    .line 122
    invoke-static {v0, v1}, Lq03;->b(J)F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-interface {p0, v0}, Lut2;->y0(F)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-wide v1, p1, Lq03;->a:J

    .line 131
    .line 132
    invoke-static {v1, v2}, Lq03;->a(J)F

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-interface {p0, p1}, Lut2;->y0(F)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    int-to-long v0, v0

    .line 141
    shl-long/2addr v0, v4

    .line 142
    int-to-long p0, p0

    .line 143
    and-long/2addr p0, v6

    .line 144
    or-long/2addr p0, v0

    .line 145
    new-instance v0, Lk26;

    .line 146
    .line 147
    invoke-direct {v0, p0, p1}, Lk26;-><init>(J)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v8, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-object v5

    .line 154
    :pswitch_3
    check-cast p1, Ln95;

    .line 155
    .line 156
    new-instance v0, Lwe0;

    .line 157
    .line 158
    const/16 v4, 0x16

    .line 159
    .line 160
    invoke-direct {v0, p1, v4}, Lwe0;-><init>(Ln95;I)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Leoa;

    .line 164
    .line 165
    const/4 v4, 0x1

    .line 166
    invoke-direct {p1, p0, v8, v4}, Leoa;-><init>(Lut2;Lls7;I)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Le87;->a()Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-eqz p0, :cond_3

    .line 174
    .line 175
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 176
    .line 177
    if-ne p0, v3, :cond_2

    .line 178
    .line 179
    sget-object p0, Lmb9;->b:Lmb9;

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_2
    sget-object p0, Lmb9;->c:Lmb9;

    .line 183
    .line 184
    :goto_2
    invoke-static {v0, p1, p0}, Le87;->b(Ly95;Ly95;Lkb9;)Lsk7;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    goto :goto_3

    .line 189
    :cond_3
    invoke-static {v2}, Lo2a;->n(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :goto_3
    return-object v1

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
