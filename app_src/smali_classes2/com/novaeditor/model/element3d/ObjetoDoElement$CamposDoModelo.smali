.class public final Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/ObjetoDoElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CamposDoModelo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo$Companion;


# instance fields
.field private final alinhamento:I

.field private final ancora:[F

.field private final escala:[F

.field private final normalizar:Z

.field private final posicao:[F

.field private final rotacao:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo;->Companion:Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 58
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo;-><init>(ZI[F[F[F[FILfp2;)V

    return-void
.end method

.method public constructor <init>(ZI[F[F[F[F)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-boolean p1, p0, Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo;->normalizar:Z

    .line 53
    iput p2, p0, Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo;->alinhamento:I

    .line 54
    iput-object p3, p0, Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo;->posicao:[F

    .line 55
    iput-object p4, p0, Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo;->rotacao:[F

    .line 56
    iput-object p5, p0, Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo;->escala:[F

    .line 57
    iput-object p6, p0, Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo;->ancora:[F

    return-void
.end method

.method public synthetic constructor <init>(ZI[F[F[F[FILfp2;)V
    .locals 2

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    move p2, v0

    .line 12
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    new-array p3, v1, [F

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    new-array p4, v1, [F

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    new-array p5, v1, [F

    .line 30
    .line 31
    const/high16 p8, 0x3f800000    # 1.0f

    .line 32
    .line 33
    aput p8, p5, v0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput p8, p5, v0

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    aput p8, p5, v0

    .line 40
    .line 41
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 42
    .line 43
    if-eqz p7, :cond_5

    .line 44
    .line 45
    new-array p6, v1, [F

    .line 46
    .line 47
    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo;-><init>(ZI[F[F[F[F)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final getAlinhamento()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo;->alinhamento:I

    .line 2
    .line 3
    return p0
.end method

.method public final getAncora()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo;->ancora:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEscala()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo;->escala:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNormalizar()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo;->normalizar:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getPosicao()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo;->posicao:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRotacao()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo;->rotacao:[F

    .line 2
    .line 3
    return-object p0
.end method
