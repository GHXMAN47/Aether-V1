.class public final synthetic Lf89;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lo89;


# direct methods
.method public synthetic constructor <init>(Lo89;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf89;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lf89;->i:Lo89;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lf89;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    iget-object p0, p0, Lf89;->i:Lo89;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lo89;->l:Lh93;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lh93;->b()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object v2

    .line 19
    :pswitch_0
    iget-object p0, p0, Lo89;->l:Lh93;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lh93;->b()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_1
    return-object v2

    .line 27
    :pswitch_1
    invoke-virtual {p0}, Lo89;->k()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v3, "eu"

    .line 32
    .line 33
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lz79;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, v0, Lz79;->b:Lyz2;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, v0, Lyz2;->a:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    :goto_0
    invoke-virtual {p0, v3, v1}, Lo89;->c(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lo89;->k()Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v0, v1}, Lo89;->c(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-object v2

    .line 68
    :pswitch_2
    new-instance v0, Lu94;

    .line 69
    .line 70
    iget-object v2, p0, Lo89;->a:Lll9;

    .line 71
    .line 72
    iget-object v3, p0, Lo89;->b:Lhm1;

    .line 73
    .line 74
    new-instance v4, Lwx7;

    .line 75
    .line 76
    const/16 v5, 0x1c

    .line 77
    .line 78
    invoke-direct {v4, p0, v5}, Lwx7;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    new-instance v5, Lf89;

    .line 82
    .line 83
    invoke-direct {v5, p0, v1}, Lf89;-><init>(Lo89;I)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, v2, v3, v4, v5}, Lu94;-><init>(Lll9;Lhm1;Lwx7;Lf89;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
