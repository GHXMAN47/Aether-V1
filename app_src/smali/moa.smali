.class public final Lmoa;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final d:Luh9;


# instance fields
.field public final a:Lgu8;

.field public b:Lboa;

.field public final c:Lgu8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Liha;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Liha;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Llma;

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    invoke-direct {v1, v2}, Llma;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lqn2;->h0(Lca5;Ly95;)Luh9;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lmoa;->d:Luh9;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lmoa;->a:Lgu8;

    .line 10
    .line 11
    sget-object v0, Lx84;->f:Lx84;

    .line 12
    .line 13
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lmoa;->c:Lgu8;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lbna;
    .locals 0

    .line 1
    iget-object p0, p0, Lmoa;->a:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbna;

    .line 8
    .line 9
    return-object p0
.end method
