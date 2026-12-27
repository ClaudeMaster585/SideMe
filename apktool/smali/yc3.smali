.class public final Lyc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrr6;
.implements Lw44;


# instance fields
.field public final synthetic a:Lbd3;

.field public final synthetic b:Lhd3;


# direct methods
.method public constructor <init>(Lhd3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc3;->b:Lhd3;

    iget-object p1, p1, Lhd3;->l:Lbd3;

    iput-object p1, p0, Lyc3;->a:Lbd3;

    return-void
.end method


# virtual methods
.method public final A(J)F
    .locals 0

    iget-object p0, p0, Lyc3;->a:Lbd3;

    invoke-interface {p0, p1, p2}, Lgo1;->A(J)F

    move-result p0

    return p0
.end method

.method public final C0(J)J
    .locals 0

    iget-object p0, p0, Lyc3;->a:Lbd3;

    invoke-interface {p0, p1, p2}, Lgo1;->C0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final F0(J)F
    .locals 0

    iget-object p0, p0, Lyc3;->a:Lbd3;

    invoke-interface {p0, p1, p2}, Lgo1;->F0(J)F

    move-result p0

    return p0
.end method

.method public final P(IILjava/util/Map;Lue2;)Lv44;
    .locals 6

    iget-object v0, p0, Lyc3;->a:Lbd3;

    const/4 v4, 0x0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lbd3;->v0(IILjava/util/Map;Lue2;Lue2;)Lv44;

    move-result-object p0

    return-object p0
.end method

.method public final R(F)J
    .locals 0

    iget-object p0, p0, Lyc3;->a:Lbd3;

    invoke-interface {p0, p1}, Lgo1;->R(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final W(I)F
    .locals 0

    iget-object p0, p0, Lyc3;->a:Lbd3;

    invoke-interface {p0, p1}, Lgo1;->W(I)F

    move-result p0

    return p0
.end method

.method public final Z(F)F
    .locals 0

    iget-object p0, p0, Lyc3;->a:Lbd3;

    invoke-virtual {p0}, Lbd3;->a()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final a()F
    .locals 0

    iget-object p0, p0, Lyc3;->a:Lbd3;

    iget p0, p0, Lbd3;->b:F

    return p0
.end method

.method public final d0()F
    .locals 0

    iget-object p0, p0, Lyc3;->a:Lbd3;

    iget p0, p0, Lbd3;->c:F

    return p0
.end method

.method public final f0()Z
    .locals 0

    iget-object p0, p0, Lyc3;->a:Lbd3;

    invoke-virtual {p0}, Lbd3;->f0()Z

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lcc3;
    .locals 0

    iget-object p0, p0, Lyc3;->a:Lbd3;

    iget-object p0, p0, Lbd3;->a:Lcc3;

    return-object p0
.end method

.method public final l0(F)F
    .locals 0

    iget-object p0, p0, Lyc3;->a:Lbd3;

    invoke-virtual {p0}, Lbd3;->a()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final o(Ljava/lang/Object;Lif2;)Ljava/util/List;
    .locals 9

    iget-object p0, p0, Lyc3;->b:Lhd3;

    iget-object v0, p0, Lhd3;->a:Ltc3;

    iget-object v1, p0, Lhd3;->k:Lmb4;

    invoke-virtual {v1, p1}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltc3;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ltc3;->p()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lza4;

    iget-object v3, v3, Lza4;->b:Ljava/lang/Object;

    check-cast v3, Lwb4;

    invoke-virtual {v3, v2}, Lwb4;->j(Ljava/lang/Object;)I

    move-result v3

    iget v4, p0, Lhd3;->d:I

    if-ge v3, v4, :cond_0

    invoke-virtual {v2}, Ltc3;->n()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v2, p0, Lhd3;->p:Lmb4;

    iget-object v3, p0, Lhd3;->n:Lmb4;

    iget-object v4, p0, Lhd3;->q:Lwb4;

    iget v5, v4, Lwb4;->c:I

    iget v6, p0, Lhd3;->e:I

    if-lt v5, v6, :cond_1

    goto :goto_0

    :cond_1
    const-string v5, "Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list."

    invoke-static {v5}, Lkz2;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, p1}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltc3;

    iget v6, v4, Lwb4;->c:I

    iget v7, p0, Lhd3;->e:I

    if-ne v6, v7, :cond_2

    invoke-virtual {v4, p1}, Lwb4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v4, v4, Lwb4;->a:[Ljava/lang/Object;

    aget-object v6, v4, v7

    aput-object p1, v4, v7

    :goto_1
    iget v4, p0, Lhd3;->e:I

    const/4 v6, 0x1

    add-int/2addr v4, v6

    iput v4, p0, Lhd3;->e:I

    invoke-virtual {v3, p1}, Lmb4;->b(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x0

    if-nez v4, :cond_3

    if-nez v5, :cond_3

    invoke-virtual {p0, p1, p2, v7}, Lhd3;->l(Ljava/lang/Object;Lif2;Z)V

    invoke-virtual {p0, p1}, Lhd3;->g(Ljava/lang/Object;)Lor6;

    move-result-object p0

    invoke-virtual {v2, p1, p0}, Lmb4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    if-nez v4, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Ltc3;->p()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lza4;

    iget-object v4, v4, Lza4;->b:Ljava/lang/Object;

    check-cast v4, Lwb4;

    invoke-virtual {v4, v5}, Lwb4;->j(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v0}, Ltc3;->p()Ljava/util/List;

    move-result-object v8

    check-cast v8, Lza4;

    iget-object v8, v8, Lza4;->b:Ljava/lang/Object;

    check-cast v8, Lwb4;

    iget v8, v8, Lwb4;->c:I

    invoke-virtual {p0, v4, v8}, Lhd3;->k(II)V

    iget v4, p0, Lhd3;->s:I

    add-int/2addr v4, v6

    iput v4, p0, Lhd3;->s:I

    invoke-virtual {v1, p1}, Lmb4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p1, v5}, Lmb4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lhd3;->g(Ljava/lang/Object;)Lor6;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Lmb4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ltc3;->I()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lhd3;->i()V

    :cond_4
    invoke-virtual {v3, p1}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltc3;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lhd3;->f:Lmb4;

    invoke-virtual {v2, v0}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzc3;

    goto :goto_2

    :cond_5
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_6

    iget-boolean v4, v2, Lzc3;->d:Z

    if-ne v4, v6, :cond_6

    invoke-virtual {p0, v0, p1, v7, p2}, Lhd3;->n(Ltc3;Ljava/lang/Object;ZLif2;)V

    :cond_6
    if-eqz v2, :cond_7

    iget-object v1, v2, Lzc3;->f:Lr15;

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {p0, v2, v6}, Lhd3;->e(Lzc3;Z)V

    :cond_8
    :goto_3
    invoke-virtual {v3, p1}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltc3;

    if-eqz p0, :cond_a

    iget-object p0, p0, Ltc3;->L:Lxc3;

    iget-object p0, p0, Lxc3;->p:Lt44;

    invoke-virtual {p0}, Lt44;->A0()Ljava/util/List;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lza4;

    iget-object p2, p1, Lza4;->b:Ljava/lang/Object;

    check-cast p2, Lwb4;

    iget p2, p2, Lwb4;->c:I

    :goto_4
    if-ge v7, p2, :cond_9

    invoke-virtual {p1, v7}, Lza4;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt44;

    iget-object v0, v0, Lt44;->f:Lxc3;

    iput-boolean v6, v0, Lxc3;->b:Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_9
    return-object p0

    :cond_a
    sget-object p0, Lfy1;->a:Lfy1;

    return-object p0
.end method

.method public final r(F)J
    .locals 0

    iget-object p0, p0, Lyc3;->a:Lbd3;

    invoke-interface {p0, p1}, Lgo1;->r(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final s(J)J
    .locals 0

    iget-object p0, p0, Lyc3;->a:Lbd3;

    invoke-interface {p0, p1, p2}, Lgo1;->s(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final v0(IILjava/util/Map;Lue2;Lue2;)Lv44;
    .locals 0

    iget-object p0, p0, Lyc3;->a:Lbd3;

    invoke-virtual/range {p0 .. p5}, Lbd3;->v0(IILjava/util/Map;Lue2;Lue2;)Lv44;

    move-result-object p0

    return-object p0
.end method

.method public final x0(F)I
    .locals 0

    iget-object p0, p0, Lyc3;->a:Lbd3;

    invoke-interface {p0, p1}, Lgo1;->x0(F)I

    move-result p0

    return p0
.end method
