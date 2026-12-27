.class public final Lh53;
.super Lrn0;
.source "SourceFile"


# instance fields
.field public final m:Lo53;


# direct methods
.method public constructor <init>(Lic1;Lo53;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lrn0;-><init>(ILic1;)V

    iput-object p2, p0, Lh53;->m:Lo53;

    return-void
.end method


# virtual methods
.method public final r(Lo53;)Ljava/lang/Throwable;
    .locals 1

    iget-object p0, p0, Lh53;->m:Lo53;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo53;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lj53;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lj53;

    invoke-virtual {v0}, Lj53;->c()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p0, La31;

    if-eqz v0, :cond_1

    check-cast p0, La31;

    iget-object p0, p0, La31;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lo53;->getCancellationException()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    const-string p0, "AwaitContinuation"

    return-object p0
.end method
