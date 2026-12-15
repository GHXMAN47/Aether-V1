.class public final Lv48;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lcc8;


# static fields
.field public static final i:Lnx7;


# instance fields
.field public final f:Lu48;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnx7;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lnx7;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lv48;->i:Lnx7;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lu48;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv48;->f:Lu48;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final t()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lv48;->f:Lu48;

    .line 2
    .line 3
    check-cast p0, Lrk7;

    .line 4
    .line 5
    iget-object p0, p0, Lrk7;->f:Lrk7;

    .line 6
    .line 7
    iget-boolean p0, p0, Lrk7;->u:Z

    .line 8
    .line 9
    return p0
.end method
