.class public final Lyf3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw44;


# instance fields
.field public final a:Luf3;

.field public final b:Lrr6;

.field public final c:Lvf3;

.field public final d:Lna4;


# direct methods
.method public constructor <init>(Luf3;Lrr6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyf3;->a:Luf3;

    iput-object p2, p0, Lyf3;->b:Lrr6;

    iget-object p1, p1, Luf3;->b:Llb3;

    invoke-virtual {p1}, Llb3;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvf3;

    iput-object p1, p0, Lyf3;->c:Lvf3;

    invoke-static {}, Lc13;->a()Lna4;

    new-instance p1, Lna4;

    invoke-direct {p1}, Lna4;-><init>()V

    iput-object p1, p0, Lyf3;->d:Lna4;

    return-void
.end method


# virtual methods
.method public final A(J)F
    .locals 0

    iget-object p0, p0, Lyf3;->b:Lrr6;

    invoke-interface {p0, p1, p2}, Lgo1;->A(J)F

    move-result p0

    return p0
.end method

.method public final C0(J)J
    .locals 0

    iget-object p0, p0, Lyf3;->b:Lrr6;

    invoke-interface {p0, p1, p2}, Lgo1;->C0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final F0(J)F
    .locals 0

    iget-object p0, p0, Lyf3;->b:Lrr6;

    invoke-interface {p0, p1, p2}, Lgo1;->F0(J)F

    move-result p0

    return p0
.end method

.method public final P(IILjava/util/Map;Lue2;)Lv44;
    .locals 0

    iget-object p0, p0, Lyf3;->b:Lrr6;

    invoke-interface {p0, p1, p2, p3, p4}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    return-object p0
.end method

.method public final R(F)J
    .locals 0

    iget-object p0, p0, Lyf3;->b:Lrr6;

    invoke-interface {p0, p1}, Lgo1;->R(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final W(I)F
    .locals 0

    iget-object p0, p0, Lyf3;->b:Lrr6;

    invoke-interface {p0, p1}, Lgo1;->W(I)F

    move-result p0

    return p0
.end method

.method public final Z(F)F
    .locals 0

    iget-object p0, p0, Lyf3;->b:Lrr6;

    invoke-interface {p0, p1}, Lgo1;->Z(F)F

    move-result p0

    return p0
.end method

.method public final a()F
    .locals 0

    iget-object p0, p0, Lyf3;->b:Lrr6;

    invoke-interface {p0}, Lgo1;->a()F

    move-result p0

    return p0
.end method

.method public final b(I)Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lyf3;->d:Lna4;

    invoke-virtual {v0, p1}, Lb13;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, Lyf3;->c:Lvf3;

    invoke-interface {v1, p1}, Lvf3;->c(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, p1}, Lvf3;->d(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lyf3;->a:Luf3;

    invoke-virtual {v3, p1, v2, v1}, Luf3;->a(ILjava/lang/Object;Ljava/lang/Object;)Lif2;

    move-result-object v1

    iget-object p0, p0, Lyf3;->b:Lrr6;

    invoke-interface {p0, v2, v1}, Lrr6;->o(Ljava/lang/Object;Lif2;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lna4;->i(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final d0()F
    .locals 0

    iget-object p0, p0, Lyf3;->b:Lrr6;

    invoke-interface {p0}, Lgo1;->d0()F

    move-result p0

    return p0
.end method

.method public final f0()Z
    .locals 0

    iget-object p0, p0, Lyf3;->b:Lrr6;

    invoke-interface {p0}, Lq33;->f0()Z

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lcc3;
    .locals 0

    iget-object p0, p0, Lyf3;->b:Lrr6;

    invoke-interface {p0}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object p0

    return-object p0
.end method

.method public final l0(F)F
    .locals 0

    iget-object p0, p0, Lyf3;->b:Lrr6;

    invoke-interface {p0, p1}, Lgo1;->l0(F)F

    move-result p0

    return p0
.end method

.method public final r(F)J
    .locals 0

    iget-object p0, p0, Lyf3;->b:Lrr6;

    invoke-interface {p0, p1}, Lgo1;->r(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final s(J)J
    .locals 0

    iget-object p0, p0, Lyf3;->b:Lrr6;

    invoke-interface {p0, p1, p2}, Lgo1;->s(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final v0(IILjava/util/Map;Lue2;Lue2;)Lv44;
    .locals 0

    iget-object p0, p0, Lyf3;->b:Lrr6;

    invoke-interface/range {p0 .. p5}, Lw44;->v0(IILjava/util/Map;Lue2;Lue2;)Lv44;

    move-result-object p0

    return-object p0
.end method

.method public final x0(F)I
    .locals 0

    iget-object p0, p0, Lyf3;->b:Lrr6;

    invoke-interface {p0, p1}, Lgo1;->x0(F)I

    move-result p0

    return p0
.end method
