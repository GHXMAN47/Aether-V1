.class public final synthetic Luq1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lls7;

.field public final synthetic j:Ldk3;


# direct methods
.method public synthetic constructor <init>(Lls7;Ldk3;I)V
    .locals 0

    .line 1
    iput p3, p0, Luq1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Luq1;->i:Lls7;

    .line 4
    .line 5
    iput-object p2, p0, Luq1;->j:Ldk3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Luq1;->f:I

    .line 2
    .line 3
    check-cast p1, Lgz2;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljr1;

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    iget-object v1, p0, Luq1;->i:Lls7;

    .line 15
    .line 16
    iget-object p0, p0, Luq1;->j:Ldk3;

    .line 17
    .line 18
    invoke-direct {p1, v1, p0, v0}, Ljr1;-><init>(Lls7;Ldk3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Ljr1;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    iget-object v1, p0, Luq1;->i:Lls7;

    .line 26
    .line 27
    iget-object p0, p0, Luq1;->j:Ldk3;

    .line 28
    .line 29
    invoke-direct {p1, v1, p0, v0}, Ljr1;-><init>(Lls7;Ldk3;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_1
    new-instance p1, Ljr1;

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    iget-object v1, p0, Luq1;->i:Lls7;

    .line 37
    .line 38
    iget-object p0, p0, Luq1;->j:Ldk3;

    .line 39
    .line 40
    invoke-direct {p1, v1, p0, v0}, Ljr1;-><init>(Lls7;Ldk3;I)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_2
    new-instance p1, Ljr1;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iget-object v1, p0, Luq1;->i:Lls7;

    .line 48
    .line 49
    iget-object p0, p0, Luq1;->j:Ldk3;

    .line 50
    .line 51
    invoke-direct {p1, v1, p0, v0}, Ljr1;-><init>(Lls7;Ldk3;I)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_3
    new-instance p1, Ljr1;

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    iget-object v1, p0, Luq1;->i:Lls7;

    .line 59
    .line 60
    iget-object p0, p0, Luq1;->j:Ldk3;

    .line 61
    .line 62
    invoke-direct {p1, v1, p0, v0}, Ljr1;-><init>(Lls7;Ldk3;I)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
