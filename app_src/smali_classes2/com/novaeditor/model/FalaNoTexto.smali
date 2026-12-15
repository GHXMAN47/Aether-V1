.class public final Lcom/novaeditor/model/FalaNoTexto;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/FalaNoTexto$Companion;,
        Lcom/novaeditor/model/FalaNoTexto$Estado;,
        Lcom/novaeditor/model/FalaNoTexto$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final ACENDER_US:J = 0x11170L

.field public static final Companion:Lcom/novaeditor/model/FalaNoTexto$Companion;

.field private static final EXPLODIR_BLUR:F = 0.18f

.field private static final EXPLODIR_DE:F = 0.55f

.field private static final EXPLODIR_SOBE:F = 0.18f

.field private static final GIRAR_ANGULO:F = 200.0f

.field private static final GIRAR_DE:F = 0.5f

.field private static final IRIS_BLUR:F = 0.4f

.field private static final IRIS_DE:F = 1.5f

.field private static final PARADA:Lcom/novaeditor/model/FalaNoTexto$Estado;

.field private static final POP_INICIAL:F = 0.55f

.field private static final POP_PICO:F = 1.16f

.field public static final POP_US:J = 0x3a980L

.field private static final SUBIR_ALTURA:F = 0.5f

.field private static final SUBIR_DECAY:F = 7.0f

.field private static final SUBIR_FREQ:F = 18.0f

.field public static final SURGIR_US:J = 0x15f90L


# instance fields
.field private final corDaPalavraAtual:Lcom/novaeditor/model/RgbaColor;

.field private final escalaDaPalavraAtual:F

.field private final formaDoDestaque:Lcom/novaeditor/model/FormaDoDestaque;

.field private final palavras:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PalavraFalada;",
            ">;"
        }
    .end annotation
.end field

.field private final popAoFalar:Z

.field private final revelarAoFalar:Z

