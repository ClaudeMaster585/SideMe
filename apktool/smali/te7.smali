.class public final Lte7;
.super Lrb4;
.source "SourceFile"


# instance fields
.field public final o:Lrb4;

.field public final p:Z

.field public final q:Z

.field public r:Lue2;

.field public s:Lue2;

.field public final t:J


# direct methods
.method public constructor <init>(Lrb4;Lue2;Lue2;ZZ)V
    .locals 7

    sget-object v0, Lte6;->a:Ltd6;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lrb4;->y()Lue2;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lte6;->j:Ldm2;

    iget-object v0, v0, Lrb4;->e:Lue2;

    :cond_1
    invoke-static {p2, v0, p4}, Lte6;->k(Lue2;Lue2;Z)Lue2;

    move-result-object v5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lrb4;->i()Lue2;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    sget-object p2, Lte6;->j:Ldm2;

    iget-object p2, p2, Lrb4;->f:Lue2;

    :cond_3
    invoke-static {p3, p2}, Lte6;->l(Lue2;Lue2;)Lue2;

    move-result-object v6

    const-wide/16 v2, 0x0

    sget-object v4, Lre6;->e:Lre6;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lrb4;-><init>(JLre6;Lue2;Lue2;)V

    iput-object p1, v1, Lte7;->o:Lrb4;

    iput-boolean p4, v1, Lte7;->p:Z

    iput-boolean p5, v1, Lte7;->q:Z

    iget-object p0, v1, Lrb4;->e:Lue2;

    iput-object p0, v1, Lte7;->r:Lue2;

    iget-object p0, v1, Lrb4;->f:Lue2;

    iput-object p0, v1, Lte7;->s:Lue2;

    invoke-static {}, Lhr4;->t()J

    move-result-wide p0

    iput-wide p0, v1, Lte7;->t:J

    return-void
.end method


# virtual methods
.method public final B(Lnb4;)V
    .locals 0

    invoke-static {}, Lrh;->M()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final C(Lue2;Lue2;)Lrb4;
    .locals 8

    iget-object v0, p0, Lte7;->r:Lue2;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lte6;->k(Lue2;Lue2;Z)Lue2;

    move-result-object v4

    iget-object p1, p0, Lte7;->s:Lue2;

    invoke-static {p2, p1}, Lte6;->l(Lue2;Lue2;)Lue2;

    move-result-object v5

    iget-boolean p1, p0, Lte7;->p:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lte7;->D()Lrb4;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v5}, Lrb4;->C(Lue2;Lue2;)Lrb4;

    move-result-object v3

    new-instance v2, Lte7;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lte7;-><init>(Lrb4;Lue2;Lue2;ZZ)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lte7;->D()Lrb4;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Lrb4;->C(Lue2;Lue2;)Lrb4;

    move-result-object p0

    return-object p0
.end method

.method public final D()Lrb4;
    .locals 0

    iget-object p0, p0, Lte7;->o:Lrb4;

    if-nez p0, :cond_0

    sget-object p0, Lte6;->j:Ldm2;

    :cond_0
    return-object p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lme6;->c:Z

    iget-boolean v0, p0, Lte7;->q:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lte7;->o:Lrb4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lrb4;->c()V

    :cond_0
    return-void
.end method

.method public final d()Lre6;
    .locals 0

    invoke-virtual {p0}, Lte7;->D()Lrb4;

    move-result-object p0

    invoke-virtual {p0}, Lme6;->d()Lre6;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lue2;
    .locals 0

    iget-object p0, p0, Lte7;->r:Lue2;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Lte7;->D()Lrb4;

    move-result-object p0

    invoke-virtual {p0}, Lrb4;->f()Z

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, Lte7;->D()Lrb4;

    move-result-object p0

    invoke-virtual {p0}, Lme6;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()I
    .locals 0

    invoke-virtual {p0}, Lte7;->D()Lrb4;

    move-result-object p0

    invoke-virtual {p0}, Lrb4;->h()I

    move-result p0

    return p0
.end method

.method public final i()Lue2;
    .locals 0

    iget-object p0, p0, Lte7;->s:Lue2;

    return-object p0
.end method

.method public final k()V
    .locals 0

    invoke-static {}, Lrh;->M()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 0

    invoke-static {}, Lrh;->M()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 0

    invoke-virtual {p0}, Lte7;->D()Lrb4;

    move-result-object p0

    invoke-virtual {p0}, Lrb4;->m()V

    return-void
.end method

.method public final n(Lfi6;)V
    .locals 0

    invoke-virtual {p0}, Lte7;->D()Lrb4;

    move-result-object p0

    invoke-virtual {p0, p1}, Lrb4;->n(Lfi6;)V

    return-void
.end method

.method public final r(Lre6;)V
    .locals 0

    invoke-static {}, Lrh;->M()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final s(J)V
    .locals 0

    invoke-static {}, Lrh;->M()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final t(I)V
    .locals 0

    invoke-virtual {p0}, Lte7;->D()Lrb4;

    move-result-object p0

    invoke-virtual {p0, p1}, Lrb4;->t(I)V

    return-void
.end method

.method public final u(Lue2;)Lme6;
    .locals 2

    iget-object v0, p0, Lte7;->r:Lue2;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lte6;->k(Lue2;Lue2;Z)Lue2;

    move-result-object p1

    iget-boolean v0, p0, Lte7;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lte7;->D()Lrb4;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrb4;->u(Lue2;)Lme6;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lte6;->g(Lme6;Lue2;Z)Lme6;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lte7;->D()Lrb4;

    move-result-object p0

    invoke-virtual {p0, p1}, Lrb4;->u(Lue2;)Lme6;

    move-result-object p0

    return-object p0
.end method

.method public final w()Lcr4;
    .locals 0

    invoke-virtual {p0}, Lte7;->D()Lrb4;

    move-result-object p0

    invoke-virtual {p0}, Lrb4;->w()Lcr4;

    move-result-object p0

    return-object p0
.end method

.method public final x()Lnb4;
    .locals 0

    invoke-virtual {p0}, Lte7;->D()Lrb4;

    move-result-object p0

    invoke-virtual {p0}, Lrb4;->x()Lnb4;

    move-result-object p0

    return-object p0
.end method

.method public final y()Lue2;
    .locals 0

    iget-object p0, p0, Lte7;->r:Lue2;

    return-object p0
.end method
