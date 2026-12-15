.class public final Lcom/novaeditor/model/PuppetPin;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private enabled:Z

.field private final id:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private final position:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;"
        }
    .end annotation
.end field

.field private final radius:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private restPosition:Lcom/novaeditor/model/Vec2;

.field private final strength:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private type:Lcom/novaeditor/model/PuppetPinType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/PuppetPinType;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/PuppetPinType;",
            "Lcom/novaeditor/model/Vec2;",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Lcom/novaeditor/model/PuppetPin;->id:Ljava/lang/String;

    .line 76
    iput-object p2, p0, Lcom/novaeditor/model/PuppetPin;->name:Ljava/lang/String;

    .line 77
    iput-object p3, p0, Lcom/novaeditor/model/PuppetPin;->type:Lcom/novaeditor/model/PuppetPinType;

    .line 78
    iput-object p4, p0, Lcom/novaeditor/model/PuppetPin;->restPosition:Lcom/novaeditor/model/Vec2;

    .line 79
    iput-object p5, p0, Lcom/novaeditor/model/PuppetPin;->position:Lcom/novaeditor/model/Animated;

    .line 80
    iput-object p6, p0, Lcom/novaeditor/model/PuppetPin;->radius:Lcom/novaeditor/model/Animated;

    .line 81
    iput-object p7, p0, Lcom/novaeditor/model/PuppetPin;->strength:Lcom/novaeditor/model/Animated;

    .line 82
    iput-boolean p8, p0, Lcom/novaeditor/model/PuppetPin;->enabled:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/PuppetPinType;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZILfp2;)V
    .locals 0

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ld65;->i()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 10
    .line 11
    if-eqz p10, :cond_1

    .line 12
    .line 13
    const-string p2, "Pino"

    .line 14
    .line 15
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 16
    .line 17
    if-eqz p10, :cond_2

    .line 18
    .line 19
    sget-object p3, Lcom/novaeditor/model/PuppetPinType;->POSITION:Lcom/novaeditor/model/PuppetPinType;

    .line 20
    .line 21
    :cond_2
    and-int/lit8 p10, p9, 0x10

    .line 22
    .line 23
    if-eqz p10, :cond_3

    .line 24
    .line 25
    sget-object p5, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 26
    .line 27
    invoke-virtual {p5, p4}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 28
    .line 29
    .line 30
    move-result-object p5

    .line 31
    :cond_3
    and-int/lit8 p10, p9, 0x20

    .line 32
    .line 33
    if-eqz p10, :cond_4

    .line 34
    .line 35
    sget-object p6, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 36
    .line 37
    const p10, 0x3e6147ae    # 0.22f

    .line 38
    .line 39
    .line 40
    invoke-virtual {p6, p10}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 41
    .line 42
    .line 43
    move-result-object p6

    .line 44
    :cond_4
    and-int/lit8 p10, p9, 0x40

    .line 45
    .line 46
    if-eqz p10, :cond_5

    .line 47
    .line 48
    sget-object p7, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 49
    .line 50
    const/high16 p10, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-virtual {p7, p10}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 53
    .line 54
    .line 55
    move-result-object p7

    .line 56
    :cond_5
    and-int/lit16 p9, p9, 0x80

    .line 57
    .line 58
    if-eqz p9, :cond_6

    .line 59
    .line 60
    const/4 p8, 0x1

    .line 61
    :cond_6
    move-object p9, p7

    .line 62
    move p10, p8

    .line 63
    move-object p7, p5

    .line 64
    move-object p8, p6

    .line 65
    move-object p5, p3

    .line 66
    move-object p6, p4

    .line 67
    move-object p3, p1

    .line 68
    move-object p4, p2

    .line 69
    move-object p2, p0

    .line 70
    invoke-direct/range {p2 .. p10}, Lcom/novaeditor/model/PuppetPin;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/PuppetPinType;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final clone()Lcom/novaeditor/model/PuppetPin;
    .locals 9

    .line 1
    new-instance v0, Lcom/novaeditor/model/PuppetPin;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/PuppetPin;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/novaeditor/model/PuppetPin;->name:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/novaeditor/model/PuppetPin;->type:Lcom/novaeditor/model/PuppetPinType;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/novaeditor/model/PuppetPin;->restPosition:Lcom/novaeditor/model/Vec2;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/novaeditor/model/PuppetPin;->position:Lcom/novaeditor/model/Animated;

    .line 12
    .line 13
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget-object v6, p0, Lcom/novaeditor/model/PuppetPin;->radius:Lcom/novaeditor/model/Animated;

    .line 18
    .line 19
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    iget-object v7, p0, Lcom/novaeditor/model/PuppetPin;->strength:Lcom/novaeditor/model/Animated;

    .line 24
    .line 25
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    iget-boolean v8, p0, Lcom/novaeditor/model/PuppetPin;->enabled:Z

    .line 30
    .line 31
    invoke-direct/range {v0 .. v8}, Lcom/novaeditor/model/PuppetPin;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/PuppetPinType;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Z)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final getEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/PuppetPin;->enabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PuppetPin;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PuppetPin;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPosition()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PuppetPin;->position:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRadius()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PuppetPin;->radius:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRestPosition()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PuppetPin;->restPosition:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStrength()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PuppetPin;->strength:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getType()Lcom/novaeditor/model/PuppetPinType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PuppetPin;->type:Lcom/novaeditor/model/PuppetPinType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/PuppetPin;->enabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/PuppetPin;->name:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final setRestPosition(Lcom/novaeditor/model/Vec2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/PuppetPin;->restPosition:Lcom/novaeditor/model/Vec2;

    .line 5
    .line 6
    return-void
.end method

.method public final setType(Lcom/novaeditor/model/PuppetPinType;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/PuppetPin;->type:Lcom/novaeditor/model/PuppetPinType;

    .line 5
    .line 6
    return-void
.end method
