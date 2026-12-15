.class public final Lcom/novaeditor/effects/CondicaoDeExibicao$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/CondicaoDeExibicao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lfp2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ler(Ljava/lang/String;)Lcom/novaeditor/effects/CondicaoDeExibicao;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/novaeditor/effects/CondicaoDeExibicao;->access$getFORMA$cp()Lu2a;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Lu2a;->g(Ljava/lang/CharSequence;)Ltb7;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Ltb7;->a()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lsb7;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p1, v0}, Lsb7;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, Ltb7;->a()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x2

    .line 34
    check-cast v1, Lsb7;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lsb7;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0}, Ltb7;->a()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/4 v2, 0x3

    .line 47
    check-cast p0, Lsb7;

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lsb7;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/String;

    .line 54
    .line 55
    new-array v2, v0, [C

    .line 56
    .line 57
    const/16 v3, 0x7c

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    aput-char v3, v2, v4

    .line 61
    .line 62
    const/4 v3, 0x6

    .line 63
    invoke-static {p0, v2, v4, v3}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance v2, Ljava/util/ArrayList;

    .line 68
    .line 69
    const/16 v3, 0xa

    .line 70
    .line 71
    invoke-static {p0, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_1

    .line 87
    .line 88
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v3, v2}, Ld65;->t(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_2

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    move v3, v4

    .line 110
    :cond_3
    if-ge v3, p0, :cond_4

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    add-int/lit8 v3, v3, 0x1

    .line 117
    .line 118
    check-cast v5, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-nez v5, :cond_3

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    :goto_1
    const-string p0, "="

    .line 128
    .line 129
    invoke-static {v1, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_5

    .line 134
    .line 135
    sget-object p0, Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;->IGUAL:Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    const-string p0, "!="

    .line 139
    .line 140
    invoke-static {v1, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_6

    .line 145
    .line 146
    sget-object p0, Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;->DIFERENTE:Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    sget-object p0, Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;->MAIOR:Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;

    .line 150
    .line 151
    :goto_2
    sget-object v1, Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;->MAIOR:Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;

    .line 152
    .line 153
    if-ne p0, v1, :cond_8

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-ne v1, v0, :cond_7

    .line 160
    .line 161
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v0}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-nez v0, :cond_8

    .line 172
    .line 173
    :cond_7
    :goto_3
    const/4 p0, 0x0

    .line 174
    return-object p0

    .line 175
    :cond_8
    new-instance v0, Lcom/novaeditor/effects/CondicaoDeExibicao;

    .line 176
    .line 177
    invoke-direct {v0, p1, p0, v2}, Lcom/novaeditor/effects/CondicaoDeExibicao;-><init>(Ljava/lang/String;Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;Ljava/util/List;)V

    .line 178
    .line 179
    .line 180
    return-object v0
.end method
