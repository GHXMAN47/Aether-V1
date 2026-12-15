.class public final Lj04;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lwn5;
.implements Lyh1;


# static fields
.field private static final Companion:Li04;

.field public static final i:Ljava/util/Set;


# instance fields
.field public final a:Lcom/novaeditor/effects/EffectInstance;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ly97;

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/Boolean;

.field public g:Z

.field public final h:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Li04;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj04;->Companion:Li04;

    .line 7
    .line 8
    const-string v0, "BOOL"

    .line 9
    .line 10
    const-string v1, "COLOR"

    .line 11
    .line 12
    const-string v2, "FLOAT"

    .line 13
    .line 14
    const-string v3, "ANGLE"

    .line 15
    .line 16
    const-string v4, "INT"

    .line 17
    .line 18
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lj04;->i:Ljava/util/Set;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj04;->a:Lcom/novaeditor/effects/EffectInstance;

    .line 8
    .line 9
    iput-object p2, p0, Lj04;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p2}, Lct2;->z(Ljava/lang/String;)Lcr8;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object v1, p2, Lcr8;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v0

    .line 28
    :goto_0
    iput-object v1, p0, Lj04;->c:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    iget-object p2, p2, Lcr8;->i:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v0, p2

    .line 35
    check-cast v0, Ly97;

    .line 36
    .line 37
    :cond_1
    iput-object v0, p0, Lj04;->d:Ly97;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    sget-object p1, Lzh;->b:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v1, p1

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_1
    iput-object v1, p0, Lj04;->e:Ljava/lang/String;

    .line 59
    .line 60
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lj04;->h:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    iget-object v3, p0, Lj04;->a:Lcom/novaeditor/effects/EffectInstance;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    sparse-switch v0, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :sswitch_0
    const-string v0, "matchName"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lj04;->c:Ljava/lang/String;

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_1
    return-object p0

    .line 37
    :sswitch_1
    const-string v0, "name"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_2
    iget-object p0, p0, Lj04;->e:Ljava/lang/String;

    .line 48
    .line 49
    return-object p0

    .line 50
    :sswitch_2
    const-string v0, "remove"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_3
    new-instance p1, Lh04;

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-direct {p1, p0, v0}, Lh04;-><init>(Lj04;I)V

    .line 64
    .line 65
    .line 66
    new-instance p0, La84;

    .line 67
    .line 68
    invoke-direct {p0, p1, v1}, La84;-><init>(Ly95;I)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :sswitch_3
    const-string v0, "property"

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    new-instance p1, Lh04;

    .line 82
    .line 83
    invoke-direct {p1, p0, v4}, Lh04;-><init>(Lj04;I)V

    .line 84
    .line 85
    .line 86
    new-instance p0, La84;

    .line 87
    .line 88
    invoke-direct {p0, p1, v1}, La84;-><init>(Ly95;I)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :sswitch_4
    const-string v0, "active"

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_a

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :sswitch_5
    const-string v0, "numProperties"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    iget-object p0, p0, Lj04;->d:Ly97;

    .line 111
    .line 112
    if-eqz p0, :cond_9

    .line 113
    .line 114
    iget-object p0, p0, Ly97;->b:Ljava/util/List;

    .line 115
    .line 116
    if-eqz p0, :cond_9

    .line 117
    .line 118
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    :cond_7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_9

    .line 134
    .line 135
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lba7;

    .line 140
    .line 141
    iget-object p1, p1, Lba7;->b:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz p1, :cond_7

    .line 144
    .line 145
    add-int/lit8 v4, v4, 0x1

    .line 146
    .line 147
    if-ltz v4, :cond_8

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_8
    invoke-static {}, Le;->u0()V

    .line 151
    .line 152
    .line 153
    throw v2

    .line 154
    :cond_9
    :goto_1
    int-to-double p0, v4

    .line 155
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :sswitch_6
    const-string v0, "enabled"

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_a

    .line 167
    .line 168
    :goto_2
    return-object v2

    .line 169
    :cond_a
    iget-object p0, p0, Lj04;->f:Ljava/lang/Boolean;

    .line 170
    .line 171
    if-eqz p0, :cond_b

    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    goto :goto_3

    .line 178
    :cond_b
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :sswitch_data_0
    .sparse-switch
        -0x5ff074bf -> :sswitch_6
        -0x5a831aa7 -> :sswitch_5
        -0x54d080fa -> :sswitch_4
        -0x3b32222b -> :sswitch_3
        -0x37b5077c -> :sswitch_2
        0x337a8b -> :sswitch_1
        0x24965df0 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1, p2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Lj04;->e(Ljava/lang/Object;)Lns9;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, -0x5ff074bf

    .line 9
    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const v1, -0x54d080fa

    .line 14
    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const p1, 0x337a8b

    .line 19
    .line 20
    .line 21
    if-ne v0, p1, :cond_2

    .line 22
    .line 23
    const-string p1, "name"

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string v0, "active"

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string v0, "enabled"

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    :goto_0
    invoke-static {p1}, Luua;->r(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lj04;->f:Ljava/lang/Boolean;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    const-string p1, "."

    .line 61
    .line 62
    const-string v0, " n\u00e3o se muda por script"

    .line 63
    .line 64
    iget-object p0, p0, Lj04;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p0, p1, p2, v0}, Lrt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj04;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lj04;->f:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object p0, p0, Lj04;->h:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p0, Ljava/lang/Iterable;

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcr8;

    .line 45
    .line 46
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lns9;

    .line 49
    .line 50
    invoke-virtual {v0}, Lns9;->h()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 58
    return p0

    .line 59
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 60
    return p0
