.class public final Lcom/novaeditor/model/CaminhoVetorial$Segmentos;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/CaminhoVetorial;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Segmentos"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final dados:[F

.field private final nFecho:I

.field private final nTraco:I


# direct methods
.method public constructor <init>([FII)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/CaminhoVetorial$Segmentos;->dados:[F

    .line 8
    .line 9
    iput p2, p0, Lcom/novaeditor/model/CaminhoVetorial$Segmentos;->nTraco:I

    .line 10
    .line 11
    iput p3, p0, Lcom/novaeditor/model/CaminhoVetorial$Segmentos;->nFecho:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getDados()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/CaminhoVetorial$Segmentos;->dados:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNFecho()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CaminhoVetorial$Segmentos;->nFecho:I

    .line 2
    .line 3
    return p0
.end method

.method public final getNTraco()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CaminhoVetorial$Segmentos;->nTraco:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTotal()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/novaeditor/model/CaminhoVetorial$Segmentos;->nTraco:I

    .line 2
    .line 3
    iget p0, p0, Lcom/novaeditor/model/CaminhoVetorial$Segmentos;->nFecho:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method
