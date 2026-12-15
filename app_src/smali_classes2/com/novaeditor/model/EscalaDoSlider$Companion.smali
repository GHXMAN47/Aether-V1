.class public final Lcom/novaeditor/model/EscalaDoSlider$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/EscalaDoSlider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lfp2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doVolume(F)Lcom/novaeditor/model/EscalaDoSlider;
    .locals 8

    .line 1
    new-instance v0, Lcom/novaeditor/model/EscalaDoSlider;

    .line 2
    .line 3
    const/high16 p0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const/16 v6, 0x10

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    const v4, 0x3f19999a    # 0.6f

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    move v2, p1

    .line 18
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/EscalaDoSlider;-><init>(FFLjava/lang/Float;FZILfp2;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final log(FF)Lcom/novaeditor/model/EscalaDoSlider;
    .locals 8

    .line 1
    new-instance v0, Lcom/novaeditor/model/EscalaDoSlider;

    .line 2
    .line 3
    const/16 v6, 0xc

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    move v1, p1

    .line 10
    move v2, p2

    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/EscalaDoSlider;-><init>(FFLjava/lang/Float;FZILfp2;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
