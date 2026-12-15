.class public final Lcm4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:J

.field public d:Z

.field public e:Z

.field public f:I

.field public g:Z

.field public h:I

.field public i:I

.field public j:I

.field public k:J

.field public l:J

.field public m:I


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 1
    xor-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Lcm4;->a:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcm4;->b:Z

    .line 9
    .line 10
    sget-object p1, Ldm4;->a:Ljava/util/Set;

    .line 11
    .line 12
    sget-object p1, Ldm4;->c:Lo54;

    .line 13
    .line 14
    invoke-virtual {p1}, Lo54;->b()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lcm4;->c:J

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput p1, p0, Lcm4;->f:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcm4;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcm4;->e:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcm4;->m:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iput v0, p0, Lcm4;->m:I

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-wide v0, p0, Lcm4;->k:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcm4;->l:J

    .line 10
    .line 11
    sget-object v4, Ldm4;->a:Ljava/util/Set;

    .line 12
    .line 13
    sget-object v4, Ldm4;->c:Lo54;

    .line 14
    .line 15
    invoke-virtual {v4}, Lo54;->b()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    iget-wide v6, p0, Lcm4;->k:J

    .line 26
    .line 27
    sub-long/2addr v4, v6

    .line 28
    add-long/2addr v4, v0

    .line 29
    iput-wide v4, p0, Lcm4;->l:J

    .line 30
    .line 31
    :cond_0
    iput-wide v2, p0, Lcm4;->k:J

    .line 32
    .line 33
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcm4;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lcm4;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcm4;->b()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcm4;->e:Z

    .line 16
    .line 17
    sget-object v0, Ldm4;->a:Ljava/util/Set;

    .line 18
    .line 19
    sget-object v0, Ldm4;->b:Llf2;

    .line 20
    .line 21
    iget-boolean v1, p0, Lcm4;->b:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string v1, "host"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string v1, "guest"

    .line 29
    .line 30
    :goto_0
    new-instance v2, Lcr8;

    .line 31
    .line 32
    const-string v3, "role"

    .line 33
    .line 34
    invoke-direct {v2, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v1, p0, Lcm4;->a:Z

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const-string v1, "invite"

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const-string v1, "create"

    .line 45
    .line 46
    :goto_1
    new-instance v3, Lcr8;

    .line 47
    .line 48
    const-string v4, "via"

    .line 49
    .line 50
    invoke-direct {v3, v4, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Ldm4;->c:Lo54;

    .line 54
    .line 55
    invoke-virtual {v1}, Lo54;->b()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    iget-wide v6, p0, Lcm4;->c:J

    .line 66
    .line 67
    sub-long/2addr v4, v6

    .line 68
    const-wide/16 v6, 0x3e8

    .line 69
    .line 70
    div-long/2addr v4, v6

    .line 71
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v4, Lcr8;

    .line 76
    .line 77
    const-string v5, "duration_s"

    .line 78
    .line 79
    invoke-direct {v4, v5, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget v1, p0, Lcm4;->f:I

    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v5, Lcr8;

    .line 89
    .line 90
    const-string v8, "peers_max"

    .line 91
    .line 92
    invoke-direct {v5, v8, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget v1, p0, Lcm4;->h:I

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    move-wide v7, v6

    .line 102
    new-instance v6, Lcr8;

    .line 103
    .line 104
    const-string v9, "edits_sent"

    .line 105
    .line 106
    invoke-direct {v6, v9, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget v1, p0, Lcm4;->i:I

    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    move-wide v8, v7

    .line 116
    new-instance v7, Lcr8;

    .line 117
    .line 118
    const-string v10, "edits_received"

    .line 119
    .line 120
    invoke-direct {v7, v10, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget v1, p0, Lcm4;->j:I

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    move-wide v9, v8

    .line 130
    new-instance v8, Lcr8;

    .line 131
    .line 132
    const-string v11, "chat_sent"

    .line 133
    .line 134
    invoke-direct {v8, v11, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-wide v11, p0, Lcm4;->l:J

    .line 138
    .line 139
    div-long/2addr v11, v9

    .line 140
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v9, Lcr8;

    .line 145
    .line 146
    const-string v10, "voice_s"

    .line 147
    .line 148
    invoke-direct {v9, v10, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget p0, p0, Lcm4;->m:I

    .line 152
    .line 153
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    new-instance v10, Lcr8;

    .line 158
    .line 159
    const-string v1, "owner_actions"

    .line 160
    .line 161
    invoke-direct {v10, v1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    new-instance v11, Lcr8;

    .line 165
    .line 166
    const-string p0, "reason"

    .line 167
    .line 168
    invoke-direct {v11, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    filled-new-array/range {v2 .. v11}, [Lcr8;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {p0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    const-string p1, "collab_session_ended"

    .line 180
    .line 181
    invoke-virtual {v0, p1, p0}, Llf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    :cond_3
    :goto_2
    return-void
.end method
