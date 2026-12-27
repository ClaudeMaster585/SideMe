.class public final Lj14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final synthetic a:Lv14;


# direct methods
.method public constructor <init>(Lv14;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj14;->a:Lv14;

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 3

    sget-object p1, Lv14;->g0:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lj14;->a:Lv14;

    iget-object v2, p0, Lv14;->d:Lp23;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "] Uncaught exception in the SynchronizationContext. Panic!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean p1, p0, Lv14;->C:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lv14;->C:Z

    invoke-virtual {p0, p1}, Lv14;->t0(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lv14;->y0(Z)V

    new-instance p1, Li14;

    invoke-direct {p1, p2}, Li14;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Lv14;->B:Lbx3;

    iget-object p2, p0, Lv14;->H:Lmn1;

    invoke-virtual {p2, p1}, Lmn1;->h(Lbx3;)V

    iget-object p1, p0, Lv14;->T:Ls14;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ls14;->l0(Ln23;)V

    iget-object p1, p0, Lv14;->R:Lxo0;

    const/4 p2, 0x4

    const-string v0, "PANIC! Entering TRANSIENT_FAILURE"

    invoke-virtual {p1, p2, v0}, Lxo0;->J(ILjava/lang/String;)V

    iget-object p0, p0, Lv14;->u:Ld81;

    sget-object p1, La81;->c:La81;

    invoke-virtual {p0, p1}, Ld81;->b(La81;)V

    return-void
.end method
