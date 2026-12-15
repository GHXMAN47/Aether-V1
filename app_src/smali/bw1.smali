.class public final synthetic Lbw1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbw1;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Lbw1;->f:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/novaeditor/model/ContasDoLooks;->b()[F

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :pswitch_0
    invoke-static {}, Lcom/novaeditor/model/ContasDoLooks;->a()[[D

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_1
    new-instance p0, Lq70;

    .line 18
    .line 19
    const/4 v0, 0x7

    .line 20
    invoke-direct {p0, v0}, Lq70;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_2
    sget-object p0, La42;->a:Lz1b;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_3
    const-string p0, "Unexpected call to default provider"

    .line 32
    .line 33
    invoke-static {p0}, Lky1;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 34
    .line 35
    .line 36
    new-instance p0, Lhv1;

    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :pswitch_4
    const-string p0, "LocalWindowInfo"

    .line 43
    .line 44
    invoke-static {p0}, Lzy1;->d(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :pswitch_5
    const-string p0, "LocalViewConfiguration"

    .line 49
    .line 50
    invoke-static {p0}, Lzy1;->d(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :pswitch_6
    const-string p0, "LocalUriHandler"

    .line 55
    .line 56
    invoke-static {p0}, Lzy1;->d(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :pswitch_7
    const-string p0, "LocalTextToolbar"

    .line 61
    .line 62
    invoke-static {p0}, Lzy1;->d(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :pswitch_8
    const-string p0, "LocalProvidableLocaleList"

    .line 67
    .line 68
    invoke-static {p0}, Lzy1;->d(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :pswitch_9
    const-string p0, "LocalLayoutDirection"

    .line 73
    .line 74
    invoke-static {p0}, Lzy1;->d(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :pswitch_a
    const-string p0, "LocalInputManager"

    .line 79
    .line 80
    invoke-static {p0}, Lzy1;->d(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :pswitch_b
    const-string p0, "LocalHapticFeedback"

    .line 85
    .line 86
    invoke-static {p0}, Lzy1;->d(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :pswitch_c
    const-string p0, "LocalFontLoader"

    .line 91
    .line 92
    invoke-static {p0}, Lzy1;->d(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :pswitch_d
    const-string p0, "LocalFontFamilyResolver"

    .line 97
    .line 98
    invoke-static {p0}, Lzy1;->d(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :pswitch_e
    const-string p0, "LocalFocusManager"

    .line 103
    .line 104
    invoke-static {p0}, Lzy1;->d(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :pswitch_f
    const-string p0, "LocalDensity"

    .line 109
    .line 110
    invoke-static {p0}, Lzy1;->d(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v0

    .line 114
    :pswitch_10
    const-string p0, "LocalGraphicsContext"

    .line 115
    .line 116
    invoke-static {p0}, Lzy1;->d(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :pswitch_11
    const-string p0, "LocalClipboard"

    .line 121
    .line 122
    invoke-static {p0}, Lzy1;->d(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :pswitch_12
    const-string p0, "LocalClipboardManager"

    .line 127
    .line 128
    invoke-static {p0}, Lzy1;->d(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :pswitch_13
    const-string p0, "LocalAutofillManager"

    .line 133
    .line 134
    invoke-static {p0}, Lzy1;->d(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v0

    .line 138
    :pswitch_14
    const-string p0, "LocalAutofillTree"

    .line 139
    .line 140
    invoke-static {p0}, Lzy1;->d(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v0

    .line 144
    :pswitch_15
    sget-object p0, Lzy1;->a:Lz1b;

    .line 145
    .line 146
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_16
    sget-object p0, Lzy1;->a:Lz1b;

    .line 150
    .line 151
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_17
    new-instance p0, Lyy1;

    .line 155
    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_18
    sget-object p0, Lzy1;->a:Lz1b;

    .line 161
    .line 162
    return-object v0

    .line 163
    :pswitch_19
    sget-object p0, Lty1;->a:Lz1b;

    .line 164
    .line 165
    return-object v0

    .line 166
    :pswitch_1a
    new-instance p0, Lrj6;

    .line 167
    .line 168
    const/4 v0, 0x2

    .line 169
    invoke-direct {p0, v0}, Lrj6;-><init>(I)V

    .line 170
    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_1b
    sget-object p0, Lcom/novaeditor/effects/PluginsEsperados;->INSTANCE:Lcom/novaeditor/effects/PluginsEsperados;

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsEsperados;->atualizarVisto()V

    .line 176
    .line 177
    .line 178
    sget-object p0, Ly2c;->a:Ly2c;

    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_1c
    sget-object p0, Lcj4;->Companion:Lcom/novaeditor/layout/EstiloDaTimeline$Companion;

    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/novaeditor/layout/EstiloDaTimeline$Companion;->serializer()Lue6;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    nop

    .line 189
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
