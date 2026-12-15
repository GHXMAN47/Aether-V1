.class public final enum Lss9;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lrs9;

.field public static final enum j:Lss9;

.field public static final enum k:Lss9;

.field public static final enum l:Lss9;

.field public static final enum m:Lss9;

.field public static final enum n:Lss9;

.field public static final enum o:Lss9;

.field public static final enum p:Lss9;

.field public static final enum q:Lss9;

.field public static final synthetic r:[Lss9;

.field public static final synthetic s:Leb4;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lss9;

    .line 2
    .line 3
    const-string v1, "Ponto de ancoragem"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "ANCORA"

    .line 7
    .line 8
    invoke-direct {v0, v2, v3, v1, v2}, Lss9;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lss9;->j:Lss9;

    .line 12
    .line 13
    new-instance v1, Lss9;

    .line 14
    .line 15
    const-string v3, "Posi\u00e7\u00e3o"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const-string v5, "POSICAO"

    .line 19
    .line 20
    invoke-direct {v1, v4, v5, v3, v2}, Lss9;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lss9;->k:Lss9;

    .line 24
    .line 25
    move v3, v2

    .line 26
    new-instance v2, Lss9;

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    const-string v6, "Posi\u00e7\u00e3o Z"

    .line 30
    .line 31
    const-string v7, "POSICAO_Z"

    .line 32
    .line 33
    invoke-direct {v2, v5, v7, v6, v4}, Lss9;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lss9;->l:Lss9;

    .line 37
    .line 38
    move v5, v3

    .line 39
    new-instance v3, Lss9;

    .line 40
    .line 41
    const/4 v6, 0x3

    .line 42
    const-string v7, "Escala"

    .line 43
    .line 44
    const-string v8, "ESCALA"

    .line 45
    .line 46
    invoke-direct {v3, v6, v8, v7, v5}, Lss9;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    sput-object v3, Lss9;->m:Lss9;

    .line 50
    .line 51
    move v6, v4

    .line 52
    new-instance v4, Lss9;

    .line 53
    .line 54
    const/4 v7, 0x4

    .line 55
    const-string v8, "Rota\u00e7\u00e3o X"

    .line 56
    .line 57
    const-string v9, "ROTACAO_X"

    .line 58
    .line 59
    invoke-direct {v4, v7, v9, v8, v6}, Lss9;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    sput-object v4, Lss9;->n:Lss9;

    .line 63
    .line 64
    move v7, v5

    .line 65
    new-instance v5, Lss9;

    .line 66
    .line 67
    const/4 v8, 0x5

    .line 68
    const-string v9, "Rota\u00e7\u00e3o Y"

    .line 69
    .line 70
    const-string v10, "ROTACAO_Y"

    .line 71
    .line 72
    invoke-direct {v5, v8, v10, v9, v6}, Lss9;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    sput-object v5, Lss9;->o:Lss9;

    .line 76
    .line 77
    new-instance v6, Lss9;

    .line 78
    .line 79
    const/4 v8, 0x6

    .line 80
    const-string v9, "Rota\u00e7\u00e3o"

    .line 81
    .line 82
    const-string v10, "ROTACAO"

    .line 83
    .line 84
    invoke-direct {v6, v8, v10, v9, v7}, Lss9;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    sput-object v6, Lss9;->p:Lss9;

    .line 88
    .line 89
    move v8, v7

    .line 90
    new-instance v7, Lss9;

    .line 91
    .line 92
    const/4 v9, 0x7

    .line 93
    const-string v10, "Opacidade"

    .line 94
    .line 95
    const-string v11, "OPACIDADE"

    .line 96
    .line 97
    invoke-direct {v7, v9, v11, v10, v8}, Lss9;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    sput-object v7, Lss9;->q:Lss9;

    .line 101
    .line 102
    filled-new-array/range {v0 .. v7}, [Lss9;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sput-object v0, Lss9;->r:[Lss9;

    .line 107
    .line 108
    new-instance v1, Leb4;

    .line 109
    .line 110
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 111
    .line 112
    .line 113
    sput-object v1, Lss9;->s:Leb4;

    .line 114
    .line 115
    new-instance v0, Lrs9;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    sput-object v0, Lss9;->Companion:Lrs9;

    .line 121
    .line 122
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lss9;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p4, p0, Lss9;->i:Z

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lss9;
    .locals 1

    .line 1
    const-class v0, Lss9;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lss9;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lss9;
    .locals 1

    .line 1
    sget-object v0, Lss9;->r:[Lss9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lss9;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b(Lcom/novaeditor/model/Transform;)Lcom/novaeditor/model/Animated;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ltu2;->e()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_1
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_2
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_3
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_4
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_5
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_6
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_7
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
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
