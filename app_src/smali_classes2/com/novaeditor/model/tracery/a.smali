.class public final synthetic Lcom/novaeditor/model/tracery/a;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:[I

.field public final synthetic i:I

.field public final synthetic j:Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;


# direct methods
.method public synthetic constructor <init>([IILcom/novaeditor/model/tracery/BlocosDoTracery$Pares;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/tracery/a;->f:[I

    .line 5
    .line 6
    iput p2, p0, Lcom/novaeditor/model/tracery/a;->i:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/novaeditor/model/tracery/a;->j:Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/novaeditor/model/tracery/a;->f:[I

    .line 8
    .line 9
    iget v1, p0, Lcom/novaeditor/model/tracery/a;->i:I

    .line 10
    .line 11
    iget-object p0, p0, Lcom/novaeditor/model/tracery/a;->j:Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;

    .line 12
    .line 13
    invoke-static {v0, v1, p0, p1}, Lcom/novaeditor/model/tracery/BlocosDoTracery;->a([IILcom/novaeditor/model/tracery/BlocosDoTracery$Pares;I)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    return-object p0
.end method
