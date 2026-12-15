.class public final synthetic Lm93;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:F

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrz3;Ljava/lang/String;FLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lm93;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm93;->i:Lrz3;

    .line 8
    .line 9
    iput-object p2, p0, Lm93;->j:Ljava/lang/String;

    .line 10
    .line 11
    iput p3, p0, Lm93;->k:F

    .line 12
    .line 13
    iput-object p4, p0, Lm93;->l:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lm93;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm93;->i:Lrz3;

    iput-object p2, p0, Lm93;->j:Ljava/lang/String;

    iput-object p3, p0, Lm93;->l:Ljava/lang/String;

    iput p4, p0, Lm93;->k:F

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lm93;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget v2, p0, Lm93;->k:F

    .line 6
    .line 7
    iget-object v3, p0, Lm93;->j:Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lm93;->i:Lrz3;

    .line 13
    .line 14
    iget-object v0, v0, Lrz3;->y9:Loya;

    .line 15
    .line 16
    invoke-virtual {v0}, Loya;->listIterator()Ljava/util/ListIterator;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v5, 0x0

    .line 21
    :goto_0
    move-object v6, v4

    .line 22
    check-cast v6, Ljn5;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljn5;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-eqz v7, :cond_1

    .line 29
    .line 30
    invoke-virtual {v6}, Ljn5;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lr7b;

    .line 35
    .line 36
    iget-object v6, v6, Lr7b;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v7, p0, Lm93;->l:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v6, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v5, -0x1

    .line 51
    :goto_1
    if-gez v5, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v0, v5}, Loya;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lr7b;

    .line 59
    .line 60
    iget-object v4, p0, Lr7b;->e:Lq7b;

    .line 61
    .line 62
    sget-object v6, Lq7b;->f:Lq7b;

    .line 63
    .line 64
    if-eq v4, v6, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-object v4, p0, Lr7b;->c:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v4, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    iget v4, p0, Lr7b;->d:F

    .line 76
    .line 77
    sub-float/2addr v4, v2

    .line 78
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const v6, 0x3ba3d70a    # 0.005f

    .line 83
    .line 84
    .line 85
    cmpg-float v4, v4, v6

    .line 86
    .line 87
    if-gez v4, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    const/4 v4, 0x0

    .line 91
    const/16 v6, 0x33

    .line 92
    .line 93
    invoke-static {p0, v3, v2, v4, v6}, Lr7b;->a(Lr7b;Ljava/lang/String;FLq7b;I)Lr7b;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v0, v5, p0}, Loya;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :goto_2
    return-object v1

    .line 101
    :pswitch_0
    iget-object v6, p0, Lm93;->i:Lrz3;

    .line 102
    .line 103
    iget-object v0, v6, Lrz3;->c:Lxd7;

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Lxd7;->c(Ljava/lang/String;)Ltl0;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v7, p0, Lm93;->l:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    invoke-virtual {v6, v7}, Lrz3;->ek(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_8

    .line 118
    .line 119
    invoke-virtual {v6, v7}, Lrz3;->F6(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    invoke-virtual {v6, v7}, Lrz3;->ek(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-nez p0, :cond_6

    .line 128
    .line 129
    invoke-static {v6, v3}, Lrz3;->f(Lrz3;Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-nez p0, :cond_6

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    invoke-static {v6, v3}, Lrz3;->e(Lrz3;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v6, v7}, Lrz3;->ek(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_7

    .line 145
    .line 146
    const-string p0, "Carregando o som"

    .line 147
    .line 148
    sget-object v0, Lkxb;->a:Lkxb;

    .line 149
    .line 150
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    const/4 v11, 0x0

    .line 155
    const/16 v12, 0x18

    .line 156
    .line 157
    const/4 v10, 0x0

    .line 158
    invoke-static/range {v6 .. v12}, Lrz3;->eh(Lrz3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln95;Ln95;I)V

    .line 159
    .line 160
    .line 161
    :cond_7
    const-string p0, "{0} \u2014 o som entra em instantes"

    .line 162
    .line 163
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {p0, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {v6, v7, p0, v2}, Lrz3;->e4(Ljava/lang/String;Ljava/lang/String;F)V

    .line 172
    .line 173
    .line 174
    :cond_8
    :goto_3
    return-object v1

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
