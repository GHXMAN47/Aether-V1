.class public final synthetic Leg7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Lls7;

.field public final synthetic k:Lls7;


# direct methods
.method public synthetic constructor <init>(FLls7;Lls7;I)V
    .locals 0

    .line 1
    iput p4, p0, Leg7;->f:I

    .line 2
    .line 3
    iput p1, p0, Leg7;->i:F

    .line 4
    .line 5
    iput-object p2, p0, Leg7;->j:Lls7;

    .line 6
    .line 7
    iput-object p3, p0, Leg7;->k:Lls7;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Leg7;->f:I

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    sget-object v4, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    iget-object v5, p0, Leg7;->k:Lls7;

    .line 13
    .line 14
    iget-object v6, p0, Leg7;->j:Lls7;

    .line 15
    .line 16
    iget p0, p0, Leg7;->i:F

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p1, Lc58;

    .line 22
    .line 23
    check-cast p2, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget-wide v7, p1, Lc58;->a:J

    .line 30
    .line 31
    shr-long/2addr v7, v3

    .line 32
    long-to-int v0, v7

    .line 33
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    div-float/2addr v0, p0

    .line 38
    iget-wide v7, p1, Lc58;->a:J

    .line 39
    .line 40
    and-long v9, v7, v1

    .line 41
    .line 42
    long-to-int p1, v9

    .line 43
    invoke-static {p2, p0, p1}, Lrt8;->c(FFI)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    int-to-long v9, p2

    .line 52
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    int-to-long p1, p1

    .line 57
    shl-long/2addr v9, v3

    .line 58
    and-long/2addr p1, v1

    .line 59
    or-long/2addr p1, v9

    .line 60
    new-instance v0, Lp03;

    .line 61
    .line 62
    invoke-direct {v0, p1, p2}, Lp03;-><init>(J)V

    .line 63
    .line 64
    .line 65
    shr-long p1, v7, v3

    .line 66
    .line 67
    long-to-int p1, p1

    .line 68
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {v6, p0, p1}, Losb;->f(Lls7;FF)Lhs1;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance p1, Lcr8;

    .line 77
    .line 78
    invoke-direct {p1, v0, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v5, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v4

    .line 85
    :pswitch_0
    check-cast p1, Lvd9;

    .line 86
    .line 87
    check-cast p2, Lc58;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lvd9;->a()V

    .line 93
    .line 94
    .line 95
    sget p1, Lho8;->b:F

    .line 96
    .line 97
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lca5;

    .line 102
    .line 103
    iget-wide v0, p2, Lc58;->a:J

    .line 104
    .line 105
    invoke-static {v0, v1, p0}, Lc58;->c(JF)J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    new-instance p2, Lc58;

    .line 110
    .line 111
    invoke-direct {p2, v0, v1}, Lc58;-><init>(J)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    div-float/2addr v0, p0

    .line 125
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-interface {p1, p2, p0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    return-object v4

    .line 133
    :pswitch_1
    check-cast p1, Lvd9;

    .line 134
    .line 135
    check-cast p2, Lc58;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lvd9;->a()V

    .line 141
    .line 142
    .line 143
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lda5;

    .line 148
    .line 149
    iget-wide v6, p2, Lc58;->a:J

    .line 150
    .line 151
    shr-long/2addr v6, v3

    .line 152
    long-to-int v0, v6

    .line 153
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    div-float/2addr v0, p0

    .line 158
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-wide v6, p2, Lc58;->a:J

    .line 163
    .line 164
    and-long/2addr v1, v6

    .line 165
    long-to-int p2, v1

    .line 166
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    div-float/2addr p2, p0

    .line 171
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    div-float/2addr v1, p0

    .line 186
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-interface {p1, v0, p2, p0}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    return-object v4

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
