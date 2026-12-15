.class public final Lqfb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final d:I


# instance fields
.field public final a:Lj50;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lj50;->z:I

    .line 2
    .line 3
    sput v0, Lqfb;->d:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lj50;Ljava/util/List;Ljava/util/List;)V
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
    iput-object p1, p0, Lqfb;->a:Lj50;

    .line 8
    .line 9
    iput-object p2, p0, Lqfb;->b:Ljava/util/List;

    .line 10
    .line 11
    iput-object p3, p0, Lqfb;->c:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    sget-object v0, Ls70;->Companion:Lr70;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ls70;->r:Ljava/util/Set;

    .line 7
    .line 8
    iget-object p0, p0, Lqfb;->a:Lj50;

    .line 9
    .line 10
    iget-object p0, p0, Lj50;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method
