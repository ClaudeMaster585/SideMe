.class public final Ld33;
.super Lwo0;
.source "SourceFile"


# instance fields
.field public F:Lp23;


# virtual methods
.method public final J(ILjava/lang/String;)V
    .locals 1

    iget-object p0, p0, Ld33;->F:Lp23;

    invoke-static {p1}, Lxo0;->Q(I)Ljava/util/logging/Level;

    move-result-object p1

    sget-object v0, Ldp0;->c:Ljava/util/logging/Logger;

    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Ldp0;->a(Lp23;Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final varargs K(Ljava/lang/String;[Ljava/lang/Object;I)V
    .locals 1

    iget-object p0, p0, Ld33;->F:Lp23;

    invoke-static {p3}, Lxo0;->Q(I)Ljava/util/logging/Level;

    move-result-object p3

    sget-object v0, Ldp0;->c:Ljava/util/logging/Logger;

    invoke-virtual {v0, p3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p3, p1}, Ldp0;->a(Lp23;Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
