.class public final Lcom/novaeditor/model/MapaPorVelocidade;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lcom/novaeditor/model/MapaDeTempo;


# static fields
.field public static final $stable:I


# instance fields
.field private final duracaoUs:J

.field private final entradaUs:J

.field private final invertido:Z

.field private final rampa:Lcom/novaeditor/model/SpeedRamp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/SpeedRamp;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/novaeditor/model/MapaPorVelocidade;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/SpeedRamp;JJZ)V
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
    iput-object p1, p0, Lcom/novaeditor/model/MapaPorVelocidade;->rampa:Lcom/novaeditor/model/SpeedRamp;

    .line 8
    .line 9
    iput-wide p2, p0, Lcom/novaeditor/model/MapaPorVelocidade;->entradaUs:J

    .line 10
    .line 11
    iput-wide p4, p0, Lcom/novaeditor/model/MapaPorVelocidade;->duracaoUs:J

    .line 12
    .line 13
    iput-boolean p6, p0, Lcom/novaeditor/model/MapaPorVelocidade;->invertido:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final instanteNaFonte(J)D
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/MapaPorVelocidade;->rampa:Lcom/novaeditor/model/SpeedRamp;

    .line 2
    .line 3
    iget-wide v3, p0, Lcom/novaeditor/model/MapaPorVelocidade;->entradaUs:J

    .line 4
    .line 5
    iget-wide v5, p0, Lcom/novaeditor/model/MapaPorVelocidade;->duracaoUs:J

    .line 6
    .line 7
    iget-boolean v7, p0, Lcom/novaeditor/model/MapaPorVelocidade;->invertido:Z

    .line 8
    .line 9
    move-wide v1, p1

    .line 10
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/SpeedRamp;->instanteNoArquivo(JJJZ)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    long-to-double p0, p0

    .line 15
    return-wide p0
.end method

.method public final bridge velocidadeEm(J)D
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/novaeditor/model/MapaDeTempo;->velocidadeEm(J)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method
