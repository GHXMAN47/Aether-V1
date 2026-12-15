.class public final Lcom/novaeditor/model/MontagemPelaImagem$Receita;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/MontagemPelaImagem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Receita"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final altura:I

.field private final avisos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final camadas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/MontagemPelaImagem$Camada;",
            ">;"
        }
    .end annotation
.end field

.field private final daBiblioteca:I

.field private final externos:I

.field private final largura:I

.field private final pixelsIguais:Ljava/lang/Double;

.field private final pixelsQuaseIguais:Ljava/lang/Double;

.field private final psnr:Ljava/lang/Double;

.field private final recortes:I


# direct methods
.method public constructor <init>(IILjava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;IIILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/MontagemPelaImagem$Camada;",
            ">;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "III",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->largura:I

    .line 11
    .line 12
    iput p2, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->altura:I

    .line 13
    .line 14
    iput-object p3, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->camadas:Ljava/util/List;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->pixelsIguais:Ljava/lang/Double;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->pixelsQuaseIguais:Ljava/lang/Double;

    .line 19
    .line 20
    iput-object p6, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->psnr:Ljava/lang/Double;

    .line 21
    .line 22
    iput p7, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->daBiblioteca:I

    .line 23
    .line 24
    iput p8, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->externos:I

    .line 25
    .line 26
    iput p9, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->recortes:I

    .line 27
    .line 28
    iput-object p10, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->avisos:Ljava/util/List;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/MontagemPelaImagem$Receita;IILjava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;IIILjava/util/List;ILjava/lang/Object;)Lcom/novaeditor/model/MontagemPelaImagem$Receita;
    .locals 0

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    if-eqz p12, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->largura:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->altura:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 14
    .line 15
    if-eqz p12, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->camadas:Ljava/util/List;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 20
    .line 21
    if-eqz p12, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->pixelsIguais:Ljava/lang/Double;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 26
    .line 27
    if-eqz p12, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->pixelsQuaseIguais:Ljava/lang/Double;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 32
    .line 33
    if-eqz p12, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->psnr:Ljava/lang/Double;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 38
    .line 39
    if-eqz p12, :cond_6

    .line 40
    .line 41
    iget p7, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->daBiblioteca:I

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p12, p11, 0x80

    .line 44
    .line 45
    if-eqz p12, :cond_7

    .line 46
    .line 47
    iget p8, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->externos:I

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p12, p11, 0x100

    .line 50
    .line 51
    if-eqz p12, :cond_8

    .line 52
    .line 53
    iget p9, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->recortes:I

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p11, p11, 0x200

    .line 56
    .line 57
    if-eqz p11, :cond_9

    .line 58
    .line 59
    iget-object p10, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->avisos:Ljava/util/List;

    .line 60
    .line 61
    :cond_9
    move p11, p9

    .line 62
    move-object p12, p10

    .line 63
    move p9, p7

    .line 64
    move p10, p8

    .line 65
    move-object p7, p5

    .line 66
    move-object p8, p6

    .line 67
    move-object p5, p3

    .line 68
    move-object p6, p4

    .line 69
    move p3, p1

    .line 70
    move p4, p2

    .line 71
    move-object p2, p0

    .line 72
    invoke-virtual/range {p2 .. p12}, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->copy(IILjava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;IIILjava/util/List;)Lcom/novaeditor/model/MontagemPelaImagem$Receita;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->largura:I

    .line 2
    .line 3
    return p0
.end method

.method public final component10()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->avisos:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->altura:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/MontagemPelaImagem$Camada;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->camadas:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->pixelsIguais:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->pixelsQuaseIguais:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->psnr:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->daBiblioteca:I

    .line 2
    .line 3
    return p0
.end method

.method public final component8()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->externos:I

    .line 2
    .line 3
    return p0
.end method

