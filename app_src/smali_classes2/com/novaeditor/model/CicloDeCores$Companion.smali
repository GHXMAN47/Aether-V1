.class public final Lcom/novaeditor/model/CicloDeCores$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/CicloDeCores;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lfp2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final varargs synthetic access$faixa(Lcom/novaeditor/model/CicloDeCores$Companion;[Lcr8;)Lcom/novaeditor/model/CicloDeCores;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/CicloDeCores$Companion;->faixa([Lcr8;)Lcom/novaeditor/model/CicloDeCores;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$paraByte(Lcom/novaeditor/model/CicloDeCores$Companion;F)B
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/CicloDeCores$Companion;->paraByte(F)B

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final varargs synthetic access$roda(Lcom/novaeditor/model/CicloDeCores$Companion;[J)Lcom/novaeditor/model/CicloDeCores;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/CicloDeCores$Companion;->roda([J)Lcom/novaeditor/model/CicloDeCores;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final cor(JF)Lcom/novaeditor/model/RgbaColor;
    .locals 6

    .line 1
    new-instance p0, Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    shr-long v0, p1, v0

    .line 6
    .line 7
    const-wide/16 v2, 0xff

    .line 8
    .line 9
    and-long/2addr v0, v2

    .line 10
    long-to-float v0, v0

    .line 11
    const/high16 v1, 0x437f0000    # 255.0f

    .line 12
    .line 13
    div-float/2addr v0, v1

    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    shr-long v4, p1, v4

    .line 17
    .line 18
    and-long/2addr v4, v2

    .line 19
    long-to-float v4, v4

    .line 20
    div-float/2addr v4, v1

    .line 21
    and-long/2addr p1, v2

    .line 22
    long-to-float p1, p1

    .line 23
    div-float/2addr p1, v1

    .line 24
    invoke-direct {p0, v0, v4, p1, p3}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public static synthetic cor$default(Lcom/novaeditor/model/CicloDeCores$Companion;JFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/high16 p3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/CicloDeCores$Companion;->cor(JF)Lcom/novaeditor/model/RgbaColor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final varargs faixa([Lcr8;)Lcom/novaeditor/model/CicloDeCores;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcr8;",
            ")",
            "Lcom/novaeditor/model/CicloDeCores;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    aget-object v3, p1, v2

    .line 13
    .line 14
    iget-object v4, v3, Lcr8;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    new-instance v3, Lcom/novaeditor/model/ParadaDeCor;

    .line 31
    .line 32
    sget-object v5, Lcom/novaeditor/model/CicloDeCores;->Companion:Lcom/novaeditor/model/CicloDeCores$Companion;

    .line 33
    .line 34
    const/4 v9, 0x2

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-static/range {v5 .. v10}, Lcom/novaeditor/model/CicloDeCores$Companion;->cor$default(Lcom/novaeditor/model/CicloDeCores$Companion;JFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-direct {v3, v4, v5}, Lcom/novaeditor/model/ParadaDeCor;-><init>(FLcom/novaeditor/model/RgbaColor;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance p1, Lcom/novaeditor/model/CicloDeCores;

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {p1, p0, v1, v0, v2}, Lcom/novaeditor/model/CicloDeCores;-><init>(Ljava/util/List;ZILfp2;)V

    .line 55
    .line 56
    .line 57
    return-object p1
.end method

.method private final paraByte(F)B
    .locals 2

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/high16 v0, 0x437f0000    # 255.0f

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v1, p0, v0}, Ld65;->e(FFFF)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-byte p0, p0

    .line 11
    return p0
.end method

.method private final varargs roda([J)Lcom/novaeditor/model/CicloDeCores;
    .locals 12

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v2, v0, :cond_0

    .line 12
    .line 13
    aget-wide v5, p1, v2

    .line 14
    .line 15
    add-int/lit8 v10, v3, 0x1

    .line 16
    .line 17
    new-instance v11, Lcom/novaeditor/model/ParadaDeCor;

    .line 18
    .line 19
    int-to-float v3, v3

    .line 20
    array-length v4, p1

    .line 21
    int-to-float v4, v4

    .line 22
    div-float/2addr v3, v4

    .line 23
    sget-object v4, Lcom/novaeditor/model/CicloDeCores;->Companion:Lcom/novaeditor/model/CicloDeCores$Companion;

    .line 24
    .line 25
    const/4 v8, 0x2

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-static/range {v4 .. v9}, Lcom/novaeditor/model/CicloDeCores$Companion;->cor$default(Lcom/novaeditor/model/CicloDeCores$Companion;JFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-direct {v11, v3, v4}, Lcom/novaeditor/model/ParadaDeCor;-><init>(FLcom/novaeditor/model/RgbaColor;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    move v3, v10

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p1, Lcom/novaeditor/model/CicloDeCores;

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {p1, p0, v1, v0, v2}, Lcom/novaeditor/model/CicloDeCores;-><init>(Ljava/util/List;ZILfp2;)V

    .line 47
    .line 48
    .line 49
    return-object p1
.end method


# virtual methods
.method public final getPADRAO()Lcom/novaeditor/model/CicloDeCores;
    .locals 1

    .line 1
    const-string v0, "ciclo"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/CicloDeCores$Companion;->paleta(Ljava/lang/String;)Lcom/novaeditor/model/CicloDeCores;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getPALETAS()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcr8;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/novaeditor/model/CicloDeCores;->access$getPALETAS$delegate$cp()Lmk6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/List;

    .line 10
    .line 11
    return-object p0
.end method

.method public final paleta(Ljava/lang/String;)Lcom/novaeditor/model/CicloDeCores;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/CicloDeCores$Companion;->getPALETAS()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lcr8;

    .line 21
    .line 22
    iget-object v2, v2, Lcr8;->f:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v2, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_0
    check-cast v1, Lcr8;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iget-object p1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lcr8;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object p1, p1, Lcr8;->i:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lcom/novaeditor/model/CicloDeCores;

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    return-object p1

    .line 50
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/novaeditor/model/CicloDeCores$Companion;->getPALETAS()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcr8;

    .line 59
    .line 60
    iget-object p0, p0, Lcr8;->i:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lcr8;

    .line 63
    .line 64
    iget-object p0, p0, Lcr8;->i:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lcom/novaeditor/model/CicloDeCores;

    .line 67
    .line 68
    return-object p0
.end method
