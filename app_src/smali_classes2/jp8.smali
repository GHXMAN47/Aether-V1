.class public final synthetic Ljp8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lls7;


# direct methods
.method public synthetic constructor <init>(Lk2a;Lrz3;Lls7;I)V
    .locals 0

    .line 1
    iput p4, p0, Ljp8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ljp8;->i:Lk2a;

    .line 4
    .line 5
    iput-object p2, p0, Ljp8;->j:Lrz3;

    .line 6
    .line 7
    iput-object p3, p0, Ljp8;->k:Lls7;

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
    .locals 5

    .line 1
    iget v0, p0, Ljp8;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Ljp8;->k:Lls7;

    .line 7
    .line 8
    iget-object v4, p0, Ljp8;->j:Lrz3;

    .line 9
    .line 10
    iget-object p0, p0, Ljp8;->i:Lk2a;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lk2a;->f:Ljava/lang/Object;

    .line 16
    .line 17
    sget p0, Lsp8;->s:F

    .line 18
    .line 19
    invoke-interface {v3, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Lrz3;->f7()V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    iput-object v2, p0, Lk2a;->f:Ljava/lang/Object;

    .line 27
    .line 28
    sget p0, Lsp8;->s:F

    .line 29
    .line 30
    invoke-interface {v3, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Lrz3;->f7()V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
