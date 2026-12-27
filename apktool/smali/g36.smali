.class public final Lg36;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lz26;

.field public b:Lsi;

.field public c:Lb62;

.field public d:Lnr4;

.field public e:Z

.field public f:Ldf4;

.field public final g:Ly26;

.field public final h:Lu26;

.field public i:Z

.field public j:I

.field public k:Lj26;

.field public final l:Le36;

.field public final m:Lk55;


# direct methods
.method public constructor <init>(Lz26;Lsi;Lb62;Lnr4;ZLdf4;Ly26;Lu26;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg36;->a:Lz26;

    iput-object p2, p0, Lg36;->b:Lsi;

    iput-object p3, p0, Lg36;->c:Lb62;

    iput-object p4, p0, Lg36;->d:Lnr4;

    iput-boolean p5, p0, Lg36;->e:Z

    iput-object p6, p0, Lg36;->f:Ldf4;

    iput-object p7, p0, Lg36;->g:Ly26;

    iput-object p8, p0, Lg36;->h:Lu26;

    const/4 p1, 0x1

    iput p1, p0, Lg36;->j:I

    sget-object p1, Lr26;->b:Lp26;

    iput-object p1, p0, Lg36;->k:Lj26;

    new-instance p1, Le36;

    invoke-direct {p1, p0}, Le36;-><init>(Lg36;)V

    iput-object p1, p0, Lg36;->l:Le36;

    new-instance p1, Lk55;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lk55;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lg36;->m:Lk55;

    return-void
.end method


# virtual methods
.method public final a(JLjc1;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lb36;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lb36;

    iget v1, v0, Lb36;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb36;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb36;

    invoke-direct {v0, p0, p3}, Lb36;-><init>(Lg36;Ljc1;)V

    :goto_0
    iget-object p3, v0, Lb36;->b:Ljava/lang/Object;

    iget v1, v0, Lb36;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lb36;->a:Ler5;

    :try_start_0
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, p0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v5, p0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v6, Ler5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v6, Ler5;->a:J

    iput-boolean v3, p0, Lg36;->i:Z

    :try_start_1
    sget-object p3, Lzb4;->a:Lzb4;

    new-instance v4, Ld36;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v9, 0x0

    move-object v5, p0

    move-wide v7, p1

    :try_start_2
    invoke-direct/range {v4 .. v9}, Ld36;-><init>(Lg36;Ler5;JLic1;)V

    iput-object v6, v0, Lb36;->a:Ler5;

    iput v3, v0, Lb36;->d:I

    invoke-virtual {v5, p3, v4, v0}, Lg36;->f(Lzb4;Lif2;Ljc1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p1, v6

    :goto_1
    iput-boolean v2, v5, Lg36;->i:Z

    iget-wide p0, p1, Ler5;->a:J

    new-instance p2, Lcr7;

    invoke-direct {p2, p0, p1}, Lcr7;-><init>(J)V

    return-object p2

    :catchall_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v5, p0

    goto :goto_2

    :goto_3
    iput-boolean v2, v5, Lg36;->i:Z

    throw p1
.end method

.method public final b(JZLf37;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lui7;->a:Lui7;

    if-eqz p3, :cond_0

    iget-object p3, p0, Lg36;->c:Lb62;

    sget-object v1, Lr26;->a:La16;

    instance-of p3, p3, Lhl1;

    if-eqz p3, :cond_0

    goto :goto_2

    :cond_0
    iget-object p3, p0, Lg36;->d:Lnr4;

    sget-object v1, Lnr4;->b:Lnr4;

    const/4 v2, 0x0

    if-ne p3, v1, :cond_1

    const/4 p3, 0x1

    :goto_0
    invoke-static {p1, p2, p3, v2, v2}, Lcr7;->a(JIFF)J

    move-result-wide p1

    goto :goto_1

    :cond_1
    const/4 p3, 0x2

    goto :goto_0

    :goto_1
    new-instance p3, Lf36;

    const/4 v1, 0x0

    invoke-direct {p3, p0, v1}, Lf36;-><init>(Lg36;Lic1;)V

    iget-object v1, p0, Lg36;->b:Lsi;

    sget-object v2, Lud1;->a:Lud1;

    if-eqz v1, :cond_3

    iget-object v3, p0, Lg36;->a:Lz26;

    invoke-interface {v3}, Lz26;->d()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object p0, p0, Lg36;->a:Lz26;

    invoke-interface {p0}, Lz26;->b()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    invoke-virtual {v1, p1, p2, p3, p4}, Lsi;->b(JLf36;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    return-object p0

    :cond_3
    new-instance p0, Lf36;

    iget-object p3, p3, Lf36;->d:Lg36;

    invoke-direct {p0, p3, p4}, Lf36;-><init>(Lg36;Lic1;)V

    iput-wide p1, p0, Lf36;->c:J

    invoke-virtual {p0, v0}, Lf36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    return-object p0

    :cond_4
    :goto_2
    return-object v0
.end method

.method public final c(Lj26;JI)J
    .locals 23

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    iget-object v3, v0, Lg36;->f:Ldf4;

    iget-object v3, v3, Ldf4;->a:Lhf4;

    const/16 v4, 0x10

    const-class v5, Lhf4;

    const-string v6, "visitAncestors called on an unattached node"

    const/high16 v7, 0x40000

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_c

    iget-boolean v11, v3, Lt84;->r:Z

    if-eqz v11, :cond_c

    iget-object v11, v3, Lt84;->a:Lt84;

    iget-boolean v11, v11, Lt84;->r:Z

    if-nez v11, :cond_0

    invoke-static {v6}, Lkz2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v11, v3, Lt84;->a:Lt84;

    iget-object v11, v11, Lt84;->e:Lt84;

    invoke-static {v3}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v12

    :goto_0
    if-eqz v12, :cond_b

    iget-object v13, v12, Ltc3;->K:Lbh4;

    iget-object v13, v13, Lbh4;->f:Lt84;

    iget v13, v13, Lt84;->d:I

    and-int/2addr v13, v7

    if-eqz v13, :cond_9

    :goto_1
    if-eqz v11, :cond_9

    iget v13, v11, Lt84;->c:I

    and-int/2addr v13, v7

    if-eqz v13, :cond_8

    move-object v14, v10

    move-object v13, v11

    :goto_2
    if-eqz v13, :cond_8

    instance-of v15, v13, Lcf7;

    if-eqz v15, :cond_1

    check-cast v13, Lcf7;

    invoke-virtual {v3}, Lhf4;->n()Ljava/lang/Object;

    move-result-object v15

    move/from16 v16, v7

    invoke-interface {v13}, Lcf7;->n()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v15, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    if-ne v5, v7, :cond_7

    goto/16 :goto_7

    :cond_1
    move/from16 v16, v7

    iget v7, v13, Lt84;->c:I

    and-int v7, v7, v16

    if-eqz v7, :cond_7

    instance-of v7, v13, Lsn1;

    if-eqz v7, :cond_7

    move-object v7, v13

    check-cast v7, Lsn1;

    iget-object v7, v7, Lsn1;->t:Lt84;

    const/4 v15, 0x0

    :goto_3
    if-eqz v7, :cond_6

    iget v8, v7, Lt84;->c:I

    and-int v8, v8, v16

    if-eqz v8, :cond_5

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v9, :cond_2

    move-object v13, v7

    goto :goto_4

    :cond_2
    if-nez v14, :cond_3

    new-instance v14, Lwb4;

    new-array v8, v4, [Lt84;

    invoke-direct {v14, v8}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v13, :cond_4

    invoke-virtual {v14, v13}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v13, v10

    :cond_4
    invoke-virtual {v14, v7}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v7, v7, Lt84;->f:Lt84;

    goto :goto_3

    :cond_6
    if-ne v15, v9, :cond_7

    :goto_5
    move/from16 v7, v16

    goto :goto_2

    :cond_7
    invoke-static {v14}, Li80;->s(Lwb4;)Lt84;

    move-result-object v13

    goto :goto_5

    :cond_8
    move/from16 v16, v7

    iget-object v11, v11, Lt84;->e:Lt84;

    move/from16 v7, v16

    goto :goto_1

    :cond_9
    move/from16 v16, v7

    invoke-virtual {v12}, Ltc3;->w()Ltc3;

    move-result-object v12

    if-eqz v12, :cond_a

    iget-object v7, v12, Ltc3;->K:Lbh4;

    if-eqz v7, :cond_a

    iget-object v7, v7, Lbh4;->e:Lt47;

    move-object v11, v7

    goto :goto_6

    :cond_a
    move-object v11, v10

    :goto_6
    move/from16 v7, v16

    goto/16 :goto_0

    :cond_b
    move/from16 v16, v7

    move-object v13, v10

    :goto_7
    check-cast v13, Lhf4;

    goto :goto_8

    :cond_c
    move/from16 v16, v7

    move-object v13, v10

    :goto_8
    move/from16 v3, p4

    if-eqz v13, :cond_d

    invoke-virtual {v13, v3, v1, v2}, Lhf4;->S(IJ)J

    move-result-wide v11

    goto :goto_9

    :cond_d
    const-wide/16 v11, 0x0

    :goto_9
    invoke-static {v1, v2, v11, v12}, Ltj4;->d(JJ)J

    move-result-wide v1

    iget-object v13, v0, Lg36;->d:Lnr4;

    sget-object v14, Lnr4;->b:Lnr4;

    const/4 v15, 0x0

    if-ne v13, v14, :cond_e

    invoke-static {v15, v9, v1, v2}, Ltj4;->a(FIJ)J

    move-result-wide v13

    goto :goto_a

    :cond_e
    const/4 v13, 0x2

    invoke-static {v15, v13, v1, v2}, Ltj4;->a(FIJ)J

    move-result-wide v13

    :goto_a
    invoke-virtual {v0, v13, v14}, Lg36;->e(J)J

    move-result-wide v13

    invoke-virtual {v0, v13, v14}, Lg36;->g(J)F

    move-result v13

    move-object/from16 v14, p1

    invoke-interface {v14, v13}, Lj26;->a(F)F

    move-result v13

    invoke-virtual {v0, v13}, Lg36;->h(F)J

    move-result-wide v13

    invoke-virtual {v0, v13, v14}, Lg36;->e(J)J

    move-result-wide v13

    iget-object v15, v0, Lg36;->g:Ly26;

    iget-boolean v7, v15, Lt84;->r:Z

    if-nez v7, :cond_f

    goto :goto_b

    :cond_f
    invoke-static {v15}, Li80;->W(Lrn1;)Lqt4;

    move-result-object v7

    check-cast v7, Ldh;

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v7

    :try_start_0
    sget-object v8, Ldh;->T0:Ljava/lang/reflect/Method;

    if-nez v8, :cond_10

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const-string v15, "dispatchOnScrollChanged"

    invoke-virtual {v8, v15, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v8, Ldh;->T0:Ljava/lang/reflect/Method;

    :cond_10
    sget-object v8, Ldh;->T0:Ljava/lang/reflect/Method;

    if-eqz v8, :cond_11

    invoke-virtual {v8, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_11
    :goto_b
    invoke-static {v1, v2, v13, v14}, Ltj4;->d(JJ)J

    move-result-wide v21

    iget-object v0, v0, Lg36;->f:Ldf4;

    iget-object v0, v0, Ldf4;->a:Lhf4;

    if-eqz v0, :cond_1e

    iget-boolean v1, v0, Lt84;->r:Z

    if-eqz v1, :cond_1e

    iget-object v1, v0, Lt84;->a:Lt84;

    iget-boolean v1, v1, Lt84;->r:Z

    if-nez v1, :cond_12

    invoke-static {v6}, Lkz2;->b(Ljava/lang/String;)V

    :cond_12
    iget-object v1, v0, Lt84;->a:Lt84;

    iget-object v1, v1, Lt84;->e:Lt84;

    invoke-static {v0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v2

    :goto_c
    if-eqz v2, :cond_1d

    iget-object v6, v2, Ltc3;->K:Lbh4;

    iget-object v6, v6, Lbh4;->f:Lt84;

    iget v6, v6, Lt84;->d:I

    and-int v6, v6, v16

    if-eqz v6, :cond_1b

    :goto_d
    if-eqz v1, :cond_1b

    iget v6, v1, Lt84;->c:I

    and-int v6, v6, v16

    if-eqz v6, :cond_1a

    move-object v6, v1

    move-object v7, v10

    :goto_e
    if-eqz v6, :cond_1a

    instance-of v8, v6, Lcf7;

    if-eqz v8, :cond_13

    check-cast v6, Lcf7;

    invoke-virtual {v0}, Lhf4;->n()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, Lcf7;->n()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v8, v15}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    if-ne v5, v8, :cond_19

    move-object v10, v6

    goto :goto_13

    :cond_13
    iget v8, v6, Lt84;->c:I

    and-int v8, v8, v16

    if-eqz v8, :cond_19

    instance-of v8, v6, Lsn1;

    if-eqz v8, :cond_19

    move-object v8, v6

    check-cast v8, Lsn1;

    iget-object v8, v8, Lsn1;->t:Lt84;

    const/4 v15, 0x0

    :goto_f
    if-eqz v8, :cond_18

    iget v10, v8, Lt84;->c:I

    and-int v10, v10, v16

    if-eqz v10, :cond_17

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v9, :cond_14

    move-object v6, v8

    goto :goto_10

    :cond_14
    if-nez v7, :cond_15

    new-instance v7, Lwb4;

    new-array v10, v4, [Lt84;

    invoke-direct {v7, v10}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_15
    if-eqz v6, :cond_16

    invoke-virtual {v7, v6}, Lwb4;->b(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :cond_16
    invoke-virtual {v7, v8}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_17
    :goto_10
    iget-object v8, v8, Lt84;->f:Lt84;

    const/4 v10, 0x0

    goto :goto_f

    :cond_18
    if-ne v15, v9, :cond_19

    :goto_11
    const/4 v10, 0x0

    goto :goto_e

    :cond_19
    invoke-static {v7}, Li80;->s(Lwb4;)Lt84;

    move-result-object v6

    goto :goto_11

    :cond_1a
    iget-object v1, v1, Lt84;->e:Lt84;

    const/4 v10, 0x0

    goto :goto_d

    :cond_1b
    invoke-virtual {v2}, Ltc3;->w()Ltc3;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v1, v2, Ltc3;->K:Lbh4;

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lbh4;->e:Lt47;

    goto :goto_12

    :cond_1c
    const/4 v1, 0x0

    :goto_12
    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_1d
    const/4 v10, 0x0

    :goto_13
    check-cast v10, Lhf4;

    move-object/from16 v17, v10

    goto :goto_14

    :cond_1e
    const/16 v17, 0x0

    :goto_14
    if-eqz v17, :cond_1f

    move/from16 v20, v3

    move-wide/from16 v18, v13

    invoke-virtual/range {v17 .. v22}, Lhf4;->C(JIJ)J

    move-result-wide v7

    move-wide/from16 v0, v18

    goto :goto_15

    :cond_1f
    move-wide v0, v13

    const-wide/16 v7, 0x0

    :goto_15
    invoke-static {v11, v12, v0, v1}, Ltj4;->e(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v7, v8}, Ltj4;->e(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(F)F
    .locals 0

    iget-boolean p0, p0, Lg36;->e:Z

    if-eqz p0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    mul-float/2addr p1, p0

    :cond_0
    return p1
.end method

.method public final e(J)J
    .locals 0

    iget-boolean p0, p0, Lg36;->e:Z

    if-eqz p0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    invoke-static {p1, p2, p0}, Ltj4;->f(JF)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p1
.end method

.method public final f(Lzb4;Lif2;Ljc1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lg36;->a:Lz26;

    new-instance v1, Lfg4;

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-direct {v1, p0, p2, v2, v3}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-interface {v0, p1, v1, p3}, Lz26;->c(Lzb4;Lif2;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final g(J)F
    .locals 2

    iget-object p0, p0, Lg36;->d:Lnr4;

    sget-object v0, Lnr4;->b:Lnr4;

    if-ne p0, v0, :cond_0

    const/16 p0, 0x20

    shr-long p0, p1, p0

    :goto_0
    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    const-wide v0, 0xffffffffL

    and-long p0, p1, v0

    goto :goto_0
.end method

.method public final h(F)J
    .locals 5

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object p0, p0, Lg36;->d:Lnr4;

    sget-object v1, Lnr4;->b:Lnr4;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-ne p0, v1, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr p0, v4

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v4

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final i(J)F
    .locals 5

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/16 v2, 0x20

    shr-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double v1, v1

    float-to-double v3, p2

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float p2, v1

    float-to-double v1, p2

    const-wide v3, 0x3fe921fb54442d18L    # 0.7853981633974483

    cmpl-double p2, v1, v3

    iget-object p0, p0, Lg36;->d:Lnr4;

    const/4 v1, 0x0

    if-ltz p2, :cond_1

    sget-object p1, Lnr4;->a:Lnr4;

    if-ne p0, p1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    return v1

    :cond_1
    sget-object p2, Lnr4;->b:Lnr4;

    if-ne p0, p2, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_2
    return v1
.end method