.method public final component9()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->recortes:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(IILjava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;IIILjava/util/List;)Lcom/novaeditor/model/MontagemPelaImagem$Receita;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/MontagemPelaImagem$Camada;",
            ">;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "III",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/novaeditor/model/MontagemPelaImagem$Receita;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;

    .line 8
    .line 9
    invoke-direct/range {p0 .. p10}, Lcom/novaeditor/model/MontagemPelaImagem$Receita;-><init>(IILjava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;IIILjava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/model/MontagemPelaImagem$Receita;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/MontagemPelaImagem$Receita;

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->largura:I

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->largura:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->altura:I

    .line 21
    .line 22
    iget v3, p1, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->altura:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->camadas:Ljava/util/List;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->camadas:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->pixelsIguais:Ljava/lang/Double;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->pixelsIguais:Ljava/lang/Double;

    .line 41
    .line 42
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->pixelsQuaseIguais:Ljava/lang/Double;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->pixelsQuaseIguais:Ljava/lang/Double;

    .line 52
    .line 53
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->psnr:Ljava/lang/Double;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->psnr:Ljava/lang/Double;

    .line 63
    .line 64
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget v1, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->daBiblioteca:I

    .line 72
    .line 73
    iget v3, p1, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->daBiblioteca:I

    .line 74
    .line 75
    if-eq v1, v3, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget v1, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->externos:I

    .line 79
    .line 80
    iget v3, p1, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->externos:I

    .line 81
    .line 82
    if-eq v1, v3, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget v1, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->recortes:I

    .line 86
    .line 87
    iget v3, p1, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->recortes:I

    .line 88
    .line 89
    if-eq v1, v3, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->avisos:Ljava/util/List;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->avisos:Ljava/util/List;

    .line 95
    .line 96
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    return v0
.end method

.method public final getAltura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->altura:I

    .line 2
    .line 3
    return p0
.end method

.method public final getAvisos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->avisos:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCamadas()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/MontagemPelaImagem$Camada;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->camadas:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDaBiblioteca()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->daBiblioteca:I

    .line 2
    .line 3
    return p0
.end method

.method public final getExternos()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->externos:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLargura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->largura:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPixelsIguais()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->pixelsIguais:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPixelsQuaseIguais()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->pixelsQuaseIguais:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPsnr()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->psnr:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRecortes()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->recortes:I

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->largura:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->altura:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->camadas:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->pixelsIguais:Ljava/lang/Double;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_0
    add-int/2addr v0, v2

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v2, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->pixelsQuaseIguais:Ljava/lang/Double;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    move v2, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_1
    add-int/2addr v0, v2

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v2, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->psnr:Ljava/lang/Double;

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    :goto_2
    add-int/2addr v0, v3

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget v2, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->daBiblioteca:I

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->externos:I

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->recortes:I

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->avisos:Ljava/util/List;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    add-int/2addr p0, v0

    .line 83
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget v0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->largura:I

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->altura:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->camadas:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->pixelsIguais:Ljava/lang/Double;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->pixelsQuaseIguais:Ljava/lang/Double;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->psnr:Ljava/lang/Double;

    .line 12
    .line 13
    iget v6, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->daBiblioteca:I

    .line 14
    .line 15
    iget v7, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->externos:I

    .line 16
    .line 17
    iget v8, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->recortes:I

    .line 18
    .line 19
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->avisos:Ljava/util/List;

    .line 20
    .line 21
    const-string v9, ", altura="

    .line 22
    .line 23
    const-string v10, ", camadas="

    .line 24
    .line 25
    const-string v11, "Receita(largura="

    .line 26
    .line 27
    invoke-static {v11, v0, v9, v1, v10}, Lzd7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", pixelsIguais="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", pixelsQuaseIguais="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", psnr="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ", daBiblioteca="

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", externos="

    .line 64
    .line 65
    const-string v2, ", recortes="

    .line 66
    .line 67
    invoke-static {v6, v7, v1, v2, v0}, Lrt8;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", avisos="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p0, ")"

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method
