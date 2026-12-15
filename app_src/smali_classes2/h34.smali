.class public final Lh34;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ly95;

.field public final c:Ly95;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lay3;I)V
    .locals 2

    .line 1
    new-instance v0, Lb07;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lb07;-><init>(I)V

    .line 6
    .line 7
    .line 8
    and-int/lit8 p3, p3, 0x4

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    move-object p2, v0

    .line 13
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lh34;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lh34;->b:Ly95;

    .line 19
    .line 20
    iput-object p2, p0, Lh34;->c:Ly95;

    .line 21
    .line 22
    return-void
.end method
