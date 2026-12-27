.class public final Lxo0;
.super Lwo0;
.source "SourceFile"


# instance fields
.field public final F:Ldp0;

.field public final G:Lke6;


# direct methods
.method public constructor <init>(Ldp0;Lke6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo0;->F:Ldp0;

    const-string p1, "time"

    invoke-static {p2, p1}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lxo0;->G:Lke6;

    return-void
.end method

.method public static Q(I)Ljava/util/logging/Level;
    .locals 1

    invoke-static {p0}, Lhd1;->B(I)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    return-object p0

    :cond_0
    sget-object p0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    return-object p0

    :cond_1
    sget-object p0, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    return-object p0
.end method


# virtual methods
.method public final J(ILjava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lxo0;->F:Ldp0;

    iget-object v1, v0, Ldp0;->b:Lp23;

    invoke-static {p1}, Lxo0;->Q(I)Ljava/util/logging/Level;

    move-result-object v2

    sget-object v3, Ldp0;->c:Ljava/util/logging/Logger;

    invoke-virtual {v3, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v1, v2, p2}, Ldp0;->a(Lp23;Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1}, Lxo0;->P(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lhd1;->B(I)I

    move-result p1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    sget-object p1, Lk23;->a:Lk23;

    :goto_0
    move-object v3, p1

    goto :goto_1

    :cond_2
    sget-object p1, Lk23;->c:Lk23;

    goto :goto_0

    :cond_3
    sget-object p1, Lk23;->b:Lk23;

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lxo0;->G:Lke6;

    invoke-virtual {p0}, Lke6;->n()J

    move-result-wide v4

    const-string p0, "description"

    invoke-static {p2, p0}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ll23;

    const/4 v6, 0x0

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Ll23;-><init>(Ljava/lang/String;Lk23;JLe33;)V

    iget-object p0, v0, Ldp0;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_4
    :goto_2
    return-void
.end method

.method public final varargs K(Ljava/lang/String;[Ljava/lang/Object;I)V
    .locals 2

    invoke-static {p3}, Lxo0;->Q(I)Ljava/util/logging/Level;

    move-result-object v0

    invoke-virtual {p0, p3}, Lxo0;->P(I)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Ldp0;->c:Ljava/util/logging/Logger;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p1, p2}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p3, p1}, Lxo0;->J(ILjava/lang/String;)V

    return-void
.end method

.method public final P(I)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lxo0;->F:Ldp0;

    iget-object p0, p0, Ldp0;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
