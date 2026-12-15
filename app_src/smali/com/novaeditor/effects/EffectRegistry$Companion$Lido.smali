.class final Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/EffectRegistry$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Lido"
.end annotation


# instance fields
.field private final assinatura:J

.field private final falha:Ljava/lang/String;

.field private final manifest:Lcom/novaeditor/effects/EffectManifest;

.field private final naoSuportado:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/novaeditor/effects/EffectManifest;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;->manifest:Lcom/novaeditor/effects/EffectManifest;

    .line 17
    iput-wide p2, p0, Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;->assinatura:J

    .line 18
    iput-object p4, p0, Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;->falha:Ljava/lang/String;

    .line 19
    iput-object p5, p0, Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;->naoSuportado:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectManifest;JLjava/lang/String;Ljava/lang/String;ILfp2;)V
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-wide v2, p2

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;-><init>(Lcom/novaeditor/effects/EffectManifest;JLjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getAssinatura()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;->assinatura:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFalha()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;->falha:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getManifest()Lcom/novaeditor/effects/EffectManifest;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;->manifest:Lcom/novaeditor/effects/EffectManifest;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNaoSuportado()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;->naoSuportado:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
