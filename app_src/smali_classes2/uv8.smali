.class public final Luv8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final Companion:Ltv8;


# instance fields
.field public final a:Lpw9;

.field public b:Lwe5;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltv8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luv8;->Companion:Ltv8;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lpw9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luv8;->a:Lpw9;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lwe5;
    .locals 6

    .line 1
    iget-boolean v0, p0, Luv8;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Luv8;->b:Lwe5;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    :try_start_0
    new-instance v0, Lwe5;

    .line 13
    .line 14
    const-string v2, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 15
    .line 16
    const-string v3, "#version 300 es\nprecision highp float;\nprecision highp sampler2D;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uAnterior;\nuniform sampler2D uAmostra;\nuniform float uPeso;\nuniform int uFinal;\n\nvoid main() {\n    vec4 s = texture(uAmostra, vTexCoord);\n    vec4 nova = vec4(s.rgb * s.a, s.a);\n    vec4 media = mix(texture(uAnterior, vTexCoord), nova, uPeso);\n    if (uFinal != 0) {\n        media = media.a > 0.0 ? vec4(media.rgb / media.a, media.a) : vec4(0.0);\n    }\n    fragColor = media;\n}\n"

    .line 17
    .line 18
    const-string v4, "media-de-tempo"

    .line 19
    .line 20
    const/16 v5, 0x8

    .line 21
    .line 22
    invoke-direct {v0, v2, v3, v4, v5}, Lwe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Luv8;->b:Lwe5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    return-object v0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    const-string v2, "PasseDeMediaDeTempo"

    .line 30
    .line 31
    const-string v3, "O shader da m\u00e9dia de tempo n\u00e3o compilou; o CC Wide Time fica sem efeito"

    .line 32
    .line 33
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Luv8;->c:Z

    .line 38
    .line 39
    return-object v1
.end method

.method public final b(Lx85;Lx85;Lx85;FZ)V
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
    invoke-virtual {p0}, Luv8;->a()Lwe5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p3}, Lx85;->a()V

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-static {p3, p3, p3, p3}, Lx85;->b(FFFF)V

    .line 19
    .line 20
    .line 21
    const/16 p3, 0xbe2

    .line 22
    .line 23
    invoke-static {p3}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lwe5;->u()V

    .line 27
    .line 28
    .line 29
    const-string p3, "uAnterior"

    .line 30
    .line 31
    iget p1, p1, Lx85;->d:I

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, p1, v1, p3}, Lwe5;->l(IILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p1, "uAmostra"

    .line 38
    .line 39
    iget p2, p2, Lx85;->d:I

    .line 40
    .line 41
    const/4 p3, 0x1

    .line 42
    invoke-virtual {v0, p2, p3, p1}, Lwe5;->l(IILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p1, "uPeso"

    .line 46
    .line 47
    invoke-virtual {v0, p1, p4}, Lwe5;->f(Ljava/lang/String;F)V

    .line 48
    .line 49
    .line 50
    const-string p1, "uFinal"

    .line 51
    .line 52
    invoke-virtual {v0, p5, p1}, Lwe5;->h(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Luv8;->a:Lpw9;

    .line 56
    .line 57
    invoke-virtual {p0}, Lpw9;->a()V

    .line 58
    .line 59
    .line 60
    return-void
.end method
