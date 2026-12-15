.class public final synthetic Lav0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Ly95;


# direct methods
.method public synthetic constructor <init>(Lrz3;Ly95;I)V
    .locals 0

    .line 1
    iput p3, p0, Lav0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lav0;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lav0;->j:Ly95;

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
    .locals 4

    .line 1
    iget v0, p0, Lav0;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    iget-object v3, p0, Lav0;->j:Ly95;

    .line 7
    .line 8
    iget-object p0, p0, Lav0;->i:Lrz3;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lrz3;->v1()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lrz3;->Fb()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lrz3;->Nb:Ljava/lang/String;

    .line 21
    .line 22
    sget-object p0, Lp83;->u:Lp83;

    .line 23
    .line 24
    invoke-interface {v3, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_0
    invoke-virtual {p0}, Lrz3;->v1()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lrz3;->Fb()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lrz3;->Nb:Ljava/lang/String;

    .line 36
    .line 37
    sget-object p0, Lp83;->t:Lp83;

    .line 38
    .line 39
    invoke-interface {v3, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_1
    invoke-virtual {p0}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v0, 0x0

    .line 55
    :goto_0
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    sget-object p0, Lp83;->o:Lp83;

    .line 60
    .line 61
    invoke-interface {v3, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const-string v0, "O gradiente se ajusta no painel da forma: escolha uma camada de forma."

    .line 66
    .line 67
    sget-object v1, Lkxb;->a:Lkxb;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-object v2

    .line 77
    :pswitch_2
    invoke-virtual {p0, v1}, Lrz3;->Kj(Z)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lp83;->D:Lp83;

    .line 81
    .line 82
    invoke-interface {v3, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :pswitch_3
    const/4 v0, 0x1

    .line 87
    invoke-virtual {p0, v0}, Lrz3;->Kj(Z)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lp83;->D:Lp83;

    .line 91
    .line 92
    invoke-interface {v3, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    return-object v2

    .line 96
    :pswitch_4
    invoke-virtual {p0, v1}, Lrz3;->Kj(Z)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Lp83;->D:Lp83;

    .line 100
    .line 101
    invoke-interface {v3, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
