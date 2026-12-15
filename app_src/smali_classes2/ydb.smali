.class public final Lydb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lca5;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljj9;


# direct methods
.method public synthetic constructor <init>(Lca5;Ljava/util/List;Ljj9;I)V
    .locals 0

    .line 1
    iput p4, p0, Lydb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lydb;->i:Lca5;

    .line 4
    .line 5
    iput-object p2, p0, Lydb;->j:Ljava/util/List;

    .line 6
    .line 7
    iput-object p3, p0, Lydb;->k:Ljj9;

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
    iget v0, p0, Lydb;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lydb;->k:Ljj9;

    .line 6
    .line 7
    iget-object v3, p0, Lydb;->j:Ljava/util/List;

    .line 8
    .line 9
    iget-object p0, p0, Lydb;->i:Lca5;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v3, v2}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    invoke-interface {p0, v3, v2}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_1
    invoke-interface {p0, v3, v2}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
