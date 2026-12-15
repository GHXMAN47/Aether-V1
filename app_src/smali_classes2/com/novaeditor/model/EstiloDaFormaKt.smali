.class public final Lcom/novaeditor/model/EstiloDaFormaKt;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final GRADIENTE_COR_1_PADRAO:Lcom/novaeditor/model/RgbaColor;

.field private static final GRADIENTE_COR_2_PADRAO:Lcom/novaeditor/model/RgbaColor;

.field private static final SOMBRA_COR_PADRAO:Lcom/novaeditor/model/RgbaColor;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    const v1, 0x3f47ae14    # 0.78f

    .line 4
    .line 5
    .line 6
    const v2, 0x3f333333    # 0.7f

    .line 7
    .line 8
    .line 9
    const v3, 0x3f63d70a    # 0.89f

    .line 10
    .line 11
    .line 12
    const/high16 v4, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/novaeditor/model/EstiloDaFormaKt;->GRADIENTE_COR_1_PADRAO:Lcom/novaeditor/model/RgbaColor;

    .line 18
    .line 19
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 20
    .line 21
    const v1, 0x3e23d70a    # 0.16f

    .line 22
    .line 23
    .line 24
    const v2, 0x3f0ccccd    # 0.55f

    .line 25
    .line 26
    .line 27
    const v3, 0x3e75c28f    # 0.24f

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v3, v1, v2, v4}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/novaeditor/model/EstiloDaFormaKt;->GRADIENTE_COR_2_PADRAO:Lcom/novaeditor/model/RgbaColor;

    .line 34
    .line 35
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/high16 v2, 0x3f000000    # 0.5f

    .line 39
    .line 40
    invoke-direct {v0, v1, v1, v1, v2}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/novaeditor/model/EstiloDaFormaKt;->SOMBRA_COR_PADRAO:Lcom/novaeditor/model/RgbaColor;

    .line 44
    .line 45
    return-void
.end method

.method public static final getGRADIENTE_COR_1_PADRAO()Lcom/novaeditor/model/RgbaColor;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/EstiloDaFormaKt;->GRADIENTE_COR_1_PADRAO:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getGRADIENTE_COR_2_PADRAO()Lcom/novaeditor/model/RgbaColor;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/EstiloDaFormaKt;->GRADIENTE_COR_2_PADRAO:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getSOMBRA_COR_PADRAO()Lcom/novaeditor/model/RgbaColor;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/EstiloDaFormaKt;->SOMBRA_COR_PADRAO:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object v0
.end method
