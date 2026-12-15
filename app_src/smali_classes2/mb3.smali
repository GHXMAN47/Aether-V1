.class public final Lmb3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_0

    const/4 p4, 0x0

    .line 19
    :cond_0
    sget-object p3, Lx84;->f:Lx84;

    invoke-direct {p0, p1, p2, p4, p3}, Lmb3;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p2, p0, Lmb3;->a:I

    .line 11
    .line 12
    iput-object p1, p0, Lmb3;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p4, p0, Lmb3;->c:Ljava/util/List;

    .line 15
    .line 16
    iput-object p3, p0, Lmb3;->d:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
