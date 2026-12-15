.class public final synthetic Lz15;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ln95;

.field public final synthetic k:Lfw1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lfw1;Ln95;I)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    iput p4, p0, Lz15;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz15;->i:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lz15;->k:Lfw1;

    .line 10
    .line 11
    iput-object p3, p0, Lz15;->j:Ln95;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ln95;Lfw1;I)V
    .locals 0

    .line 14
    const/4 p4, 0x1

    iput p4, p0, Lz15;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz15;->i:Ljava/lang/String;

    iput-object p2, p0, Lz15;->j:Ln95;

    iput-object p3, p0, Lz15;->k:Lfw1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lz15;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lz15;->k:Lfw1;

    .line 6
    .line 7
    iget-object v3, p0, Lz15;->j:Ln95;

    .line 8
    .line 9
    iget-object p0, p0, Lz15;->i:Ljava/lang/String;

    .line 10
    .line 11
    check-cast p1, Lgy1;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const/16 p2, 0x181

    .line 22
    .line 23
    invoke-static {p2}, Lyt2;->M(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p2, v2, p1, v3, p0}, Lms2;->j(ILfw1;Lgy1;Ln95;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    const/16 p2, 0x31

    .line 32
    .line 33
    invoke-static {p2}, Lyt2;->M(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p2, v2, p1, v3, p0}, Le25;->i(ILfw1;Lgy1;Ln95;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
