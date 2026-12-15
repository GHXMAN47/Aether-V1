.class public final Lcom/novaeditor/model/PbrDoArquivo;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final aspereza:F

.field private final corteDoAlfa:Ljava/lang/Float;

.field private final emissao:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final escalaDaNormal:F

.field private final imagemEmissao:Ljava/lang/Integer;

.field private final imagemMetalAspereza:Ljava/lang/Integer;

.field private final imagemNormal:Ljava/lang/Integer;

.field private final metal:F


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 69
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/novaeditor/model/PbrDoArquivo;-><init>(FFLjava/lang/Integer;Ljava/lang/Integer;FLjava/util/List;Ljava/lang/Integer;Ljava/lang/Float;ILfp2;)V

    return-void
.end method

.method public constructor <init>(FFLjava/lang/Integer;Ljava/lang/Integer;FLjava/util/List;Ljava/lang/Integer;Ljava/lang/Float;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "F",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput p1, p0, Lcom/novaeditor/model/PbrDoArquivo;->metal:F

    .line 62
    iput p2, p0, Lcom/novaeditor/model/PbrDoArquivo;->aspereza:F

    .line 63
    iput-object p3, p0, Lcom/novaeditor/model/PbrDoArquivo;->imagemMetalAspereza:Ljava/lang/Integer;

    .line 64
    iput-object p4, p0, Lcom/novaeditor/model/PbrDoArquivo;->imagemNormal:Ljava/lang/Integer;

    .line 65
    iput p5, p0, Lcom/novaeditor/model/PbrDoArquivo;->escalaDaNormal:F

    .line 66
    iput-object p6, p0, Lcom/novaeditor/model/PbrDoArquivo;->emissao:Ljava/util/List;

    .line 67
    iput-object p7, p0, Lcom/novaeditor/model/PbrDoArquivo;->imagemEmissao:Ljava/lang/Integer;

    .line 68
    iput-object p8, p0, Lcom/novaeditor/model/PbrDoArquivo;->corteDoAlfa:Ljava/lang/Float;

    return-void
.end method

.method public synthetic constructor <init>(FFLjava/lang/Integer;Ljava/lang/Integer;FLjava/util/List;Ljava/lang/Integer;Ljava/lang/Float;ILfp2;)V
    .locals 3

    .line 1
    const/4 p10, 0x0

    .line 2
    invoke-static {p10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object p10

    .line 6
    and-int/lit8 v0, p9, 0x1

    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move p1, v1

    .line 13
    :cond_0
    and-int/lit8 v0, p9, 0x2

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move p2, v1

    .line 18
    :cond_1
    and-int/lit8 v0, p9, 0x4

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    move-object p3, v2

    .line 24
    :cond_2
    and-int/lit8 v0, p9, 0x8

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    move-object p4, v2

    .line 29
    :cond_3
    and-int/lit8 v0, p9, 0x10

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    move p5, v1

    .line 34
    :cond_4
    and-int/lit8 v0, p9, 0x20

    .line 35
    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    filled-new-array {p10, p10, p10}, [Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object p6

    .line 42
    invoke-static {p6}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p6

    .line 46
    :cond_5
    and-int/lit8 p10, p9, 0x40

    .line 47
    .line 48
    if-eqz p10, :cond_6

    .line 49
    .line 50
    move-object p7, v2

    .line 51
    :cond_6
    and-int/lit16 p9, p9, 0x80

    .line 52
    .line 53
    if-eqz p9, :cond_7

    .line 54
    .line 55
    move-object p8, v2

    .line 56
    :cond_7
    invoke-direct/range {p0 .. p8}, Lcom/novaeditor/model/PbrDoArquivo;-><init>(FFLjava/lang/Integer;Ljava/lang/Integer;FLjava/util/List;Ljava/lang/Integer;Ljava/lang/Float;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/PbrDoArquivo;FFLjava/lang/Integer;Ljava/lang/Integer;FLjava/util/List;Ljava/lang/Integer;Ljava/lang/Float;ILjava/lang/Object;)Lcom/novaeditor/model/PbrDoArquivo;
    .locals 0

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/novaeditor/model/PbrDoArquivo;->metal:F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/novaeditor/model/PbrDoArquivo;->aspereza:F

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 14
    .line 15
    if-eqz p10, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/novaeditor/model/PbrDoArquivo;->imagemMetalAspereza:Ljava/lang/Integer;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 20
    .line 21
    if-eqz p10, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/novaeditor/model/PbrDoArquivo;->imagemNormal:Ljava/lang/Integer;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 26
    .line 27
    if-eqz p10, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lcom/novaeditor/model/PbrDoArquivo;->escalaDaNormal:F

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 32
    .line 33
    if-eqz p10, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/novaeditor/model/PbrDoArquivo;->emissao:Ljava/util/List;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p10, p9, 0x40

    .line 38
    .line 39
    if-eqz p10, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/novaeditor/model/PbrDoArquivo;->imagemEmissao:Ljava/lang/Integer;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p9, p9, 0x80

    .line 44
    .line 45
    if-eqz p9, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/novaeditor/model/PbrDoArquivo;->corteDoAlfa:Ljava/lang/Float;

    .line 48
    .line 49
    :cond_7
    move-object p9, p7

    .line 50
    move-object p10, p8

    .line 51
    move p7, p5

    .line 52
    move-object p8, p6

    .line 53
    move-object p5, p3

    .line 54
    move-object p6, p4

    .line 55
    move p3, p1

    .line 56
    move p4, p2

    .line 57
    move-object p2, p0

    .line 58
    invoke-virtual/range {p2 .. p10}, Lcom/novaeditor/model/PbrDoArquivo;->copy(FFLjava/lang/Integer;Ljava/lang/Integer;FLjava/util/List;Ljava/lang/Integer;Ljava/lang/Float;)Lcom/novaeditor/model/PbrDoArquivo;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PbrDoArquivo;->metal:F

    .line 2
    .line 3
    return p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PbrDoArquivo;->aspereza:F

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PbrDoArquivo;->imagemMetalAspereza:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PbrDoArquivo;->imagemNormal:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PbrDoArquivo;->escalaDaNormal:F

    .line 2
    .line 3
    return p0
.end method

.method public final component6()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PbrDoArquivo;->emissao:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PbrDoArquivo;->imagemEmissao:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PbrDoArquivo;->corteDoAlfa:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(FFLjava/lang/Integer;Ljava/lang/Integer;FLjava/util/List;Ljava/lang/Integer;Ljava/lang/Float;)Lcom/novaeditor/model/PbrDoArquivo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "F",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ")",
            "Lcom/novaeditor/model/PbrDoArquivo;"
        }
    .end annotation

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/novaeditor/model/PbrDoArquivo;

    .line 5
    .line 6
    invoke-direct/range {p0 .. p8}, Lcom/novaeditor/model/PbrDoArquivo;-><init>(FFLjava/lang/Integer;Ljava/lang/Integer;FLjava/util/List;Ljava/lang/Integer;Ljava/lang/Float;)V

    .line 7
    .line 8
    .line 9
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
    instance-of v1, p1, Lcom/novaeditor/model/PbrDoArquivo;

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
    check-cast p1, Lcom/novaeditor/model/PbrDoArquivo;

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/model/PbrDoArquivo;->metal:F

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/model/PbrDoArquivo;->metal:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lcom/novaeditor/model/PbrDoArquivo;->aspereza:F

    .line 25
    .line 26
    iget v3, p1, Lcom/novaeditor/model/PbrDoArquivo;->aspereza:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/novaeditor/model/PbrDoArquivo;->imagemMetalAspereza:Ljava/lang/Integer;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/novaeditor/model/PbrDoArquivo;->imagemMetalAspereza:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/novaeditor/model/PbrDoArquivo;->imagemNormal:Ljava/lang/Integer;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/novaeditor/model/PbrDoArquivo;->imagemNormal:Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Lcom/novaeditor/model/PbrDoArquivo;->escalaDaNormal:F

    .line 58
    .line 59
    iget v3, p1, Lcom/novaeditor/model/PbrDoArquivo;->escalaDaNormal:F

    .line 60
    .line 61
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/novaeditor/model/PbrDoArquivo;->emissao:Ljava/util/List;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/novaeditor/model/PbrDoArquivo;->emissao:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/novaeditor/model/PbrDoArquivo;->imagemEmissao:Ljava/lang/Integer;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/novaeditor/model/PbrDoArquivo;->imagemEmissao:Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object p0, p0, Lcom/novaeditor/model/PbrDoArquivo;->corteDoAlfa:Ljava/lang/Float;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/novaeditor/model/PbrDoArquivo;->corteDoAlfa:Ljava/lang/Float;

    .line 93
    .line 94
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    return v0
.end method

.method public final getAspereza()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PbrDoArquivo;->aspereza:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCorteDoAlfa()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PbrDoArquivo;->corteDoAlfa:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEmissao()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PbrDoArquivo;->emissao:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEscalaDaNormal()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PbrDoArquivo;->escalaDaNormal:F

    .line 2
    .line 3
    return p0
.end method

.method public final getImagemEmissao()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PbrDoArquivo;->imagemEmissao:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getImagemMetalAspereza()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PbrDoArquivo;->imagemMetalAspereza:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getImagemNormal()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PbrDoArquivo;->imagemNormal:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getImagens()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/PbrDoArquivo;->imagemMetalAspereza:Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/PbrDoArquivo;->imagemNormal:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/novaeditor/model/PbrDoArquivo;->imagemEmissao:Ljava/lang/Integer;

    .line 6
    .line 7
    filled-new-array {v0, v1, p0}, [Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lpd0;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final getMetal()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PbrDoArquivo;->metal:F

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/novaeditor/model/PbrDoArquivo;->metal:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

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
    iget v2, p0, Lcom/novaeditor/model/PbrDoArquivo;->aspereza:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/novaeditor/model/PbrDoArquivo;->imagemMetalAspereza:Ljava/lang/Integer;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_0
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v2, p0, Lcom/novaeditor/model/PbrDoArquivo;->imagemNormal:Ljava/lang/Integer;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    move v2, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_1
    add-int/2addr v0, v2

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget v2, p0, Lcom/novaeditor/model/PbrDoArquivo;->escalaDaNormal:F

    .line 42
    .line 43
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v2, p0, Lcom/novaeditor/model/PbrDoArquivo;->emissao:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v0, v2, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v2, p0, Lcom/novaeditor/model/PbrDoArquivo;->imagemEmissao:Ljava/lang/Integer;

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    move v2, v3

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_2
    add-int/2addr v0, v2

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object p0, p0, Lcom/novaeditor/model/PbrDoArquivo;->corteDoAlfa:Ljava/lang/Float;

    .line 66
    .line 67
    if-nez p0, :cond_3

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    :goto_3
    add-int/2addr v0, v3

    .line 75
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget v0, p0, Lcom/novaeditor/model/PbrDoArquivo;->metal:F

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/PbrDoArquivo;->aspereza:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/novaeditor/model/PbrDoArquivo;->imagemMetalAspereza:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/novaeditor/model/PbrDoArquivo;->imagemNormal:Ljava/lang/Integer;

    .line 8
    .line 9
    iget v4, p0, Lcom/novaeditor/model/PbrDoArquivo;->escalaDaNormal:F

    .line 10
    .line 11
    iget-object v5, p0, Lcom/novaeditor/model/PbrDoArquivo;->emissao:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/novaeditor/model/PbrDoArquivo;->imagemEmissao:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/novaeditor/model/PbrDoArquivo;->corteDoAlfa:Ljava/lang/Float;

    .line 16
    .line 17
    const-string v7, ", aspereza="

    .line 18
    .line 19
    const-string v8, ", imagemMetalAspereza="

    .line 20
    .line 21
    const-string v9, "PbrDoArquivo(metal="

    .line 22
    .line 23
    invoke-static {v0, v1, v9, v7, v8}, Lc62;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", imagemNormal="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", escalaDaNormal="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", emissao="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", imagemEmissao="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", corteDoAlfa="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p0, ")"

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method
