.class public abstract Lh7c;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljs;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljs;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lh7c;->a:Ljava/lang/ThreadLocal;

    .line 13
    .line 14
    return-void
.end method

.method public static a()Lg7c;
    .locals 1

    .line 1
    sget-object v0, Lh7c;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Lg7c;

    .line 11
    .line 12
    return-object v0
.end method

.method public static b(J)V
    .locals 3

    .line 1
    invoke-static {}, Lh7c;->a()Lg7c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lg7c;->d:[J

    .line 6
    .line 7
    iget v2, v0, Lg7c;->e:I

    .line 8
    .line 9
    aput-wide p0, v1, v2

    .line 10
    .line 11
    add-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    rem-int/lit8 v2, v2, 0x10

    .line 14
    .line 15
    iput v2, v0, Lg7c;->e:I

    .line 16
    .line 17
    return-void
.end method

.method public static c(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lh7c;->a()Lg7c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-boolean p0, v0, Lg7c;->a:Z

    .line 6
    .line 7
    return-void
.end method
