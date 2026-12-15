.class public final synthetic Lk4b;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lk4b;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhe1;)V
    .locals 0

    .line 1
    const/16 p1, 0x15

    .line 2
    .line 3
    iput p1, p0, Lk4b;->f:I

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
    iget p0, p0, Lk4b;->f:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v1, ""

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance p0, Lvl5;

    .line 14
    .line 15
    sget-object v1, Ls2b;->a:Ls2b;

    .line 16
    .line 17
    invoke-direct {p0, v1, v1, v0}, Lvl5;-><init>(Lue6;Lue6;I)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    sget-object p0, Lhgb;->a:Lsz1;

    .line 22
    .line 23
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    sget-object p0, Lhgb;->a:Lsz1;

    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_2
    sget-object p0, Lhgb;->a:Lsz1;

    .line 30
    .line 31
    return-object v4

    .line 32
    :pswitch_3
    new-instance p0, Lvl5;

    .line 33
    .line 34
    sget-object v1, Ls2b;->a:Ls2b;

    .line 35
    .line 36
    invoke-direct {p0, v1, v1, v0}, Lvl5;-><init>(Lue6;Lue6;I)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_4
    new-instance p0, Lgd0;

    .line 41
    .line 42
    sget-object v0, Ls2b;->a:Ls2b;

    .line 43
    .line 44
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_5
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_7
    return-object v4

    .line 63
    :pswitch_8
    new-instance p0, Lmg2;

    .line 64
    .line 65
    sget-object v0, Ldub;->Companion:Lcub;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v0, Ldub;->h:Ldub;

    .line 71
    .line 72
    invoke-direct {p0, v0}, Lmg2;-><init>(Ldub;)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_9
    sget-object p0, Lxg7;->f:Lxg7;

    .line 77
    .line 78
    invoke-static {p0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_a
    sget-object p0, Lab9;->k:Lab9;

    .line 84
    .line 85
    invoke-static {p0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_b
    new-instance p0, Ldu8;

    .line 91
    .line 92
    invoke-direct {p0, v0}, Ldu8;-><init>(I)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_c
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-static {p0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_d
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_e
    invoke-static {v3}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_f
    sget-object p0, Lp7b;->o:Lp7b;

    .line 114
    .line 115
    iget-object p0, p0, Lp7b;->f:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {p0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_10
    sget-object p0, Lnab;->a:Ljava/util/List;

    .line 123
    .line 124
    return-object v4

    .line 125
    :pswitch_11
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-static {p0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_12
    invoke-static {v3}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_13
    invoke-static {v3}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_14
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_15
    sget p0, Ln9b;->b:I

    .line 148
    .line 149
    return-object v4

    .line 150
    :pswitch_16
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_17
    sget-object p0, Lx8b;->a:Landroid/util/LruCache;

    .line 156
    .line 157
    return-object v4

    .line 158
    :pswitch_18
    sget-object p0, Lh45;->f:Lh45;

    .line 159
    .line 160
    invoke-static {p0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_19
    invoke-static {}, Lcom/novaeditor/model/particular/TabelaDoParticular;->a()[D

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_1a
    new-instance p0, Lgd0;

    .line 171
    .line 172
    sget-object v0, Lqc8;->a:Lqc8;

    .line 173
    .line 174
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 175
    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_1b
    new-instance p0, Ln03;

    .line 179
    .line 180
    const/4 v0, 0x0

    .line 181
    invoke-direct {p0, v0}, Ln03;-><init>(F)V

    .line 182
    .line 183
    .line 184
    return-object p0

    .line 185
    :pswitch_1c
    new-instance p0, Lgd0;

    .line 186
    .line 187
    sget-object v0, Ls2b;->a:Ls2b;

    .line 188
    .line 189
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 190
    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
