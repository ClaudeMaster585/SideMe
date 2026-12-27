.class public final Lz23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxv0;


# instance fields
.field public final synthetic a:Lxv0;

.field public final synthetic b:La33;


# direct methods
.method public constructor <init>(La33;Lxv0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz23;->b:La33;

    iput-object p2, p0, Lz23;->a:Lxv0;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    iget-object p0, p0, Lz23;->a:Lxv0;

    invoke-interface {p0, p1}, Lip6;->a(Z)V

    return-void
.end method

.method public final b(Lyz0;)V
    .locals 0

    iget-object p0, p0, Lz23;->a:Lxv0;

    invoke-interface {p0, p1}, Lip6;->b(Lyz0;)V

    return-void
.end method

.method public final c(I)V
    .locals 0

    iget-object p0, p0, Lz23;->a:Lxv0;

    invoke-interface {p0, p1}, Lxv0;->c(I)V

    return-void
.end method

.method public final d(Ltk1;)V
    .locals 0

    iget-object p0, p0, Lz23;->a:Lxv0;

    invoke-interface {p0, p1}, Lxv0;->d(Ltk1;)V

    return-void
.end method

.method public final e(Lqi6;)V
    .locals 0

    iget-object p0, p0, Lz23;->a:Lxv0;

    invoke-interface {p0, p1}, Lxv0;->e(Lqi6;)V

    return-void
.end method

.method public final f(Lso2;)V
    .locals 0

    iget-object p0, p0, Lz23;->a:Lxv0;

    invoke-interface {p0, p1}, Lxv0;->f(Lso2;)V

    return-void
.end method

.method public final flush()V
    .locals 0

    iget-object p0, p0, Lz23;->a:Lxv0;

    invoke-interface {p0}, Lip6;->flush()V

    return-void
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lz23;->a:Lxv0;

    invoke-interface {p0}, Lip6;->g()Z

    move-result p0

    return p0
.end method

.method public final getAttributes()Lnx;
    .locals 0

    iget-object p0, p0, Lz23;->a:Lxv0;

    invoke-interface {p0}, Lxv0;->getAttributes()Lnx;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lfk1;)V
    .locals 0

    iget-object p0, p0, Lz23;->a:Lxv0;

    invoke-interface {p0, p1}, Lxv0;->h(Lfk1;)V

    return-void
.end method

.method public final i(Lfj5;)V
    .locals 0

    iget-object p0, p0, Lz23;->a:Lxv0;

    invoke-interface {p0, p1}, Lip6;->i(Lfj5;)V

    return-void
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, Lz23;->a:Lxv0;

    invoke-interface {p0}, Lxv0;->j()V

    return-void
.end method

.method public final k(I)V
    .locals 0

    iget-object p0, p0, Lz23;->a:Lxv0;

    invoke-interface {p0, p1}, Lip6;->k(I)V

    return-void
.end method

.method public final l(I)V
    .locals 0

    iget-object p0, p0, Lz23;->a:Lxv0;

    invoke-interface {p0, p1}, Lxv0;->l(I)V

    return-void
.end method

.method public final m(Lzv0;)V
    .locals 3

    iget-object v0, p0, Lz23;->b:La33;

    iget-object v0, v0, La33;->b:Ljd2;

    iget-object v1, v0, Ljd2;->b:Ljava/lang/Object;

    check-cast v1, Lbz3;

    invoke-interface {v1}, Lbz3;->a()V

    iget-object v0, v0, Ljd2;->a:Ljava/lang/Object;

    check-cast v0, Lke6;

    invoke-virtual {v0}, Lke6;->n()J

    new-instance v0, Lwz2;

    const/16 v1, 0x1b

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, p1, v1}, Lwz2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    iget-object p0, p0, Lz23;->a:Lxv0;

    invoke-interface {p0, v0}, Lxv0;->m(Lzv0;)V

    return-void
.end method

.method public final n()V
    .locals 0

    iget-object p0, p0, Lz23;->a:Lxv0;

    invoke-interface {p0}, Lip6;->n()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lm34;->k0(Ljava/lang/Object;)Lqq1;

    move-result-object v0

    const-string v1, "delegate"

    iget-object p0, p0, Lz23;->a:Lxv0;

    invoke-virtual {v0, p0, v1}, Lqq1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lqq1;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
