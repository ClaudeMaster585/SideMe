.class public final Lnt1;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzq5;


# direct methods
.method public constructor <init>(Lu21;Lot1;Lzq5;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lnt1;->a:I

    iput-object p3, p0, Lnt1;->b:Lzq5;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lzq5;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnt1;->a:I

    .line 10
    iput-object p1, p0, Lnt1;->b:Lzq5;

    invoke-direct {p0, v0}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lnt1;->a:I

    sget-object v1, Lbf7;->a:Lbf7;

    iget-object p0, p0, Lnt1;->b:Lzq5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lor2;

    iget-boolean p1, p1, Lor2;->u:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lzq5;->a:Z

    sget-object v1, Lbf7;->c:Lbf7;

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Lot1;

    iget-boolean v0, p1, Lt84;->r:Z

    if-nez v0, :cond_1

    sget-object v1, Lbf7;->b:Lbf7;

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lot1;->t:Lot1;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p1, Lot1;->t:Lot1;

    iget-boolean p1, p0, Lzq5;->a:Z

    iput-boolean p1, p0, Lzq5;->a:Z

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
