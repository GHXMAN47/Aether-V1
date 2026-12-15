.class public final synthetic Lrj5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lr42;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrj5;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget p0, p0, Lrj5;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance p0, Lsc4;

    .line 8
    .line 9
    const-string p1, "rede n\u00e3o existe no script (caixa de areia)"

    .line 10
    .line 11
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0

    .line 15
    :pswitch_0
    new-instance p0, Lsc4;

    .line 16
    .line 17
    const-string p1, "pasta n\u00e3o existe no script (caixa de areia)"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :pswitch_1
    new-instance p0, Lsc4;

    .line 24
    .line 25
    const-string p1, "arquivo n\u00e3o existe no script (caixa de areia)"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :pswitch_2
    new-instance p0, Lp48;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Luua;->t(Ljava/lang/Object;)D

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcr8;

    .line 46
    .line 47
    const-string v2, "speed"

    .line 48
    .line 49
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-static {v0, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Luua;->t(Ljava/lang/Object;)D

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v0, Lcr8;

    .line 66
    .line 67
    const-string v2, "influence"

    .line 68
    .line 69
    invoke-direct {v0, v2, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    filled-new-array {v1, v0}, [Lcr8;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lha7;->e0([Lcr8;)Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p0, p1}, Lp48;-><init>(Ljava/util/LinkedHashMap;)V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_3
    new-instance p0, Lp48;

    .line 85
    .line 86
    new-instance p1, Lwc0;

    .line 87
    .line 88
    new-array v1, v0, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-direct {p1, v1}, Lwc0;-><init>([Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lcr8;

    .line 94
    .line 95
    const-string v2, "vertices"

    .line 96
    .line 97
    invoke-direct {v1, v2, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Lwc0;

    .line 101
    .line 102
    new-array v2, v0, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-direct {p1, v2}, Lwc0;-><init>([Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Lcr8;

    .line 108
    .line 109
    const-string v3, "inTangents"

    .line 110
    .line 111
    invoke-direct {v2, v3, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Lwc0;

    .line 115
    .line 116
    new-array v0, v0, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-direct {p1, v0}, Lwc0;-><init>([Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lcr8;

    .line 122
    .line 123
    const-string v3, "outTangents"

    .line 124
    .line 125
    invoke-direct {v0, v3, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    .line 130
    new-instance v3, Lcr8;

    .line 131
    .line 132
    const-string v4, "closed"

    .line 133
    .line 134
    invoke-direct {v3, v4, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    filled-new-array {v1, v2, v0, v3}, [Lcr8;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1}, Lha7;->e0([Lcr8;)Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-direct {p0, p1}, Lp48;-><init>(Ljava/util/LinkedHashMap;)V

    .line 146
    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_4
    new-instance p0, Lp48;

    .line 150
    .line 151
    invoke-static {v0, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-nez p1, :cond_0

    .line 156
    .line 157
    const-string p1, ""

    .line 158
    .line 159
    :cond_0
    invoke-static {p1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    new-instance v0, Lcr8;

    .line 164
    .line 165
    const-string v1, "text"

    .line 166
    .line 167
    invoke-direct {v0, v1, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    filled-new-array {v0}, [Lcr8;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {p1}, Lha7;->e0([Lcr8;)Ljava/util/LinkedHashMap;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-direct {p0, p1}, Lp48;-><init>(Ljava/util/LinkedHashMap;)V

    .line 179
    .line 180
    .line 181
    return-object p0

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
