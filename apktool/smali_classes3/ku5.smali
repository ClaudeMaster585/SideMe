.class public final Lku5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p2}, Lqi6;->d(Ljava/lang/Throwable;)Lqi6;

    move-result-object p0

    const-string p1, "Uncaught exception in the SynchronizationContext. Re-thrown."

    invoke-virtual {p0, p1}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object p0

    new-instance p1, Lti6;

    invoke-direct {p1, p0}, Lti6;-><init>(Lqi6;)V

    throw p1
.end method
