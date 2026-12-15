.class public final synthetic Lus1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/LayerContent$Text;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Lrz3;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/LayerContent$Text;Lcom/novaeditor/model/Layer;Lrz3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lus1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lus1;->i:Lcom/novaeditor/model/LayerContent$Text;

    .line 4
    .line 5
    iput-object p2, p0, Lus1;->j:Lcom/novaeditor/model/Layer;

    .line 6
    .line 7
    iput-object p3, p0, Lus1;->k:Lrz3;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lus1;->f:I

    .line 2
    .line 3
    const/high16 v1, 0x40a00000    # 5.0f

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    iget-object v5, p0, Lus1;->k:Lrz3;

    .line 10
    .line 11
    iget-object v6, p0, Lus1;->j:Lcom/novaeditor/model/Layer;

    .line 12
    .line 13
    iget-object p0, p0, Lus1;->i:Lcom/novaeditor/model/LayerContent$Text;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    invoke-virtual {v5}, Lrz3;->Wa()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {v6, v3, v4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    :cond_0
    invoke-virtual {v0, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/high16 v1, 0x40800000    # 4.0f

    .line 53
    .line 54
    div-float/2addr p1, v1

    .line 55
    add-float/2addr p1, v0

    .line 56
    const/4 v0, 0x0

    .line 57
    const/high16 v1, 0x43480000    # 200.0f

    .line 58
    .line 59
    invoke-static {p1, v0, v1}, Lns2;->D(FFF)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 68
    .line 69
    invoke-virtual {v5, p0}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    invoke-virtual {v5, v0, v1, p0, p1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :pswitch_0
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v6, :cond_1

    .line 82
    .line 83
    invoke-virtual {v5}, Lrz3;->Wa()J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    invoke-virtual {v6, v3, v4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    :cond_1
    invoke-virtual {v0, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    add-float/2addr v0, p1

    .line 106
    const/high16 p1, 0x3f800000    # 1.0f

    .line 107
    .line 108
    const/high16 v1, 0x44fa0000    # 2000.0f

    .line 109
    .line 110
    invoke-static {v0, p1, v1}, Lns2;->D(FFF)F

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 119
    .line 120
    invoke-virtual {v5, p0}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    invoke-virtual {v5, v0, v1, p0, p1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    :pswitch_1
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getLineHeight()Lcom/novaeditor/model/Animated;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v6, :cond_2

    .line 133
    .line 134
    invoke-virtual {v5}, Lrz3;->Wa()J

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    invoke-virtual {v6, v3, v4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    :cond_2
    invoke-virtual {v0, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getLineHeight()Lcom/novaeditor/model/Animated;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const/high16 v3, 0x42c80000    # 100.0f

    .line 157
    .line 158
    div-float/2addr p1, v3

    .line 159
    add-float/2addr p1, v0

    .line 160
    const v0, 0x3e99999a    # 0.3f

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v0, v1}, Lns2;->D(FFF)F

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 172
    .line 173
    invoke-virtual {v5, p0}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v0

    .line 177
    invoke-virtual {v5, v0, v1, p0, p1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-object v2

    .line 181
    :pswitch_2
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getLetterSpacing()Lcom/novaeditor/model/Animated;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v6, :cond_3

    .line 186
    .line 187
    invoke-virtual {v5}, Lrz3;->Wa()J

    .line 188
    .line 189
    .line 190
    move-result-wide v3

    .line 191
    invoke-virtual {v6, v3, v4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 192
    .line 193
    .line 194
    move-result-wide v3

    .line 195
    :cond_3
    invoke-virtual {v0, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getLetterSpacing()Lcom/novaeditor/model/Animated;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 210
    .line 211
    invoke-static {p1, v1, v3, v0}, Lu98;->d(FFFF)F

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    const/high16 v0, -0x41000000    # -0.5f

    .line 216
    .line 217
    const/high16 v1, 0x40400000    # 3.0f

    .line 218
    .line 219
    invoke-static {p1, v0, v1}, Lns2;->D(FFF)F

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 228
    .line 229
    invoke-virtual {v5, p0}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 230
    .line 231
    .line 232
    move-result-wide v0

    .line 233
    invoke-virtual {v5, v0, v1, p0, p1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    return-object v2

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
