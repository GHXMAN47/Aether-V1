.class public final synthetic Lhi6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ILrz3;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lhi6;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lhi6;->k:I

    .line 8
    .line 9
    iput-object p2, p0, Lhi6;->i:Lrz3;

    .line 10
    .line 11
    iput-object p3, p0, Lhi6;->j:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Ljava/lang/String;I)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lhi6;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhi6;->i:Lrz3;

    iput-object p2, p0, Lhi6;->j:Ljava/lang/String;

    iput p3, p0, Lhi6;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lhi6;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget v3, p0, Lhi6;->k:I

    .line 7
    .line 8
    iget-object v4, p0, Lhi6;->j:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lhi6;->i:Lrz3;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lks9;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v0, "P\u00f4r propriedade"

    .line 21
    .line 22
    sget-object v5, Lkxb;->a:Lkxb;

    .line 23
    .line 24
    invoke-virtual {v5, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v5, Ljq8;

    .line 29
    .line 30
    invoke-direct {v5, p1, v2}, Ljq8;-><init>(Lks9;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v4, v3, v0, v5}, Lnq8;->p(Lrz3;Ljava/lang/String;ILjava/lang/String;Ly95;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v0, Ltn4;

    .line 43
    .line 44
    invoke-direct {v0, v3, p1, v2}, Ltn4;-><init>(ILjava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v4, v0}, Lmi6;->c(Lrz3;Ljava/lang/String;Ly95;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
