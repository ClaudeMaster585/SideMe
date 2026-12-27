.class public final Lma7;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Llc3;
.implements Lgv1;
.implements Lk56;


# instance fields
.field public A:Lkv4;

.field public B:Lka7;

.field public C:Lla7;

.field public s:Ljava/lang/String;

.field public t:Loa7;

.field public u:Laa2;

.field public v:I

.field public w:Z

.field public x:I

.field public y:I

.field public z:Ljava/util/HashMap;


# virtual methods
.method public final H0(Lv56;)V
    .locals 6

    iget-object v0, p0, Lma7;->B:Lka7;

    if-nez v0, :cond_0

    new-instance v0, Lka7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lka7;-><init>(Lma7;I)V

    iput-object v0, p0, Lma7;->B:Lka7;

    :cond_0
    new-instance v1, Lmo;

    iget-object v2, p0, Lma7;->s:Ljava/lang/String;

    invoke-direct {v1, v2}, Lmo;-><init>(Ljava/lang/String;)V

    sget-object v2, Lt56;->a:[Lkotlin/reflect/KProperty;

    sget-object v2, Lr56;->B:Lu56;

    invoke-static {v1}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    iget-object v1, p0, Lma7;->C:Lla7;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lla7;->c:Z

    sget-object v3, Lr56;->D:Lu56;

    sget-object v4, Lt56;->a:[Lkotlin/reflect/KProperty;

    const/16 v5, 0x11

    aget-object v5, v4, v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1, v3, v2}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    new-instance v2, Lmo;

    iget-object v1, v1, Lla7;->b:Ljava/lang/String;

    invoke-direct {v2, v1}, Lmo;-><init>(Ljava/lang/String;)V

    sget-object v1, Lr56;->C:Lu56;

    const/16 v3, 0x10

    aget-object v3, v4, v3

    invoke-interface {p1, v1, v2}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Lka7;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lka7;-><init>(Lma7;I)V

    sget-object v2, Le56;->l:Lu56;

    new-instance v3, Lv9;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, Lv9;-><init>(Ljava/lang/String;Llf2;)V

    invoke-interface {p1, v2, v3}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    new-instance v1, Lka7;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lka7;-><init>(Lma7;I)V

    sget-object v2, Le56;->m:Lu56;

    new-instance v3, Lv9;

    invoke-direct {v3, v4, v1}, Lv9;-><init>(Ljava/lang/String;Llf2;)V

    invoke-interface {p1, v2, v3}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    new-instance v1, Lh77;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lh77;-><init>(Ljava/lang/Object;I)V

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

.method public final W0()Lkv4;
    .locals 9

    iget-object v0, p0, Lma7;->A:Lkv4;

    if-nez v0, :cond_0

    new-instance v1, Lkv4;

    iget-object v2, p0, Lma7;->s:Ljava/lang/String;

    iget-object v3, p0, Lma7;->t:Loa7;

    iget-object v4, p0, Lma7;->u:Laa2;

    iget v5, p0, Lma7;->v:I

    iget-boolean v6, p0, Lma7;->w:Z

    iget v7, p0, Lma7;->x:I

    iget v8, p0, Lma7;->y:I

    invoke-direct/range {v1 .. v8}, Lkv4;-><init>(Ljava/lang/String;Loa7;Laa2;IZII)V

    iput-object v1, p0, Lma7;->A:Lkv4;

    :cond_0
    iget-object p0, p0, Lma7;->A:Lkv4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final b(Lw44;Lp44;J)Lv44;
    .locals 4

    const-string v0, "TextStringSimpleNode::measure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lma7;->C:Lla7;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lla7;->c:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lla7;->d:Lkv4;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lma7;->W0()Lkv4;

    move-result-object v0

    :cond_2
    invoke-virtual {v0, p1}, Lkv4;->d(Lgo1;)V

    invoke-interface {p1}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v1

    invoke-virtual {v0, p3, p4, v1}, Lkv4;->b(JLcc3;)Z

    move-result p3

    iget-object p4, v0, Lkv4;->n:Ljv4;

    if-eqz p4, :cond_3

    invoke-interface {p4}, Ljv4;->a()Z

    :cond_3
    iget-object p4, v0, Lkv4;->j:Lrj;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p4, Lrj;->d:Lr97;

    iget-wide v0, v0, Lkv4;->l:J

    if-eqz p3, :cond_5

    const/4 p3, 0x2

    invoke-static {p0, p3}, Li80;->T(Lrn1;I)Lfh4;

    move-result-object v2

    invoke-virtual {v2}, Lfh4;->m1()V

    iget-object v2, p0, Lma7;->z:Ljava/util/HashMap;

    if-nez v2, :cond_4

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, p3}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, p0, Lma7;->z:Ljava/util/HashMap;

    :cond_4
    sget-object p3, Lhe;->a:Lir2;

    const/4 v3, 0x0

    invoke-virtual {p4, v3}, Lr97;->d(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lhe;->b:Lir2;

    iget v3, p4, Lr97;->g:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p4, v3}, Lr97;->d(I)F

    move-result p4

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {v2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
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

    iget-object p0, p0, Lma7;->z:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lk0;

    const/16 v1, 0x1a

    invoke-direct {v0, p2, v1}, Lk0;-><init>(Lk75;I)V

    invoke-interface {p1, p3, p4, p0, v0}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final e(Lrz3;Lp44;I)I
    .locals 0

    iget-object p2, p0, Lma7;->C:Lla7;

    if-eqz p2, :cond_1

    iget-boolean p3, p2, Lla7;->c:Z

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lla7;->d:Lkv4;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lma7;->W0()Lkv4;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, Lkv4;->d(Lgo1;)V

    invoke-interface {p1}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object p0

    invoke-virtual {p2, p0}, Lkv4;->e(Lcc3;)Ljv4;

    move-result-object p0

    invoke-interface {p0}, Ljv4;->c()F

    move-result p0

    invoke-static {p0}, Lht4;->n(F)I

    move-result p0

    return p0
.end method

.method public final e0(Lrz3;Lp44;I)I
    .locals 1

    iget-object p2, p0, Lma7;->C:Lla7;

    if-eqz p2, :cond_1

    iget-boolean v0, p2, Lla7;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lla7;->d:Lkv4;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lma7;->W0()Lkv4;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, Lkv4;->d(Lgo1;)V

    invoke-interface {p1}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Lkv4;->a(ILcc3;)I

    move-result p0

    return p0
.end method

.method public final p0(Lrz3;Lp44;I)I
    .locals 1

    iget-object p2, p0, Lma7;->C:Lla7;

    if-eqz p2, :cond_1

    iget-boolean v0, p2, Lla7;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lla7;->d:Lkv4;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lma7;->W0()Lkv4;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, Lkv4;->d(Lgo1;)V

    invoke-interface {p1}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Lkv4;->a(ILcc3;)I

    move-result p0

    return p0
.end method

.method public final u0(Lvc3;)V
    .locals 10

    iget-boolean v0, p0, Lt84;->r:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lma7;->C:Lla7;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lla7;->c:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lla7;->d:Lkv4;

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lma7;->W0()Lkv4;

    move-result-object v0

    :cond_3
    iget-object v1, v0, Lkv4;->j:Lrj;

    if-eqz v1, :cond_d

    iget-object p1, p1, Lvc3;->a:Lzn0;

    iget-object p1, p1, Lzn0;->b:Lir;

    invoke-virtual {p1}, Lir;->G()Lxn0;

    move-result-object v2

    iget-boolean p1, v0, Lkv4;->k:Z

    if-eqz p1, :cond_4

    iget-wide v3, v0, Lkv4;->l:J

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v0, v5

    int-to-float v5, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v0, v3

    int-to-float v6, v0

    invoke-interface {v2}, Lxn0;->h()V

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    invoke-interface/range {v2 .. v7}, Lxn0;->n(FFFFI)V

    :cond_4
    :try_start_0
    iget-object v0, p0, Lma7;->t:Loa7;

    iget-object v0, v0, Loa7;->a:Leg6;

    iget-object v3, v0, Leg6;->m:Ls77;

    if-nez v3, :cond_5

    sget-object v3, Ls77;->b:Ls77;

    :cond_5
    move-object v6, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :goto_1
    iget-object v3, v0, Leg6;->n:Lf86;

    if-nez v3, :cond_6

    sget-object v3, Lf86;->d:Lf86;

    :cond_6
    move-object v5, v3

    iget-object v3, v0, Leg6;->p:Liv1;

    if-nez v3, :cond_7

    sget-object v3, Le32;->a:Le32;

    :cond_7
    move-object v7, v3

    iget-object v0, v0, Leg6;->a:Le97;

    invoke-interface {v0}, Le97;->c()Lvf0;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object p0, p0, Lma7;->t:Loa7;

    iget-object p0, p0, Loa7;->a:Leg6;

    iget-object p0, p0, Leg6;->a:Le97;

    invoke-interface {p0}, Le97;->a()F

    move-result v4

    invoke-virtual/range {v1 .. v7}, Lrj;->g(Lxn0;Lvf0;FLf86;Ls77;Liv1;)V

    goto :goto_3

    :cond_8
    sget-wide v3, Lb11;->i:J

    const-wide/16 v8, 0x10

    cmp-long v0, v3, v8

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lma7;->t:Loa7;

    invoke-virtual {v0}, Loa7;->b()J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-eqz v0, :cond_a

    iget-object p0, p0, Lma7;->t:Loa7;

    invoke-virtual {p0}, Loa7;->b()J

    move-result-wide v3

    goto :goto_2

    :cond_a
    sget-wide v3, Lb11;->b:J

    :goto_2
    invoke-virtual/range {v1 .. v7}, Lrj;->f(Lxn0;JLf86;Ls77;Liv1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    if-eqz p1, :cond_b

    invoke-interface {v2}, Lxn0;->q()V

    :cond_b
    :goto_4
    return-void

    :goto_5
    if-eqz p1, :cond_c

    invoke-interface {v2}, Lxn0;->q()V

    :cond_c
    throw p0

    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lma7;->A:Lkv4;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textSubstitution="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lma7;->C:Lla7;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnz2;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lqz1;->k()V

    return-void
.end method

.method public final y0(Lrz3;Lp44;I)I
    .locals 0

    iget-object p2, p0, Lma7;->C:Lla7;

    if-eqz p2, :cond_1

    iget-boolean p3, p2, Lla7;->c:Z

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lla7;->d:Lkv4;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lma7;->W0()Lkv4;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, Lkv4;->d(Lgo1;)V

    invoke-interface {p1}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object p0

    invoke-virtual {p2, p0}, Lkv4;->e(Lcc3;)Ljv4;

    move-result-object p0

    invoke-interface {p0}, Ljv4;->b()F

    move-result p0

    invoke-static {p0}, Lht4;->n(F)I

    move-result p0

    return p0
.end method
