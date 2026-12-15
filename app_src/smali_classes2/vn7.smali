.class public final synthetic Lvn7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/novaeditor/model/opticalflares/MotorDoOf;

.field public final synthetic d:[I

.field public final synthetic e:[I


# direct methods
.method public synthetic constructor <init>(IILcom/novaeditor/model/opticalflares/MotorDoOf;[I[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lvn7;->a:I

    .line 5
    .line 6
    iput p2, p0, Lvn7;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lvn7;->c:Lcom/novaeditor/model/opticalflares/MotorDoOf;

    .line 9
    .line 10
    iput-object p4, p0, Lvn7;->d:[I

    .line 11
    .line 12
    iput-object p5, p0, Lvn7;->e:[I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lvn7;->d:[I

    .line 2
    .line 3
    iget-object v1, p0, Lvn7;->e:[I

    .line 4
    .line 5
    iget v2, p0, Lvn7;->a:I

    .line 6
    .line 7
    iget v3, p0, Lvn7;->b:I

    .line 8
    .line 9
    iget-object p0, p0, Lvn7;->c:Lcom/novaeditor/model/opticalflares/MotorDoOf;

    .line 10
    .line 11
    invoke-static {v2, v3, p0, v0, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->f(IILcom/novaeditor/model/opticalflares/MotorDoOf;[I[I)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    return-object p0
.end method
