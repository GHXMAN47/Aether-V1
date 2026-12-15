.class public final synthetic Lw83;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ls96;

.field public final synthetic j:Lj2a;

.field public final synthetic k:Lrz3;


# direct methods
.method public synthetic constructor <init>(Ls96;Lj2a;Lrz3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lw83;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lw83;->i:Ls96;

    .line 4
    .line 5
    iput-object p2, p0, Lw83;->j:Lj2a;

    .line 6
    .line 7
    iput-object p3, p0, Lw83;->k:Lrz3;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lw83;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const-string v2, "Abrindo o pacote\u2026 {0} MB"

    .line 6
    .line 7
    const-wide/32 v3, 0xf4240

    .line 8
    .line 9
    .line 10
    const-string v5, "importa\u00e7\u00e3o cancelada"

    .line 11
    .line 12
    iget-object v6, p0, Lw83;->k:Lrz3;

    .line 13
    .line 14
    iget-object v7, p0, Lw83;->j:Lj2a;

    .line 15
    .line 16
    iget-object p0, p0, Lw83;->i:Ls96;

    .line 17
    .line 18
    check-cast p1, Ljava/lang/Long;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v8

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Ls96;->c()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 37
    .line 38
    invoke-direct {p0, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_1
    :goto_0
    div-long/2addr v8, v3

    .line 43
    iget-wide p0, v7, Lj2a;->f:J

    .line 44
    .line 45
    cmp-long p0, v8, p0

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    iput-wide v8, v7, Lj2a;->f:J

    .line 50
    .line 51
    new-instance p0, Lmk4;

    .line 52
    .line 53
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v2, p1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1}, Lmk4;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, p0}, Lrz3;->Qi(Lok4;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-object v1

    .line 72
    :pswitch_0
    if-eqz p0, :cond_4

    .line 73
    .line 74
    invoke-interface {p0}, Ls96;->c()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 82
    .line 83
    invoke-direct {p0, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_4
    :goto_1
    div-long/2addr v8, v3

    .line 88
    iget-wide p0, v7, Lj2a;->f:J

    .line 89
    .line 90
    cmp-long p0, v8, p0

    .line 91
    .line 92
    if-eqz p0, :cond_5

    .line 93
    .line 94
    iput-wide v8, v7, Lj2a;->f:J

    .line 95
    .line 96
    new-instance p0, Lik4;

    .line 97
    .line 98
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v2, p1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-direct {p0, p1}, Lik4;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, p0}, Lrz3;->Pi(Lkk4;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    return-object v1

    .line 117
    :pswitch_1
    if-eqz p0, :cond_7

    .line 118
    .line 119
    invoke-interface {p0}, Ls96;->c()Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_6

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 127
    .line 128
    invoke-direct {p0, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p0

    .line 132
    :cond_7
    :goto_2
    div-long/2addr v8, v3

    .line 133
    iget-wide p0, v7, Lj2a;->f:J

    .line 134
    .line 135
    cmp-long p0, v8, p0

    .line 136
    .line 137
    if-eqz p0, :cond_8

    .line 138
    .line 139
    iput-wide v8, v7, Lj2a;->f:J

    .line 140
    .line 141
    new-instance p0, Lqk4;

    .line 142
    .line 143
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {v2, p1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-direct {p0, p1}, Lqk4;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, p0}, Lrz3;->Ri(Lsk4;)V

    .line 159
    .line 160
    .line 161
    :cond_8
    return-object v1

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
