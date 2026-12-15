.class public final Lcom/novaeditor/model/EdicaoDeCaminho;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/EdicaoDeCaminho$NaLinha;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/EdicaoDeCaminho;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/EdicaoDeCaminho;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/EdicaoDeCaminho;->INSTANCE:Lcom/novaeditor/model/EdicaoDeCaminho;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/EdicaoDeCaminho;->alternarSuave$lambda$0(Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final alternarCurvaDoAm$lambda$0(Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v1, p0

    .line 25
    invoke-static/range {v1 .. v7}, Lcom/novaeditor/model/Vertice;->copy$default(Lcom/novaeditor/model/Vertice;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILjava/lang/Object;)Lcom/novaeditor/model/Vertice;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private static final alternarCurvaDoAm$lambda$1(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    neg-float v0, v0

    .line 11
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    neg-float v1, v1

    .line 16
    invoke-direct {v2, v0, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    move-object v3, p0

    .line 24
    move-object v0, p1

    .line 25
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/Vertice;->copy$default(Lcom/novaeditor/model/Vertice;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILjava/lang/Object;)Lcom/novaeditor/model/Vertice;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private static final alternarSuave$lambda$0(Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v1, p0

    .line 25
    invoke-static/range {v1 .. v7}, Lcom/novaeditor/model/Vertice;->copy$default(Lcom/novaeditor/model/Vertice;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILjava/lang/Object;)Lcom/novaeditor/model/Vertice;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private static final alternarSuave$lambda$1(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v5, 0x1

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v0, p2

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/Vertice;->copy$default(Lcom/novaeditor/model/Vertice;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILjava/lang/Object;)Lcom/novaeditor/model/Vertice;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic b(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/novaeditor/model/EdicaoDeCaminho;->alternarSuave$lambda$1(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/novaeditor/model/LadoDaAlca;Lcom/novaeditor/model/Vec2;ZZLcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/EdicaoDeCaminho;->moverAlcaComTravas$lambda$0(Lcom/novaeditor/model/LadoDaAlca;Lcom/novaeditor/model/Vec2;ZZLcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/model/EdicaoDeCaminho;->alternarCurvaDoAm$lambda$1(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final distanciaAoSegmento(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)Lcr8;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Vec2;",
            "Lcom/novaeditor/model/Vec2;",
            "Lcom/novaeditor/model/Vec2;",
            ")",
            "Lcr8;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3, p2}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->lengthSquared()F

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const v0, 0x3089705f    # 1.0E-9f

    .line 10
    .line 11
    .line 12
    cmpg-float v0, p3, v0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sub-float/2addr v0, v2

    .line 27
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    mul-float/2addr v2, v0

    .line 32
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sub-float/2addr v0, v3

    .line 41
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    mul-float/2addr v3, v0

    .line 46
    add-float/2addr v3, v2

    .line 47
    div-float/2addr v3, p3

    .line 48
    const/high16 p3, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {v3, v1, p3}, Lns2;->D(FFF)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :goto_0
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/Vec2;->times(F)Lcom/novaeditor/model/Vec2;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p2, p0}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->length()F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance p2, Lcr8;

    .line 79
    .line 80
    invoke-direct {p2, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object p2
.end method

.method public static synthetic e(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/model/EdicaoDeCaminho;->puxarAlcas$lambda$0(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/model/EdicaoDeCaminho;->mover$lambda$0(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lcom/novaeditor/model/LadoDaAlca;Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/model/EdicaoDeCaminho;->tirarAlca$lambda$0(Lcom/novaeditor/model/LadoDaAlca;Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/EdicaoDeCaminho;->alternarCurvaDoAm$lambda$0(Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lcom/novaeditor/model/LadoDaAlca;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/novaeditor/model/EdicaoDeCaminho;->moverAlca$lambda$0(Lcom/novaeditor/model/LadoDaAlca;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final mover$lambda$0(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v5, 0xe

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v0, p1

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/Vertice;->copy$default(Lcom/novaeditor/model/Vertice;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILjava/lang/Object;)Lcom/novaeditor/model/Vertice;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final moverAlca$lambda$0(Lcom/novaeditor/model/LadoDaAlca;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/model/LadoDaAlca;->SAIDA:Lcom/novaeditor/model/LadoDaAlca;

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p2}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-virtual {p2}, Lcom/novaeditor/model/Vertice;->getSuave()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->lengthSquared()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const v3, 0x358637bd    # 1.0E-6f

    .line 28
    .line 29
    .line 30
    cmpl-float v2, v2, v3

    .line 31
    .line 32
    if-lez v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->length()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const v3, 0x3a83126f    # 0.001f

    .line 47
    .line 48
    .line 49
    cmpl-float v2, v2, v3

    .line 50
    .line 51
    if-lez v2, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v1, 0x0

    .line 55
    :goto_1
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->length()F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    :goto_2
    neg-float v1, v1

    .line 67
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->length()F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    div-float/2addr v1, v2

    .line 72
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/Vec2;->times(F)Lcom/novaeditor/model/Vec2;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_3
    move-object v4, v1

    .line 77
    if-ne p0, v0, :cond_4

    .line 78
    .line 79
    const/16 v7, 0x9

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    move-object v5, p1

    .line 85
    move-object v2, p2

    .line 86
    invoke-static/range {v2 .. v8}, Lcom/novaeditor/model/Vertice;->copy$default(Lcom/novaeditor/model/Vertice;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILjava/lang/Object;)Lcom/novaeditor/model/Vertice;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_4
    move-object v2, p2

    .line 92
    move-object v5, v4

    .line 93
    move-object v4, p1

    .line 94
    const/16 v7, 0x9

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-static/range {v2 .. v8}, Lcom/novaeditor/model/Vertice;->copy$default(Lcom/novaeditor/model/Vertice;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILjava/lang/Object;)Lcom/novaeditor/model/Vertice;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method private static final moverAlcaComTravas$lambda$0(Lcom/novaeditor/model/LadoDaAlca;Lcom/novaeditor/model/Vec2;ZZLcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;
    .locals 9

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/model/LadoDaAlca;->SAIDA:Lcom/novaeditor/model/LadoDaAlca;

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p4}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p4}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->length()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    const p2, 0x3a83126f    # 0.001f

    .line 24
    .line 25
    .line 26
    cmpg-float p2, v2, p2

    .line 27
    .line 28
    if-ltz p2, :cond_2

    .line 29
    .line 30
    sget-object p2, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 31
    .line 32
    invoke-static {p2, v1}, Lus0;->w(Lcom/novaeditor/model/Vec2$Companion;Lcom/novaeditor/model/Vec2;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    if-eqz p3, :cond_3

    .line 40
    .line 41
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    neg-float p2, p2

    .line 48
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    neg-float p3, p3

    .line 53
    invoke-direct {v1, p2, p3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    move-object v4, v1

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->length()F

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    neg-float p2, p2

    .line 63
    div-float/2addr p2, v2

    .line 64
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/Vec2;->times(F)Lcom/novaeditor/model/Vec2;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto :goto_1

    .line 69
    :goto_2
    if-ne p0, v0, :cond_4

    .line 70
    .line 71
    const/16 v7, 0x9

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    move-object v5, p1

    .line 77
    move-object v2, p4

    .line 78
    invoke-static/range {v2 .. v8}, Lcom/novaeditor/model/Vertice;->copy$default(Lcom/novaeditor/model/Vertice;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILjava/lang/Object;)Lcom/novaeditor/model/Vertice;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_4
    move-object v2, p4

    .line 84
    move-object v5, v4

    .line 85
    move-object v4, p1

    .line 86
    const/16 v7, 0x9

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v3, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-static/range {v2 .. v8}, Lcom/novaeditor/model/Vertice;->copy$default(Lcom/novaeditor/model/Vertice;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILjava/lang/Object;)Lcom/novaeditor/model/Vertice;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method private final mudarVertice(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;Ly95;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/CaminhoVetorial;",
            "Lcom/novaeditor/model/RefDoVertice;",
            "Ly95;",
            ")",
            "Lcom/novaeditor/model/CaminhoVetorial;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/novaeditor/model/RefDoVertice;->getContorno()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1, v0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p2}, Lcom/novaeditor/model/RefDoVertice;->getVertice()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/novaeditor/model/Vertice;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    :goto_0
    return-object p1

    .line 35
    :cond_1
    invoke-virtual {v0}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lfq1;->b2(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p2}, Lcom/novaeditor/model/RefDoVertice;->getVertice()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-interface {p3, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {v2, v3, p3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/novaeditor/model/RefDoVertice;->getContorno()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    const/4 p3, 0x2

    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-static {v0, v2, v3, p3, v1}, Lcom/novaeditor/model/ContornoDoCaminho;->copy$default(Lcom/novaeditor/model/ContornoDoCaminho;Ljava/util/List;ZILjava/lang/Object;)Lcom/novaeditor/model/ContornoDoCaminho;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/EdicaoDeCaminho;->trocar(Lcom/novaeditor/model/CaminhoVetorial;ILcom/novaeditor/model/ContornoDoCaminho;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method private static final puxarAlcas$lambda$0(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->lengthSquared()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x358637bd    # 1.0E-6f

    .line 9
    .line 10
    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    move-object v0, p1

    .line 36
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/Vertice;->copy$default(Lcom/novaeditor/model/Vertice;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILjava/lang/Object;)Lcom/novaeditor/model/Vertice;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    move-object v0, p1

    .line 42
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v1, 0x0

    .line 49
    sub-float p1, v1, p1

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    sub-float/2addr v1, v3

    .line 56
    invoke-direct {v2, p1, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v1, 0x0

    .line 62
    const/4 v4, 0x1

    .line 63
    move-object v3, p0

    .line 64
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/Vertice;->copy$default(Lcom/novaeditor/model/Vertice;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILjava/lang/Object;)Lcom/novaeditor/model/Vertice;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method private static final tirarAlca$lambda$0(Lcom/novaeditor/model/LadoDaAlca;Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/model/LadoDaAlca;->SAIDA:Lcom/novaeditor/model/LadoDaAlca;

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/16 v5, 0xb

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    move-object v0, p1

    .line 24
    :goto_0
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/Vertice;->copy$default(Lcom/novaeditor/model/Vertice;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILjava/lang/Object;)Lcom/novaeditor/model/Vertice;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    move-object v0, p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move-object v0, p1

    .line 31
    sget-object p0, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/16 v5, 0xd

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    invoke-virtual {v0}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object p1, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 52
    .line 53
    invoke-static {p1, p0}, Lus0;->w(Lcom/novaeditor/model/Vec2$Companion;Lcom/novaeditor/model/Vec2;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p1, p0}, Lus0;->w(Lcom/novaeditor/model/Vec2$Companion;Lcom/novaeditor/model/Vec2;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_1

    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    :goto_2
    move v4, p0

    .line 71
    goto :goto_3

    .line 72
    :cond_1
    const/4 p0, 0x0

    .line 73
    goto :goto_2

    .line 74
    :goto_3
    const/4 v5, 0x7

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v1, 0x0

    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/Vertice;->copy$default(Lcom/novaeditor/model/Vertice;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILjava/lang/Object;)Lcom/novaeditor/model/Vertice;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method private final trocar(Lcom/novaeditor/model/CaminhoVetorial;ILcom/novaeditor/model/ContornoDoCaminho;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lfq1;->b2(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p2, p3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method


# virtual methods
.method public final acrescentar(Lcom/novaeditor/model/CaminhoVetorial;Ljava/lang/Integer;Lcom/novaeditor/model/Vec2;)Lcr8;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/CaminhoVetorial;",
            "Ljava/lang/Integer;",
            "Lcom/novaeditor/model/Vec2;",
            ")",
            "Lcr8;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ltz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ge v1, v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object p2, v0

    .line 44
    :goto_0
    const/4 v1, 0x2

    .line 45
    const/4 v2, 0x0

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance p1, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 53
    .line 54
    new-instance v3, Lcom/novaeditor/model/Vertice;

    .line 55
    .line 56
    const/16 v8, 0xe

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    move-object v4, p3

    .line 63
    invoke-direct/range {v3 .. v9}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILfp2;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-direct {p1, p2, v2, v1, v0}, Lcom/novaeditor/model/ContornoDoCaminho;-><init>(Ljava/util/List;ZILfp2;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0, p1}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance p1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    new-instance p2, Lcom/novaeditor/model/RefDoVertice;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    add-int/lit8 p0, p0, -0x1

    .line 89
    .line 90
    invoke-direct {p2, p0, v2}, Lcom/novaeditor/model/RefDoVertice;-><init>(II)V

    .line 91
    .line 92
    .line 93
    new-instance p0, Lcr8;

    .line 94
    .line 95
    invoke-direct {p0, p1, p2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_1
    move-object v4, p3

    .line 100
    invoke-virtual {p1}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    check-cast p3, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 113
    .line 114
    invoke-virtual {p3}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    new-instance v3, Lcom/novaeditor/model/Vertice;

    .line 119
    .line 120
    const/16 v8, 0xe

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v5, 0x0

    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v7, 0x0

    .line 126
    invoke-direct/range {v3 .. v9}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILfp2;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v10, v3}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {p3, v3, v2, v1, v0}, Lcom/novaeditor/model/ContornoDoCaminho;->copy$default(Lcom/novaeditor/model/ContornoDoCaminho;Ljava/util/List;ZILjava/lang/Object;)Lcom/novaeditor/model/ContornoDoCaminho;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-direct {p0, p1, v0, p3}, Lcom/novaeditor/model/EdicaoDeCaminho;->trocar(Lcom/novaeditor/model/CaminhoVetorial;ILcom/novaeditor/model/ContornoDoCaminho;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    new-instance p1, Lcom/novaeditor/model/RefDoVertice;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    invoke-virtual {p3}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-static {p3}, Le;->g0(Ljava/util/List;)I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    invoke-direct {p1, p2, p3}, Lcom/novaeditor/model/RefDoVertice;-><init>(II)V

    .line 160
    .line 161
    .line 162
    new-instance p2, Lcr8;

    .line 163
    .line 164
    invoke-direct {p2, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-object p2
.end method

.method public final acrescentarNoComeco(Lcom/novaeditor/model/CaminhoVetorial;Ljava/lang/Integer;Lcom/novaeditor/model/Vec2;)Lcr8;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/CaminhoVetorial;",
            "Ljava/lang/Integer;",
            "Lcom/novaeditor/model/Vec2;",
            ")",
            "Lcr8;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ge v0, v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    move-object v0, p2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v0, v1

    .line 45
    :goto_0
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {p1}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 60
    .line 61
    new-instance v2, Lcom/novaeditor/model/Vertice;

    .line 62
    .line 63
    const/16 v7, 0xe

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    move-object v3, p3

    .line 70
    invoke-direct/range {v2 .. v8}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILfp2;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-virtual {v0}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {p3, v2}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    const/4 v2, 0x2

    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-static {v0, p3, v3, v2, v1}, Lcom/novaeditor/model/ContornoDoCaminho;->copy$default(Lcom/novaeditor/model/ContornoDoCaminho;Ljava/util/List;ZILjava/lang/Object;)Lcom/novaeditor/model/ContornoDoCaminho;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/EdicaoDeCaminho;->trocar(Lcom/novaeditor/model/CaminhoVetorial;ILcom/novaeditor/model/ContornoDoCaminho;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance p1, Lcom/novaeditor/model/RefDoVertice;

    .line 96
    .line 97
    invoke-direct {p1, p2, v3}, Lcom/novaeditor/model/RefDoVertice;-><init>(II)V

    .line 98
    .line 99
    .line 100
    new-instance p2, Lcr8;

    .line 101
    .line 102
    invoke-direct {p2, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object p2

    .line 106
    :cond_1
    move-object v3, p3

    .line 107
    invoke-virtual {p0, p1, p2, v3}, Lcom/novaeditor/model/EdicaoDeCaminho;->acrescentar(Lcom/novaeditor/model/CaminhoVetorial;Ljava/lang/Integer;Lcom/novaeditor/model/Vec2;)Lcr8;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method

.method public final alcaEm(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;Lcom/novaeditor/model/Vec2;FLy95;)Lcom/novaeditor/model/LadoDaAlca;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/CaminhoVetorial;",
            "Lcom/novaeditor/model/RefDoVertice;",
            "Lcom/novaeditor/model/Vec2;",
            "F",
            "Ly95;",
            ")",
            "Lcom/novaeditor/model/LadoDaAlca;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p2}, Lcom/novaeditor/model/RefDoVertice;->getContorno()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1, p0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/novaeditor/model/RefDoVertice;->getVertice()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-static {p2, p0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lcom/novaeditor/model/Vertice;

    .line 45
    .line 46
    if-nez p0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    sget-object v0, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 54
    .line 55
    invoke-static {v0, p2}, Lus0;->w(Lcom/novaeditor/model/Vec2$Companion;Lcom/novaeditor/model/Vec2;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p0}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p2, v1}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-interface {p5, p2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Lcom/novaeditor/model/Vec2;

    .line 78
    .line 79
    invoke-virtual {p2, p3}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->length()F

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    cmpg-float v1, p2, p4

    .line 88
    .line 89
    if-gtz v1, :cond_1

    .line 90
    .line 91
    sget-object p1, Lcom/novaeditor/model/LadoDaAlca;->SAIDA:Lcom/novaeditor/model/LadoDaAlca;

    .line 92
    .line 93
    move p4, p2

    .line 94
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {v0, p2}, Lus0;->w(Lcom/novaeditor/model/Vec2$Companion;Lcom/novaeditor/model/Vec2;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_2

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p0}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p2, p0}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-interface {p5, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 121
    .line 122
    invoke-virtual {p0, p3}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->length()F

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    cmpg-float p0, p0, p4

    .line 131
    .line 132
    if-gtz p0, :cond_2

    .line 133
    .line 134
    sget-object p0, Lcom/novaeditor/model/LadoDaAlca;->ENTRADA:Lcom/novaeditor/model/LadoDaAlca;

    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_2
    :goto_0
    return-object p1
.end method

.method public final alternarCurvaDoAm(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;)Lcr8;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/CaminhoVetorial;",
            "Lcom/novaeditor/model/RefDoVertice;",
            ")",
            "Lcr8;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2}, Lcom/novaeditor/model/RefDoVertice;->getContorno()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1, v0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 20
    .line 21
    if-eqz v0, :cond_6

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p2}, Lcom/novaeditor/model/RefDoVertice;->getVertice()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1, v0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/novaeditor/model/Vertice;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    new-instance p2, Lcr8;

    .line 46
    .line 47
    invoke-direct {p2, p1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :cond_1
    invoke-virtual {v1}, Lcom/novaeditor/model/Vertice;->getSuave()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_5

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v3, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 62
    .line 63
    invoke-static {v3, v2}, Lus0;->w(Lcom/novaeditor/model/Vec2$Companion;Lcom/novaeditor/model/Vec2;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/4 v2, 0x2

    .line 89
    if-ge v1, v2, :cond_3

    .line 90
    .line 91
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    new-instance p2, Lcr8;

    .line 94
    .line 95
    invoke-direct {p2, p1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object p2

    .line 99
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {p2}, Lcom/novaeditor/model/RefDoVertice;->getVertice()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const/4 v3, 0x1

    .line 108
    sub-int/2addr v2, v3

    .line 109
    add-int/2addr v2, v1

    .line 110
    rem-int/2addr v2, v1

    .line 111
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lcom/novaeditor/model/Vertice;

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {p2}, Lcom/novaeditor/model/RefDoVertice;->getVertice()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    add-int/2addr v4, v3

    .line 126
    rem-int/2addr v4, v1

    .line 127
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/novaeditor/model/Vertice;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const/high16 v1, 0x3ec00000    # 0.375f

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Vec2;->times(F)Lcom/novaeditor/model/Vec2;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->lengthSquared()F

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    const v2, 0x358637bd    # 1.0E-6f

    .line 152
    .line 153
    .line 154
    cmpg-float v1, v1, v2

    .line 155
    .line 156
    if-gez v1, :cond_4

    .line 157
    .line 158
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 159
    .line 160
    new-instance p2, Lcr8;

    .line 161
    .line 162
    invoke-direct {p2, p1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-object p2

    .line 166
    :cond_4
    new-instance v1, Lj53;

    .line 167
    .line 168
    invoke-direct {v1, v0, v3}, Lj53;-><init>(Lcom/novaeditor/model/Vec2;I)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p0, p1, p2, v1}, Lcom/novaeditor/model/EdicaoDeCaminho;->mudarVertice(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;Ly95;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 176
    .line 177
    new-instance p2, Lcr8;

    .line 178
    .line 179
    invoke-direct {p2, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-object p2

    .line 183
    :cond_5
    :goto_0
    new-instance v0, Liw2;

    .line 184
    .line 185
    const/16 v1, 0xa

    .line 186
    .line 187
    invoke-direct {v0, v1}, Liw2;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-direct {p0, p1, p2, v0}, Lcom/novaeditor/model/EdicaoDeCaminho;->mudarVertice(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;Ly95;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 195
    .line 196
    new-instance p2, Lcr8;

    .line 197
    .line 198
    invoke-direct {p2, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-object p2

    .line 202
    :cond_6
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 203
    .line 204
    new-instance p2, Lcr8;

    .line 205
    .line 206
    invoke-direct {p2, p1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    return-object p2
.end method

.method public final alternarSuave(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2}, Lcom/novaeditor/model/RefDoVertice;->getContorno()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1, v0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p2}, Lcom/novaeditor/model/RefDoVertice;->getVertice()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v2, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/novaeditor/model/Vertice;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v2}, Lcom/novaeditor/model/Vertice;->getSuave()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_b

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v4, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 54
    .line 55
    invoke-static {v4, v3}, Lus0;->w(Lcom/novaeditor/model/Vec2$Companion;Lcom/novaeditor/model/Vec2;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_b

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_2
    invoke-virtual {p2}, Lcom/novaeditor/model/RefDoVertice;->getVertice()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x1

    .line 83
    if-lez v3, :cond_3

    .line 84
    .line 85
    add-int/lit8 v6, v3, -0x1

    .line 86
    .line 87
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Lcom/novaeditor/model/Vertice;

    .line 92
    .line 93
    invoke-virtual {v6}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    invoke-virtual {v0}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_4

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-le v6, v5, :cond_4

    .line 109
    .line 110
    invoke-static {v1}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Lcom/novaeditor/model/Vertice;

    .line 115
    .line 116
    invoke-virtual {v6}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    goto :goto_0

    .line 121
    :cond_4
    move-object v6, v4

    .line 122
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    sub-int/2addr v7, v5

    .line 127
    if-ge v3, v7, :cond_5

    .line 128
    .line 129
    add-int/2addr v3, v5

    .line 130
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/novaeditor/model/Vertice;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    goto :goto_1

    .line 141
    :cond_5
    invoke-virtual {v0}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-le v0, v5, :cond_6

    .line 152
    .line 153
    invoke-static {v1}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lcom/novaeditor/model/Vertice;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    :cond_6
    :goto_1
    if-eqz v6, :cond_8

    .line 164
    .line 165
    if-eqz v4, :cond_8

    .line 166
    .line 167
    invoke-virtual {v4, v6}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->length()F

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    const v3, 0x3a83126f    # 0.001f

    .line 176
    .line 177
    .line 178
    cmpg-float v5, v1, v3

    .line 179
    .line 180
    if-gez v5, :cond_7

    .line 181
    .line 182
    move v1, v3

    .line 183
    :cond_7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 184
    .line 185
    div-float/2addr v3, v1

    .line 186
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Vec2;->times(F)Lcom/novaeditor/model/Vec2;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v2}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->length()F

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    neg-float v1, v1

    .line 203
    const/high16 v3, 0x40400000    # 3.0f

    .line 204
    .line 205
    div-float/2addr v1, v3

    .line 206
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Vec2;->times(F)Lcom/novaeditor/model/Vec2;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v2}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v4, v2}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->length()F

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    div-float/2addr v2, v3

    .line 223
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Vec2;->times(F)Lcom/novaeditor/model/Vec2;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    new-instance v2, Lcr8;

    .line 228
    .line 229
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_8
    const v0, 0x3eaaaaab

    .line 234
    .line 235
    .line 236
    if-eqz v4, :cond_9

    .line 237
    .line 238
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v2}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v4, v2}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v2, v0}, Lcom/novaeditor/model/Vec2;->times(F)Lcom/novaeditor/model/Vec2;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    new-instance v2, Lcr8;

    .line 255
    .line 256
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_9
    if-eqz v6, :cond_a

    .line 261
    .line 262
    invoke-virtual {v2}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Vec2;->times(F)Lcom/novaeditor/model/Vec2;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    new-instance v2, Lcr8;

    .line 279
    .line 280
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :goto_2
    iget-object v0, v2, Lcr8;->f:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 286
    .line 287
    iget-object v1, v2, Lcr8;->i:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 290
    .line 291
    new-instance v2, Ln51;

    .line 292
    .line 293
    const/16 v3, 0x17

    .line 294
    .line 295
    invoke-direct {v2, v3, v0, v1}, Ln51;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-direct {p0, p1, p2, v2}, Lcom/novaeditor/model/EdicaoDeCaminho;->mudarVertice(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;Ly95;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    return-object p0

    .line 303
    :cond_a
    :goto_3
    return-object p1

    .line 304
    :cond_b
    :goto_4
    new-instance v0, Liw2;

    .line 305
    .line 306
    const/16 v1, 0xb

    .line 307
    .line 308
    invoke-direct {v0, v1}, Liw2;-><init>(I)V

    .line 309
    .line 310
    .line 311
    invoke-direct {p0, p1, p2, v0}, Lcom/novaeditor/model/EdicaoDeCaminho;->mudarVertice(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;Ly95;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    return-object p0
.end method

.method public final apagar(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;)Lcom/novaeditor/model/CaminhoVetorial;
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
    invoke-virtual {p1}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2}, Lcom/novaeditor/model/RefDoVertice;->getContorno()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1, v0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p2}, Lcom/novaeditor/model/RefDoVertice;->getVertice()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ltz v2, :cond_3

    .line 37
    .line 38
    if-ge v2, v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lfq1;->b2(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p2}, Lcom/novaeditor/model/RefDoVertice;->getVertice()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lfq1;->b2(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p2}, Lcom/novaeditor/model/RefDoVertice;->getContorno()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    new-instance p1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 77
    .line 78
    invoke-direct {p1, p0}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_1
    invoke-virtual {p2}, Lcom/novaeditor/model/RefDoVertice;->getContorno()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    new-instance v2, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/4 v3, 0x3

    .line 99
    if-lt v0, v3, :cond_2

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const/4 v0, 0x0

    .line 104
    :goto_0
    invoke-direct {v2, v1, v0}, Lcom/novaeditor/model/ContornoDoCaminho;-><init>(Ljava/util/List;Z)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, p1, p2, v2}, Lcom/novaeditor/model/EdicaoDeCaminho;->trocar(Lcom/novaeditor/model/CaminhoVetorial;ILcom/novaeditor/model/ContornoDoCaminho;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_3
    :goto_1
    return-object p1
.end method

.method public final apagarContorno(Lcom/novaeditor/model/CaminhoVetorial;I)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-ltz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-ge p2, p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lfq1;->b2(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object p1
.end method

.method public final definirFechado(Lcom/novaeditor/model/CaminhoVetorial;IZ)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p2, v0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-eqz p3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x2

    .line 28
    if-ge v1, v2, :cond_1

    .line 29
    .line 30
    :goto_0
    return-object p1

    .line 31
    :cond_1
    const/4 v1, 0x1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v0, v2, p3, v1, v2}, Lcom/novaeditor/model/ContornoDoCaminho;->copy$default(Lcom/novaeditor/model/ContornoDoCaminho;Ljava/util/List;ZILjava/lang/Object;)Lcom/novaeditor/model/ContornoDoCaminho;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/EdicaoDeCaminho;->trocar(Lcom/novaeditor/model/CaminhoVetorial;ILcom/novaeditor/model/ContornoDoCaminho;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final inserir(Lcom/novaeditor/model/CaminhoVetorial;IIF)Lcr8;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/CaminhoVetorial;",
            "IIF)",
            "Lcr8;"
        }
    .end annotation

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v0, v3}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    return-object v4

    .line 24
    :cond_0
    invoke-virtual {v3}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-ltz v1, :cond_7

    .line 29
    .line 30
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-ge v1, v6, :cond_7

    .line 35
    .line 36
    invoke-static {v5}, Le;->g0(Ljava/util/List;)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-ne v1, v6, :cond_2

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-object v4

    .line 51
    :cond_2
    add-int/lit8 v6, v1, 0x1

    .line 52
    .line 53
    :goto_0
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    move-object v9, v8

    .line 58
    check-cast v9, Lcom/novaeditor/model/Vertice;

    .line 59
    .line 60
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Lcom/novaeditor/model/Vertice;

    .line 65
    .line 66
    invoke-virtual {v9}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-virtual {v9}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-virtual {v9}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    invoke-virtual {v11, v12}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-virtual {v8}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-virtual {v8}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    invoke-virtual {v12, v13}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    invoke-virtual {v8}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    sget-object v14, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 99
    .line 100
    invoke-virtual {v14, v10, v11, v2}, Lcom/novaeditor/model/Vec2$Companion;->lerp(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec2;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    invoke-virtual {v14, v11, v12, v2}, Lcom/novaeditor/model/Vec2$Companion;->lerp(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec2;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-virtual {v14, v12, v13, v2}, Lcom/novaeditor/model/Vec2$Companion;->lerp(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec2;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-virtual {v14, v15, v11, v2}, Lcom/novaeditor/model/Vec2$Companion;->lerp(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec2;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v14, v11, v12, v2}, Lcom/novaeditor/model/Vec2$Companion;->lerp(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec2;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v14, v4, v11, v2}, Lcom/novaeditor/model/Vec2$Companion;->lerp(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec2;

    .line 121
    .line 122
    .line 123
    move-result-object v18

    .line 124
    invoke-virtual {v9}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v14, v2}, Lus0;->w(Lcom/novaeditor/model/Vec2$Companion;Lcom/novaeditor/model/Vec2;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_3

    .line 133
    .line 134
    invoke-virtual {v8}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v14, v2}, Lus0;->w(Lcom/novaeditor/model/Vec2$Companion;Lcom/novaeditor/model/Vec2;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_3

    .line 143
    .line 144
    const/4 v2, 0x1

    .line 145
    goto :goto_1

    .line 146
    :cond_3
    const/4 v2, 0x0

    .line 147
    :goto_1
    if-eqz v2, :cond_4

    .line 148
    .line 149
    move/from16 v17, v2

    .line 150
    .line 151
    move-object/from16 v16, v8

    .line 152
    .line 153
    move-object v8, v11

    .line 154
    move-object v2, v12

    .line 155
    move-object v7, v13

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    invoke-virtual {v15, v10}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    const/16 v14, 0xb

    .line 162
    .line 163
    const/4 v15, 0x0

    .line 164
    move-object/from16 v16, v12

    .line 165
    .line 166
    move-object v12, v10

    .line 167
    const/4 v10, 0x0

    .line 168
    move-object/from16 v17, v11

    .line 169
    .line 170
    const/4 v11, 0x0

    .line 171
    move-object/from16 v19, v13

    .line 172
    .line 173
    const/4 v13, 0x0

    .line 174
    move-object/from16 v7, v17

    .line 175
    .line 176
    move/from16 v17, v2

    .line 177
    .line 178
    move-object/from16 v2, v16

    .line 179
    .line 180
    move-object/from16 v16, v8

    .line 181
    .line 182
    move-object v8, v7

    .line 183
    move-object/from16 v7, v19

    .line 184
    .line 185
    invoke-static/range {v9 .. v15}, Lcom/novaeditor/model/Vertice;->copy$default(Lcom/novaeditor/model/Vertice;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILjava/lang/Object;)Lcom/novaeditor/model/Vertice;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    :goto_2
    if-eqz v17, :cond_5

    .line 190
    .line 191
    move-object/from16 v2, v16

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_5
    invoke-virtual {v2, v7}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    const/16 v15, 0xd

    .line 199
    .line 200
    move-object/from16 v10, v16

    .line 201
    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    const/4 v11, 0x0

    .line 205
    const/4 v13, 0x0

    .line 206
    const/4 v14, 0x0

    .line 207
    invoke-static/range {v10 .. v16}, Lcom/novaeditor/model/Vertice;->copy$default(Lcom/novaeditor/model/Vertice;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILjava/lang/Object;)Lcom/novaeditor/model/Vertice;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    :goto_3
    if-eqz v17, :cond_6

    .line 212
    .line 213
    new-instance v17, Lcom/novaeditor/model/Vertice;

    .line 214
    .line 215
    const/16 v22, 0xe

    .line 216
    .line 217
    const/16 v23, 0x0

    .line 218
    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    const/16 v20, 0x0

    .line 222
    .line 223
    const/16 v21, 0x0

    .line 224
    .line 225
    invoke-direct/range {v17 .. v23}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILfp2;)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v10, v17

    .line 229
    .line 230
    const/4 v11, 0x1

    .line 231
    goto :goto_4

    .line 232
    :cond_6
    move-object/from16 v7, v18

    .line 233
    .line 234
    new-instance v10, Lcom/novaeditor/model/Vertice;

    .line 235
    .line 236
    invoke-virtual {v4, v7}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v8, v7}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    const/4 v11, 0x1

    .line 245
    invoke-direct {v10, v7, v4, v8, v11}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Z)V

    .line 246
    .line 247
    .line 248
    :goto_4
    new-instance v4, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v1, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v6, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    add-int/2addr v1, v11

    .line 260
    invoke-virtual {v4, v1, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    const/4 v2, 0x2

    .line 264
    const/4 v5, 0x0

    .line 265
    const/4 v6, 0x0

    .line 266
    invoke-static {v3, v4, v5, v2, v6}, Lcom/novaeditor/model/ContornoDoCaminho;->copy$default(Lcom/novaeditor/model/ContornoDoCaminho;Ljava/util/List;ZILjava/lang/Object;)Lcom/novaeditor/model/ContornoDoCaminho;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    move-object/from16 v3, p0

    .line 271
    .line 272
    move-object/from16 v4, p1

    .line 273
    .line 274
    invoke-direct {v3, v4, v0, v2}, Lcom/novaeditor/model/EdicaoDeCaminho;->trocar(Lcom/novaeditor/model/CaminhoVetorial;ILcom/novaeditor/model/ContornoDoCaminho;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    new-instance v3, Lcom/novaeditor/model/RefDoVertice;

    .line 279
    .line 280
    invoke-direct {v3, v0, v1}, Lcom/novaeditor/model/RefDoVertice;-><init>(II)V

    .line 281
    .line 282
    .line 283
    new-instance v0, Lcr8;

    .line 284
    .line 285
    invoke-direct {v0, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    return-object v0

    .line 289
    :cond_7
    move-object v6, v4

    .line 290
    return-object v6
.end method

.method public final linhaEm(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/Vec2;FLy95;)Lcom/novaeditor/model/EdicaoDeCaminho$NaLinha;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/CaminhoVetorial;",
            "Lcom/novaeditor/model/Vec2;",
            "F",
            "Ly95;",
            ")",
            "Lcom/novaeditor/model/EdicaoDeCaminho$NaLinha;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move/from16 v4, p3

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-eqz v7, :cond_5

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    add-int/lit8 v8, v6, 0x1

    .line 35
    .line 36
    if-ltz v6, :cond_4

    .line 37
    .line 38
    check-cast v7, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 39
    .line 40
    invoke-virtual {v7}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    const/4 v11, 0x2

    .line 49
    if-lt v10, v11, :cond_3

    .line 50
    .line 51
    invoke-virtual {v7}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v10, 0x1

    .line 56
    if-eqz v7, :cond_0

    .line 57
    .line 58
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    sub-int/2addr v7, v10

    .line 68
    :goto_1
    const/4 v11, 0x0

    .line 69
    :goto_2
    if-ge v11, v7, :cond_3

    .line 70
    .line 71
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    check-cast v12, Lcom/novaeditor/model/Vertice;

    .line 76
    .line 77
    add-int/lit8 v13, v11, 0x1

    .line 78
    .line 79
    invoke-static {v13, v9}, Lus0;->n(ILjava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    check-cast v14, Lcom/novaeditor/model/Vertice;

    .line 84
    .line 85
    invoke-virtual {v12}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    const/16 p0, 0x0

    .line 90
    .line 91
    invoke-virtual {v12}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v12}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-virtual {v2, v12}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 100
    .line 101
    .line 102
    move-result-object v17

    .line 103
    invoke-virtual {v14}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v14}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-virtual {v2, v12}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 112
    .line 113
    .line 114
    move-result-object v18

    .line 115
    invoke-virtual {v14}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 116
    .line 117
    .line 118
    move-result-object v19

    .line 119
    invoke-interface {v0, v15}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 124
    .line 125
    move v12, v10

    .line 126
    :goto_3
    int-to-float v14, v12

    .line 127
    const/high16 v21, 0x41c00000    # 24.0f

    .line 128
    .line 129
    div-float v20, v14, v21

    .line 130
    .line 131
    move-object/from16 v16, v15

    .line 132
    .line 133
    sget-object v15, Lcom/novaeditor/model/CaminhoVetorial;->Companion:Lcom/novaeditor/model/CaminhoVetorial$Companion;

    .line 134
    .line 135
    invoke-virtual/range {v15 .. v20}, Lcom/novaeditor/model/CaminhoVetorial$Companion;->pontoNaCubica(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec2;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    invoke-interface {v0, v14}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    check-cast v14, Lcom/novaeditor/model/Vec2;

    .line 144
    .line 145
    sget-object v15, Lcom/novaeditor/model/EdicaoDeCaminho;->INSTANCE:Lcom/novaeditor/model/EdicaoDeCaminho;

    .line 146
    .line 147
    move-object/from16 v3, p2

    .line 148
    .line 149
    invoke-direct {v15, v3, v2, v14}, Lcom/novaeditor/model/EdicaoDeCaminho;->distanciaAoSegmento(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)Lcr8;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget-object v15, v2, Lcr8;->f:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v15, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    cmpg-float v20, v15, v4

    .line 170
    .line 171
    if-gez v20, :cond_1

    .line 172
    .line 173
    new-instance v4, Lcom/novaeditor/model/EdicaoDeCaminho$NaLinha;

    .line 174
    .line 175
    add-int/lit8 v5, v12, -0x1

    .line 176
    .line 177
    int-to-float v5, v5

    .line 178
    add-float/2addr v5, v2

    .line 179
    div-float v5, v5, v21

    .line 180
    .line 181
    invoke-direct {v4, v6, v11, v5}, Lcom/novaeditor/model/EdicaoDeCaminho$NaLinha;-><init>(IIF)V

    .line 182
    .line 183
    .line 184
    move-object v5, v4

    .line 185
    move v4, v15

    .line 186
    :cond_1
    const/16 v2, 0x18

    .line 187
    .line 188
    if-eq v12, v2, :cond_2

    .line 189
    .line 190
    add-int/lit8 v12, v12, 0x1

    .line 191
    .line 192
    move-object v2, v14

    .line 193
    move-object/from16 v15, v16

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_2
    move v11, v13

    .line 197
    goto/16 :goto_2

    .line 198
    .line 199
    :cond_3
    move-object/from16 v3, p2

    .line 200
    .line 201
    const/16 p0, 0x0

    .line 202
    .line 203
    move v6, v8

    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_4
    const/16 p0, 0x0

    .line 207
    .line 208
    invoke-static {}, Le;->v0()V

    .line 209
    .line 210
    .line 211
    throw p0

    .line 212
    :cond_5
    return-object v5
.end method

.method public final mover(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lj53;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, p3, v1}, Lj53;-><init>(Lcom/novaeditor/model/Vec2;I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2, v0}, Lcom/novaeditor/model/EdicaoDeCaminho;->mudarVertice(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;Ly95;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final moverAlca(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;Lcom/novaeditor/model/LadoDaAlca;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Ln51;

    .line 14
    .line 15
    const/16 v1, 0x16

    .line 16
    .line 17
    invoke-direct {v0, v1, p3, p4}, Ln51;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, p2, v0}, Lcom/novaeditor/model/EdicaoDeCaminho;->mudarVertice(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;Ly95;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final moverAlcaComTravas(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;Lcom/novaeditor/model/LadoDaAlca;Lcom/novaeditor/model/Vec2;ZZ)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lk53;

    .line 14
    .line 15
    invoke-direct {v0, p3, p4, p5, p6}, Lk53;-><init>(Lcom/novaeditor/model/LadoDaAlca;Lcom/novaeditor/model/Vec2;ZZ)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, p2, v0}, Lcom/novaeditor/model/EdicaoDeCaminho;->mudarVertice(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;Ly95;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final puxarAlcas(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lj53;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p3, v1}, Lj53;-><init>(Lcom/novaeditor/model/Vec2;I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2, v0}, Lcom/novaeditor/model/EdicaoDeCaminho;->mudarVertice(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;Ly95;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final tirarAlca(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;Lcom/novaeditor/model/LadoDaAlca;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lg91;

    .line 11
    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    invoke-direct {v0, p3, v1}, Lg91;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, p2, v0}, Lcom/novaeditor/model/EdicaoDeCaminho;->mudarVertice(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;Ly95;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final vertice(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;)Lcom/novaeditor/model/Vertice;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p2}, Lcom/novaeditor/model/RefDoVertice;->getContorno()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/novaeditor/model/RefDoVertice;->getVertice()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcom/novaeditor/model/Vertice;

    .line 38
    .line 39
    :cond_0
    return-object p0
.end method

.method public final verticeEm(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/Vec2;FLy95;)Lcom/novaeditor/model/RefDoVertice;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/CaminhoVetorial;",
            "Lcom/novaeditor/model/Vec2;",
            "F",
            "Ly95;",
            ")",
            "Lcom/novaeditor/model/RefDoVertice;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p1, 0x0

    .line 19
    const/4 v0, 0x0

    .line 20
    move-object v1, p1

    .line 21
    move v2, v0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_4

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    add-int/lit8 v4, v2, 0x1

    .line 33
    .line 34
    if-ltz v2, :cond_3

    .line 35
    .line 36
    check-cast v3, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    move v5, v0

    .line 47
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    add-int/lit8 v7, v5, 0x1

    .line 58
    .line 59
    if-ltz v5, :cond_1

    .line 60
    .line 61
    check-cast v6, Lcom/novaeditor/model/Vertice;

    .line 62
    .line 63
    invoke-virtual {v6}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-interface {p4, v6}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lcom/novaeditor/model/Vec2;

    .line 72
    .line 73
    invoke-virtual {v6, p2}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->length()F

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    cmpg-float v8, v6, p3

    .line 82
    .line 83
    if-gtz v8, :cond_0

    .line 84
    .line 85
    new-instance p3, Lcom/novaeditor/model/RefDoVertice;

    .line 86
    .line 87
    invoke-direct {p3, v2, v5}, Lcom/novaeditor/model/RefDoVertice;-><init>(II)V

    .line 88
    .line 89
    .line 90
    move-object v1, p3

    .line 91
    move p3, v6

    .line 92
    :cond_0
    move v5, v7

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-static {}, Le;->v0()V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_2
    move v2, v4

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    invoke-static {}, Le;->v0()V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_4
    return-object v1
.end method
