.class public final Lcom/novaeditor/model/ccparticleworld/IdxPw;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field public static final ALIGN_TO_DIRECTION:I = 0x3a

.field public static final ANIMATION:I = 0x19

.field public static final AXIS_X:I = 0x2a

.field public static final AXIS_Y:I = 0x2b

.field public static final AXIS_Z:I = 0x2c

.field public static final BIRTH_COLOR:I = 0x46

.field public static final BIRTH_RATE:I = 0xe

.field public static final BIRTH_SIZE:I = 0x3f

.field public static final BOUNCE_SPREAD:I = 0x27

.field public static final BOUNCINESS:I = 0x25

.field public static final CAM_DISTANCE:I = 0x54

.field public static final CAM_ROT_X:I = 0x55

.field public static final CAM_ROT_Y:I = 0x56

.field public static final CAM_ROT_Z:I = 0x57

.field public static final COLOR_AT_25:I = 0x4a

.field public static final COLOR_AT_50:I = 0x4b

.field public static final COLOR_AT_75:I = 0x4c

.field public static final COLOR_AT_BIRTH:I = 0x49

.field public static final COLOR_AT_DEATH:I = 0x4d

.field public static final COLOR_MAP:I = 0x45

.field public static final COMPOSITE_WITH_ORIGINAL:I = 0x65

.field public static final DEATH_COLOR:I = 0x47

.field public static final DEATH_SIZE:I = 0x40

.field public static final DEPTH_CUE_DISTANCE:I = 0x5c

.field public static final DEPTH_CUE_TYPE:I = 0x5b

.field public static final EXTRA:I = 0x1e

.field public static final EXTRA_ANGLE:I = 0x1f

.field public static final FLOOR_ACTION:I = 0x24

.field public static final FLOOR_POSITION:I = 0x21

.field public static final FOG_COLOR:I = 0x5d

.field public static final FOV:I = 0x58

.field public static final GRAVITY:I = 0x1c

.field public static final GRAV_X:I = 0x2f

.field public static final GRAV_Y:I = 0x30

.field public static final GRAV_Z:I = 0x31

.field public static final HOLD_PARTICLE_RELEASE:I = 0x64

.field private static final ID:[I

.field public static final INHERIT_VEL:I = 0x1b

.field public static final INITIAL_ROTATION:I = 0x3d

.field public static final INSTANCE:Lcom/novaeditor/model/ccparticleworld/IdxPw;

.field public static final LIGHT_X:I = 0x60

.field public static final LIGHT_Y:I = 0x61

.field public static final LIGHT_Z:I = 0x62

.field public static final LONGEVITY:I = 0xf

.field public static final MAX_OPACITY:I = 0x42

.field public static final PARTICLE_TYPE:I = 0x35

.field public static final PARTICLE_VISIBILITY:I = 0x22

.field public static final POS_X:I = 0x11

.field public static final POS_Y:I = 0x12

.field public static final POS_Z:I = 0x13

.field public static final RAD_X:I = 0x14

.field public static final RAD_Y:I = 0x15

.field public static final RAD_Z:I = 0x16

.field public static final RANDOM_BOUNCINESS:I = 0x26

.field public static final RANDOM_SEED:I = 0x66

.field public static final RENDER_ANIMATION:I = 0x23

.field public static final RESISTANCE:I = 0x1d

.field public static final ROTATION_AXIS:I = 0x3e

.field public static final ROTATION_SPEED:I = 0x3c

.field public static final SCATTER:I = 0x38

.field public static final SIZE_VARIATION:I = 0x41

.field public static final TEXTURE_LAYER:I = 0x37

.field public static final TEXTURE_TIME:I = 0x39

.field public static final TRANSFER_MODE:I = 0x50

.field public static final VELOCITY:I = 0x1a

.field public static final VOLUME_SHADE:I = 0x4f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ccparticleworld/IdxPw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ccparticleworld/IdxPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/IdxPw;

    .line 7
    .line 8
    const/16 v0, 0x68

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/novaeditor/model/ccparticleworld/IdxPw;->ID:[I

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        0x0
        0x32
        0x33
        0x34
        0x35
        0x36
        0x37
        0x38
        0x39
        0x3a
        0x3b
        0x3c
        0x3d
        0x3e
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x29
        0x13
        0x14
        0x3f
        0x3
        0x40
        0x41
        0x42
        0x43
        0x44
        0x45
        0x46
        0x5e
        0x5f
        0x60
        0x61
        0x62
        0x63
        0x64
        0x65
        0x66
        0x67
        0x15
        0x16
        0x17
        0x2c
        0x2d
        0x2e
        0x2f
        0x31
        0x30
        0x2b
        0x2a
        0x47
        0x18
        0x19
        0x1a
        0x1b
        0x48
        0x69
        0x1c
        0x1d
        0x1e
        0x49
        0x4a
        0x4b
        0x4c
        0x4d
        0x4e
        0x4f
        0x28
        0x27
        0x1f
        0x50
        0x20
        0x21
        0x22
        0x23
        0x24
        0x25
        0x26
        0x51
        0x52
        0x53
        0x54
        0x55
        0x56
        0x57
        0x58
        0x59
        0x5a
        0x5b
        0x5c
        0x68
        0x5d
    .end array-data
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


# virtual methods
.method public final getID()[I
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/ccparticleworld/IdxPw;->ID:[I

    .line 2
    .line 3
    return-object p0
.end method
