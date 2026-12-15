.class public final synthetic Lk92;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ln95;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lcom/novaeditor/model/Animated;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Ln95;Lrz3;Lcom/novaeditor/model/Animated;ZI)V
    .locals 0

    .line 16
    iput p5, p0, Lk92;->f:I

    iput-object p1, p0, Lk92;->i:Ln95;

    iput-object p2, p0, Lk92;->j:Lrz3;

    iput-object p3, p0, Lk92;->k:Lcom/novaeditor/model/Animated;

    iput-boolean p4, p0, Lk92;->l:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln95;ZLrz3;Lcom/novaeditor/model/Animated;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lk92;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk92;->i:Ln95;

    .line 8
    .line 9
    iput-boolean p2, p0, Lk92;->l:Z

    .line 10
    .line 11
    iput-object p3, p0, Lk92;->j:Lrz3;

    .line 12
    .line 13
    iput-object p4, p0, Lk92;->k:Lcom/novaeditor/model/Animated;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lk92;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lk92;->k:Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    iget-object v3, p0, Lk92;->j:Lrz3;

    .line 8
    .line 9
    iget-boolean v4, p0, Lk92;->l:Z

    .line 10
    .line 11
    iget-object p0, p0, Lk92;->i:Ln95;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lrz3;->qj(Lcom/novaeditor/model/Animated;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v1

    .line 25
    :pswitch_0
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    xor-int/lit8 p0, v4, 0x1

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    invoke-virtual {v3, v4, v5, v2, p0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Lrz3;->f7()V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_1
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    xor-int/lit8 p0, v4, 0x1

    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    invoke-virtual {v3, v4, v5, v2, p0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lrz3;->f7()V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
