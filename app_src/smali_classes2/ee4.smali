.class public abstract Lee4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:[F

.field public static final b:Lu2a;

.field public static final c:Lu2a;

.field public static final d:Lu2a;

.field public static final e:Lu2a;

.field public static final f:Lu2a;

.field public static final g:Lu2a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lee4;->a:[F

    .line 8
    .line 9
    new-instance v0, Lu2a;

    .line 10
    .line 11
    const-string v1, "\\b(acTexelSize|acResolution|gl_FragCoord|texelFetch|textureSize)\\b"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lee4;->b:Lu2a;

    .line 17
    .line 18
    new-instance v0, Lu2a;

    .line 19
    .line 20
    const-string v1, "\\bacEscalaDePixel\\b"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lee4;->c:Lu2a;

    .line 26
    .line 27
    new-instance v0, Lu2a;

    .line 28
    .line 29
    const-string v1, "//[^\\n]*|/\\*[\\s\\S]*?\\*/"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lee4;->d:Lu2a;

    .line 35
    .line 36
    new-instance v0, Lu2a;

    .line 37
    .line 38
    const-string v1, "texelFetch\\(\\s*\\w+\\s*,\\s*ivec2\\(\\s*min\\(\\s*floor\\(\\s*acScreenNorm\\s*\\*\\s*vec2\\(\\s*(\\w+)\\s*\\)\\s*\\)\\s*,\\s*vec2\\(\\s*\\1\\s*\\)\\s*-\\s*1\\.0\\s*\\)\\s*\\)\\s*,\\s*0\\s*\\)"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lee4;->e:Lu2a;

    .line 44
    .line 45
    new-instance v0, Lu2a;

    .line 46
    .line 47
    const-string v1, "textureSize\\(\\s*\\w+\\s*,\\s*0\\s*\\)\\s*\\.\\s*[xy]\\s*>\\s*1\\b"

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lee4;->f:Lu2a;

    .line 53
    .line 54
    new-instance v0, Lu2a;

    .line 55
    .line 56
    const-string v1, "\\b(?:ivec2|vec2)\\s+(\\w+)\\s*=\\s*(?:vec2\\(\\s*)?textureSize\\(\\s*\\w+\\s*,\\s*0\\s*\\)\\s*\\)?\\s*;"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lee4;->g:Lu2a;

    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
        0x40200000    # 2.5f
        0x40400000    # 3.0f
    .end array-data
.end method
