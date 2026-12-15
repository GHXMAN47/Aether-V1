.class final Lorg/mozilla/javascript/tools/shell/Timers$Timeout;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/mozilla/javascript/tools/shell/Timers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Timeout"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lorg/mozilla/javascript/tools/shell/Timers$Timeout;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field expiration:J

.field func:Lorg/mozilla/javascript/Function;

.field funcArgs:[Ljava/lang/Object;

.field id:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/mozilla/javascript/ScriptRuntime;->emptyArgs:[Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v0, p0, Lorg/mozilla/javascript/tools/shell/Timers$Timeout;->funcArgs:[Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lorg/mozilla/javascript/tools/shell/Timers$1;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lorg/mozilla/javascript/tools/shell/Timers$Timeout;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 10
    check-cast p1, Lorg/mozilla/javascript/tools/shell/Timers$Timeout;

    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/tools/shell/Timers$Timeout;->compareTo(Lorg/mozilla/javascript/tools/shell/Timers$Timeout;)I

    move-result p0

    return p0
.end method

.method public compareTo(Lorg/mozilla/javascript/tools/shell/Timers$Timeout;)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/mozilla/javascript/tools/shell/Timers$Timeout;->expiration:J

    .line 2
    .line 3
    iget-wide p0, p1, Lorg/mozilla/javascript/tools/shell/Timers$Timeout;->expiration:J

    .line 4
    .line 5
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-wide v1, p0, Lorg/mozilla/javascript/tools/shell/Timers$Timeout;->expiration:J

    .line 3
    .line 4
    check-cast p1, Lorg/mozilla/javascript/tools/shell/Timers$Timeout;

    .line 5
    .line 6
    iget-wide p0, p1, Lorg/mozilla/javascript/tools/shell/Timers$Timeout;->expiration:J
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    cmp-long p0, v1, p0

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catch_0
    :cond_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/mozilla/javascript/tools/shell/Timers$Timeout;->expiration:J

    .line 2
    .line 3
    long-to-int p0, v0

    .line 4
    return p0
.end method
