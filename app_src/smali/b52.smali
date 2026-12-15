.class public final synthetic Lb52;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lz52;


# direct methods
.method public synthetic constructor <init>(Lz52;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb52;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lb52;->i:Lz52;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lb52;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lb52;->i:Lz52;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lgz2;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance p1, Lie;

    .line 15
    .line 16
    const/16 v0, 0x14

    .line 17
    .line 18
    invoke-direct {p1, p0, v0}, Lie;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lz52;->e:Lmb6;

    .line 28
    .line 29
    sget-object v0, Lp52;->Companion:Lcom/novaeditor/cloud/ContaDoDiscordApi$RespostaDoCodigo$Companion;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/novaeditor/cloud/ContaDoDiscordApi$RespostaDoCodigo$Companion;->serializer()Lue6;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lue6;

    .line 36
    .line 37
    invoke-virtual {p0, v0, p1}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lp52;

    .line 42
    .line 43
    iget-object p1, p0, Lp52;->a:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    sget-object v0, Lz52;->g:Lu2a;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lu2a;->i(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object p1, v1

    .line 57
    :goto_0
    if-eqz p1, :cond_4

    .line 58
    .line 59
    iget-object v0, p0, Lp52;->b:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    :try_start_0
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    new-instance v2, Ld9a;

    .line 78
    .line 79
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    move-object v0, v2

    .line 83
    :goto_1
    nop

    .line 84
    instance-of v2, v0, Ld9a;

    .line 85
    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_1
    move-object v1, v0

    .line 90
    :goto_2
    check-cast v1, Ljava/lang/Long;

    .line 91
    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    goto :goto_3

    .line 99
    :cond_2
    const-wide/16 v0, 0x0

    .line 100
    .line 101
    :goto_3
    new-instance v2, Lc52;

    .line 102
    .line 103
    iget-object p0, p0, Lp52;->c:Ljava/lang/String;

    .line 104
    .line 105
    if-nez p0, :cond_3

    .line 106
    .line 107
    const-string p0, "/vincular codigo:"

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    :cond_3
    invoke-direct {v2, p1, p0, v0, v1}, Lc52;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 114
    .line 115
    .line 116
    return-object v2

    .line 117
    :cond_4
    new-instance p0, Ln52;

    .line 118
    .line 119
    sget-object p1, Lg52;->a:Lg52;

    .line 120
    .line 121
    invoke-direct {p0, p1}, Ln52;-><init>(Ll52;)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lz52;->e:Lmb6;

    .line 131
    .line 132
    sget-object v0, Lr52;->Companion:Lcom/novaeditor/cloud/ContaDoDiscordApi$RespostaDoEstado$Companion;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/novaeditor/cloud/ContaDoDiscordApi$RespostaDoEstado$Companion;->serializer()Lue6;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lue6;

    .line 139
    .line 140
    invoke-virtual {p0, v0, p1}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lr52;

    .line 145
    .line 146
    iget-boolean p1, p0, Lr52;->a:Z

    .line 147
    .line 148
    iget-object p0, p0, Lr52;->b:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz p0, :cond_5

    .line 151
    .line 152
    invoke-static {p0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_5

    .line 157
    .line 158
    move-object v1, p0

    .line 159
    :cond_5
    new-instance p0, Lm52;

    .line 160
    .line 161
    invoke-direct {p0, p1, v1}, Lm52;-><init>(ZLjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
