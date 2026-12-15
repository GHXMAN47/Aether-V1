.class public final Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Valores"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final baseOn:I

.field private final best:Z

.field private final blend:I

.field private final boost:D

.field private final colorize:I

.field private final cores:[[I

.field private final maskFeather:D

.field private final maskRadius:D

.field private final rayLength:D

.field private final shineOpacity:D

.field private final sourceOpacity:D

.field private final sx:D

.field private final sy:D

.field private final threshold:D

.field private final useMask:Z


# direct methods
.method public constructor <init>(DDDDDII[[IIDDZZDD)V
    .locals 0

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    iput-wide p1, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->sx:D

    .line 98
    iput-wide p3, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->sy:D

    .line 99
    iput-wide p5, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->rayLength:D

    .line 100
    iput-wide p7, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->boost:D

    .line 101
    iput-wide p9, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->threshold:D

    .line 102
    iput p11, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->colorize:I

    .line 103
    iput p12, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->baseOn:I

    .line 104
    iput-object p13, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->cores:[[I

    .line 105
    iput p14, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->blend:I

    move-wide p1, p15

    .line 106
    iput-wide p1, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->sourceOpacity:D

    move-wide/from16 p1, p17

    .line 107
    iput-wide p1, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->shineOpacity:D

    move/from16 p1, p19

    .line 108
    iput-boolean p1, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->best:Z

    move/from16 p1, p20

    .line 109
    iput-boolean p1, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->useMask:Z

    move-wide/from16 p1, p21

    .line 110
    iput-wide p1, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->maskRadius:D

    move-wide/from16 p1, p23

    .line 111
    iput-wide p1, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->maskFeather:D

    return-void
.end method

.method public synthetic constructor <init>(DDDDDII[[IIDDZZDDILfp2;)V
    .locals 27

    .line 1
    move/from16 v0, p25

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x100

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    move/from16 v16, v1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move/from16 v16, p14

    .line 12
    .line 13
    :goto_0
    and-int/lit16 v1, v0, 0x200

    .line 14
    .line 15
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    move-wide/from16 v17, v2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-wide/from16 v17, p15

    .line 23
    .line 24
    :goto_1
    and-int/lit16 v1, v0, 0x400

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    move-wide/from16 v19, v2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-wide/from16 v19, p17

    .line 32
    .line 33
    :goto_2
    and-int/lit16 v1, v0, 0x800

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    move/from16 v21, v1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move/from16 v21, p19

    .line 42
    .line 43
    :goto_3
    and-int/lit16 v1, v0, 0x1000

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    move/from16 v22, v1

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_4
    move/from16 v22, p20

    .line 52
    .line 53
    :goto_4
    and-int/lit16 v1, v0, 0x2000

    .line 54
    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    move-wide/from16 v23, v2

    .line 58
    .line 59
    goto :goto_5

    .line 60
    :cond_5
    move-wide/from16 v23, p21

    .line 61
    .line 62
    :goto_5
    and-int/lit16 v0, v0, 0x4000

    .line 63
    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    .line 67
    .line 68
    move-wide/from16 v25, v0

    .line 69
    .line 70
    :goto_6
    move-object/from16 v2, p0

    .line 71
    .line 72
    move-wide/from16 v3, p1

    .line 73
    .line 74
    move-wide/from16 v5, p3

    .line 75
    .line 76
    move-wide/from16 v7, p5

    .line 77
    .line 78
    move-wide/from16 v9, p7

    .line 79
    .line 80
    move-wide/from16 v11, p9

    .line 81
    .line 82
    move/from16 v13, p11

    .line 83
    .line 84
    move/from16 v14, p12

    .line 85
    .line 86
    move-object/from16 v15, p13

    .line 87
    .line 88
    goto :goto_7

    .line 89
    :cond_6
    move-wide/from16 v25, p23

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :goto_7
    invoke-direct/range {v2 .. v26}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;-><init>(DDDDDII[[IIDDZZDD)V

    .line 93
    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final getBaseOn()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->baseOn:I

    .line 2
    .line 3
    return p0
.end method

.method public final getBest()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->best:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getBlend()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->blend:I

    .line 2
    .line 3
    return p0
.end method

.method public final getBoost()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->boost:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getColorize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->colorize:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCores()[[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->cores:[[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMaskFeather()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->maskFeather:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMaskRadius()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->maskRadius:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRayLength()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->rayLength:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getShineOpacity()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->shineOpacity:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSourceOpacity()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->sourceOpacity:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSx()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->sx:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSy()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->sy:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getThreshold()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->threshold:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUseMask()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->useMask:Z

    .line 2
    .line 3
    return p0
.end method
