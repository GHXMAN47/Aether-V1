.class public final synthetic Lgx5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ln95;

.field public final synthetic j:Lz87;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Ln95;Lz87;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lgx5;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgx5;->i:Ln95;

    .line 8
    .line 9
    iput-object p2, p0, Lgx5;->j:Lz87;

    .line 10
    .line 11
    iput-boolean p3, p0, Lgx5;->k:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLz87;Ln95;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lgx5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgx5;->k:Z

    iput-object p2, p0, Lgx5;->j:Lz87;

    iput-object p3, p0, Lgx5;->i:Ln95;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lgx5;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-boolean v3, p0, Lgx5;->k:Z

    .line 7
    .line 8
    iget-object v4, p0, Lgx5;->j:Lz87;

    .line 9
    .line 10
    iget-object p0, p0, Lgx5;->i:Ln95;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    const/4 v0, 0x1

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    new-array v0, v0, [Ljava/lang/String;

    .line 23
    .line 24
    const-string v3, "audio/*"

    .line 25
    .line 26
    aput-object v3, v0, p0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    new-array v3, v3, [Ljava/lang/String;

    .line 31
    .line 32
    const-string v5, "video/*"

    .line 33
    .line 34
    aput-object v5, v3, p0

    .line 35
    .line 36
    const-string p0, "image/*"

    .line 37
    .line 38
    aput-object p0, v3, v0

    .line 39
    .line 40
    move-object v0, v3

    .line 41
    :goto_0
    invoke-virtual {v4, v0, v2}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_0
    if-eqz v3, :cond_1

    .line 46
    .line 47
    sget-object p0, Lyx5;->a:[Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v4, p0, v2}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :goto_1
    return-object v1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
