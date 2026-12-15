.class public final Lcom/novaeditor/model/shatter/MalhaSh;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final e:Lcom/novaeditor/model/shatter/ArestasSh;

.field private final f:Lcom/novaeditor/model/shatter/FacesSh;

.field private final fe:Lcom/novaeditor/model/shatter/FacesArestasSh;

.field private final p:Lcom/novaeditor/model/shatter/PontosSh;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 44
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/shatter/MalhaSh;-><init>(Lcom/novaeditor/model/shatter/FacesSh;Lcom/novaeditor/model/shatter/FacesArestasSh;Lcom/novaeditor/model/shatter/ArestasSh;Lcom/novaeditor/model/shatter/PontosSh;ILfp2;)V

    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/shatter/FacesSh;Lcom/novaeditor/model/shatter/FacesArestasSh;Lcom/novaeditor/model/shatter/ArestasSh;Lcom/novaeditor/model/shatter/PontosSh;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/novaeditor/model/shatter/MalhaSh;->f:Lcom/novaeditor/model/shatter/FacesSh;

    iput-object p2, p0, Lcom/novaeditor/model/shatter/MalhaSh;->fe:Lcom/novaeditor/model/shatter/FacesArestasSh;

    .line 43
    iput-object p3, p0, Lcom/novaeditor/model/shatter/MalhaSh;->e:Lcom/novaeditor/model/shatter/ArestasSh;

    iput-object p4, p0, Lcom/novaeditor/model/shatter/MalhaSh;->p:Lcom/novaeditor/model/shatter/PontosSh;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/shatter/FacesSh;Lcom/novaeditor/model/shatter/FacesArestasSh;Lcom/novaeditor/model/shatter/ArestasSh;Lcom/novaeditor/model/shatter/PontosSh;ILfp2;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/novaeditor/model/shatter/FacesSh;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/novaeditor/model/shatter/FacesSh;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 11
    .line 12
    if-eqz p6, :cond_1

    .line 13
    .line 14
    new-instance p2, Lcom/novaeditor/model/shatter/FacesArestasSh;

    .line 15
    .line 16
    invoke-direct {p2}, Lcom/novaeditor/model/shatter/FacesArestasSh;-><init>()V

    .line 17
    .line 18
    .line 19
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 20
    .line 21
    if-eqz p6, :cond_2

    .line 22
    .line 23
    new-instance p3, Lcom/novaeditor/model/shatter/ArestasSh;

    .line 24
    .line 25
    invoke-direct {p3}, Lcom/novaeditor/model/shatter/ArestasSh;-><init>()V

    .line 26
    .line 27
    .line 28
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 29
    .line 30
    if-eqz p5, :cond_3

    .line 31
    .line 32
    new-instance p4, Lcom/novaeditor/model/shatter/PontosSh;

    .line 33
    .line 34
    invoke-direct {p4}, Lcom/novaeditor/model/shatter/PontosSh;-><init>()V

    .line 35
    .line 36
    .line 37
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/shatter/MalhaSh;-><init>(Lcom/novaeditor/model/shatter/FacesSh;Lcom/novaeditor/model/shatter/FacesArestasSh;Lcom/novaeditor/model/shatter/ArestasSh;Lcom/novaeditor/model/shatter/PontosSh;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final getE()Lcom/novaeditor/model/shatter/ArestasSh;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/MalhaSh;->e:Lcom/novaeditor/model/shatter/ArestasSh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getF()Lcom/novaeditor/model/shatter/FacesSh;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/MalhaSh;->f:Lcom/novaeditor/model/shatter/FacesSh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFe()Lcom/novaeditor/model/shatter/FacesArestasSh;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/MalhaSh;->fe:Lcom/novaeditor/model/shatter/FacesArestasSh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getP()Lcom/novaeditor/model/shatter/PontosSh;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/MalhaSh;->p:Lcom/novaeditor/model/shatter/PontosSh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final limpar()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/shatter/MalhaSh;->f:Lcom/novaeditor/model/shatter/FacesSh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/shatter/FacesSh;->setN(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/novaeditor/model/shatter/MalhaSh;->fe:Lcom/novaeditor/model/shatter/FacesArestasSh;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/shatter/FacesArestasSh;->setN(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/novaeditor/model/shatter/MalhaSh;->e:Lcom/novaeditor/model/shatter/ArestasSh;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/shatter/ArestasSh;->setN(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/novaeditor/model/shatter/MalhaSh;->p:Lcom/novaeditor/model/shatter/PontosSh;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/shatter/PontosSh;->setN(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
