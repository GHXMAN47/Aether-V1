.class public final synthetic Lj92;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Lcom/novaeditor/effects/SliderParam;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Lcom/novaeditor/model/Animated;

.field public final synthetic m:Lls7;


# direct methods
.method public synthetic constructor <init>(FLcom/novaeditor/effects/SliderParam;Lrz3;Lcom/novaeditor/model/Animated;Lls7;I)V
    .locals 0

    .line 1
    iput p6, p0, Lj92;->f:I

    .line 2
    .line 3
    iput p1, p0, Lj92;->i:F

    .line 4
    .line 5
    iput-object p2, p0, Lj92;->j:Lcom/novaeditor/effects/SliderParam;

    .line 6
    .line 7
    iput-object p3, p0, Lj92;->k:Lrz3;

    .line 8
    .line 9
    iput-object p4, p0, Lj92;->l:Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    iput-object p5, p0, Lj92;->m:Lls7;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lj92;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v6, p0, Lj92;->m:Lls7;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget v2, p0, Lj92;->i:F

    .line 12
    .line 13
    iget-object v3, p0, Lj92;->j:Lcom/novaeditor/effects/SliderParam;

    .line 14
    .line 15
    iget-object v4, p0, Lj92;->k:Lrz3;

    .line 16
    .line 17
    iget-object v5, p0, Lj92;->l:Lcom/novaeditor/model/Animated;

    .line 18
    .line 19
    invoke-static/range {v2 .. v7}, Laa2;->r(FLcom/novaeditor/effects/SliderParam;Lrz3;Lcom/novaeditor/model/Animated;Lls7;I)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    iget-object v12, p0, Lj92;->m:Lls7;

    .line 24
    .line 25
    const/4 v13, -0x1

    .line 26
    iget v8, p0, Lj92;->i:F

    .line 27
    .line 28
    iget-object v9, p0, Lj92;->j:Lcom/novaeditor/effects/SliderParam;

    .line 29
    .line 30
    iget-object v10, p0, Lj92;->k:Lrz3;

    .line 31
    .line 32
    iget-object v11, p0, Lj92;->l:Lcom/novaeditor/model/Animated;

    .line 33
    .line 34
    invoke-static/range {v8 .. v13}, Laa2;->r(FLcom/novaeditor/effects/SliderParam;Lrz3;Lcom/novaeditor/model/Animated;Lls7;I)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
