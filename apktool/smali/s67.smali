.class public final Ls67;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Llc3;
.implements Lgv1;
.implements Lk56;


# instance fields
.field public A:Ljava/util/List;

.field public B:Lue2;

.field public C:Lu67;

.field public D:Lue2;

.field public E:Ljava/util/Map;

.field public F:Lca4;

.field public G:Lq67;

.field public H:Lr67;

.field public s:Lmo;

.field public t:Loa7;

.field public u:Laa2;

.field public v:Lue2;

.field public w:I

.field public x:Z

.field public y:I

.field public z:I


# virtual methods
.method public final H0(Lv56;)V
    .locals 6

    iget-object v0, p0, Ls67;->G:Lq67;

    if-nez v0, :cond_0

    new-instance v0, Lq67;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lq67;-><init>(Ls67;I)V

    iput-object v0, p0, Ls67;->G:Lq67;

    :cond_0
    iget-object v1, p0, Ls67;->s:Lmo;

    sget-object v2, Lt56;->a:[Lkotlin/reflect/KProperty;

    sget-object v2, Lr56;->B:Lu56;

    invoke-static {v1}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    iget-object v1, p0, Ls67;->H:Lr67;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lr67;->b:Lmo;

    sget-object v3, Lr56;->C:Lu56;

    sget-object v4, Lt56;->a:[Lkotlin/reflect/KProperty;

    const/16 v5, 0x10

    aget-object v5, v4, v5

    invoke-interface {p1, v3, v2}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    iget-boolean v1, v1, Lr67;->c:Z

    sget-object v2, Lr56;->D:Lu56;

    const/16 v3, 0x11

    aget-object v3, v4, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Lq67;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lq67;-><init>(Ls67;I)V

    sget-object v2, Le56;->l:Lu56;

    new-instance v3, Lv9;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, Lv9;-><init>(Ljava/lang/String;Llf2;)V

    invoke-interface {p1, v2, v3}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    new-instance v1, Lq67;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lq67;-><init>(Ls67;I)V

    sget-object v2, Le56;->m:Lu56;

    new-instance v3, Lv9;

    invoke-direct {v3, v4, v1}, Lv9;-><init>(Ljava/lang/String;Llf2;)V

    invoke-interface {p1, v2, v3}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    new-instance v1, Lnf4;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lnf4;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Le56;->n:Lu56;

    new-instance v2, Lv9;

    invoke-direct {v2, v4, v1}, Lv9;-><init>(Ljava/lang/String;Llf2;)V

    invoke-interface {p1, p0, v2}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lt56;->a(Lv56;Lue2;)V

    return-void
.end method

.method public final L0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final W0()Lca4;
    .locals 11

    iget-object v0, p0, Ls67;->F:Lca4;

    if-nez v0, :cond_0

    new-instance v1, Lca4;

    iget-object v2, p0, Ls67;->s:Lmo;

    iget-object v3, p0, Ls67;->t:Loa7;

    iget-object v4, p0, Ls67;->u:Laa2;

    iget v5, p0, Ls67;->w:I

    iget-boolean v6, p0, Ls67;->x:Z

    iget v7, p0, Ls67;->y:I

    iget v8, p0, Ls67;->z:I

    iget-object v9, p0, Ls67;->A:Ljava/util/List;

    iget-object v10, p0, Ls67;->C:Lu67;

    invoke-direct/range {v1 .. v10}, Lca4;-><init>(Lmo;Loa7;Laa2;IZIILjava/util/List;Lu67;)V

    iput-object v1, p0, Ls67;->F:Lca4;

    :cond_0
    iget-object p0, p0, Ls67;->F:Lca4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final X0(Lgo1;)Lca4;
    .locals 2

    iget-object v0, p0, Ls67;->H:Lr67;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lr67;->c:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lr67;->d:Lca4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lca4;->d(Lgo1;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ls67;->W0()Lca4;

    move-result-object p0

    invoke-virtual {p0, p1}, Lca4;->d(Lgo1;)V

    return-object p0
.end method

.method public final b(Lw44;Lp44;J)Lv44;
    .locals 4

    const-string v0, "TextAnnotatedStringNode:measure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Ls67;->X0(Lgo1;)Lca4;

    move-result-object v0

    invoke-interface {p1}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v1

    invoke-virtual {v0, p3, p4, v1}, Lca4;->c(JLcc3;)Z

    move-result p3

    iget-object p4, v0, Lca4;->o:Lt97;

    if-eqz p4, :cond_4

    iget-wide v0, p4, Lt97;->c:J

    iget-object v2, p4, Lt97;->b:Lz94;

    iget-object v2, v2, Lz94;->a:Lux3;

    invoke-virtual {v2}, Lux3;->a()Z

    if-eqz p3, :cond_2

    const/4 p3, 0x2

    invoke-static {p0, p3}, Li80;->T(Lrn1;I)Lfh4;

    move-result-object v2

    invoke-virtual {v2}, Lfh4;->m1()V

    iget-object v2, p0, Ls67;->v:Lue2;

    if-eqz v2, :cond_0

    invoke-interface {v2, p4}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Ls67;->E:Ljava/util/Map;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_1
    sget-object p3, Lhe;->a:Lir2;

    iget v3, p4, Lt97;->d:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lhe;->b:Lir2;

    iget v3, p4, Lt97;->e:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, Ls67;->E:Ljava/util/Map;

    :cond_2
    iget-object p3, p0, Ls67;->B:Lue2;

    if-eqz p3, :cond_3

    iget-object p4, p4, Lt97;->f:Ljava/util/ArrayList;

    invoke-interface {p3, p4}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/16 p3, 0x20

    shr-long p3, v0, p3

    long-to-int p3, p3

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p4, v0

    invoke-static {p3, p3, p4, p4}, Lf60;->R(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lp44;->z(J)Lk75;

    move-result-object p2

    iget-object p0, p0, Ls67;->E:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lk0;

    const/16 v1, 0x17

    invoke-direct {v0, p2, v1}, Lk0;-><init>(Lk75;I)V

    invoke-interface {p1, p3, p4, p0, v0}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_4
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final e(Lrz3;Lp44;I)I
    .locals 0

    invoke-virtual {p0, p1}, Ls67;->X0(Lgo1;)Lca4;

    move-result-object p0

    invoke-interface {p1}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lca4;->e(Lcc3;)Lux3;

    move-result-object p0

    invoke-virtual {p0}, Lux3;->c()F

    move-result p0

    invoke-static {p0}, Lht4;->n(F)I

    move-result p0

    return p0
.end method

.method public final e0(Lrz3;Lp44;I)I
    .locals 0

    invoke-virtual {p0, p1}, Ls67;->X0(Lgo1;)Lca4;

    move-result-object p0

    invoke-interface {p1}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lca4;->a(ILcc3;)I

    move-result p0

    return p0
.end method

.method public final p0(Lrz3;Lp44;I)I
    .locals 0

    invoke-virtual {p0, p1}, Ls67;->X0(Lgo1;)Lca4;

    move-result-object p0

    invoke-interface {p1}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lca4;->a(ILcc3;)I

    move-result p0

    return p0
.end method

.method public final u0(Lvc3;)V
    .locals 13

    iget-boolean v0, p0, Lt84;->r:Z

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v0, p1, Lvc3;->a:Lzn0;

    iget-object v0, v0, Lzn0;->b:Lir;

    invoke-virtual {v0}, Lir;->G()Lxn0;

    move-result-object v2

    invoke-virtual {p0, p1}, Ls67;->X0(Lgo1;)Lca4;

    move-result-object v0

    iget-object v1, v0, Lca4;->o:Lt97;

    if-eqz v1, :cond_11

    move-object v3, v1

    iget-object v1, v3, Lt97;->b:Lz94;

    invoke-virtual {v3}, Lt97;->d()Z

    move-result v0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    iget v0, p0, Ls67;->w:I

    const/4 v4, 0x3

    if-ne v0, v4, :cond_1

    goto :goto_0

    :cond_1
    move v10, v8

    goto :goto_1

    :cond_2
    :goto_0
    move v10, v9

    :goto_1
    if-eqz v10, :cond_3

    iget-wide v3, v3, Lt97;->c:J

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v5, v5

    int-to-float v5, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    int-to-float v3, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    shl-long v3, v4, v0

    and-long v5, v11, v6

    or-long/2addr v3, v5

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Lat4;->b(JJ)Lwq5;

    move-result-object v0

    invoke-interface {v2}, Lxn0;->h()V

    invoke-static {v2, v0}, Lxn0;->r(Lxn0;Lwq5;)V

    :cond_3
    :try_start_0
    iget-object v0, p0, Ls67;->t:Loa7;

    iget-object v0, v0, Loa7;->a:Leg6;

    iget-object v3, v0, Leg6;->m:Ls77;

    if-nez v3, :cond_4

    sget-object v3, Ls77;->b:Ls77;

    :cond_4
    move-object v6, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_9

    :goto_2
    iget-object v3, v0, Leg6;->n:Lf86;

    if-nez v3, :cond_5

    sget-object v3, Lf86;->d:Lf86;

    :cond_5
    move-object v5, v3

    iget-object v3, v0, Leg6;->p:Liv1;

    if-nez v3, :cond_6

    sget-object v3, Le32;->a:Le32;

    :cond_6
    move-object v7, v3

    iget-object v0, v0, Leg6;->a:Le97;

    invoke-interface {v0}, Le97;->c()Lvf0;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v0, p0, Ls67;->t:Loa7;

    iget-object v0, v0, Loa7;->a:Leg6;

    iget-object v0, v0, Leg6;->a:Le97;

    invoke-interface {v0}, Le97;->a()F

    move-result v4

    invoke-virtual/range {v1 .. v7}, Lz94;->j(Lxn0;Lvf0;FLf86;Ls77;Liv1;)V

    goto :goto_4

    :cond_7
    sget-wide v3, Lb11;->i:J

    const-wide/16 v11, 0x10

    cmp-long v0, v3, v11

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    iget-object v0, p0, Ls67;->t:Loa7;

    invoke-virtual {v0}, Loa7;->b()J

    move-result-wide v3

    cmp-long v0, v3, v11

    if-eqz v0, :cond_9

    iget-object v0, p0, Ls67;->t:Loa7;

    invoke-virtual {v0}, Loa7;->b()J

    move-result-wide v3

    goto :goto_3

    :cond_9
    sget-wide v3, Lb11;->b:J

    :goto_3
    invoke-virtual/range {v1 .. v7}, Lz94;->i(Lxn0;JLf86;Ls77;Liv1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    if-eqz v10, :cond_a

    invoke-interface {v2}, Lxn0;->q()V

    :cond_a
    iget-object v0, p0, Ls67;->H:Lr67;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lr67;->c:Z

    if-ne v0, v8, :cond_b

    move v0, v9

    goto :goto_5

    :cond_b
    iget-object v0, p0, Ls67;->s:Lmo;

    invoke-static {v0}, Lzs4;->w(Lmo;)Z

    move-result v0

    :goto_5
    if-nez v0, :cond_f

    iget-object p0, p0, Ls67;->A:Ljava/util/List;

    if-eqz p0, :cond_d

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_6

    :cond_c
    move v8, v9

    :cond_d
    :goto_6
    if-nez v8, :cond_e

    goto :goto_8

    :cond_e
    :goto_7
    return-void

    :cond_f
    :goto_8
    invoke-virtual {p1}, Lvc3;->b()V

    return-void

    :goto_9
    if-eqz v10, :cond_10

    invoke-interface {v2}, Lxn0;->q()V

    :cond_10
    throw p0

    :cond_11
    const-string p0, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    invoke-static {v0, p0}, Lt32;->t(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final y0(Lrz3;Lp44;I)I
    .locals 0

    invoke-virtual {p0, p1}, Ls67;->X0(Lgo1;)Lca4;

    move-result-object p0

    invoke-interface {p1}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lca4;->e(Lcc3;)Lux3;

    move-result-object p0

    invoke-virtual {p0}, Lux3;->b()F

    move-result p0

    invoke-static {p0}, Lht4;->n(F)I

    move-result p0

    return p0
.end method
