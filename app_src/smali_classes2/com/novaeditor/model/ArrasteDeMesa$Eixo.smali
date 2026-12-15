.class public final Lcom/novaeditor/model/ArrasteDeMesa$Eixo;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ArrasteDeMesa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Eixo"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final max:F

.field private final min:F

.field private final padrao:Ljava/lang/Float;

.field private final unidadesPorDp:F


# direct methods
.method public constructor <init>(FFLjava/lang/Float;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/ArrasteDeMesa$Eixo;->min:F

    .line 5
    .line 6
    iput p2, p0, Lcom/novaeditor/model/ArrasteDeMesa$Eixo;->max:F

    .line 7
    .line 8
    iput-object p3, p0, Lcom/novaeditor/model/ArrasteDeMesa$Eixo;->padrao:Ljava/lang/Float;

    .line 9
    .line 10
    iput p4, p0, Lcom/novaeditor/model/ArrasteDeMesa$Eixo;->unidadesPorDp:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getMax()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ArrasteDeMesa$Eixo;->max:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMin()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ArrasteDeMesa$Eixo;->min:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPadrao()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ArrasteDeMesa$Eixo;->padrao:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUnidadesPorDp()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ArrasteDeMesa$Eixo;->unidadesPorDp:F

    .line 2
    .line 3
    return p0
.end method
