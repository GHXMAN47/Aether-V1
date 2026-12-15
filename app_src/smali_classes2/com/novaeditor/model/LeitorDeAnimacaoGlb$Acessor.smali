.class final Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/LeitorDeAnimacaoGlb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Acessor"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor$Companion;


# instance fields
.field private final comps:I

.field private final contagem:I

.field private final inicio:I

.field private final normalizado:Z

.field private final passo:I

.field private final tamanho:I

.field private final tipo:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->Companion:Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(IIIIZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->contagem:I

    .line 5
    .line 6
    iput p2, p0, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->comps:I

    .line 7
    .line 8
    iput p3, p0, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->tipo:I

    .line 9
    .line 10
    iput p4, p0, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->tamanho:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->normalizado:Z

    .line 13
    .line 14
    iput p6, p0, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->inicio:I

    .line 15
    .line 16
    iput p7, p0, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->passo:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getComps()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->comps:I

    .line 2
    .line 3
    return p0
.end method

.method public final getContagem()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->contagem:I

    .line 2
    .line 3
    return p0
.end method

.method public final getInicio()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->inicio:I

    .line 2
    .line 3
    return p0
.end method

.method public final getNormalizado()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->normalizado:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getPasso()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->passo:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTamanho()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->tamanho:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTipo()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->tipo:I

    .line 2
    .line 3
    return p0
.end method
