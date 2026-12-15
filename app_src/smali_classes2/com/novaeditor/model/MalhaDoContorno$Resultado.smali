.class public final Lcom/novaeditor/model/MalhaDoContorno$Resultado;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/MalhaDoContorno;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Resultado"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final componentes:I

.field private final espacamento:F

.field private final malha:Lcom/novaeditor/model/PuppetSolver$Malha;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/PuppetSolver$Malha;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/novaeditor/model/MalhaDoContorno$Resultado;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/PuppetSolver$Malha;FI)V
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
    iput-object p1, p0, Lcom/novaeditor/model/MalhaDoContorno$Resultado;->malha:Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 8
    .line 9
    iput p2, p0, Lcom/novaeditor/model/MalhaDoContorno$Resultado;->espacamento:F

    .line 10
    .line 11
    iput p3, p0, Lcom/novaeditor/model/MalhaDoContorno$Resultado;->componentes:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getComponentes()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MalhaDoContorno$Resultado;->componentes:I

    .line 2
    .line 3
    return p0
.end method

.method public final getEspacamento()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MalhaDoContorno$Resultado;->espacamento:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMalha()Lcom/novaeditor/model/PuppetSolver$Malha;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MalhaDoContorno$Resultado;->malha:Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 2
    .line 3
    return-object p0
.end method
