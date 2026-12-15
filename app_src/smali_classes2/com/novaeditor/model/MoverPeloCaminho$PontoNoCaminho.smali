.class public final Lcom/novaeditor/model/MoverPeloCaminho$PontoNoCaminho;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/MoverPeloCaminho;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PontoNoCaminho"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final tanX:F

.field private final tanY:F

.field private final x:F

.field private final y:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/MoverPeloCaminho$PontoNoCaminho;->x:F

    .line 5
    .line 6
    iput p2, p0, Lcom/novaeditor/model/MoverPeloCaminho$PontoNoCaminho;->y:F

    .line 7
    .line 8
    iput p3, p0, Lcom/novaeditor/model/MoverPeloCaminho$PontoNoCaminho;->tanX:F

    .line 9
    .line 10
    iput p4, p0, Lcom/novaeditor/model/MoverPeloCaminho$PontoNoCaminho;->tanY:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getTanX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MoverPeloCaminho$PontoNoCaminho;->tanX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTanY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MoverPeloCaminho$PontoNoCaminho;->tanY:F

    .line 2
    .line 3
    return p0
.end method

.method public final getX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MoverPeloCaminho$PontoNoCaminho;->x:F

    .line 2
    .line 3
    return p0
.end method

.method public final getY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MoverPeloCaminho$PontoNoCaminho;->y:F

    .line 2
    .line 3
    return p0
.end method
