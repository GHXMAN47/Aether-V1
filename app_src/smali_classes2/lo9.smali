.class public final synthetic Llo9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Lff1;

.field public final synthetic j:Lrz3;

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(ZLff1;Lrz3;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Llo9;->f:Z

    .line 5
    .line 6
    iput-object p2, p0, Llo9;->i:Lff1;

    .line 7
    .line 8
    iput-object p3, p0, Llo9;->j:Lrz3;

    .line 9
    .line 10
    iput p4, p0, Llo9;->k:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Llo9;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Llo9;->i:Lff1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lff1;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Llo9;->j:Lrz3;

    .line 14
    .line 15
    iget-object v0, v0, Lrz3;->h1:Lcu8;

    .line 16
    .line 17
    iget p0, p0, Llo9;->k:F

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcu8;->i(F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 23
    .line 24
    return-object p0
.end method
