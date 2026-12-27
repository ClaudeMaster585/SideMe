.class public final Ltr1;
.super Lg53;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p2, p0, Ltr1;->e:I

    invoke-direct {p0}, Lly3;-><init>()V

    iput-object p1, p0, Ltr1;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo53;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ltr1;->e:I

    iput-object p1, p0, Ltr1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Lly3;-><init>()V

    return-void
.end method


# virtual methods
.method public final i()Z
    .locals 0

    iget p0, p0, Ltr1;->e:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x0

    return p0

    :pswitch_2
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Ltr1;->e:I

    iget-object v1, p0, Ltr1;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lg53;->h()Lo53;

    move-result-object p0

    sget-object p1, Lo53;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, La31;

    check-cast v1, Lh53;

    if-eqz p1, :cond_0

    check-cast p0, La31;

    iget-object p0, p0, La31;->a:Ljava/lang/Throwable;

    invoke-static {p0}, Lcr4;->x(Ljava/lang/Throwable;)Lfu5;

    move-result-object p0

    invoke-virtual {v1, p0}, Lrn0;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lx33;->k0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lrn0;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v1, Lo53;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lo53;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0

    :pswitch_1
    check-cast v1, Lue2;

    invoke-interface {v1, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v1, Lpr1;

    invoke-interface {v1}, Lpr1;->dispose()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
