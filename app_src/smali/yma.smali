.class public final Lyma;
.super Lus2;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljj6;
.implements Lb33;
.implements Lhf5;
.implements Lvy1;
.implements Lu48;
.implements Lri6;
.implements Lh3c;


# instance fields
.field public x:Llna;

.field public final y:Lsib;

.field public z:Z


# direct methods
.method public constructor <init>(Li40;Lvmb;La35;Ly95;IZIILjava/util/List;Ly95;Llna;Llo0;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Lus2;-><init>()V

    .line 2
    .line 3
    .line 4
    move-object/from16 v11, p11

    .line 5
    .line 6
    iput-object v11, p0, Lyma;->x:Llna;

    .line 7
    .line 8
    new-instance v0, Lsib;

    .line 9
    .line 10
    const/4 v13, 0x0

    .line 11
    move-object v1, p1

    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    move-object/from16 v3, p3

    .line 15
    .line 16
    move-object/from16 v4, p4

    .line 17
    .line 18
    move/from16 v5, p5

    .line 19
    .line 20
    move/from16 v6, p6

    .line 21
    .line 22
    move/from16 v7, p7

    .line 23
    .line 24
    move/from16 v8, p8

    .line 25
    .line 26
    move-object/from16 v9, p9

    .line 27
    .line 28
    move-object/from16 v10, p10

    .line 29
    .line 30
    move-object/from16 v12, p12

    .line 31
    .line 32
    invoke-direct/range {v0 .. v13}, Lsib;-><init>(Li40;Lvmb;La35;Ly95;IZIILjava/util/List;Ly95;Llna;Llo0;Ly95;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lus2;->g1(Lls2;)Lls2;

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lyma;->y:Lsib;

    .line 39
    .line 40
    iget-object p0, p0, Lyma;->x:Llna;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string p0, "Do not use SelectionCapableStaticTextModifier unless selectionController != null"

    .line 46
    .line 47
    invoke-static {p0}, Ld65;->h(Ljava/lang/String;)Lhv1;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    throw p0
.end method


# virtual methods
.method public final T0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyma;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lyma;->z:Z

    .line 8
    .line 9
    iget-object p0, p0, Lyma;->x:Llna;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Llna;->b()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final V0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Y0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyma;->x:Llna;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lyma;->j1()Lqm6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object v1, v0, Llna;->d:Lufc;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-static {v1, v2, v2, p0, v3}, Lufc;->c(Lufc;Lby7;Ldmb;Lqm6;I)Lufc;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iput-object p0, v0, Llna;->d:Lufc;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final Z0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lyma;->x:Llna;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Llna;->d:Lufc;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v2, v2, v2, v1}, Lufc;->c(Lufc;Lby7;Ldmb;Lqm6;I)Lufc;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Llna;->d:Lufc;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final c(Lnd7;Lgd7;J)Lmd7;
    .locals 0

    .line 1
    iget-object p0, p0, Lyma;->y:Lsib;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lsib;->c(Lnd7;Lgd7;J)Lmd7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f(Lj67;Lgd7;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lyma;->y:Lsib;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lsib;->f(Lj67;Lgd7;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g0(Lj67;Lgd7;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lyma;->y:Lsib;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lsib;->g0(Lj67;Lgd7;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j1()Lqm6;
    .locals 3

    .line 1
    new-instance v0, Lk2a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lj1a;

    .line 7
    .line 8
    const/4 v2, 0x7

    .line 9
    invoke-direct {v1, v2, v0, p0}, Lj1a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1}, Lsn2;->H0(Lrk7;Ln95;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, v0, Lk2a;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lqm6;

    .line 18
    .line 19
    return-object p0
.end method

.method public final k0(Lby7;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lyma;->x:Llna;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Llna;->d:Lufc;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, p1, v2, v2, v1}, Lufc;->c(Lufc;Lby7;Ldmb;Lqm6;I)Lufc;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Llna;->d:Lufc;

    .line 14
    .line 15
    iget-object p1, p0, Llna;->b:Lkoa;

    .line 16
    .line 17
    iget-wide v0, p0, Llna;->a:J

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    iput-boolean p0, p1, Lkoa;->a:Z

    .line 21
    .line 22
    iget-object p0, p1, Lkoa;->e:Lhna;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lhna;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final o(Lti6;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lyma;->z:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lyma;->z:Z

    .line 8
    .line 9
    iget-object p0, p0, Lyma;->x:Llna;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Llna;->a()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final o0(Lj67;Lgd7;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lyma;->y:Lsib;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lsib;->o0(Lj67;Lgd7;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyma;->x:Llna;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lyma;->j1()Lqm6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object v1, v0, Llna;->d:Lufc;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-static {v1, v2, v2, p0, v3}, Lufc;->c(Lufc;Lby7;Ldmb;Lqm6;I)Lufc;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iput-object p0, v0, Llna;->d:Lufc;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final w0(Ltj6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyma;->y:Lsib;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsib;->w0(Ltj6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z0(Lj67;Lgd7;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lyma;->y:Lsib;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lsib;->z0(Lj67;Lgd7;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
