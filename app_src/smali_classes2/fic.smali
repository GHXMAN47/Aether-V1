.class public final enum Lfic;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final enum i:Lfic;

.field public static final enum j:Lfic;

.field public static final enum k:Lfic;

.field public static final l:Ljava/util/Map;

.field public static final synthetic m:[Lfic;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v1, Lfic;

    .line 2
    .line 3
    const-string v0, "STORED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2, v2}, Lfic;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Lfic;->i:Lfic;

    .line 10
    .line 11
    move v0, v2

    .line 12
    new-instance v2, Lfic;

    .line 13
    .line 14
    const-string v3, "UNSHRINKING"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v2, v3, v4, v4}, Lfic;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lfic;

    .line 21
    .line 22
    const-string v4, "EXPANDING_LEVEL_1"

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    invoke-direct {v3, v4, v5, v5}, Lfic;-><init>(Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lfic;

    .line 29
    .line 30
    const-string v5, "EXPANDING_LEVEL_2"

    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    invoke-direct {v4, v5, v6, v6}, Lfic;-><init>(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lfic;

    .line 37
    .line 38
    const-string v6, "EXPANDING_LEVEL_3"

    .line 39
    .line 40
    const/4 v7, 0x4

    .line 41
    invoke-direct {v5, v6, v7, v7}, Lfic;-><init>(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    new-instance v6, Lfic;

    .line 45
    .line 46
    const-string v7, "EXPANDING_LEVEL_4"

    .line 47
    .line 48
    const/4 v8, 0x5

    .line 49
    invoke-direct {v6, v7, v8, v8}, Lfic;-><init>(Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    new-instance v7, Lfic;

    .line 53
    .line 54
    const-string v8, "IMPLODING"

    .line 55
    .line 56
    const/4 v9, 0x6

    .line 57
    invoke-direct {v7, v8, v9, v9}, Lfic;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    new-instance v8, Lfic;

    .line 61
    .line 62
    const-string v9, "TOKENIZATION"

    .line 63
    .line 64
    const/4 v10, 0x7

    .line 65
    invoke-direct {v8, v9, v10, v10}, Lfic;-><init>(Ljava/lang/String;II)V

    .line 66
    .line 67
    .line 68
    new-instance v9, Lfic;

    .line 69
    .line 70
    const-string v10, "DEFLATED"

    .line 71
    .line 72
    const/16 v11, 0x8

    .line 73
    .line 74
    invoke-direct {v9, v10, v11, v11}, Lfic;-><init>(Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    sput-object v9, Lfic;->j:Lfic;

    .line 78
    .line 79
    new-instance v10, Lfic;

    .line 80
    .line 81
    const-string v11, "ENHANCED_DEFLATED"

    .line 82
    .line 83
    const/16 v12, 0x9

    .line 84
    .line 85
    invoke-direct {v10, v11, v12, v12}, Lfic;-><init>(Ljava/lang/String;II)V

    .line 86
    .line 87
    .line 88
    sput-object v10, Lfic;->k:Lfic;

    .line 89
    .line 90
    new-instance v11, Lfic;

    .line 91
    .line 92
    const-string v12, "PKWARE_IMPLODING"

    .line 93
    .line 94
    const/16 v13, 0xa

    .line 95
    .line 96
    invoke-direct {v11, v12, v13, v13}, Lfic;-><init>(Ljava/lang/String;II)V

    .line 97
    .line 98
    .line 99
    new-instance v12, Lfic;

    .line 100
    .line 101
    const-string v13, "BZIP2"

    .line 102
    .line 103
    const/16 v14, 0xb

    .line 104
    .line 105
    const/16 v15, 0xc

    .line 106
    .line 107
    invoke-direct {v12, v13, v14, v15}, Lfic;-><init>(Ljava/lang/String;II)V

    .line 108
    .line 109
    .line 110
    new-instance v13, Lfic;

    .line 111
    .line 112
    const-string v14, "LZMA"

    .line 113
    .line 114
    const/16 v0, 0xe

    .line 115
    .line 116
    invoke-direct {v13, v14, v15, v0}, Lfic;-><init>(Ljava/lang/String;II)V

    .line 117
    .line 118
    .line 119
    new-instance v14, Lfic;

    .line 120
    .line 121
    const/16 v15, 0xd

    .line 122
    .line 123
    const/16 v0, 0x5f

    .line 124
    .line 125
    move-object/from16 v18, v1

    .line 126
    .line 127
    const-string v1, "XZ"

    .line 128
    .line 129
    invoke-direct {v14, v1, v15, v0}, Lfic;-><init>(Ljava/lang/String;II)V

    .line 130
    .line 131
    .line 132
    new-instance v15, Lfic;

    .line 133
    .line 134
    const-string v0, "JPEG"

    .line 135
    .line 136
    const/16 v1, 0x60

    .line 137
    .line 138
    move-object/from16 v19, v2

    .line 139
    .line 140
    const/16 v2, 0xe

    .line 141
    .line 142
    invoke-direct {v15, v0, v2, v1}, Lfic;-><init>(Ljava/lang/String;II)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Lfic;

    .line 146
    .line 147
    const/16 v1, 0xf

    .line 148
    .line 149
    const/16 v2, 0x61

    .line 150
    .line 151
    move-object/from16 v17, v3

    .line 152
    .line 153
    const-string v3, "WAVPACK"

    .line 154
    .line 155
    invoke-direct {v0, v3, v1, v2}, Lfic;-><init>(Ljava/lang/String;II)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Lfic;

    .line 159
    .line 160
    const/16 v2, 0x10

    .line 161
    .line 162
    const/16 v3, 0x62

    .line 163
    .line 164
    move-object/from16 v20, v0

    .line 165
    .line 166
    const-string v0, "PPMD"

    .line 167
    .line 168
    invoke-direct {v1, v0, v2, v3}, Lfic;-><init>(Ljava/lang/String;II)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Lfic;

    .line 172
    .line 173
    const/16 v2, 0x11

    .line 174
    .line 175
    const/16 v3, 0x63

    .line 176
    .line 177
    move-object/from16 v21, v1

    .line 178
    .line 179
    const-string v1, "AES_ENCRYPTED"

    .line 180
    .line 181
    invoke-direct {v0, v1, v2, v3}, Lfic;-><init>(Ljava/lang/String;II)V

    .line 182
    .line 183
    .line 184
    new-instance v1, Lfic;

    .line 185
    .line 186
    const/16 v2, 0x12

    .line 187
    .line 188
    const/4 v3, -0x1

    .line 189
    move-object/from16 v22, v0

    .line 190
    .line 191
    const-string v0, "UNKNOWN"

    .line 192
    .line 193
    invoke-direct {v1, v0, v2, v3}, Lfic;-><init>(Ljava/lang/String;II)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v3, v17

    .line 197
    .line 198
    move-object/from16 v2, v19

    .line 199
    .line 200
    move-object/from16 v16, v20

    .line 201
    .line 202
    move-object/from16 v17, v21

    .line 203
    .line 204
    const/4 v0, 0x0

    .line 205
    move-object/from16 v19, v1

    .line 206
    .line 207
    move-object/from16 v1, v18

    .line 208
    .line 209
    move-object/from16 v18, v22

    .line 210
    .line 211
    filled-new-array/range {v1 .. v19}, [Lfic;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    sput-object v1, Lfic;->m:[Lfic;

    .line 216
    .line 217
    new-instance v1, Ljava/util/HashMap;

    .line 218
    .line 219
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lfic;->values()[Lfic;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    array-length v3, v2

    .line 227
    :goto_0
    if-ge v0, v3, :cond_0

    .line 228
    .line 229
    aget-object v4, v2, v0

    .line 230
    .line 231
    iget v5, v4, Lfic;->f:I

    .line 232
    .line 233
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    add-int/lit8 v0, v0, 0x1

    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    sput-object v0, Lfic;->l:Ljava/util/Map;

    .line 248
    .line 249
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lfic;->f:I

    .line 5
    .line 6
    return-void
.end method

.method public static b(I)Lfic;
    .locals 1

    .line 1
    sget-object v0, Lfic;->l:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lfic;

    .line 12
    .line 13
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lfic;
    .locals 1

    .line 1
    const-class v0, Lfic;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfic;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lfic;
    .locals 1

    .line 1
    sget-object v0, Lfic;->m:[Lfic;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lfic;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfic;

    .line 8
    .line 9
    return-object v0
.end method
