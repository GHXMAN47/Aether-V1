.class public final synthetic Lp18;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/NovaApp;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/NovaApp;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp18;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lp18;->i:Lcom/novaeditor/NovaApp;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lp18;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lp18;->i:Lcom/novaeditor/NovaApp;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/novaeditor/NovaApp;->u:I

    .line 9
    .line 10
    invoke-static {p0}, Lof;->u(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    sget v0, Lcom/novaeditor/NovaApp;->u:I

    .line 20
    .line 21
    invoke-static {p0}, Ldc4;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    sget v0, Lcom/novaeditor/NovaApp;->u:I

    .line 27
    .line 28
    new-instance v0, Lj64;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->d()Lcom/novaeditor/effects/EffectRegistry;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, p0, v1}, Lj64;-><init>(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_2
    sget v0, Lcom/novaeditor/NovaApp;->u:I

    .line 39
    .line 40
    new-instance v0, Lz8c;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->d()Lcom/novaeditor/effects/EffectRegistry;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->g()Lxd7;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v0, v2, p0, v1}, Lz8c;-><init>(Lxd7;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
