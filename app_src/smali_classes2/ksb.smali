.class public abstract synthetic Lksb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    invoke-static {}, Lhs1;->values()[Lhs1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    :try_start_0
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    :catch_0
    const/4 v3, 0x2

    .line 13
    :try_start_1
    aput v3, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 14
    .line 15
    :catch_1
    const/4 v4, 0x3

    .line 16
    :try_start_2
    aput v4, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 17
    .line 18
    :catch_2
    const/4 v5, 0x6

    .line 19
    const/4 v6, 0x4

    .line 20
    :try_start_3
    aput v6, v0, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 21
    .line 22
    :catch_3
    const/4 v7, 0x7

    .line 23
    const/4 v8, 0x5

    .line 24
    :try_start_4
    aput v8, v0, v7
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 25
    .line 26
    :catch_4
    const/16 v9, 0x8

    .line 27
    .line 28
    :try_start_5
    aput v5, v0, v9
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 29
    .line 30
    :catch_5
    :try_start_6
    aput v7, v0, v6
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 31
    .line 32
    :catch_6
    const/16 v10, 0x9

    .line 33
    .line 34
    :try_start_7
    aput v9, v0, v10
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 35
    .line 36
    :catch_7
    const/16 v11, 0xa

    .line 37
    .line 38
    :try_start_8
    aput v10, v0, v11
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 39
    .line 40
    :catch_8
    sput-object v0, Lksb;->a:[I

    .line 41
    .line 42
    invoke-static {}, Lcom/novaeditor/model/MetodoDeQuadro;->values()[Lcom/novaeditor/model/MetodoDeQuadro;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    array-length v0, v0

    .line 47
    new-array v0, v0, [I

    .line 48
    .line 49
    :try_start_9
    sget-object v12, Lcom/novaeditor/model/MetodoDeQuadro;->MISTURA_DE_QUADROS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 50
    .line 51
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    aput v2, v0, v12
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 56
    .line 57
    :catch_9
    :try_start_a
    sget-object v12, Lcom/novaeditor/model/MetodoDeQuadro;->MOVIMENTO_DE_PIXELS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 58
    .line 59
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    aput v3, v0, v12
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 64
    .line 65
    :catch_a
    :try_start_b
    sget-object v12, Lcom/novaeditor/model/MetodoDeQuadro;->IA:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 66
    .line 67
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    aput v4, v0, v12
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 72
    .line 73
    :catch_b
    sput-object v0, Lksb;->b:[I

    .line 74
    .line 75
    invoke-static {}, Lwk5;->values()[Lwk5;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    array-length v0, v0

    .line 80
    new-array v0, v0, [I

    .line 81
    .line 82
    :try_start_c
    aput v2, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 83
    .line 84
    :catch_c
    :try_start_d
    aput v3, v0, v2
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 85
    .line 86
    :catch_d
    :try_start_e
    aput v4, v0, v3
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 87
    .line 88
    :catch_e
    :try_start_f
    aput v6, v0, v4
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 89
    .line 90
    :catch_f
    :try_start_10
    aput v8, v0, v6
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 91
    .line 92
    :catch_10
    :try_start_11
    aput v5, v0, v8
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 93
    .line 94
    :catch_11
    :try_start_12
    aput v7, v0, v5
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 95
    .line 96
    :catch_12
    :try_start_13
    aput v9, v0, v7
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 97
    .line 98
    :catch_13
    invoke-static {}, Lvs9;->values()[Lvs9;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    array-length v0, v0

    .line 103
    new-array v0, v0, [I

    .line 104
    .line 105
    :try_start_14
    aput v2, v0, v1
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 106
    .line 107
    :catch_14
    :try_start_15
    aput v3, v0, v2
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 108
    .line 109
    :catch_15
    :try_start_16
    aput v4, v0, v3
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 110
    .line 111
    :catch_16
    :try_start_17
    aput v6, v0, v4
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 112
    .line 113
    :catch_17
    :try_start_18
    aput v8, v0, v6
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 114
    .line 115
    :catch_18
    :try_start_19
    aput v5, v0, v8
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 116
    .line 117
    :catch_19
    invoke-static {}, Lq65;->values()[Lq65;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    array-length v0, v0

    .line 122
    new-array v0, v0, [I

    .line 123
    .line 124
    :try_start_1a
    aput v2, v0, v1
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 125
    .line 126
    :catch_1a
    :try_start_1b
    aput v3, v0, v2
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 127
    .line 128
    :catch_1b
    :try_start_1c
    aput v4, v0, v8
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_1c} :catch_1c

    .line 129
    .line 130
    :catch_1c
    :try_start_1d
    aput v6, v0, v3
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_1d} :catch_1d

    .line 131
    .line 132
    :catch_1d
    :try_start_1e
    aput v8, v0, v4
    :try_end_1e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_1e} :catch_1e

    .line 133
    .line 134
    :catch_1e
    :try_start_1f
    aput v5, v0, v6
    :try_end_1f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f .. :try_end_1f} :catch_1f

    .line 135
    .line 136
    :catch_1f
    const/16 v12, 0xb

    .line 137
    .line 138
    :try_start_20
    aput v7, v0, v12
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20 .. :try_end_20} :catch_20

    .line 139
    .line 140
    :catch_20
    const/16 v13, 0xc

    .line 141
    .line 142
    :try_start_21
    aput v9, v0, v13
    :try_end_21
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21 .. :try_end_21} :catch_21

    .line 143
    .line 144
    :catch_21
    const/16 v14, 0xd

    .line 145
    .line 146
    :try_start_22
    aput v10, v0, v14
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_22} :catch_22

    .line 147
    .line 148
    :catch_22
    :try_start_23
    aput v11, v0, v5
    :try_end_23
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_23} :catch_23

    .line 149
    .line 150
    :catch_23
    :try_start_24
    aput v12, v0, v7
    :try_end_24
    .catch Ljava/lang/NoSuchFieldError; {:try_start_24 .. :try_end_24} :catch_24

    .line 151
    .line 152
    :catch_24
    :try_start_25
    aput v13, v0, v9
    :try_end_25
    .catch Ljava/lang/NoSuchFieldError; {:try_start_25 .. :try_end_25} :catch_25

    .line 153
    .line 154
    :catch_25
    :try_start_26
    aput v14, v0, v10
    :try_end_26
    .catch Ljava/lang/NoSuchFieldError; {:try_start_26 .. :try_end_26} :catch_26

    .line 155
    .line 156
    :catch_26
    const/16 v10, 0xe

    .line 157
    .line 158
    :try_start_27
    aput v10, v0, v11
    :try_end_27
    .catch Ljava/lang/NoSuchFieldError; {:try_start_27 .. :try_end_27} :catch_27

    .line 159
    .line 160
    :catch_27
    invoke-static {}, Lss9;->values()[Lss9;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    array-length v0, v0

    .line 165
    new-array v0, v0, [I

    .line 166
    .line 167
    :try_start_28
    aput v2, v0, v6
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_28} :catch_28

    .line 168
    .line 169
    :catch_28
    :try_start_29
    aput v3, v0, v8
    :try_end_29
    .catch Ljava/lang/NoSuchFieldError; {:try_start_29 .. :try_end_29} :catch_29

    .line 170
    .line 171
    :catch_29
    :try_start_2a
    aput v4, v0, v2
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2a .. :try_end_2a} :catch_2a

    .line 172
    .line 173
    :catch_2a
    :try_start_2b
    aput v6, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_2b} :catch_2b

    .line 174
    .line 175
    :catch_2b
    :try_start_2c
    aput v8, v0, v4
    :try_end_2c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2c .. :try_end_2c} :catch_2c

    .line 176
    .line 177
    :catch_2c
    :try_start_2d
    aput v5, v0, v5
    :try_end_2d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2d .. :try_end_2d} :catch_2d

    .line 178
    .line 179
    :catch_2d
    :try_start_2e
    aput v7, v0, v3
    :try_end_2e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2e .. :try_end_2e} :catch_2e

    .line 180
    .line 181
    :catch_2e
    :try_start_2f
    aput v9, v0, v7
    :try_end_2f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2f .. :try_end_2f} :catch_2f

    .line 182
    .line 183
    :catch_2f
    invoke-static {}, Lcom/novaeditor/model/LadosDoQuadroChave$Lado;->values()[Lcom/novaeditor/model/LadosDoQuadroChave$Lado;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    array-length v0, v0

    .line 188
    new-array v0, v0, [I

    .line 189
    .line 190
    :try_start_30
    sget-object v1, Lcom/novaeditor/model/LadosDoQuadroChave$Lado;->LINEAR:Lcom/novaeditor/model/LadosDoQuadroChave$Lado;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    aput v2, v0, v1
    :try_end_30
    .catch Ljava/lang/NoSuchFieldError; {:try_start_30 .. :try_end_30} :catch_30

    .line 197
    .line 198
    :catch_30
    :try_start_31
    sget-object v1, Lcom/novaeditor/model/LadosDoQuadroChave$Lado;->SEGURAR:Lcom/novaeditor/model/LadosDoQuadroChave$Lado;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    aput v3, v0, v1
    :try_end_31
    .catch Ljava/lang/NoSuchFieldError; {:try_start_31 .. :try_end_31} :catch_31

    .line 205
    .line 206
    :catch_31
    :try_start_32
    sget-object v1, Lcom/novaeditor/model/LadosDoQuadroChave$Lado;->BEZIER:Lcom/novaeditor/model/LadosDoQuadroChave$Lado;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    aput v4, v0, v1
    :try_end_32
    .catch Ljava/lang/NoSuchFieldError; {:try_start_32 .. :try_end_32} :catch_32

    .line 213
    .line 214
    :catch_32
    sput-object v0, Lksb;->c:[I

    .line 215
    .line 216
    return-void
.end method
