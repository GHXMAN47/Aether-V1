.class public final synthetic Luv6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lry6;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Loz4;


# direct methods
.method public synthetic constructor <init>(Lry6;Ljava/lang/String;Loz4;I)V
    .locals 0

    .line 1
    iput p4, p0, Luv6;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Luv6;->i:Lry6;

    .line 4
    .line 5
    iput-object p2, p0, Luv6;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Luv6;->k:Loz4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Luv6;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Luv6;->k:Loz4;

    .line 6
    .line 7
    iget-object v3, p0, Luv6;->j:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Luv6;->i:Lry6;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v3}, Lry6;->M1(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Loz4;->a(Loz4;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    invoke-virtual {p0, v3}, Lry6;->M1(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Loz4;->a(Loz4;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
