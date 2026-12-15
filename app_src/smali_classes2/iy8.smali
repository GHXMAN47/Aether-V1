.class public final synthetic Liy8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/ContasDoLooks$Pop;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/ContasDoLooks$Pop;I)V
    .locals 0

    .line 1
    iput p2, p0, Liy8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Liy8;->i:Lcom/novaeditor/model/ContasDoLooks$Pop;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Liy8;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const-string v2, "uK"

    .line 6
    .line 7
    iget-object p0, p0, Liy8;->i:Lcom/novaeditor/model/ContasDoLooks$Pop;

    .line 8
    .line 9
    check-cast p1, Lwe5;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Pop;->getK()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, v2, v0}, Lwe5;->f(Ljava/lang/String;F)V

    .line 22
    .line 23
    .line 24
    const-string v0, "uInclinacao"

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Pop;->getInclinacao()F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {p1, v0, p0}, Lwe5;->f(Ljava/lang/String;F)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Pop;->getK()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {p1, v2, p0}, Lwe5;->f(Ljava/lang/String;F)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
