.class public final Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Quadro"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final aaMax:I

.field private final amount:F

.field private final bicubic:Z

.field private final borda:I

.field private final camadaH:I

.field private final camadaW:I

.field private final camadaX:I

.field private final camadaY:I

.field private final campo:Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

.field private final dsX:F

.field private final dsY:F

.field private final offX:F

.field private final offY:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;FFFFFIIZIIII)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->campo:Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 65
    iput p2, p0, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->dsX:F

    iput p3, p0, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->dsY:F

    .line 66
    iput p4, p0, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->offX:F

    iput p5, p0, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->offY:F

    .line 67
    iput p6, p0, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->amount:F

    .line 68
    iput p7, p0, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->borda:I

    .line 69
    iput p8, p0, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->aaMax:I

    .line 70
    iput-boolean p9, p0, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->bicubic:Z

    .line 71
    iput p10, p0, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->camadaX:I

    iput p11, p0, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->camadaY:I

    .line 72
    iput p12, p0, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->camadaW:I

    iput p13, p0, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->camadaH:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;FFFFFIIZIIIIILfp2;)V
    .locals 17

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x200

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v13, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v13, p10

    .line 11
    .line 12
    :goto_0
    and-int/lit16 v1, v0, 0x400

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move v14, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move/from16 v14, p11

    .line 19
    .line 20
    :goto_1
    and-int/lit16 v1, v0, 0x800

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    move v15, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move/from16 v15, p12

    .line 28
    .line 29
    :goto_2
    and-int/lit16 v0, v0, 0x1000

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    move/from16 v16, v2

    .line 34
    .line 35
    :goto_3
    move-object/from16 v3, p0

    .line 36
    .line 37
    move-object/from16 v4, p1

    .line 38
    .line 39
    move/from16 v5, p2

    .line 40
    .line 41
    move/from16 v6, p3

    .line 42
    .line 43
    move/from16 v7, p4

    .line 44
    .line 45
    move/from16 v8, p5

    .line 46
    .line 47
    move/from16 v9, p6

    .line 48
    .line 49
    move/from16 v10, p7

    .line 50
    .line 51
    move/from16 v11, p8

    .line 52
    .line 53
    move/from16 v12, p9

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_3
    move/from16 v16, p13

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :goto_4
    invoke-direct/range {v3 .. v16}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;-><init>(Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;FFFFFIIZIIII)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final getAaMax()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->aaMax:I

    .line 2
    .line 3
    return p0
.end method

.method public final getAmount()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->amount:F

    .line 2
    .line 3
    return p0
.end method

.method public final getBicubic()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->bicubic:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getBorda()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->borda:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCamadaH()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->camadaH:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCamadaW()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->camadaW:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCamadaX()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->camadaX:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCamadaY()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->camadaY:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCampo()Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->campo:Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDsX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->dsX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDsY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->dsY:F

    .line 2
    .line 3
    return p0
.end method

.method public final getOffX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->offX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getOffY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->offY:F

    .line 2
    .line 3
    return p0
.end method
