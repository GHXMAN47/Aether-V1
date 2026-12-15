.class public final Lcom/novaeditor/model/BccImageShatter$Controles;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/BccImageShatter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Controles"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final adjustment:F

.field private final automate:I

.field private final centerOfGravityX:Ljava/lang/Float;

.field private final centerOfGravityY:Ljava/lang/Float;

.field private final centerOfVelocityX:Ljava/lang/Float;

.field private final centerOfVelocityY:Ljava/lang/Float;

.field private final chaosWind:F

.field private final density:F

.field private final explosion:I

.field private final frameSize:F

.field private final gravity:F

.field private final gravityAngle:F

.field private final gravityType:I

.field private final grid:F

.field private final invertGradient:Z

.field private final light:F

.field private final lightAngle:F

.field private final lightB:I

.field private final lightG:I

.field private final lightR:I

.field private final opacity:F

.field private final opacityVariance:F

.field private final particleX:I

.field private final positionVariance:F

.field private final radius:F

.field private final rotX:F

.field private final rotY:F

.field private final rotZ:F

.field private final rotateMode:I

.field private final rotateVariance:F

.field private final scatter:F

.field private final seed:F

.field private final shatter:I

.field private final shatterExtra:F

.field private final size:F

.field private final sizeVariance:F

.field private final speed:F

.field private final speedZ:F

.field private final suppression:F

.field private final variance:F

.field private final velocity:I

.field private final velocity3d:I

.field private final velocityAngle:F

.field private final wipe:I

.field private final wipeAngle:F

.field private final wipeSpeed:F

.field private final xyRatio:F


# direct methods
.method public constructor <init>()V
    .locals 51

    .line 50
    const/16 v49, 0x7fff

    const/16 v50, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v50}, Lcom/novaeditor/model/BccImageShatter$Controles;-><init>(FIIIFIFFFIIIIFFFFLjava/lang/Float;Ljava/lang/Float;FIFFFFFIZFFFIFLjava/lang/Float;Ljava/lang/Float;IFFFFFFFFFFFIILfp2;)V

    return-void
.end method

