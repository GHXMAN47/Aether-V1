.class public final synthetic Lfob;
.super Loa5;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# direct methods
.method public constructor <init>(Lrz3;)V
    .locals 7

    .line 1
    const-string v6, "endGesture()V"

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v3, Lrz3;

    .line 6
    .line 7
    const-string v5, "endGesture"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v4, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lna5;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lgb1;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrz3;

    .line 4
    .line 5
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    return-object p0
.end method
