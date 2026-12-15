.class public final synthetic Lwja;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Llka;


# direct methods
.method public synthetic constructor <init>(Llka;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwja;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lwja;->i:Llka;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lwja;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lwja;->i:Llka;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lgy1;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    and-int/lit8 v0, p2, 0x3

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-eq v0, v3, :cond_0

    .line 22
    .line 23
    move v1, v2

    .line 24
    :cond_0
    and-int/2addr p2, v2

    .line 25
    move-object v9, p1

    .line 26
    check-cast v9, Lac5;

    .line 27
    .line 28
    invoke-virtual {v9, p2, v1}, Lac5;->W(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {v9, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    sget-object p1, Ley1;->a:Lse1;

    .line 45
    .line 46
    if-ne p2, p1, :cond_2

    .line 47
    .line 48
    :cond_1
    new-instance p2, Lnja;

    .line 49
    .line 50
    const/4 p1, 0x6

    .line 51
    invoke-direct {p2, p0, p1}, Lnja;-><init>(Llka;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, p2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    move-object v2, p2

    .line 58
    check-cast v2, Ln95;

    .line 59
    .line 60
    sget-object v8, Lqfc;->s:Lfw1;

    .line 61
    .line 62
    const/high16 v10, 0x30000000

    .line 63
    .line 64
    const/16 v11, 0x1fe

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-static/range {v2 .. v11}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {v9}, Lac5;->Z()V

    .line 76
    .line 77
    .line 78
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 82
    .line 83
    check-cast p2, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v0, Lika;

    .line 93
    .line 94
    const-string v3, "Pacote com senha"

    .line 95
    .line 96
    sget-object v4, Lkxb;->a:Lkxb;

    .line 97
    .line 98
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-eqz p2, :cond_4

    .line 103
    .line 104
    const-string p2, "A senha de \u201c{0}\u201d n\u00e3o confere. Tente de novo:"

    .line 105
    .line 106
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p2, p1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    const-string p2, "\u201c{0}\u201d tem senha. Digite a senha do pacote:"

    .line 116
    .line 117
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p2, p1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :goto_1
    const-string p2, ""

    .line 126
    .line 127
    const-string v4, "senha"

    .line 128
    .line 129
    invoke-direct {v0, v4, v3, p1, p2}, Lika;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, v0, Lika;->e:Ljava/util/concurrent/CompletableFuture;

    .line 133
    .line 134
    new-instance p2, Lyja;

    .line 135
    .line 136
    invoke-direct {p2, p0, v0, v1}, Lyja;-><init>(Llka;Lika;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p2}, Llka;->B(Ln95;)V

    .line 140
    .line 141
    .line 142
    const/4 p2, 0x0

    .line 143
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 144
    .line 145
    const-wide/16 v3, 0x1e

    .line 146
    .line 147
    invoke-virtual {p1, v3, v4, v1}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :catch_0
    move-object v1, p2

    .line 155
    :goto_2
    new-instance v3, Lyja;

    .line 156
    .line 157
    invoke-direct {v3, p0, v0, v2}, Lyja;-><init>(Llka;Lika;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v3}, Llka;->B(Ln95;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-eqz p0, :cond_5

    .line 168
    .line 169
    move-object p2, v1

    .line 170
    :cond_5
    return-object p2

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
