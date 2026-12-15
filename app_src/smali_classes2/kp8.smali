.class public final synthetic Lkp8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lk2a;

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Z

.field public final synthetic l:Ljm1;

.field public final synthetic m:F

.field public final synthetic n:Ln5b;

.field public final synthetic o:J

.field public final synthetic p:Lls7;


# direct methods
.method public synthetic constructor <init>(Lk2a;Lrz3;Lcom/novaeditor/model/Layer;ZLjm1;FLn5b;JLls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkp8;->f:Lk2a;

    .line 5
    .line 6
    iput-object p2, p0, Lkp8;->i:Lrz3;

    .line 7
    .line 8
    iput-object p3, p0, Lkp8;->j:Lcom/novaeditor/model/Layer;

    .line 9
    .line 10
    iput-boolean p4, p0, Lkp8;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Lkp8;->l:Ljm1;

    .line 13
    .line 14
    iput p6, p0, Lkp8;->m:F

    .line 15
    .line 16
    iput-object p7, p0, Lkp8;->n:Ln5b;

    .line 17
    .line 18
    iput-wide p8, p0, Lkp8;->o:J

    .line 19
    .line 20
    iput-object p10, p0, Lkp8;->p:Lls7;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lvd9;

    .line 2
    .line 3
    check-cast p2, Lc58;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lvd9;->a()V

    .line 9
    .line 10
    .line 11
    iget-wide v1, p1, Lvd9;->c:J

    .line 12
    .line 13
    iget-object p1, p0, Lkp8;->f:Lk2a;

    .line 14
    .line 15
    iget-object p1, p1, Lk2a;->f:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    check-cast v5, Lp79;

    .line 19
    .line 20
    instance-of p1, v5, Lo79;

    .line 21
    .line 22
    iget-object p2, p0, Lkp8;->i:Lrz3;

    .line 23
    .line 24
    iget-object v0, p0, Lkp8;->j:Lcom/novaeditor/model/Layer;

    .line 25
    .line 26
    iget-boolean v10, p0, Lkp8;->k:Z

    .line 27
    .line 28
    iget v4, p0, Lkp8;->m:F

    .line 29
    .line 30
    iget-object v3, p0, Lkp8;->n:Ln5b;

    .line 31
    .line 32
    iget-wide v6, p0, Lkp8;->o:J

    .line 33
    .line 34
    iget-object v8, p0, Lkp8;->p:Lls7;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v0, "Mover quadro-chave"

    .line 43
    .line 44
    sget-object v9, Lkxb;->a:Lkxb;

    .line 45
    .line 46
    invoke-virtual {v9, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    move-object v0, v5

    .line 51
    check-cast v0, Lo79;

    .line 52
    .line 53
    iget-object v0, v0, Lo79;->a:Ljava/lang/String;

    .line 54
    .line 55
    const-string v9, "tempo-node-graf@"

    .line 56
    .line 57
    invoke-static {v9, v0}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    new-instance v0, Llp8;

    .line 62
    .line 63
    iget-object p0, p0, Lkp8;->l:Ljm1;

    .line 64
    .line 65
    move-object v9, v8

    .line 66
    move-wide v7, v6

    .line 67
    move-object v6, v3

    .line 68
    move-wide v2, v1

    .line 69
    move-object v1, v5

    .line 70
    move v5, v4

    .line 71
    move-object v4, p0

    .line 72
    invoke-direct/range {v0 .. v9}, Llp8;-><init>(Lp79;JLjm1;FLn5b;JLls7;)V

    .line 73
    .line 74
    .line 75
    move-object v7, p1

    .line 76
    move-object v6, p2

    .line 77
    move v8, v10

    .line 78
    move-object v9, v11

    .line 79
    move-object v10, v12

    .line 80
    move-object v11, v0

    .line 81
    invoke-virtual/range {v6 .. v11}, Lrz3;->S6(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lca5;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move-object p0, p2

    .line 86
    move p1, v10

    .line 87
    instance-of p2, v5, Lm79;

    .line 88
    .line 89
    if-eqz p2, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const-string v0, "B\u00e9zier"

    .line 96
    .line 97
    sget-object v9, Lkxb;->a:Lkxb;

    .line 98
    .line 99
    invoke-virtual {v9, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    move-object v0, v5

    .line 104
    check-cast v0, Lm79;

    .line 105
    .line 106
    iget-object v10, v0, Lm79;->a:Ljava/lang/String;

    .line 107
    .line 108
    iget v0, v0, Lm79;->b:I

    .line 109
    .line 110
    new-instance v11, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v12, "tempo-node-alavanca@"

    .line 113
    .line 114
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v10, "@"

    .line 121
    .line 122
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    new-instance v0, Lmp8;

    .line 133
    .line 134
    invoke-direct/range {v0 .. v8}, Lmp8;-><init>(JLn5b;FLp79;JLls7;)V

    .line 135
    .line 136
    .line 137
    move-object v6, p0

    .line 138
    move v8, p1

    .line 139
    move-object v7, p2

    .line 140
    move-object v11, v0

    .line 141
    invoke-virtual/range {v6 .. v11}, Lrz3;->S6(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lca5;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_1
    move-wide v7, v6

    .line 146
    move-object v6, p0

    .line 147
    sget-object p0, Ln79;->a:Ln79;

    .line 148
    .line 149
    invoke-static {v5, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_2

    .line 154
    .line 155
    const/16 p0, 0x20

    .line 156
    .line 157
    shr-long p0, v1, p0

    .line 158
    .line 159
    long-to-int p0, p0

    .line 160
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    invoke-static {v4, v3, v7, v8, p0}, Lnp8;->c(FLn5b;JF)J

    .line 165
    .line 166
    .line 167
    move-result-wide p0

    .line 168
    invoke-virtual {v6, p0, p1}, Lrz3;->Rh(J)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_2
    if-nez v5, :cond_3

    .line 173
    .line 174
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 175
    .line 176
    return-object p0

    .line 177
    :cond_3
    invoke-static {}, Ltu2;->e()V

    .line 178
    .line 179
    .line 180
    const/4 p0, 0x0

    .line 181
    return-object p0
.end method
