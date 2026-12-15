.class public final Lrsa;
.super Landroid/text/style/CharacterStyle;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final f:Lqsa;

.field public final i:F

.field public final j:Lgu8;

.field public final k:Lsu2;


# direct methods
.method public constructor <init>(Lqsa;F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrsa;->f:Lqsa;

    .line 5
    .line 6
    iput p2, p0, Lrsa;->i:F

    .line 7
    .line 8
    new-instance p1, Lgwa;

    .line 9
    .line 10
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0, v1}, Lgwa;-><init>(J)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lrsa;->j:Lgu8;

    .line 23
    .line 24
    new-instance p1, Llr9;

    .line 25
    .line 26
    const/16 p2, 0xd

    .line 27
    .line 28
    invoke-direct {p1, p0, p2}, Llr9;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lqpa;->n(Ln95;)Lsu2;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lrsa;->k:Lsu2;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget v0, p0, Lrsa;->i:F

    .line 2
    .line 3
    invoke-static {p1, v0}, Lftc;->D(Landroid/text/TextPaint;F)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrsa;->k:Lsu2;

    .line 7
    .line 8
    invoke-virtual {p0}, Lsu2;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/graphics/Shader;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 15
    .line 16
    .line 17
    return-void
.end method
