.class public final Lcd3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lfg4;

.field public final synthetic k:Lcom/novaeditor/model/LayerContent$Media;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(Lrz3;Lfg4;Lcom/novaeditor/model/LayerContent$Media;JLk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcd3;->i:Lrz3;

    .line 2
    .line 3
    iput-object p2, p0, Lcd3;->j:Lfg4;

    .line 4
    .line 5
    iput-object p3, p0, Lcd3;->k:Lcom/novaeditor/model/LayerContent$Media;

    .line 6
    .line 7
    iput-wide p4, p0, Lcd3;->l:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lh5b;-><init>(ILk82;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 7

    .line 1
    new-instance v0, Lcd3;

    .line 2
    .line 3
    iget-object v3, p0, Lcd3;->k:Lcom/novaeditor/model/LayerContent$Media;

    .line 4
    .line 5
    iget-wide v4, p0, Lcd3;->l:J

    .line 6
    .line 7
    iget-object v1, p0, Lcd3;->i:Lrz3;

    .line 8
    .line 9
    iget-object v2, p0, Lcd3;->j:Lfg4;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcd3;-><init>(Lrz3;Lfg4;Lcom/novaeditor/model/LayerContent$Media;JLk82;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcd3;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfi2;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcd3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcd3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcd3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfi2;

    .line 4
    .line 5
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcd3;->i:Lrz3;

    .line 9
    .line 10
    iget-object v0, p0, Lcd3;->j:Lfg4;

    .line 11
    .line 12
    iget-object v1, p0, Lcd3;->k:Lcom/novaeditor/model/LayerContent$Media;

    .line 13
    .line 14
    iget-wide v2, p0, Lcd3;->l:J

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    :try_start_0
    new-instance v4, Lyda;

    .line 18
    .line 19
    iget-object v5, p1, Lrz3;->f:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {p1}, Lrz3;->P6()Lv43;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-boolean v0, v0, Lfg4;->l:Z

    .line 26
    .line 27
    invoke-direct {v4, v5, p1, v0, p0}, Lyda;-><init>(Landroid/content/Context;Lv43;ZLny9;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v4, p1, v2, v3}, Lyda;->m(Lyda;Ljava/lang/String;J)[B

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    new-instance v0, Ld9a;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    move-object p1, v0

    .line 46
    :goto_0
    nop

    .line 47
    instance-of v0, p1, Ld9a;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move-object p0, p1

    .line 53
    :goto_1
    return-object p0
.end method
