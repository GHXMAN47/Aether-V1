.class public final Lc90;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lvn5;
.implements Llfb;


# instance fields
.field public final a:Lts9;

.field public final b:Z

.field public final synthetic c:Lf90;


# direct methods
.method public constructor <init>(Lf90;Lts9;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc90;->c:Lf90;

    .line 5
    .line 6
    iput-object p2, p0, Lc90;->a:Lts9;

    .line 7
    .line 8
    iput-boolean p3, p0, Lc90;->b:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lc90;->c:Lf90;

    .line 9
    .line 10
    iget-object v2, p0, Lc90;->a:Lts9;

    .line 11
    .line 12
    sparse-switch v0, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :sswitch_0
    const-string p0, "velocity"

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    sget-object p0, Lf90;->Companion:Lu80;

    .line 28
    .line 29
    iget-wide v0, v1, Lf90;->b:D

    .line 30
    .line 31
    invoke-interface {v2, v0, v1}, Lts9;->velocidade(D)[D

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lu80;->f([D)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :sswitch_1
    const-string v0, "speedAtTime"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_1
    new-instance p1, Lb90;

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    invoke-direct {p1, p0, v0}, Lb90;-><init>(Lc90;I)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :sswitch_2
    const-string v0, "value"

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_2
    invoke-virtual {p0}, Lc90;->b()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :sswitch_3
    const-string p0, "speed"

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    sget-object p0, Lf90;->Companion:Lu80;

    .line 85
    .line 86
    iget-wide v0, v1, Lf90;->b:D

    .line 87
    .line 88
    invoke-interface {v2, v0, v1}, Lts9;->velocidade(D)[D

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lu80;->d([D)D

    .line 96
    .line 97
    .line 98
    move-result-wide p0

    .line 99
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :sswitch_4
    const-string p0, "name"

    .line 105
    .line 106
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-nez p0, :cond_4

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    invoke-interface {v2}, Lts9;->getNome()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :sswitch_5
    const-string v0, "key"

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_5

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    new-instance p1, Lt80;

    .line 128
    .line 129
    invoke-direct {p1, p0, v1}, Lt80;-><init>(Lc90;Lf90;)V

    .line 130
    .line 131
    .line 132
    return-object p1

    .line 133
    :sswitch_6
    const-string v0, "velocityAtTime"

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_6

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_6
    new-instance p1, Lb90;

    .line 143
    .line 144
    const/4 v0, 0x1

    .line 145
    invoke-direct {p1, p0, v0}, Lb90;-><init>(Lc90;I)V

    .line 146
    .line 147
    .line 148
    return-object p1

    .line 149
    :sswitch_7
    const-string p0, "propertyIndex"

    .line 150
    .line 151
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-nez p0, :cond_7

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_7
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 159
    .line 160
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :sswitch_8
    const-string v0, "valueAtTime"

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_8

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_8
    new-instance p1, Lb90;

    .line 175
    .line 176
    const/4 v0, 0x0

    .line 177
    invoke-direct {p1, p0, v0}, Lb90;-><init>(Lc90;I)V

    .line 178
    .line 179
    .line 180
    return-object p1

    .line 181
    :sswitch_9
    const-string p0, "numKeys"

    .line 182
    .line 183
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-nez p0, :cond_9

    .line 188
    .line 189
    :goto_0
    const/4 p0, 0x0

    .line 190
    return-object p0

    .line 191
    :cond_9
    invoke-interface {v2}, Lts9;->getTempos()[D

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    array-length p0, p0

    .line 196
    int-to-double p0, p0

    .line 197
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    nop

    .line 203
    :sswitch_data_0
    .sparse-switch
        -0x7747e566 -> :sswitch_9
        -0x73ae998f -> :sswitch_8
        -0x3dfb4803 -> :sswitch_7
        -0x2b302f23 -> :sswitch_6
        0x19e5f -> :sswitch_5
        0x337a8b -> :sswitch_4
        0x6890047 -> :sswitch_3
        0x6ac9171 -> :sswitch_2
        0x5d18dcc7 -> :sswitch_1
        0x7f363cdd -> :sswitch_0
    .end sparse-switch
.end method

.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lf90;->Companion:Lu80;

    .line 2
    .line 3
    iget-object v1, p0, Lc90;->c:Lf90;

    .line 4
    .line 5
    iget-wide v1, v1, Lf90;->b:D

    .line 6
    .line 7
    iget-boolean v3, p0, Lc90;->b:Z

    .line 8
    .line 9
    iget-object p0, p0, Lc90;->a:Lts9;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, v1, v2}, Lts9;->semExpressao(D)[D

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p0, v1, v2}, Lts9;->comExpressao(D)[D

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lu80;->f([D)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
