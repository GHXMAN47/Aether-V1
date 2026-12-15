.class final Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/FonteOpenType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Transformacao"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao$Companion;

.field private static final IDENTIDADE:Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;


# instance fields
.field private final a:F

.field private final b:F

.field private final c:F

.field private final d:F

.field private final dx:F

.field private final dy:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->Companion:Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao$Companion;

    .line 7
    .line 8
    new-instance v1, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/high16 v5, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-direct/range {v1 .. v7}, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;-><init>(FFFFFF)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->IDENTIDADE:Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(FFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->a:F

    .line 5
    .line 6
    iput p2, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->b:F

    .line 7
    .line 8
    iput p3, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->c:F

    .line 9
    .line 10
    iput p4, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->d:F

    .line 11
    .line 12
    iput p5, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->dx:F

    .line 13
    .line 14
    iput p6, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->dy:F

    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic access$getIDENTIDADE$cp()Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->IDENTIDADE:Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final getA()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public final getB()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public final getC()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public final getD()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDx()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->dx:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDy()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->dy:F

    .line 2
    .line 3
    return p0
.end method

.method public final vezes(Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;)Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;

    .line 5
    .line 6
    iget v1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->a:F

    .line 7
    .line 8
    iget v2, p1, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->a:F

    .line 9
    .line 10
    mul-float v3, v1, v2

    .line 11
    .line 12
    iget v4, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->c:F

    .line 13
    .line 14
    iget v5, p1, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->b:F

    .line 15
    .line 16
    mul-float v6, v4, v5

    .line 17
    .line 18
    add-float/2addr v6, v3

    .line 19
    iget v3, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->b:F

    .line 20
    .line 21
    mul-float/2addr v2, v3

    .line 22
    iget v7, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->d:F

    .line 23
    .line 24
    mul-float/2addr v5, v7

    .line 25
    add-float/2addr v2, v5

    .line 26
    iget v5, p1, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->c:F

    .line 27
    .line 28
    mul-float v8, v1, v5

    .line 29
    .line 30
    iget v9, p1, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->d:F

    .line 31
    .line 32
    mul-float v10, v4, v9

    .line 33
    .line 34
    add-float/2addr v10, v8

    .line 35
    mul-float/2addr v5, v3

    .line 36
    mul-float/2addr v9, v7

    .line 37
    add-float/2addr v9, v5

    .line 38
    iget v5, p1, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->dx:F

    .line 39
    .line 40
    mul-float/2addr v1, v5

    .line 41
    iget p1, p1, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->dy:F

    .line 42
    .line 43
    mul-float/2addr v4, p1

    .line 44
    add-float/2addr v4, v1

    .line 45
    iget v1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->dx:F

    .line 46
    .line 47
    add-float/2addr v4, v1

    .line 48
    mul-float/2addr v3, v5

    .line 49
    mul-float/2addr v7, p1

    .line 50
    add-float/2addr v7, v3

    .line 51
    iget p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->dy:F

    .line 52
    .line 53
    add-float/2addr v7, p0

    .line 54
    move v5, v4

    .line 55
    move v1, v6

    .line 56
    move v6, v7

    .line 57
    move v4, v9

    .line 58
    move v3, v10

    .line 59
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;-><init>(FFFFFF)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public final vx(FF)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->a:F

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    iget p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->c:F

    .line 5
    .line 6
    mul-float/2addr p0, p2

    .line 7
    add-float/2addr p0, v0

    .line 8
    return p0
.end method

.method public final vy(FF)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->b:F

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    iget p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->d:F

    .line 5
    .line 6
    mul-float/2addr p0, p2

    .line 7
    add-float/2addr p0, v0

    .line 8
    return p0
.end method

.method public final x(FF)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->a:F

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    iget p1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->c:F

    .line 5
    .line 6
    mul-float/2addr p1, p2

    .line 7
    add-float/2addr p1, v0

    .line 8
    iget p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->dx:F

    .line 9
    .line 10
    add-float/2addr p1, p0

    .line 11
    return p1
.end method

.method public final y(FF)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->b:F

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    iget p1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->d:F

    .line 5
    .line 6
    mul-float/2addr p1, p2

    .line 7
    add-float/2addr p1, v0

    .line 8
    iget p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->dy:F

    .line 9
    .line 10
    add-float/2addr p1, p0

    .line 11
    return p1
.end method
