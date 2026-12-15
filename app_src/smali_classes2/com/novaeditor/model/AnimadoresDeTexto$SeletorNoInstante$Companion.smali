.class public final Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lfp2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final de(Lcom/novaeditor/model/SeletorDeTexto;JLcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;III)Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of p0, p1, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    move-object p0, p1

    .line 12
    new-instance p1, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Faixa;

    .line 13
    .line 14
    move-wide v2, p2

    .line 15
    move-object p2, p0

    .line 16
    check-cast p2, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 17
    .line 18
    move p7, p6

    .line 19
    move p6, p5

    .line 20
    move-object p5, p4

    .line 21
    move-wide p3, v2

    .line 22
    invoke-direct/range {p1 .. p7}, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Faixa;-><init>(Lcom/novaeditor/model/SeletorDeFaixa;JLcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;II)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    move-object p0, p1

    .line 27
    move-wide v2, p2

    .line 28
    move v5, p6

    .line 29
    move p6, p5

    .line 30
    move-object p5, p4

    .line 31
    instance-of p1, p0, Lcom/novaeditor/model/SeletorOscilante;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    new-instance v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;

    .line 36
    .line 37
    move-object v1, p0

    .line 38
    check-cast v1, Lcom/novaeditor/model/SeletorOscilante;

    .line 39
    .line 40
    move v4, p6

    .line 41
    move v6, p7

    .line 42
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;-><init>(Lcom/novaeditor/model/SeletorOscilante;JIII)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    instance-of p1, p0, Lcom/novaeditor/model/SeletorDeExpressao;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    new-instance p1, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Expressao;

    .line 51
    .line 52
    check-cast p0, Lcom/novaeditor/model/SeletorDeExpressao;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Expressao;-><init>(Lcom/novaeditor/model/SeletorDeExpressao;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_2
    instance-of p1, p0, Lcom/novaeditor/model/SeletorDoTextTransform;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    new-instance p1, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$DoTextTransform;

    .line 63
    .line 64
    check-cast p0, Lcom/novaeditor/model/SeletorDoTextTransform;

    .line 65
    .line 66
    invoke-direct {p1, p0, p5}, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$DoTextTransform;-><init>(Lcom/novaeditor/model/SeletorDoTextTransform;Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_3
    invoke-static {}, Ltu2;->e()V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method
