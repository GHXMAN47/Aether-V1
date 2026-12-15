.class public abstract Lo01;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v0, "A imagem foi recusada: conte\u00fado impr\u00f3prio."

    .line 2
    .line 3
    const-string v1, "N\u00e3o deu para conferir a imagem agora. Tente de novo daqui a pouco."

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lkj9;

    .line 13
    .line 14
    const-string v1, "nova.effect.look.purple-cc"

    .line 15
    .line 16
    const-string v2, "Purple CC"

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lkj9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lkj9;

    .line 22
    .line 23
    const-string v2, "nova.effect.look.dark-cc"

    .line 24
    .line 25
    const-string v3, "Dark CC"

    .line 26
    .line 27
    invoke-direct {v1, v2, v3}, Lkj9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lkj9;

    .line 31
    .line 32
    const-string v3, "nova.effect.look.dark-cc-2"

    .line 33
    .line 34
    const-string v4, "Dark CC 2"

    .line 35
    .line 36
    invoke-direct {v2, v3, v4}, Lkj9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lkj9;

    .line 40
    .line 41
    const-string v4, "nova.effect.look.chill-cc-2"

    .line 42
    .line 43
    const-string v5, "Chill CC 2"

    .line 44
    .line 45
    invoke-direct {v3, v4, v5}, Lkj9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Lkj9;

    .line 49
    .line 50
    const-string v5, "nova.effect.look.hype-cc-2"

    .line 51
    .line 52
    const-string v6, "Hype CC 2"

    .line 53
    .line 54
    invoke-direct {v4, v5, v6}, Lkj9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    filled-new-array {v0, v1, v2, v3, v4}, [Lkj9;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lo01;->a:Ljava/util/List;

    .line 66
    .line 67
    return-void
.end method

.method public static final a(Lyd4;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lud4;->a:Lud4;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string p0, "Entre na sua conta NovaVision para continuar"

    .line 13
    .line 14
    sget-object v0, Lkxb;->a:Lkxb;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object v0, Lxd4;->a:Lxd4;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string p0, "Sem conex\u00e3o com o servidor"

    .line 30
    .line 31
    sget-object v0, Lkxb;->a:Lkxb;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    sget-object v0, Lrd4;->a:Lrd4;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const-string p0, "A biblioteca da comunidade ainda n\u00e3o est\u00e1 no ar"

    .line 47
    .line 48
    sget-object v0, Lkxb;->a:Lkxb;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_2
    sget-object v0, Ltd4;->a:Ltd4;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    const-string p0, "Esse preset n\u00e3o existe mais"

    .line 64
    .line 65
    sget-object v0, Lkxb;->a:Lkxb;

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_3
    sget-object v0, Lwd4;->a:Lwd4;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    sget-object p0, Lln1;->Companion:Lsm1;

    .line 81
    .line 82
    const-string v0, "Esta c\u00f3pia do app n\u00e3o passou na verifica\u00e7\u00e3o do Google Play. Instale o Nova pela Play Store."

    .line 83
    .line 84
    sget-object v1, Lkxb;->a:Lkxb;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_4
    instance-of v0, p0, Lvd4;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    check-cast p0, Lvd4;

    .line 99
    .line 100
    iget-object p0, p0, Lvd4;->a:Ljava/lang/String;

    .line 101
    .line 102
    sget-object v0, Lkxb;->a:Lkxb;

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_5
    instance-of v0, p0, Lsd4;

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    check-cast p0, Lsd4;

    .line 114
    .line 115
    iget-object p0, p0, Lsd4;->a:Ljava/lang/String;

    .line 116
    .line 117
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-string v0, "N\u00e3o deu: {0}"

    .line 122
    .line 123
    invoke-static {v0, p0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :cond_6
    invoke-static {}, Ltu2;->e()V

    .line 129
    .line 130
    .line 131
    const/4 p0, 0x0

    .line 132
    return-object p0
.end method
