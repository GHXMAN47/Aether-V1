.class public final enum Lv85;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final enum i:Lv85;

.field public static final enum j:Lv85;

.field public static final enum k:Lv85;

.field public static final enum l:Lv85;

.field public static final enum m:Lv85;

.field public static final synthetic n:[Lv85;

.field public static final synthetic o:Leb4;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lv85;

    .line 2
    .line 3
    const-string v1, "TEXT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lv85;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lv85;->i:Lv85;

    .line 11
    .line 12
    new-instance v1, Lv85;

    .line 13
    .line 14
    const-string v4, "BINARY"

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    invoke-direct {v1, v4, v3, v5}, Lv85;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lv85;->j:Lv85;

    .line 21
    .line 22
    new-instance v4, Lv85;

    .line 23
    .line 24
    const-string v6, "CLOSE"

    .line 25
    .line 26
    const/16 v7, 0x8

    .line 27
    .line 28
    invoke-direct {v4, v6, v5, v7}, Lv85;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v4, Lv85;->k:Lv85;

    .line 32
    .line 33
    new-instance v5, Lv85;

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    const/16 v7, 0x9

    .line 37
    .line 38
    const-string v8, "PING"

    .line 39
    .line 40
    invoke-direct {v5, v8, v6, v7}, Lv85;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v5, Lv85;->l:Lv85;

    .line 44
    .line 45
    new-instance v6, Lv85;

    .line 46
    .line 47
    const/4 v7, 0x4

    .line 48
    const/16 v8, 0xa

    .line 49
    .line 50
    const-string v9, "PONG"

    .line 51
    .line 52
    invoke-direct {v6, v9, v7, v8}, Lv85;-><init>(Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    sput-object v6, Lv85;->m:Lv85;

    .line 56
    .line 57
    filled-new-array {v0, v1, v4, v5, v6}, [Lv85;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lv85;->n:[Lv85;

    .line 62
    .line 63
    new-instance v1, Leb4;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lv85;->o:Leb4;

    .line 69
    .line 70
    new-instance v0, Lh7;

    .line 71
    .line 72
    invoke-direct {v0, v1, v2}, Lh7;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lh7;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v4, 0x0

    .line 80
    if-nez v1, :cond_0

    .line 81
    .line 82
    move-object v1, v4

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-virtual {v0}, Lh7;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0}, Lh7;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-nez v5, :cond_1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move-object v5, v1

    .line 96
    check-cast v5, Lv85;

    .line 97
    .line 98
    iget v5, v5, Lv85;->f:I

    .line 99
    .line 100
    :cond_2
    invoke-virtual {v0}, Lh7;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    move-object v7, v6

    .line 105
    check-cast v7, Lv85;

    .line 106
    .line 107
    iget v7, v7, Lv85;->f:I

    .line 108
    .line 109
    if-ge v5, v7, :cond_3

    .line 110
    .line 111
    move-object v1, v6

    .line 112
    move v5, v7

    .line 113
    :cond_3
    invoke-virtual {v0}, Lh7;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-nez v6, :cond_2

    .line 118
    .line 119
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    check-cast v1, Lv85;

    .line 123
    .line 124
    iget v0, v1, Lv85;->f:I

    .line 125
    .line 126
    add-int/2addr v0, v3

    .line 127
    new-array v1, v0, [Lv85;

    .line 128
    .line 129
    move v5, v2

    .line 130
    :goto_1
    if-ge v5, v0, :cond_8

    .line 131
    .line 132
    sget-object v6, Lv85;->o:Leb4;

    .line 133
    .line 134
    invoke-static {v6, v6}, Lu98;->e(Leb4;Leb4;)Lh7;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    move v7, v2

    .line 139
    move-object v8, v4

    .line 140
    :cond_4
    :goto_2
    invoke-virtual {v6}, Lh7;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_6

    .line 145
    .line 146
    invoke-virtual {v6}, Lh7;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    move-object v10, v9

    .line 151
    check-cast v10, Lv85;

    .line 152
    .line 153
    iget v10, v10, Lv85;->f:I

    .line 154
    .line 155
    if-ne v10, v5, :cond_4

    .line 156
    .line 157
    if-eqz v7, :cond_5

    .line 158
    .line 159
    :goto_3
    move-object v8, v4

    .line 160
    goto :goto_4

    .line 161
    :cond_5
    move v7, v3

    .line 162
    move-object v8, v9

    .line 163
    goto :goto_2

    .line 164
    :cond_6
    if-nez v7, :cond_7

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    :goto_4
    aput-object v8, v1, v5

    .line 168
    .line 169
    add-int/lit8 v5, v5, 0x1

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lv85;->f:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv85;
    .locals 1

    .line 1
    const-class v0, Lv85;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv85;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lv85;
    .locals 1

    .line 1
    sget-object v0, Lv85;->n:[Lv85;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lv85;

    .line 8
    .line 9
    return-object v0
.end method
