.class public final Lcom/novaeditor/model/PropriedadeComoAe$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/PropriedadeComoAe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/PropriedadeComoAe$Companion$WhenMappings;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lfp2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dimensoesDe(Lcom/novaeditor/model/AnimatedKind;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/novaeditor/model/PropriedadeComoAe$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget p0, p0, p1

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ltu2;->e()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :pswitch_0
    return p1

    .line 22
    :pswitch_1
    const/4 p0, 0x4

    .line 23
    return p0

    .line 24
    :pswitch_2
    const/4 p0, 0x3

    .line 25
    return p0

    .line 26
    :pswitch_3
    const/4 p0, 0x2

    .line 27
    return p0

    .line 28
    :pswitch_4
    return p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final paraNumeros(Ljava/lang/Object;Lcom/novaeditor/model/AnimatedKind;)[D
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/novaeditor/model/PropriedadeComoAe$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    aget p0, p0, p2

    .line 11
    .line 12
    const/4 p2, 0x3

    .line 13
    const/4 v0, 0x2

    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    packed-switch p0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ltu2;->e()V

    .line 23
    .line 24
    .line 25
    return-object v5

    .line 26
    :pswitch_0
    new-array p0, v3, [D

    .line 27
    .line 28
    aput-wide v1, p0, v4

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_1
    instance-of p0, p1, Lcom/novaeditor/model/RgbaColor;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    move-object v5, p1

    .line 36
    check-cast v5, Lcom/novaeditor/model/RgbaColor;

    .line 37
    .line 38
    :cond_0
    if-nez v5, :cond_1

    .line 39
    .line 40
    sget-object p0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    :cond_1
    const/4 p0, 0x4

    .line 50
    new-array p0, p0, [D

    .line 51
    .line 52
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    float-to-double v1, p1

    .line 57
    aput-wide v1, p0, v4

    .line 58
    .line 59
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    float-to-double v1, p1

    .line 64
    aput-wide v1, p0, v3

    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    float-to-double v1, p1

    .line 71
    aput-wide v1, p0, v0

    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    float-to-double v0, p1

    .line 78
    aput-wide v0, p0, p2

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_2
    instance-of p0, p1, Lcom/novaeditor/model/Vec3;

    .line 82
    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    move-object v5, p1

    .line 86
    check-cast v5, Lcom/novaeditor/model/Vec3;

    .line 87
    .line 88
    :cond_2
    if-nez v5, :cond_3

    .line 89
    .line 90
    sget-object p0, Lcom/novaeditor/model/Vec3;->Companion:Lcom/novaeditor/model/Vec3$Companion;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/novaeditor/model/Vec3;->access$getZERO$cp()Lcom/novaeditor/model/Vec3;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    :cond_3
    new-array p0, p2, [D

    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    float-to-double p1, p1

    .line 106
    aput-wide p1, p0, v4

    .line 107
    .line 108
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    float-to-double p1, p1

    .line 113
    aput-wide p1, p0, v3

    .line 114
    .line 115
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    float-to-double p1, p1

    .line 120
    aput-wide p1, p0, v0

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_3
    instance-of p0, p1, Lcom/novaeditor/model/Vec2;

    .line 124
    .line 125
    if-eqz p0, :cond_4

    .line 126
    .line 127
    move-object v5, p1

    .line 128
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 129
    .line 130
    :cond_4
    if-nez v5, :cond_5

    .line 131
    .line 132
    sget-object p0, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    :cond_5
    new-array p0, v0, [D

    .line 142
    .line 143
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    float-to-double p1, p1

    .line 148
    aput-wide p1, p0, v4

    .line 149
    .line 150
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    float-to-double p1, p1

    .line 155
    aput-wide p1, p0, v3

    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_4
    instance-of p0, p1, Ljava/lang/Double;

    .line 159
    .line 160
    if-eqz p0, :cond_6

    .line 161
    .line 162
    move-object v5, p1

    .line 163
    check-cast v5, Ljava/lang/Double;

    .line 164
    .line 165
    :cond_6
    if-eqz v5, :cond_7

    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 168
    .line 169
    .line 170
    move-result-wide v1

    .line 171
    :cond_7
    new-array p0, v3, [D

    .line 172
    .line 173
    aput-wide v1, p0, v4

    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_5
    instance-of p0, p1, Ljava/lang/Integer;

    .line 177
    .line 178
    if-eqz p0, :cond_8

    .line 179
    .line 180
    move-object v5, p1

    .line 181
    check-cast v5, Ljava/lang/Integer;

    .line 182
    .line 183
    :cond_8
    if-eqz v5, :cond_9

    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    goto :goto_0

    .line 190
    :cond_9
    move p0, v4

    .line 191
    :goto_0
    int-to-double p0, p0

    .line 192
    new-array p2, v3, [D

    .line 193
    .line 194
    aput-wide p0, p2, v4

    .line 195
    .line 196
    return-object p2

    .line 197
    :pswitch_6
    instance-of p0, p1, Ljava/lang/Boolean;

    .line 198
    .line 199
    if-eqz p0, :cond_a

    .line 200
    .line 201
    move-object v5, p1

    .line 202
    check-cast v5, Ljava/lang/Boolean;

    .line 203
    .line 204
    :cond_a
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-static {v5, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-eqz p0, :cond_b

    .line 211
    .line 212
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 213
    .line 214
    :cond_b
    new-array p0, v3, [D

    .line 215
    .line 216
    aput-wide v1, p0, v4

    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_7
    instance-of p0, p1, Ljava/lang/Float;

    .line 220
    .line 221
    if-eqz p0, :cond_c

    .line 222
    .line 223
    move-object v5, p1

    .line 224
    check-cast v5, Ljava/lang/Float;

    .line 225
    .line 226
    :cond_c
    if-eqz v5, :cond_d

    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    goto :goto_1

    .line 233
    :cond_d
    const/4 p0, 0x0

    .line 234
    :goto_1
    float-to-double p0, p0

    .line 235
    new-array p2, v3, [D

    .line 236
    .line 237
    aput-wide p0, p2, v4

    .line 238
    .line 239
    return-object p2

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
