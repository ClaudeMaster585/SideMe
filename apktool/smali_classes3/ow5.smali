.class public final Low5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lr73;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfd6;ILhn2;Lzs4;)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Low5;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Low5;->e:Ljava/lang/Object;

    .line 19
    iput p2, p0, Low5;->b:I

    .line 20
    iput-object p4, p0, Low5;->f:Ljava/lang/Object;

    .line 21
    iget p1, p1, Lfd6;->l:I

    .line 22
    iput p1, p0, Low5;->c:I

    return-void
.end method

.method public constructor <init>(Lpw5;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Low5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Low5;->f:Ljava/lang/Object;

    iget v0, p1, Lpw5;->d:I

    iput v0, p0, Low5;->c:I

    iget p1, p1, Lpw5;->c:I

    iput p1, p0, Low5;->d:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Low5;->f:Ljava/lang/Object;

    check-cast v0, Lpw5;

    iget v1, p0, Low5;->c:I

    if-nez v1, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Low5;->b:I

    return-void

    :cond_0
    iget-object v2, v0, Lpw5;->a:[Ljava/lang/Object;

    iget v3, p0, Low5;->d:I

    aget-object v2, v2, v3

    iput-object v2, p0, Low5;->e:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, Low5;->b:I

    add-int/2addr v3, v2

    iget v0, v0, Lpw5;->b:I

    rem-int/2addr v3, v0

    iput v3, p0, Low5;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Low5;->c:I

    return-void
.end method

.method public final hasNext()Z
    .locals 3

    iget v0, p0, Low5;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iget v0, p0, Low5;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    const/4 p0, 0x2

    if-ne v0, p0, :cond_0

    goto :goto_1

    :cond_0
    const-string p0, "hasNext called when the iterator is in the FAILED state."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x3

    iput v0, p0, Low5;->b:I

    invoke-virtual {p0}, Low5;->a()V

    iget p0, p0, Low5;->b:I

    if-ne p0, v2, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Low5;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iget v0, p0, Low5;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iput v1, p0, Low5;->b:I

    iget-object p0, p0, Low5;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v0, 0x3

    iput v0, p0, Low5;->b:I

    invoke-virtual {p0}, Low5;->a()V

    iget v0, p0, Low5;->b:I

    if-ne v0, v2, :cond_1

    iput v1, p0, Low5;->b:I

    iget-object p0, p0, Low5;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, Lt32;->o()V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    iget p0, p0, Low5;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
