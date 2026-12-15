.class public final Lcom/novaeditor/model/PuppetState;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/PuppetState$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/novaeditor/model/PuppetState$Companion;

.field public static final VERSION:I = 0x2


# instance fields
.field private final balancos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/BalancoDoPuppet;",
            ">;"
        }
    .end annotation
.end field

.field private density:I

.field private enabled:Z

.field private expansion:F

.field private final fisicas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/FisicaDoPuppet;",
            ">;"
        }
    .end annotation
.end field

.field private modoDaMalha:Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

.field private motor:Lcom/novaeditor/model/MotorDoPuppet;

.field private noEspacoDaCamada:Z

.field private final pins:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PuppetPin;",
            ">;"
        }
    .end annotation
.end field

.field private silhueta:Lcom/novaeditor/model/PuppetSilhueta;

.field private final version:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/PuppetState$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/PuppetState;->Companion:Lcom/novaeditor/model/PuppetState$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 112
    const/16 v12, 0x7ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/novaeditor/model/PuppetState;-><init>(IZIFLcom/novaeditor/model/ModoDaMalhaDoPuppet;Lcom/novaeditor/model/PuppetSilhueta;Lcom/novaeditor/model/MotorDoPuppet;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZILfp2;)V

    return-void
.end method

.method public constructor <init>(IZIFLcom/novaeditor/model/ModoDaMalhaDoPuppet;Lcom/novaeditor/model/PuppetSilhueta;Lcom/novaeditor/model/MotorDoPuppet;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZIF",
            "Lcom/novaeditor/model/ModoDaMalhaDoPuppet;",
            "Lcom/novaeditor/model/PuppetSilhueta;",
            "Lcom/novaeditor/model/MotorDoPuppet;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PuppetPin;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/BalancoDoPuppet;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/FisicaDoPuppet;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    iput p1, p0, Lcom/novaeditor/model/PuppetState;->version:I

    .line 102
    iput-boolean p2, p0, Lcom/novaeditor/model/PuppetState;->enabled:Z

    .line 103
    iput p3, p0, Lcom/novaeditor/model/PuppetState;->density:I

    .line 104
    iput p4, p0, Lcom/novaeditor/model/PuppetState;->expansion:F

    .line 105
    iput-object p5, p0, Lcom/novaeditor/model/PuppetState;->modoDaMalha:Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 106
    iput-object p6, p0, Lcom/novaeditor/model/PuppetState;->silhueta:Lcom/novaeditor/model/PuppetSilhueta;

    .line 107
    iput-object p7, p0, Lcom/novaeditor/model/PuppetState;->motor:Lcom/novaeditor/model/MotorDoPuppet;

    .line 108
    iput-object p8, p0, Lcom/novaeditor/model/PuppetState;->pins:Ljava/util/List;

    .line 109
    iput-object p9, p0, Lcom/novaeditor/model/PuppetState;->balancos:Ljava/util/List;

    .line 110
    iput-object p10, p0, Lcom/novaeditor/model/PuppetState;->fisicas:Ljava/util/List;

    .line 111
    iput-boolean p11, p0, Lcom/novaeditor/model/PuppetState;->noEspacoDaCamada:Z

    return-void
.end method

.method public synthetic constructor <init>(IZIFLcom/novaeditor/model/ModoDaMalhaDoPuppet;Lcom/novaeditor/model/PuppetSilhueta;Lcom/novaeditor/model/MotorDoPuppet;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZILfp2;)V
    .locals 1

    .line 1
    and-int/lit8 p13, p12, 0x1

    .line 2
    .line 3
    if-eqz p13, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    :cond_0
    and-int/lit8 p13, p12, 0x2

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p13, :cond_1

    .line 10
    .line 11
    move p2, v0

    .line 12
    :cond_1
    and-int/lit8 p13, p12, 0x4

    .line 13
    .line 14
    if-eqz p13, :cond_2

    .line 15
    .line 16
    const/16 p3, 0x10

    .line 17
    .line 18
    :cond_2
    and-int/lit8 p13, p12, 0x8

    .line 19
    .line 20
    if-eqz p13, :cond_3

    .line 21
    .line 22
    const/4 p4, 0x0

    .line 23
    :cond_3
    and-int/lit8 p13, p12, 0x10

    .line 24
    .line 25
    if-eqz p13, :cond_4

    .line 26
    .line 27
    sget-object p5, Lcom/novaeditor/model/ModoDaMalhaDoPuppet;->CONTORNO:Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 28
    .line 29
    :cond_4
    and-int/lit8 p13, p12, 0x20

    .line 30
    .line 31
    if-eqz p13, :cond_5

    .line 32
    .line 33
    const/4 p6, 0x0

    .line 34
    :cond_5
    and-int/lit8 p13, p12, 0x40

    .line 35
    .line 36
    if-eqz p13, :cond_6

    .line 37
    .line 38
    sget-object p7, Lcom/novaeditor/model/MotorDoPuppet;->ARAP:Lcom/novaeditor/model/MotorDoPuppet;

    .line 39
    .line 40
    :cond_6
    and-int/lit16 p13, p12, 0x80

    .line 41
    .line 42
    if-eqz p13, :cond_7

    .line 43
    .line 44
    new-instance p8, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p8}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    :cond_7
    and-int/lit16 p13, p12, 0x100

    .line 50
    .line 51
    if-eqz p13, :cond_8

    .line 52
    .line 53
    new-instance p9, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p9}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    :cond_8
    and-int/lit16 p13, p12, 0x200

    .line 59
    .line 60
    if-eqz p13, :cond_9

    .line 61
    .line 62
    new-instance p10, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {p10}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    :cond_9
    and-int/lit16 p12, p12, 0x400

    .line 68
    .line 69
    if-eqz p12, :cond_a

    .line 70
    .line 71
    move p13, v0

    .line 72
    move-object p11, p9

    .line 73
    move-object p12, p10

    .line 74
    move-object p9, p7

    .line 75
    move-object p10, p8

    .line 76
    move-object p7, p5

    .line 77
    move-object p8, p6

    .line 78
    move p5, p3

    .line 79
    move p6, p4

    .line 80
    move p3, p1

    .line 81
    move p4, p2

    .line 82
    move-object p2, p0

    .line 83
    goto :goto_0

    .line 84
    :cond_a
    move p13, p11

    .line 85
    move-object p12, p10

    .line 86
    move-object p10, p8

    .line 87
    move-object p11, p9

    .line 88
    move-object p8, p6

    .line 89
    move-object p9, p7

    .line 90
    move p6, p4

    .line 91
    move-object p7, p5

    .line 92
    move p4, p2

    .line 93
    move p5, p3

    .line 94
    move-object p2, p0

    .line 95
    move p3, p1

    .line 96
    :goto_0
    invoke-direct/range {p2 .. p13}, Lcom/novaeditor/model/PuppetState;-><init>(IZIFLcom/novaeditor/model/ModoDaMalhaDoPuppet;Lcom/novaeditor/model/PuppetSilhueta;Lcom/novaeditor/model/MotorDoPuppet;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    .line 97
    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final animatedProperties()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcr8;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Le;->R()Lp37;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/novaeditor/model/PuppetState;->pins:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    const-string v6, ": "

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    add-int/lit8 v7, v3, 0x1

    .line 27
    .line 28
    if-ltz v3, :cond_0

    .line 29
    .line 30
    check-cast v4, Lcom/novaeditor/model/PuppetPin;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetPin;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v5, "Puppet "

    .line 37
    .line 38
    invoke-static {v7, v5, v6, v3}, Ld65;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v5, " posi\u00e7\u00e3o"

    .line 43
    .line 44
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetPin;->getPosition()Lcom/novaeditor/model/Animated;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    new-instance v8, Lcr8;

    .line 53
    .line 54
    invoke-direct {v8, v5, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v8}, Lp37;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    const-string v5, " raio"

    .line 61
    .line 62
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetPin;->getRadius()Lcom/novaeditor/model/Animated;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    new-instance v8, Lcr8;

    .line 71
    .line 72
    invoke-direct {v8, v5, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v8}, Lp37;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    const-string v5, " for\u00e7a"

    .line 79
    .line 80
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetPin;->getStrength()Lcom/novaeditor/model/Animated;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    new-instance v5, Lcr8;

    .line 89
    .line 90
    invoke-direct {v5, v3, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v5}, Lp37;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move v3, v7

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-static {}, Le;->v0()V

    .line 99
    .line 100
    .line 101
    throw v5

    .line 102
    :cond_1
    iget-object v1, p0, Lcom/novaeditor/model/PuppetState;->balancos:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    move v3, v2

    .line 109
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    add-int/lit8 v7, v3, 0x1

    .line 120
    .line 121
    if-ltz v3, :cond_3

    .line 122
    .line 123
    check-cast v4, Lcom/novaeditor/model/BalancoDoPuppet;

    .line 124
    .line 125
    invoke-virtual {v4}, Lcom/novaeditor/model/BalancoDoPuppet;->animadas()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_2

    .line 138
    .line 139
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Lcr8;

    .line 144
    .line 145
    iget-object v8, v4, Lcr8;->f:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v8, Ljava/lang/String;

    .line 148
    .line 149
    iget-object v4, v4, Lcr8;->i:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 152
    .line 153
    const-string v9, "Balan\u00e7o "

    .line 154
    .line 155
    invoke-static {v7, v9, v6, v8}, Ld65;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    new-instance v9, Lcr8;

    .line 160
    .line 161
    invoke-direct {v9, v8, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v9}, Lp37;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_2
    move v3, v7

    .line 169
    goto :goto_1

    .line 170
    :cond_3
    invoke-static {}, Le;->v0()V

    .line 171
    .line 172
    .line 173
    throw v5

    .line 174
    :cond_4
    iget-object p0, p0, Lcom/novaeditor/model/PuppetState;->fisicas:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_7

    .line 185
    .line 186
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    add-int/lit8 v3, v2, 0x1

    .line 191
    .line 192
    if-ltz v2, :cond_6

    .line 193
    .line 194
    check-cast v1, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->animadas()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_5

    .line 209
    .line 210
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Lcr8;

    .line 215
    .line 216
    iget-object v4, v2, Lcr8;->f:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v4, Ljava/lang/String;

    .line 219
    .line 220
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 223
    .line 224
    const-string v7, "F\u00edsica "

    .line 225
    .line 226
    invoke-static {v3, v7, v6, v4}, Ld65;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    new-instance v7, Lcr8;

    .line 231
    .line 232
    invoke-direct {v7, v4, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v7}, Lp37;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_5
    move v2, v3

    .line 240
    goto :goto_3

    .line 241
    :cond_6
    invoke-static {}, Le;->v0()V

    .line 242
    .line 243
    .line 244
    throw v5

    .line 245
    :cond_7
    invoke-static {v0}, Le;->M(Lp37;)Lp37;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0
.end method

.method public final clone()Lcom/novaeditor/model/PuppetState;
    .locals 12

    .line 1
    iget v1, p0, Lcom/novaeditor/model/PuppetState;->version:I

    .line 2
    .line 3
    iget-boolean v2, p0, Lcom/novaeditor/model/PuppetState;->enabled:Z

    .line 4
    .line 5
    iget v3, p0, Lcom/novaeditor/model/PuppetState;->density:I

    .line 6
    .line 7
    iget v4, p0, Lcom/novaeditor/model/PuppetState;->expansion:F

    .line 8
    .line 9
    iget-object v5, p0, Lcom/novaeditor/model/PuppetState;->modoDaMalha:Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/novaeditor/model/PuppetState;->silhueta:Lcom/novaeditor/model/PuppetSilhueta;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/novaeditor/model/PuppetState;->motor:Lcom/novaeditor/model/MotorDoPuppet;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/novaeditor/model/PuppetState;->pins:Ljava/util/List;

    .line 16
    .line 17
    new-instance v8, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    if-eqz v9, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    check-cast v9, Lcom/novaeditor/model/PuppetPin;

    .line 37
    .line 38
    invoke-virtual {v9}, Lcom/novaeditor/model/PuppetPin;->clone()Lcom/novaeditor/model/PuppetPin;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/PuppetState;->balancos:Ljava/util/List;

    .line 47
    .line 48
    new-instance v9, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    if-eqz v10, :cond_1

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    check-cast v10, Lcom/novaeditor/model/BalancoDoPuppet;

    .line 68
    .line 69
    invoke-virtual {v10}, Lcom/novaeditor/model/BalancoDoPuppet;->clone()Lcom/novaeditor/model/BalancoDoPuppet;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/novaeditor/model/PuppetState;->fisicas:Ljava/util/List;

    .line 78
    .line 79
    new-instance v10, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-eqz v11, :cond_2

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    check-cast v11, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 99
    .line 100
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->clone()Lcom/novaeditor/model/FisicaDoPuppet;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    iget-boolean v11, p0, Lcom/novaeditor/model/PuppetState;->noEspacoDaCamada:Z

    .line 109
    .line 110
    new-instance v0, Lcom/novaeditor/model/PuppetState;

    .line 111
    .line 112
    invoke-direct/range {v0 .. v11}, Lcom/novaeditor/model/PuppetState;-><init>(IZIFLcom/novaeditor/model/ModoDaMalhaDoPuppet;Lcom/novaeditor/model/PuppetSilhueta;Lcom/novaeditor/model/MotorDoPuppet;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    .line 113
    .line 114
    .line 115
    return-object v0
.end method

.method public final getBalancos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/BalancoDoPuppet;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PuppetState;->balancos:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDeforma()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/model/PuppetState;->enabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, Lcom/novaeditor/model/PuppetState;->pins:Ljava/util/List;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/novaeditor/model/PuppetPin;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/novaeditor/model/PuppetPin;->getEnabled()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/novaeditor/model/PuppetPin;->getType()Lcom/novaeditor/model/PuppetPinType;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lcom/novaeditor/model/PuppetPinType;->POSITION:Lcom/novaeditor/model/PuppetPinType;

    .line 43
    .line 44
    if-ne v0, v1, :cond_1

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public final getDensity()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PuppetState;->density:I

    .line 2
    .line 3
    return p0
.end method

.method public final getEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/PuppetState;->enabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getExpansion()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PuppetState;->expansion:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFisicas()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/FisicaDoPuppet;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PuppetState;->fisicas:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getModoDaMalha()Lcom/novaeditor/model/ModoDaMalhaDoPuppet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PuppetState;->modoDaMalha:Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMotor()Lcom/novaeditor/model/MotorDoPuppet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PuppetState;->motor:Lcom/novaeditor/model/MotorDoPuppet;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNoEspacoDaCamada()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/PuppetState;->noEspacoDaCamada:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getPins()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PuppetPin;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PuppetState;->pins:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSilhueta()Lcom/novaeditor/model/PuppetSilhueta;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PuppetState;->silhueta:Lcom/novaeditor/model/PuppetSilhueta;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PuppetState;->version:I

    .line 2
    .line 3
    return p0
.end method

.method public final setDensity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/PuppetState;->density:I

    .line 2
    .line 3
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/PuppetState;->enabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setExpansion(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/PuppetState;->expansion:F

    .line 2
    .line 3
    return-void
.end method

.method public final setModoDaMalha(Lcom/novaeditor/model/ModoDaMalhaDoPuppet;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/PuppetState;->modoDaMalha:Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 5
    .line 6
    return-void
.end method

.method public final setMotor(Lcom/novaeditor/model/MotorDoPuppet;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/PuppetState;->motor:Lcom/novaeditor/model/MotorDoPuppet;

    .line 5
    .line 6
    return-void
.end method

.method public final setNoEspacoDaCamada(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/PuppetState;->noEspacoDaCamada:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSilhueta(Lcom/novaeditor/model/PuppetSilhueta;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/PuppetState;->silhueta:Lcom/novaeditor/model/PuppetSilhueta;

    .line 2
    .line 3
    return-void
.end method
