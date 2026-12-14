.class public final Lauto_cutout_click;
.super Ljava/lang/Object;

# interfaces
.implements Ln95;


# instance fields
.field public final fg4:Lfg4;

.field public final rz3:Lrz3;


# direct methods
.method public constructor <init>(Lfg4;Lrz3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauto_cutout_click;->fg4:Lfg4;

    iput-object p2, p0, Lauto_cutout_click;->rz3:Lrz3;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lauto_cutout_click;->fg4:Lfg4;

    iget-object v0, v0, Lfg4;->q:Lgu8;

    const-string v1, "person"

    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    new-instance v0, Ljm8;

    const/4 v1, 0x5

    const/4 v2, 0x0

    iget-object v3, p0, Lauto_cutout_click;->rz3:Lrz3;

    invoke-direct {v0, v1, v2, v3}, Ljm8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljm8;->b()Ljava/lang/Object;

    sget-object v0, Ly2c;->a:Ly2c;

    return-object v0
.end method
