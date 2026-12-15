.class public final synthetic Lwqb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Animated;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Animated;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwqb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lwqb;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lwqb;->j:Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lwqb;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lwqb;->j:Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    iget-object p0, p0, Lwqb;->i:Lrz3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2, p1}, Lrz3;->vg(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/RgbaColor;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-virtual {p0, v3, v4, v2, p1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
