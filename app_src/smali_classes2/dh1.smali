.class public final enum Ldh1;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lch1;

.field public static final enum k:Ldh1;

.field public static final enum l:Ldh1;

.field public static final enum m:Ldh1;

.field public static final synthetic n:[Ldh1;

.field public static final synthetic o:Leb4;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Lcom/novaeditor/model/Easing;

.field public final j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    new-instance v0, Ldh1;

    .line 2
    .line 3
    sget-object v1, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-virtual {v1}, Lcom/novaeditor/model/Easing$Companion;->getEaseIn()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1}, Lcom/novaeditor/model/Easing$Companion;->getEaseOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v1}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v1}, Lcom/novaeditor/model/Easing$Companion;->getSmooth()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v1}, Lcom/novaeditor/model/Easing$Companion;->getOvershoot()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {v1}, Lcom/novaeditor/model/Easing$Companion;->getAnticipate()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v8, 0x7

    .line 34
    new-array v8, v8, [Lcom/novaeditor/model/Easing;

    .line 35
    .line 36
    sget-object v9, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    aput-object v9, v8, v10

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    aput-object v2, v8, v9

    .line 43
    .line 44
    const/4 v11, 0x2

    .line 45
    aput-object v3, v8, v11

    .line 46
    .line 47
    const/4 v12, 0x3

    .line 48
    aput-object v5, v8, v12

    .line 49
    .line 50
    const/4 v13, 0x4

    .line 51
    aput-object v6, v8, v13

    .line 52
    .line 53
    const/4 v2, 0x5

    .line 54
    aput-object v7, v8, v2

    .line 55
    .line 56
    const/4 v2, 0x6

    .line 57
    aput-object v1, v8, v2

    .line 58
    .line 59
    invoke-static {v8}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-string v1, "BASICO"

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const-string v3, "B\u00e1sico"

    .line 67
    .line 68
    invoke-direct/range {v0 .. v5}, Ldh1;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/novaeditor/model/Easing;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Ldh1;->k:Ldh1;

    .line 72
    .line 73
    new-instance v1, Ldh1;

    .line 74
    .line 75
    new-instance v2, Lcom/novaeditor/model/Elastico;

    .line 76
    .line 77
    const/16 v7, 0xf

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-direct/range {v2 .. v8}, Lcom/novaeditor/model/Elastico;-><init>(FFFFILfp2;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lcom/novaeditor/model/Saltar;

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-direct {v3, v7, v7, v12, v8}, Lcom/novaeditor/model/Saltar;-><init>(FFILfp2;)V

    .line 91
    .line 92
    .line 93
    new-instance v14, Lcom/novaeditor/model/Elastico;

    .line 94
    .line 95
    const/16 v19, 0xf

    .line 96
    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    invoke-direct/range {v14 .. v20}, Lcom/novaeditor/model/Elastico;-><init>(FFFFILfp2;)V

    .line 107
    .line 108
    .line 109
    new-instance v15, Lcom/novaeditor/model/Ciclico;

    .line 110
    .line 111
    const/16 v21, 0x1f

    .line 112
    .line 113
    const/16 v22, 0x0

    .line 114
    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    const/16 v20, 0x0

    .line 118
    .line 119
    invoke-direct/range {v15 .. v22}, Lcom/novaeditor/model/Ciclico;-><init>(FFFFFILfp2;)V

    .line 120
    .line 121
    .line 122
    new-instance v16, Lcom/novaeditor/model/Aleatorio;

    .line 123
    .line 124
    const/16 v23, 0x3f

    .line 125
    .line 126
    const/16 v24, 0x0

    .line 127
    .line 128
    const/16 v21, 0x0

    .line 129
    .line 130
    const/16 v22, 0x0

    .line 131
    .line 132
    invoke-direct/range {v16 .. v24}, Lcom/novaeditor/model/Aleatorio;-><init>(FFFFFFILfp2;)V

    .line 133
    .line 134
    .line 135
    new-array v4, v13, [Lcom/novaeditor/model/CurvaAvancada;

    .line 136
    .line 137
    aput-object v3, v4, v10

    .line 138
    .line 139
    aput-object v14, v4, v9

    .line 140
    .line 141
    aput-object v15, v4, v11

    .line 142
    .line 143
    aput-object v16, v4, v12

    .line 144
    .line 145
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    move-object v5, v2

    .line 150
    const-string v2, "AVANCADO"

    .line 151
    .line 152
    const/4 v3, 0x1

    .line 153
    const-string v4, "Avan\u00e7ado"

    .line 154
    .line 155
    invoke-direct/range {v1 .. v6}, Ldh1;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/novaeditor/model/Easing;Ljava/util/List;)V

    .line 156
    .line 157
    .line 158
    sput-object v1, Ldh1;->l:Ldh1;

    .line 159
    .line 160
    new-instance v13, Ldh1;

    .line 161
    .line 162
    new-instance v2, Lcom/novaeditor/model/Passos;

    .line 163
    .line 164
    invoke-direct {v2, v7, v7, v12, v8}, Lcom/novaeditor/model/Passos;-><init>(FFILfp2;)V

    .line 165
    .line 166
    .line 167
    new-instance v3, Lcom/novaeditor/model/Passos;

    .line 168
    .line 169
    invoke-direct {v3, v7, v7, v12, v8}, Lcom/novaeditor/model/Passos;-><init>(FFILfp2;)V

    .line 170
    .line 171
    .line 172
    new-instance v4, Lcom/novaeditor/model/EtapasElasticas;

    .line 173
    .line 174
    invoke-direct {v4, v7, v7, v12, v8}, Lcom/novaeditor/model/EtapasElasticas;-><init>(FFILfp2;)V

    .line 175
    .line 176
    .line 177
    new-array v5, v12, [Lcom/novaeditor/model/Easing;

    .line 178
    .line 179
    aput-object v3, v5, v10

    .line 180
    .line 181
    aput-object v4, v5, v9

    .line 182
    .line 183
    sget-object v3, Lcom/novaeditor/model/Easing$Hold;->INSTANCE:Lcom/novaeditor/model/Easing$Hold;

    .line 184
    .line 185
    aput-object v3, v5, v11

    .line 186
    .line 187
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v18

    .line 191
    const-string v14, "PASSOS"

    .line 192
    .line 193
    const/4 v15, 0x2

    .line 194
    const-string v16, "Passos"

    .line 195
    .line 196
    move-object/from16 v17, v2

    .line 197
    .line 198
    invoke-direct/range {v13 .. v18}, Ldh1;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/novaeditor/model/Easing;Ljava/util/List;)V

    .line 199
    .line 200
    .line 201
    sput-object v13, Ldh1;->m:Ldh1;

    .line 202
    .line 203
    filled-new-array {v0, v1, v13}, [Ldh1;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sput-object v0, Ldh1;->n:[Ldh1;

    .line 208
    .line 209
    new-instance v1, Leb4;

    .line 210
    .line 211
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 212
    .line 213
    .line 214
    sput-object v1, Ldh1;->o:Leb4;

    .line 215
    .line 216
    new-instance v0, Lch1;

    .line 217
    .line 218
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 219
    .line 220
    .line 221
    sput-object v0, Ldh1;->Companion:Lch1;

    .line 222
    .line 223
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/novaeditor/model/Easing;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ldh1;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Ldh1;->i:Lcom/novaeditor/model/Easing;

    .line 7
    .line 8
    iput-object p5, p0, Ldh1;->j:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldh1;
    .locals 1

    .line 1
    const-class v0, Ldh1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldh1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldh1;
    .locals 1

    .line 1
    sget-object v0, Ldh1;->n:[Ldh1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldh1;

    .line 8
    .line 9
    return-object v0
.end method
