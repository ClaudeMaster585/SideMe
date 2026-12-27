.class public final Lo40;
.super Leu5;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public b:Lg95;

.field public c:Lqg6;

.field public d:J

.field public e:I

.field public f:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ltd1;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:Lno0;

.field public final synthetic q:Ltb4;

.field public final synthetic r:Ltm;


# direct methods
.method public constructor <init>(Ltd1;FFFLno0;Ltb4;Ltm;Lic1;)V
    .locals 0

    iput-object p1, p0, Lo40;->l:Ltd1;

    iput p2, p0, Lo40;->m:F

    iput p3, p0, Lo40;->n:F

    iput p4, p0, Lo40;->o:F

    iput-object p5, p0, Lo40;->p:Lno0;

    iput-object p6, p0, Lo40;->q:Ltb4;

    iput-object p7, p0, Lo40;->r:Ltm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Leu5;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 9

    new-instance v0, Lo40;

    iget-object v6, p0, Lo40;->q:Ltb4;

    iget-object v7, p0, Lo40;->r:Ltm;

    iget-object v1, p0, Lo40;->l:Ltd1;

    iget v2, p0, Lo40;->m:F

    iget v3, p0, Lo40;->n:F

    iget v4, p0, Lo40;->o:F

    iget-object v5, p0, Lo40;->p:Lno0;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lo40;-><init>(Ltd1;FFFLno0;Ltb4;Ltm;Lic1;)V

    iput-object p1, v0, Lo40;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk37;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lo40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lo40;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lo40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lo40;->k:Ljava/lang/Object;

    check-cast v1, Lk37;

    iget v2, v0, Lo40;->f:I

    iget-object v5, v0, Lo40;->l:Ltd1;

    iget-object v7, v0, Lo40;->p:Lno0;

    iget v8, v0, Lo40;->o:F

    iget v9, v0, Lo40;->n:F

    const/4 v14, 0x2

    sget-object v15, Lui7;->a:Lui7;

    const/high16 v16, 0x3e800000    # 0.25f

    iget-object v10, v0, Lo40;->r:Ltm;

    const/16 v17, 0x20

    iget-object v11, v0, Lo40;->q:Ltb4;

    const-wide v18, 0xffffffffL

    iget v3, v0, Lo40;->m:F

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v4, 0x1

    sget-object v12, Lud1;->a:Lud1;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v14, :cond_0

    iget v2, v0, Lo40;->e:I

    move-object/from16 v22, v15

    iget-wide v14, v0, Lo40;->d:J

    iget-object v13, v0, Lo40;->c:Lqg6;

    iget-object v6, v0, Lo40;->b:Lg95;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide/from16 v26, v14

    move-object v15, v5

    move-wide/from16 v4, v26

    move-object v14, v13

    move-object/from16 v13, p1

    goto :goto_3

    :catchall_0
    move-exception v0

    move-wide/from16 v24, v14

    move-object/from16 v1, v22

    move-object v15, v5

    goto/16 :goto_10

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v21

    :cond_1
    move-object/from16 v22, v15

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_0

    :cond_2
    move-object/from16 v22, v15

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput-object v1, v0, Lo40;->k:Ljava/lang/Object;

    iput v4, v0, Lo40;->f:I

    const/4 v2, 0x3

    invoke-static {v1, v0, v2}, Lt57;->c(Lk37;Lic1;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast v6, Lg95;

    invoke-virtual {v6}, Lg95;->a()V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v11, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lqg6;

    const/16 v13, 0xb

    invoke-direct {v2, v13}, Lqg6;-><init>(I)V

    const-wide/16 v13, 0x0

    invoke-static {v2, v6, v13, v14}, Ldr4;->x(Lqg6;Lg95;J)V

    move-object v14, v2

    move-object v15, v5

    move/from16 v2, v20

    const-wide/16 v4, 0x0

    :goto_1
    :try_start_1
    iput-object v1, v0, Lo40;->k:Ljava/lang/Object;

    iput-object v6, v0, Lo40;->b:Lg95;

    iput-object v14, v0, Lo40;->c:Lqg6;

    iput-wide v4, v0, Lo40;->d:J

    iput v2, v0, Lo40;->e:I

    const/4 v13, 0x2

    iput v13, v0, Lo40;->f:I

    sget-object v13, La95;->b:La95;

    invoke-virtual {v1, v13, v0}, Lk37;->b(La95;Lic1;)Ljava/lang/Object;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    if-ne v13, v12, :cond_4

    :goto_2
    return-object v12

    :cond_4
    :goto_3
    :try_start_2
    check-cast v13, Lz85;

    iget-object v13, v13, Lz85;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v23
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    if-eqz v23, :cond_6

    :try_start_3
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v0, v23

    check-cast v0, Lg95;

    move-object/from16 p1, v1

    iget-wide v0, v0, Lg95;->a:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-wide/from16 v24, v4

    :try_start_4
    iget-wide v4, v6, Lg95;->a:J

    invoke-static {v0, v1, v4, v5}, Lwt4;->A(JJ)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_5

    goto :goto_6

    :cond_5
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v4, v24

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_5
    move-object v13, v14

    move-object/from16 v1, v22

    goto/16 :goto_10

    :catchall_2
    move-exception v0

    move-wide/from16 v24, v4

    goto :goto_5

    :cond_6
    move-object/from16 p1, v1

    move-wide/from16 v24, v4

    move-object/from16 v23, v21

    :goto_6
    :try_start_5
    move-object/from16 v0, v23

    check-cast v0, Lg95;

    if-nez v0, :cond_7

    move-wide/from16 v4, v24

    goto :goto_7

    :cond_7
    const-wide/16 v4, 0x0

    invoke-static {v14, v0, v4, v5}, Ldr4;->x(Lqg6;Lg95;J)V

    iget-wide v4, v0, Lg95;->c:J

    move-object v13, v0

    iget-wide v0, v6, Lg95;->c:J

    invoke-static {v4, v5, v0, v1}, Ltj4;->d(JJ)J

    move-result-wide v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-static {v13}, Lat4;->o(Lg95;)Z

    move-result v0

    invoke-virtual {v13}, Lg95;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz v0, :cond_d

    const/4 v2, 0x1

    :goto_7
    if-eqz v2, :cond_8

    and-long v0, v4, v18

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_8

    shr-long v0, v4, v17

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_8

    :cond_8
    move/from16 v0, v20

    :goto_8
    and-long v4, v4, v18

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v5, v5}, Lcr4;->i(FF)J

    move-result-wide v5

    invoke-virtual {v14, v5, v6}, Lqg6;->d(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcr7;->c(J)F

    move-result v5

    mul-float v5, v5, v16

    add-float/2addr v5, v4

    if-eqz v2, :cond_a

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    neg-float v4, v9

    cmpg-float v2, v2, v4

    if-ltz v2, :cond_9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    neg-float v2, v3

    cmpg-float v1, v1, v2

    if-gez v1, :cond_a

    neg-float v1, v8

    cmpg-float v1, v5, v1

    if-gez v1, :cond_a

    :cond_9
    const/16 v20, 0x1

    :cond_a
    if-nez v0, :cond_b

    if-eqz v20, :cond_c

    :cond_b
    move-object/from16 v1, v22

    goto :goto_9

    :cond_c
    new-instance v0, Lz2;

    move-object/from16 v2, v21

    const/16 v1, 0xa

    invoke-direct {v0, v1, v10, v2}, Lz2;-><init>(ILtm;Lic1;)V

    const/4 v1, 0x3

    invoke-static {v15, v2, v0, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-object/from16 v1, v22

    goto :goto_a

    :goto_9
    invoke-interface {v7, v1}, Ld66;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :cond_d
    move-wide/from16 v23, v4

    move-object/from16 v1, v22

    and-long v4, v23, v18

    long-to-int v0, v4

    :try_start_7
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-gez v4, :cond_e

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_c

    :catchall_3
    move-exception v0

    :goto_b
    move-object v13, v14

    move-wide/from16 v24, v23

    goto :goto_10

    :cond_e
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v4, 0x3e3851ec    # 0.18f

    mul-float/2addr v0, v4

    :goto_c
    new-instance v4, Lmp;

    const/4 v5, 0x0

    const/4 v13, 0x2

    invoke-direct {v4, v10, v0, v5, v13}, Lmp;-><init>(Ltm;FLic1;I)V

    const/4 v13, 0x3

    invoke-static {v15, v5, v4, v13}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object/from16 v0, p0

    move-object/from16 v22, v1

    move-wide/from16 v4, v23

    const/16 v21, 0x0

    move-object/from16 v1, p1

    goto/16 :goto_1

    :catchall_4
    move-exception v0

    move-wide/from16 v23, v4

    move-object/from16 v1, v22

    goto :goto_b

    :catchall_5
    move-exception v0

    :goto_d
    move-object/from16 v1, v22

    :goto_e
    move-object v13, v14

    goto :goto_10

    :catchall_6
    move-exception v0

    move-wide/from16 v24, v4

    goto :goto_d

    :goto_f
    move-wide/from16 v24, v4

    goto :goto_e

    :catchall_7
    move-exception v0

    move-object/from16 v1, v22

    goto :goto_f

    :goto_10
    if-eqz v2, :cond_f

    and-long v4, v24, v18

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v3

    if-gez v4, :cond_f

    shr-long v4, v24, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v3

    if-gez v4, :cond_f

    const/4 v4, 0x1

    goto :goto_11

    :cond_f
    move/from16 v4, v20

    :goto_11
    and-long v5, v24, v18

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p0, v4

    move v14, v5

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v12, v12}, Lcr4;->i(FF)J

    move-result-wide v4

    invoke-virtual {v13, v4, v5}, Lqg6;->d(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcr7;->c(J)F

    move-result v4

    mul-float v4, v4, v16

    add-float/2addr v4, v6

    if-eqz v2, :cond_11

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    neg-float v5, v9

    cmpg-float v2, v2, v5

    if-ltz v2, :cond_10

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    neg-float v3, v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_11

    neg-float v2, v8

    cmpg-float v2, v4, v2

    if-gez v2, :cond_11

    :cond_10
    const/16 v20, 0x1

    :cond_11
    if-nez p0, :cond_13

    if-eqz v20, :cond_12

    goto :goto_12

    :cond_12
    new-instance v1, Lz2;

    const/16 v2, 0xa

    const/4 v5, 0x0

    invoke-direct {v1, v2, v10, v5}, Lz2;-><init>(ILtm;Lic1;)V

    const/4 v2, 0x3

    invoke-static {v15, v5, v1, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_13

    :cond_13
    :goto_12
    invoke-interface {v7, v1}, Ld66;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    throw v0
.end method
