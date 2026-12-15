.class public final synthetic Lk96;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Loh9;

.field public final synthetic k:Lfv0;

.field public final synthetic l:Lp83;

.field public final synthetic m:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lrz3;Loh9;Lfv0;Lp83;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput p6, p0, Lk96;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lk96;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lk96;->j:Loh9;

    .line 6
    .line 7
    iput-object p3, p0, Lk96;->k:Lfv0;

    .line 8
    .line 9
    iput-object p4, p0, Lk96;->l:Lp83;

    .line 10
    .line 11
    iput-object p5, p0, Lk96;->m:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lk96;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lk96;->m:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, p0, Lk96;->l:Lp83;

    .line 8
    .line 9
    iget-object v4, p0, Lk96;->k:Lfv0;

    .line 10
    .line 11
    iget-object v5, p0, Lk96;->j:Loh9;

    .line 12
    .line 13
    iget-object p0, p0, Lk96;->i:Lrz3;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v3, -0x1

    .line 23
    invoke-virtual {v4, v3, v0, v2}, Lfv0;->e(ILjava/lang/String;Ljava/util/ArrayList;)Lfv0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v5, v0}, Lrz3;->el(Loh9;Lfv0;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v4, v3, v0, v2}, Lfv0;->e(ILjava/lang/String;Ljava/util/ArrayList;)Lfv0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v5, v0}, Lrz3;->el(Loh9;Lfv0;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
