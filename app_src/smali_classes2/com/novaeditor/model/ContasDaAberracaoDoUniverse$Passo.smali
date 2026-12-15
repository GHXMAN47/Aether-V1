.class public final Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Passo"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final d:[F

.field private final dR1:F

.field private final desce:Z

.field private final horizontal:Z

.field private mistura1:Ljava/lang/Float;

.field private mistura2:Ljava/lang/Float;

.field private final s:[F

.field private final tesoura:[I

.field private final vertical:Z


# direct methods
.method public constructor <init>(Z[F[FF[IZZLjava/lang/Float;Ljava/lang/Float;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->desce:Z

    .line 14
    .line 15
    iput-object p2, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->s:[F

    .line 16
    .line 17
    iput-object p3, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->d:[F

    .line 18
    .line 19
    iput p4, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->dR1:F

    .line 20
    .line 21
    iput-object p5, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->tesoura:[I

    .line 22
    .line 23
    iput-boolean p6, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->horizontal:Z

    .line 24
    .line 25
    iput-boolean p7, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->vertical:Z

    .line 26
    .line 27
    iput-object p8, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->mistura1:Ljava/lang/Float;

    .line 28
    .line 29
    iput-object p9, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->mistura2:Ljava/lang/Float;

    .line 30
    .line 31
    return-void
.end method

.method public synthetic constructor <init>(Z[F[FF[IZZLjava/lang/Float;Ljava/lang/Float;ILfp2;)V
    .locals 1

    and-int/lit16 p11, p10, 0x80

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p8, v0

    :cond_0
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_1

    move-object p9, v0

    .line 32
    :cond_1
    invoke-direct/range {p0 .. p9}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;-><init>(Z[F[FF[IZZLjava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method


# virtual methods
.method public final getD()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->d:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDR1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->dR1:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDesce()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->desce:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getHorizontal()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->horizontal:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMistura1()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->mistura1:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMistura2()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->mistura2:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getS()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->s:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTesoura()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->tesoura:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVertical()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->vertical:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setMistura1(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->mistura1:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public final setMistura2(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->mistura2:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method
