.class public abstract Leb9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lcom/novaeditor/model/Easing$CubicBezier;

.field public static final b:Lcom/novaeditor/model/Easing$CubicBezier;

.field public static final c:Lu2a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Leb9;->a:Lcom/novaeditor/model/Easing$CubicBezier;

    .line 8
    .line 9
    new-instance v1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 10
    .line 11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const-string v6, "Custom"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Leb9;->b:Lcom/novaeditor/model/Easing$CubicBezier;

    .line 22
    .line 23
    new-instance v0, Lu2a;

    .line 24
    .line 25
    const-string v1, "(?<![a-z])(p[a\u00e1]lpebra\\w*|eyelid\\w*|pal|olho\\w*|eye\\w*|lid)(?![a-z])"

    .line 26
    .line 27
    sget-object v2, Lv2a;->i:Lv2a;

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lu2a;-><init>(Ljava/lang/String;Lv2a;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Leb9;->c:Lu2a;

    .line 33
    .line 34
    return-void
.end method
