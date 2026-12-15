.class public final Lcom/novaeditor/model/MundoParado;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lcom/novaeditor/model/MundoDaCamada;


# static fields
.field public static final $stable:I


# instance fields
.field private final altura:F

.field private final largura:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/MundoParado;->largura:F

    .line 5
    .line 6
    iput p2, p0, Lcom/novaeditor/model/MundoParado;->altura:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final assinatura()J
    .locals 4

    .line 1
    iget v0, p0, Lcom/novaeditor/model/MundoParado;->largura:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    const-wide/16 v2, 0x1f

    .line 9
    .line 10
    mul-long/2addr v0, v2

    .line 11
    iget p0, p0, Lcom/novaeditor/model/MundoParado;->altura:F

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    int-to-long v2, p0

    .line 18
    add-long/2addr v0, v2

    .line 19
    return-wide v0
.end method

.method public final getAltura()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MundoParado;->altura:F

    .line 2
    .line 3
    return p0
.end method

.method public final getChave()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLargura()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MundoParado;->largura:F

    .line 2
    .line 3
    return p0
.end method

.method public final matriz(J[F)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 5
    .line 6
    invoke-virtual {p0, p3}, Lcom/novaeditor/model/Mat4;->identity([F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
