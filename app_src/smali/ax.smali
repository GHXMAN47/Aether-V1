.class public final synthetic Lax;
.super Loa5;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/UnidadeDoAe;)V
    .locals 7

    const/4 v0, 0x2

    iput v0, p0, Lax;->f:I

    .line 19
    iput-object p1, p0, Lax;->i:Ljava/lang/Object;

    const-string v5, "transformacao$lambda$0$0$noAe(Lcom/novaeditor/model/UnidadeDoAe;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, Lz36;

    const-string v4, "noAe"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Loa5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lwo6;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lax;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lax;->i:Ljava/lang/Object;

    .line 5
    .line 6
    const-string v5, "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V"

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    const-class v3, Lz36;

    .line 11
    .line 12
    const-string v4, "localToScreen"

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    invoke-direct/range {v1 .. v6}, Loa5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>([D)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, Lax;->f:I

    .line 20
    iput-object p1, p0, Lax;->i:Ljava/lang/Object;

    const-string v5, "animado$completo([D[D)[D"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, Lz36;

    const-string v4, "completo"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Loa5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lax;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lax;->i:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/novaeditor/model/UnidadeDoAe;

    .line 9
    .line 10
    instance-of v0, p1, Lcom/novaeditor/model/Vec2;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    new-array v0, v0, [D

    .line 18
    .line 19
    check-cast p1, Lcom/novaeditor/model/Vec2;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    float-to-double v3, v3

    .line 26
    aput-wide v3, v0, v2

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    float-to-double v3, p1

    .line 33
    aput-wide v3, v0, v1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    instance-of v0, p1, Ljava/lang/Float;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    new-array v0, v1, [D

    .line 41
    .line 42
    check-cast p1, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    float-to-double v3, p1

    .line 49
    aput-wide v3, v0, v2

    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/UnidadeDoAe;->paraAe([D)[D

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance p1, Ljava/util/ArrayList;

    .line 56
    .line 57
    array-length v0, p0

    .line 58
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    array-length v0, p0

    .line 62
    move v3, v2

    .line 63
    :goto_1
    if-ge v3, v0, :cond_1

    .line 64
    .line 65
    aget-wide v4, p0, v3

    .line 66
    .line 67
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    mul-double/2addr v4, v6

    .line 73
    invoke-static {v4, v5}, Llc7;->T(D)J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    long-to-double v4, v4

    .line 78
    div-double/2addr v4, v6

    .line 79
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-ne p0, v1, :cond_2

    .line 94
    .line 95
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-static {p0}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_3

    .line 106
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 107
    .line 108
    const/16 v0, 0xa

    .line 109
    .line 110
    invoke-static {p1, v0}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    :goto_2
    if-ge v2, v0, :cond_3

    .line 122
    .line 123
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    add-int/lit8 v2, v2, 0x1

    .line 128
    .line 129
    check-cast v1, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-static {v1}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    new-instance p1, Lja6;

    .line 140
    .line 141
    invoke-direct {p1, p0}, Lja6;-><init>(Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    move-object p0, p1

    .line 145
    goto :goto_3

    .line 146
    :cond_4
    sget-object p0, Le65;->a:Le65;

    .line 147
    .line 148
    invoke-static {p1}, Le65;->l(Ljava/lang/Object;)Lza6;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    :goto_3
    return-object p0

    .line 153
    :pswitch_0
    check-cast p1, [D

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    check-cast p0, [D

    .line 159
    .line 160
    invoke-static {p0, p1}, Lkd2;->c([D[D)[D

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_1
    check-cast p1, Lnc7;

    .line 166
    .line 167
    iget-object p1, p1, Lnc7;->a:[F

    .line 168
    .line 169
    check-cast p0, Lwo6;

    .line 170
    .line 171
    iget-object p0, p0, Lwo6;->y:Lgu8;

    .line 172
    .line 173
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Lti6;

    .line 178
    .line 179
    if-eqz p0, :cond_7

    .line 180
    .line 181
    invoke-interface {p0}, Lti6;->j()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_5

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_5
    const/4 p0, 0x0

    .line 189
    :goto_4
    if-nez p0, :cond_6

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_6
    invoke-interface {p0, p1}, Lti6;->k([F)V

    .line 193
    .line 194
    .line 195
    :cond_7
    :goto_5
    sget-object p0, Ly2c;->a:Ly2c;

    .line 196
    .line 197
    return-object p0

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
