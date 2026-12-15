.class public final synthetic Lvf4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lrz3;

.field public final synthetic l:Z

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lls7;

.field public final synthetic o:Lls7;


# direct methods
.method public synthetic constructor <init>(ZZLrz3;ZLandroid/content/Context;Lls7;Lls7;I)V
    .locals 0

    .line 1
    iput p8, p0, Lvf4;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Lvf4;->i:Z

    .line 7
    .line 8
    iput-boolean p2, p0, Lvf4;->j:Z

    .line 9
    .line 10
    iput-object p3, p0, Lvf4;->k:Lrz3;

    .line 11
    .line 12
    iput-boolean p4, p0, Lvf4;->l:Z

    .line 13
    .line 14
    iput-object p5, p0, Lvf4;->m:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p6, p0, Lvf4;->n:Lls7;

    .line 17
    .line 18
    iput-object p7, p0, Lvf4;->o:Lls7;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lvf4;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lvf4;->o:Lls7;

    .line 8
    .line 9
    iget-object v5, p0, Lvf4;->n:Lls7;

    .line 10
    .line 11
    iget-object v6, p0, Lvf4;->m:Landroid/content/Context;

    .line 12
    .line 13
    iget-boolean v7, p0, Lvf4;->l:Z

    .line 14
    .line 15
    iget-object v8, p0, Lvf4;->k:Lrz3;

    .line 16
    .line 17
    iget-boolean v9, p0, Lvf4;->j:Z

    .line 18
    .line 19
    sget-object v10, Lxl4;->j:Lxl4;

    .line 20
    .line 21
    iget-boolean p0, p0, Lvf4;->i:Z

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    sget-object p0, Lbm4;->a:Lbm4;

    .line 29
    .line 30
    invoke-static {v10, v2}, Lbm4;->b(Lxl4;Z)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-interface {v5, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-nez v9, :cond_1

    .line 40
    .line 41
    invoke-virtual {v8}, Lrz3;->jg()V

    .line 42
    .line 43
    .line 44
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-interface {v4, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    if-eqz v7, :cond_2

    .line 51
    .line 52
    invoke-static {v6}, Lsn2;->b0(Landroid/content/Context;)Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, v3}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-object v1

    .line 62
    :pswitch_0
    if-eqz p0, :cond_3

    .line 63
    .line 64
    sget-object p0, Lbm4;->a:Lbm4;

    .line 65
    .line 66
    invoke-static {v10, v2}, Lbm4;->b(Lxl4;Z)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-interface {v5, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    if-nez v9, :cond_4

    .line 76
    .line 77
    invoke-virtual {v8}, Lrz3;->jg()V

    .line 78
    .line 79
    .line 80
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-interface {v4, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    if-eqz v7, :cond_5

    .line 87
    .line 88
    invoke-static {v6}, Lsn2;->b0(Landroid/content/Context;)Landroid/app/Activity;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-eqz p0, :cond_5

    .line 93
    .line 94
    invoke-virtual {p0, v3}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 95
    .line 96
    .line 97
    :cond_5
    :goto_1
    return-object v1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
