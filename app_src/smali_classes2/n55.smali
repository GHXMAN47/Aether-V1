.class public final enum Ln55;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lm55;

.field public static final enum l:Ln55;

.field public static final enum m:Ln55;

.field public static final enum n:Ln55;

.field public static final enum o:Ln55;

.field public static final synthetic p:[Ln55;

.field public static final synthetic q:Leb4;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/novaeditor/model/MaskShape;

.field public final k:Ln95;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Ln55;

    .line 2
    .line 3
    sget-object v6, Lcom/novaeditor/model/MaskShape;->RECTANGLE:Lcom/novaeditor/model/MaskShape;

    .line 4
    .line 5
    move-object v5, v6

    .line 6
    new-instance v6, Lvp4;

    .line 7
    .line 8
    const/16 v1, 0x1b

    .line 9
    .line 10
    invoke-direct {v6, v1}, Lvp4;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const-string v1, "HORIZONTAL"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, "Horizontal"

    .line 17
    .line 18
    const-string v4, "Horizontal"

    .line 19
    .line 20
    invoke-direct/range {v0 .. v6}, Ln55;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/MaskShape;Ln95;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ln55;->l:Ln55;

    .line 24
    .line 25
    new-instance v1, Ln55;

    .line 26
    .line 27
    new-instance v7, Lvp4;

    .line 28
    .line 29
    const/16 v2, 0x1c

    .line 30
    .line 31
    invoke-direct {v7, v2}, Lvp4;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const-string v2, "ESPELHAR"

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    const-string v4, "Espelhar"

    .line 38
    .line 39
    move-object v6, v5

    .line 40
    const-string v5, "Espelhar"

    .line 41
    .line 42
    invoke-direct/range {v1 .. v7}, Ln55;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/MaskShape;Ln95;)V

    .line 43
    .line 44
    .line 45
    move-object v8, v1

    .line 46
    move-object v5, v6

    .line 47
    new-instance v9, Ln55;

    .line 48
    .line 49
    sget-object v14, Lcom/novaeditor/model/MaskShape;->ELLIPSE:Lcom/novaeditor/model/MaskShape;

    .line 50
    .line 51
    new-instance v15, Lvp4;

    .line 52
    .line 53
    const/16 v1, 0x1d

    .line 54
    .line 55
    invoke-direct {v15, v1}, Lvp4;-><init>(I)V

    .line 56
    .line 57
    .line 58
    const-string v10, "CIRCULO"

    .line 59
    .line 60
    const/4 v11, 0x2

    .line 61
    const-string v12, "C\u00edrculo"

    .line 62
    .line 63
    const-string v13, "C\u00edrculo"

    .line 64
    .line 65
    invoke-direct/range {v9 .. v15}, Ln55;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/MaskShape;Ln95;)V

    .line 66
    .line 67
    .line 68
    sput-object v9, Ln55;->m:Ln55;

    .line 69
    .line 70
    new-instance v1, Ln55;

    .line 71
    .line 72
    new-instance v7, Lk55;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-direct {v7, v2}, Lk55;-><init>(I)V

    .line 76
    .line 77
    .line 78
    const-string v2, "RETANGULO"

    .line 79
    .line 80
    const/4 v3, 0x3

    .line 81
    const-string v4, "Ret\u00e2ngulo"

    .line 82
    .line 83
    const-string v5, "Ret\u00e2ngulo"

    .line 84
    .line 85
    invoke-direct/range {v1 .. v7}, Ln55;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/MaskShape;Ln95;)V

    .line 86
    .line 87
    .line 88
    sput-object v1, Ln55;->n:Ln55;

    .line 89
    .line 90
    new-instance v10, Ln55;

    .line 91
    .line 92
    sget-object v15, Lcom/novaeditor/model/MaskShape;->STAR:Lcom/novaeditor/model/MaskShape;

    .line 93
    .line 94
    new-instance v2, Lk55;

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    invoke-direct {v2, v3}, Lk55;-><init>(I)V

    .line 98
    .line 99
    .line 100
    const-string v11, "ESTRELAS"

    .line 101
    .line 102
    const/4 v12, 0x4

    .line 103
    const-string v13, "Estrelas"

    .line 104
    .line 105
    const-string v14, "Estrelas"

    .line 106
    .line 107
    move-object/from16 v16, v2

    .line 108
    .line 109
    invoke-direct/range {v10 .. v16}, Ln55;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/MaskShape;Ln95;)V

    .line 110
    .line 111
    .line 112
    sput-object v10, Ln55;->o:Ln55;

    .line 113
    .line 114
    filled-new-array {v0, v8, v9, v1, v10}, [Ln55;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Ln55;->p:[Ln55;

    .line 119
    .line 120
    new-instance v1, Leb4;

    .line 121
    .line 122
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 123
    .line 124
    .line 125
    sput-object v1, Ln55;->q:Leb4;

    .line 126
    .line 127
    new-instance v0, Lm55;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    sput-object v0, Ln55;->Companion:Lm55;

    .line 133
    .line 134
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/MaskShape;Ln95;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ln55;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Ln55;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Ln55;->j:Lcom/novaeditor/model/MaskShape;

    .line 9
    .line 10
    iput-object p6, p0, Ln55;->k:Ln95;

    .line 11
    .line 12
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln55;
    .locals 1

    .line 1
    const-class v0, Ln55;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ln55;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ln55;
    .locals 1

    .line 1
    sget-object v0, Ln55;->p:[Ln55;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ln55;

    .line 8
    .line 9
    return-object v0
.end method
