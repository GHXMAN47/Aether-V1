.class public final Lcom/novaeditor/model/FatiaDoTempo$Plano;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/FatiaDoTempo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Plano"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final a:J

.field private final amostras:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/FatiaDoTempo$Amostra;",
            ">;"
        }
    .end annotation
.end field

.field private final base:D

.field private final cosseno:D

.field private final interpolar:Z

.field private final k:D

.field private final passo:I

.field private final seno:D


# direct methods
.method public constructor <init>(DDDDJIZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDDDJIZ",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/FatiaDoTempo$Amostra;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lcom/novaeditor/model/FatiaDoTempo$Plano;->cosseno:D

    .line 8
    .line 9
    iput-wide p3, p0, Lcom/novaeditor/model/FatiaDoTempo$Plano;->seno:D

    .line 10
    .line 11
    iput-wide p5, p0, Lcom/novaeditor/model/FatiaDoTempo$Plano;->k:D

    .line 12
    .line 13
    iput-wide p7, p0, Lcom/novaeditor/model/FatiaDoTempo$Plano;->base:D

    .line 14
    .line 15
    iput-wide p9, p0, Lcom/novaeditor/model/FatiaDoTempo$Plano;->a:J

    .line 16
    .line 17
    iput p11, p0, Lcom/novaeditor/model/FatiaDoTempo$Plano;->passo:I

    .line 18
    .line 19
    iput-boolean p12, p0, Lcom/novaeditor/model/FatiaDoTempo$Plano;->interpolar:Z

    .line 20
    .line 21
    iput-object p13, p0, Lcom/novaeditor/model/FatiaDoTempo$Plano;->amostras:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final getA()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/FatiaDoTempo$Plano;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getAmostras()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/FatiaDoTempo$Amostra;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/FatiaDoTempo$Plano;->amostras:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBase()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/FatiaDoTempo$Plano;->base:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCosseno()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/FatiaDoTempo$Plano;->cosseno:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getInterpolar()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/FatiaDoTempo$Plano;->interpolar:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getK()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/FatiaDoTempo$Plano;->k:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPasso()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/FatiaDoTempo$Plano;->passo:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSeno()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/FatiaDoTempo$Plano;->seno:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final posicaoNaGrade(D)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/FatiaDoTempo$Plano;->a:J

    .line 2
    .line 3
    long-to-double v0, v0

    .line 4
    sub-double/2addr p1, v0

    .line 5
    iget p0, p0, Lcom/novaeditor/model/FatiaDoTempo$Plano;->passo:I

    .line 6
    .line 7
    int-to-double v0, p0

    .line 8
    div-double/2addr p1, v0

    .line 9
    return-wide p1
.end method
