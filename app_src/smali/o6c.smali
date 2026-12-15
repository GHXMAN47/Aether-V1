.class public interface abstract Lo6c;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# virtual methods
.method public abstract a()Z
.end method

.method public abstract c(La40;La40;La40;)J
.end method

.method public abstract i(JLa40;La40;La40;)La40;
.end method

.method public abstract q(JLa40;La40;La40;)La40;
.end method

.method public r(La40;La40;La40;)La40;
    .locals 6

    .line 1
    invoke-interface {p0, p1, p2, p3}, Lo6c;->c(La40;La40;La40;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    move-object v0, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-interface/range {v0 .. v5}, Lo6c;->i(JLa40;La40;La40;)La40;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
