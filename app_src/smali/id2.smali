.class public final synthetic Lid2;
.super Loa5;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 12

    .line 1
    iput p2, p0, Lid2;->f:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lid2;->i:Ljava/util/List;

    .line 7
    .line 8
    const-string v4, "girosDaCamada$noNova(Ljava/util/List;D[D)[D"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v1, 0x2

    .line 12
    const-class v2, Lz36;

    .line 13
    .line 14
    const-string v3, "noNova"

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    invoke-direct/range {v0 .. v5}, Loa5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    move-object v0, p0

    .line 22
    iput-object p1, v0, Lid2;->i:Ljava/util/List;

    .line 23
    .line 24
    const-string v10, "girosDaCamera$noNova(Ljava/util/List;D[D)[D"

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v7, 0x2

    .line 28
    const-class v8, Lz36;

    .line 29
    .line 30
    const-string v9, "noNova"

    .line 31
    .line 32
    move-object v6, v0

    .line 33
    invoke-direct/range {v6 .. v11}, Loa5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lid2;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lid2;->i:Ljava/util/List;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    check-cast p2, [D

    .line 15
    .line 16
    invoke-static {p0, p2, v0, v1}, Lkd2;->S(Ljava/util/List;[DD)[D

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    check-cast p2, [D

    .line 28
    .line 29
    invoke-static {p0, p2, v0, v1}, Lkd2;->R(Ljava/util/List;[DD)[D

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
