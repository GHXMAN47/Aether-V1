.class public final Lcom/novaeditor/model/FormasVivasDoAm$Param;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/FormasVivasDoAm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Param"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/FormasVivasDoAm$Param$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final chave:Z

.field private final comprimento:Z

.field private final id:Ljava/lang/String;

.field private final max:F

.field private final min:F

.field private final numero:F

.field private final ponto:Lcom/novaeditor/model/Vec2;

.field private final rotuloPt:Ljava/lang/String;

.field private final tipo:Lcom/novaeditor/model/FormasVivasDoAm$Tipo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/novaeditor/model/FormasVivasDoAm$Param;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/FormasVivasDoAm$Tipo;FFFLcom/novaeditor/model/Vec2;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/novaeditor/model/FormasVivasDoAm$Param;->id:Ljava/lang/String;

    .line 48
    iput-object p2, p0, Lcom/novaeditor/model/FormasVivasDoAm$Param;->rotuloPt:Ljava/lang/String;

    .line 49
    iput-object p3, p0, Lcom/novaeditor/model/FormasVivasDoAm$Param;->tipo:Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 50
    iput p4, p0, Lcom/novaeditor/model/FormasVivasDoAm$Param;->min:F

    .line 51
    iput p5, p0, Lcom/novaeditor/model/FormasVivasDoAm$Param;->max:F

    .line 52
    iput p6, p0, Lcom/novaeditor/model/FormasVivasDoAm$Param;->numero:F

    .line 53
    iput-object p7, p0, Lcom/novaeditor/model/FormasVivasDoAm$Param;->ponto:Lcom/novaeditor/model/Vec2;

    .line 54
    iput-boolean p8, p0, Lcom/novaeditor/model/FormasVivasDoAm$Param;->chave:Z

    .line 55
    iput-boolean p9, p0, Lcom/novaeditor/model/FormasVivasDoAm$Param;->comprimento:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/FormasVivasDoAm$Tipo;FFFLcom/novaeditor/model/Vec2;ZZILfp2;)V
    .locals 1

    .line 1
    and-int/lit8 p11, p10, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p11, :cond_0

    .line 5
    .line 6
    move p4, v0

    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x10

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    const/high16 p5, 0x44fa0000    # 2000.0f

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p10, 0x20

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    move p6, v0

    .line 18
    :cond_2
    and-int/lit8 p11, p10, 0x40

    .line 19
    .line 20
    if-eqz p11, :cond_3

    .line 21
    .line 22
    sget-object p7, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 23
    .line 24
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 28
    .line 29
    .line 30
    move-result-object p7

    .line 31
    :cond_3
    and-int/lit16 p11, p10, 0x80

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz p11, :cond_4

    .line 35
    .line 36
    move p8, v0

    .line 37
    :cond_4
    and-int/lit16 p10, p10, 0x100

    .line 38
    .line 39
    if-eqz p10, :cond_5

    .line 40
    .line 41
    move p9, v0

    .line 42
    :cond_5
    invoke-direct/range {p0 .. p9}, Lcom/novaeditor/model/FormasVivasDoAm$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/FormasVivasDoAm$Tipo;FFFLcom/novaeditor/model/Vec2;ZZ)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final animadoNovo(F)Lcom/novaeditor/model/Animated;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lcom/novaeditor/model/Animated<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/FormasVivasDoAm$Param;->tipo:Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 2
    .line 3
    sget-object v1, Lcom/novaeditor/model/FormasVivasDoAm$Param$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ltu2;->e()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    sget-object p1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 20
    .line 21
    iget-boolean p0, p0, Lcom/novaeditor/model/FormasVivasDoAm$Param;->chave:Z

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/Animated$Companion;->bool(Z)Lcom/novaeditor/model/Animated;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/novaeditor/model/FormasVivasDoAm$Param;->comprimento:Z

    .line 31
    .line 32
    iget-object p0, p0, Lcom/novaeditor/model/FormasVivasDoAm$Param;->ponto:Lcom/novaeditor/model/Vec2;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Vec2;->times(F)Lcom/novaeditor/model/Vec2;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_0
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    sget-object p1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 46
    .line 47
    iget p0, p0, Lcom/novaeditor/model/FormasVivasDoAm$Param;->numero:F

    .line 48
    .line 49
    float-to-int p0, p0

    .line 50
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/Animated$Companion;->int(I)Lcom/novaeditor/model/Animated;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_3
    sget-object p1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 56
    .line 57
    iget p0, p0, Lcom/novaeditor/model/FormasVivasDoAm$Param;->numero:F

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/Animated$Companion;->angle(F)Lcom/novaeditor/model/Animated;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_4
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 65
    .line 66
    iget-boolean v1, p0, Lcom/novaeditor/model/FormasVivasDoAm$Param;->comprimento:Z

    .line 67
    .line 68
    iget p0, p0, Lcom/novaeditor/model/FormasVivasDoAm$Param;->numero:F

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    mul-float/2addr p0, p1

    .line 73
    :cond_1
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getChave()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/FormasVivasDoAm$Param;->chave:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getComprimento()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/FormasVivasDoAm$Param;->comprimento:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/FormasVivasDoAm$Param;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMax()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/FormasVivasDoAm$Param;->max:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMin()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/FormasVivasDoAm$Param;->min:F

    .line 2
    .line 3
    return p0
.end method

.method public final getNumero()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/FormasVivasDoAm$Param;->numero:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPonto()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/FormasVivasDoAm$Param;->ponto:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRotulo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/FormasVivasDoAm$Param;->rotuloPt:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getRotuloPt()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/FormasVivasDoAm$Param;->rotuloPt:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTipo()Lcom/novaeditor/model/FormasVivasDoAm$Tipo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/FormasVivasDoAm$Param;->tipo:Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 2
    .line 3
    return-object p0
.end method
