.class public final Lw92;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Ln95;

.field public final synthetic b:Lrz3;

.field public final synthetic c:Lcom/novaeditor/effects/SliderParam;

.field public final synthetic d:Lls7;

.field public final synthetic e:Lls7;

.field public final synthetic f:Lls7;

.field public final synthetic g:Lcom/novaeditor/model/Animated;

.field public final synthetic h:Ljava/util/List;


# direct methods
.method public constructor <init>(Ln95;Lrz3;Lcom/novaeditor/effects/SliderParam;Lls7;Lls7;Lls7;Lcom/novaeditor/model/Animated;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw92;->a:Ln95;

    .line 5
    .line 6
    iput-object p2, p0, Lw92;->b:Lrz3;

    .line 7
    .line 8
    iput-object p3, p0, Lw92;->c:Lcom/novaeditor/effects/SliderParam;

    .line 9
    .line 10
    iput-object p4, p0, Lw92;->d:Lls7;

    .line 11
    .line 12
    iput-object p5, p0, Lw92;->e:Lls7;

    .line 13
    .line 14
    iput-object p6, p0, Lw92;->f:Lls7;

    .line 15
    .line 16
    iput-object p7, p0, Lw92;->g:Lcom/novaeditor/model/Animated;

    .line 17
    .line 18
    iput-object p8, p0, Lw92;->h:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Lzd9;Lk82;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ln5b;

    .line 3
    .line 4
    invoke-virtual {v0}, Ln5b;->a()F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/high16 v1, 0x43340000    # 180.0f

    .line 9
    .line 10
    mul-float v3, p1, v1

    .line 11
    .line 12
    new-instance v1, Lum;

    .line 13
    .line 14
    iget-object v5, p0, Lw92;->a:Ln95;

    .line 15
    .line 16
    iget-object v4, p0, Lw92;->b:Lrz3;

    .line 17
    .line 18
    iget-object v6, p0, Lw92;->c:Lcom/novaeditor/effects/SliderParam;

    .line 19
    .line 20
    iget-object v8, p0, Lw92;->d:Lls7;

    .line 21
    .line 22
    iget-object v9, p0, Lw92;->e:Lls7;

    .line 23
    .line 24
    iget-object v10, p0, Lw92;->f:Lls7;

    .line 25
    .line 26
    move-object v7, v6

    .line 27
    move-object v6, v4

    .line 28
    move-object v4, v1

    .line 29
    invoke-direct/range {v4 .. v10}, Lum;-><init>(Ln95;Lrz3;Lcom/novaeditor/effects/SliderParam;Lls7;Lls7;Lls7;)V

    .line 30
    .line 31
    .line 32
    move-object v4, v6

    .line 33
    move-object v6, v7

    .line 34
    move-object v8, v10

    .line 35
    new-instance p1, Lat1;

    .line 36
    .line 37
    const/16 v2, 0xc

    .line 38
    .line 39
    invoke-direct {p1, v2, v4}, Lat1;-><init>(ILrz3;)V

    .line 40
    .line 41
    .line 42
    new-instance v10, Lat1;

    .line 43
    .line 44
    const/16 v2, 0xd

    .line 45
    .line 46
    invoke-direct {v10, v2, v4}, Lat1;-><init>(ILrz3;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lm92;

    .line 50
    .line 51
    iget-object v5, p0, Lw92;->g:Lcom/novaeditor/model/Animated;

    .line 52
    .line 53
    iget-object v7, p0, Lw92;->h:Ljava/util/List;

    .line 54
    .line 55
    invoke-direct/range {v2 .. v9}, Lm92;-><init>(FLrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/SliderParam;Ljava/util/List;Lls7;Lls7;)V

    .line 56
    .line 57
    .line 58
    move-object v5, p2

    .line 59
    move-object v4, v2

    .line 60
    move-object v3, v10

    .line 61
    move-object v2, p1

    .line 62
    invoke-static/range {v0 .. v5}, Lv13;->g(Lzd9;Ly95;Ln95;Ln95;Lca5;Lk82;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method
