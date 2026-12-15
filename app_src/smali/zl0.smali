.class public abstract Lzl0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lhqc;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lslb;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lslb;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ltkc;

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    invoke-direct {v1, v2}, Ltkc;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lhqc;

    .line 15
    .line 16
    const-string v3, "Auth.GOOGLE_SIGN_IN_API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Lhqc;-><init>(Ljava/lang/String;Lo0c;Lslb;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lzl0;->a:Lhqc;

    .line 22
    .line 23
    return-void
.end method
