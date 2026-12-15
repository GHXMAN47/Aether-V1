.class public final synthetic Lywa;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lgxa;


# direct methods
.method public synthetic constructor <init>(Lgxa;I)V
    .locals 0

    .line 1
    iput p2, p0, Lywa;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lywa;->i:Lgxa;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lywa;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object p0, p0, Lywa;->i:Lgxa;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lc58;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lgxa;->b(F)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lgxa;->o:Llr9;

    .line 17
    .line 18
    invoke-virtual {p0}, Llr9;->b()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object v0, p0, Lgxa;->c:Llm1;

    .line 29
    .line 30
    iget-object v1, p0, Lgxa;->d:Lcu8;

    .line 31
    .line 32
    invoke-interface {v0}, Lnm1;->d()Ljava/lang/Comparable;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-interface {v0}, Lnm1;->e()Ljava/lang/Comparable;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-static {p1, v2, v3}, Lns2;->D(FFF)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget v2, p0, Lgxa;->a:I

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x1

    .line 60
    if-lez v2, :cond_2

    .line 61
    .line 62
    add-int/2addr v2, v4

    .line 63
    if-ltz v2, :cond_2

    .line 64
    .line 65
    move v6, p1

    .line 66
    move v7, v6

    .line 67
    move v5, v3

    .line 68
    :goto_0
    invoke-interface {v0}, Lnm1;->d()Ljava/lang/Comparable;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-interface {v0}, Lnm1;->e()Ljava/lang/Comparable;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    check-cast v9, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    int-to-float v10, v5

    .line 89
    int-to-float v11, v2

    .line 90
    div-float/2addr v10, v11

    .line 91
    invoke-static {v8, v9, v10}, Lho2;->V(FFF)F

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    sub-float v9, v8, p1

    .line 96
    .line 97
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    cmpg-float v10, v10, v6

    .line 102
    .line 103
    if-gtz v10, :cond_0

    .line 104
    .line 105
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    move v7, v8

    .line 110
    :cond_0
    if-eq v5, v2, :cond_1

    .line 111
    .line 112
    add-int/lit8 v5, v5, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    move p1, v7

    .line 116
    :cond_2
    invoke-virtual {v1}, Lcu8;->h()F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    cmpg-float v0, p1, v0

    .line 121
    .line 122
    if-nez v0, :cond_3

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    invoke-virtual {v1}, Lcu8;->h()F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    cmpg-float v0, p1, v0

    .line 130
    .line 131
    if-nez v0, :cond_4

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    iget-object v0, p0, Lgxa;->e:Ly95;

    .line 135
    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-interface {v0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    invoke-virtual {p0, p1}, Lgxa;->d(F)V

    .line 147
    .line 148
    .line 149
    :goto_1
    iget-object p0, p0, Lgxa;->b:Ln95;

    .line 150
    .line 151
    if-eqz p0, :cond_6

    .line 152
    .line 153
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    :cond_6
    move v3, v4

    .line 157
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_1
    check-cast p1, Lk26;

    .line 163
    .line 164
    iget-wide v2, p1, Lk26;->a:J

    .line 165
    .line 166
    const/16 v0, 0x20

    .line 167
    .line 168
    shr-long/2addr v2, v0

    .line 169
    long-to-int v0, v2

    .line 170
    iget-object v2, p0, Lgxa;->k:Ldu8;

    .line 171
    .line 172
    invoke-virtual {v2, v0}, Ldu8;->i(I)V

    .line 173
    .line 174
    .line 175
    iget-wide v2, p1, Lk26;->a:J

    .line 176
    .line 177
    const-wide v4, 0xffffffffL

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    and-long/2addr v2, v4

    .line 183
    long-to-int p1, v2

    .line 184
    iget-object p0, p0, Lgxa;->l:Ldu8;

    .line 185
    .line 186
    invoke-virtual {p0, p1}, Ldu8;->i(I)V

    .line 187
    .line 188
    .line 189
    return-object v1

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
