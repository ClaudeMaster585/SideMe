.class public final Lr44;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltc3;

.field public final b:Lir;

.field public c:Z

.field public d:Z

.field public final e:Lte3;

.field public final f:Lwb4;

.field public final g:J

.field public final h:Lwb4;

.field public i:Lxa1;


# direct methods
.method public constructor <init>(Ltc3;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr44;->a:Ltc3;

    new-instance p1, Lir;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lir;-><init>(I)V

    iput-object p1, p0, Lr44;->b:Lir;

    new-instance p1, Lte3;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lte3;-><init>(I)V

    iput-object p1, p0, Lr44;->e:Lte3;

    new-instance p1, Lwb4;

    const/16 v0, 0x10

    new-array v1, v0, [Ltc3;

    invoke-direct {p1, v1}, Lwb4;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lr44;->f:Lwb4;

    const-wide/16 v1, 0x1

    iput-wide v1, p0, Lr44;->g:J

    new-instance p1, Lwb4;

    new-array v0, v0, [Lq44;

    invoke-direct {p1, v0}, Lwb4;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lr44;->h:Lwb4;

    return-void
.end method

.method public static b(Ltc3;Lxa1;)Z
    .locals 5

    iget-object v0, p0, Ltc3;->m:Ltc3;

    iget-object v1, p0, Ltc3;->L:Lxc3;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, v1, Lxc3;->q:Lxz3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, Lxa1;->a:J

    invoke-virtual {v0, v3, v4}, Lxz3;->M0(J)Z

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v2

    goto :goto_1

    :cond_2
    iget-object p1, v1, Lxc3;->q:Lxz3;

    if-eqz p1, :cond_3

    iget-object v1, p1, Lxz3;->r:Lxa1;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v1, Lxa1;->a:J

    invoke-virtual {p1, v0, v1}, Lxz3;->M0(J)Z

    move-result p1

    :goto_1
    invoke-virtual {p0}, Ltc3;->w()Ltc3;

    move-result-object v0

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    iget-object v1, v0, Ltc3;->m:Ltc3;

    const/4 v3, 0x3

    if-nez v1, :cond_4

    invoke-static {v0, v2, v3}, Ltc3;->Y(Ltc3;ZI)V

    return p1

    :cond_4
    invoke-virtual {p0}, Ltc3;->t()Lrc3;

    move-result-object v1

    sget-object v4, Lrc3;->a:Lrc3;

    if-ne v1, v4, :cond_5

    invoke-static {v0, v2, v3}, Ltc3;->W(Ltc3;ZI)V

    return p1

    :cond_5
    invoke-virtual {p0}, Ltc3;->t()Lrc3;

    move-result-object p0

    sget-object v1, Lrc3;->b:Lrc3;

    if-ne p0, v1, :cond_6

    invoke-virtual {v0, v2}, Ltc3;->V(Z)V

    :cond_6
    return p1
.end method

.method public static c(Ltc3;Lxa1;)Z
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Ltc3;->Q(Lxa1;)Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ltc3;->R(Ltc3;)Z

    move-result p1

    :goto_0
    invoke-virtual {p0}, Ltc3;->w()Ltc3;

    move-result-object v0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ltc3;->s()Lrc3;

    move-result-object v1

    sget-object v2, Lrc3;->a:Lrc3;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    const/4 p0, 0x3

    invoke-static {v0, v3, p0}, Ltc3;->Y(Ltc3;ZI)V

    return p1

    :cond_1
    invoke-virtual {p0}, Ltc3;->s()Lrc3;

    move-result-object p0

    sget-object v1, Lrc3;->b:Lrc3;

    if-ne p0, v1, :cond_2

    invoke-virtual {v0, v3}, Ltc3;->X(Z)V

    :cond_2
    return p1
.end method

.method public static h(Ltc3;)Z
    .locals 3

    iget-object v0, p0, Ltc3;->L:Lxc3;

    iget-boolean v0, v0, Lxc3;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ltc3;->t()Lrc3;

    move-result-object v0

    sget-object v1, Lrc3;->c:Lrc3;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ltc3;->L:Lxc3;

    iget-object p0, p0, Lxc3;->q:Lxz3;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lxz3;->w:Luc3;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Luc3;->e()Z

    move-result p0

    if-ne p0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static i(Ltc3;)Z
    .locals 2

    invoke-virtual {p0}, Ltc3;->r()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {p0}, Ltc3;->s()Lrc3;

    move-result-object v0

    sget-object v1, Lrc3;->c:Lrc3;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Ltc3;->L:Lxc3;

    iget-object v0, v0, Lxc3;->p:Lt44;

    iget-object v0, v0, Lt44;->C:Luc3;

    invoke-virtual {v0}, Luc3;->e()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ltc3;->w()Ltc3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Ltc3;->L:Lxc3;

    iget-object v0, v0, Lxc3;->d:Lpc3;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lpc3;->a:Lpc3;

    if-ne v0, v1, :cond_4

    :cond_2
    invoke-virtual {p0}, Ltc3;->w()Ltc3;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ltc3;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    const/4 v0, 0x1

    iget-object v1, p0, Lr44;->e:Lte3;

    if-eqz p1, :cond_0

    iget-object p1, v1, Lte3;->b:Ljava/lang/Object;

    check-cast p1, Lwb4;

    iget-object p0, p0, Lr44;->a:Ltc3;

    iget v2, p0, Ltc3;->U:I

    if-lez v2, :cond_0

    invoke-virtual {p1}, Lwb4;->h()V

    invoke-virtual {p1, p0}, Lwb4;->b(Ljava/lang/Object;)V

    iput-boolean v0, p0, Ltc3;->T:Z

    :cond_0
    iget-object p0, v1, Lte3;->b:Ljava/lang/Object;

    check-cast p0, Lwb4;

    iget p1, p0, Lwb4;->c:I

    if-eqz p1, :cond_6

    sget-object v2, Lv92;->d:Lv92;

    iget-object v3, p0, Lwb4;->a:[Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v3, v4, p1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iget p1, p0, Lwb4;->c:I

    iget-object v2, v1, Lte3;->c:Ljava/lang/Object;

    check-cast v2, [Ltc3;

    if-eqz v2, :cond_1

    array-length v3, v2

    if-ge v3, p1, :cond_2

    :cond_1
    const/16 v2, 0x10

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [Ltc3;

    :cond_2
    const/4 v3, 0x0

    iput-object v3, v1, Lte3;->c:Ljava/lang/Object;

    :goto_0
    if-ge v4, p1, :cond_3

    iget-object v5, p0, Lwb4;->a:[Ljava/lang/Object;

    aget-object v5, v5, v4

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lwb4;->h()V

    sub-int/2addr p1, v0

    :goto_1
    const/4 p0, -0x1

    if-ge p0, p1, :cond_5

    aget-object p0, v2, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Ltc3;->T:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, Lte3;->g(Ltc3;)V

    :cond_4
    aput-object v3, v2, p1

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_5
    iput-object v2, v1, Lte3;->c:Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final d()V
    .locals 7

    iget-object p0, p0, Lr44;->h:Lwb4;

    iget v0, p0, Lwb4;->c:I

    if-eqz v0, :cond_3

    iget-object v1, p0, Lwb4;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, v1, v2

    check-cast v3, Lq44;

    iget-object v4, v3, Lq44;->a:Ltc3;

    invoke-virtual {v4}, Ltc3;->I()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-boolean v4, v3, Lq44;->b:Z

    iget-object v5, v3, Lq44;->a:Ltc3;

    iget-boolean v3, v3, Lq44;->c:Z

    const/4 v6, 0x2

    if-nez v4, :cond_0

    invoke-static {v5, v3, v6}, Ltc3;->Y(Ltc3;ZI)V

    goto :goto_1

    :cond_0
    invoke-static {v5, v3, v6}, Ltc3;->W(Ltc3;ZI)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lwb4;->h()V

    :cond_3
    return-void
.end method

.method public final e(Ltc3;)V
    .locals 5

    invoke-virtual {p1}, Ltc3;->A()Lwb4;

    move-result-object p1

    iget-object v0, p1, Lwb4;->a:[Ljava/lang/Object;

    iget p1, p1, Lwb4;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, Ltc3;

    invoke-virtual {v2}, Ltc3;->K()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, Ltc3;->V:Z

    if-nez v3, :cond_1

    iget-object v3, p0, Lr44;->b:Lir;

    invoke-virtual {v3, v2}, Lir;->v(Ltc3;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ltc3;->L()V

    :cond_0
    invoke-virtual {p0, v2}, Lr44;->e(Ltc3;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f(Ltc3;Z)V
    .locals 1

    iget-boolean v0, p0, Lr44;->c:Z

    if-nez v0, :cond_0

    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p1, Ltc3;->L:Lxc3;

    iget-boolean v0, v0, Lxc3;->e:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ltc3;->r()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const-string v0, "node not yet measured"

    invoke-static {v0}, Lkz2;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, p1, p2}, Lr44;->g(Ltc3;Z)V

    return-void
.end method

.method public final g(Ltc3;Z)V
    .locals 8

    invoke-virtual {p1}, Ltc3;->A()Lwb4;

    move-result-object v0

    iget-object v1, v0, Lwb4;->a:[Ljava/lang/Object;

    iget v0, v0, Lwb4;->c:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_8

    aget-object v4, v1, v3

    check-cast v4, Ltc3;

    sget-object v5, Lrc3;->a:Lrc3;

    const/4 v6, 0x1

    if-nez p2, :cond_0

    invoke-virtual {v4}, Ltc3;->s()Lrc3;

    move-result-object v7

    if-eq v7, v5, :cond_1

    iget-object v7, v4, Ltc3;->L:Lxc3;

    iget-object v7, v7, Lxc3;->p:Lt44;

    iget-object v7, v7, Lt44;->C:Luc3;

    invoke-virtual {v7}, Luc3;->e()Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_7

    invoke-virtual {v4}, Ltc3;->t()Lrc3;

    move-result-object v7

    if-eq v7, v5, :cond_1

    iget-object v5, v4, Ltc3;->L:Lxc3;

    iget-object v5, v5, Lxc3;->q:Lxz3;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lxz3;->w:Luc3;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Luc3;->e()Z

    move-result v5

    if-ne v5, v6, :cond_7

    :cond_1
    :goto_1
    invoke-static {v4}, Lnb0;->Y(Ltc3;)Z

    move-result v5

    iget-object v7, v4, Ltc3;->L:Lxc3;

    if-eqz v5, :cond_3

    if-nez p2, :cond_3

    iget-boolean v5, v7, Lxc3;->e:Z

    if-eqz v5, :cond_2

    iget-object v5, p0, Lr44;->b:Lir;

    invoke-virtual {v5, v4}, Lir;->v(Ltc3;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0, v4, v6, v2}, Lr44;->m(Ltc3;ZZ)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v4, v6}, Lr44;->f(Ltc3;Z)V

    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    iget-boolean v5, v7, Lxc3;->e:Z

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Ltc3;->r()Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_5

    invoke-virtual {p0, v4, p2, v2}, Lr44;->m(Ltc3;ZZ)Z

    :cond_5
    if-eqz p2, :cond_6

    iget-boolean v5, v7, Lxc3;->e:Z

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Ltc3;->r()Z

    move-result v5

    :goto_4
    if-nez v5, :cond_7

    invoke-virtual {p0, v4, p2}, Lr44;->g(Ltc3;Z)V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    if-eqz p2, :cond_9

    iget-object v0, p1, Ltc3;->L:Lxc3;

    iget-boolean v0, v0, Lxc3;->e:Z

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Ltc3;->r()Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_a

    invoke-virtual {p0, p1, p2, v2}, Lr44;->m(Ltc3;ZZ)Z

    :cond_a
    return-void
.end method

.method public final j(Lyg;)Z
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lr44;->b:Lir;

    iget-object v2, v1, Lr44;->a:Ltc3;

    invoke-virtual {v2}, Ltc3;->I()Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "performMeasureAndLayout called with unattached root"

    invoke-static {v3}, Lkz2;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Ltc3;->J()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "performMeasureAndLayout called with unplaced root"

    invoke-static {v3}, Lkz2;->a(Ljava/lang/String;)V

    :cond_1
    iget-boolean v3, v1, Lr44;->c:Z

    if-eqz v3, :cond_2

    const-string v3, "performMeasureAndLayout called during measure layout"

    invoke-static {v3}, Lkz2;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v3, v1, Lr44;->i:Lxa1;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_d

    iput-boolean v5, v1, Lr44;->c:Z

    iput-boolean v5, v1, Lr44;->d:Z

    :try_start_0
    invoke-virtual {v0}, Lir;->b0()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v0, Lir;->b:Ljava/lang/Object;

    check-cast v6, Lu21;

    if-eqz v3, :cond_b

    move v3, v4

    :cond_3
    :goto_0
    :try_start_1
    iget-object v7, v0, Lir;->d:Ljava/lang/Object;

    check-cast v7, Lu21;

    iget-object v8, v0, Lir;->c:Ljava/lang/Object;

    check-cast v8, Lu21;

    iget-object v9, v6, Lu21;->b:Ljava/lang/Object;

    check-cast v9, Lvf6;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_5

    iget-object v7, v6, Lu21;->b:Ljava/lang/Object;

    check-cast v7, Lvf6;

    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltc3;

    invoke-virtual {v6, v7}, Lu21;->s(Ltc3;)Z

    iget-object v8, v7, Ltc3;->m:Ltc3;

    if-eqz v8, :cond_4

    move v8, v5

    goto :goto_1

    :cond_4
    move v8, v4

    :goto_1
    move v9, v4

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_5
    iget-object v9, v8, Lu21;->b:Ljava/lang/Object;

    check-cast v9, Lvf6;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_7

    iget-object v7, v8, Lu21;->b:Ljava/lang/Object;

    check-cast v7, Lvf6;

    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltc3;

    invoke-virtual {v8, v7}, Lu21;->s(Ltc3;)Z

    iget-object v8, v7, Ltc3;->m:Ltc3;

    if-eqz v8, :cond_6

    move v8, v5

    goto :goto_2

    :cond_6
    move v8, v4

    :goto_2
    move v9, v5

    goto :goto_3

    :cond_7
    iget-object v8, v7, Lu21;->b:Ljava/lang/Object;

    check-cast v8, Lvf6;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_a

    iget-object v8, v7, Lu21;->b:Ljava/lang/Object;

    check-cast v8, Lvf6;

    invoke-virtual {v8}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltc3;

    invoke-virtual {v7, v8}, Lu21;->s(Ltc3;)Z

    move v9, v5

    move-object v7, v8

    move v8, v4

    :goto_3
    invoke-virtual {v1, v7, v8, v9}, Lr44;->m(Ltc3;ZZ)Z

    move-result v8

    if-nez v9, :cond_9

    iget-object v9, v7, Ltc3;->L:Lxc3;

    iget-boolean v9, v9, Lxc3;->f:Z

    if-eqz v9, :cond_8

    sget-object v9, Lo43;->b:Lo43;

    invoke-virtual {v0, v7, v9}, Lir;->b(Ltc3;Lo43;)V

    :cond_8
    invoke-virtual {v7}, Ltc3;->q()Z

    move-result v9

    if-eqz v9, :cond_9

    sget-object v9, Lo43;->d:Lo43;

    invoke-virtual {v0, v7, v9}, Lir;->b(Ltc3;Lo43;)V

    :cond_9
    if-ne v7, v2, :cond_3

    if-eqz v8, :cond_3

    move v3, v5

    goto/16 :goto_0

    :cond_a
    if-eqz p1, :cond_c

    invoke-virtual/range {p1 .. p1}, Lyg;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :cond_b
    move v3, v4

    :cond_c
    :goto_4
    iput-boolean v4, v1, Lr44;->c:Z

    iput-boolean v4, v1, Lr44;->d:Z

    goto :goto_6

    :goto_5
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v4, v1, Lr44;->c:Z

    iput-boolean v4, v1, Lr44;->d:Z

    throw v0

    :cond_d
    move v3, v4

    :goto_6
    iget-object v0, v1, Lr44;->f:Lwb4;

    iget-object v1, v0, Lwb4;->a:[Ljava/lang/Object;

    iget v2, v0, Lwb4;->c:I

    move v6, v4

    :goto_7
    if-ge v6, v2, :cond_19

    aget-object v7, v1, v6

    check-cast v7, Ltc3;

    iget-object v7, v7, Ltc3;->K:Lbh4;

    iget-object v8, v7, Lbh4;->c:Luz2;

    const/high16 v9, 0x400000

    invoke-static {v9}, Lgh4;->g(I)Z

    move-result v10

    if-eqz v10, :cond_e

    iget-object v11, v8, Luz2;->W:Lt47;

    goto :goto_8

    :cond_e
    iget-object v11, v8, Luz2;->W:Lt47;

    iget-object v11, v11, Lt84;->e:Lt84;

    if-nez v11, :cond_f

    goto/16 :goto_f

    :cond_f
    :goto_8
    sget-object v12, Lfh4;->R:Lgv5;

    invoke-virtual {v8, v10}, Lfh4;->h1(Z)Lt84;

    move-result-object v8

    :goto_9
    if-eqz v8, :cond_18

    iget v10, v8, Lt84;->d:I

    and-int/2addr v10, v9

    if-eqz v10, :cond_18

    iget v10, v8, Lt84;->c:I

    and-int/2addr v10, v9

    if-eqz v10, :cond_17

    const/4 v10, 0x0

    move-object v12, v8

    move-object v13, v10

    :goto_a
    if-eqz v12, :cond_17

    instance-of v14, v12, Lxb3;

    if-eqz v14, :cond_10

    check-cast v12, Lxb3;

    iget-object v14, v7, Lbh4;->c:Luz2;

    invoke-interface {v12, v14}, Lxb3;->m(Lbc3;)V

    goto :goto_e

    :cond_10
    iget v14, v12, Lt84;->c:I

    and-int/2addr v14, v9

    if-eqz v14, :cond_16

    instance-of v14, v12, Lsn1;

    if-eqz v14, :cond_16

    move-object v14, v12

    check-cast v14, Lsn1;

    iget-object v14, v14, Lsn1;->t:Lt84;

    move v15, v4

    :goto_b
    if-eqz v14, :cond_15

    iget v4, v14, Lt84;->c:I

    and-int/2addr v4, v9

    if-eqz v4, :cond_14

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v5, :cond_11

    move-object v12, v14

    goto :goto_c

    :cond_11
    if-nez v13, :cond_12

    new-instance v13, Lwb4;

    const/16 v4, 0x10

    new-array v4, v4, [Lt84;

    invoke-direct {v13, v4}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_12
    if-eqz v12, :cond_13

    invoke-virtual {v13, v12}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v12, v10

    :cond_13
    invoke-virtual {v13, v14}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_14
    :goto_c
    iget-object v14, v14, Lt84;->f:Lt84;

    const/4 v4, 0x0

    goto :goto_b

    :cond_15
    if-ne v15, v5, :cond_16

    :goto_d
    const/4 v4, 0x0

    goto :goto_a

    :cond_16
    :goto_e
    invoke-static {v13}, Li80;->s(Lwb4;)Lt84;

    move-result-object v12

    goto :goto_d

    :cond_17
    if-eq v8, v11, :cond_18

    iget-object v8, v8, Lt84;->f:Lt84;

    const/4 v4, 0x0

    goto :goto_9

    :cond_18
    :goto_f
    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_19
    invoke-virtual {v0}, Lwb4;->h()V

    return v3
.end method

.method public final k(Ltc3;J)V
    .locals 12

    iget-boolean v0, p1, Ltc3;->V:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lr44;->a:Ltc3;

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "measureAndLayout called on root"

    invoke-static {v1}, Lkz2;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Ltc3;->I()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "performMeasureAndLayout called with unattached root"

    invoke-static {v1}, Lkz2;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Ltc3;->J()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "performMeasureAndLayout called with unplaced root"

    invoke-static {v0}, Lkz2;->a(Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, Lr44;->c:Z

    if-eqz v0, :cond_4

    const-string v0, "performMeasureAndLayout called during measure layout"

    invoke-static {v0}, Lkz2;->a(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lr44;->i:Lxa1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iput-boolean v1, p0, Lr44;->c:Z

    iput-boolean v2, p0, Lr44;->d:Z

    :try_start_0
    iget-object v0, p0, Lr44;->b:Lir;

    iget-object v3, v0, Lir;->b:Ljava/lang/Object;

    check-cast v3, Lu21;

    invoke-virtual {v3, p1}, Lu21;->s(Ltc3;)Z

    iget-object v3, v0, Lir;->c:Ljava/lang/Object;

    check-cast v3, Lu21;

    invoke-virtual {v3, p1}, Lu21;->s(Ltc3;)Z

    iget-object v0, v0, Lir;->d:Ljava/lang/Object;

    check-cast v0, Lu21;

    invoke-virtual {v0, p1}, Lu21;->s(Ltc3;)Z

    new-instance v0, Lxa1;

    invoke-direct {v0, p2, p3}, Lxa1;-><init>(J)V

    invoke-static {p1, v0}, Lr44;->b(Ltc3;Lxa1;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Ltc3;->L:Lxc3;

    iget-boolean v0, v0, Lxc3;->f:Z

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p1}, Ltc3;->K()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ltc3;->L()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {p0, p1}, Lr44;->e(Ltc3;)V

    new-instance v0, Lxa1;

    invoke-direct {v0, p2, p3}, Lxa1;-><init>(J)V

    invoke-static {p1, v0}, Lr44;->c(Ltc3;Lxa1;)Z

    invoke-virtual {p1}, Ltc3;->q()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Ltc3;->J()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Ltc3;->U()V

    iget-object p2, p0, Lr44;->e:Lte3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p1, Ltc3;->U:I

    if-lez p3, :cond_7

    iget-object p2, p2, Lte3;->b:Ljava/lang/Object;

    check-cast p2, Lwb4;

    invoke-virtual {p2, p1}, Lwb4;->b(Ljava/lang/Object;)V

    iput-boolean v1, p1, Ltc3;->T:Z

    :cond_7
    invoke-virtual {p0}, Lr44;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p0, Lr44;->c:Z

    iput-boolean v2, p0, Lr44;->d:Z

    goto :goto_3

    :goto_2
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    iput-boolean v2, p0, Lr44;->c:Z

    iput-boolean v2, p0, Lr44;->d:Z

    throw p1

    :cond_8
    :goto_3
    iget-object p0, p0, Lr44;->f:Lwb4;

    iget-object p1, p0, Lwb4;->a:[Ljava/lang/Object;

    iget p2, p0, Lwb4;->c:I

    move p3, v2

    :goto_4
    if-ge p3, p2, :cond_14

    aget-object v0, p1, p3

    check-cast v0, Ltc3;

    iget-object v0, v0, Ltc3;->K:Lbh4;

    iget-object v3, v0, Lbh4;->c:Luz2;

    const/high16 v4, 0x400000

    invoke-static {v4}, Lgh4;->g(I)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v6, v3, Luz2;->W:Lt47;

    goto :goto_5

    :cond_9
    iget-object v6, v3, Luz2;->W:Lt47;

    iget-object v6, v6, Lt84;->e:Lt84;

    if-nez v6, :cond_a

    goto/16 :goto_b

    :cond_a
    :goto_5
    sget-object v7, Lfh4;->R:Lgv5;

    invoke-virtual {v3, v5}, Lfh4;->h1(Z)Lt84;

    move-result-object v3

    :goto_6
    if-eqz v3, :cond_13

    iget v5, v3, Lt84;->d:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_13

    iget v5, v3, Lt84;->c:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_12

    const/4 v5, 0x0

    move-object v7, v3

    move-object v8, v5

    :goto_7
    if-eqz v7, :cond_12

    instance-of v9, v7, Lxb3;

    if-eqz v9, :cond_b

    check-cast v7, Lxb3;

    iget-object v9, v0, Lbh4;->c:Luz2;

    invoke-interface {v7, v9}, Lxb3;->m(Lbc3;)V

    goto :goto_a

    :cond_b
    iget v9, v7, Lt84;->c:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_11

    instance-of v9, v7, Lsn1;

    if-eqz v9, :cond_11

    move-object v9, v7

    check-cast v9, Lsn1;

    iget-object v9, v9, Lsn1;->t:Lt84;

    move v10, v2

    :goto_8
    if-eqz v9, :cond_10

    iget v11, v9, Lt84;->c:I

    and-int/2addr v11, v4

    if-eqz v11, :cond_f

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v1, :cond_c

    move-object v7, v9

    goto :goto_9

    :cond_c
    if-nez v8, :cond_d

    new-instance v8, Lwb4;

    const/16 v11, 0x10

    new-array v11, v11, [Lt84;

    invoke-direct {v8, v11}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_d
    if-eqz v7, :cond_e

    invoke-virtual {v8, v7}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v7, v5

    :cond_e
    invoke-virtual {v8, v9}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_f
    :goto_9
    iget-object v9, v9, Lt84;->f:Lt84;

    goto :goto_8

    :cond_10
    if-ne v10, v1, :cond_11

    goto :goto_7

    :cond_11
    :goto_a
    invoke-static {v8}, Li80;->s(Lwb4;)Lt84;

    move-result-object v7

    goto :goto_7

    :cond_12
    if-eq v3, v6, :cond_13

    iget-object v3, v3, Lt84;->f:Lt84;

    goto :goto_6

    :cond_13
    :goto_b
    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_4

    :cond_14
    invoke-virtual {p0}, Lwb4;->h()V

    return-void
.end method

.method public final l()V
    .locals 5

    iget-object v0, p0, Lr44;->b:Lir;

    invoke-virtual {v0}, Lir;->b0()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lr44;->a:Ltc3;

    invoke-virtual {v1}, Ltc3;->I()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "performMeasureAndLayout called with unattached root"

    invoke-static {v2}, Lkz2;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Ltc3;->J()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "performMeasureAndLayout called with unplaced root"

    invoke-static {v2}, Lkz2;->a(Ljava/lang/String;)V

    :cond_1
    iget-boolean v2, p0, Lr44;->c:Z

    if-eqz v2, :cond_2

    const-string v2, "performMeasureAndLayout called during measure layout"

    invoke-static {v2}, Lkz2;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lr44;->i:Lxa1;

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    iput-boolean v2, p0, Lr44;->c:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, Lr44;->d:Z

    :try_start_0
    iget-object v4, v0, Lir;->d:Ljava/lang/Object;

    check-cast v4, Lu21;

    iget-object v4, v4, Lu21;->b:Ljava/lang/Object;

    check-cast v4, Lvf6;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v0, v0, Lir;->b:Ljava/lang/Object;

    check-cast v0, Lu21;

    iget-object v0, v0, Lu21;->b:Ljava/lang/Object;

    check-cast v0, Lvf6;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Ltc3;->m:Ltc3;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1, v2}, Lr44;->o(Ltc3;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1}, Lr44;->n(Ltc3;)V

    :cond_4
    :goto_0
    invoke-virtual {p0, v1, v3}, Lr44;->o(Ltc3;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, Lr44;->c:Z

    iput-boolean v3, p0, Lr44;->d:Z

    return-void

    :goto_1
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v3, p0, Lr44;->c:Z

    iput-boolean v3, p0, Lr44;->d:Z

    throw v0

    :cond_5
    return-void
.end method

.method public final m(Ltc3;ZZ)Z
    .locals 5

    iget-boolean v0, p1, Ltc3;->V:Z

    iget-object v1, p1, Ltc3;->L:Lxc3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ltc3;->J()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v0, v1, Lxc3;->p:Lt44;

    iget-boolean v0, v0, Lt44;->y:Z

    if-nez v0, :cond_2

    invoke-static {p1}, Lr44;->i(Ltc3;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ltc3;->K()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lr44;->h(Ltc3;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lxc3;->p:Lt44;

    iget-object v0, v0, Lt44;->C:Luc3;

    invoke-virtual {v0}, Luc3;->e()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lxc3;->q:Lxz3;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lxz3;->w:Luc3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Luc3;->e()Z

    move-result v0

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return v2

    :cond_2
    :goto_1
    iget-object v0, p0, Lr44;->a:Ltc3;

    if-ne p1, v0, :cond_3

    iget-object v4, p0, Lr44;->i:Lxa1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    if-eqz p2, :cond_6

    iget-boolean p2, v1, Lxc3;->e:Z

    if-eqz p2, :cond_4

    invoke-static {p1, v4}, Lr44;->b(Ltc3;Lxa1;)Z

    move-result v2

    :cond_4
    if-eqz p3, :cond_e

    if-nez v2, :cond_5

    iget-boolean p2, v1, Lxc3;->f:Z

    if-eqz p2, :cond_e

    :cond_5
    invoke-virtual {p1}, Ltc3;->K()Ljava/lang/Boolean;

    move-result-object p2

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-virtual {p1}, Ltc3;->L()V

    goto/16 :goto_5

    :cond_6
    invoke-virtual {p1}, Ltc3;->r()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {p1, v4}, Lr44;->c(Ltc3;Lxa1;)Z

    move-result p2

    goto :goto_3

    :cond_7
    move p2, v2

    :goto_3
    if-eqz p3, :cond_d

    invoke-virtual {p1}, Ltc3;->q()Z

    move-result p3

    if-eqz p3, :cond_d

    if-eq p1, v0, :cond_8

    invoke-virtual {p1}, Ltc3;->w()Ltc3;

    move-result-object p3

    if-eqz p3, :cond_d

    invoke-virtual {p3}, Ltc3;->J()Z

    move-result p3

    if-ne p3, v3, :cond_d

    iget-object p3, v1, Lxc3;->p:Lt44;

    iget-boolean p3, p3, Lt44;->y:Z

    if-eqz p3, :cond_d

    :cond_8
    if-ne p1, v0, :cond_c

    iget-object p3, p1, Ltc3;->H:Lrc3;

    sget-object v0, Lrc3;->c:Lrc3;

    if-ne p3, v0, :cond_9

    invoke-virtual {p1}, Ltc3;->g()V

    :cond_9
    invoke-virtual {p1}, Ltc3;->w()Ltc3;

    move-result-object p3

    if-eqz p3, :cond_a

    iget-object p3, p3, Ltc3;->K:Lbh4;

    iget-object p3, p3, Lbh4;->c:Luz2;

    if-eqz p3, :cond_a

    iget-object p3, p3, Lrz3;->p:Lsz3;

    if-nez p3, :cond_b

    :cond_a
    invoke-static {p1}, Lwc3;->a(Ltc3;)Lqt4;

    move-result-object p3

    check-cast p3, Ldh;

    invoke-virtual {p3}, Ldh;->getPlacementScope()Lj75;

    move-result-object p3

    :cond_b
    iget-object v0, v1, Lxc3;->p:Lt44;

    invoke-static {p3, v0, v2, v2}, Lj75;->p(Lj75;Lk75;II)V

    goto :goto_4

    :cond_c
    invoke-virtual {p1}, Ltc3;->U()V

    :goto_4
    iget-object p3, p0, Lr44;->e:Lte3;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Ltc3;->U:I

    if-lez v0, :cond_d

    iget-object p3, p3, Lte3;->b:Ljava/lang/Object;

    check-cast p3, Lwb4;

    invoke-virtual {p3, p1}, Lwb4;->b(Ljava/lang/Object;)V

    iput-boolean v3, p1, Ltc3;->T:Z

    :cond_d
    move v2, p2

    :cond_e
    :goto_5
    invoke-virtual {p0}, Lr44;->d()V

    return v2
.end method

.method public final n(Ltc3;)V
    .locals 5

    invoke-virtual {p1}, Ltc3;->A()Lwb4;

    move-result-object p1

    iget-object v0, p1, Lwb4;->a:[Ljava/lang/Object;

    iget p1, p1, Lwb4;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_3

    aget-object v2, v0, v1

    check-cast v2, Ltc3;

    invoke-virtual {v2}, Ltc3;->s()Lrc3;

    move-result-object v3

    sget-object v4, Lrc3;->a:Lrc3;

    if-eq v3, v4, :cond_0

    iget-object v3, v2, Ltc3;->L:Lxc3;

    iget-object v3, v3, Lxc3;->p:Lt44;

    iget-object v3, v3, Lt44;->C:Luc3;

    invoke-virtual {v3}, Luc3;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_0
    invoke-static {v2}, Lnb0;->Y(Ltc3;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Lr44;->o(Ltc3;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Lr44;->n(Ltc3;)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final o(Ltc3;Z)V
    .locals 1

    iget-boolean v0, p1, Ltc3;->V:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lr44;->a:Ltc3;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lr44;->i:Lxa1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p1, p0}, Lr44;->b(Ltc3;Lxa1;)Z

    return-void

    :cond_2
    invoke-static {p1, p0}, Lr44;->c(Ltc3;Lxa1;)Z

    return-void
.end method

.method public final p(Ltc3;Z)Z
    .locals 4

    iget-object v0, p1, Ltc3;->L:Lxc3;

    iget-object v0, v0, Lxc3;->d:Lpc3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v3, 0x3

    if-eq v0, v3, :cond_5

    const/4 v3, 0x4

    if-ne v0, v3, :cond_4

    invoke-virtual {p1}, Ltc3;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p1, Ltc3;->L:Lxc3;

    iget-object p2, p2, Lxc3;->p:Lt44;

    iput-boolean v2, p2, Lt44;->z:Z

    iget-boolean p2, p1, Ltc3;->V:Z

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ltc3;->J()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p1}, Lr44;->i(Ltc3;)Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_2
    invoke-virtual {p1}, Ltc3;->w()Ltc3;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ltc3;->r()Z

    move-result p2

    if-ne p2, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lr44;->b:Lir;

    sget-object v0, Lo43;->c:Lo43;

    invoke-virtual {p2, p1, v0}, Lir;->b(Ltc3;Lo43;)V

    :goto_0
    iget-boolean p0, p0, Lr44;->d:Z

    if-nez p0, :cond_6

    return v2

    :cond_4
    invoke-static {}, Lqz1;->b()V

    return v1

    :cond_5
    new-instance v0, Lq44;

    invoke-direct {v0, p1, v1, p2}, Lq44;-><init>(Ltc3;ZZ)V

    iget-object p0, p0, Lr44;->h:Lwb4;

    invoke-virtual {p0, v0}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    return v1
.end method

.method public final q(J)V
    .locals 2

    iget-object v0, p0, Lr44;->i:Lxa1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, v0, Lxa1;->a:J

    invoke-static {v0, v1, p1, p2}, Lxa1;->b(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_4

    iget-boolean v0, p0, Lr44;->c:Z

    if-eqz v0, :cond_1

    const-string v0, "updateRootConstraints called while measuring"

    invoke-static {v0}, Lkz2;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lxa1;

    invoke-direct {v0, p1, p2}, Lxa1;-><init>(J)V

    iput-object v0, p0, Lr44;->i:Lxa1;

    iget-object p1, p0, Lr44;->a:Ltc3;

    iget-object p2, p1, Ltc3;->m:Ltc3;

    iget-object v0, p1, Ltc3;->L:Lxc3;

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    iput-boolean v1, v0, Lxc3;->e:Z

    :cond_2
    iget-object v0, v0, Lxc3;->p:Lt44;

    iput-boolean v1, v0, Lt44;->z:Z

    if-eqz p2, :cond_3

    sget-object p2, Lo43;->a:Lo43;

    goto :goto_1

    :cond_3
    sget-object p2, Lo43;->c:Lo43;

    :goto_1
    iget-object p0, p0, Lr44;->b:Lir;

    invoke-virtual {p0, p1, p2}, Lir;->b(Ltc3;Lo43;)V

    :cond_4
    return-void
.end method
