.class public final synthetic Lng8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ls70;

.field public final synthetic j:Lj50;


# direct methods
.method public synthetic constructor <init>(Lj50;Ls70;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lng8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lng8;->j:Lj50;

    .line 8
    .line 9
    iput-object p2, p0, Lng8;->i:Ls70;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ls70;Lj50;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput v0, p0, Lng8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lng8;->i:Ls70;

    iput-object p2, p0, Lng8;->j:Lj50;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lng8;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lng8;->j:Lj50;

    .line 4
    .line 5
    iget-object p0, p0, Lng8;->i:Ls70;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljxa;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1, p1}, Ls70;->a(Lj50;Ljxa;)Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    new-instance v0, Lye;

    .line 31
    .line 32
    const/16 v2, 0xe

    .line 33
    .line 34
    invoke-direct {v0, p1, v1, v2}, Lye;-><init>(ZLjava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v0}, Lvh8;->Z(Ls70;Ly95;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Ly2c;->a:Ly2c;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
