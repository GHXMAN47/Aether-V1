.class public abstract Lyi7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v1, Lcr8;

    .line 2
    .line 3
    const-string v0, "nova.effect.checkerboard"

    .line 4
    .line 5
    const-string v2, "blendF"

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcr8;

    .line 11
    .line 12
    const-string v3, "nova.effect.clouds"

    .line 13
    .line 14
    invoke-direct {v0, v3, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lcr8;

    .line 18
    .line 19
    const-string v4, "nova.effect.crystallize"

    .line 20
    .line 21
    const-string v5, "amount"

    .line 22
    .line 23
    invoke-direct {v3, v4, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lcr8;

    .line 27
    .line 28
    const-string v6, "nova.effect.curves"

    .line 29
    .line 30
    invoke-direct {v4, v6, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Lcr8;

    .line 34
    .line 35
    const-string v7, "nova.effect.duotone"

    .line 36
    .line 37
    invoke-direct {v6, v7, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v7, v6

    .line 41
    new-instance v6, Lcr8;

    .line 42
    .line 43
    const-string v8, "nova.effect.edge-detect"

    .line 44
    .line 45
    invoke-direct {v6, v8, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v8, v7

    .line 49
    new-instance v7, Lcr8;

    .line 50
    .line 51
    const-string v9, "nova.effect.emboss"

    .line 52
    .line 53
    invoke-direct {v7, v9, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v9, v8

    .line 57
    new-instance v8, Lcr8;

    .line 58
    .line 59
    const-string v10, "nova.effect.fractalnoise"

    .line 60
    .line 61
    invoke-direct {v8, v10, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v10, v9

    .line 65
    new-instance v9, Lcr8;

    .line 66
    .line 67
    const-string v11, "nova.effect.gradient4color"

    .line 68
    .line 69
    invoke-direct {v9, v11, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v11, v10

    .line 73
    new-instance v10, Lcr8;

    .line 74
    .line 75
    const-string v12, "nova.effect.gradientmap"

    .line 76
    .line 77
    invoke-direct {v10, v12, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v12, v11

    .line 81
    new-instance v11, Lcr8;

    .line 82
    .line 83
    const-string v13, "nova.effect.gradientramp"

    .line 84
    .line 85
    invoke-direct {v11, v13, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v13, v12

    .line 89
    new-instance v12, Lcr8;

    .line 90
    .line 91
    const-string v14, "nova.effect.grid"

    .line 92
    .line 93
    invoke-direct {v12, v14, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v14, v13

    .line 97
    new-instance v13, Lcr8;

    .line 98
    .line 99
    const-string v15, "nova.effect.halftone"

    .line 100
    .line 101
    invoke-direct {v13, v15, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v15, v14

    .line 105
    new-instance v14, Lcr8;

    .line 106
    .line 107
    move-object/from16 v16, v0

    .line 108
    .line 109
    const-string v0, "nova.effect.hexagons"

    .line 110
    .line 111
    invoke-direct {v14, v0, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object v0, v15

    .line 115
    new-instance v15, Lcr8;

    .line 116
    .line 117
    move-object/from16 v17, v0

    .line 118
    .line 119
    const-string v0, "nova.effect.invert"

    .line 120
    .line 121
    invoke-direct {v15, v0, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lcr8;

    .line 125
    .line 126
    move-object/from16 v18, v1

    .line 127
    .line 128
    const-string v1, "nova.effect.posterize"

    .line 129
    .line 130
    invoke-direct {v0, v1, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Lcr8;

    .line 134
    .line 135
    move-object/from16 v19, v0

    .line 136
    .line 137
    const-string v0, "nova.effect.solarize"

    .line 138
    .line 139
    invoke-direct {v1, v0, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lcr8;

    .line 143
    .line 144
    move-object/from16 v20, v1

    .line 145
    .line 146
    const-string v1, "nova.effect.starfield"

    .line 147
    .line 148
    invoke-direct {v0, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lcr8;

    .line 152
    .line 153
    const-string v2, "nova.effect.threshold"

    .line 154
    .line 155
    invoke-direct {v1, v2, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move-object/from16 v2, v16

    .line 159
    .line 160
    move-object/from16 v5, v17

    .line 161
    .line 162
    move-object/from16 v16, v19

    .line 163
    .line 164
    move-object/from16 v17, v20

    .line 165
    .line 166
    move-object/from16 v19, v1

    .line 167
    .line 168
    move-object/from16 v1, v18

    .line 169
    .line 170
    move-object/from16 v18, v0

    .line 171
    .line 172
    filled-new-array/range {v1 .. v19}, [Lcr8;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    sput-object v0, Lyi7;->a:Ljava/util/Map;

    .line 181
    .line 182
    return-void
.end method
