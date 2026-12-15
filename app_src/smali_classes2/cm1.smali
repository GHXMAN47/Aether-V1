.class public final enum Lcm1;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final i:Lse1;

.field public static final j:Ljava/util/LinkedHashMap;

.field public static final enum k:Lcm1;

.field public static final enum l:Lcm1;

.field public static final synthetic m:[Lcm1;


# instance fields
.field public final f:S


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcm1;

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    const-string v2, "NORMAL"

    .line 6
    .line 7
    const/4 v12, 0x0

    .line 8
    invoke-direct {v0, v2, v12, v1}, Lcm1;-><init>(Ljava/lang/String;IS)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcm1;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/16 v3, 0x3e9

    .line 15
    .line 16
    const-string v4, "GOING_AWAY"

    .line 17
    .line 18
    invoke-direct {v1, v4, v2, v3}, Lcm1;-><init>(Ljava/lang/String;IS)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcm1;

    .line 22
    .line 23
    const/16 v3, 0x3ea

    .line 24
    .line 25
    const-string v4, "PROTOCOL_ERROR"

    .line 26
    .line 27
    const/4 v13, 0x2

    .line 28
    invoke-direct {v2, v4, v13, v3}, Lcm1;-><init>(Ljava/lang/String;IS)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lcm1;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/16 v5, 0x3eb

    .line 35
    .line 36
    const-string v6, "CANNOT_ACCEPT"

    .line 37
    .line 38
    invoke-direct {v3, v6, v4, v5}, Lcm1;-><init>(Ljava/lang/String;IS)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lcm1;

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    const/16 v6, 0x3ee

    .line 45
    .line 46
    const-string v7, "CLOSED_ABNORMALLY"

    .line 47
    .line 48
    invoke-direct {v4, v7, v5, v6}, Lcm1;-><init>(Ljava/lang/String;IS)V

    .line 49
    .line 50
    .line 51
    sput-object v4, Lcm1;->k:Lcm1;

    .line 52
    .line 53
    new-instance v5, Lcm1;

    .line 54
    .line 55
    const/4 v6, 0x5

    .line 56
    const/16 v7, 0x3ef

    .line 57
    .line 58
    const-string v8, "NOT_CONSISTENT"

    .line 59
    .line 60
    invoke-direct {v5, v8, v6, v7}, Lcm1;-><init>(Ljava/lang/String;IS)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Lcm1;

    .line 64
    .line 65
    const/4 v7, 0x6

    .line 66
    const/16 v8, 0x3f0

    .line 67
    .line 68
    const-string v9, "VIOLATED_POLICY"

    .line 69
    .line 70
    invoke-direct {v6, v9, v7, v8}, Lcm1;-><init>(Ljava/lang/String;IS)V

    .line 71
    .line 72
    .line 73
    new-instance v7, Lcm1;

    .line 74
    .line 75
    const/4 v8, 0x7

    .line 76
    const/16 v9, 0x3f1

    .line 77
    .line 78
    const-string v10, "TOO_BIG"

    .line 79
    .line 80
    invoke-direct {v7, v10, v8, v9}, Lcm1;-><init>(Ljava/lang/String;IS)V

    .line 81
    .line 82
    .line 83
    new-instance v8, Lcm1;

    .line 84
    .line 85
    const/16 v9, 0x8

    .line 86
    .line 87
    const/16 v10, 0x3f2

    .line 88
    .line 89
    const-string v11, "NO_EXTENSION"

    .line 90
    .line 91
    invoke-direct {v8, v11, v9, v10}, Lcm1;-><init>(Ljava/lang/String;IS)V

    .line 92
    .line 93
    .line 94
    new-instance v9, Lcm1;

    .line 95
    .line 96
    const/16 v10, 0x9

    .line 97
    .line 98
    const/16 v11, 0x3f3

    .line 99
    .line 100
    const-string v14, "INTERNAL_ERROR"

    .line 101
    .line 102
    invoke-direct {v9, v14, v10, v11}, Lcm1;-><init>(Ljava/lang/String;IS)V

    .line 103
    .line 104
    .line 105
    sput-object v9, Lcm1;->l:Lcm1;

    .line 106
    .line 107
    new-instance v10, Lcm1;

    .line 108
    .line 109
    const/16 v11, 0x3f4

    .line 110
    .line 111
    const-string v14, "SERVICE_RESTART"

    .line 112
    .line 113
    const/16 v15, 0xa

    .line 114
    .line 115
    invoke-direct {v10, v14, v15, v11}, Lcm1;-><init>(Ljava/lang/String;IS)V

    .line 116
    .line 117
    .line 118
    new-instance v11, Lcm1;

    .line 119
    .line 120
    const/16 v14, 0xb

    .line 121
    .line 122
    const/16 v12, 0x3f5

    .line 123
    .line 124
    const-string v15, "TRY_AGAIN_LATER"

    .line 125
    .line 126
    invoke-direct {v11, v15, v14, v12}, Lcm1;-><init>(Ljava/lang/String;IS)V

    .line 127
    .line 128
    .line 129
    filled-new-array/range {v0 .. v11}, [Lcm1;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sput-object v0, Lcm1;->m:[Lcm1;

    .line 134
    .line 135
    new-instance v1, Leb4;

    .line 136
    .line 137
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lse1;

    .line 141
    .line 142
    invoke-direct {v0, v13}, Lse1;-><init>(I)V

    .line 143
    .line 144
    .line 145
    sput-object v0, Lcm1;->i:Lse1;

    .line 146
    .line 147
    const/16 v0, 0xa

    .line 148
    .line 149
    invoke-static {v1, v0}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-static {v0}, Lia7;->b0(I)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    const/16 v2, 0x10

    .line 158
    .line 159
    if-ge v0, v2, :cond_0

    .line 160
    .line 161
    move v0, v2

    .line 162
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 163
    .line 164
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Lh7;

    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    invoke-direct {v0, v1, v3}, Lh7;-><init>(Ljava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    :goto_0
    invoke-virtual {v0}, Lh7;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_1

    .line 178
    .line 179
    invoke-virtual {v0}, Lh7;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    move-object v3, v1

    .line 184
    check-cast v3, Lcm1;

    .line 185
    .line 186
    iget-short v3, v3, Lcm1;->f:S

    .line 187
    .line 188
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_1
    sput-object v2, Lcm1;->j:Ljava/util/LinkedHashMap;

    .line 197
    .line 198
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IS)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-short p3, p0, Lcm1;->f:S

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcm1;
    .locals 1

    .line 1
    const-class v0, Lcm1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcm1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcm1;
    .locals 1

    .line 1
    sget-object v0, Lcm1;->m:[Lcm1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcm1;

    .line 8
    .line 9
    return-object v0
.end method
