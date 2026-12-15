.class public final synthetic Lkg4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lbh4;

.field public final synthetic j:Lms;


# direct methods
.method public synthetic constructor <init>(Lbh4;Lms;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkg4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lkg4;->i:Lbh4;

    .line 4
    .line 5
    iput-object p2, p0, Lkg4;->j:Lms;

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
    .locals 3

    .line 1
    iget v0, p0, Lkg4;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lkg4;->j:Lms;

    .line 5
    .line 6
    iget-object p0, p0, Lkg4;->i:Lbh4;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Integer;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    :try_start_0
    sget-object v0, Lms;->s:Lms;

    .line 18
    .line 19
    if-ne v2, v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lbh4;->Companion:Llg4;

    .line 22
    .line 23
    iget-object p0, p0, Lbh4;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1}, Llg4;->b(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v2, p1}, Lbh4;->J(Lms;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lbh4;->z(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_1

    .line 44
    :goto_0
    new-instance p1, Ld9a;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    move-object p0, p1

    .line 50
    :goto_1
    nop

    .line 51
    instance-of p1, p0, Ld9a;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    move-object v1, p0

    .line 57
    :goto_2
    check-cast v1, Landroid/graphics/Bitmap;

    .line 58
    .line 59
    return-object v1

    .line 60
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    :try_start_1
    invoke-virtual {p0, v2}, Lbh4;->v(Lms;)Landroid/graphics/Bitmap;

    .line 64
    .line 65
    .line 66
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    goto :goto_3

    .line 68
    :catchall_1
    move-exception p0

    .line 69
    new-instance p1, Ld9a;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    move-object p0, p1

    .line 75
    :goto_3
    nop

    .line 76
    instance-of p1, p0, Ld9a;

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_2
    move-object v1, p0

    .line 82
    :goto_4
    check-cast v1, Landroid/graphics/Bitmap;

    .line 83
    .line 84
    return-object v1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
