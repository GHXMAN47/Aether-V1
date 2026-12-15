.class public final Lcom/novaeditor/model/element3d/FonteOpenType$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/FonteOpenType;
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

.method public static synthetic ler$default(Lcom/novaeditor/model/element3d/FonteOpenType$Companion;[BIILjava/lang/Object;)Lcom/novaeditor/model/element3d/FonteOpenType;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/element3d/FonteOpenType$Companion;->ler([BI)Lcom/novaeditor/model/element3d/FonteOpenType;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final ler([BI)Lcom/novaeditor/model/element3d/FonteOpenType;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    :try_start_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0x74746366

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/lit8 v2, v2, -0x1

    .line 33
    .line 34
    invoke-static {p2, v1, v2}, Lns2;->E(III)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    mul-int/2addr p2, v4

    .line 39
    add-int/lit8 p2, p2, 0xc

    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_3

    .line 48
    :cond_0
    move p2, v1

    .line 49
    :goto_0
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/high16 v3, 0x10000

    .line 54
    .line 55
    if-eq v2, v3, :cond_1

    .line 56
    .line 57
    const v3, 0x4f54544f    # 3.562295E9f

    .line 58
    .line 59
    .line 60
    if-eq v2, v3, :cond_1

    .line 61
    .line 62
    const v3, 0x74727565

    .line 63
    .line 64
    .line 65
    if-eq v2, v3, :cond_1

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_1
    add-int/lit8 v2, p2, 0x4

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const v3, 0xffff

    .line 75
    .line 76
    .line 77
    and-int/2addr v2, v3

    .line 78
    new-instance v3, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    :goto_1
    if-ge v1, v2, :cond_2

    .line 84
    .line 85
    add-int/lit8 v5, p2, 0xc

    .line 86
    .line 87
    mul-int/lit8 v6, v1, 0x10

    .line 88
    .line 89
    add-int/2addr v6, v5

    .line 90
    new-instance v5, Ljava/lang/String;

    .line 91
    .line 92
    sget-object v7, Lcj1;->e:Ljava/nio/charset/Charset;

    .line 93
    .line 94
    invoke-direct {v5, p1, v6, v4, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v6, v6, 0x8

    .line 98
    .line 99
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    add-int/lit8 v1, v1, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const-string p1, "head"

    .line 114
    .line 115
    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    const-string p1, "maxp"

    .line 122
    .line 123
    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    const-string p1, "glyf"

    .line 130
    .line 131
    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_3

    .line 136
    .line 137
    const-string p1, "CFF "

    .line 138
    .line 139
    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_3

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    new-instance p1, Lcom/novaeditor/model/element3d/FonteOpenType;

    .line 147
    .line 148
    invoke-direct {p1, v0, v3, p0}, Lcom/novaeditor/model/element3d/FonteOpenType;-><init>(Ljava/nio/ByteBuffer;Ljava/util/Map;Lfp2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_4
    :goto_2
    return-object p0

    .line 153
    :goto_3
    new-instance p2, Ld9a;

    .line 154
    .line 155
    invoke-direct {p2, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    move-object p1, p2

    .line 159
    :goto_4
    nop

    .line 160
    instance-of p2, p1, Ld9a;

    .line 161
    .line 162
    if-eqz p2, :cond_5

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_5
    move-object p0, p1

    .line 166
    :goto_5
    check-cast p0, Lcom/novaeditor/model/element3d/FonteOpenType;

    .line 167
    .line 168
    return-object p0
.end method
