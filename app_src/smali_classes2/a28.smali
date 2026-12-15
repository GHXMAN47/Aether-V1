.class public final synthetic La28;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Li28;


# direct methods
.method public synthetic constructor <init>(Li28;I)V
    .locals 0

    .line 1
    iput p2, p0, La28;->f:I

    .line 2
    .line 3
    iput-object p1, p0, La28;->i:Li28;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, La28;->f:I

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object p0, p0, La28;->i:Li28;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Li28;->t0:J

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    sget-object v0, Lcv1;->a:Lcv1;

    .line 20
    .line 21
    sget-boolean v0, Lcv1;->h:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Li28;->M:Lfy8;

    .line 26
    .line 27
    const-wide/16 v1, 0x190

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1, v2}, Li28;->f(Lfy8;J)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Lcv1;->c:Liu1;

    .line 34
    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    iget-object v3, v0, Liu1;->i:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lfd0;

    .line 39
    .line 40
    invoke-virtual {v3}, Lfd0;->n()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    monitor-exit v0

    .line 45
    check-cast v3, Lbv1;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    iget-boolean v0, v3, Lbv1;->e:Z

    .line 50
    .line 51
    if-ne v0, v4, :cond_1

    .line 52
    .line 53
    sget-boolean v0, Lh5c;->k1:Z

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    :cond_1
    iget-object p0, p0, Li28;->M:Lfy8;

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, v0}, Lfy8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 69
    .line 70
    return-object p0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p0

    .line 74
    :pswitch_1
    iget-object p0, p0, Li28;->M:Lfy8;

    .line 75
    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0, v0}, Lfy8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_2
    iget-object v0, p0, Li28;->a:Lcom/novaeditor/model/ProjectHolder;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getAlguemEsperando()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    iget-boolean v0, p0, Li28;->d0:Z

    .line 97
    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    iget-boolean p0, p0, Li28;->h0:Z

    .line 101
    .line 102
    if-eqz p0, :cond_5

    .line 103
    .line 104
    :cond_4
    move v3, v4

    .line 105
    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_3
    iget-object v0, p0, Li28;->a:Lcom/novaeditor/model/ProjectHolder;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getAlguemEsperando()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_6

    .line 117
    .line 118
    iget-boolean p0, p0, Li28;->d0:Z

    .line 119
    .line 120
    if-eqz p0, :cond_7

    .line 121
    .line 122
    :cond_6
    move v3, v4

    .line 123
    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_4
    iget-object v0, p0, Li28;->a:Lcom/novaeditor/model/ProjectHolder;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getAlguemEsperando()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_8

    .line 135
    .line 136
    iget-boolean p0, p0, Li28;->d0:Z

    .line 137
    .line 138
    if-eqz p0, :cond_9

    .line 139
    .line 140
    :cond_8
    move v3, v4

    .line 141
    :cond_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_5
    iget-boolean p0, p0, Li28;->e0:Z

    .line 147
    .line 148
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
