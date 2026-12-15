.class public final synthetic Lq25;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ln95;

.field public final synthetic k:Lfw1;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(IZLn95;Lfw1;I)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    .line 2
    iput p5, p0, Lq25;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lq25;->l:I

    .line 8
    .line 9
    iput-boolean p2, p0, Lq25;->i:Z

    .line 10
    .line 11
    iput-object p3, p0, Lq25;->j:Ln95;

    .line 12
    .line 13
    iput-object p4, p0, Lq25;->k:Lfw1;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLn95;Lfw1;I)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lq25;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq25;->i:Z

    iput-object p2, p0, Lq25;->j:Ln95;

    iput-object p3, p0, Lq25;->k:Lfw1;

    iput p4, p0, Lq25;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lq25;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lgy1;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget p2, p0, Lq25;->l:I

    .line 16
    .line 17
    or-int/lit8 p2, p2, 0x1

    .line 18
    .line 19
    invoke-static {p2}, Lyt2;->M(I)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iget-boolean v0, p0, Lq25;->i:Z

    .line 24
    .line 25
    iget-object v2, p0, Lq25;->j:Ln95;

    .line 26
    .line 27
    iget-object p0, p0, Lq25;->k:Lfw1;

    .line 28
    .line 29
    invoke-static {v0, v2, p0, p1, p2}, Lsob;->i(ZLn95;Lfw1;Lgy1;I)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    move-object v7, p1

    .line 34
    check-cast v7, Lgy1;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/16 p1, 0xc07

    .line 42
    .line 43
    invoke-static {p1}, Lyt2;->M(I)I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    iget v3, p0, Lq25;->l:I

    .line 48
    .line 49
    iget-boolean v4, p0, Lq25;->i:Z

    .line 50
    .line 51
    iget-object v5, p0, Lq25;->j:Ln95;

    .line 52
    .line 53
    iget-object v6, p0, Lq25;->k:Lfw1;

    .line 54
    .line 55
    invoke-static/range {v3 .. v8}, Lx25;->i(IZLn95;Lfw1;Lgy1;I)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
