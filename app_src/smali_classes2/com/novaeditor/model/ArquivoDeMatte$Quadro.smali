.class public final Lcom/novaeditor/model/ArquivoDeMatte$Quadro;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ArquivoDeMatte;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Quadro"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final alfa:[B

.field private final tempoUs:J


# direct methods
.method public constructor <init>(J[B)V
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
    iput-wide p1, p0, Lcom/novaeditor/model/ArquivoDeMatte$Quadro;->tempoUs:J

    .line 8
    .line 9
    iput-object p3, p0, Lcom/novaeditor/model/ArquivoDeMatte$Quadro;->alfa:[B

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getAlfa()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ArquivoDeMatte$Quadro;->alfa:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTempoUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$Quadro;->tempoUs:J

    .line 2
    .line 3
    return-wide v0
.end method
