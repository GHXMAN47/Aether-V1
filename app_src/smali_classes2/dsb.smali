.class public final Ldsb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ldsb;->f:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ld33;

    .line 3
    .line 4
    check-cast p2, Lc58;

    .line 5
    .line 6
    iget-wide p1, p2, Lc58;->a:J

    .line 7
    .line 8
    check-cast p3, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    check-cast p4, Lmq1;

    .line 15
    .line 16
    iget-wide v2, p4, Lmq1;->a:J

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-boolean p0, p0, Ldsb;->f:Z

    .line 22
    .line 23
    const-wide v4, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const/16 p4, 0x20

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    sget-boolean p0, Lh5c;->C1:Z

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    sget-object p0, Losb;->o:Lqx;

    .line 37
    .line 38
    invoke-virtual {p0}, Lqx;->n()V

    .line 39
    .line 40
    .line 41
    :goto_0
    move-object v1, p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-static {}, Ltx;->a()Lqx;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    shr-long v6, p1, p4

    .line 49
    .line 50
    long-to-int p0, v6

    .line 51
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    and-long/2addr p1, v4

    .line 56
    long-to-int p1, p1

    .line 57
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    sub-float/2addr p2, p3

    .line 62
    invoke-virtual {v1, p4, p2}, Lqx;->k(FF)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    add-float/2addr p2, p3

    .line 70
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    invoke-virtual {v1, p2, p4}, Lqx;->j(FF)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    add-float/2addr p4, p3

    .line 86
    invoke-virtual {v1, p2, p4}, Lqx;->j(FF)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    sub-float/2addr p0, p3

    .line 94
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {v1, p0, p1}, Lqx;->j(FF)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lqx;->g()V

    .line 102
    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    const/16 v6, 0x3c

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    invoke-static/range {v0 .. v6}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_1
    invoke-static {}, Ltx;->a()Lqx;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    shr-long v6, p1, p4

    .line 117
    .line 118
    long-to-int p0, v6

    .line 119
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    .line 121
    .line 122
    move-result p4

    .line 123
    and-long/2addr p1, v4

    .line 124
    long-to-int p1, p1

    .line 125
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    sub-float/2addr p2, p3

    .line 130
    invoke-virtual {v1, p4, p2}, Lqx;->k(FF)V

    .line 131
    .line 132
    .line 133
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    add-float/2addr p2, p3

    .line 138
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result p4

    .line 142
    invoke-virtual {v1, p2, p4}, Lqx;->j(FF)V

    .line 143
    .line 144
    .line 145
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result p4

    .line 153
    add-float/2addr p4, p3

    .line 154
    invoke-virtual {v1, p2, p4}, Lqx;->j(FF)V

    .line 155
    .line 156
    .line 157
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    sub-float/2addr p0, p3

    .line 162
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    invoke-virtual {v1, p0, p1}, Lqx;->j(FF)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Lqx;->g()V

    .line 170
    .line 171
    .line 172
    new-instance v4, Lf3b;

    .line 173
    .line 174
    const/high16 p0, 0x3f800000    # 1.0f

    .line 175
    .line 176
    invoke-interface {v0, p0}, Lut2;->l0(F)F

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    const/4 v9, 0x0

    .line 181
    const/16 v10, 0x1e

    .line 182
    .line 183
    const/4 v6, 0x0

    .line 184
    const/4 v7, 0x0

    .line 185
    const/4 v8, 0x0

    .line 186
    invoke-direct/range {v4 .. v10}, Lf3b;-><init>(FFIILrx;I)V

    .line 187
    .line 188
    .line 189
    const/16 v6, 0x34

    .line 190
    .line 191
    move-object v5, v4

    .line 192
    const/4 v4, 0x0

    .line 193
    invoke-static/range {v0 .. v6}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 194
    .line 195
    .line 196
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 197
    .line 198
    return-object p0
.end method
