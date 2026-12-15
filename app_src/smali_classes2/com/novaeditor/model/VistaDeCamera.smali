.class public final enum Lcom/novaeditor/model/VistaDeCamera;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/VistaDeCamera$Companion;,
        Lcom/novaeditor/model/VistaDeCamera$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/novaeditor/model/VistaDeCamera;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldb4;

.field private static final synthetic $VALUES:[Lcom/novaeditor/model/VistaDeCamera;

.field public static final AFASTAMENTO:F = 1.2f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum ATRAS:Lcom/novaeditor/model/VistaDeCamera;

.field public static final enum BAIXO:Lcom/novaeditor/model/VistaDeCamera;

.field public static final enum CAMERA_ATIVA:Lcom/novaeditor/model/VistaDeCamera;

.field public static final enum CIMA:Lcom/novaeditor/model/VistaDeCamera;

.field private static final Companion:Lcom/novaeditor/model/VistaDeCamera$Companion;

.field public static final enum DIREITA:Lcom/novaeditor/model/VistaDeCamera;

.field public static final enum ESQUERDA:Lcom/novaeditor/model/VistaDeCamera;

.field public static final enum FRENTE:Lcom/novaeditor/model/VistaDeCamera;

.field public static final enum PERSONALIZADA:Lcom/novaeditor/model/VistaDeCamera;


# instance fields
.field private final rotuloPt:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/novaeditor/model/VistaDeCamera;
    .locals 8

    .line 1
    sget-object v0, Lcom/novaeditor/model/VistaDeCamera;->CAMERA_ATIVA:Lcom/novaeditor/model/VistaDeCamera;

    .line 2
    .line 3
    sget-object v1, Lcom/novaeditor/model/VistaDeCamera;->PERSONALIZADA:Lcom/novaeditor/model/VistaDeCamera;

    .line 4
    .line 5
    sget-object v2, Lcom/novaeditor/model/VistaDeCamera;->FRENTE:Lcom/novaeditor/model/VistaDeCamera;

    .line 6
    .line 7
    sget-object v3, Lcom/novaeditor/model/VistaDeCamera;->ATRAS:Lcom/novaeditor/model/VistaDeCamera;

    .line 8
    .line 9
    sget-object v4, Lcom/novaeditor/model/VistaDeCamera;->ESQUERDA:Lcom/novaeditor/model/VistaDeCamera;

    .line 10
    .line 11
    sget-object v5, Lcom/novaeditor/model/VistaDeCamera;->DIREITA:Lcom/novaeditor/model/VistaDeCamera;

    .line 12
    .line 13
    sget-object v6, Lcom/novaeditor/model/VistaDeCamera;->CIMA:Lcom/novaeditor/model/VistaDeCamera;

    .line 14
    .line 15
    sget-object v7, Lcom/novaeditor/model/VistaDeCamera;->BAIXO:Lcom/novaeditor/model/VistaDeCamera;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Lcom/novaeditor/model/VistaDeCamera;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/model/VistaDeCamera;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "C\u00e2mera ativa"

    .line 5
    .line 6
    const-string v3, "CAMERA_ATIVA"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/VistaDeCamera;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/novaeditor/model/VistaDeCamera;->CAMERA_ATIVA:Lcom/novaeditor/model/VistaDeCamera;

    .line 12
    .line 13
    new-instance v0, Lcom/novaeditor/model/VistaDeCamera;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "Vista personalizada"

    .line 17
    .line 18
    const-string v3, "PERSONALIZADA"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/VistaDeCamera;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/novaeditor/model/VistaDeCamera;->PERSONALIZADA:Lcom/novaeditor/model/VistaDeCamera;

    .line 24
    .line 25
    new-instance v0, Lcom/novaeditor/model/VistaDeCamera;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "Frente"

    .line 29
    .line 30
    const-string v3, "FRENTE"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/VistaDeCamera;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/novaeditor/model/VistaDeCamera;->FRENTE:Lcom/novaeditor/model/VistaDeCamera;

    .line 36
    .line 37
    new-instance v0, Lcom/novaeditor/model/VistaDeCamera;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "Atr\u00e1s"

    .line 41
    .line 42
    const-string v3, "ATRAS"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/VistaDeCamera;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/novaeditor/model/VistaDeCamera;->ATRAS:Lcom/novaeditor/model/VistaDeCamera;

    .line 48
    .line 49
    new-instance v0, Lcom/novaeditor/model/VistaDeCamera;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "Esquerda"

    .line 53
    .line 54
    const-string v3, "ESQUERDA"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/VistaDeCamera;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/novaeditor/model/VistaDeCamera;->ESQUERDA:Lcom/novaeditor/model/VistaDeCamera;

    .line 60
    .line 61
    new-instance v0, Lcom/novaeditor/model/VistaDeCamera;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "Direita"

    .line 65
    .line 66
    const-string v3, "DIREITA"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/VistaDeCamera;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/novaeditor/model/VistaDeCamera;->DIREITA:Lcom/novaeditor/model/VistaDeCamera;

    .line 72
    .line 73
    new-instance v0, Lcom/novaeditor/model/VistaDeCamera;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "Cima"

    .line 77
    .line 78
    const-string v3, "CIMA"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/VistaDeCamera;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/novaeditor/model/VistaDeCamera;->CIMA:Lcom/novaeditor/model/VistaDeCamera;

    .line 84
    .line 85
    new-instance v0, Lcom/novaeditor/model/VistaDeCamera;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "Baixo"

    .line 89
    .line 90
    const-string v3, "BAIXO"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/VistaDeCamera;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/novaeditor/model/VistaDeCamera;->BAIXO:Lcom/novaeditor/model/VistaDeCamera;

    .line 96
    .line 97
    invoke-static {}, Lcom/novaeditor/model/VistaDeCamera;->$values()[Lcom/novaeditor/model/VistaDeCamera;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lcom/novaeditor/model/VistaDeCamera;->$VALUES:[Lcom/novaeditor/model/VistaDeCamera;

    .line 102
    .line 103
    new-instance v1, Leb4;

    .line 104
    .line 105
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 106
    .line 107
    .line 108
    sput-object v1, Lcom/novaeditor/model/VistaDeCamera;->$ENTRIES:Ldb4;

    .line 109
    .line 110
    new-instance v0, Lcom/novaeditor/model/VistaDeCamera$Companion;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    sput-object v0, Lcom/novaeditor/model/VistaDeCamera;->Companion:Lcom/novaeditor/model/VistaDeCamera$Companion;

    .line 116
    .line 117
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
    iput-object p3, p0, Lcom/novaeditor/model/VistaDeCamera;->rotuloPt:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private static final cameraPara$camera(FLcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Camera;
    .locals 24

    .line 1
    new-instance v0, Lcom/novaeditor/model/Camera;

    .line 2
    .line 3
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated$Companion;->vec3(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    move/from16 v3, p0

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    move-object/from16 v4, p2

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Animated$Companion;->vec3(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v21, 0xffff8

    .line 24
    .line 25
    .line 26
    const/16 v22, 0x0

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    const/16 v18, 0x0

    .line 45
    .line 46
    const/16 v19, 0x0

    .line 47
    .line 48
    const/16 v20, 0x0

    .line 49
    .line 50
    move-object/from16 v23, v3

    .line 51
    .line 52
    move-object v3, v1

    .line 53
    move-object v1, v2

    .line 54
    move-object/from16 v2, v23

    .line 55
    .line 56
    invoke-direct/range {v0 .. v22}, Lcom/novaeditor/model/Camera;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/NoDaCamera;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/MedidaDoFilme;ILfp2;)V

    .line 57
    .line 58
    .line 59
    return-object v0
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
    sget-object v0, Lcom/novaeditor/model/VistaDeCamera;->$ENTRIES:Ldb4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/novaeditor/model/VistaDeCamera;
    .locals 1

    .line 1
    const-class v0, Lcom/novaeditor/model/VistaDeCamera;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/VistaDeCamera;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/novaeditor/model/VistaDeCamera;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/VistaDeCamera;->$VALUES:[Lcom/novaeditor/model/VistaDeCamera;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/novaeditor/model/VistaDeCamera;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final cameraPara(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/Camera;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/model/VistaDeCamera;->CAMERA_ATIVA:Lcom/novaeditor/model/VistaDeCamera;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    const v2, 0x3f99999a    # 1.2f

    .line 16
    .line 17
    .line 18
    mul-float/2addr v0, v2

    .line 19
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    sget-object v3, Lcom/novaeditor/model/VistaDeCamera$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    aget p0, v3, p0

    .line 31
    .line 32
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 33
    .line 34
    const/high16 v4, 0x42b40000    # 90.0f

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    packed-switch p0, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ltu2;->e()V

    .line 41
    .line 42
    .line 43
    :pswitch_0
    return-object v1

    .line 44
    :pswitch_1
    new-instance v6, Lcom/novaeditor/model/VistaPersonalizada;

    .line 45
    .line 46
    const/16 v11, 0xf

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    invoke-direct/range {v6 .. v12}, Lcom/novaeditor/model/VistaPersonalizada;-><init>(FFFLcom/novaeditor/model/Vec3;ILfp2;)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v0, 0x0

    .line 57
    .line 58
    invoke-virtual {v6, p1, v0, v1}, Lcom/novaeditor/model/VistaPersonalizada;->camera(Lcom/novaeditor/model/Project;J)Lcom/novaeditor/model/Camera;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_2
    new-instance p0, Lcom/novaeditor/model/Vec3;

    .line 64
    .line 65
    invoke-direct {p0, v5, v0, v0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lcom/novaeditor/model/Vec3;

    .line 69
    .line 70
    invoke-direct {p1, v4, v5, v5}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2, p0, p1}, Lcom/novaeditor/model/VistaDeCamera;->cameraPara$camera(FLcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Camera;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_3
    new-instance p0, Lcom/novaeditor/model/Vec3;

    .line 79
    .line 80
    neg-float p1, v0

    .line 81
    invoke-direct {p0, v5, p1, v0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lcom/novaeditor/model/Vec3;

    .line 85
    .line 86
    invoke-direct {p1, v3, v5, v5}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 87
    .line 88
    .line 89
    invoke-static {v2, p0, p1}, Lcom/novaeditor/model/VistaDeCamera;->cameraPara$camera(FLcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Camera;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_4
    new-instance p0, Lcom/novaeditor/model/Vec3;

    .line 95
    .line 96
    invoke-direct {p0, v0, v5, v0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lcom/novaeditor/model/Vec3;

    .line 100
    .line 101
    invoke-direct {p1, v5, v3, v5}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 102
    .line 103
    .line 104
    invoke-static {v2, p0, p1}, Lcom/novaeditor/model/VistaDeCamera;->cameraPara$camera(FLcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Camera;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_5
    new-instance p0, Lcom/novaeditor/model/Vec3;

    .line 110
    .line 111
    neg-float p1, v0

    .line 112
    invoke-direct {p0, p1, v5, v0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lcom/novaeditor/model/Vec3;

    .line 116
    .line 117
    invoke-direct {p1, v5, v4, v5}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 118
    .line 119
    .line 120
    invoke-static {v2, p0, p1}, Lcom/novaeditor/model/VistaDeCamera;->cameraPara$camera(FLcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Camera;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    new-instance p0, Lcom/novaeditor/model/Vec3;

    .line 126
    .line 127
    const/high16 p1, 0x40000000    # 2.0f

    .line 128
    .line 129
    mul-float/2addr v0, p1

    .line 130
    invoke-direct {p0, v5, v5, v0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Lcom/novaeditor/model/Vec3;

    .line 134
    .line 135
    const/high16 v0, 0x43340000    # 180.0f

    .line 136
    .line 137
    invoke-direct {p1, v5, v0, v5}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 138
    .line 139
    .line 140
    invoke-static {v2, p0, p1}, Lcom/novaeditor/model/VistaDeCamera;->cameraPara$camera(FLcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Camera;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_7
    sget-object p0, Lcom/novaeditor/model/Vec3;->Companion:Lcom/novaeditor/model/Vec3$Companion;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/novaeditor/model/Vec3;->access$getZERO$cp()Lcom/novaeditor/model/Vec3;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lcom/novaeditor/model/Vec3;->access$getZERO$cp()Lcom/novaeditor/model/Vec3;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {v2, p1, p0}, Lcom/novaeditor/model/VistaDeCamera;->cameraPara$camera(FLcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Camera;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x1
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

.method public final getRotulo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/VistaDeCamera;->rotuloPt:Ljava/lang/String;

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
