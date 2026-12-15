.class final Lcom/novaeditor/model/LayerGeometry$VistaNeutra;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/LayerGeometry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VistaNeutra"
.end annotation


# instance fields
.field private final altura:I

.field private final largura:I

.field private final matriz:[F


# direct methods
.method public constructor <init>(II[F)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/novaeditor/model/LayerGeometry$VistaNeutra;->largura:I

    .line 8
    .line 9
    iput p2, p0, Lcom/novaeditor/model/LayerGeometry$VistaNeutra;->altura:I

    .line 10
    .line 11
    iput-object p3, p0, Lcom/novaeditor/model/LayerGeometry$VistaNeutra;->matriz:[F

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getAltura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LayerGeometry$VistaNeutra;->altura:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLargura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LayerGeometry$VistaNeutra;->largura:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMatriz()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerGeometry$VistaNeutra;->matriz:[F

    .line 2
    .line 3
    return-object p0
.end method