.method public constructor <init>(FIIIFIFFFIIIIFFFFLjava/lang/Float;Ljava/lang/Float;FIFFFFFIZFFFIFLjava/lang/Float;Ljava/lang/Float;IFFFFFFFFFFF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->scatter:F

    .line 4
    iput p2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->automate:I

    .line 5
    iput p3, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->particleX:I

    .line 6
    iput p4, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->shatter:I

    .line 7
    iput p5, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->shatterExtra:F

    .line 8
    iput p6, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->explosion:I

    .line 9
    iput p7, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->speed:F

    .line 10
    iput p8, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->light:F

    .line 11
    iput p9, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->lightAngle:F

    .line 12
    iput p10, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->lightR:I

    .line 13
    iput p11, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->lightG:I

    .line 14
    iput p12, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->lightB:I

    .line 15
    iput p13, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->velocity:I

    .line 16
    iput p14, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->speedZ:F

    .line 17
    iput p15, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->variance:F

    move/from16 p1, p16

    .line 18
    iput p1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->adjustment:F

    move/from16 p1, p17

    .line 19
    iput p1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->velocityAngle:F

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->centerOfVelocityX:Ljava/lang/Float;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->centerOfVelocityY:Ljava/lang/Float;

    move/from16 p1, p20

    .line 22
    iput p1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->radius:F

    move/from16 p1, p21

    .line 23
    iput p1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->rotateMode:I

    move/from16 p1, p22

    .line 24
    iput p1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->rotX:F

    move/from16 p1, p23

    .line 25
    iput p1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->rotY:F

    move/from16 p1, p24

    .line 26
    iput p1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->rotZ:F

    move/from16 p1, p25

    .line 27
    iput p1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->rotateVariance:F

    move/from16 p1, p26

    .line 28
    iput p1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->chaosWind:F

    move/from16 p1, p27

    .line 29
    iput p1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->wipe:I

    move/from16 p1, p28

    .line 30
    iput-boolean p1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->invertGradient:Z

    move/from16 p1, p29

    .line 31
    iput p1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->wipeAngle:F

    move/from16 p1, p30

    .line 32
    iput p1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->wipeSpeed:F

    move/from16 p1, p31

    .line 33
    iput p1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->gravity:F

    move/from16 p1, p32

    .line 34
    iput p1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->gravityType:I

    move/from16 p1, p33

    .line 35
    iput p1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->gravityAngle:F

    move-object/from16 p1, p34

    .line 36
    iput-object p1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->centerOfGravityX:Ljava/lang/Float;

    move-object/from16 p1, p35

    .line 37
    iput-object p1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->centerOfGravityY:Ljava/lang/Float;

    move/from16 p1, p36

    .line 38
    iput p1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->velocity3d:I

    move/from16 p1, p37

    .line 39
    iput p1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->grid:F

    move/from16 p1, p38

    .line 40
    iput p1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->density:F

    move/from16 p1, p39

    .line 41
    iput p1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->positionVariance:F

    move/from16 p1, p40

    .line 42
    iput p1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->size:F

    move/from16 p1, p41

    .line 43
    iput p1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->sizeVariance:F

    move/from16 p1, p42

    .line 44
    iput p1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->xyRatio:F

    move/from16 p1, p43

    .line 45
    iput p1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->opacity:F

    move/from16 p1, p44

    .line 46
    iput p1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->opacityVariance:F

    move/from16 p1, p45

    .line 47
    iput p1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->seed:F

    move/from16 p1, p46

    .line 48
    iput p1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->frameSize:F

    move/from16 p1, p47

    .line 49
    iput p1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->suppression:F

    return-void
.end method

.method public synthetic constructor <init>(FIIIFIFFFIIIIFFFFLjava/lang/Float;Ljava/lang/Float;FIFFFFFIZFFFIFLjava/lang/Float;Ljava/lang/Float;IFFFFFFFFFFFIILfp2;)V
    .locals 42

    move/from16 v0, p48

    move/from16 v1, p49

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_1

    const/4 v4, 0x2

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v6, v0, 0x4

    if-eqz v6, :cond_2

    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    move/from16 v6, p3

    :goto_2
    and-int/lit8 v8, v0, 0x8

    if-eqz v8, :cond_3

    const/4 v8, 0x4

    goto :goto_3

    :cond_3
    move/from16 v8, p4

    :goto_3
    and-int/lit8 v9, v0, 0x10

    if-eqz v9, :cond_4

    const/high16 v9, 0x40800000    # 4.0f

    goto :goto_4

    :cond_4
    move/from16 v9, p5

    :goto_4
    and-int/lit8 v10, v0, 0x20

    if-eqz v10, :cond_5

    const/4 v10, 0x1

    goto :goto_5

    :cond_5
    move/from16 v10, p6

    :goto_5
    and-int/lit8 v12, v0, 0x40

    if-eqz v12, :cond_6

    const/high16 v12, 0x44480000    # 800.0f

    goto :goto_6

    :cond_6
    move/from16 v12, p7

    :goto_6
    and-int/lit16 v13, v0, 0x80

    if-eqz v13, :cond_7

    const/high16 v13, 0x41f00000    # 30.0f

    goto :goto_7

    :cond_7
    move/from16 v13, p8

    :goto_7
    and-int/lit16 v15, v0, 0x100

    if-eqz v15, :cond_8

    const/high16 v15, 0x42340000    # 45.0f

    goto :goto_8

    :cond_8
    move/from16 v15, p9

    :goto_8
    and-int/lit16 v3, v0, 0x200

    const/16 v16, 0xff

    if-eqz v3, :cond_9

    move/from16 v3, v16

    goto :goto_9

    :cond_9
    move/from16 v3, p10

    :goto_9
    and-int/lit16 v5, v0, 0x400

    if-eqz v5, :cond_a

    move/from16 v5, v16

    goto :goto_a

    :cond_a
    move/from16 v5, p11

    :goto_a
    and-int/lit16 v7, v0, 0x800

    if-eqz v7, :cond_b

    goto :goto_b

    :cond_b
    move/from16 v16, p12

    :goto_b
    and-int/lit16 v7, v0, 0x1000

    if-eqz v7, :cond_c

    const/4 v7, 0x3

    goto :goto_c

    :cond_c
    move/from16 v7, p13

    :goto_c
    and-int/lit16 v11, v0, 0x2000

    if-eqz v11, :cond_d

    const/high16 v11, 0x41700000    # 15.0f

    goto :goto_d

    :cond_d
    move/from16 v11, p14

    :goto_d
    and-int/lit16 v14, v0, 0x4000

    const/high16 v17, 0x40a00000    # 5.0f

    if-eqz v14, :cond_e

    move/from16 v14, v17

    goto :goto_e

    :cond_e
    move/from16 v14, p15

    :goto_e
    const v18, 0x8000

    and-int v18, v0, v18

    if-eqz v18, :cond_f

    const/16 v18, 0x0

    goto :goto_f

    :cond_f
    move/from16 v18, p16

    :goto_f
    const/high16 v19, 0x10000

    and-int v19, v0, v19

    if-eqz v19, :cond_10

    const/high16 v19, 0x42b40000    # 90.0f

    goto :goto_10

    :cond_10
    move/from16 v19, p17

    :goto_10
    const/high16 v20, 0x20000

    and-int v20, v0, v20

    const/16 v21, 0x0

    if-eqz v20, :cond_11

    move-object/from16 v20, v21

    goto :goto_11

    :cond_11
    move-object/from16 v20, p18

    :goto_11
    const/high16 v22, 0x40000

    and-int v22, v0, v22

    if-eqz v22, :cond_12

    move-object/from16 v22, v21

    goto :goto_12

    :cond_12
    move-object/from16 v22, p19

    :goto_12
    const/high16 v23, 0x80000

    and-int v23, v0, v23

    const/high16 v24, 0x42c80000    # 100.0f

    if-eqz v23, :cond_13

    move/from16 v23, v24

    goto :goto_13

    :cond_13
    move/from16 v23, p20

    :goto_13
    const/high16 v25, 0x100000

    and-int v25, v0, v25

    if-eqz v25, :cond_14

    const/16 v25, 0x2

    goto :goto_14

    :cond_14
    move/from16 v25, p21

    :goto_14
    const/high16 v26, 0x200000

    and-int v26, v0, v26

    if-eqz v26, :cond_15

    const/high16 v26, 0x42700000    # 60.0f

    goto :goto_15

    :cond_15
    move/from16 v26, p22

    :goto_15
    const/high16 v27, 0x400000

    and-int v27, v0, v27

    if-eqz v27, :cond_16

    const/high16 v27, 0x41f00000    # 30.0f

    goto :goto_16

    :cond_16
    move/from16 v27, p23

    :goto_16
    const/high16 v28, 0x800000

    and-int v28, v0, v28

    if-eqz v28, :cond_17

    const/high16 v28, 0x41f00000    # 30.0f

    goto :goto_17

    :cond_17
    move/from16 v28, p24

    :goto_17
    const/high16 v29, 0x1000000

    and-int v29, v0, v29

    if-eqz v29, :cond_18

    const/high16 v29, 0x42480000    # 50.0f

    goto :goto_18

    :cond_18
    move/from16 v29, p25

    :goto_18
    const/high16 v30, 0x2000000

    and-int v30, v0, v30

    if-eqz v30, :cond_19

    const/16 v30, 0x0

    goto :goto_19

    :cond_19
    move/from16 v30, p26

    :goto_19
    const/high16 v31, 0x4000000

    and-int v31, v0, v31

    if-eqz v31, :cond_1a

    const/16 v31, 0x0

    goto :goto_1a

    :cond_1a
    move/from16 v31, p27

    :goto_1a
    const/high16 v32, 0x8000000

    and-int v32, v0, v32

    if-eqz v32, :cond_1b

    const/16 v32, 0x0

    goto :goto_1b

    :cond_1b
    move/from16 v32, p28

    :goto_1b
    const/high16 v33, 0x10000000

    and-int v33, v0, v33

    if-eqz v33, :cond_1c

    const/high16 v33, 0x42b40000    # 90.0f

    goto :goto_1c

    :cond_1c
    move/from16 v33, p29

    :goto_1c
    const/high16 v34, 0x20000000

    and-int v34, v0, v34

    if-eqz v34, :cond_1d

    const/high16 v34, 0x447a0000    # 1000.0f

    goto :goto_1d

    :cond_1d
    move/from16 v34, p30

    :goto_1d
    const/high16 v35, 0x40000000    # 2.0f

    and-int v35, v0, v35

    if-eqz v35, :cond_1e

    const/high16 v35, 0x43c80000    # 400.0f

    goto :goto_1e

    :cond_1e
    move/from16 v35, p31

    :goto_1e
    const/high16 v36, -0x80000000

    and-int v0, v0, v36

    if-eqz v0, :cond_1f

    const/4 v0, 0x1

    goto :goto_1f

    :cond_1f
    move/from16 v0, p32

    :goto_1f
    and-int/lit8 v36, v1, 0x1

    if-eqz v36, :cond_20

    const/high16 v36, 0x43340000    # 180.0f

    goto :goto_20

    :cond_20
    move/from16 v36, p33

    :goto_20
    and-int/lit8 v37, v1, 0x2

    if-eqz v37, :cond_21

    move-object/from16 v37, v21

    goto :goto_21

    :cond_21
    move-object/from16 v37, p34

    :goto_21
    and-int/lit8 v38, v1, 0x4

    if-eqz v38, :cond_22

    goto :goto_22

    :cond_22
    move-object/from16 v21, p35

    :goto_22
    and-int/lit8 v38, v1, 0x8

    if-eqz v38, :cond_23

    const/16 v38, 0x2

    goto :goto_23

    :cond_23
    move/from16 v38, p36

    :goto_23
    and-int/lit8 v39, v1, 0x10

    if-eqz v39, :cond_24

    const/high16 v39, 0x42960000    # 75.0f

    goto :goto_24

    :cond_24
    move/from16 v39, p37

    :goto_24
    and-int/lit8 v40, v1, 0x20

    if-eqz v40, :cond_25

    move/from16 v40, v24

    goto :goto_25

    :cond_25
    move/from16 v40, p38

    :goto_25
    and-int/lit8 v41, v1, 0x40

    if-eqz v41, :cond_26

    const/16 v41, 0x0

    goto :goto_26

    :cond_26
    move/from16 v41, p39

    :goto_26
    move/from16 p1, v0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_27

    move/from16 v0, v24

    goto :goto_27

    :cond_27
    move/from16 v0, p40

    :goto_27
    move/from16 p2, v0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    goto :goto_28

    :cond_28
    move/from16 v0, p41

    :goto_28
    move/from16 p3, v0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_29

    goto :goto_29

    :cond_29
    move/from16 v17, p42

    :goto_29
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2a

    move/from16 v0, v24

    goto :goto_2a

    :cond_2a
    move/from16 v0, p43

    :goto_2a
    move/from16 p4, v0

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2b

    const/4 v0, 0x0

    goto :goto_2b

    :cond_2b
    move/from16 v0, p44

    :goto_2b
    move/from16 p5, v0

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    goto :goto_2c

    :cond_2c
    move/from16 v0, p45

    :goto_2c
    move/from16 p6, v0

    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2d

    goto :goto_2d

    :cond_2d
    move/from16 v24, p46

    :goto_2d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2e

    const/16 p48, 0x0

    :goto_2e
    move/from16 p33, p1

    move/from16 p41, p2

    move/from16 p42, p3

    move/from16 p44, p4

    move/from16 p45, p5

    move/from16 p46, p6

    move/from16 p2, v2

    move/from16 p11, v3

    move/from16 p3, v4

    move/from16 p12, v5

    move/from16 p4, v6

    move/from16 p14, v7

    move/from16 p5, v8

    move/from16 p6, v9

    move/from16 p7, v10

    move/from16 p15, v11

    move/from16 p8, v12

    move/from16 p9, v13

    move/from16 p16, v14

    move/from16 p10, v15

    move/from16 p13, v16

    move/from16 p43, v17

    move/from16 p17, v18

    move/from16 p18, v19

    move-object/from16 p19, v20

    move-object/from16 p36, v21

    move-object/from16 p20, v22

    move/from16 p21, v23

    move/from16 p47, v24

    move/from16 p22, v25

    move/from16 p23, v26

    move/from16 p24, v27

    move/from16 p25, v28

    move/from16 p26, v29

    move/from16 p27, v30

    move/from16 p28, v31

    move/from16 p29, v32

    move/from16 p30, v33

    move/from16 p31, v34

    move/from16 p32, v35

    move/from16 p34, v36

    move-object/from16 p35, v37

    move/from16 p37, v38

    move/from16 p38, v39

    move/from16 p39, v40

    move/from16 p40, v41

    move-object/from16 p1, p0

    goto :goto_2f

    :cond_2e
    move/from16 p48, p47

    goto :goto_2e

    .line 1
    :goto_2f
    invoke-direct/range {p1 .. p48}, Lcom/novaeditor/model/BccImageShatter$Controles;-><init>(FIIIFIFFFIIIIFFFFLjava/lang/Float;Ljava/lang/Float;FIFFFFFIZFFFIFLjava/lang/Float;Ljava/lang/Float;IFFFFFFFFFFF)V

    return-void
.end method

.method public static copy$default(Lcom/novaeditor/model/BccImageShatter$Controles;FIIIFIFFFIIIIFFFFLjava/lang/Float;Ljava/lang/Float;FIFFFFFIZFFFIFLjava/lang/Float;Ljava/lang/Float;IFFFFFFFFFFFIILjava/lang/Object;)Lcom/novaeditor/model/BccImageShatter$Controles;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p48

    move/from16 v2, p49

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget v3, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->scatter:F

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget v4, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->automate:I

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget v5, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->particleX:I

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget v6, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->shatter:I

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget v7, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->shatterExtra:F

    goto :goto_4

    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget v8, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->explosion:I

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget v9, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->speed:F

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget v10, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->light:F

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget v11, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->lightAngle:F

    goto :goto_8

    :cond_8
    move/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget v12, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->lightR:I

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget v13, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->lightG:I

    goto :goto_a

    :cond_a
    move/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget v14, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->lightB:I

    goto :goto_b

    :cond_b
    move/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget v15, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->velocity:I

    goto :goto_c

    :cond_c
    move/from16 v15, p13

    :goto_c
    move/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget v3, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->speedZ:F

    goto :goto_d

    :cond_d
    move/from16 v3, p14

    :goto_d
    move/from16 p14, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget v3, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->variance:F

    goto :goto_e

    :cond_e
    move/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget v1, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->adjustment:F

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p48, v16

    move/from16 p16, v1

    if-eqz v16, :cond_10

    iget v1, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->velocityAngle:F

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p48, v16

    move/from16 p17, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->centerOfVelocityX:Ljava/lang/Float;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p48, v16

    move-object/from16 p18, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->centerOfVelocityY:Ljava/lang/Float;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p48, v16

    move-object/from16 p19, v1

    if-eqz v16, :cond_13

    iget v1, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->radius:F

    goto :goto_13

    :cond_13
    move/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p48, v16

    move/from16 p20, v1

    if-eqz v16, :cond_14

    iget v1, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->rotateMode:I

    goto :goto_14

    :cond_14
    move/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p48, v16

    move/from16 p21, v1

    if-eqz v16, :cond_15

    iget v1, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->rotX:F

    goto :goto_15

    :cond_15
    move/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p48, v16

    move/from16 p22, v1

    if-eqz v16, :cond_16

    iget v1, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->rotY:F

    goto :goto_16

    :cond_16
    move/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p48, v16

    move/from16 p23, v1

    if-eqz v16, :cond_17

    iget v1, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->rotZ:F

    goto :goto_17

    :cond_17
    move/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p48, v16

    move/from16 p24, v1

    if-eqz v16, :cond_18

    iget v1, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->rotateVariance:F

    goto :goto_18

    :cond_18
    move/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p48, v16

    move/from16 p25, v1

    if-eqz v16, :cond_19

    iget v1, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->chaosWind:F

    goto :goto_19

    :cond_19
    move/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p48, v16

    move/from16 p26, v1

    if-eqz v16, :cond_1a

    iget v1, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->wipe:I

    goto :goto_1a

    :cond_1a
    move/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p48, v16

    move/from16 p27, v1

    if-eqz v16, :cond_1b

    iget-boolean v1, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->invertGradient:Z

    goto :goto_1b

    :cond_1b
    move/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p48, v16

    move/from16 p28, v1

    if-eqz v16, :cond_1c

    iget v1, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->wipeAngle:F

    goto :goto_1c

    :cond_1c
    move/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p48, v16

    move/from16 p29, v1

    if-eqz v16, :cond_1d

    iget v1, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->wipeSpeed:F

    goto :goto_1d

    :cond_1d
    move/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p48, v16

    move/from16 p30, v1

    if-eqz v16, :cond_1e

    iget v1, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->gravity:F

    goto :goto_1e

    :cond_1e
    move/from16 v1, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p48, v16

    move/from16 p31, v1

    if-eqz v16, :cond_1f

    iget v1, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->gravityType:I

    goto :goto_1f

    :cond_1f
    move/from16 v1, p32

    :goto_1f
    and-int/lit8 v16, v2, 0x1

    move/from16 p32, v1

    if-eqz v16, :cond_20

    iget v1, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->gravityAngle:F

    goto :goto_20

    :cond_20
    move/from16 v1, p33

    :goto_20
    and-int/lit8 v16, v2, 0x2

    move/from16 p33, v1

    if-eqz v16, :cond_21

    iget-object v1, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->centerOfGravityX:Ljava/lang/Float;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p34

    :goto_21
    and-int/lit8 v16, v2, 0x4

    move-object/from16 p34, v1

    if-eqz v16, :cond_22

    iget-object v1, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->centerOfGravityY:Ljava/lang/Float;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p35

    :goto_22
    and-int/lit8 v16, v2, 0x8

    move-object/from16 p35, v1

    if-eqz v16, :cond_23

    iget v1, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->velocity3d:I

    goto :goto_23

    :cond_23
    move/from16 v1, p36

    :goto_23
    and-int/lit8 v16, v2, 0x10

    move/from16 p36, v1

    if-eqz v16, :cond_24

    iget v1, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->grid:F

    goto :goto_24

    :cond_24
    move/from16 v1, p37

    :goto_24
    and-int/lit8 v16, v2, 0x20

    move/from16 p37, v1

    if-eqz v16, :cond_25

    iget v1, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->density:F

    goto :goto_25

    :cond_25
    move/from16 v1, p38

    :goto_25
    and-int/lit8 v16, v2, 0x40

    move/from16 p38, v1

    if-eqz v16, :cond_26

    iget v1, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->positionVariance:F

    goto :goto_26

    :cond_26
    move/from16 v1, p39

    :goto_26
    move/from16 p39, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget v1, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->size:F

    goto :goto_27

    :cond_27
    move/from16 v1, p40

    :goto_27
    move/from16 p40, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget v1, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->sizeVariance:F

    goto :goto_28

    :cond_28
    move/from16 v1, p41

    :goto_28
    move/from16 p41, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget v1, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->xyRatio:F

    goto :goto_29

    :cond_29
    move/from16 v1, p42

    :goto_29
    move/from16 p42, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget v1, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->opacity:F

    goto :goto_2a

    :cond_2a
    move/from16 v1, p43

    :goto_2a
    move/from16 p43, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2b

    iget v1, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->opacityVariance:F

    goto :goto_2b

    :cond_2b
    move/from16 v1, p44

    :goto_2b
    move/from16 p44, v1

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_2c

    iget v1, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->seed:F

    goto :goto_2c

    :cond_2c
    move/from16 v1, p45

    :goto_2c
    move/from16 p45, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2d

    iget v1, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->frameSize:F

    goto :goto_2d

    :cond_2d
    move/from16 v1, p46

    :goto_2d
    and-int/lit16 v2, v2, 0x4000

    if-eqz v2, :cond_2e

    iget v2, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->suppression:F

    goto :goto_2e

    :cond_2e
    move/from16 v2, p47

    :goto_2e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    new-instance v0, Lcom/novaeditor/model/BccImageShatter$Controles;

    move-object/from16 p0, v0

    move/from16 p46, v1

    move/from16 p47, v2

    move/from16 p15, v3

    move/from16 p2, v4

    move/from16 p3, v5

    move/from16 p4, v6

    move/from16 p5, v7

    move/from16 p6, v8

    move/from16 p7, v9

    move/from16 p8, v10

    move/from16 p9, v11

    move/from16 p10, v12

    move/from16 p11, v13

    move/from16 p12, v14

    move/from16 p13, v15

    invoke-direct/range {p0 .. p47}, Lcom/novaeditor/model/BccImageShatter$Controles;-><init>(FIIIFIFFFIIIIFFFFLjava/lang/Float;Ljava/lang/Float;FIFFFFFIZFFFIFLjava/lang/Float;Ljava/lang/Float;IFFFFFFFFFFF)V

    return-object v0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->scatter:F

    .line 2
    .line 3
    return p0
.end method

.method public final component10()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->lightR:I

    .line 2
    .line 3
    return p0
.end method

.method public final component11()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->lightG:I

    .line 2
    .line 3
    return p0
.end method

.method public final component12()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->lightB:I

    .line 2
    .line 3
    return p0
.end method

.method public final component13()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->velocity:I

    .line 2
    .line 3
    return p0
.end method

.method public final component14()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->speedZ:F

    .line 2
    .line 3
    return p0
.end method

.method public final component15()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->variance:F

    .line 2
    .line 3
    return p0
.end method

.method public final component16()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->adjustment:F

    .line 2
    .line 3
    return p0
.end method

.method public final component17()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->velocityAngle:F

    .line 2
    .line 3
    return p0
.end method

.method public final component18()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->centerOfVelocityX:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component19()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->centerOfVelocityY:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->automate:I

    .line 2
    .line 3
    return p0
.end method

.method public final component20()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->radius:F

    .line 2
    .line 3
    return p0
.end method

.method public final component21()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->rotateMode:I

    .line 2
    .line 3
    return p0
.end method

.method public final component22()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->rotX:F

    .line 2
    .line 3
    return p0
.end method

.method public final component23()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->rotY:F

    .line 2
    .line 3
    return p0
.end method

.method public final component24()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->rotZ:F

    .line 2
    .line 3
    return p0
.end method

.method public final component25()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->rotateVariance:F

    .line 2
    .line 3
    return p0
.end method

.method public final component26()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->chaosWind:F

    .line 2
    .line 3
    return p0
.end method

.method public final component27()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->wipe:I

    .line 2
    .line 3
    return p0
.end method

.method public final component28()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->invertGradient:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component29()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->wipeAngle:F

    .line 2
    .line 3
    return p0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->particleX:I

    .line 2
    .line 3
    return p0
.end method

.method public final component30()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->wipeSpeed:F

    .line 2
    .line 3
    return p0
.end method

.method public final component31()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->gravity:F

    .line 2
    .line 3
    return p0
.end method

.method public final component32()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->gravityType:I

    .line 2
    .line 3
    return p0
.end method

.method public final component33()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->gravityAngle:F

    .line 2
    .line 3
    return p0
.end method

.method public final component34()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->centerOfGravityX:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component35()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->centerOfGravityY:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component36()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->velocity3d:I

    .line 2
    .line 3
    return p0
.end method

.method public final component37()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->grid:F

    .line 2
    .line 3
    return p0
.end method

.method public final component38()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->density:F

    .line 2
    .line 3
    return p0
.end method

.method public final component39()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->positionVariance:F

    .line 2
    .line 3
    return p0
.end method

.method public final component4()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->shatter:I

    .line 2
    .line 3
    return p0
.end method

.method public final component40()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->size:F

    .line 2
    .line 3
    return p0
.end method

.method public final component41()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->sizeVariance:F

    .line 2
    .line 3
    return p0
.end method

.method public final component42()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->xyRatio:F

    .line 2
    .line 3
    return p0
.end method

.method public final component43()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->opacity:F

    .line 2
    .line 3
    return p0
.end method

.method public final component44()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->opacityVariance:F

    .line 2
    .line 3
    return p0
.end method

.method public final component45()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->seed:F

    .line 2
    .line 3
    return p0
.end method

.method public final component46()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->frameSize:F

    .line 2
    .line 3
    return p0
.end method

.method public final component47()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->suppression:F

    .line 2
    .line 3
    return p0
.end method

.method public final component5()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->shatterExtra:F

    .line 2
    .line 3
    return p0
.end method

.method public final component6()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->explosion:I

    .line 2
    .line 3
    return p0
.end method

.method public final component7()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->speed:F

    .line 2
    .line 3
    return p0
.end method

.method public final component8()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->light:F

    .line 2
    .line 3
    return p0
.end method

.method public final component9()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->lightAngle:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(FIIIFIFFFIIIIFFFFLjava/lang/Float;Ljava/lang/Float;FIFFFFFIZFFFIFLjava/lang/Float;Ljava/lang/Float;IFFFFFFFFFFF)Lcom/novaeditor/model/BccImageShatter$Controles;
    .locals 48

    .line 1
    new-instance v0, Lcom/novaeditor/model/BccImageShatter$Controles;

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move/from16 v28, p28

    move/from16 v29, p29

    move/from16 v30, p30

    move/from16 v31, p31

    move/from16 v32, p32

    move/from16 v33, p33

    move-object/from16 v34, p34

    move-object/from16 v35, p35

    move/from16 v36, p36

    move/from16 v37, p37

    move/from16 v38, p38

    move/from16 v39, p39

    move/from16 v40, p40

    move/from16 v41, p41

    move/from16 v42, p42

    move/from16 v43, p43

    move/from16 v44, p44

    move/from16 v45, p45

    move/from16 v46, p46

    move/from16 v47, p47

    invoke-direct/range {v0 .. v47}, Lcom/novaeditor/model/BccImageShatter$Controles;-><init>(FIIIFIFFFIIIIFFFFLjava/lang/Float;Ljava/lang/Float;FIFFFFFIZFFFIFLjava/lang/Float;Ljava/lang/Float;IFFFFFFFFFFF)V

    return-object v0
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
    instance-of v1, p1, Lcom/novaeditor/model/BccImageShatter$Controles;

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
    check-cast p1, Lcom/novaeditor/model/BccImageShatter$Controles;

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->scatter:F

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->scatter:F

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
    iget v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->automate:I

    .line 25
    .line 26
    iget v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->automate:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->particleX:I

    .line 32
    .line 33
    iget v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->particleX:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->shatter:I

    .line 39
    .line 40
    iget v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->shatter:I

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->shatterExtra:F

    .line 46
    .line 47
    iget v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->shatterExtra:F

    .line 48
    .line 49
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->explosion:I

    .line 57
    .line 58
    iget v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->explosion:I

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->speed:F

    .line 64
    .line 65
    iget v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->speed:F

    .line 66
    .line 67
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->light:F

    .line 75
    .line 76
    iget v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->light:F

    .line 77
    .line 78
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->lightAngle:F

    .line 86
    .line 87
    iget v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->lightAngle:F

    .line 88
    .line 89
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->lightR:I

    .line 97
    .line 98
    iget v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->lightR:I

    .line 99
    .line 100
    if-eq v1, v3, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    iget v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->lightG:I

    .line 104
    .line 105
    iget v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->lightG:I

    .line 106
    .line 107
    if-eq v1, v3, :cond_c

    .line 108
    .line 109
    return v2

    .line 110
    :cond_c
    iget v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->lightB:I

    .line 111
    .line 112
    iget v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->lightB:I

    .line 113
    .line 114
    if-eq v1, v3, :cond_d

    .line 115
    .line 116
    return v2

    .line 117
    :cond_d
    iget v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->velocity:I

    .line 118
    .line 119
    iget v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->velocity:I

    .line 120
    .line 121
    if-eq v1, v3, :cond_e

    .line 122
    .line 123
    return v2

    .line 124
    :cond_e
    iget v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->speedZ:F

    .line 125
    .line 126
    iget v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->speedZ:F

    .line 127
    .line 128
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_f

    .line 133
    .line 134
    return v2

    .line 135
    :cond_f
    iget v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->variance:F

    .line 136
    .line 137
    iget v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->variance:F

    .line 138
    .line 139
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_10

    .line 144
    .line 145
    return v2

    .line 146
    :cond_10
    iget v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->adjustment:F

    .line 147
    .line 148
    iget v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->adjustment:F

    .line 149
    .line 150
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_11

    .line 155
    .line 156
    return v2

    .line 157
    :cond_11
    iget v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->velocityAngle:F

    .line 158
    .line 159
    iget v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->velocityAngle:F

    .line 160
    .line 161
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_12

    .line 166
    .line 167
    return v2

    .line 168
    :cond_12
    iget-object v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->centerOfVelocityX:Ljava/lang/Float;

    .line 169
    .line 170
    iget-object v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->centerOfVelocityX:Ljava/lang/Float;

    .line 171
    .line 172
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_13

    .line 177
    .line 178
    return v2

    .line 179
    :cond_13
    iget-object v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->centerOfVelocityY:Ljava/lang/Float;

    .line 180
    .line 181
    iget-object v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->centerOfVelocityY:Ljava/lang/Float;

    .line 182
    .line 183
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_14

    .line 188
    .line 189
    return v2

    .line 190
    :cond_14
    iget v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->radius:F

    .line 191
    .line 192
    iget v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->radius:F

    .line 193
    .line 194
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_15

    .line 199
    .line 200
    return v2

    .line 201
    :cond_15
    iget v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->rotateMode:I

    .line 202
    .line 203
    iget v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->rotateMode:I

    .line 204
    .line 205
    if-eq v1, v3, :cond_16

    .line 206
    .line 207
    return v2

    .line 208
    :cond_16
    iget v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->rotX:F

    .line 209
    .line 210
    iget v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->rotX:F

    .line 211
    .line 212
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_17

    .line 217
    .line 218
    return v2

    .line 219
    :cond_17
    iget v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->rotY:F

    .line 220
    .line 221
    iget v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->rotY:F

    .line 222
    .line 223
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_18

    .line 228
    .line 229
    return v2

    .line 230
    :cond_18
    iget v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->rotZ:F

    .line 231
    .line 232
    iget v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->rotZ:F

    .line 233
    .line 234
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_19

    .line 239
    .line 240
    return v2

    .line 241
    :cond_19
    iget v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->rotateVariance:F

    .line 242
    .line 243
    iget v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->rotateVariance:F

    .line 244
    .line 245
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_1a

    .line 250
    .line 251
    return v2

    .line 252
    :cond_1a
    iget v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->chaosWind:F

    .line 253
    .line 254
    iget v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->chaosWind:F

    .line 255
    .line 256
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_1b

    .line 261
    .line 262
    return v2

    .line 263
    :cond_1b
    iget v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->wipe:I

    .line 264
    .line 265
    iget v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->wipe:I

    .line 266
    .line 267
    if-eq v1, v3, :cond_1c

    .line 268
    .line 269
    return v2

    .line 270
    :cond_1c
    iget-boolean v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->invertGradient:Z

    .line 271
    .line 272
    iget-boolean v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->invertGradient:Z

    .line 273
    .line 274
    if-eq v1, v3, :cond_1d

    .line 275
    .line 276
    return v2

    .line 277
    :cond_1d
    iget v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->wipeAngle:F

    .line 278
    .line 279
    iget v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->wipeAngle:F

    .line 280
    .line 281
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_1e

    .line 286
    .line 287
    return v2

    .line 288
    :cond_1e
    iget v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->wipeSpeed:F

    .line 289
    .line 290
    iget v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->wipeSpeed:F

    .line 291
    .line 292
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_1f

    .line 297
    .line 298
    return v2

    .line 299
    :cond_1f
    iget v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->gravity:F

    .line 300
    .line 301
    iget v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->gravity:F

    .line 302
    .line 303
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_20

    .line 308
    .line 309
    return v2

    .line 310
    :cond_20
    iget v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->gravityType:I

    .line 311
    .line 312
    iget v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->gravityType:I

    .line 313
    .line 314
    if-eq v1, v3, :cond_21

    .line 315
    .line 316
    return v2

    .line 317
    :cond_21
    iget v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->gravityAngle:F

    .line 318
    .line 319
    iget v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->gravityAngle:F

    .line 320
    .line 321
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_22

    .line 326
    .line 327
    return v2

    .line 328
    :cond_22
    iget-object v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->centerOfGravityX:Ljava/lang/Float;

    .line 329
    .line 330
    iget-object v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->centerOfGravityX:Ljava/lang/Float;

    .line 331
    .line 332
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-nez v1, :cond_23

    .line 337
    .line 338
    return v2

    .line 339
    :cond_23
    iget-object v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->centerOfGravityY:Ljava/lang/Float;

    .line 340
    .line 341
    iget-object v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->centerOfGravityY:Ljava/lang/Float;

    .line 342
    .line 343
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-nez v1, :cond_24

    .line 348
    .line 349
    return v2

    .line 350
    :cond_24
    iget v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->velocity3d:I

    .line 351
    .line 352
    iget v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->velocity3d:I

    .line 353
    .line 354
    if-eq v1, v3, :cond_25

    .line 355
    .line 356
    return v2

    .line 357
    :cond_25
    iget v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->grid:F

    .line 358
    .line 359
    iget v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->grid:F

    .line 360
    .line 361
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_26

    .line 366
    .line 367
    return v2

    .line 368
    :cond_26
    iget v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->density:F

    .line 369
    .line 370
    iget v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->density:F

    .line 371
    .line 372
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-eqz v1, :cond_27

    .line 377
    .line 378
    return v2

    .line 379
    :cond_27
    iget v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->positionVariance:F

    .line 380
    .line 381
    iget v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->positionVariance:F

    .line 382
    .line 383
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_28

    .line 388
    .line 389
    return v2

    .line 390
    :cond_28
    iget v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->size:F

    .line 391
    .line 392
    iget v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->size:F

    .line 393
    .line 394
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_29

    .line 399
    .line 400
    return v2

    .line 401
    :cond_29
    iget v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->sizeVariance:F

    .line 402
    .line 403
    iget v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->sizeVariance:F

    .line 404
    .line 405
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-eqz v1, :cond_2a

    .line 410
    .line 411
    return v2

    .line 412
    :cond_2a
    iget v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->xyRatio:F

    .line 413
    .line 414
    iget v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->xyRatio:F

    .line 415
    .line 416
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-eqz v1, :cond_2b

    .line 421
    .line 422
    return v2

    .line 423
    :cond_2b
    iget v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->opacity:F

    .line 424
    .line 425
    iget v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->opacity:F

    .line 426
    .line 427
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-eqz v1, :cond_2c

    .line 432
    .line 433
    return v2

    .line 434
    :cond_2c
    iget v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->opacityVariance:F

    .line 435
    .line 436
    iget v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->opacityVariance:F

    .line 437
    .line 438
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-eqz v1, :cond_2d

    .line 443
    .line 444
    return v2

    .line 445
    :cond_2d
    iget v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->seed:F

    .line 446
    .line 447
    iget v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->seed:F

    .line 448
    .line 449
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_2e

    .line 454
    .line 455
    return v2

    .line 456
    :cond_2e
    iget v1, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->frameSize:F

    .line 457
    .line 458
    iget v3, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->frameSize:F

    .line 459
    .line 460
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-eqz v1, :cond_2f

    .line 465
    .line 466
    return v2

    .line 467
    :cond_2f
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->suppression:F

    .line 468
    .line 469
    iget p1, p1, Lcom/novaeditor/model/BccImageShatter$Controles;->suppression:F

    .line 470
    .line 471
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 472
    .line 473
    .line 474
    move-result p0

    .line 475
    if-eqz p0, :cond_30

    .line 476
    .line 477
    return v2

    .line 478
    :cond_30
    return v0
.end method

.method public final getAdjustment()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->adjustment:F

    .line 2
    .line 3
    return p0
.end method

.method public final getAutomate()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->automate:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCenterOfGravityX()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->centerOfGravityX:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCenterOfGravityY()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->centerOfGravityY:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCenterOfVelocityX()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->centerOfVelocityX:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCenterOfVelocityY()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->centerOfVelocityY:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getChaosWind()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->chaosWind:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDensity()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->density:F

    .line 2
    .line 3
    return p0
.end method

.method public final getExplosion()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->explosion:I

    .line 2
    .line 3
    return p0
.end method

.method public final getFrameSize()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->frameSize:F

    .line 2
    .line 3
    return p0
.end method

.method public final getGravity()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->gravity:F

    .line 2
    .line 3
    return p0
.end method

.method public final getGravityAngle()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->gravityAngle:F

    .line 2
    .line 3
    return p0
.end method

.method public final getGravityType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->gravityType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getGrid()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->grid:F

    .line 2
    .line 3
    return p0
.end method

.method public final getInvertGradient()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->invertGradient:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getLight()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->light:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLightAngle()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->lightAngle:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLightB()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->lightB:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLightG()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->lightG:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLightR()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->lightR:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOpacity()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->opacity:F

    .line 2
    .line 3
    return p0
.end method

.method public final getOpacityVariance()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->opacityVariance:F

    .line 2
    .line 3
    return p0
.end method

.method public final getParticleX()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->particleX:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPositionVariance()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->positionVariance:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRadius()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->radius:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRotX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->rotX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRotY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->rotY:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRotZ()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->rotZ:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRotateMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->rotateMode:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRotateVariance()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->rotateVariance:F

    .line 2
    .line 3
    return p0
.end method

.method public final getScatter()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->scatter:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSeed()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->seed:F

    .line 2
    .line 3
    return p0
.end method

.method public final getShatter()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->shatter:I

    .line 2
    .line 3
    return p0
.end method

.method public final getShatterExtra()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->shatterExtra:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSize()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->size:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSizeVariance()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->sizeVariance:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSpeed()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->speed:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSpeedZ()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->speedZ:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSuppression()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->suppression:F

    .line 2
    .line 3
    return p0
.end method

.method public final getVariance()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->variance:F

    .line 2
    .line 3
    return p0
.end method

.method public final getVelocity()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->velocity:I

    .line 2
    .line 3
    return p0
.end method

.method public final getVelocity3d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->velocity3d:I

    .line 2
    .line 3
    return p0
.end method

.method public final getVelocityAngle()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->velocityAngle:F

    .line 2
    .line 3
    return p0
.end method

.method public final getWipe()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->wipe:I

    .line 2
    .line 3
    return p0
.end method

.method public final getWipeAngle()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->wipeAngle:F

    .line 2
    .line 3
    return p0
.end method

.method public final getWipeSpeed()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->wipeSpeed:F

    .line 2
    .line 3
    return p0
.end method

.method public final getXyRatio()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->xyRatio:F

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->scatter:F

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
    iget v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->automate:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->particleX:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->shatter:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->shatterExtra:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->explosion:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->speed:F

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->light:F

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->lightAngle:F

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->lightR:I

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->lightG:I

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->lightB:I

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->velocity:I

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->speedZ:F

    .line 83
    .line 84
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->variance:F

    .line 89
    .line 90
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->adjustment:F

    .line 95
    .line 96
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->velocityAngle:F

    .line 101
    .line 102
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-object v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->centerOfVelocityX:Ljava/lang/Float;

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    if-nez v2, :cond_0

    .line 110
    .line 111
    move v2, v3

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    :goto_0
    add-int/2addr v0, v2

    .line 118
    mul-int/2addr v0, v1

    .line 119
    iget-object v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->centerOfVelocityY:Ljava/lang/Float;

    .line 120
    .line 121
    if-nez v2, :cond_1

    .line 122
    .line 123
    move v2, v3

    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    :goto_1
    add-int/2addr v0, v2

    .line 130
    mul-int/2addr v0, v1

    .line 131
    iget v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->radius:F

    .line 132
    .line 133
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->rotateMode:I

    .line 138
    .line 139
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->rotX:F

    .line 144
    .line 145
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->rotY:F

    .line 150
    .line 151
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iget v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->rotZ:F

    .line 156
    .line 157
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iget v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->rotateVariance:F

    .line 162
    .line 163
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iget v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->chaosWind:F

    .line 168
    .line 169
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iget v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->wipe:I

    .line 174
    .line 175
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iget-boolean v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->invertGradient:Z

    .line 180
    .line 181
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iget v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->wipeAngle:F

    .line 186
    .line 187
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iget v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->wipeSpeed:F

    .line 192
    .line 193
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iget v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->gravity:F

    .line 198
    .line 199
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    iget v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->gravityType:I

    .line 204
    .line 205
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    iget v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->gravityAngle:F

    .line 210
    .line 211
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    iget-object v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->centerOfGravityX:Ljava/lang/Float;

    .line 216
    .line 217
    if-nez v2, :cond_2

    .line 218
    .line 219
    move v2, v3

    .line 220
    goto :goto_2

    .line 221
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    :goto_2
    add-int/2addr v0, v2

    .line 226
    mul-int/2addr v0, v1

    .line 227
    iget-object v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->centerOfGravityY:Ljava/lang/Float;

    .line 228
    .line 229
    if-nez v2, :cond_3

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    :goto_3
    add-int/2addr v0, v3

    .line 237
    mul-int/2addr v0, v1

    .line 238
    iget v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->velocity3d:I

    .line 239
    .line 240
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    iget v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->grid:F

    .line 245
    .line 246
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    iget v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->density:F

    .line 251
    .line 252
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    iget v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->positionVariance:F

    .line 257
    .line 258
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    iget v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->size:F

    .line 263
    .line 264
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    iget v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->sizeVariance:F

    .line 269
    .line 270
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    iget v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->xyRatio:F

    .line 275
    .line 276
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    iget v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->opacity:F

    .line 281
    .line 282
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    iget v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->opacityVariance:F

    .line 287
    .line 288
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    iget v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->seed:F

    .line 293
    .line 294
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    iget v2, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->frameSize:F

    .line 299
    .line 300
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Controles;->suppression:F

    .line 305
    .line 306
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    add-int/2addr p0, v0

    .line 311
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->scatter:F

    .line 4
    .line 5
    iget v2, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->automate:I

    .line 6
    .line 7
    iget v3, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->particleX:I

    .line 8
    .line 9
    iget v4, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->shatter:I

    .line 10
    .line 11
    iget v5, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->shatterExtra:F

    .line 12
    .line 13
    iget v6, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->explosion:I

    .line 14
    .line 15
    iget v7, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->speed:F

    .line 16
    .line 17
    iget v8, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->light:F

    .line 18
    .line 19
    iget v9, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->lightAngle:F

    .line 20
    .line 21
    iget v10, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->lightR:I

    .line 22
    .line 23
    iget v11, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->lightG:I

    .line 24
    .line 25
    iget v12, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->lightB:I

    .line 26
    .line 27
    iget v13, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->velocity:I

    .line 28
    .line 29
    iget v14, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->speedZ:F

    .line 30
    .line 31
    iget v15, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->variance:F

    .line 32
    .line 33
    move/from16 v16, v15

    .line 34
    .line 35
    iget v15, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->adjustment:F

    .line 36
    .line 37
    move/from16 v17, v15

    .line 38
    .line 39
    iget v15, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->velocityAngle:F

    .line 40
    .line 41
    move/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->centerOfVelocityX:Ljava/lang/Float;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->centerOfVelocityY:Ljava/lang/Float;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget v15, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->radius:F

    .line 52
    .line 53
    move/from16 v21, v15

    .line 54
    .line 55
    iget v15, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->rotateMode:I

    .line 56
    .line 57
    move/from16 v22, v15

    .line 58
    .line 59
    iget v15, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->rotX:F

    .line 60
    .line 61
    move/from16 v23, v15

    .line 62
    .line 63
    iget v15, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->rotY:F

    .line 64
    .line 65
    move/from16 v24, v15

    .line 66
    .line 67
    iget v15, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->rotZ:F

    .line 68
    .line 69
    move/from16 v25, v15

    .line 70
    .line 71
    iget v15, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->rotateVariance:F

    .line 72
    .line 73
    move/from16 v26, v15

    .line 74
    .line 75
    iget v15, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->chaosWind:F

    .line 76
    .line 77
    move/from16 v27, v15

    .line 78
    .line 79
    iget v15, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->wipe:I

    .line 80
    .line 81
    move/from16 v28, v15

    .line 82
    .line 83
    iget-boolean v15, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->invertGradient:Z

    .line 84
    .line 85
    move/from16 v29, v15

    .line 86
    .line 87
    iget v15, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->wipeAngle:F

    .line 88
    .line 89
    move/from16 v30, v15

    .line 90
    .line 91
    iget v15, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->wipeSpeed:F

    .line 92
    .line 93
    move/from16 v31, v15

    .line 94
    .line 95
    iget v15, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->gravity:F

    .line 96
    .line 97
    move/from16 v32, v15

    .line 98
    .line 99
    iget v15, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->gravityType:I

    .line 100
    .line 101
    move/from16 v33, v15

    .line 102
    .line 103
    iget v15, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->gravityAngle:F

    .line 104
    .line 105
    move/from16 v34, v15

    .line 106
    .line 107
    iget-object v15, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->centerOfGravityX:Ljava/lang/Float;

    .line 108
    .line 109
    move-object/from16 v35, v15

    .line 110
    .line 111
    iget-object v15, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->centerOfGravityY:Ljava/lang/Float;

    .line 112
    .line 113
    move-object/from16 v36, v15

    .line 114
    .line 115
    iget v15, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->velocity3d:I

    .line 116
    .line 117
    move/from16 v37, v15

    .line 118
    .line 119
    iget v15, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->grid:F

    .line 120
    .line 121
    move/from16 v38, v15

    .line 122
    .line 123
    iget v15, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->density:F

    .line 124
    .line 125
    move/from16 v39, v15

    .line 126
    .line 127
    iget v15, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->positionVariance:F

    .line 128
    .line 129
    move/from16 v40, v15

    .line 130
    .line 131
    iget v15, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->size:F

    .line 132
    .line 133
    move/from16 v41, v15

    .line 134
    .line 135
    iget v15, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->sizeVariance:F

    .line 136
    .line 137
    move/from16 v42, v15

    .line 138
    .line 139
    iget v15, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->xyRatio:F

    .line 140
    .line 141
    move/from16 v43, v15

    .line 142
    .line 143
    iget v15, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->opacity:F

    .line 144
    .line 145
    move/from16 v44, v15

    .line 146
    .line 147
    iget v15, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->opacityVariance:F

    .line 148
    .line 149
    move/from16 v45, v15

    .line 150
    .line 151
    iget v15, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->seed:F

    .line 152
    .line 153
    move/from16 v46, v15

    .line 154
    .line 155
    iget v15, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->frameSize:F

    .line 156
    .line 157
    iget v0, v0, Lcom/novaeditor/model/BccImageShatter$Controles;->suppression:F

    .line 158
    .line 159
    move/from16 p0, v0

    .line 160
    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    move/from16 v47, v15

    .line 164
    .line 165
    const-string v15, "Controles(scatter="

    .line 166
    .line 167
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", automate="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v1, ", particleX="

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v1, ", shatter="

    .line 187
    .line 188
    const-string v2, ", shatterExtra="

    .line 189
    .line 190
    invoke-static {v3, v4, v1, v2, v0}, Lrt8;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, ", explosion="

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v1, ", speed="

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v1, ", light="

    .line 210
    .line 211
    const-string v2, ", lightAngle="

    .line 212
    .line 213
    invoke-static {v0, v7, v1, v8, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v1, ", lightR="

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v1, ", lightG="

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v1, ", lightB="

    .line 233
    .line 234
    const-string v2, ", velocity="

    .line 235
    .line 236
    invoke-static {v11, v12, v1, v2, v0}, Lrt8;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v1, ", speedZ="

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v1, ", variance="

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v1, ", adjustment="

    .line 256
    .line 257
    const-string v2, ", velocityAngle="

    .line 258
    .line 259
    move/from16 v3, v16

    .line 260
    .line 261
    move/from16 v4, v17

    .line 262
    .line 263
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    move/from16 v1, v18

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v1, ", centerOfVelocityX="

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    move-object/from16 v1, v19

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v1, ", centerOfVelocityY="

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    move-object/from16 v1, v20

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v1, ", radius="

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    move/from16 v1, v21

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v1, ", rotateMode="

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    move/from16 v1, v22

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v1, ", rotX="

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    move/from16 v1, v23

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v1, ", rotY="

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v1, ", rotZ="

    .line 327
    .line 328
    const-string v2, ", rotateVariance="

    .line 329
    .line 330
    move/from16 v3, v24

    .line 331
    .line 332
    move/from16 v4, v25

    .line 333
    .line 334
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const-string v1, ", chaosWind="

    .line 338
    .line 339
    const-string v2, ", wipe="

    .line 340
    .line 341
    move/from16 v3, v26

    .line 342
    .line 343
    move/from16 v4, v27

    .line 344
    .line 345
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const-string v1, ", invertGradient="

    .line 349
    .line 350
    const-string v2, ", wipeAngle="

    .line 351
    .line 352
    move/from16 v3, v28

    .line 353
    .line 354
    move/from16 v4, v29

    .line 355
    .line 356
    invoke-static {v0, v3, v1, v4, v2}, Ld65;->u(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    .line 357
    .line 358
    .line 359
    const-string v1, ", wipeSpeed="

    .line 360
    .line 361
    const-string v2, ", gravity="

    .line 362
    .line 363
    move/from16 v3, v30

    .line 364
    .line 365
    move/from16 v4, v31

    .line 366
    .line 367
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 368
    .line 369
    .line 370
    move/from16 v1, v32

    .line 371
    .line 372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string v1, ", gravityType="

    .line 376
    .line 377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    move/from16 v1, v33

    .line 381
    .line 382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string v1, ", gravityAngle="

    .line 386
    .line 387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    move/from16 v1, v34

    .line 391
    .line 392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string v1, ", centerOfGravityX="

    .line 396
    .line 397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    move-object/from16 v1, v35

    .line 401
    .line 402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string v1, ", centerOfGravityY="

    .line 406
    .line 407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    move-object/from16 v1, v36

    .line 411
    .line 412
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string v1, ", velocity3d="

    .line 416
    .line 417
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    move/from16 v1, v37

    .line 421
    .line 422
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string v1, ", grid="

    .line 426
    .line 427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    const-string v1, ", density="

    .line 431
    .line 432
    const-string v2, ", positionVariance="

    .line 433
    .line 434
    move/from16 v3, v38

    .line 435
    .line 436
    move/from16 v4, v39

    .line 437
    .line 438
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 439
    .line 440
    .line 441
    const-string v1, ", size="

    .line 442
    .line 443
    const-string v2, ", sizeVariance="

    .line 444
    .line 445
    move/from16 v3, v40

    .line 446
    .line 447
    move/from16 v4, v41

    .line 448
    .line 449
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 450
    .line 451
    .line 452
    const-string v1, ", xyRatio="

    .line 453
    .line 454
    const-string v2, ", opacity="

    .line 455
    .line 456
    move/from16 v3, v42

    .line 457
    .line 458
    move/from16 v4, v43

    .line 459
    .line 460
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 461
    .line 462
    .line 463
    const-string v1, ", opacityVariance="

    .line 464
    .line 465
    const-string v2, ", seed="

    .line 466
    .line 467
    move/from16 v3, v44

    .line 468
    .line 469
    move/from16 v4, v45

    .line 470
    .line 471
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 472
    .line 473
    .line 474
    const-string v1, ", frameSize="

    .line 475
    .line 476
    const-string v2, ", suppression="

    .line 477
    .line 478
    move/from16 v3, v46

    .line 479
    .line 480
    move/from16 v4, v47

    .line 481
    .line 482
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 483
    .line 484
    .line 485
    const-string v1, ")"

    .line 486
    .line 487
    move/from16 v2, p0

    .line 488
    .line 489
    invoke-static {v0, v2, v1}, Lrt8;->p(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    return-object v0
.end method
