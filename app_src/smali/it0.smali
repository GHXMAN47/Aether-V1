.class public final Lit0;
.super Ljava/lang/Exception;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final f:La37;

.field public final i:Z

.field public final j:Z

.field public final k:Z


# direct methods
.method public synthetic constructor <init>(La37;ZZI)V
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p2, v1

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move p3, v1

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3, v1}, Lit0;-><init>(La37;ZZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(La37;ZZZ)V
    .locals 1

    .line 16
    iget-object v0, p1, La37;->a:Ljava/lang/String;

    .line 17
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 18
    iput-object p1, p0, Lit0;->f:La37;

    .line 19
    iput-boolean p2, p0, Lit0;->i:Z

    .line 20
    iput-boolean p3, p0, Lit0;->j:Z

    .line 21
    iput-boolean p4, p0, Lit0;->k:Z

    return-void
.end method
