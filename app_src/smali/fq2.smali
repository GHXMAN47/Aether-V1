.class public final Lfq2;
.super Lsf8;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final H:Luh9;


# instance fields
.field public final G:Lgu8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Llf2;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llf2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lmf2;

    .line 9
    .line 10
    const/16 v2, 0x18

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lmf2;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lqn2;->h0(Lca5;Ly95;)Luh9;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lfq2;->H:Luh9;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(IFLn95;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lsf8;-><init>(IF)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lfq2;->G:Lgu8;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final m()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfq2;->G:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ln95;

    .line 8
    .line 9
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method
