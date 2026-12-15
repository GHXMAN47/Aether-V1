.class public final Lcrc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final c:Lcrc;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Lcrc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcrc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcrc;->c:Lcrc;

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
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lerc;->n:Ldsa;

    .line 9
    .line 10
    invoke-virtual {v1, p0, v0}, Ldsa;->G(Lcrc;Ljava/lang/Thread;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
