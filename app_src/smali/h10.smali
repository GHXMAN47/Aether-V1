.class public final Lh10;
.super Lf9;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final Companion:Lf10;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf10;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh10;->Companion:Lf10;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lq73;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lf9;-><init>(Lq73;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "animar"

    .line 8
    .line 9
    iput-object p1, p0, Lh10;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f(Lwb6;)Lm9a;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "propriedade"

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lf9;->e(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    const-string v7, "keyframes"

    .line 11
    .line 12
    invoke-virtual {p1, v7}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Lja6;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast v1, Lja6;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v1, v3

    .line 25
    :goto_0
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget-object v2, v1, Lja6;->f:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    move-object v5, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v5, v3

    .line 38
    :goto_1
    if-eqz v5, :cond_3

    .line 39
    .line 40
    iget-object v1, v5, Lja6;->f:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/16 v2, 0xc8

    .line 47
    .line 48
    if-gt v1, v2, :cond_2

    .line 49
    .line 50
    new-instance v1, Lua;

    .line 51
    .line 52
    const/4 v6, 0x3

    .line 53
    move-object v2, p0

    .line 54
    move-object v3, p1

    .line 55
    invoke-direct/range {v1 .. v6}, Lua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    iget-object p0, v2, Lf9;->a:Lq73;

    .line 59
    .line 60
    invoke-interface {p0, v1}, Lq73;->e(Ly95;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lb0c;

    .line 65
    .line 66
    iget-object v1, p1, Lb0c;->f:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lb0c;->i:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lqs9;

    .line 73
    .line 74
    iget-object p1, p1, Lb0c;->j:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Ljava/util/List;

    .line 77
    .line 78
    new-instance v5, Lt0;

    .line 79
    .line 80
    const/16 v6, 0x11

    .line 81
    .line 82
    invoke-direct {v5, v6, p1, v3}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string p1, "Animar"

    .line 86
    .line 87
    invoke-interface {p0, v5, p1}, Lq73;->l(Ly95;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string p1, "camada"

    .line 96
    .line 97
    invoke-static {p0, v1, p1}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lza6;

    .line 102
    .line 103
    invoke-static {p0, v4, v0}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lza6;

    .line 108
    .line 109
    iget-object p1, v3, Lqs9;->b:Lcom/novaeditor/model/Animated;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-interface {p0, v7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lza6;

    .line 135
    .line 136
    new-instance p1, Lwb6;

    .line 137
    .line 138
    invoke-direct {p1, p0}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, p1}, Lf9;->i(Lwb6;)Lm9a;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :cond_2
    const-string p0, "no m\u00e1ximo 200 keyframes por chamada"

    .line 147
    .line 148
    invoke-static {p0}, Lg9;->l(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v3

    .line 152
    :cond_3
    const-string p0, "informe \'keyframes\': [{\"tempo\": s, \"valor\": ..., \"curva\": ...}]"

    .line 153
    .line 154
    invoke-static {p0}, Lg9;->l(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v3
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lh10;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
