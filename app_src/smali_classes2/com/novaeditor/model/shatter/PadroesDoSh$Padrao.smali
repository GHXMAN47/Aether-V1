.class public final Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/shatter/PadroesDoSh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Padrao"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final altura:F

.field private final eInv:[I

.field private final eTipo:[I

.field private final eViz:[I

.field private final ea:[I

.field private final eb:[I

.field private final escala:F

.field private final fCont:[I

.field private final fIni:[I

.field private final feAresta:[I

.field private final feSentido:[I

.field private final largura:F

.field private final vViz:[S

.field private final vx:[F

.field private final vy:[F


# direct methods
.method public constructor <init>(FFF[F[F[S[I[I[I[I[I[I[I[I[I)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput p1, p0, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->escala:F

    .line 41
    .line 42
    iput p2, p0, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->largura:F

    .line 43
    .line 44
    iput p3, p0, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->altura:F

    .line 45
    .line 46
    iput-object p4, p0, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->vx:[F

    .line 47
    .line 48
    iput-object p5, p0, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->vy:[F

    .line 49
    .line 50
    iput-object p6, p0, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->vViz:[S

    .line 51
    .line 52
    iput-object p7, p0, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->ea:[I

    .line 53
    .line 54
    iput-object p8, p0, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->eb:[I

    .line 55
    .line 56
    iput-object p9, p0, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->eTipo:[I

    .line 57
    .line 58
    iput-object p10, p0, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->eViz:[I

    .line 59
    .line 60
    iput-object p11, p0, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->eInv:[I

    .line 61
    .line 62
    iput-object p12, p0, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->fIni:[I

    .line 63
    .line 64
    iput-object p13, p0, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->fCont:[I

    .line 65
    .line 66
    iput-object p14, p0, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->feAresta:[I

    .line 67
    .line 68
    iput-object p15, p0, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->feSentido:[I

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final getAltura()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->altura:F

    .line 2
    .line 3
    return p0
.end method

.method public final getEInv()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->eInv:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getETipo()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->eTipo:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEViz()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->eViz:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEa()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->ea:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEb()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->eb:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEscala()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->escala:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFCont()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->fCont:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFIni()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->fIni:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFeAresta()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->feAresta:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFeSentido()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->feSentido:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLargura()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->largura:F

    .line 2
    .line 3
    return p0
.end method

.method public final getVViz()[S
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->vViz:[S

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVx()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->vx:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVy()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->vy:[F

    .line 2
    .line 3
    return-object p0
.end method
