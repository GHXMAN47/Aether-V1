.class public final Lcom/novaeditor/model/Passos;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lcom/novaeditor/model/CurvaAvancada;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/Passos$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final Companion:Lcom/novaeditor/model/Passos$Companion;

.field public static final TIPO:Ljava/lang/String; = "steps"


# instance fields
.field private final label:Ljava/lang/String;

.field private final passo:F

.field private final suavizacao:F

.field private final tipo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/Passos$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/Passos;->Companion:Lcom/novaeditor/model/Passos$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 17
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/novaeditor/model/Passos;-><init>(FFILfp2;)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/Passos;->passo:F

    .line 5
    .line 6
    iput p2, p0, Lcom/novaeditor/model/Passos;->suavizacao:F

    .line 7
    .line 8
    const-string p1, "Passos"

    .line 9
    .line 10
    iput-object p1, p0, Lcom/novaeditor/model/Passos;->label:Ljava/lang/String;

    .line 11
    .line 12
    const-string p1, "steps"

    .line 13
    .line 14
    iput-object p1, p0, Lcom/novaeditor/model/Passos;->tipo:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(FFILfp2;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/high16 p1, 0x3e800000    # 0.25f

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 18
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/Passos;-><init>(FF)V

    return-void
.end method

.method public static copy$default(Lcom/novaeditor/model/Passos;FFILjava/lang/Object;)Lcom/novaeditor/model/Passos;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/novaeditor/model/Passos;->passo:F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/novaeditor/model/Passos;->suavizacao:F

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p0, Lcom/novaeditor/model/Passos;

    .line 17
    .line 18
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/Passos;-><init>(FF)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method


# virtual methods
.method public final comAlca(Ljava/lang/String;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Easing;
    .locals 5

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
    const v2, 0x3c23d70a    # 0.01f

    .line 15
    .line 16
    .line 17
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1, v4, v3}, Lns2;->D(FFF)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    cmpg-float p2, p1, v2

    .line 31
    .line 32
    if-gez p2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, p1

    .line 36
    :goto_0
    const/4 p1, 0x2

    .line 37
    invoke-static {p0, v2, v4, p1, v1}, Lcom/novaeditor/model/Passos;->copy$default(Lcom/novaeditor/model/Passos;FFILjava/lang/Object;)Lcom/novaeditor/model/Passos;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string v0, "smooth"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget p2, p0, Lcom/novaeditor/model/Passos;->passo:F

    .line 55
    .line 56
    sub-float/2addr p1, p2

    .line 57
    cmpg-float v0, p2, v2

    .line 58
    .line 59
    if-gez v0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v2, p2

    .line 63
    :goto_1
    div-float/2addr p1, v2

    .line 64
    invoke-static {p1, v4, v3}, Lns2;->D(FFF)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/4 p2, 0x1

    .line 69
    invoke-static {p0, v4, p1, p2, v1}, Lcom/novaeditor/model/Passos;->copy$default(Lcom/novaeditor/model/Passos;FFILjava/lang/Object;)Lcom/novaeditor/model/Passos;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :cond_3
    return-object p0
.end method

.method public final component1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Passos;->passo:F

    .line 2
    .line 3
    return p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Passos;->suavizacao:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(FF)Lcom/novaeditor/model/Passos;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/Passos;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/Passos;-><init>(FF)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final ease(F)F
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/Passos;->passo:F

    .line 2
    .line 3
    const v1, 0x3c23d70a    # 0.01f

    .line 4
    .line 5
    .line 6
    cmpg-float v2, v0, v1

    .line 7
    .line 8
    if-gez v2, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    :cond_0
    rem-float v1, p1, v0

    .line 12
    .line 13
    sub-float/2addr p1, v1

    .line 14
    iget p0, p0, Lcom/novaeditor/model/Passos;->suavizacao:F

    .line 15
    .line 16
    mul-float/2addr p0, v0

    .line 17
    sub-float p0, v0, p0

    .line 18
    .line 19
    invoke-static {p0, v0, v1}, Lcom/novaeditor/model/CurvasAvancadasKt;->access$smoothstep(FFF)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    mul-float/2addr p0, v0

    .line 24
    add-float/2addr p0, p1

    .line 25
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
    instance-of v1, p1, Lcom/novaeditor/model/Passos;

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
    check-cast p1, Lcom/novaeditor/model/Passos;

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/model/Passos;->passo:F

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/model/Passos;->passo:F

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
    iget p0, p0, Lcom/novaeditor/model/Passos;->suavizacao:F

    .line 25
    .line 26
    iget p1, p1, Lcom/novaeditor/model/Passos;->suavizacao:F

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
    iget v1, p0, Lcom/novaeditor/model/Passos;->passo:F

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, v1, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 9
    .line 10
    .line 11
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 12
    .line 13
    invoke-direct {v3, v1, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 14
    .line 15
    .line 16
    const/16 v8, 0x70

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const-string v1, "main"

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-direct/range {v0 .. v9}, Lcom/novaeditor/model/AlcaDaCurva;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZZZZILfp2;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/novaeditor/model/AlcaDaCurva;

    .line 29
    .line 30
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 31
    .line 32
    iget v2, p0, Lcom/novaeditor/model/Passos;->passo:F

    .line 33
    .line 34
    iget p0, p0, Lcom/novaeditor/model/Passos;->suavizacao:F

    .line 35
    .line 36
    mul-float/2addr p0, v2

    .line 37
    add-float/2addr p0, v2

    .line 38
    const/high16 v4, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-direct {v3, p0, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 44
    .line 45
    invoke-direct {v4, v2, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 46
    .line 47
    .line 48
    const/16 v9, 0x78

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    const-string v2, "smooth"

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-direct/range {v1 .. v10}, Lcom/novaeditor/model/AlcaDaCurva;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZZZZILfp2;)V

    .line 55
    .line 56
    .line 57
    filled-new-array {v0, v1}, [Lcom/novaeditor/model/AlcaDaCurva;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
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
    iget-object p0, p0, Lcom/novaeditor/model/Passos;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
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
    iget v0, p0, Lcom/novaeditor/model/Passos;->passo:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget p0, p0, Lcom/novaeditor/model/Passos;->suavizacao:F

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
    iget p0, p0, Lcom/novaeditor/model/Passos;->passo:F

    .line 2
    .line 3
    return p0
.end method

.method public final getReversivel()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getSuavizacao()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Passos;->suavizacao:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTipo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Passos;->tipo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/novaeditor/model/Passos;->passo:F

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
    iget p0, p0, Lcom/novaeditor/model/Passos;->suavizacao:F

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
    iget v0, p0, Lcom/novaeditor/model/Passos;->passo:F

    .line 2
    .line 3
    iget p0, p0, Lcom/novaeditor/model/Passos;->suavizacao:F

    .line 4
    .line 5
    const-string v1, ", suavizacao="

    .line 6
    .line 7
    const-string v2, ")"

    .line 8
    .line 9
    const-string v3, "Passos(passo="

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
