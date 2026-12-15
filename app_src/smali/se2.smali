.class public final Lse2;
.super Ljava/lang/Exception;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lre2;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lre2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lse2;->Companion:Lre2;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2, v0}, Lse2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lse2;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lse2;->i:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lse2;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :sswitch_0
    const-string v0, "NAO_EH_CENA"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    const-string p0, "Esse arquivo n\u00e3o \u00e9 um projeto do Alight Motion"

    .line 23
    .line 24
    sget-object v0, Lkxb;->a:Lkxb;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :sswitch_1
    const-string v0, "SEM_INTERNET"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_1
    const-string p0, "Sem conex\u00e3o com o servidor do Nova. A importa\u00e7\u00e3o precisa da internet: confira e tente de novo."

    .line 42
    .line 43
    sget-object v0, Lkxb;->a:Lkxb;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :sswitch_2
    const-string v0, "GRANDE_DEMAIS"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string p0, "Esse projeto \u00e9 grande demais para o conversor do servidor."

    .line 60
    .line 61
    sget-object v0, Lkxb;->a:Lkxb;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :sswitch_3
    const-string v0, "ATESTADO"

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const-string p0, "O servidor n\u00e3o reconheceu este app como o original da Play Store."

    .line 78
    .line 79
    sget-object v0, Lkxb;->a:Lkxb;

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :sswitch_4
    const-string v0, "SEM_COMPOSICAO"

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_6

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :sswitch_5
    const-string v0, "FORA_DO_AR"

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_4

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    const-string p0, "O conversor do servidor est\u00e1 fora do ar agora. Tente de novo em alguns minutos."

    .line 105
    .line 106
    sget-object v0, Lkxb;->a:Lkxb;

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :sswitch_6
    const-string v0, "SEM_CONTA"

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_5

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    const-string p0, "Entre na sua conta para importar: a convers\u00e3o do projeto \u00e9 feita no servidor do Nova."

    .line 123
    .line 124
    sget-object v0, Lkxb;->a:Lkxb;

    .line 125
    .line 126
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :sswitch_7
    const-string v0, "NAO_LEU"

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-nez p0, :cond_6

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :sswitch_8
    const-string v0, "FUNDO_DEMAIS"

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_6

    .line 147
    .line 148
    :goto_0
    const-string p0, "O servidor n\u00e3o conseguiu converter esse projeto"

    .line 149
    .line 150
    sget-object v0, Lkxb;->a:Lkxb;

    .line 151
    .line 152
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :cond_6
    const-string p0, "N\u00e3o consegui ler esse projeto do After Effects"

    .line 158
    .line 159
    sget-object v0, Lkxb;->a:Lkxb;

    .line 160
    .line 161
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    nop

    .line 167
    :sswitch_data_0
    .sparse-switch
        -0x7d08c68c -> :sswitch_8
        -0x6e695bc7 -> :sswitch_7
        -0x5eed75b5 -> :sswitch_6
        -0x18376de2 -> :sswitch_5
        0x180cbcff -> :sswitch_4
        0x362f0359 -> :sswitch_3
        0x54f80fe5 -> :sswitch_2
        0x705ebac5 -> :sswitch_1
        0x7447376e -> :sswitch_0
    .end sparse-switch
.end method
