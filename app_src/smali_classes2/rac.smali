.class public final synthetic Lrac;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lam1;

.field public final synthetic j:Lc52;

.field public final synthetic k:Ln18;


# direct methods
.method public synthetic constructor <init>(Lam1;Lc52;Ln18;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrac;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lrac;->i:Lam1;

    .line 4
    .line 5
    iput-object p2, p0, Lrac;->j:Lc52;

    .line 6
    .line 7
    iput-object p3, p0, Lrac;->k:Ln18;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lrac;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const-string v2, "Comando copiado"

    .line 6
    .line 7
    iget-object v3, p0, Lrac;->k:Ln18;

    .line 8
    .line 9
    iget-object v4, p0, Lrac;->j:Lc52;

    .line 10
    .line 11
    iget-object p0, p0, Lrac;->i:Lam1;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Li40;

    .line 17
    .line 18
    iget-object v4, v4, Lc52;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, v4}, Li40;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p0, Llu;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Llu;->c(Li40;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkxb;->a:Lkxb;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p0}, Ln18;->w(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_0
    new-instance v0, Li40;

    .line 42
    .line 43
    iget-object v4, v4, Lc52;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v0, v4}, Li40;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast p0, Llu;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Llu;->c(Li40;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lkxb;->a:Lkxb;

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p0}, Ln18;->w(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
