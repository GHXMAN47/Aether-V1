.class public final Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$DoTextTransform;
.super Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Combinavel;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DoTextTransform"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final fracoes:[F

.field private final modo:Lcom/novaeditor/model/ModoDoSeletor;

.field private final s:Lcom/novaeditor/model/SeletorDoTextTransform;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/SeletorDoTextTransform;Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$DoTextTransform;->s:Lcom/novaeditor/model/SeletorDoTextTransform;

    .line 11
    .line 12
    sget-object v0, Lcom/novaeditor/model/ModoDoSeletor;->SOMAR:Lcom/novaeditor/model/ModoDoSeletor;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$DoTextTransform;->modo:Lcom/novaeditor/model/ModoDoSeletor;

    .line 15
    .line 16
    sget-object v0, Lcom/novaeditor/model/AnimadoresDeTexto;->INSTANCE:Lcom/novaeditor/model/AnimadoresDeTexto;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getBase()Lcom/novaeditor/model/BaseDoSeletor;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p2, v1}, Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;->total(Lcom/novaeditor/model/BaseDoSeletor;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {v0, p1, p2}, Lcom/novaeditor/model/AnimadoresDeTexto;->fracoesDoTextTransform(Lcom/novaeditor/model/SeletorDoTextTransform;I)[F

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$DoTextTransform;->fracoes:[F

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final getModo()Lcom/novaeditor/model/ModoDoSeletor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$DoTextTransform;->modo:Lcom/novaeditor/model/ModoDoSeletor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final valor(ILcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;I)F
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$DoTextTransform;->fracoes:[F

    .line 5
    .line 6
    array-length v0, p3

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$DoTextTransform;->s:Lcom/novaeditor/model/SeletorDoTextTransform;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/novaeditor/model/SeletorDoTextTransform;->getBase()Lcom/novaeditor/model/BaseDoSeletor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p2, v0, p1}, Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;->indice(Lcom/novaeditor/model/BaseDoSeletor;I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object p2, p0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$DoTextTransform;->fracoes:[F

    .line 22
    .line 23
    array-length p2, p2

    .line 24
    add-int/lit8 p2, p2, -0x1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p1, v0, p2}, Lns2;->E(III)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    aget p1, p3, p1

    .line 32
    .line 33
    iget-object p0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$DoTextTransform;->s:Lcom/novaeditor/model/SeletorDoTextTransform;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/novaeditor/model/SeletorDoTextTransform;->getInverter()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    const/high16 p0, 0x3f800000    # 1.0f

    .line 42
    .line 43
    sub-float/2addr p0, p1

    .line 44
    return p0

    .line 45
    :cond_1
    return p1
.end method