.end method

.method public final e(Ljava/lang/Object;)Lns9;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, v0, Lj04;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, v0, Lj04;->a:Lcom/novaeditor/effects/EffectInstance;

    .line 11
    .line 12
    iget-object v5, v0, Lj04;->d:Ly97;

    .line 13
    .line 14
    if-eqz v5, :cond_14

    .line 15
    .line 16
    iget-object v5, v5, Ly97;->b:Ljava/util/List;

    .line 17
    .line 18
    new-instance v6, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_2

    .line 32
    .line 33
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    move-object v8, v7

    .line 38
    check-cast v8, Lba7;

    .line 39
    .line 40
    iget-object v9, v8, Lba7;->b:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v9, :cond_1

    .line 43
    .line 44
    iget-object v8, v8, Lba7;->c:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    instance-of v5, v1, Ljava/lang/Double;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x1

    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    move-object v5, v1

    .line 59
    check-cast v5, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    double-to-int v5, v9

    .line 66
    sub-int/2addr v5, v8

    .line 67
    invoke-static {v5, v6}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lba7;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static {v1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v5}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    move v10, v7

    .line 91
    :cond_4
    if-ge v10, v9, :cond_5

    .line 92
    .line 93
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    add-int/lit8 v10, v10, 0x1

    .line 98
    .line 99
    move-object v12, v11

    .line 100
    check-cast v12, Lba7;

    .line 101
    .line 102
    iget-object v13, v12, Lba7;->b:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v13, v5}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-nez v13, :cond_6

    .line 109
    .line 110
    iget-object v12, v12, Lba7;->c:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v12, v5}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_4

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    move-object v11, v2

    .line 120
    :cond_6
    :goto_1
    move-object v5, v11

    .line 121
    check-cast v5, Lba7;

    .line 122
    .line 123
    :goto_2
    const/4 v9, 0x2

    .line 124
    iget-object v10, v0, Lj04;->e:Ljava/lang/String;

    .line 125
    .line 126
    if-nez v5, :cond_9

    .line 127
    .line 128
    invoke-static {v1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v11, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    :cond_7
    :goto_3
    if-ge v7, v1, :cond_8

    .line 142
    .line 143
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    add-int/lit8 v7, v7, 0x1

    .line 148
    .line 149
    check-cast v4, Lba7;

    .line 150
    .line 151
    iget-object v4, v4, Lba7;->b:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v4, :cond_7

    .line 154
    .line 155
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_8
    new-instance v15, Lay3;

    .line 160
    .line 161
    invoke-direct {v15, v9}, Lay3;-><init>(I)V

    .line 162
    .line 163
    .line 164
    const/16 v16, 0x1f

    .line 165
    .line 166
    const/4 v12, 0x0

    .line 167
    const/4 v13, 0x0

    .line 168
    const/4 v14, 0x0

    .line 169
    invoke-static/range {v11 .. v16}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-string v4, " de \'"

    .line 174
    .line 175
    const-string v5, "\' n\u00e3o tem o par\u00e2metro \'"

    .line 176
    .line 177
    const-string v6, "o "

    .line 178
    .line 179
    invoke-static {v6, v10, v4, v3, v5}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    const-string v4, "\'. Os dele: "

    .line 184
    .line 185
    invoke-static {v0, v4, v1, v3}, Lrt8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lqc7;->o(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-object v2

    .line 193
    :cond_9
    iget-object v1, v5, Lba7;->d:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v3, v5, Lba7;->b:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v6, v5, Lba7;->a:Ljava/lang/String;

    .line 198
    .line 199
    sget-object v11, Lj04;->i:Ljava/util/Set;

    .line 200
    .line 201
    invoke-interface {v11, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    const-string v12, " \u203a "

    .line 206
    .line 207
    if-eqz v11, :cond_13

    .line 208
    .line 209
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_12

    .line 218
    .line 219
    iget-object v0, v0, Lj04;->h:Ljava/util/LinkedHashMap;

    .line 220
    .line 221
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-nez v1, :cond_11

    .line 226
    .line 227
    new-instance v10, Lns9;

    .line 228
    .line 229
    if-nez v3, :cond_a

    .line 230
    .line 231
    move-object v11, v6

    .line 232
    goto :goto_4

    .line 233
    :cond_a
    move-object v11, v3

    .line 234
    :goto_4
    iget-object v1, v5, Lba7;->c:Ljava/lang/String;

    .line 235
    .line 236
    if-nez v1, :cond_b

    .line 237
    .line 238
    move-object v12, v6

    .line 239
    goto :goto_5

    .line 240
    :cond_b
    move-object v12, v1

    .line 241
    :goto_5
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 250
    .line 251
    if-eqz v1, :cond_c

    .line 252
    .line 253
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    goto :goto_6

    .line 258
    :cond_c
    move-object v1, v2

    .line 259
    :goto_6
    instance-of v3, v1, Ljava/lang/Boolean;

    .line 260
    .line 261
    if-eqz v3, :cond_e

    .line 262
    .line 263
    check-cast v1, Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_d

    .line 270
    .line 271
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_d
    const-wide/16 v1, 0x0

    .line 275
    .line 276
    :goto_7
    new-array v3, v8, [D

    .line 277
    .line 278
    aput-wide v1, v3, v7

    .line 279
    .line 280
    move-object v13, v3

    .line 281
    goto :goto_9

    .line 282
    :cond_e
    instance-of v3, v1, Lcom/novaeditor/model/RgbaColor;

    .line 283
    .line 284
    if-eqz v3, :cond_10

    .line 285
    .line 286
    const/4 v2, 0x4

    .line 287
    new-array v2, v2, [D

    .line 288
    .line 289
    check-cast v1, Lcom/novaeditor/model/RgbaColor;

    .line 290
    .line 291
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    float-to-double v3, v3

    .line 296
    aput-wide v3, v2, v7

    .line 297
    .line 298
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    float-to-double v3, v3

    .line 303
    aput-wide v3, v2, v8

    .line 304
    .line 305
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    float-to-double v3, v3

    .line 310
    aput-wide v3, v2, v9

    .line 311
    .line 312
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    float-to-double v3, v1

    .line 317
    const/4 v1, 0x3

    .line 318
    aput-wide v3, v2, v1

    .line 319
    .line 320
    :cond_f
    :goto_8
    move-object v13, v2

    .line 321
    goto :goto_9

    .line 322
    :cond_10
    instance-of v3, v1, Ljava/lang/Number;

    .line 323
    .line 324
    if-eqz v3, :cond_f

    .line 325
    .line 326
    invoke-static {v5}, Lct2;->T(Lba7;)Lhs8;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    if-eqz v3, :cond_f

    .line 331
    .line 332
    new-array v2, v8, [D

    .line 333
    .line 334
    check-cast v1, Ljava/lang/Number;

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 337
    .line 338
    .line 339
    move-result-wide v8

    .line 340
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v3, v1}, Lhs8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Ljava/lang/Number;

    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 351
    .line 352
    .line 353
    move-result-wide v3

    .line 354
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    mul-double/2addr v3, v8

    .line 360
    invoke-static {v3, v4}, Llc7;->T(D)J

    .line 361
    .line 362
    .line 363
    move-result-wide v3

    .line 364
    long-to-double v3, v3

    .line 365
    div-double/2addr v3, v8

    .line 366
    aput-wide v3, v2, v7

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :goto_9
    const/4 v14, 0x1

    .line 370
    const/4 v15, 0x0

    .line 371
    invoke-direct/range {v10 .. v15}, Lns9;-><init>(Ljava/lang/String;Ljava/lang/String;[DZI)V

    .line 372
    .line 373
    .line 374
    new-instance v1, Lcr8;

    .line 375
    .line 376
    invoke-direct {v1, v5, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    :cond_11
    check-cast v1, Lcr8;

    .line 383
    .line 384
    iget-object v0, v1, Lcr8;->i:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Lns9;

    .line 387
    .line 388
    return-object v0

    .line 389
    :cond_12
    const-string v0, " n\u00e3o existe nesta vers\u00e3o do efeito do app"

    .line 390
    .line 391
    invoke-static {v10, v12, v3, v0}, Lrt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v0}, Lqc7;->o(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    return-object v2

    .line 399
    :cond_13
    const-string v0, ": esse tipo de par\u00e2metro ("

    .line 400
    .line 401
    invoke-static {v10, v12, v3, v0, v1}, Lrt8;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    const-string v1, ") ainda n\u00e3o muda pelo script; use mudar_parametro"

    .line 406
    .line 407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    new-instance v1, Lsc4;

    .line 415
    .line 416
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v1

    .line 420
    :cond_14
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    const-string v1, "\' de \'"

    .line 425
    .line 426
    const-string v4, "\' n\u00e3o tem par no After Effects; mude com mudar_parametro (ids no ler_camada)"

    .line 427
    .line 428
    const-string v5, "o efeito \'"

    .line 429
    .line 430
    invoke-static {v5, v0, v1, v3, v4}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {v0}, Lqc7;->o(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    return-object v2
.end method
