.class public final Lfv9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final b:Luh9;


# instance fields
.field public final a:Lj10;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lve9;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lve9;-><init>(IB)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcs9;

    .line 10
    .line 11
    const/16 v2, 0xb

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lcs9;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Luh9;

    .line 17
    .line 18
    invoke-direct {v2, v0, v1}, Luh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lfv9;->b:Luh9;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lj10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfv9;->a:Lj10;

    .line 5
    .line 6
    return-void
.end method
