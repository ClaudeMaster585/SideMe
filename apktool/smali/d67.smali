.class public final Ld67;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvn;


# instance fields
.field public final a:Lwq7;

.field public final b:Log7;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Lho;

.field public f:Lho;

.field public final g:Lho;

.field public h:J

.field public i:Lho;


# direct methods
.method public constructor <init>(Lao;Log7;Ljava/lang/Object;Ljava/lang/Object;Lho;)V
    .locals 0

    invoke-interface {p1, p2}, Lao;->a(Log7;)Lwq7;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld67;->a:Lwq7;

    iput-object p2, p0, Ld67;->b:Log7;

    iput-object p4, p0, Ld67;->c:Ljava/lang/Object;

    iput-object p3, p0, Ld67;->d:Ljava/lang/Object;

    iget-object p1, p2, Log7;->a:Lue2;

    invoke-interface {p1, p3}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lho;

    iput-object p1, p0, Ld67;->e:Lho;

    iget-object p1, p2, Log7;->a:Lue2;

    invoke-interface {p1, p4}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lho;

    iput-object p2, p0, Ld67;->f:Lho;

    if-eqz p5, :cond_0

    invoke-static {p5}, Lwo0;->w(Lho;)Lho;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p3}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lho;

    invoke-virtual {p1}, Lho;->c()Lho;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Ld67;->g:Lho;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ld67;->h:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Ld67;->a:Lwq7;

    invoke-interface {p0}, Lwq7;->a()Z

    move-result p0

    return p0
.end method

.method public final b()J
    .locals 4

    iget-wide v0, p0, Ld67;->h:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, Ld67;->e:Lho;

    iget-object v1, p0, Ld67;->f:Lho;

    iget-object v2, p0, Ld67;->g:Lho;

    iget-object v3, p0, Ld67;->a:Lwq7;

    invoke-interface {v3, v0, v1, v2}, Lwq7;->b(Lho;Lho;Lho;)J

    move-result-wide v0

    iput-wide v0, p0, Ld67;->h:J

    :cond_0
    iget-wide v0, p0, Ld67;->h:J

    return-wide v0
.end method

.method public final c()Log7;
    .locals 0

    iget-object p0, p0, Ld67;->b:Log7;

    return-object p0
.end method

.method public final d(J)Lho;
    .locals 7

    invoke-interface {p0, p1, p2}, Lvn;->e(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, Ld67;->e:Lho;

    iget-object v5, p0, Ld67;->f:Lho;

    iget-object v6, p0, Ld67;->g:Lho;

    iget-object v1, p0, Ld67;->a:Lwq7;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lwq7;->h(JLho;Lho;Lho;)Lho;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p0, Ld67;->i:Lho;

    if-nez p1, :cond_1

    iget-object p1, p0, Ld67;->e:Lho;

    iget-object p2, p0, Ld67;->f:Lho;

    iget-object v0, p0, Ld67;->g:Lho;

    iget-object v1, p0, Ld67;->a:Lwq7;

    invoke-interface {v1, p1, p2, v0}, Lwq7;->q(Lho;Lho;Lho;)Lho;

    move-result-object p1

    iput-object p1, p0, Ld67;->i:Lho;

    :cond_1
    return-object p1
.end method

.method public final f(J)Ljava/lang/Object;
    .locals 7

    invoke-interface {p0, p1, p2}, Lvn;->e(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, Ld67;->e:Lho;

    iget-object v5, p0, Ld67;->f:Lho;

    iget-object v6, p0, Ld67;->g:Lho;

    iget-object v1, p0, Ld67;->a:Lwq7;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lwq7;->p(JLho;Lho;Lho;)Lho;

    move-result-object p1

    invoke-virtual {p1}, Lho;->b()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    invoke-virtual {p1, v0}, Lho;->a(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "AnimationVector cannot contain a NaN. "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ". Animation: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", playTimeNanos: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lna5;->b(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ld67;->b:Log7;

    iget-object p0, p0, Log7;->b:Lue2;

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Ld67;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ld67;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ld67;->d:Ljava/lang/Object;

    invoke-static {p1, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Ld67;->d:Ljava/lang/Object;

    iget-object v0, p0, Ld67;->b:Log7;

    iget-object v0, v0, Log7;->a:Lue2;

    invoke-interface {v0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lho;

    iput-object p1, p0, Ld67;->e:Lho;

    const/4 p1, 0x0

    iput-object p1, p0, Ld67;->i:Lho;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ld67;->h:J

    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ld67;->c:Ljava/lang/Object;

    invoke-static {v0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Ld67;->c:Ljava/lang/Object;

    iget-object v0, p0, Ld67;->b:Log7;

    iget-object v0, v0, Log7;->a:Lue2;

    invoke-interface {v0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lho;

    iput-object p1, p0, Ld67;->f:Lho;

    const/4 p1, 0x0

    iput-object p1, p0, Ld67;->i:Lho;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ld67;->h:J

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TargetBasedAnimation: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ld67;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld67;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",initial velocity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld67;->g:Lho;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lvn;->b()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms,animationSpec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld67;->a:Lwq7;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
