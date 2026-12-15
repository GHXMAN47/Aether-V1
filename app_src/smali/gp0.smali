.class public final Lgp0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# static fields
.field public static final i:Lgp0;

.field public static final j:Lgp0;

.field public static final k:Lgp0;

.field public static final l:Lgp0;

.field public static final m:Lgp0;

.field public static final n:Lgp0;


# instance fields
.field public final synthetic f:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgp0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgp0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgp0;->i:Lgp0;

    .line 8
    .line 9
    new-instance v0, Lgp0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lgp0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lgp0;->j:Lgp0;

    .line 16
    .line 17
    new-instance v0, Lgp0;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lgp0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lgp0;->k:Lgp0;

    .line 24
    .line 25
    new-instance v0, Lgp0;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lgp0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lgp0;->l:Lgp0;

    .line 32
    .line 33
    new-instance v0, Lgp0;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lgp0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lgp0;->m:Lgp0;

    .line 40
    .line 41
    new-instance v0, Lgp0;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lgp0;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lgp0;->n:Lgp0;

    .line 48
    .line 49
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgp0;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lgp0;->f:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lah2;->a()Ltr8;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-wide v0, p0, Ltr8;->k:J

    .line 12
    .line 13
    new-instance p0, Lmq1;

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lmq1;-><init>(J)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    sget-wide v0, Lr18;->e:J

    .line 20
    .line 21
    new-instance p0, Lmq1;

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lmq1;-><init>(J)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_1
    return-object v0

    .line 28
    :pswitch_2
    sget-wide v0, Lmq1;->b:J

    .line 29
    .line 30
    new-instance p0, Lmq1;

    .line 31
    .line 32
    invoke-direct {p0, v0, v1}, Lmq1;-><init>(J)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_3
    const p0, 0x4dffeb3b    # 5.3670077E8f

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lo41;->H(I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    new-instance p0, Lmq1;

    .line 44
    .line 45
    invoke-direct {p0, v0, v1}, Lmq1;-><init>(J)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
