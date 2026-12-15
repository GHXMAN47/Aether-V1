.class public final Lfe;
.super Lhh6;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# static fields
.field public static final j:Lfe;

.field public static final k:Lfe;

.field public static final l:Lfe;

.field public static final m:Lfe;

.field public static final n:Lfe;


# instance fields
.field public final synthetic i:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lfe;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lfe;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lfe;->j:Lfe;

    .line 9
    .line 10
    new-instance v0, Lfe;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lfe;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lfe;->k:Lfe;

    .line 17
    .line 18
    new-instance v0, Lfe;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lfe;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lfe;->l:Lfe;

    .line 25
    .line 26
    new-instance v0, Lfe;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Lfe;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lfe;->m:Lfe;

    .line 33
    .line 34
    new-instance v0, Lfe;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v2}, Lfe;-><init>(II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lfe;->n:Lfe;

    .line 41
    .line 42
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 9
    iput p2, p0, Lfe;->i:I

    invoke-direct {p0, p1}, Lhh6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroidx/work/Worker;)V
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    iput p1, p0, Lfe;->i:I

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-direct {p0, p1}, Lhh6;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Lfe;->i:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string v0, "Expedited WorkRequests require a Worker to provide an implementation for `getForegroundInfo()`"

    .line 10
    .line 11
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0

    .line 15
    :pswitch_0
    return-object v0

    .line 16
    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_3
    const/high16 p0, 0x7fff0000

    .line 29
    .line 30
    sget-object v0, Lrx9;->f:Lw7;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lw7;->g(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/high16 v0, 0x10000

    .line 37
    .line 38
    add-int/2addr p0, v0

    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
