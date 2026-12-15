.class public final Lcom/novaeditor/model/RelogioDoAm;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/RelogioDoAm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/RelogioDoAm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/RelogioDoAm;->INSTANCE:Lcom/novaeditor/model/RelogioDoAm;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final fimMs(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/FrameRate;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/novaeditor/model/CodigoTemporal;->INSTANCE:Lcom/novaeditor/model/CodigoTemporal;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/RelogioDoAm;->fphs(Lcom/novaeditor/model/FrameRate;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0, v1, v2, p2, p0}, Lcom/novaeditor/model/CodigoTemporal;->msDoAm(JLcom/novaeditor/model/FrameRate;I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final fphs(Lcom/novaeditor/model/FrameRate;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/novaeditor/model/RepetirDoAm;->INSTANCE:Lcom/novaeditor/model/RepetirDoAm;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/RepetirDoAm;->quadrosPorCemSegundos(Lcom/novaeditor/model/FrameRate;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 p1, 0x1

    .line 11
    if-ge p0, p1, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    return p0
.end method

.method public final inicioMs(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/FrameRate;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/novaeditor/model/CodigoTemporal;->INSTANCE:Lcom/novaeditor/model/CodigoTemporal;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/RelogioDoAm;->fphs(Lcom/novaeditor/model/FrameRate;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0, v1, v2, p2, p0}, Lcom/novaeditor/model/CodigoTemporal;->msDoAm(JLcom/novaeditor/model/FrameRate;I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final instanteDoQuadroMs(JLcom/novaeditor/model/FrameRate;)I
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, p1, p2}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    int-to-long p1, p1

    .line 9
    const-wide/32 v0, 0x186a0

    .line 10
    .line 11
    .line 12
    mul-long/2addr p1, v0

    .line 13
    invoke-virtual {p0, p3}, Lcom/novaeditor/model/RelogioDoAm;->fphs(Lcom/novaeditor/model/FrameRate;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    int-to-long v0, p0

    .line 18
    div-long/2addr p1, v0

    .line 19
    long-to-int p0, p1

    .line 20
    return p0
.end method

.method public final localUs(Lcom/novaeditor/model/Layer;F)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    float-to-double v0, p2

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    long-to-double p0, p0

    .line 10
    mul-double/2addr v0, p0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method public final tempo(III)F
    .locals 0

    .line 1
    int-to-float p0, p1

    .line 2
    int-to-float p1, p2

    .line 3
    sub-float/2addr p0, p1

    .line 4
    int-to-float p2, p3

    .line 5
    sub-float/2addr p2, p1

    .line 6
    div-float/2addr p0, p2

    .line 7
    return p0
.end method

.method public final tempoDaCamada(Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/FrameRate;)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2, p3, p4}, Lcom/novaeditor/model/RelogioDoAm;->instanteDoQuadroMs(JLcom/novaeditor/model/FrameRate;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p0, p1, p4}, Lcom/novaeditor/model/RelogioDoAm;->inicioMs(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/FrameRate;)I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-virtual {p0, p1, p4}, Lcom/novaeditor/model/RelogioDoAm;->fimMs(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/FrameRate;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0, p2, p3, p1}, Lcom/novaeditor/model/RelogioDoAm;->tempo(III)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method
