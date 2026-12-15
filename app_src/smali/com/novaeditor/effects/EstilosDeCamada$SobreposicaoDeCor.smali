.class public final Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/EstilosDeCamada;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SobreposicaoDeCor"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final cor:Lcom/novaeditor/model/RgbaColor;

.field private final ligada:Z

.field private final modo:Lcom/novaeditor/model/BlendMode;

.field private final opacidade:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 35
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;-><init>(ZLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FILfp2;)V

    return-void
.end method

.method public constructor <init>(ZLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;F)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-boolean p1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->ligada:Z

    .line 32
    iput-object p2, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->modo:Lcom/novaeditor/model/BlendMode;

    .line 33
    iput-object p3, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 34
    iput p4, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->opacidade:F

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FILfp2;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 7
    .line 8
    if-eqz p6, :cond_1

    .line 9
    .line 10
    sget-object p2, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 11
    .line 12
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 13
    .line 14
    if-eqz p6, :cond_2

    .line 15
    .line 16
    invoke-static {}, Lcom/novaeditor/effects/EstilosDeCamada;->access$getVERMELHO$cp()Lcom/novaeditor/model/RgbaColor;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 21
    .line 22
    if-eqz p5, :cond_3

    .line 23
    .line 24
    const/high16 p4, 0x42c80000    # 100.0f

    .line 25
    .line 26
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;-><init>(ZLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;F)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;ZLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FILjava/lang/Object;)Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->ligada:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->modo:Lcom/novaeditor/model/BlendMode;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->opacidade:F

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->copy(ZLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;F)Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->ligada:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Lcom/novaeditor/model/BlendMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->modo:Lcom/novaeditor/model/BlendMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->opacidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(ZLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;F)Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;-><init>(ZLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;F)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->ligada:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->ligada:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->modo:Lcom/novaeditor/model/BlendMode;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->modo:Lcom/novaeditor/model/BlendMode;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 30
    .line 31
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->opacidade:F

    .line 39
    .line 40
    iget p1, p1, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->opacidade:F

    .line 41
    .line 42
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final getCor()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLigada()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->ligada:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getModo()Lcom/novaeditor/model/BlendMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->modo:Lcom/novaeditor/model/BlendMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOpacidade()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->opacidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->ligada:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->modo:Lcom/novaeditor/model/BlendMode;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lc62;->e(Lcom/novaeditor/model/RgbaColor;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->opacidade:F

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v0

    .line 31
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->ligada:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->modo:Lcom/novaeditor/model/BlendMode;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 6
    .line 7
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->opacidade:F

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v4, "SobreposicaoDeCor(ligada="

    .line 12
    .line 13
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", modo="

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", cor="

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", opacidade="

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ")"

    .line 44
    .line 45
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
