.class public final enum Lcom/novaeditor/model/TextAnimator;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/novaeditor/model/TextAnimator;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldb4;

.field private static final synthetic $VALUES:[Lcom/novaeditor/model/TextAnimator;

.field public static final enum BOUNCE_ROTATE:Lcom/novaeditor/model/TextAnimator;

.field public static final enum BOUNCE_UP:Lcom/novaeditor/model/TextAnimator;

.field public static final enum BURST:Lcom/novaeditor/model/TextAnimator;

.field public static final enum FADE:Lcom/novaeditor/model/TextAnimator;

.field public static final enum HERO_REVEAL:Lcom/novaeditor/model/TextAnimator;

.field public static final enum IRIS:Lcom/novaeditor/model/TextAnimator;

.field public static final enum POP:Lcom/novaeditor/model/TextAnimator;

.field public static final enum RISE:Lcom/novaeditor/model/TextAnimator;

.field public static final enum SCALE:Lcom/novaeditor/model/TextAnimator;

.field public static final enum SLIDE_DOWN:Lcom/novaeditor/model/TextAnimator;

.field public static final enum SLIDE_UP:Lcom/novaeditor/model/TextAnimator;

.field public static final enum SOFT_BOUNCE:Lcom/novaeditor/model/TextAnimator;

.field public static final enum SPIN:Lcom/novaeditor/model/TextAnimator;

.field public static final enum TYPEWRITER:Lcom/novaeditor/model/TextAnimator;


# instance fields
.field private final labelPt:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/novaeditor/model/TextAnimator;
    .locals 14

    .line 1
    sget-object v0, Lcom/novaeditor/model/TextAnimator;->FADE:Lcom/novaeditor/model/TextAnimator;

    .line 2
    .line 3
    sget-object v1, Lcom/novaeditor/model/TextAnimator;->SLIDE_UP:Lcom/novaeditor/model/TextAnimator;

    .line 4
    .line 5
    sget-object v2, Lcom/novaeditor/model/TextAnimator;->SLIDE_DOWN:Lcom/novaeditor/model/TextAnimator;

    .line 6
    .line 7
    sget-object v3, Lcom/novaeditor/model/TextAnimator;->SCALE:Lcom/novaeditor/model/TextAnimator;

    .line 8
    .line 9
    sget-object v4, Lcom/novaeditor/model/TextAnimator;->POP:Lcom/novaeditor/model/TextAnimator;

    .line 10
    .line 11
    sget-object v5, Lcom/novaeditor/model/TextAnimator;->TYPEWRITER:Lcom/novaeditor/model/TextAnimator;

    .line 12
    .line 13
    sget-object v6, Lcom/novaeditor/model/TextAnimator;->SPIN:Lcom/novaeditor/model/TextAnimator;

    .line 14
    .line 15
    sget-object v7, Lcom/novaeditor/model/TextAnimator;->HERO_REVEAL:Lcom/novaeditor/model/TextAnimator;

    .line 16
    .line 17
    sget-object v8, Lcom/novaeditor/model/TextAnimator;->RISE:Lcom/novaeditor/model/TextAnimator;

    .line 18
    .line 19
    sget-object v9, Lcom/novaeditor/model/TextAnimator;->BURST:Lcom/novaeditor/model/TextAnimator;

    .line 20
    .line 21
    sget-object v10, Lcom/novaeditor/model/TextAnimator;->BOUNCE_UP:Lcom/novaeditor/model/TextAnimator;

    .line 22
    .line 23
    sget-object v11, Lcom/novaeditor/model/TextAnimator;->BOUNCE_ROTATE:Lcom/novaeditor/model/TextAnimator;

    .line 24
    .line 25
    sget-object v12, Lcom/novaeditor/model/TextAnimator;->SOFT_BOUNCE:Lcom/novaeditor/model/TextAnimator;

    .line 26
    .line 27
    sget-object v13, Lcom/novaeditor/model/TextAnimator;->IRIS:Lcom/novaeditor/model/TextAnimator;

    .line 28
    .line 29
    filled-new-array/range {v0 .. v13}, [Lcom/novaeditor/model/TextAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/model/TextAnimator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Aparecer"

    .line 5
    .line 6
    const-string v3, "FADE"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/TextAnimator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/novaeditor/model/TextAnimator;->FADE:Lcom/novaeditor/model/TextAnimator;

    .line 12
    .line 13
    new-instance v0, Lcom/novaeditor/model/TextAnimator;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "Subir"

    .line 17
    .line 18
    const-string v3, "SLIDE_UP"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/TextAnimator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/novaeditor/model/TextAnimator;->SLIDE_UP:Lcom/novaeditor/model/TextAnimator;

    .line 24
    .line 25
    new-instance v0, Lcom/novaeditor/model/TextAnimator;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "Descer"

    .line 29
    .line 30
    const-string v3, "SLIDE_DOWN"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/TextAnimator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/novaeditor/model/TextAnimator;->SLIDE_DOWN:Lcom/novaeditor/model/TextAnimator;

    .line 36
    .line 37
    new-instance v0, Lcom/novaeditor/model/TextAnimator;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "Crescer"

    .line 41
    .line 42
    const-string v3, "SCALE"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/TextAnimator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/novaeditor/model/TextAnimator;->SCALE:Lcom/novaeditor/model/TextAnimator;

    .line 48
    .line 49
    new-instance v0, Lcom/novaeditor/model/TextAnimator;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "Estourar"

    .line 53
    .line 54
    const-string v3, "POP"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/TextAnimator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/novaeditor/model/TextAnimator;->POP:Lcom/novaeditor/model/TextAnimator;

    .line 60
    .line 61
    new-instance v0, Lcom/novaeditor/model/TextAnimator;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "M\u00e1quina de escrever"

    .line 65
    .line 66
    const-string v3, "TYPEWRITER"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/TextAnimator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/novaeditor/model/TextAnimator;->TYPEWRITER:Lcom/novaeditor/model/TextAnimator;

    .line 72
    .line 73
    new-instance v0, Lcom/novaeditor/model/TextAnimator;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "Girar"

    .line 77
    .line 78
    const-string v3, "SPIN"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/TextAnimator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/novaeditor/model/TextAnimator;->SPIN:Lcom/novaeditor/model/TextAnimator;

    .line 84
    .line 85
    new-instance v0, Lcom/novaeditor/model/TextAnimator;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "Her\u00f3i"

    .line 89
    .line 90
    const-string v3, "HERO_REVEAL"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/TextAnimator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/novaeditor/model/TextAnimator;->HERO_REVEAL:Lcom/novaeditor/model/TextAnimator;

    .line 96
    .line 97
    new-instance v0, Lcom/novaeditor/model/TextAnimator;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string v2, "Surgir de baixo"

    .line 102
    .line 103
    const-string v3, "RISE"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/TextAnimator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/novaeditor/model/TextAnimator;->RISE:Lcom/novaeditor/model/TextAnimator;

    .line 109
    .line 110
    new-instance v0, Lcom/novaeditor/model/TextAnimator;

    .line 111
    .line 112
    const/16 v1, 0x9

    .line 113
    .line 114
    const-string v2, "Explodir"

    .line 115
    .line 116
    const-string v3, "BURST"

    .line 117
    .line 118
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/TextAnimator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/novaeditor/model/TextAnimator;->BURST:Lcom/novaeditor/model/TextAnimator;

    .line 122
    .line 123
    new-instance v0, Lcom/novaeditor/model/TextAnimator;

    .line 124
    .line 125
    const/16 v1, 0xa

    .line 126
    .line 127
    const-string v2, "Quique subindo"

    .line 128
    .line 129
    const-string v3, "BOUNCE_UP"

    .line 130
    .line 131
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/TextAnimator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/novaeditor/model/TextAnimator;->BOUNCE_UP:Lcom/novaeditor/model/TextAnimator;

    .line 135
    .line 136
    new-instance v0, Lcom/novaeditor/model/TextAnimator;

    .line 137
    .line 138
    const/16 v1, 0xb

    .line 139
    .line 140
    const-string v2, "Quique girando"

    .line 141
    .line 142
    const-string v3, "BOUNCE_ROTATE"

    .line 143
    .line 144
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/TextAnimator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lcom/novaeditor/model/TextAnimator;->BOUNCE_ROTATE:Lcom/novaeditor/model/TextAnimator;

    .line 148
    .line 149
    new-instance v0, Lcom/novaeditor/model/TextAnimator;

    .line 150
    .line 151
    const/16 v1, 0xc

    .line 152
    .line 153
    const-string v2, "Quique suave"

    .line 154
    .line 155
    const-string v3, "SOFT_BOUNCE"

    .line 156
    .line 157
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/TextAnimator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sput-object v0, Lcom/novaeditor/model/TextAnimator;->SOFT_BOUNCE:Lcom/novaeditor/model/TextAnimator;

    .line 161
    .line 162
    new-instance v0, Lcom/novaeditor/model/TextAnimator;

    .line 163
    .line 164
    const/16 v1, 0xd

    .line 165
    .line 166
    const-string v2, "\u00cdris"

    .line 167
    .line 168
    const-string v3, "IRIS"

    .line 169
    .line 170
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/TextAnimator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sput-object v0, Lcom/novaeditor/model/TextAnimator;->IRIS:Lcom/novaeditor/model/TextAnimator;

    .line 174
    .line 175
    invoke-static {}, Lcom/novaeditor/model/TextAnimator;->$values()[Lcom/novaeditor/model/TextAnimator;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sput-object v0, Lcom/novaeditor/model/TextAnimator;->$VALUES:[Lcom/novaeditor/model/TextAnimator;

    .line 180
    .line 181
    new-instance v1, Leb4;

    .line 182
    .line 183
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 184
    .line 185
    .line 186
    sput-object v1, Lcom/novaeditor/model/TextAnimator;->$ENTRIES:Ldb4;

    .line 187
    .line 188
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/novaeditor/model/TextAnimator;->labelPt:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Ldb4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldb4;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/novaeditor/model/TextAnimator;->$ENTRIES:Ldb4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/novaeditor/model/TextAnimator;
    .locals 1

    .line 1
    const-class v0, Lcom/novaeditor/model/TextAnimator;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/TextAnimator;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/novaeditor/model/TextAnimator;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/TextAnimator;->$VALUES:[Lcom/novaeditor/model/TextAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/novaeditor/model/TextAnimator;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TextAnimator;->labelPt:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
