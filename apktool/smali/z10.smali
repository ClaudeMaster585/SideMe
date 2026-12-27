.class public final Lz10;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Llc3;
.implements Lgv1;
.implements Lk56;
.implements Ll95;
.implements Lw84;
.implements Lvv4;
.implements Lxb3;
.implements Lzl2;
.implements Ll82;
.implements Le92;
.implements Li92;
.implements Lrt4;
.implements Lti0;


# instance fields
.field public s:Ls84;


# virtual methods
.method public final A0()Z
    .locals 0

    iget-object p0, p0, Lz10;->s:Ls84;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lk95;

    invoke-interface {p0}, Lk95;->getPointerInputFilter()Lj95;

    move-result-object p0

    invoke-virtual {p0}, Lj95;->getShareWithSiblings()Z

    move-result p0

    return p0
.end method

.method public final D(La92;)V
    .locals 0

    iget-object p0, p0, Lz10;->s:Ls84;

    const-string p1, "applyFocusProperties called on wrong node"

    invoke-static {p1}, Lkz2;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final G(Lk92;)V
    .locals 0

    iget-object p0, p0, Lz10;->s:Ls84;

    const-string p1, "onFocusEvent called on wrong node"

    invoke-static {p1}, Lkz2;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final H0(Lv56;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Lz10;->s:Ls84;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Li56;

    invoke-interface {v0}, Li56;->d()Lg56;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    check-cast v1, Lg56;

    iget-object v2, v1, Lg56;->a:Lmb4;

    iget-boolean v3, v0, Lg56;->c:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iput-boolean v4, v1, Lg56;->c:Z

    :cond_0
    iget-boolean v3, v0, Lg56;->d:Z

    if-eqz v3, :cond_1

    iput-boolean v4, v1, Lg56;->d:Z

    :cond_1
    iget-object v0, v0, Lg56;->a:Lmb4;

    iget-object v1, v0, Lmb4;->b:[Ljava/lang/Object;

    iget-object v3, v0, Lmb4;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lmb4;->a:[J

    array-length v4, v0

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_8

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v0, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_7

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v9, :cond_6

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_5

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-object v13, v1, v12

    aget-object v12, v3, v12

    check-cast v13, Lu56;

    invoke-virtual {v2, v13}, Lmb4;->b(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    invoke-virtual {v2, v13, v12}, Lmb4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    instance-of v14, v12, Lv9;

    if-eqz v14, :cond_5

    invoke-virtual {v2, v13}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Lv9;

    new-instance v15, Lv9;

    iget-object v5, v14, Lv9;->a:Ljava/lang/String;

    if-nez v5, :cond_3

    move-object v5, v12

    check-cast v5, Lv9;

    iget-object v5, v5, Lv9;->a:Ljava/lang/String;

    :cond_3
    iget-object v14, v14, Lv9;->b:Llf2;

    if-nez v14, :cond_4

    check-cast v12, Lv9;

    iget-object v14, v12, Lv9;->b:Llf2;

    :cond_4
    invoke-direct {v15, v5, v14}, Lv9;-><init>(Ljava/lang/String;Llf2;)V

    invoke-virtual {v2, v13, v15}, Lmb4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    :goto_2
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_6
    if-ne v9, v10, :cond_8

    :cond_7
    if-eq v6, v4, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final M()V
    .locals 0

    iget-object p0, p0, Lz10;->s:Ls84;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lk95;

    invoke-interface {p0}, Lk95;->getPointerInputFilter()Lj95;

    move-result-object p0

    invoke-virtual {p0}, Lj95;->onCancel()V

    return-void
.end method

.method public final O0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lz10;->W0(Z)V

    return-void
.end method

.method public final P0()V
    .locals 1

    iget-boolean v0, p0, Lt84;->r:Z

    if-nez v0, :cond_0

    const-string v0, "unInitializeModifier called on unattached node"

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lt84;->c:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    invoke-static {p0}, Li80;->W(Lrn1;)Lqt4;

    move-result-object p0

    check-cast p0, Ldh;

    invoke-virtual {p0}, Ldh;->A()V

    :cond_1
    return-void
.end method

.method public final T()V
    .locals 0

    invoke-static {p0}, Ln80;->X(Lgv1;)V

    return-void
.end method

.method public final V()Z
    .locals 0

    iget-object p0, p0, Lz10;->s:Ls84;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lk95;

    invoke-interface {p0}, Lk95;->getPointerInputFilter()Lj95;

    move-result-object p0

    invoke-virtual {p0}, Lj95;->getInterceptOutOfBoundsChildEvents()Z

    move-result p0

    return p0
.end method

.method public final W0(Z)V
    .locals 4

    iget-boolean v0, p0, Lt84;->r:Z

    if-nez v0, :cond_0

    const-string v0, "initializeModifier called on unattached node"

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lz10;->s:Ls84;

    iget v1, p0, Lt84;->c:I

    and-int/lit8 v1, v1, 0x4

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    if-nez p1, :cond_1

    invoke-static {p0, v2}, Li80;->T(Lrn1;I)Lfh4;

    move-result-object v1

    invoke-virtual {v1}, Lfh4;->m1()V

    :cond_1
    iget v1, p0, Lt84;->c:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v1

    iget-object v1, v1, Ltc3;->K:Lbh4;

    iget-object v1, v1, Lbh4;->e:Lt47;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v1, Lt47;->s:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lt84;->l:Lfh4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v1

    check-cast v3, Lnc3;

    invoke-virtual {v3, p0}, Lnc3;->H1(Llc3;)V

    iget-object v1, v1, Lfh4;->P:Lpt4;

    if-eqz v1, :cond_2

    check-cast v1, Ltm2;

    invoke-virtual {v1}, Ltm2;->c()V

    :cond_2
    if-nez p1, :cond_3

    invoke-static {p0, v2}, Li80;->T(Lrn1;I)Lfh4;

    move-result-object p1

    invoke-virtual {p1}, Lfh4;->m1()V

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object p1

    invoke-virtual {p1}, Ltc3;->F()V

    :cond_3
    instance-of p1, v0, Lxe3;

    if-eqz p1, :cond_4

    move-object p1, v0

    check-cast p1, Lxe3;

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v1

    iget v2, p1, Lxe3;->b:I

    packed-switch v2, :pswitch_data_0

    iget-object p1, p1, Lxe3;->c:Lz26;

    check-cast p1, Luu4;

    iget-object p1, p1, Luu4;->y:Ltv4;

    invoke-virtual {p1, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_0
    iget-object p1, p1, Lxe3;->c:Lz26;

    check-cast p1, Lfh3;

    iput-object v1, p1, Lfh3;->k:Ltc3;

    goto :goto_0

    :pswitch_1
    iget-object p1, p1, Lxe3;->c:Lz26;

    check-cast p1, Lze3;

    iput-object v1, p1, Lze3;->j:Ltc3;

    :cond_4
    :goto_0
    iget p1, p0, Lt84;->c:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_5

    instance-of p1, v0, Lk95;

    if-eqz p1, :cond_5

    check-cast v0, Lk95;

    invoke-interface {v0}, Lk95;->getPointerInputFilter()Lj95;

    move-result-object p1

    iget-object v0, p0, Lt84;->l:Lfh4;

    invoke-virtual {p1, v0}, Lj95;->setLayoutCoordinates$ui(Lbc3;)V

    :cond_5
    iget p1, p0, Lt84;->c:I

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_6

    invoke-static {p0}, Li80;->W(Lrn1;)Lqt4;

    move-result-object p0

    check-cast p0, Ldh;

    invoke-virtual {p0}, Ldh;->A()V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a()Lgo1;
    .locals 0

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object p0

    iget-object p0, p0, Ltc3;->D:Lgo1;

    return-object p0
.end method

.method public final b(Lw44;Lp44;J)Lv44;
    .locals 0

    iget-object p0, p0, Lz10;->s:Ls84;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljc3;

    invoke-interface {p0, p1, p2, p3, p4}, Ljc3;->b(Lw44;Lp44;J)Lv44;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lz10;->s:Ls84;

    instance-of v0, v0, Lk95;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lz10;->M()V

    :cond_0
    return-void
.end method

.method public final c0()Ls47;
    .locals 0

    sget-object p0, Ls47;->P:Ls47;

    return-object p0
.end method

.method public final d()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, Li80;->T(Lrn1;I)Lfh4;

    move-result-object p0

    iget-wide v0, p0, Lk75;->c:J

    invoke-static {v0, v1}, Lv70;->Q(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(Lrz3;Lp44;I)I
    .locals 4

    iget-object p0, p0, Lz10;->s:Ls84;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljc3;

    new-instance v0, Lpl1;

    sget-object v1, Ld54;->a:Ld54;

    const/4 v2, 0x1

    sget-object v3, Lc54;->b:Lc54;

    invoke-direct {v0, p2, v3, v1, v2}, Lpl1;-><init>(Lp44;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p3, v1}, Lya1;->b(IIII)J

    move-result-wide p2

    new-instance v1, Le43;

    invoke-interface {p1}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Le43;-><init>(Lq33;Lcc3;)V

    invoke-interface {p0, v1, v0, p2, p3}, Ljc3;->b(Lw44;Lp44;J)Lv44;

    move-result-object p0

    invoke-interface {p0}, Lv44;->getWidth()I

    move-result p0

    return p0
.end method

.method public final e0(Lrz3;Lp44;I)I
    .locals 4

    iget-object p0, p0, Lz10;->s:Ls84;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljc3;

    new-instance v0, Lpl1;

    sget-object v1, Ld54;->b:Ld54;

    const/4 v2, 0x1

    sget-object v3, Lc54;->b:Lc54;

    invoke-direct {v0, p2, v3, v1, v2}, Lpl1;-><init>(Lp44;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, v1}, Lya1;->b(IIII)J

    move-result-wide p2

    new-instance v1, Le43;

    invoke-interface {p1}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Le43;-><init>(Lq33;Lcc3;)V

    invoke-interface {p0, v1, v0, p2, p3}, Ljc3;->b(Lw44;Lp44;J)Lv44;

    move-result-object p0

    invoke-interface {p0}, Lv44;->getHeight()I

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lcc3;
    .locals 0

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object p0

    iget-object p0, p0, Ltc3;->E:Lcc3;

    return-object p0
.end method

.method public final i0(Lfh4;)V
    .locals 0

    iget-object p0, p0, Lz10;->s:Ls84;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final m(Lbc3;)V
    .locals 0

    return-void
.end method

.method public final p0(Lrz3;Lp44;I)I
    .locals 4

    iget-object p0, p0, Lz10;->s:Ls84;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljc3;

    new-instance v0, Lpl1;

    sget-object v1, Ld54;->b:Ld54;

    const/4 v2, 0x1

    sget-object v3, Lc54;->a:Lc54;

    invoke-direct {v0, p2, v3, v1, v2}, Lpl1;-><init>(Lp44;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, v1}, Lya1;->b(IIII)J

    move-result-wide p2

    new-instance v1, Le43;

    invoke-interface {p1}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Le43;-><init>(Lq33;Lcc3;)V

    invoke-interface {p0, v1, v0, p2, p3}, Ljc3;->b(Lw44;Lp44;J)Lv44;

    move-result-object p0

    invoke-interface {p0}, Lv44;->getHeight()I

    move-result p0

    return p0
.end method

.method public final q(J)V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lz10;->s:Ls84;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Z
    .locals 0

    iget-boolean p0, p0, Lt84;->r:Z

    return p0
.end method

.method public final u0(Lvc3;)V
    .locals 0

    iget-object p0, p0, Lz10;->s:Ls84;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lfv1;

    invoke-virtual {p1}, Lvc3;->b()V

    return-void
.end method

.method public final x(Lgo1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lz10;->s:Ls84;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Luv4;

    invoke-interface {p0}, Luv4;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final y0(Lrz3;Lp44;I)I
    .locals 4

    iget-object p0, p0, Lz10;->s:Ls84;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljc3;

    new-instance v0, Lpl1;

    sget-object v1, Ld54;->a:Ld54;

    const/4 v2, 0x1

    sget-object v3, Lc54;->a:Lc54;

    invoke-direct {v0, p2, v3, v1, v2}, Lpl1;-><init>(Lp44;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p3, v1}, Lya1;->b(IIII)J

    move-result-wide p2

    new-instance v1, Le43;

    invoke-interface {p1}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Le43;-><init>(Lq33;Lcc3;)V

    invoke-interface {p0, v1, v0, p2, p3}, Ljc3;->b(Lw44;Lp44;J)Lv44;

    move-result-object p0

    invoke-interface {p0}, Lv44;->getWidth()I

    move-result p0

    return p0
.end method

.method public final z(Lz85;La95;J)V
    .locals 0

    iget-object p0, p0, Lz10;->s:Ls84;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lk95;

    invoke-interface {p0}, Lk95;->getPointerInputFilter()Lj95;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Lj95;->onPointerEvent-H0pRuoY(Lz85;La95;J)V

    return-void
.end method
