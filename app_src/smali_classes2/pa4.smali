.class public final Lpa4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Loa4;


# instance fields
.field public final a:Lj50;

.field public final b:Ls70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Loa4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpa4;->Companion:Loa4;

    .line 7
    .line 8
    sget-object v0, Ls70;->Companion:Lr70;

    .line 9
    .line 10
    sget-object v0, Lj50;->Companion:Lcom/novaeditor/ui/aparencia/Aparencia$Companion;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lj50;Ls70;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpa4;->a:Lj50;

    .line 8
    .line 9
    iput-object p2, p0, Lpa4;->b:Ls70;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lmq1;
    .locals 2

    .line 1
    iget-object p0, p0, Lpa4;->a:Lj50;

    .line 2
    .line 3
    iget-object p0, p0, Lj50;->p:Las9;

    .line 4
    .line 5
    iget-object p0, p0, Las9;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lmq1;->a:J

    .line 14
    .line 15
    const/high16 p0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-static {v0, v1, p0}, Lmq1;->c(JF)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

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
    :cond_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method
