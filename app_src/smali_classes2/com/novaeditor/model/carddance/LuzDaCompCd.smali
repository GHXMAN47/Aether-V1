.class public final Lcom/novaeditor/model/carddance/LuzDaCompCd;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final compAltura:I

.field private final compLargura:I

.field private final cor:[D

.field private final intensidade:D

.field private final mundo:[D

.field private final tipo:I


# direct methods
.method public constructor <init>(I[D[DDII)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/novaeditor/model/carddance/LuzDaCompCd;->tipo:I

    .line 11
    .line 12
    iput-object p2, p0, Lcom/novaeditor/model/carddance/LuzDaCompCd;->mundo:[D

    .line 13
    .line 14
    iput-object p3, p0, Lcom/novaeditor/model/carddance/LuzDaCompCd;->cor:[D

    .line 15
    .line 16
    iput-wide p4, p0, Lcom/novaeditor/model/carddance/LuzDaCompCd;->intensidade:D

    .line 17
    .line 18
    iput p6, p0, Lcom/novaeditor/model/carddance/LuzDaCompCd;->compLargura:I

    .line 19
    .line 20
    iput p7, p0, Lcom/novaeditor/model/carddance/LuzDaCompCd;->compAltura:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final getCompAltura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/LuzDaCompCd;->compAltura:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCompLargura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/LuzDaCompCd;->compLargura:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCor()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/LuzDaCompCd;->cor:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIntensidade()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/carddance/LuzDaCompCd;->intensidade:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMundo()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/LuzDaCompCd;->mundo:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTipo()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/LuzDaCompCd;->tipo:I

    .line 2
    .line 3
    return p0
.end method