.field private final trecho:J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/novaeditor/model/FalaNoTexto$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/FalaNoTexto;->Companion:Lcom/novaeditor/model/FalaNoTexto$Companion;

    .line 7
    .line 8
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 9
    .line 10
    sput v0, Lcom/novaeditor/model/FalaNoTexto;->$stable:I

    .line 11
    .line 12
    new-instance v1, Lcom/novaeditor/model/FalaNoTexto$Estado;

    .line 13
    .line 14
    const/16 v8, 0x38

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/high16 v3, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-direct/range {v1 .. v9}, Lcom/novaeditor/model/FalaNoTexto$Estado;-><init>(FFFFFFILfp2;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lcom/novaeditor/model/FalaNoTexto;->PARADA:Lcom/novaeditor/model/FalaNoTexto$Estado;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Ljava/util/List;JLcom/novaeditor/model/RgbaColor;FZZLcom/novaeditor/model/FormaDoDestaque;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PalavraFalada;",
            ">;J",
            "Lcom/novaeditor/model/RgbaColor;",
            "FZZ",
            "Lcom/novaeditor/model/FormaDoDestaque;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lcom/novaeditor/model/FalaNoTexto;->palavras:Ljava/util/List;

    .line 64
    iput-wide p2, p0, Lcom/novaeditor/model/FalaNoTexto;->trecho:J

    .line 65
    iput-object p4, p0, Lcom/novaeditor/model/FalaNoTexto;->corDaPalavraAtual:Lcom/novaeditor/model/RgbaColor;

    .line 66
    iput p5, p0, Lcom/novaeditor/model/FalaNoTexto;->escalaDaPalavraAtual:F

    .line 67
    iput-boolean p6, p0, Lcom/novaeditor/model/FalaNoTexto;->revelarAoFalar:Z

    .line 68
    iput-boolean p7, p0, Lcom/novaeditor/model/FalaNoTexto;->popAoFalar:Z

    .line 69
    iput-object p8, p0, Lcom/novaeditor/model/FalaNoTexto;->formaDoDestaque:Lcom/novaeditor/model/FormaDoDestaque;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;JLcom/novaeditor/model/RgbaColor;FZZLcom/novaeditor/model/FormaDoDestaque;ILfp2;)V
    .locals 7

    .line 1
    and-int/lit8 v0, p9, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-wide v0, p2

    .line 9
    :goto_0
    and-int/lit8 v2, p9, 0x4

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v2, p4

    .line 16
    :goto_1
    and-int/lit8 v3, p9, 0x8

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    const/high16 v3, 0x3f800000    # 1.0f

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move v3, p5

    .line 24
    :goto_2
    and-int/lit8 v4, p9, 0x10

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    move v4, v5

    .line 30
    goto :goto_3

    .line 31
    :cond_3
    move v4, p6

    .line 32
    :goto_3
    and-int/lit8 v6, p9, 0x20

    .line 33
    .line 34
    if-eqz v6, :cond_4

    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_4
    move v5, p7

    .line 38
    :goto_4
    and-int/lit8 v6, p9, 0x40

    .line 39
    .line 40
    if-eqz v6, :cond_5

    .line 41
    .line 42
    sget-object v6, Lcom/novaeditor/model/FormaDoDestaque;->CRESCER:Lcom/novaeditor/model/FormaDoDestaque;

    .line 43
    .line 44
    move-object/from16 p10, v6

    .line 45
    .line 46
    :goto_5
    move-object p2, p0

    .line 47
    move-object p3, p1

    .line 48
    move-wide p4, v0

    .line 49
    move-object p6, v2

    .line 50
    move p7, v3

    .line 51
    move p8, v4

    .line 52
    move/from16 p9, v5

    .line 53
    .line 54
    goto :goto_6

    .line 55
    :cond_5
    move-object/from16 p10, p8

    .line 56
    .line 57
    goto :goto_5

    .line 58
    :goto_6
    invoke-direct/range {p2 .. p10}, Lcom/novaeditor/model/FalaNoTexto;-><init>(Ljava/util/List;JLcom/novaeditor/model/RgbaColor;FZZLcom/novaeditor/model/FormaDoDestaque;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/FalaNoTexto;Ljava/util/List;JLcom/novaeditor/model/RgbaColor;FZZLcom/novaeditor/model/FormaDoDestaque;ILjava/lang/Object;)Lcom/novaeditor/model/FalaNoTexto;
    .locals 0

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/novaeditor/model/FalaNoTexto;->palavras:Ljava/util/List;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    iget-wide p2, p0, Lcom/novaeditor/model/FalaNoTexto;->trecho:J

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 14
    .line 15
    if-eqz p10, :cond_2

    .line 16
    .line 17
    iget-object p4, p0, Lcom/novaeditor/model/FalaNoTexto;->corDaPalavraAtual:Lcom/novaeditor/model/RgbaColor;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 20
    .line 21
    if-eqz p10, :cond_3

    .line 22
    .line 23
    iget p5, p0, Lcom/novaeditor/model/FalaNoTexto;->escalaDaPalavraAtual:F

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 26
    .line 27
    if-eqz p10, :cond_4

    .line 28
    .line 29
    iget-boolean p6, p0, Lcom/novaeditor/model/FalaNoTexto;->revelarAoFalar:Z

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 32
    .line 33
    if-eqz p10, :cond_5

    .line 34
    .line 35
    iget-boolean p7, p0, Lcom/novaeditor/model/FalaNoTexto;->popAoFalar:Z

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p9, p9, 0x40

    .line 38
    .line 39
    if-eqz p9, :cond_6

    .line 40
    .line 41
    iget-object p8, p0, Lcom/novaeditor/model/FalaNoTexto;->formaDoDestaque:Lcom/novaeditor/model/FormaDoDestaque;

    .line 42
    .line 43
    :cond_6
    move p9, p7

    .line 44
    move-object p10, p8

    .line 45
    move p7, p5

    .line 46
    move p8, p6

    .line 47
    move-object p6, p4

    .line 48
    move-wide p4, p2

    .line 49
    move-object p2, p0

    .line 50
    move-object p3, p1

    .line 51
    invoke-virtual/range {p2 .. p10}, Lcom/novaeditor/model/FalaNoTexto;->copy(Ljava/util/List;JLcom/novaeditor/model/RgbaColor;FZZLcom/novaeditor/model/FormaDoDestaque;)Lcom/novaeditor/model/FalaNoTexto;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static synthetic estadoDa$default(Lcom/novaeditor/model/FalaNoTexto;IJFILjava/lang/Object;)Lcom/novaeditor/model/FalaNoTexto$Estado;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/FalaNoTexto;->estadoDa(IJF)Lcom/novaeditor/model/FalaNoTexto$Estado;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PalavraFalada;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/FalaNoTexto;->palavras:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/FalaNoTexto;->trecho:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/FalaNoTexto;->corDaPalavraAtual:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/FalaNoTexto;->escalaDaPalavraAtual:F

    .line 2
    .line 3
    return p0
