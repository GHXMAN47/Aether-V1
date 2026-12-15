.class public final synthetic Lfh8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lz87;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lz87;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfh8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lfh8;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lfh8;->j:Lz87;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lfh8;->f:I

    .line 2
    .line 3
    const-string v1, "Este aparelho n\u00e3o tem um seletor de arquivos para abrir este arquivo"

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "*/*"

    .line 9
    .line 10
    iget-object v5, p0, Lfh8;->j:Lz87;

    .line 11
    .line 12
    iget-object p0, p0, Lfh8;->i:Lrz3;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    :try_start_0
    filled-new-array {v4}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v5, v0, v3}, Lz87;->M(Ljava/lang/Object;Liu1;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    sget-object v0, Lkxb;->a:Lkxb;

    .line 26
    .line 27
    invoke-static {v0, v1, p0}, Ldv;->s(Lkxb;Ljava/lang/String;Lrz3;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-object v2

    .line 31
    :pswitch_0
    :try_start_1
    filled-new-array {v4}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v5, v0, v3}, Lz87;->M(Ljava/lang/Object;Liu1;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_1
    sget-object v0, Lkxb;->a:Lkxb;

    .line 40
    .line 41
    invoke-static {v0, v1, p0}, Ldv;->s(Lkxb;Ljava/lang/String;Lrz3;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    return-object v2

    .line 45
    :pswitch_1
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 46
    .line 47
    invoke-virtual {p0, v3}, Lrz3;->Qf(Lj50;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    filled-new-array {v4}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v5, p0, v3}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-object v2

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
