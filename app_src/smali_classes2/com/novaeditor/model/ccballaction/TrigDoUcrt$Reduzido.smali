.class final Lcom/novaeditor/model/ccballaction/TrigDoUcrt$Reduzido;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ccballaction/TrigDoUcrt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Reduzido"
.end annotation


# instance fields
.field private final r:D

.field private final regiao:I

.field private final rr:D


# direct methods
.method public constructor <init>(DDI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/novaeditor/model/ccballaction/TrigDoUcrt$Reduzido;->r:D

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/novaeditor/model/ccballaction/TrigDoUcrt$Reduzido;->rr:D

    .line 7
    .line 8
    iput p5, p0, Lcom/novaeditor/model/ccballaction/TrigDoUcrt$Reduzido;->regiao:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getR()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/ccballaction/TrigDoUcrt$Reduzido;->r:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRegiao()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ccballaction/TrigDoUcrt$Reduzido;->regiao:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRr()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/ccballaction/TrigDoUcrt$Reduzido;->rr:D

    .line 2
    .line 3
    return-wide v0
.end method
