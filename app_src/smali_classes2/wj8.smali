.class public final synthetic Lwj8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ln95;Lh2a;FLn95;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lwj8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj8;->j:Ljava/lang/Object;

    iput-object p2, p0, Lwj8;->k:Ljava/lang/Object;

    iput p3, p0, Lwj8;->i:F

    iput-object p4, p0, Lwj8;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;FLcom/novaeditor/model/AnimationPresets$Preset;Lcu8;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwj8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwj8;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lwj8;->i:F

    .line 10
    .line 11
    iput-object p3, p0, Lwj8;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lwj8;->l:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lwj8;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lwj8;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, p0, Lwj8;->i:F

    .line 8
    .line 9
    iget-object v4, p0, Lwj8;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lwj8;->j:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Ln95;

    .line 17
    .line 18
    check-cast v4, Lh2a;

    .line 19
    .line 20
    check-cast v2, Ln95;

    .line 21
    .line 22
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget p0, v4, Lh2a;->f:F

    .line 26
    .line 27
    const v0, 0x3eb33333    # 0.35f

    .line 28
    .line 29
    .line 30
    mul-float/2addr v3, v0

    .line 31
    cmpg-float p0, p0, v3

    .line 32
    .line 33
    if-gez p0, :cond_0

    .line 34
    .line 35
    invoke-interface {v2}, Ln95;->b()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-object v1

    .line 39
    :pswitch_0
    check-cast p0, Lrz3;

    .line 40
    .line 41
    check-cast v4, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 42
    .line 43
    check-cast v2, Lcu8;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcu8;->h()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    div-float/2addr v0, v3

    .line 50
    const/high16 v2, 0x3e800000    # 0.25f

    .line 51
    .line 52
    const/high16 v3, 0x40400000    # 3.0f

    .line 53
    .line 54
    invoke-static {v0, v2, v3}, Lns2;->D(FFF)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lrz3;->G8:Lcu8;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Lcu8;->i(F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v4}, Lrz3;->J3(Lcom/novaeditor/model/AnimationPresets$Preset;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
