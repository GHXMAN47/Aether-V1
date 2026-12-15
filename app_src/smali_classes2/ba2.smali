.class public final synthetic Lba2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ln95;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lcom/novaeditor/model/Animated;


# direct methods
.method public synthetic constructor <init>(Ln95;Lrz3;Lcom/novaeditor/model/Animated;I)V
    .locals 0

    .line 14
    iput p4, p0, Lba2;->f:I

    iput-object p1, p0, Lba2;->i:Ln95;

    iput-object p2, p0, Lba2;->j:Lrz3;

    iput-object p3, p0, Lba2;->k:Lcom/novaeditor/model/Animated;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Ln95;Lcom/novaeditor/model/Animated;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lba2;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lba2;->j:Lrz3;

    .line 8
    .line 9
    iput-object p3, p0, Lba2;->k:Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    iput-object p2, p0, Lba2;->i:Ln95;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lba2;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lba2;->i:Ln95;

    .line 6
    .line 7
    iget-object v3, p0, Lba2;->k:Lcom/novaeditor/model/Animated;

    .line 8
    .line 9
    iget-object p0, p0, Lba2;->j:Lrz3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v3, p1}, Lrz3;->di(Lrz3;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v2}, Ln95;->b()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface {v2}, Ln95;->b()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 38
    .line 39
    invoke-virtual {p0, v3}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    invoke-virtual {p0, v4, v5, v3, p1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-interface {v2}, Ln95;->b()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 59
    .line 60
    invoke-virtual {p0, v3}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    invoke-virtual {p0, v4, v5, v3, p1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
