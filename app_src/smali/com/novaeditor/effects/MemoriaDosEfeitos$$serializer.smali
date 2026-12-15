.class public final synthetic Lcom/novaeditor/effects/MemoriaDosEfeitos$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/MemoriaDosEfeitos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lic5;"
    }
.end annotation

.annotation runtime Ldu2;
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/effects/MemoriaDosEfeitos$$serializer;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/effects/MemoriaDosEfeitos$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/effects/MemoriaDosEfeitos$$serializer;->INSTANCE:Lcom/novaeditor/effects/MemoriaDosEfeitos$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.effects.MemoriaDosEfeitos"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "favoritos"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "usos"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "diaDosUsos"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "escolhas"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "buscas"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lcom/novaeditor/effects/MemoriaDosEfeitos$$serializer;->descriptor:Lxqa;

    .line 43
    .line 44
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lue6;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->access$get$childSerializers$cp()[Lmk6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x5

    .line 6
    new-array v0, v0, [Lue6;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v2, p0, v1

    .line 10
    .line 11
    invoke-interface {v2}, Lmk6;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aget-object v2, p0, v1

    .line 19
    .line 20
    invoke-interface {v2}, Lmk6;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    aput-object v2, v0, v1

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    sget-object v2, Ld67;->a:Ld67;

    .line 28
    .line 29
    aput-object v2, v0, v1

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    aget-object v2, p0, v1

    .line 33
    .line 34
    invoke-interface {v2}, Lmk6;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    aget-object p0, p0, v1

    .line 42
    .line 43
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    aput-object p0, v0, v1

    .line 48
    .line 49
    return-object v0
.end method

.method public final deserialize(Lko2;)Lcom/novaeditor/effects/MemoriaDosEfeitos;
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/effects/MemoriaDosEfeitos$$serializer;->descriptor:Lxqa;

    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lko2;->c(Lxqa;)Lmy1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->access$get$childSerializers$cp()[Lmk6;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    move v9, v4

    .line 22
    move-object v10, v5

    .line 23
    move-object v11, v10

    .line 24
    move-object v14, v11

    .line 25
    move-object v15, v14

    .line 26
    move-wide v12, v6

    .line 27
    move v6, v3

    .line 28
    :goto_0
    if-eqz v6, :cond_6

    .line 29
    .line 30
    invoke-interface {v1, v0}, Lmy1;->j(Lxqa;)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const/4 v8, -0x1

    .line 35
    if-eq v7, v8, :cond_5

    .line 36
    .line 37
    if-eqz v7, :cond_4

    .line 38
    .line 39
    if-eq v7, v3, :cond_3

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    if-eq v7, v8, :cond_2

    .line 43
    .line 44
    const/4 v8, 0x3

    .line 45
    if-eq v7, v8, :cond_1

    .line 46
    .line 47
    const/4 v8, 0x4

    .line 48
    if-ne v7, v8, :cond_0

    .line 49
    .line 50
    aget-object v7, v2, v8

    .line 51
    .line 52
    invoke-interface {v7}, Lmk6;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Lue6;

    .line 57
    .line 58
    invoke-interface {v1, v0, v8, v7, v15}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    move-object v15, v7

    .line 63
    check-cast v15, Ljava/util/List;

    .line 64
    .line 65
    or-int/lit8 v9, v9, 0x10

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-static {v7}, Ltu2;->f(I)V

    .line 69
    .line 70
    .line 71
    return-object v5

    .line 72
    :cond_1
    aget-object v7, v2, v8

    .line 73
    .line 74
    invoke-interface {v7}, Lmk6;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Lue6;

    .line 79
    .line 80
    invoke-interface {v1, v0, v8, v7, v14}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    move-object v14, v7

    .line 85
    check-cast v14, Ljava/util/Map;

    .line 86
    .line 87
    or-int/lit8 v9, v9, 0x8

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-interface {v1, v0, v8}, Lmy1;->D(Lxqa;I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v12

    .line 94
    or-int/lit8 v9, v9, 0x4

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    aget-object v7, v2, v3

    .line 98
    .line 99
    invoke-interface {v7}, Lmk6;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Lue6;

    .line 104
    .line 105
    invoke-interface {v1, v0, v3, v7, v11}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    move-object v11, v7

    .line 110
    check-cast v11, Ljava/util/Map;

    .line 111
    .line 112
    or-int/lit8 v9, v9, 0x2

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    aget-object v7, v2, v4

    .line 116
    .line 117
    invoke-interface {v7}, Lmk6;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Lue6;

    .line 122
    .line 123
    invoke-interface {v1, v0, v4, v7, v10}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    move-object v10, v7

    .line 128
    check-cast v10, Ljava/util/List;

    .line 129
    .line 130
    or-int/lit8 v9, v9, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    move v6, v4

    .line 134
    goto :goto_0

    .line 135
    :cond_6
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 136
    .line 137
    .line 138
    new-instance v8, Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 139
    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    invoke-direct/range {v8 .. v16}, Lcom/novaeditor/effects/MemoriaDosEfeitos;-><init>(ILjava/util/List;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;Lfra;)V

    .line 143
    .line 144
    .line 145
    return-object v8
.end method

.method public final bridge synthetic deserialize(Lko2;)Ljava/lang/Object;
    .locals 0

    .line 146
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/MemoriaDosEfeitos$$serializer;->deserialize(Lko2;)Lcom/novaeditor/effects/MemoriaDosEfeitos;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lxqa;
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/effects/MemoriaDosEfeitos$$serializer;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Lcom/novaeditor/effects/MemoriaDosEfeitos;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcom/novaeditor/effects/MemoriaDosEfeitos$$serializer;->descriptor:Lxqa;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lh94;->c(Lxqa;)Lny1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p1, p0}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->write$Self$app(Lcom/novaeditor/effects/MemoriaDosEfeitos;Lny1;Lxqa;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, p0}, Lny1;->a(Lxqa;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final bridge synthetic serialize(Lh94;Ljava/lang/Object;)V
    .locals 0

    .line 20
    check-cast p2, Lcom/novaeditor/effects/MemoriaDosEfeitos;

    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/effects/MemoriaDosEfeitos$$serializer;->serialize(Lh94;Lcom/novaeditor/effects/MemoriaDosEfeitos;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[Lue6;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lue6;"
        }
    .end annotation

    .line 1
    sget-object p0, Le;->Q:[Lue6;

    .line 2
    .line 3
    return-object p0
.end method
