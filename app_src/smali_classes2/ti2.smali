.class public final Lti2;
.super Lorg/mozilla/javascript/BaseFunction;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lti2;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/mozilla/javascript/BaseFunction;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lti2;->f:I

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    packed-switch p0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p4}, Lpd0;->r0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    instance-of p1, p0, Lorg/mozilla/javascript/Scriptable;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    check-cast p0, Lorg/mozilla/javascript/Scriptable;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p0, v1

    .line 30
    :goto_0
    new-instance p1, Lq48;

    .line 31
    .line 32
    invoke-static {p3, p4}, Lpd0;->r0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    instance-of v0, p3, Lorg/mozilla/javascript/Function;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    check-cast p3, Lorg/mozilla/javascript/Function;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object p3, v1

    .line 44
    :goto_1
    const/4 v0, 0x2

    .line 45
    invoke-static {v0, p4}, Lpd0;->r0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    instance-of v2, v0, Lorg/mozilla/javascript/Function;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    check-cast v0, Lorg/mozilla/javascript/Function;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move-object v0, v1

    .line 57
    :goto_2
    const/4 v2, 0x3

    .line 58
    invoke-static {v2, p4}, Lpd0;->r0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    instance-of v2, p4, Lorg/mozilla/javascript/Function;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    move-object v1, p4

    .line 67
    check-cast v1, Lorg/mozilla/javascript/Function;

    .line 68
    .line 69
    :cond_3
    invoke-direct {p1, p3, v0, v1}, Lq48;-><init>(Lorg/mozilla/javascript/Function;Lorg/mozilla/javascript/Function;Lorg/mozilla/javascript/Function;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lorg/mozilla/javascript/ScriptableObject;->setParentScope(Lorg/mozilla/javascript/Scriptable;)V

    .line 73
    .line 74
    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Lorg/mozilla/javascript/ScriptableObject;->setPrototype(Lorg/mozilla/javascript/Scriptable;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-object p1

    .line 81
    :pswitch_0
    invoke-static {v0, p4}, Lpd0;->r0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    instance-of p2, p0, Ljava/lang/CharSequence;

    .line 86
    .line 87
    if-eqz p2, :cond_5

    .line 88
    .line 89
    move-object v1, p0

    .line 90
    check-cast v1, Ljava/lang/CharSequence;

    .line 91
    .line 92
    :cond_5
    if-eqz v1, :cond_9

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-nez p2, :cond_6

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_6
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    const p4, 0x1312d00

    .line 106
    .line 107
    .line 108
    if-le p0, p4, :cond_7

    .line 109
    .line 110
    :goto_3
    move-object p0, p2

    .line 111
    goto :goto_7

    .line 112
    :cond_7
    :try_start_0
    sget-object p0, Lst5;->a:Lu2a;

    .line 113
    .line 114
    sget-object p0, Lqi9;->a:Lu2a;

    .line 115
    .line 116
    invoke-static {p2}, Lfe6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const-string p4, "\"\"\""

    .line 124
    .line 125
    invoke-static {p0, p4, v0}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 126
    .line 127
    .line 128
    move-result p4

    .line 129
    if-nez p4, :cond_8

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_8
    sget-object p4, Lqi9;->d:Lu2a;

    .line 133
    .line 134
    new-instance v0, Lwg9;

    .line 135
    .line 136
    invoke-direct {v0, p3}, Lwg9;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p4, p0, v0}, Lu2a;->j(Ljava/lang/CharSequence;Ly95;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    :goto_4
    invoke-static {p0}, Lqi9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    new-instance p3, Lorg/mozilla/javascript/CompilerEnvirons;

    .line 148
    .line 149
    invoke-direct {p3}, Lorg/mozilla/javascript/CompilerEnvirons;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3, p1}, Lorg/mozilla/javascript/CompilerEnvirons;->initFromContext(Lorg/mozilla/javascript/Context;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p0, p3}, Lst5;->a(Ljava/lang/String;Lorg/mozilla/javascript/CompilerEnvirons;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    goto :goto_5

    .line 160
    :catchall_0
    move-exception p0

    .line 161
    new-instance p1, Ld9a;

    .line 162
    .line 163
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    move-object p0, p1

    .line 167
    :goto_5
    nop

    .line 168
    instance-of p1, p0, Ld9a;

    .line 169
    .line 170
    if-eqz p1, :cond_a

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_9
    :goto_6
    if-nez p0, :cond_a

    .line 174
    .line 175
    sget-object p0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 176
    .line 177
    :cond_a
    :goto_7
    return-object p0

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
