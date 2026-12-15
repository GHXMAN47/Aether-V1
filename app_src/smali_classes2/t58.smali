.class public abstract Lt58;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ldm1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ldm1;

    .line 2
    .line 3
    sget-object v1, Lcm1;->l:Lcm1;

    .line 4
    .line 5
    const-string v2, "Client failure"

    .line 6
    .line 7
    iget-short v1, v1, Lcm1;->f:S

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Ldm1;-><init>(Ljava/lang/String;S)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lt58;->a:Ldm1;

    .line 13
    .line 14
    return-void
.end method
