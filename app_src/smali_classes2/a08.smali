.class public final synthetic La08;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Le27;

.field public final synthetic j:Lry6;


# direct methods
.method public synthetic constructor <init>(Le27;Lry6;I)V
    .locals 0

    .line 1
    iput p3, p0, La08;->f:I

    .line 2
    .line 3
    iput-object p1, p0, La08;->i:Le27;

    .line 4
    .line 5
    iput-object p2, p0, La08;->j:Lry6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, La08;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    iget-object v3, p0, La08;->j:Lry6;

    .line 7
    .line 8
    iget-object p0, p0, La08;->i:Le27;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v3, v1}, Le08;->h(Le27;Lry6;I)V

    .line 14
    .line 15
    .line 16
    return-object v2

    .line 17
    :pswitch_0
    const/4 v0, 0x1

    .line 18
    invoke-static {p0, v3, v0}, Le08;->h(Le27;Lry6;I)V

    .line 19
    .line 20
    .line 21
    return-object v2

    .line 22
    :pswitch_1
    invoke-static {p0, v3, v1}, Le08;->h(Le27;Lry6;I)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
