.class public final Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Resultado;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Resultado"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final brutas:I

.field private final curvas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Curva;",
            ">;"
        }
    .end annotation
.end field

.field private final esc:I

.field private final passo:I

.field private final suave:I


# direct methods
.method public constructor <init>(Ljava/util/List;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Curva;",
            ">;IIII)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Resultado;->curvas:Ljava/util/List;

    .line 8
    .line 9
    iput p2, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Resultado;->esc:I

    .line 10
    .line 11
    iput p3, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Resultado;->suave:I

    .line 12
    .line 13
    iput p4, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Resultado;->passo:I

    .line 14
    .line 15
    iput p5, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Resultado;->brutas:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getBrutas()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Resultado;->brutas:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCurvas()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Curva;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Resultado;->curvas:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEsc()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Resultado;->esc:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPasso()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Resultado;->passo:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSuave()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Resultado;->suave:I

    .line 2
    .line 3
    return p0
.end method
