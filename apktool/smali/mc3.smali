.class public final Lmc3;
.super Ltz3;
.source "SourceFile"


# instance fields
.field public final synthetic y:Lnc3;


# direct methods
.method public constructor <init>(Lnc3;)V
    .locals 0

    iput-object p1, p0, Lmc3;->y:Lnc3;

    invoke-direct {p0, p1}, Ltz3;-><init>(Lfh4;)V

    return-void
.end method


# virtual methods
.method public final E0(Lee;)I
    .locals 1

    invoke-static {p0, p1}, Lha0;->j(Lrz3;Lee;)I

    move-result v0

    iget-object p0, p0, Ltz3;->x:Lxa4;

    invoke-virtual {p0, v0, p1}, Lxa4;->g(ILjava/lang/Object;)V

    return v0
.end method

.method public final Y(I)I
    .locals 2

    iget-object v0, p0, Lmc3;->y:Lnc3;

    iget-object v1, v0, Lnc3;->W:Llc3;

    iget-object v0, v0, Lfh4;->t:Lfh4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lfh4;->d1()Ltz3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1}, Llc3;->p0(Lrz3;Lp44;I)I

    move-result p0

    return p0
.end method

.method public final c(I)I
    .locals 2

    iget-object v0, p0, Lmc3;->y:Lnc3;

    iget-object v1, v0, Lnc3;->W:Llc3;

    iget-object v0, v0, Lfh4;->t:Lfh4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lfh4;->d1()Ltz3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1}, Llc3;->e0(Lrz3;Lp44;I)I

    move-result p0

    return p0
.end method

.method public final p(I)I
    .locals 2

    iget-object v0, p0, Lmc3;->y:Lnc3;

    iget-object v1, v0, Lnc3;->W:Llc3;

    iget-object v0, v0, Lfh4;->t:Lfh4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lfh4;->d1()Ltz3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1}, Llc3;->y0(Lrz3;Lp44;I)I

    move-result p0

    return p0
.end method

.method public final x(I)I
    .locals 2

    iget-object v0, p0, Lmc3;->y:Lnc3;

    iget-object v1, v0, Lnc3;->W:Llc3;

    iget-object v0, v0, Lfh4;->t:Lfh4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lfh4;->d1()Ltz3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1}, Llc3;->e(Lrz3;Lp44;I)I

    move-result p0

    return p0
.end method

.method public final z(J)Lk75;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lk75;->y0(J)V

    new-instance v0, Lxa1;

    invoke-direct {v0, p1, p2}, Lxa1;-><init>(J)V

    iget-object v0, p0, Lmc3;->y:Lnc3;

    iget-object v1, v0, Lnc3;->W:Llc3;

    iget-object v0, v0, Lfh4;->t:Lfh4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lfh4;->d1()Ltz3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1, p2}, Llc3;->b(Lw44;Lp44;J)Lv44;

    move-result-object p1

    invoke-static {p0, p1}, Ltz3;->U0(Ltz3;Lv44;)V

    return-object p0
.end method
