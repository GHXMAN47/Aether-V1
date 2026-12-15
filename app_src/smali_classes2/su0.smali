.class public final synthetic Lsu0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Lls7;


# direct methods
.method public synthetic constructor <init>(IILls7;)V
    .locals 0

    .line 12
    iput p2, p0, Lsu0;->f:I

    iput p1, p0, Lsu0;->i:I

    iput-object p3, p0, Lsu0;->j:Lls7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lsu0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lsu0;->j:Lls7;

    .line 8
    .line 9
    iput p1, p0, Lsu0;->i:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lsu0;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v4, p0, Lsu0;->j:Lls7;

    .line 8
    .line 9
    iget p0, p0, Lsu0;->i:I

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lqf2;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lqf2;->b()Lcom/novaeditor/model/RgbaColor;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v3, v0, Lqf2;->a:F

    .line 28
    .line 29
    invoke-static {v3}, Llc7;->S(F)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/16 v4, 0x168

    .line 34
    .line 35
    if-lt v3, v4, :cond_0

    .line 36
    .line 37
    move v5, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v5, v3

    .line 40
    :goto_0
    iget v2, v0, Lqf2;->b:F

    .line 41
    .line 42
    const/high16 v3, 0x42c80000    # 100.0f

    .line 43
    .line 44
    mul-float/2addr v2, v3

    .line 45
    invoke-static {v2}, Llc7;->S(F)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    iget v0, v0, Lqf2;->c:F

    .line 50
    .line 51
    mul-float/2addr v0, v3

    .line 52
    invoke-static {v0}, Llc7;->S(F)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/high16 v2, 0x437f0000    # 255.0f

    .line 61
    .line 62
    mul-float/2addr v0, v2

    .line 63
    invoke-static {v0}, Llc7;->S(F)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    mul-float/2addr v0, v2

    .line 72
    invoke-static {v0}, Llc7;->S(F)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    mul-float/2addr v0, v2

    .line 81
    invoke-static {v0}, Llc7;->S(F)I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    filled-new-array/range {v5 .. v10}, [I

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    aget p0, v0, p0

    .line 90
    .line 91
    int-to-float p0, p0

    .line 92
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-interface {v4, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object v3

    .line 105
    :pswitch_1
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/util/List;

    .line 110
    .line 111
    new-instance v5, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_3

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    add-int/lit8 v7, v2, 0x1

    .line 131
    .line 132
    if-ltz v2, :cond_2

    .line 133
    .line 134
    move-object v8, v6

    .line 135
    check-cast v8, Lcr8;

    .line 136
    .line 137
    if-eq v2, p0, :cond_1

    .line 138
    .line 139
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_1
    move v2, v7

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    invoke-static {}, Le;->v0()V

    .line 145
    .line 146
    .line 147
    throw v1

    .line 148
    :cond_3
    invoke-interface {v4, v5}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-object v3

    .line 152
    :pswitch_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-interface {v4, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-object v3

    .line 160
    :pswitch_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-interface {v4, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-object v3

    .line 168
    :pswitch_4
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ljava/lang/Integer;

    .line 173
    .line 174
    if-nez v0, :cond_4

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-ne v0, p0, :cond_5

    .line 182
    .line 183
    invoke-interface {v4, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    :goto_2
    return-object v3

    .line 187
    :pswitch_5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-interface {v4, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    return-object v3

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
