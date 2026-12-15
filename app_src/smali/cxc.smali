.class public final Lcxc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final b:Lcxc;


# instance fields
.field public final a:Lsoc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcxc;

    .line 2
    .line 3
    invoke-direct {v0}, Lcxc;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcxc;->b:Lcxc;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lexc;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lsoc;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lsoc;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcxc;->a:Lsoc;

    .line 15
    .line 16
    return-void
.end method
