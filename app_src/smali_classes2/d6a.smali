.class public final Ld6a;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final f:Lh5a;

.field public final i:Lct9;

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:Lol5;

.field public final m:Lcm5;

.field public final n:Lnz9;

.field public final o:Ld6a;

.field public final p:Ld6a;

.field public final q:Ld6a;

.field public final r:J

.field public final s:J

.field public final t:La11;


# direct methods
.method public constructor <init>(Lh5a;Lct9;Ljava/lang/String;ILol5;Lcm5;Lnz9;Ld6a;Ld6a;Ld6a;JJLa11;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ld6a;->f:Lh5a;

    .line 14
    .line 15
    iput-object p2, p0, Ld6a;->i:Lct9;

    .line 16
    .line 17
    iput-object p3, p0, Ld6a;->j:Ljava/lang/String;

    .line 18
    .line 19
    iput p4, p0, Ld6a;->k:I

    .line 20
    .line 21
    iput-object p5, p0, Ld6a;->l:Lol5;

    .line 22
    .line 23
    iput-object p6, p0, Ld6a;->m:Lcm5;

    .line 24
    .line 25
    iput-object p7, p0, Ld6a;->n:Lnz9;

    .line 26
    .line 27
    iput-object p8, p0, Ld6a;->o:Ld6a;

    .line 28
    .line 29
    iput-object p9, p0, Ld6a;->p:Ld6a;

    .line 30
    .line 31
    iput-object p10, p0, Ld6a;->q:Ld6a;

    .line 32
    .line 33
    iput-wide p11, p0, Ld6a;->r:J

    .line 34
    .line 35
    iput-wide p13, p0, Ld6a;->s:J

    .line 36
    .line 37
    iput-object p15, p0, Ld6a;->t:La11;

    .line 38
    .line 39
    return-void
.end method

.method public static a(Ld6a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ld6a;->m:Lcm5;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcm5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final b()Lc6a;
    .locals 3

    .line 1
    new-instance v0, Lc6a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ld6a;->f:Lh5a;

    .line 7
    .line 8
    iput-object v1, v0, Lc6a;->a:Lh5a;

    .line 9
    .line 10
    iget-object v1, p0, Ld6a;->i:Lct9;

    .line 11
    .line 12
    iput-object v1, v0, Lc6a;->b:Lct9;

    .line 13
    .line 14
    iget v1, p0, Ld6a;->k:I

    .line 15
    .line 16
    iput v1, v0, Lc6a;->c:I

    .line 17
    .line 18
    iget-object v1, p0, Ld6a;->j:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lc6a;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Ld6a;->l:Lol5;

    .line 23
    .line 24
    iput-object v1, v0, Lc6a;->e:Lol5;

    .line 25
    .line 26
    iget-object v1, p0, Ld6a;->m:Lcm5;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcm5;->e()Lo21;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lc6a;->f:Lo21;

    .line 33
    .line 34
    iget-object v1, p0, Ld6a;->n:Lnz9;

    .line 35
    .line 36
    iput-object v1, v0, Lc6a;->g:Lnz9;

    .line 37
    .line 38
    iget-object v1, p0, Ld6a;->o:Ld6a;

    .line 39
    .line 40
    iput-object v1, v0, Lc6a;->h:Ld6a;

    .line 41
    .line 42
    iget-object v1, p0, Ld6a;->p:Ld6a;

    .line 43
    .line 44
    iput-object v1, v0, Lc6a;->i:Ld6a;

    .line 45
    .line 46
    iget-object v1, p0, Ld6a;->q:Ld6a;

    .line 47
    .line 48
    iput-object v1, v0, Lc6a;->j:Ld6a;

    .line 49
    .line 50
    iget-wide v1, p0, Ld6a;->r:J

    .line 51
    .line 52
    iput-wide v1, v0, Lc6a;->k:J

    .line 53
    .line 54
    iget-wide v1, p0, Ld6a;->s:J

    .line 55
    .line 56
    iput-wide v1, v0, Lc6a;->l:J

    .line 57
    .line 58
    iget-object p0, p0, Ld6a;->t:La11;

    .line 59
    .line 60
    iput-object p0, v0, Lc6a;->m:La11;

    .line 61
    .line 62
    return-object v0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld6a;->n:Lnz9;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lnz9;->close()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "response is not eligible for a body and must not be closed"

    .line 10
    .line 11
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Response{protocol="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ld6a;->i:Lct9;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", code="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Ld6a;->k:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", message="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ld6a;->j:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", url="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Ld6a;->f:Lh5a;

    .line 39
    .line 40
    iget-object p0, p0, Lh5a;->a:Lgs5;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/16 p0, 0x7d

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
