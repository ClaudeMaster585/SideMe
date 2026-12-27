.class public final Lnp3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Ltd1;

.field public final c:Lcy;

.field public final d:Lfo2;

.field public final e:Ltv4;

.field public final f:Ltv4;

.field public final g:Ltv4;

.field public final h:Ltm;

.field public final i:Lrv4;

.field public final j:Lqv4;

.field public k:I

.field public final l:Ltv4;

.field public final m:Lqv4;

.field public final n:Lqv4;

.field public final o:Lqv4;

.field public final p:Lfo3;

.field public final q:Lfo3;

.field public final r:Lfo3;

.field public final s:Lrv4;


# direct methods
.method public constructor <init>(Lup3;ZLtd1;Lcy;Lfo2;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lnp3;->a:Z

    iput-object p3, p0, Lnp3;->b:Ltd1;

    iput-object p4, p0, Lnp3;->c:Lcy;

    iput-object p5, p0, Lnp3;->d:Lfo2;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Lnp3;->e:Ltv4;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    const-wide p4, 0x3fc3333333333333L    # 0.15

    invoke-static {p4, p5, p1, p2}, Lo08;->q0(DJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Lnp3;->f:Ltv4;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Lnp3;->g:Ltv4;

    const/4 p1, 0x0

    invoke-static {p1}, Lqg7;->a(F)Ltm;

    move-result-object p1

    iput-object p1, p0, Lnp3;->h:Ltm;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    const-wide p4, 0x3ff5999999999999L    # 1.3499999999999999

    invoke-static {p4, p5, p1, p2}, Lo08;->q0(DJ)J

    move-result-wide p1

    new-instance p4, Lrv4;

    invoke-direct {p4, p1, p2}, Lrv4;-><init>(J)V

    iput-object p4, p0, Lnp3;->i:Lrv4;

    new-instance p1, Lqv4;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lqv4;-><init>(I)V

    iput-object p1, p0, Lnp3;->j:Lqv4;

    new-instance p1, Lop3;

    invoke-direct {p1, p2, p2, p2}, Lop3;-><init>(III)V

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Lnp3;->l:Ltv4;

    new-instance p1, Lqv4;

    invoke-direct {p1, p2}, Lqv4;-><init>(I)V

    iput-object p1, p0, Lnp3;->m:Lqv4;

    new-instance p1, Lqv4;

    invoke-direct {p1, p2}, Lqv4;-><init>(I)V

    iput-object p1, p0, Lnp3;->n:Lqv4;

    new-instance p1, Lqv4;

    invoke-direct {p1, p2}, Lqv4;-><init>(I)V

    iput-object p1, p0, Lnp3;->o:Lqv4;

    new-instance p1, Lfo3;

    invoke-direct {p1, p3}, Lfo3;-><init>(Ltd1;)V

    iput-object p1, p0, Lnp3;->p:Lfo3;

    new-instance p1, Lfo3;

    invoke-direct {p1, p3}, Lfo3;-><init>(Ltd1;)V

    iput-object p1, p0, Lnp3;->q:Lfo3;

    new-instance p1, Lfo3;

    invoke-direct {p1, p3}, Lfo3;-><init>(Ltd1;)V

    iput-object p1, p0, Lnp3;->r:Lfo3;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    new-instance p3, Lrv4;

    invoke-direct {p3, p1, p2}, Lrv4;-><init>(J)V

    iput-object p3, p0, Lnp3;->s:Lrv4;

    return-void
.end method

.method public static final a(Lnp3;Ljc1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lnp3;->r:Lfo3;

    iget-object v3, v0, Lnp3;->q:Lfo3;

    iget-object v4, v0, Lnp3;->p:Lfo3;

    instance-of v5, v1, Lep3;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lep3;

    iget v6, v5, Lep3;->c:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lep3;->c:I

    goto :goto_0

    :cond_0
    new-instance v5, Lep3;

    invoke-direct {v5, v0, v1}, Lep3;-><init>(Lnp3;Ljc1;)V

    :goto_0
    iget-object v1, v5, Lep3;->a:Ljava/lang/Object;

    iget v6, v5, Lep3;->c:I

    const/4 v7, 0x0

    const v8, 0x3f8a3d71    # 1.08f

    const/4 v9, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    sget-object v15, Lud1;->a:Lud1;

    if-eqz v6, :cond_4

    if-eq v6, v14, :cond_3

    if-eq v6, v13, :cond_2

    if-ne v6, v12, :cond_1

    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v14, v5, Lep3;->c:I

    const-wide v10, 0x3fdccccccccccccdL    # 0.45

    invoke-static {v10, v11, v5}, Lo08;->F0(DLjc1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iget-object v0, v0, Lnp3;->d:Lfo2;

    invoke-virtual {v0}, Lfo2;->F()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco3;

    invoke-direct {v0, v4, v8, v9}, Lco3;-><init>(Lfo3;FLic1;)V

    invoke-virtual {v4, v0}, Lfo3;->g(Lue2;)V

    new-instance v0, Leo3;

    invoke-direct {v0, v4, v9, v7}, Leo3;-><init>(Lfo3;Lic1;I)V

    invoke-virtual {v4, v0}, Lfo3;->g(Lue2;)V

    iput v13, v5, Lep3;->c:I

    const-wide v0, 0x3fb5c28f5c28f5c3L    # 0.085

    invoke-static {v0, v1, v5}, Lo08;->F0(DLjc1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco3;

    invoke-direct {v0, v3, v8, v9}, Lco3;-><init>(Lfo3;FLic1;)V

    invoke-virtual {v3, v0}, Lfo3;->g(Lue2;)V

    new-instance v0, Leo3;

    invoke-direct {v0, v3, v9, v7}, Leo3;-><init>(Lfo3;Lic1;I)V

    invoke-virtual {v3, v0}, Lfo3;->g(Lue2;)V

    iput v12, v5, Lep3;->c:I

    const-wide v0, 0x3fb5c28f5c28f5c3L    # 0.085

    invoke-static {v0, v1, v5}, Lo08;->F0(DLjc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_7

    :goto_3
    return-object v15

    :cond_7
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco3;

    invoke-direct {v0, v2, v8, v9}, Lco3;-><init>(Lfo3;FLic1;)V

    invoke-virtual {v2, v0}, Lfo3;->g(Lue2;)V

    new-instance v0, Leo3;

    invoke-direct {v0, v2, v9, v7}, Leo3;-><init>(Lfo3;Lic1;I)V

    invoke-virtual {v2, v0}, Lfo3;->g(Lue2;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method

.method public static final b(Lnp3;Ljava/util/List;ILjc1;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lgp3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgp3;

    iget v1, v0, Lgp3;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgp3;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgp3;

    invoke-direct {v0, p0, p3}, Lgp3;-><init>(Lnp3;Ljc1;)V

    :goto_0
    iget-object p3, v0, Lgp3;->f:Ljava/lang/Object;

    iget v1, v0, Lgp3;->l:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p1, v0, Lgp3;->e:I

    iget p2, v0, Lgp3;->d:I

    iget v1, v0, Lgp3;->c:I

    iget-object v3, v0, Lgp3;->b:Ljava/util/Iterator;

    iget-object v4, v0, Lgp3;->a:Ljava/util/List;

    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v1, 0x0

    move-object v3, p3

    move p3, p2

    move-object p2, p1

    move p1, v1

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    add-int/lit8 v1, p1, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lto3;

    iget-wide v4, v4, Lto3;->a:D

    iget-object v6, p0, Lnp3;->i:Lrv4;

    invoke-virtual {v6}, Lrv4;->h()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sub-long/2addr v8, v6

    long-to-double v6, v8

    const-wide v8, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v6, v8

    sub-double/2addr v4, v6

    const-wide/16 v6, 0x0

    cmpl-double v6, v4, v6

    if-lez v6, :cond_4

    iput-object p2, v0, Lgp3;->a:Ljava/util/List;

    iput-object v3, v0, Lgp3;->b:Ljava/util/Iterator;

    iput p3, v0, Lgp3;->c:I

    iput v1, v0, Lgp3;->d:I

    iput p1, v0, Lgp3;->e:I

    iput v2, v0, Lgp3;->l:I

    invoke-static {v4, v5, v0}, Lo08;->F0(DLjc1;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lud1;->a:Lud1;

    if-ne v4, v5, :cond_3

    return-object v5

    :cond_3
    move-object v4, p2

    move p2, v1

    move v1, p3

    :goto_2
    move p3, v1

    goto :goto_3

    :cond_4
    move-object v4, p2

    move p2, v1

    :goto_3
    iget v1, p0, Lnp3;->k:I

    if-eq p3, v1, :cond_5

    goto :goto_5

    :cond_5
    iget-object v1, p0, Lnp3;->d:Lfo2;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v2

    if-ne p1, v5, :cond_6

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_6
    const p1, 0x3f19999a    # 0.6f

    :goto_4
    invoke-virtual {v1, p1}, Lfo2;->B(F)V

    move p1, p2

    move-object p2, v4

    goto :goto_1

    :cond_7
    :goto_5
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public static final c(Lnp3;Ldp3;IJLjc1;)Ljava/lang/Object;
    .locals 15

    move-wide/from16 v1, p3

    move-object/from16 v3, p5

    instance-of v4, v3, Lhp3;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lhp3;

    iget v5, v4, Lhp3;->k:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lhp3;->k:I

    goto :goto_0

    :cond_0
    new-instance v4, Lhp3;

    invoke-direct {v4, p0, v3}, Lhp3;-><init>(Lnp3;Ljc1;)V

    :goto_0
    iget-object v3, v4, Lhp3;->e:Ljava/lang/Object;

    iget v5, v4, Lhp3;->k:I

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    sget-object v11, Lud1;->a:Lud1;

    if-eqz v5, :cond_6

    if-eq v5, v10, :cond_5

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v4, Lhp3;->a:Ldp3;

    invoke-static {v3}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-wide v1, v4, Lhp3;->d:J

    iget-wide v5, v4, Lhp3;->c:J

    iget v8, v4, Lhp3;->b:I

    iget-object v9, v4, Lhp3;->a:Ldp3;

    invoke-static {v3}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v14, v9

    goto/16 :goto_4

    :cond_3
    iget-wide v1, v4, Lhp3;->d:J

    iget-wide v12, v4, Lhp3;->c:J

    iget v5, v4, Lhp3;->b:I

    iget-object v14, v4, Lhp3;->a:Ldp3;

    invoke-static {v3}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_4
    move v7, v5

    move-wide v5, v12

    goto :goto_2

    :cond_5
    iget-wide v1, v4, Lhp3;->d:J

    iget-wide v12, v4, Lhp3;->c:J

    iget v5, v4, Lhp3;->b:I

    iget-object v14, v4, Lhp3;->a:Ldp3;

    invoke-static {v3}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    iput-object v3, v4, Lhp3;->a:Ldp3;

    move/from16 v5, p2

    iput v5, v4, Lhp3;->b:I

    iput-wide v1, v4, Lhp3;->c:J

    iput-wide v1, v4, Lhp3;->d:J

    iput v10, v4, Lhp3;->k:I

    invoke-static {v1, v2, v4}, Lo08;->r0(JLjc1;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_7

    goto/16 :goto_5

    :cond_7
    move-wide v12, v1

    move-object v14, v3

    :goto_1
    sget-object v3, Lbo3;->b:Lbo3;

    invoke-virtual {p0, v14, v3}, Lnp3;->h(Ldp3;Lbo3;)V

    move-object v3, v6

    const-wide v6, 0x3fdae147ae147ae1L    # 0.42

    invoke-static {v6, v7, v1, v2}, Lo08;->q0(DJ)J

    move-result-wide v6

    iput-object v14, v4, Lhp3;->a:Ldp3;

    iput v5, v4, Lhp3;->b:I

    iput-wide v12, v4, Lhp3;->c:J

    iput-wide v1, v4, Lhp3;->d:J

    iput v9, v4, Lhp3;->k:I

    invoke-static {v6, v7, v4}, Lo08;->r0(JLjc1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_4

    goto :goto_5

    :goto_2
    sget-object v12, Lbo3;->c:Lbo3;

    invoke-virtual {p0, v14, v12}, Lnp3;->h(Ldp3;Lbo3;)V

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_a

    if-eq v12, v10, :cond_9

    if-ne v12, v9, :cond_8

    sget-object v3, Lux;->R:Lux;

    goto :goto_3

    :cond_8
    invoke-static {}, Lqz1;->b()V

    return-object v3

    :cond_9
    sget-object v3, Lux;->Q:Lux;

    goto :goto_3

    :cond_a
    sget-object v3, Lux;->P:Lux;

    :goto_3
    iget-object v9, p0, Lnp3;->c:Lcy;

    const/high16 v10, 0x3f400000    # 0.75f

    const/16 v12, 0xc

    invoke-static {v9, v3, v10, v12}, Lcy;->g(Lcy;Lux;FI)J

    iget-object v3, p0, Lnp3;->d:Lfo2;

    const v9, 0x3f19999a    # 0.6f

    invoke-virtual {v3, v9}, Lfo2;->B(F)V

    new-instance v3, Lda2;

    const/16 v9, 0x11

    invoke-direct {v3, v9, p0, v14}, Lda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, v4, Lhp3;->a:Ldp3;

    iput v7, v4, Lhp3;->b:I

    iput-wide v5, v4, Lhp3;->c:J

    iput-wide v1, v4, Lhp3;->d:J

    iput v8, v4, Lhp3;->k:I

    invoke-virtual {p0, v7, v3, v4}, Lnp3;->e(ILda2;Ljc1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_b

    goto :goto_5

    :cond_b
    move v8, v7

    :goto_4
    const-wide v9, 0x3fed70a3d70a3d71L    # 0.92

    invoke-static {v9, v10, v1, v2}, Lo08;->q0(DJ)J

    move-result-wide v9

    iput-object v14, v4, Lhp3;->a:Ldp3;

    iput v8, v4, Lhp3;->b:I

    iput-wide v5, v4, Lhp3;->c:J

    iput-wide v1, v4, Lhp3;->d:J

    const/4 v1, 0x4

    iput v1, v4, Lhp3;->k:I

    invoke-static {v9, v10, v4}, Lo08;->r0(JLjc1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_c

    :goto_5
    return-object v11

    :cond_c
    move-object v1, v14

    :goto_6
    sget-object v2, Lbo3;->d:Lbo3;

    invoke-virtual {p0, v1, v2}, Lnp3;->h(Ldp3;Lbo3;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method

.method public static final d(Lnp3;Ltd1;Ljc1;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lnp3;->g:Ltv4;

    iget-object v1, p0, Lnp3;->f:Ltv4;

    instance-of v2, p2, Lip3;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lip3;

    iget v3, v2, Lip3;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lip3;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, Lip3;

    invoke-direct {v2, p0, p2}, Lip3;-><init>(Lnp3;Ljc1;)V

    :goto_0
    iget-object p2, v2, Lip3;->c:Ljava/lang/Object;

    iget v3, v2, Lip3;->e:I

    sget-object v4, Lui7;->a:Lui7;

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lud1;->a:Lud1;

    if-eqz v3, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object p1, v2, Lip3;->b:Ljava/lang/Long;

    iget-object v3, v2, Lip3;->a:Ltd1;

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object p1, v2, Lip3;->b:Ljava/lang/Long;

    iget-object v3, v2, Lip3;->a:Ltd1;

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v4

    :cond_5
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-nez p2, :cond_7

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lnp3;->h:Ltm;

    new-instance p1, Ljava/lang/Float;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {p1, p2}, Ljava/lang/Float;-><init>(F)V

    iput-object v9, v2, Lip3;->a:Ltd1;

    iput-object v9, v2, Lip3;->b:Ljava/lang/Long;

    iput v8, v2, Lip3;->e:I

    invoke-virtual {p0, v2, p1}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_6

    goto :goto_3

    :cond_6
    return-object v4

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iput-object p1, v2, Lip3;->a:Ltd1;

    iput-object p2, v2, Lip3;->b:Ljava/lang/Long;

    iput v7, v2, Lip3;->e:I

    invoke-static {v11, v12, v2}, Lo08;->r0(JLjc1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_8

    goto :goto_3

    :cond_8
    move-object v3, p1

    move-object p1, p2

    :goto_1
    iget-object p2, p0, Lnp3;->c:Lcy;

    const v7, 0x3f4ccccd    # 0.8f

    const/16 v8, 0xc

    sget-object v11, Lux;->O:Lux;

    invoke-static {p2, v11, v7, v8}, Lcy;->g(Lcy;Lux;FI)J

    iget-object p2, p0, Lnp3;->d:Lfo2;

    const v7, 0x3f19999a    # 0.6f

    invoke-virtual {p2, v7}, Lfo2;->B(F)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide v11, 0x3ff0cccccccccccdL    # 1.05

    invoke-static {v11, v12, v7, v8}, Lo08;->q0(DJ)J

    move-result-wide v7

    iput-object v3, v2, Lip3;->a:Ltd1;

    iput-object p1, v2, Lip3;->b:Ljava/lang/Long;

    iput v6, v2, Lip3;->e:I

    invoke-static {v7, v8, v2}, Lo08;->r0(JLjc1;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v10, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p2}, Ltv4;->setValue(Ljava/lang/Object;)V

    new-instance p2, Ljp3;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v9, v0}, Ljp3;-><init>(Lnp3;Lic1;I)V

    invoke-static {v3, v9, p2, v6}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    const-wide v6, 0x3ff6666666666666L    # 1.4

    invoke-static {v6, v7, p0, p1}, Lo08;->q0(DJ)J

    move-result-wide p0

    iput-object v9, v2, Lip3;->a:Ltd1;

    iput-object v9, v2, Lip3;->b:Ljava/lang/Long;

    iput v5, v2, Lip3;->e:I

    invoke-static {p0, p1, v2}, Lo08;->r0(JLjc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_a

    :goto_3
    return-object v10

    :cond_a
    :goto_4
    invoke-virtual {v1, v9}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-object v4
.end method


# virtual methods
.method public final e(ILda2;Ljc1;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lfp3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfp3;

    iget v1, v0, Lfp3;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfp3;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfp3;

    invoke-direct {v0, p0, p3}, Lfp3;-><init>(Lnp3;Ljc1;)V

    :goto_0
    iget-object p3, v0, Lfp3;->f:Ljava/lang/Object;

    iget v1, v0, Lfp3;->l:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p1, v0, Lfp3;->d:I

    iget p2, v0, Lfp3;->c:I

    iget v1, v0, Lfp3;->b:I

    iget v3, v0, Lfp3;->a:I

    iget-object v4, v0, Lfp3;->e:Lue2;

    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    move p3, v1

    move v1, p2

    move p2, p3

    move-object p3, v0

    move-object v0, v4

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    const/16 p3, 0x14

    move v1, p3

    move-object v3, v0

    move p3, v2

    move-object v0, p2

    move p2, p1

    :goto_1
    iput-object v0, v3, Lfp3;->e:Lue2;

    iput p1, v3, Lfp3;->a:I

    iput p2, v3, Lfp3;->b:I

    iput v1, v3, Lfp3;->c:I

    iput p3, v3, Lfp3;->d:I

    iput v2, v3, Lfp3;->l:I

    const-wide v4, 0x3f96872b020c49baL    # 0.022

    invoke-static {v4, v5, v3}, Lo08;->F0(DLjc1;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lud1;->a:Lud1;

    if-ne v4, v5, :cond_3

    return-object v5

    :cond_3
    move-object v10, v3

    move v3, p1

    move p1, p3

    move-object p3, v10

    :goto_2
    int-to-double v4, p1

    int-to-double v6, v1

    div-double/2addr v4, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sub-double v4, v6, v4

    const-wide v8, 0x400199999999999aL    # 2.2

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    sub-double/2addr v6, v4

    int-to-double v4, p2

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ln44;->S(D)I

    move-result v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v5}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    rem-int/lit8 v4, p1, 0x4

    if-nez v4, :cond_4

    iget-object v4, p0, Lnp3;->d:Lfo2;

    invoke-virtual {v4}, Lfo2;->E()V

    :cond_4
    if-eq p1, v1, :cond_5

    add-int/lit8 p1, p1, 0x1

    move-object v10, p3

    move p3, p1

    move p1, v3

    move-object v3, v10

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final f()F
    .locals 2

    invoke-virtual {p0}, Lnp3;->g()Ljava/lang/Double;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lnp3;->h:Ltm;

    invoke-virtual {p0}, Ltm;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, Lfr4;->B(FFF)F

    move-result p0

    return p0
.end method

.method public final g()Ljava/lang/Double;
    .locals 4

    iget-boolean v0, p0, Lnp3;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnp3;->e:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lup3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    return-object v1

    :pswitch_0
    const-wide v0, 0x401b99999999999aL    # 6.9

    goto :goto_0

    :pswitch_1
    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    goto :goto_0

    :pswitch_2
    const-wide v0, 0x401ecccccccccccdL    # 7.7

    goto :goto_0

    :pswitch_3
    const-wide v0, 0x401bccccccccccccL    # 6.949999999999999

    goto :goto_0

    :pswitch_4
    const-wide v0, 0x4020147ae147ae15L    # 8.040000000000001

    goto :goto_0

    :pswitch_5
    const-wide v0, 0x401d3a34d11c9070L    # 7.306842105263158

    goto :goto_0

    :pswitch_6
    const-wide v0, 0x401e5c28f5c28f5cL    # 7.59

    goto :goto_0

    :pswitch_7
    const-wide v0, 0x401b333333333333L    # 6.8

    goto :goto_0

    :pswitch_8
    const-wide v0, 0x401acccccccccccdL    # 6.7

    goto :goto_0

    :pswitch_9
    invoke-static {}, Lkv2;->b()D

    move-result-wide v0

    const-wide v2, 0x3ff0f5c28f5c28f6L    # 1.06

    add-double/2addr v0, v2

    const-wide v2, 0x3ff3333333333333L    # 1.2

    add-double/2addr v0, v2

    goto :goto_0

    :pswitch_a
    const-wide v0, 0x401d99999999999aL    # 7.4

    goto :goto_0

    :pswitch_b
    const-wide v0, 0x4020333333333333L    # 8.1

    goto :goto_0

    :pswitch_c
    const-wide/high16 v0, 0x4026000000000000L    # 11.0

    goto :goto_0

    :pswitch_d
    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    :goto_0
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ldp3;Lbo3;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lnp3;->r:Lfo3;

    invoke-virtual {p0, p2}, Lfo3;->i(Lbo3;)V

    return-void

    :cond_0
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_1
    iget-object p0, p0, Lnp3;->q:Lfo3;

    invoke-virtual {p0, p2}, Lfo3;->i(Lbo3;)V

    return-void

    :cond_2
    iget-object p0, p0, Lnp3;->p:Lfo3;

    invoke-virtual {p0, p2}, Lfo3;->i(Lbo3;)V

    return-void
.end method
