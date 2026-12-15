.class public final synthetic Lt04;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Lcom/novaeditor/effects/EffectParam;

.field public final synthetic l:I

.field public final synthetic m:Lls7;


# direct methods
.method public synthetic constructor <init>(IILrz3;Lls7;Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/model/Animated;)V
    .locals 0

    .line 1
    iput p2, p0, Lt04;->f:I

    .line 2
    .line 3
    iput-object p3, p0, Lt04;->i:Lrz3;

    .line 4
    .line 5
    iput-object p6, p0, Lt04;->j:Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    iput-object p5, p0, Lt04;->k:Lcom/novaeditor/effects/EffectParam;

    .line 8
    .line 9
    iput p1, p0, Lt04;->l:I

    .line 10
    .line 11
    iput-object p4, p0, Lt04;->m:Lls7;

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
    .locals 6

    .line 1
    iget v0, p0, Lt04;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lt04;->m:Lls7;

    .line 6
    .line 7
    iget v3, p0, Lt04;->l:I

    .line 8
    .line 9
    iget-object v4, p0, Lt04;->k:Lcom/novaeditor/effects/EffectParam;

    .line 10
    .line 11
    iget-object v5, p0, Lt04;->j:Lcom/novaeditor/model/Animated;

    .line 12
    .line 13
    iget-object p0, p0, Lt04;->i:Lrz3;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-interface {v2, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    check-cast v4, Lcom/novaeditor/effects/SelectorParam;

    .line 24
    .line 25
    invoke-virtual {v4, v3}, Lcom/novaeditor/effects/SelectorParam;->valorDe(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 34
    .line 35
    invoke-virtual {p0, v5}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-virtual {p0, v2, v3, v5, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-interface {v2, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    check-cast v4, Lcom/novaeditor/effects/SelectorParam;

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Lcom/novaeditor/effects/SelectorParam;->valorDe(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 59
    .line 60
    invoke-virtual {p0, v5}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-virtual {p0, v2, v3, v5, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
