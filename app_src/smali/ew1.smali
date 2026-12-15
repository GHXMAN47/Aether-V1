.class public final synthetic Lew1;
.super Lme;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    iput p7, p0, Lew1;->o:I

    .line 2
    .line 3
    move-object v0, p4

    .line 4
    move-object p4, p2

    .line 5
    move p2, p6

    .line 6
    move-object p6, p5

    .line 7
    move-object p5, v0

    .line 8
    invoke-direct/range {p0 .. p6}, Lme;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lew1;->o:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    iget-object p0, p0, Lme;->f:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lc7c;

    .line 12
    .line 13
    iget-wide v5, p1, Lc7c;->a:J

    .line 14
    .line 15
    check-cast p2, Lk82;

    .line 16
    .line 17
    move-object v4, p0

    .line 18
    check-cast v4, Lila;

    .line 19
    .line 20
    iget-object p0, v4, Lila;->Q:Lvu7;

    .line 21
    .line 22
    invoke-virtual {p0}, Lvu7;->c()Lfi2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v3, Li8;

    .line 27
    .line 28
    const/4 v8, 0x3

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-direct/range {v3 .. v8}, Li8;-><init>(Lila;JLk82;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v7, v7, v3, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :pswitch_0
    check-cast p1, Lc7c;

    .line 38
    .line 39
    iget-wide v5, p1, Lc7c;->a:J

    .line 40
    .line 41
    check-cast p2, Lk82;

    .line 42
    .line 43
    move-object v4, p0

    .line 44
    check-cast v4, Lila;

    .line 45
    .line 46
    iget-object p0, v4, Lila;->Q:Lvu7;

    .line 47
    .line 48
    invoke-virtual {p0}, Lvu7;->c()Lfi2;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance v3, Li8;

    .line 53
    .line 54
    const/4 v8, 0x2

    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-direct/range {v3 .. v8}, Li8;-><init>(Lila;JLk82;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v7, v7, v3, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :pswitch_1
    check-cast p1, Lgy1;

    .line 64
    .line 65
    check-cast p2, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    check-cast p0, Lfw1;

    .line 72
    .line 73
    invoke-virtual {p0, p2, p1}, Lfw1;->a(ILgy1;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