.end method

.method public final component5()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/FalaNoTexto;->revelarAoFalar:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component6()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/FalaNoTexto;->popAoFalar:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component7()Lcom/novaeditor/model/FormaDoDestaque;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/FalaNoTexto;->formaDoDestaque:Lcom/novaeditor/model/FormaDoDestaque;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/util/List;JLcom/novaeditor/model/RgbaColor;FZZLcom/novaeditor/model/FormaDoDestaque;)Lcom/novaeditor/model/FalaNoTexto;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PalavraFalada;",
            ">;J",
            "Lcom/novaeditor/model/RgbaColor;",
            "FZZ",
            "Lcom/novaeditor/model/FormaDoDestaque;",
            ")",
            "Lcom/novaeditor/model/FalaNoTexto;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/novaeditor/model/FalaNoTexto;

    .line 8
    .line 9
    invoke-direct/range {p0 .. p8}, Lcom/novaeditor/model/FalaNoTexto;-><init>(Ljava/util/List;JLcom/novaeditor/model/RgbaColor;FZZLcom/novaeditor/model/FormaDoDestaque;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final deslocada(J)Lcom/novaeditor/model/FalaNoTexto;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/FalaNoTexto;->palavras:Ljava/util/List;

    .line 2
    .line 3
    new-instance v2, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {v0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v3, v1

    .line 29
    check-cast v3, Lcom/novaeditor/model/PalavraFalada;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/novaeditor/model/PalavraFalada;->getInicioUs()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    add-long v5, v4, p1

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/novaeditor/model/PalavraFalada;->getFimUs()J

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    add-long/2addr v7, p1

    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static/range {v3 .. v10}, Lcom/novaeditor/model/PalavraFalada;->copy$default(Lcom/novaeditor/model/PalavraFalada;Ljava/lang/String;JJILjava/lang/Object;)Lcom/novaeditor/model/PalavraFalada;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/16 v10, 0x7e

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    move-object v1, p0

    .line 64
    invoke-static/range {v1 .. v11}, Lcom/novaeditor/model/FalaNoTexto;->copy$default(Lcom/novaeditor/model/FalaNoTexto;Ljava/util/List;JLcom/novaeditor/model/RgbaColor;FZZLcom/novaeditor/model/FormaDoDestaque;ILjava/lang/Object;)Lcom/novaeditor/model/FalaNoTexto;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/model/FalaNoTexto;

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
    check-cast p1, Lcom/novaeditor/model/FalaNoTexto;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/FalaNoTexto;->palavras:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/FalaNoTexto;->palavras:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lcom/novaeditor/model/FalaNoTexto;->trecho:J

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/novaeditor/model/FalaNoTexto;->trecho:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lcom/novaeditor/model/FalaNoTexto;->corDaPalavraAtual:Lcom/novaeditor/model/RgbaColor;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/novaeditor/model/FalaNoTexto;->corDaPalavraAtual:Lcom/novaeditor/model/RgbaColor;

    .line 36
    .line 37
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget v1, p0, Lcom/novaeditor/model/FalaNoTexto;->escalaDaPalavraAtual:F

    .line 45
    .line 46
    iget v3, p1, Lcom/novaeditor/model/FalaNoTexto;->escalaDaPalavraAtual:F

    .line 47
    .line 48
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-boolean v1, p0, Lcom/novaeditor/model/FalaNoTexto;->revelarAoFalar:Z

    .line 56
    .line 57
    iget-boolean v3, p1, Lcom/novaeditor/model/FalaNoTexto;->revelarAoFalar:Z

    .line 58
    .line 59
    if-eq v1, v3, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-boolean v1, p0, Lcom/novaeditor/model/FalaNoTexto;->popAoFalar:Z

    .line 63
    .line 64
    iget-boolean v3, p1, Lcom/novaeditor/model/FalaNoTexto;->popAoFalar:Z

    .line 65
    .line 66
    if-eq v1, v3, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    iget-object p0, p0, Lcom/novaeditor/model/FalaNoTexto;->formaDoDestaque:Lcom/novaeditor/model/FormaDoDestaque;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/novaeditor/model/FalaNoTexto;->formaDoDestaque:Lcom/novaeditor/model/FormaDoDestaque;

    .line 72
    .line 73
    if-eq p0, p1, :cond_8

    .line 74
    .line 75
    return v2

    .line 76
    :cond_8
    return v0
.end method

.method public final estadoDa(IJF)Lcom/novaeditor/model/FalaNoTexto$Estado;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/novaeditor/model/FalaNoTexto;->palavras:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/novaeditor/model/PalavraFalada;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/novaeditor/model/FalaNoTexto;->PARADA:Lcom/novaeditor/model/FalaNoTexto$Estado;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-virtual {v2}, Lcom/novaeditor/model/PalavraFalada;->getInicioUs()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    sub-long v2, p2, v2

    .line 23
    .line 24
    iget-boolean v4, v0, Lcom/novaeditor/model/FalaNoTexto;->revelarAoFalar:Z

    .line 25
    .line 26
    const/high16 v5, 0x3f800000    # 1.0f

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    sget-object v4, Lcom/novaeditor/model/FalaNoTexto;->Companion:Lcom/novaeditor/model/FalaNoTexto$Companion;

    .line 31
    .line 32
    const-wide/32 v6, 0x15f90

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v2, v3, v6, v7}, Lcom/novaeditor/model/FalaNoTexto$Companion;->access$fracao(Lcom/novaeditor/model/FalaNoTexto$Companion;JJ)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    move v7, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v7, v5

    .line 42
    :goto_0
    iget-boolean v4, v0, Lcom/novaeditor/model/FalaNoTexto;->popAoFalar:Z

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v8, 0x1

    .line 46
    const/4 v9, 0x0

    .line 47
    if-eqz v4, :cond_a

    .line 48
    .line 49
    const-wide/16 v10, 0x0

    .line 50
    .line 51
    cmp-long v4, v2, v10

    .line 52
    .line 53
    if-ltz v4, :cond_a

    .line 54
    .line 55
    iget-object v4, v0, Lcom/novaeditor/model/FalaNoTexto;->formaDoDestaque:Lcom/novaeditor/model/FormaDoDestaque;

    .line 56
    .line 57
    sget-object v10, Lcom/novaeditor/model/FormaDoDestaque;->CRESCER:Lcom/novaeditor/model/FormaDoDestaque;

    .line 58
    .line 59
    const v11, 0x486a6000    # 240000.0f

    .line 60
    .line 61
    .line 62
    const v12, 0x3f0ccccd    # 0.55f

    .line 63
    .line 64
    .line 65
    if-ne v4, v10, :cond_4

    .line 66
    .line 67
    const-wide/32 v13, 0x3a980

    .line 68
    .line 69
    .line 70
    cmp-long v4, v2, v13

    .line 71
    .line 72
    if-gez v4, :cond_4

    .line 73
    .line 74
    long-to-float v4, v2

    .line 75
    div-float/2addr v4, v11

    .line 76
    iget-boolean v10, v0, Lcom/novaeditor/model/FalaNoTexto;->revelarAoFalar:Z

    .line 77
    .line 78
    if-eqz v10, :cond_3

    .line 79
    .line 80
    const v10, 0x3ee66666    # 0.45f

    .line 81
    .line 82
    .line 83
    cmpg-float v13, v4, v10

    .line 84
    .line 85
    const v14, 0x3f947ae1    # 1.16f

    .line 86
    .line 87
    .line 88
    if-gez v13, :cond_2

    .line 89
    .line 90
    sget-object v13, Lcom/novaeditor/model/FalaNoTexto;->Companion:Lcom/novaeditor/model/FalaNoTexto$Companion;

    .line 91
    .line 92
    div-float/2addr v4, v10

    .line 93
    invoke-static {v13, v4}, Lcom/novaeditor/model/FalaNoTexto$Companion;->access$suave(Lcom/novaeditor/model/FalaNoTexto$Companion;F)F

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-static {v13, v12, v14, v4}, Lcom/novaeditor/model/FalaNoTexto$Companion;->access$lerp(Lcom/novaeditor/model/FalaNoTexto$Companion;FFF)F

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    sget-object v13, Lcom/novaeditor/model/FalaNoTexto;->Companion:Lcom/novaeditor/model/FalaNoTexto$Companion;

    .line 103
    .line 104
    sub-float/2addr v4, v10

    .line 105
    div-float/2addr v4, v12

    .line 106
    invoke-static {v13, v4}, Lcom/novaeditor/model/FalaNoTexto$Companion;->access$suave(Lcom/novaeditor/model/FalaNoTexto$Companion;F)F

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-static {v13, v14, v5, v4}, Lcom/novaeditor/model/FalaNoTexto$Companion;->access$lerp(Lcom/novaeditor/model/FalaNoTexto$Companion;FFF)F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    const v10, 0x40490fdb    # (float)Math.PI

    .line 116
    .line 117
    .line 118
    mul-float/2addr v4, v10

    .line 119
    float-to-double v13, v4

    .line 120
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 121
    .line 122
    .line 123
    move-result-wide v13

    .line 124
    double-to-float v4, v13

    .line 125
    const v10, 0x3e23d708    # 0.15999997f

    .line 126
    .line 127
    .line 128
    mul-float/2addr v4, v10

    .line 129
    add-float/2addr v4, v5

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    move v4, v5

    .line 132
    :goto_1
    long-to-float v10, v2

    .line 133
    div-float v11, v10, v11

    .line 134
    .line 135
    invoke-static {v11, v9, v5}, Lns2;->D(FFF)F

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    const v13, 0x49742400    # 1000000.0f

    .line 140
    .line 141
    .line 142
    div-float/2addr v10, v13

    .line 143
    iget-object v13, v0, Lcom/novaeditor/model/FalaNoTexto;->formaDoDestaque:Lcom/novaeditor/model/FormaDoDestaque;

    .line 144
    .line 145
    sget-object v14, Lcom/novaeditor/model/FalaNoTexto$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 146
    .line 147
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    aget v13, v14, v13

    .line 152
    .line 153
    if-eq v13, v8, :cond_9

    .line 154
    .line 155
    const/4 v14, 0x2

    .line 156
    const/high16 v15, 0x3f000000    # 0.5f

    .line 157
    .line 158
    if-eq v13, v14, :cond_8

    .line 159
    .line 160
    const/4 v4, 0x3

    .line 161
    if-eq v13, v4, :cond_7

    .line 162
    .line 163
    const/4 v4, 0x4

    .line 164
    if-eq v13, v4, :cond_6

    .line 165
    .line 166
    const/4 v4, 0x5

    .line 167
    if-ne v13, v4, :cond_5

    .line 168
    .line 169
    sget-object v4, Lcom/novaeditor/model/FalaNoTexto;->Companion:Lcom/novaeditor/model/FalaNoTexto$Companion;

    .line 170
    .line 171
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 172
    .line 173
    invoke-static {v4, v11}, Lcom/novaeditor/model/FalaNoTexto$Companion;->access$suave(Lcom/novaeditor/model/FalaNoTexto$Companion;F)F

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    invoke-static {v4, v10, v5, v12}, Lcom/novaeditor/model/FalaNoTexto$Companion;->access$lerp(Lcom/novaeditor/model/FalaNoTexto$Companion;FFF)F

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    invoke-static {v4, v11}, Lcom/novaeditor/model/FalaNoTexto$Companion;->access$suave(Lcom/novaeditor/model/FalaNoTexto$Companion;F)F

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    sub-float v4, v5, v4

    .line 186
    .line 187
    const v11, 0x3ecccccd    # 0.4f

    .line 188
    .line 189
    .line 190
    mul-float/2addr v4, v11

    .line 191
    move v12, v4

    .line 192
    move v11, v9

    .line 193
    move v4, v10

    .line 194
    move v10, v11

    .line 195
    goto :goto_4

    .line 196
    :cond_5
    invoke-static {}, Ltu2;->e()V

    .line 197
    .line 198
    .line 199
    return-object v6

    .line 200
    :cond_6
    sget-object v4, Lcom/novaeditor/model/FalaNoTexto;->Companion:Lcom/novaeditor/model/FalaNoTexto$Companion;

    .line 201
    .line 202
    invoke-static {v4, v11}, Lcom/novaeditor/model/FalaNoTexto$Companion;->access$suave(Lcom/novaeditor/model/FalaNoTexto$Companion;F)F

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    invoke-static {v4, v12, v5, v10}, Lcom/novaeditor/model/FalaNoTexto$Companion;->access$lerp(Lcom/novaeditor/model/FalaNoTexto$Companion;FFF)F

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    const v12, 0x3e3851ec    # 0.18f

    .line 211
    .line 212
    .line 213
    mul-float v13, p4, v12

    .line 214
    .line 215
    invoke-static {v4, v11}, Lcom/novaeditor/model/FalaNoTexto$Companion;->access$suave(Lcom/novaeditor/model/FalaNoTexto$Companion;F)F

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    sub-float v14, v5, v14

    .line 220
    .line 221
    mul-float/2addr v14, v13

    .line 222
    invoke-static {v4, v11}, Lcom/novaeditor/model/FalaNoTexto$Companion;->access$suave(Lcom/novaeditor/model/FalaNoTexto$Companion;F)F

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    sub-float v4, v5, v4

    .line 227
    .line 228
    mul-float/2addr v4, v12

    .line 229
    move v12, v4

    .line 230
    move v11, v9

    .line 231
    move v4, v10

    .line 232
    :goto_2
    move v10, v14

    .line 233
    goto :goto_4

    .line 234
    :cond_7
    sget-object v4, Lcom/novaeditor/model/FalaNoTexto;->Companion:Lcom/novaeditor/model/FalaNoTexto$Companion;

    .line 235
    .line 236
    invoke-static {v4, v11}, Lcom/novaeditor/model/FalaNoTexto$Companion;->access$suave(Lcom/novaeditor/model/FalaNoTexto$Companion;F)F

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    invoke-static {v4, v15, v5, v10}, Lcom/novaeditor/model/FalaNoTexto$Companion;->access$lerp(Lcom/novaeditor/model/FalaNoTexto$Companion;FFF)F

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    sub-float v10, v5, v11

    .line 245
    .line 246
    const/high16 v11, 0x43480000    # 200.0f

    .line 247
    .line 248
    mul-float/2addr v10, v11

    .line 249
    move v12, v9

    .line 250
    move v11, v10

    .line 251
    move v10, v12

    .line 252
    goto :goto_4

    .line 253
    :cond_8
    mul-float v11, p4, v15

    .line 254
    .line 255
    const/high16 v12, 0x40e00000    # 7.0f

    .line 256
    .line 257
    const/high16 v13, 0x41900000    # 18.0f

    .line 258
    .line 259
    invoke-static {v10, v12, v13}, Lcom/novaeditor/model/TextAnimationKt;->quiqueAmortecido(FFF)F

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    mul-float v14, v10, v11

    .line 264
    .line 265
    move v11, v9

    .line 266
    move v12, v11

    .line 267
    goto :goto_2

    .line 268
    :cond_9
    :goto_3
    move v10, v9

    .line 269
    move v11, v10

    .line 270
    move v12, v11

    .line 271
    goto :goto_4

    .line 272
    :cond_a
    move v4, v5

    .line 273
    goto :goto_3

    .line 274
    :goto_4
    iget-object v13, v0, Lcom/novaeditor/model/FalaNoTexto;->palavras:Ljava/util/List;

    .line 275
    .line 276
    add-int/2addr v1, v8

    .line 277
    invoke-static {v1, v13}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Lcom/novaeditor/model/PalavraFalada;

    .line 282
    .line 283
    if-eqz v1, :cond_b

    .line 284
    .line 285
    invoke-virtual {v1}, Lcom/novaeditor/model/PalavraFalada;->getInicioUs()J

    .line 286
    .line 287
    .line 288
    move-result-wide v13

    .line 289
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    :cond_b
    sget-object v1, Lcom/novaeditor/model/FalaNoTexto;->Companion:Lcom/novaeditor/model/FalaNoTexto$Companion;

    .line 294
    .line 295
    const-wide/32 v13, 0x11170

    .line 296
    .line 297
    .line 298
    invoke-static {v1, v2, v3, v13, v14}, Lcom/novaeditor/model/FalaNoTexto$Companion;->access$fracao(Lcom/novaeditor/model/FalaNoTexto$Companion;JJ)F

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-nez v6, :cond_c

    .line 303
    .line 304
    move v5, v9

    .line 305
    goto :goto_5

    .line 306
    :cond_c
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 307
    .line 308
    .line 309
    move-result-wide v15

    .line 310
    sub-long v5, p2, v15

    .line 311
    .line 312
    invoke-static {v1, v5, v6, v13, v14}, Lcom/novaeditor/model/FalaNoTexto$Companion;->access$fracao(Lcom/novaeditor/model/FalaNoTexto$Companion;JJ)F

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    :goto_5
    sub-float/2addr v2, v5

    .line 317
    const/high16 v3, 0x3f800000    # 1.0f

    .line 318
    .line 319
    invoke-static {v2, v9, v3}, Lns2;->D(FFF)F

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    iget v0, v0, Lcom/novaeditor/model/FalaNoTexto;->escalaDaPalavraAtual:F

    .line 324
    .line 325
    invoke-static {v1, v3, v0, v9}, Lcom/novaeditor/model/FalaNoTexto$Companion;->access$lerp(Lcom/novaeditor/model/FalaNoTexto$Companion;FFF)F

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    mul-float v8, v0, v4

    .line 330
    .line 331
    new-instance v6, Lcom/novaeditor/model/FalaNoTexto$Estado;

    .line 332
    .line 333
    invoke-direct/range {v6 .. v12}, Lcom/novaeditor/model/FalaNoTexto$Estado;-><init>(FFFFFF)V

    .line 334
    .line 335
    .line 336
    return-object v6
.end method

.method public final getAnimaPorPalavra()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/FalaNoTexto;->corDaPalavraAtual:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/novaeditor/model/FalaNoTexto;->escalaDaPalavraAtual:F

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpg-float v0, v0, v1

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/novaeditor/model/FalaNoTexto;->revelarAoFalar:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-boolean p0, p0, Lcom/novaeditor/model/FalaNoTexto;->popAoFalar:Z

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final getCorDaPalavraAtual()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/FalaNoTexto;->corDaPalavraAtual:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEscalaDaPalavraAtual()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/FalaNoTexto;->escalaDaPalavraAtual:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFormaDoDestaque()Lcom/novaeditor/model/FormaDoDestaque;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/FalaNoTexto;->formaDoDestaque:Lcom/novaeditor/model/FormaDoDestaque;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPalavras()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PalavraFalada;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/FalaNoTexto;->palavras:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPopAoFalar()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/FalaNoTexto;->popAoFalar:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getRevelarAoFalar()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/FalaNoTexto;->revelarAoFalar:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getTrecho()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/FalaNoTexto;->trecho:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/FalaNoTexto;->palavras:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-wide v2, p0, Lcom/novaeditor/model/FalaNoTexto;->trecho:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/novaeditor/model/FalaNoTexto;->corDaPalavraAtual:Lcom/novaeditor/model/RgbaColor;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_0
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget v2, p0, Lcom/novaeditor/model/FalaNoTexto;->escalaDaPalavraAtual:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lcom/novaeditor/model/FalaNoTexto;->revelarAoFalar:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lcom/novaeditor/model/FalaNoTexto;->popAoFalar:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object p0, p0, Lcom/novaeditor/model/FalaNoTexto;->formaDoDestaque:Lcom/novaeditor/model/FormaDoDestaque;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    add-int/2addr p0, v0

    .line 53
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/FalaNoTexto;->palavras:Ljava/util/List;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/novaeditor/model/FalaNoTexto;->trecho:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/novaeditor/model/FalaNoTexto;->corDaPalavraAtual:Lcom/novaeditor/model/RgbaColor;

    .line 6
    .line 7
    iget v4, p0, Lcom/novaeditor/model/FalaNoTexto;->escalaDaPalavraAtual:F

    .line 8
    .line 9
    iget-boolean v5, p0, Lcom/novaeditor/model/FalaNoTexto;->revelarAoFalar:Z

    .line 10
    .line 11
    iget-boolean v6, p0, Lcom/novaeditor/model/FalaNoTexto;->popAoFalar:Z

    .line 12
    .line 13
    iget-object p0, p0, Lcom/novaeditor/model/FalaNoTexto;->formaDoDestaque:Lcom/novaeditor/model/FormaDoDestaque;

    .line 14
    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v8, "FalaNoTexto(palavras="

    .line 18
    .line 19
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", trecho="

    .line 26
    .line 27
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", corDaPalavraAtual="

    .line 34
    .line 35
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", escalaDaPalavraAtual="

    .line 42
    .line 43
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, ", revelarAoFalar="

    .line 50
    .line 51
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ", popAoFalar="

    .line 58
    .line 59
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, ", formaDoDestaque="

    .line 66
    .line 67
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p0, ")"

    .line 74
    .line 75
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
