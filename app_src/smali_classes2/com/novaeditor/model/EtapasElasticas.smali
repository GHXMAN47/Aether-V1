.class public final Lcom/novaeditor/model/EtapasElasticas;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lcom/novaeditor/model/CurvaAvancada;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/EtapasElasticas$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final Companion:Lcom/novaeditor/model/EtapasElasticas$Companion;

.field public static final TIPO:Ljava/lang/String; = "elasticstep"


# instance fields
.field private final label:Ljava/lang/String;

.field private final magnitude:F

.field private final passo:F

.field private final tipo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/EtapasElasticas$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/EtapasElasticas;->Companion:Lcom/novaeditor/model/EtapasElasticas$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 21
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/novaeditor/model/EtapasElasticas;-><init>(FFILfp2;)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/novaeditor/model/EtapasElasticas;->passo:F

    iput p2, p0, Lcom/novaeditor/model/EtapasElasticas;->magnitude:F

    .line 19
    const-string p1, "Etapas El\u00e1sticas"

    iput-object p1, p0, Lcom/novaeditor/model/EtapasElasticas;->label:Ljava/lang/String;

    .line 20
    const-string p1, "elasticstep"

    iput-object p1, p0, Lcom/novaeditor/model/EtapasElasticas;->tipo:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(FFILfp2;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const p1, 0x3e4ccccd    # 0.2f

    .line 6
    .line 7
    .line 8
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    const/high16 p2, 0x3f000000    # 0.5f

    .line 13
    .line 14
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/EtapasElasticas;-><init>(FF)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static copy$default(Lcom/novaeditor/model/EtapasElasticas;FFILjava/lang/Object;)Lcom/novaeditor/model/EtapasElasticas;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/novaeditor/model/EtapasElasticas;->passo:F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/novaeditor/model/EtapasElasticas;->magnitude:F

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p0, Lcom/novaeditor/model/EtapasElasticas;

    .line 17
    .line 18
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/EtapasElasticas;-><init>(FF)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method


# virtual methods
.method public final comAlca(Ljava/lang/String;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Easing;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "main"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1, v3, v2}, Lns2;->D(FFF)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const p2, 0x3c23d70a    # 0.01f

    .line 28
    .line 29
    .line 30
    cmpg-float v0, p1, p2

    .line 31
    .line 32
    if-gez v0, :cond_0

    .line 33
    .line 34
    move p1, p2

    .line 35
    :cond_0
    const/4 p2, 0x2

    .line 36
    invoke-static {p0, p1, v3, p2, v1}, Lcom/novaeditor/model/EtapasElasticas;->copy$default(Lcom/novaeditor/model/EtapasElasticas;FFILjava/lang/Object;)Lcom/novaeditor/model/EtapasElasticas;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    const-string v0, "magnitude"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {p1, v3, v2}, Lns2;->D(FFF)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/4 p2, 0x1

    .line 58
    invoke-static {p0, v3, p1, p2, v1}, Lcom/novaeditor/model/EtapasElasticas;->copy$default(Lcom/novaeditor/model/EtapasElasticas;FFILjava/lang/Object;)Lcom/novaeditor/model/EtapasElasticas;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :cond_2
    return-object p0
.end method

.method public final component1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/EtapasElasticas;->passo:F

    .line 2
    .line 3
    return p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/EtapasElasticas;->magnitude:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(FF)Lcom/novaeditor/model/EtapasElasticas;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/EtapasElasticas;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/EtapasElasticas;-><init>(FF)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final ease(F)F
    .locals 6

    .line 1
    iget v0, p0, Lcom/novaeditor/model/EtapasElasticas;->passo:F

    .line 2
    .line 3
    cmpg-float v1, p1, v0

    .line 4
    .line 5
    if-gez v1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    new-instance v1, Lcom/novaeditor/model/Elastico;

    .line 10
    .line 11
    iget p0, p0, Lcom/novaeditor/model/EtapasElasticas;->magnitude:F

    .line 12
    .line 13
    const v2, 0x3ee66666    # 0.45f

    .line 14
    .line 15
    .line 16
    mul-float/2addr v2, p0

    .line 17
    const/high16 v3, 0x3f000000    # 0.5f

    .line 18
    .line 19
    sub-float v2, v3, v2

    .line 20
    .line 21
    mul-float v4, p0, v3

    .line 22
    .line 23
    const/high16 v5, 0x3f800000    # 1.0f

    .line 24
    .line 25
    sub-float v4, v5, v4

    .line 26
    .line 27
    invoke-static {v5, p0, v3, v3}, Ldv;->b(FFFF)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-direct {v1, v2, v5, v4, p0}, Lcom/novaeditor/model/Elastico;-><init>(FFFF)V

    .line 32
    .line 33
    .line 34
    const p0, 0x3c23d70a    # 0.01f

    .line 35
    .line 36
    .line 37
    cmpg-float v2, v0, p0

    .line 38
    .line 39
    if-gez v2, :cond_1

    .line 40
    .line 41
    move v0, p0

    .line 42
    :cond_1
    rem-float p0, p1, v0

    .line 43
    .line 44
    sub-float/2addr p1, p0

    .line 45
    div-float/2addr p0, v0

    .line 46
    invoke-virtual {v1, p0}, Lcom/novaeditor/model/Elastico;->ease(F)F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    sub-float/2addr p0, v5

    .line 51
    mul-float/2addr p0, v0

    .line 52
    add-float/2addr p0, p1

    .line 53
    return p0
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
    instance-of v1, p1, Lcom/novaeditor/model/EtapasElasticas;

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
    check-cast p1, Lcom/novaeditor/model/EtapasElasticas;

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/model/EtapasElasticas;->passo:F

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/model/EtapasElasticas;->passo:F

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
    iget p0, p0, Lcom/novaeditor/model/EtapasElasticas;->magnitude:F

    .line 25
    .line 26
    iget p1, p1, Lcom/novaeditor/model/EtapasElasticas;->magnitude:F

    .line 27
    .line 28
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final getAlcas()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/AlcaDaCurva;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/novaeditor/model/AlcaDaCurva;

    .line 2
    .line 3
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 4
    .line 5
    iget v1, p0, Lcom/novaeditor/model/EtapasElasticas;->passo:F

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, v1, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 9
    .line 10
    .line 11
    const/16 v8, 0x74

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const-string v1, "main"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-direct/range {v0 .. v9}, Lcom/novaeditor/model/AlcaDaCurva;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZZZZILfp2;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/novaeditor/model/AlcaDaCurva;

    .line 25
    .line 26
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 27
    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    iget v4, p0, Lcom/novaeditor/model/EtapasElasticas;->magnitude:F

    .line 31
    .line 32
    invoke-direct {v3, v2, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 36
    .line 37
    iget p0, p0, Lcom/novaeditor/model/EtapasElasticas;->passo:F

    .line 38
    .line 39
    const/high16 v2, 0x40000000    # 2.0f

    .line 40
    .line 41
    mul-float/2addr v2, p0

    .line 42
    invoke-direct {v4, v2, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    const/16 v9, 0x78

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    const-string v2, "magnitude"

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    invoke-direct/range {v1 .. v10}, Lcom/novaeditor/model/AlcaDaCurva;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZZZZILfp2;)V

    .line 52
    .line 53
    .line 54
    filled-new-array {v0, v1}, [Lcom/novaeditor/model/AlcaDaCurva;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final getFaixaVisual()Llm1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llm1;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/novaeditor/model/CurvasAvancadasKt;->access$getFAIXA_PADRAO$p()Llm1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EtapasElasticas;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMagnitude()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/EtapasElasticas;->magnitude:F

    .line 2
    .line 3
    return p0
.end method

.method public final getNumeros()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/novaeditor/model/EtapasElasticas;->passo:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget p0, p0, Lcom/novaeditor/model/EtapasElasticas;->magnitude:F

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    filled-new-array {v0, p0}, [Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final getPasso()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/EtapasElasticas;->passo:F

    .line 2
    .line 3
    return p0
.end method

.method public final bridge getReversivel()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final getTipo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EtapasElasticas;->tipo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/novaeditor/model/EtapasElasticas;->passo:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget p0, p0, Lcom/novaeditor/model/EtapasElasticas;->magnitude:F

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/novaeditor/model/EtapasElasticas;->passo:F

    .line 2
    .line 3
    iget p0, p0, Lcom/novaeditor/model/EtapasElasticas;->magnitude:F

    .line 4
    .line 5
    const-string v1, ", magnitude="

    .line 6
    .line 7
    const-string v2, ")"

    .line 8
    .line 9
    const-string v3, "EtapasElasticas(passo="

    .line 10
    .line 11
    invoke-static {v0, p0, v3, v1, v2}, Ldv;->j(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
