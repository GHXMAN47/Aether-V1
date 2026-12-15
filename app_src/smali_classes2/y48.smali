.class public final synthetic Ly48;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lab9;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lxg7;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lve8;


# direct methods
.method public synthetic constructor <init>(Lab9;Ljava/util/List;Lxg7;Ljava/lang/String;Lve8;I)V
    .locals 0

    .line 1
    iput p6, p0, Ly48;->f:I

    .line 2
    .line 3
    packed-switch p6, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p6, Lvl4;->a:Ljava/util/Set;

    .line 7
    .line 8
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ly48;->i:Lab9;

    .line 12
    .line 13
    iput-object p2, p0, Ly48;->j:Ljava/util/List;

    .line 14
    .line 15
    iput-object p3, p0, Ly48;->k:Lxg7;

    .line 16
    .line 17
    iput-object p4, p0, Ly48;->l:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p5, p0, Ly48;->m:Lve8;

    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ly48;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "source"

    .line 5
    .line 6
    const-string v3, "method"

    .line 7
    .line 8
    const-string v4, "plan"

    .line 9
    .line 10
    const-string v5, "checkout_started"

    .line 11
    .line 12
    const-string v6, "play"

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ly48;->i:Lab9;

    .line 18
    .line 19
    iget-object v7, p0, Ly48;->j:Ljava/util/List;

    .line 20
    .line 21
    iget-object v8, p0, Ly48;->k:Lxg7;

    .line 22
    .line 23
    iget-object v9, p0, Ly48;->l:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p0, p0, Ly48;->m:Lve8;

    .line 26
    .line 27
    sget-object v10, Lbm4;->a:Lbm4;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 34
    .line 35
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v6, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v7, Lcr8;

    .line 64
    .line 65
    invoke-direct {v7, v4, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Lcr8;

    .line 69
    .line 70
    invoke-direct {v4, v3, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lcr8;

    .line 74
    .line 75
    invoke-direct {v3, v2, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    filled-new-array {v7, v4, v3}, [Lcr8;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v5, v2}, Lbm4;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0, v8, v1}, Lve8;->c(Lab9;Lxg7;Z)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Ly2c;->a:Ly2c;

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_0
    sget-object v0, Lvl4;->a:Ljava/util/Set;

    .line 96
    .line 97
    iget-object v0, p0, Ly48;->i:Lab9;

    .line 98
    .line 99
    iget-object v7, p0, Ly48;->j:Ljava/util/List;

    .line 100
    .line 101
    iget-object v8, p0, Ly48;->k:Lxg7;

    .line 102
    .line 103
    iget-object v9, p0, Ly48;->l:Ljava/lang/String;

    .line 104
    .line 105
    iget-object p0, p0, Ly48;->m:Lve8;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 112
    .line 113
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v6, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    :goto_1
    sget-object v7, Lvl4;->b:Llf2;

    .line 139
    .line 140
    new-instance v11, Lcr8;

    .line 141
    .line 142
    invoke-direct {v11, v4, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v4, Lcr8;

    .line 146
    .line 147
    invoke-direct {v4, v3, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance v3, Lcr8;

    .line 151
    .line 152
    invoke-direct {v3, v2, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    filled-new-array {v11, v4, v3}, [Lcr8;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v2}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v7, v5, v2}, Llf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v0, v8, v1}, Lve8;->c(Lab9;Lxg7;Z)V

    .line 167
    .line 168
    .line 169
    sget-object p0, Ly2c;->a:Ly2c;

    .line 170
    .line 171
    return-object p0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
