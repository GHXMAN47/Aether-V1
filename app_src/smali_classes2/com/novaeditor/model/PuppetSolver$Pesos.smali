.class public final Lcom/novaeditor/model/PuppetSolver$Pesos;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/PuppetSolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Pesos"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final indices:[I

.field private final influencia:[F

.field private final k:I

.field private final valores:[F


# direct methods
.method public constructor <init>(I[I[F[F)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput p1, p0, Lcom/novaeditor/model/PuppetSolver$Pesos;->k:I

    .line 14
    .line 15
    iput-object p2, p0, Lcom/novaeditor/model/PuppetSolver$Pesos;->indices:[I

    .line 16
    .line 17
    iput-object p3, p0, Lcom/novaeditor/model/PuppetSolver$Pesos;->valores:[F

    .line 18
    .line 19
    iput-object p4, p0, Lcom/novaeditor/model/PuppetSolver$Pesos;->influencia:[F

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final getIndices()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PuppetSolver$Pesos;->indices:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInfluencia()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PuppetSolver$Pesos;->influencia:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getK()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PuppetSolver$Pesos;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public final getValores()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PuppetSolver$Pesos;->valores:[F

    .line 2
    .line 3
    return-object p0
.end method
