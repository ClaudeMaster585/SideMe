.class public abstract Ljc1;
.super Ls50;
.source "SourceFile"


# instance fields
.field private final _context:Lkd1;

.field private transient intercepted:Lic1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lic1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lic1;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lic1;->getContext()Lkd1;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Ljc1;-><init>(Lic1;Lkd1;)V

    return-void
.end method

.method public constructor <init>(Lic1;Lkd1;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Ls50;-><init>(Lic1;)V

    .line 13
    iput-object p2, p0, Ljc1;->_context:Lkd1;

    return-void
.end method


# virtual methods
.method public getContext()Lkd1;
    .locals 0

    iget-object p0, p0, Ljc1;->_context:Lkd1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final intercepted()Lic1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lic1;"
        }
    .end annotation

    iget-object v0, p0, Ljc1;->intercepted:Lic1;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljc1;->getContext()Lkd1;

    move-result-object v0

    sget-object v1, Ls47;->H:Ls47;

    invoke-interface {v0, v1}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object v0

    check-cast v0, Lmd1;

    if-eqz v0, :cond_0

    new-instance v1, Lwq1;

    invoke-direct {v1, v0, p0}, Lwq1;-><init>(Lmd1;Ljc1;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    iput-object v1, p0, Ljc1;->intercepted:Lic1;

    return-object v1

    :cond_1
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 4

    iget-object v0, p0, Ljc1;->intercepted:Lic1;

    if-eqz v0, :cond_2

    if-eq v0, p0, :cond_2

    invoke-virtual {p0}, Ljc1;->getContext()Lkd1;

    move-result-object v1

    sget-object v2, Ls47;->H:Ls47;

    invoke-interface {v1, v2}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lmd1;

    check-cast v0, Lwq1;

    sget-object v1, Lwq1;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lz71;->l:Lcl0;

    if-eq v2, v3, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lrn0;

    if-eqz v1, :cond_1

    check-cast v0, Lrn0;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lrn0;->p()V

    :cond_2
    sget-object v0, Lz21;->b:Lz21;

    iput-object v0, p0, Ljc1;->intercepted:Lic1;

    return-void
.end method
