.class public final Lzt0;
.super Lg53;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final f:Lrn0;


# direct methods
.method public synthetic constructor <init>(Lrn0;I)V
    .locals 0

    iput p2, p0, Lzt0;->e:I

    invoke-direct {p0}, Lly3;-><init>()V

    iput-object p1, p0, Lzt0;->f:Lrn0;

    return-void
.end method


# virtual methods
.method public final i()Z
    .locals 0

    iget p0, p0, Lzt0;->e:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Throwable;)V
    .locals 5

    iget p1, p0, Lzt0;->e:I

    iget-object v0, p0, Lzt0;->f:Lrn0;

    packed-switch p1, :pswitch_data_0

    sget-object p0, Lui7;->a:Lui7;

    invoke-virtual {v0, p0}, Lrn0;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lg53;->h()Lo53;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrn0;->r(Lo53;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {v0}, Lrn0;->x()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, v0, Lrn0;->d:Lic1;

    check-cast p1, Lwq1;

    sget-object v1, Lwq1;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lz71;->l:Lcl0;

    invoke-static {v2, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_1
    invoke-virtual {v1, p1, v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_3
    instance-of v3, v2, Ljava/lang/Throwable;

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    invoke-virtual {v1, p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_1
    invoke-virtual {v0, p0}, Lrn0;->m(Ljava/lang/Throwable;)Z

    invoke-virtual {v0}, Lrn0;->x()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v0}, Lrn0;->p()V

    :cond_5
    :goto_2
    return-void

    :cond_6
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_4

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
