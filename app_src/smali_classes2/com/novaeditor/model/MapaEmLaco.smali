.class public final Lcom/novaeditor/model/MapaEmLaco;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lcom/novaeditor/model/MapaDeTempo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/MapaEmLaco$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/novaeditor/model/MapaEmLaco$Companion;


# instance fields
.field private final base:Lcom/novaeditor/model/MapaDeTempo;

.field private final duracaoDoArquivoUs:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/MapaEmLaco$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/MapaEmLaco;->Companion:Lcom/novaeditor/model/MapaEmLaco$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/MapaDeTempo;J)V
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
    iput-object p1, p0, Lcom/novaeditor/model/MapaEmLaco;->base:Lcom/novaeditor/model/MapaDeTempo;

    .line 8
    .line 9
    iput-wide p2, p0, Lcom/novaeditor/model/MapaEmLaco;->duracaoDoArquivoUs:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final instanteNaFonte(J)D
    .locals 3

    .line 1
    sget-object v0, Lcom/novaeditor/model/MapaEmLaco;->Companion:Lcom/novaeditor/model/MapaEmLaco$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/MapaEmLaco;->base:Lcom/novaeditor/model/MapaDeTempo;

    .line 4
    .line 5
    invoke-interface {v1, p1, p2}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    iget-wide v1, p0, Lcom/novaeditor/model/MapaEmLaco;->duracaoDoArquivoUs:J

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/novaeditor/model/MapaEmLaco$Companion;->noLaco(DJ)D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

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
