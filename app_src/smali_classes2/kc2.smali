.class public final synthetic Lkc2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:F

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(FZI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lkc2;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lkc2;->j:F

    .line 8
    .line 9
    iput-boolean p2, p0, Lkc2;->i:Z

    .line 10
    .line 11
    iput p3, p0, Lkc2;->k:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZFI)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lkc2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkc2;->i:Z

    iput p2, p0, Lkc2;->j:F

    iput p3, p0, Lkc2;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lkc2;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget v2, p0, Lkc2;->k:I

    .line 6
    .line 7
    iget v3, p0, Lkc2;->j:F

    .line 8
    .line 9
    iget-boolean p0, p0, Lkc2;->i:Z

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
    or-int/lit8 p2, v2, 0x1

    .line 22
    .line 23
    invoke-static {p2}, Lyt2;->M(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {v3, p2, p1, p0}, Lzi6;->c(FILgy1;Z)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    or-int/lit8 p2, v2, 0x1

    .line 32
    .line 33
    invoke-static {p2}, Lyt2;->M(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {v3, p2, p1, p0}, Lsc2;->a(FILgy1;Z)V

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
