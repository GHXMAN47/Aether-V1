.class public final synthetic Lf3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lmo;


# direct methods
.method public synthetic constructor <init>(Lmo;Lrz3;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lf3;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf3;->j:Lmo;

    .line 8
    .line 9
    iput-object p2, p0, Lf3;->i:Lrz3;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lmo;I)V
    .locals 0

    .line 12
    iput p3, p0, Lf3;->f:I

    iput-object p1, p0, Lf3;->i:Lrz3;

    iput-object p2, p0, Lf3;->j:Lmo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lf3;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lf3;->i:Lrz3;

    .line 6
    .line 7
    iget-object p0, p0, Lf3;->j:Lmo;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lmo;->n:Lmo;

    .line 13
    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lrz3;->v4()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lrz3;->Q9()Lib3;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v2}, Lrz3;->g5()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p0}, Lrz3;->m(Lmo;)V

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-boolean p0, v0, Lib3;->c:Z

    .line 50
    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    iget-object p0, v0, Lib3;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, v0, Lib3;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, p0, v0}, Lrz3;->w7(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    const/4 p0, 0x0

    .line 61
    invoke-virtual {v2, p0}, Lrz3;->Ii(Lib3;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_1
    invoke-virtual {v2, p0}, Lrz3;->m(Lmo;)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_2
    invoke-virtual {v2, p0}, Lrz3;->m(Lmo;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
