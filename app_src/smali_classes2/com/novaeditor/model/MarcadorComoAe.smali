.class public final Lcom/novaeditor/model/MarcadorComoAe;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lla7;


# static fields
.field public static final $stable:I


# instance fields
.field private final indice:I

.field private final m:Lcom/novaeditor/model/Marker;

.field private final tempoBase:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/Marker;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/novaeditor/model/MarcadorComoAe;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/Marker;IJ)V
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
    iput-object p1, p0, Lcom/novaeditor/model/MarcadorComoAe;->m:Lcom/novaeditor/model/Marker;

    .line 8
    .line 9
    iput p2, p0, Lcom/novaeditor/model/MarcadorComoAe;->indice:I

    .line 10
    .line 11
    iput-wide p3, p0, Lcom/novaeditor/model/MarcadorComoAe;->tempoBase:J

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Marker;IJILfp2;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const-wide/16 p3, 0x0

    .line 14
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/MarcadorComoAe;-><init>(Lcom/novaeditor/model/Marker;IJ)V

    return-void
.end method


# virtual methods
.method public final getComentario()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MarcadorComoAe;->m:Lcom/novaeditor/model/Marker;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getDuracaoSeg()D
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MarcadorComoAe;->m:Lcom/novaeditor/model/Marker;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/model/Marker;->getDuracaoUs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-double v0, v0

    .line 8
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    div-double/2addr v0, v2

    .line 14
    return-wide v0
.end method

.method public final getIndice()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MarcadorComoAe;->indice:I

    .line 2
    .line 3
    return p0
.end method

.method public final getM()Lcom/novaeditor/model/Marker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MarcadorComoAe;->m:Lcom/novaeditor/model/Marker;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRotulo()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MarcadorComoAe;->m:Lcom/novaeditor/model/Marker;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/model/Marker;->getRotuloDoAe()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getTempo()D
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/MarcadorComoAe;->m:Lcom/novaeditor/model/Marker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lcom/novaeditor/model/MarcadorComoAe;->tempoBase:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    long-to-double v0, v0

    .line 11
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    div-double/2addr v0, v2

    .line 17
    return-wide v0
.end method

.method public final getTempoBase()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/MarcadorComoAe;->tempoBase:J

    .line 2
    .line 3
    return-wide v0
.end method
