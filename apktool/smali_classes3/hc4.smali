.class public final Lhc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqn0;
.implements Lgt7;


# instance fields
.field public final a:Lrn0;

.field public final synthetic b:Lic4;


# direct methods
.method public constructor <init>(Lic4;Lrn0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc4;->b:Lic4;

    iput-object p2, p0, Lhc4;->a:Lrn0;

    return-void
.end method


# virtual methods
.method public final a(Lf46;I)V
    .locals 0

    iget-object p0, p0, Lhc4;->a:Lrn0;

    invoke-virtual {p0, p1, p2}, Lrn0;->a(Lf46;I)V

    return-void
.end method

.method public final c(Ljava/lang/Object;Lkf2;)V
    .locals 2

    check-cast p1, Lui7;

    sget-object p2, Lic4;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    iget-object v1, p0, Lhc4;->b:Lic4;

    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lfe3;

    const/16 v0, 0xe

    invoke-direct {p2, v0, v1, p0}, Lfe3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lhc4;->a:Lrn0;

    invoke-virtual {p0, p2, p1}, Lrn0;->l(Lue2;Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lkf2;)Lcl0;
    .locals 1

    check-cast p1, Lui7;

    new-instance p2, Lr80;

    iget-object v0, p0, Lhc4;->b:Lic4;

    invoke-direct {p2, v0, p0}, Lr80;-><init>(Lic4;Lhc4;)V

    iget-object p0, p0, Lhc4;->a:Lrn0;

    invoke-virtual {p0, p1, p2}, Lrn0;->E(Ljava/lang/Object;Lkf2;)Lcl0;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lic4;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public final getContext()Lkd1;
    .locals 0

    iget-object p0, p0, Lhc4;->a:Lrn0;

    iget-object p0, p0, Lrn0;->e:Lkd1;

    return-object p0
.end method

.method public final isActive()Z
    .locals 0

    iget-object p0, p0, Lhc4;->a:Lrn0;

    invoke-virtual {p0}, Lrn0;->isActive()Z

    move-result p0

    return p0
.end method

.method public final isCancelled()Z
    .locals 0

    iget-object p0, p0, Lhc4;->a:Lrn0;

    invoke-virtual {p0}, Lrn0;->isCancelled()Z

    move-result p0

    return p0
.end method

.method public final l(Lue2;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lui7;

    iget-object p0, p0, Lhc4;->a:Lrn0;

    invoke-virtual {p0, p1, p2}, Lrn0;->l(Lue2;Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Ljava/lang/Throwable;)Z
    .locals 0

    iget-object p0, p0, Lhc4;->a:Lrn0;

    invoke-virtual {p0, p1}, Lrn0;->m(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final n(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lhc4;->a:Lrn0;

    invoke-virtual {p0, p1}, Lrn0;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lhc4;->a:Lrn0;

    invoke-virtual {p0, p1}, Lrn0;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
