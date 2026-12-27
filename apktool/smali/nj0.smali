.class public final Lnj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luj0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnj0;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lnj0;->d:Ljava/lang/Object;

    .line 20
    iput v0, p0, Lnj0;->b:I

    .line 21
    invoke-virtual {p1}, Luj0;->size()I

    move-result p1

    iput p1, p0, Lnj0;->c:I

    return-void
.end method

.method public constructor <init>(Lwj0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnj0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnj0;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lnj0;->b:I

    invoke-virtual {p1}, Lwj0;->size()I

    move-result p1

    iput p1, p0, Lnj0;->c:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lnj0;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lnj0;->b:I

    iget p0, p0, Lnj0;->c:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget v0, p0, Lnj0;->b:I

    iget p0, p0, Lnj0;->c:I

    if-ge v0, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lnj0;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lnj0;->d:Ljava/lang/Object;

    iget v3, p0, Lnj0;->c:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lnj0;->b:I

    if-ge v0, v3, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lnj0;->b:I

    check-cast v2, Lwj0;

    invoke-virtual {v2, v0}, Lwj0;->g(I)B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lt32;->o()V

    :goto_0
    return-object v1

    :pswitch_0
    iget v0, p0, Lnj0;->b:I

    if-ge v0, v3, :cond_1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lnj0;->b:I

    check-cast v2, Luj0;

    invoke-virtual {v2, v0}, Luj0;->f(I)B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {}, Lt32;->o()V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 0

    iget p0, p0, Lnj0;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
