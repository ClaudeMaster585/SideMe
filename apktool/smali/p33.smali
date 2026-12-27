.class public final Lp33;
.super Lt33;
.source "SourceFile"


# instance fields
.field public t:Ls33;

.field public u:Z


# virtual methods
.method public final W0(Lp44;J)J
    .locals 1

    iget-object p0, p0, Lp33;->t:Ls33;

    sget-object v0, Ls33;->a:Ls33;

    if-ne p0, v0, :cond_0

    invoke-static {p2, p3}, Lxa1;->h(J)I

    move-result p0

    invoke-interface {p1, p0}, Lp44;->Y(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Lxa1;->h(J)I

    move-result p0

    invoke-interface {p1, p0}, Lp44;->c(I)I

    move-result p0

    :goto_0
    const/4 p1, 0x0

    if-gez p0, :cond_1

    move p0, p1

    :cond_1
    if-ltz p0, :cond_2

    goto :goto_1

    :cond_2
    const-string p2, "height must be >= 0"

    invoke-static {p2}, Lmz2;->a(Ljava/lang/String;)V

    :goto_1
    const p2, 0x7fffffff

    invoke-static {p1, p2, p0, p0}, Lya1;->h(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final X0()Z
    .locals 0

    iget-boolean p0, p0, Lp33;->u:Z

    return p0
.end method

.method public final e0(Lrz3;Lp44;I)I
    .locals 0

    iget-object p0, p0, Lp33;->t:Ls33;

    sget-object p1, Ls33;->a:Ls33;

    if-ne p0, p1, :cond_0

    invoke-interface {p2, p3}, Lp44;->Y(I)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lp44;->c(I)I

    move-result p0

    return p0
.end method

.method public final p0(Lrz3;Lp44;I)I
    .locals 0

    iget-object p0, p0, Lp33;->t:Ls33;

    sget-object p1, Ls33;->a:Ls33;

    if-ne p0, p1, :cond_0

    invoke-interface {p2, p3}, Lp44;->Y(I)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lp44;->c(I)I

    move-result p0

    return p0
.end method
