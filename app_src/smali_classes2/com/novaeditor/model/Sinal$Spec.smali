.class final Lcom/novaeditor/model/Sinal$Spec;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/Sinal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Spec"
.end annotation


# instance fields
.field private final alvo:Lcom/novaeditor/model/Sinal$Alvo;

.field private final amp:D

.field private final atraso:D

.field private final centro:D

.field private final decaimento:D

.field private final eixo:Lcom/novaeditor/model/Sinal$Eixo;

.field private final env:Lcom/novaeditor/model/Sinal$Envelope;

.field private final fase:D

.field private final freq:D

.field private final onda:Lcom/novaeditor/model/Sinal$Onda;

.field private final semente:D

.field private final sentido:D


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/Sinal$Alvo;Lcom/novaeditor/model/Sinal$Eixo;Lcom/novaeditor/model/Sinal$Onda;Lcom/novaeditor/model/Sinal$Envelope;DDDDDDDD)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lcom/novaeditor/model/Sinal$Spec;->alvo:Lcom/novaeditor/model/Sinal$Alvo;

    .line 52
    iput-object p2, p0, Lcom/novaeditor/model/Sinal$Spec;->eixo:Lcom/novaeditor/model/Sinal$Eixo;

    .line 53
    iput-object p3, p0, Lcom/novaeditor/model/Sinal$Spec;->onda:Lcom/novaeditor/model/Sinal$Onda;

    .line 54
    iput-object p4, p0, Lcom/novaeditor/model/Sinal$Spec;->env:Lcom/novaeditor/model/Sinal$Envelope;

    .line 55
    iput-wide p5, p0, Lcom/novaeditor/model/Sinal$Spec;->freq:D

    .line 56
    iput-wide p7, p0, Lcom/novaeditor/model/Sinal$Spec;->amp:D

    .line 57
    iput-wide p9, p0, Lcom/novaeditor/model/Sinal$Spec;->fase:D

    .line 58
    iput-wide p11, p0, Lcom/novaeditor/model/Sinal$Spec;->decaimento:D

    .line 59
    iput-wide p13, p0, Lcom/novaeditor/model/Sinal$Spec;->atraso:D

    move-wide p1, p15

    .line 60
    iput-wide p1, p0, Lcom/novaeditor/model/Sinal$Spec;->semente:D

    move-wide/from16 p1, p17

    .line 61
    iput-wide p1, p0, Lcom/novaeditor/model/Sinal$Spec;->centro:D

    move-wide/from16 p1, p19

    .line 62
    iput-wide p1, p0, Lcom/novaeditor/model/Sinal$Spec;->sentido:D

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Sinal$Alvo;Lcom/novaeditor/model/Sinal$Eixo;Lcom/novaeditor/model/Sinal$Onda;Lcom/novaeditor/model/Sinal$Envelope;DDDDDDDDILfp2;)V
    .locals 25

    .line 1
    move/from16 v0, p21

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x400

    .line 4
    .line 5
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-wide/from16 v21, v2

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide/from16 v21, p17

    .line 13
    .line 14
    :goto_0
    and-int/lit16 v0, v0, 0x800

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    move-wide/from16 v23, v2

    .line 19
    .line 20
    :goto_1
    move-object/from16 v4, p0

    .line 21
    .line 22
    move-object/from16 v5, p1

    .line 23
    .line 24
    move-object/from16 v6, p2

    .line 25
    .line 26
    move-object/from16 v7, p3

    .line 27
    .line 28
    move-object/from16 v8, p4

    .line 29
    .line 30
    move-wide/from16 v9, p5

    .line 31
    .line 32
    move-wide/from16 v11, p7

    .line 33
    .line 34
    move-wide/from16 v13, p9

    .line 35
    .line 36
    move-wide/from16 v15, p11

    .line 37
    .line 38
    move-wide/from16 v17, p13

    .line 39
    .line 40
    move-wide/from16 v19, p15

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    move-wide/from16 v23, p19

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :goto_2
    invoke-direct/range {v4 .. v24}, Lcom/novaeditor/model/Sinal$Spec;-><init>(Lcom/novaeditor/model/Sinal$Alvo;Lcom/novaeditor/model/Sinal$Eixo;Lcom/novaeditor/model/Sinal$Onda;Lcom/novaeditor/model/Sinal$Envelope;DDDDDDDD)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final getAlvo()Lcom/novaeditor/model/Sinal$Alvo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Sinal$Spec;->alvo:Lcom/novaeditor/model/Sinal$Alvo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAmp()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Sinal$Spec;->amp:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getAtraso()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Sinal$Spec;->atraso:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCentro()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Sinal$Spec;->centro:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDecaimento()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Sinal$Spec;->decaimento:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEixo()Lcom/novaeditor/model/Sinal$Eixo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Sinal$Spec;->eixo:Lcom/novaeditor/model/Sinal$Eixo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEnv()Lcom/novaeditor/model/Sinal$Envelope;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Sinal$Spec;->env:Lcom/novaeditor/model/Sinal$Envelope;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFase()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Sinal$Spec;->fase:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFreq()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Sinal$Spec;->freq:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getOnda()Lcom/novaeditor/model/Sinal$Onda;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Sinal$Spec;->onda:Lcom/novaeditor/model/Sinal$Onda;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSemente()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Sinal$Spec;->semente:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSentido()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Sinal$Spec;->sentido:D

    .line 2
    .line 3
    return-wide v0
.end method
