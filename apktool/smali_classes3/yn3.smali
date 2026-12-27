.class public final Lyn3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltv4;

.field public final b:Ltv4;

.field public final c:Ltv4;

.field public final d:Lpv4;

.field public final e:Lpv4;

.field public final f:Ltv4;

.field public final g:Lpv4;

.field public final h:Lpv4;

.field public final i:Lpv4;

.field public final j:Ltv4;

.field public final k:Lpv4;

.field public final l:Ltv4;

.field public final m:F

.field public n:Ljava/util/Map;

.field public o:Ljava/lang/String;

.field public p:Ljava/util/List;

.field public q:Ljava/lang/String;

.field public r:Lfh6;

.field public final s:Lhc1;

.field public t:Z

.field public u:J

.field public v:J


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lrn3;->a:Lrn3;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    iput-object v0, p0, Lyn3;->a:Ltv4;

    const/4 v0, 0x0

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v1

    iput-object v1, p0, Lyn3;->b:Ltv4;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v1

    iput-object v1, p0, Lyn3;->c:Ltv4;

    new-instance v1, Lpv4;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lpv4;-><init>(F)V

    iput-object v1, p0, Lyn3;->d:Lpv4;

    new-instance v1, Lpv4;

    invoke-direct {v1, v2}, Lpv4;-><init>(F)V

    iput-object v1, p0, Lyn3;->e:Lpv4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    iput-object v3, p0, Lyn3;->f:Ltv4;

    new-instance v3, Lpv4;

    invoke-direct {v3, v2}, Lpv4;-><init>(F)V

    iput-object v3, p0, Lyn3;->g:Lpv4;

    new-instance v3, Lpv4;

    invoke-direct {v3, v2}, Lpv4;-><init>(F)V

    iput-object v3, p0, Lyn3;->h:Lpv4;

    new-instance v3, Lpv4;

    invoke-direct {v3, v2}, Lpv4;-><init>(F)V

    iput-object v3, p0, Lyn3;->i:Lpv4;

    invoke-static {v1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v1

    iput-object v1, p0, Lyn3;->j:Ltv4;

    new-instance v1, Lpv4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Lpv4;-><init>(F)V

    iput-object v1, p0, Lyn3;->k:Lpv4;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    iput-object v0, p0, Lyn3;->l:Ltv4;

    iput v2, p0, Lyn3;->m:F

    sget-object v0, Lgy1;->a:Lgy1;

    iput-object v0, p0, Lyn3;->n:Ljava/util/Map;

    sget-object v0, Lfy1;->a:Lfy1;

    iput-object v0, p0, Lyn3;->p:Ljava/util/List;

    invoke-static {}, Lat4;->d()Lk27;

    move-result-object v0

    sget-object v1, Lbr1;->a:Lbm1;

    sget-object v1, Lo04;->a:Lsn2;

    iget-object v1, v1, Lsn2;->f:Lsn2;

    invoke-static {v0, v1}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object v0

    invoke-static {v0}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object v0

    iput-object v0, p0, Lyn3;->s:Lhc1;

    return-void
.end method

.method public static final a(Lyn3;Lkotlin/jvm/functions/Function0;Lue2;FFLjc1;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lwn3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lwn3;

    iget v3, v2, Lwn3;->r:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwn3;->r:I

    goto :goto_0

    :cond_0
    new-instance v2, Lwn3;

    invoke-direct {v2, v0, v1}, Lwn3;-><init>(Lyn3;Ljc1;)V

    :goto_0
    iget-object v1, v2, Lwn3;->p:Ljava/lang/Object;

    iget v3, v2, Lwn3;->r:I

    sget-object v5, Lui7;->a:Lui7;

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget-wide v7, v2, Lwn3;->o:J

    iget-wide v9, v2, Lwn3;->n:J

    iget v0, v2, Lwn3;->m:F

    iget v3, v2, Lwn3;->l:F

    iget v11, v2, Lwn3;->k:F

    iget v12, v2, Lwn3;->f:F

    iget v13, v2, Lwn3;->e:F

    iget v14, v2, Lwn3;->d:F

    iget v15, v2, Lwn3;->c:F

    iget v6, v2, Lwn3;->b:F

    const/16 v16, 0x0

    iget-object v4, v2, Lwn3;->a:Lue2;

    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    move v1, v6

    move v6, v0

    move v0, v1

    move v1, v15

    const/4 v15, 0x1

    goto/16 :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    const/16 v16, 0x0

    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float v3, v1, v16

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v6, 0x38d1b717    # 1.0E-4f

    cmpg-float v4, v4, v6

    if-gez v4, :cond_3

    new-instance v0, Ljava/lang/Float;

    move/from16 v1, v16

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    move-object/from16 v4, p2

    invoke-interface {v4, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_3
    move-object/from16 v4, p2

    iget v0, v0, Lyn3;->m:F

    mul-float v0, v0, p3

    const v6, 0x3da3d70a    # 0.08f

    cmpg-float v7, v0, v6

    if-gez v7, :cond_4

    move v0, v6

    :cond_4
    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v7, v6, p4

    const v8, 0x3e4ccccd    # 0.2f

    const v9, 0x3f59999a    # 0.85f

    invoke-static {v7, v8, v9}, Lfr4;->B(FFF)F

    move-result v7

    const v8, 0x40c90fdb

    div-float/2addr v8, v0

    mul-float v9, v7, v7

    sub-float/2addr v6, v9

    const v9, 0x3d4ccccd    # 0.05f

    cmpg-float v10, v6, v9

    if-gez v10, :cond_5

    move v6, v9

    :cond_5
    float-to-double v9, v6

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v6, v9

    mul-float/2addr v6, v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    const/high16 v11, 0x44e10000    # 1800.0f

    mul-float/2addr v11, v0

    float-to-long v11, v11

    const-wide/16 v13, 0x50

    cmp-long v15, v11, v13

    if-gez v15, :cond_6

    move-wide v11, v13

    :cond_6
    move v14, v1

    move v13, v3

    move v3, v8

    move/from16 v1, p4

    move/from16 v20, v0

    move/from16 v0, p3

    move-wide/from16 v21, v11

    move/from16 v12, v20

    move v11, v7

    move-wide/from16 v7, v21

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v17

    move-wide/from16 p0, v9

    sub-long v9, v17, p0

    long-to-float v9, v9

    const/high16 v10, 0x447a0000    # 1000.0f

    div-float/2addr v9, v10

    neg-float v15, v11

    mul-float/2addr v15, v3

    mul-float/2addr v15, v9

    move/from16 p2, v10

    move/from16 v17, v11

    float-to-double v10, v15

    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float/2addr v10, v13

    mul-float v11, v6, v9

    move/from16 p3, v9

    move/from16 p4, v10

    float-to-double v9, v11

    move-wide/from16 v18, v9

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float v11, v17, v3

    div-float/2addr v11, v6

    move v15, v9

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v11, v9

    add-float/2addr v11, v15

    mul-float v11, v11, p4

    const/16 v16, 0x0

    add-float v11, v11, v16

    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v11}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v4, v9}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    mul-float v9, p3, p2

    long-to-float v10, v7

    cmpl-float v9, v9, v10

    if-gez v9, :cond_9

    sub-float v11, v11, v16

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const v10, 0x3c03126f    # 0.008f

    cmpg-float v9, v9, v10

    if-gez v9, :cond_7

    const v9, 0x3ee66666    # 0.45f

    mul-float/2addr v9, v12

    cmpl-float v9, p3, v9

    if-lez v9, :cond_7

    goto :goto_2

    :cond_7
    iput-object v4, v2, Lwn3;->a:Lue2;

    iput v0, v2, Lwn3;->b:F

    iput v1, v2, Lwn3;->c:F

    iput v14, v2, Lwn3;->d:F

    iput v13, v2, Lwn3;->e:F

    iput v12, v2, Lwn3;->f:F

    move/from16 v9, v17

    iput v9, v2, Lwn3;->k:F

    iput v3, v2, Lwn3;->l:F

    iput v6, v2, Lwn3;->m:F

    move-wide/from16 v10, p0

    iput-wide v10, v2, Lwn3;->n:J

    iput-wide v7, v2, Lwn3;->o:J

    const/4 v15, 0x1

    iput v15, v2, Lwn3;->r:I

    move/from16 v17, v0

    move/from16 v18, v1

    const-wide/16 v0, 0x10

    invoke-static {v0, v1, v2}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lud1;->a:Lud1;

    if-ne v0, v1, :cond_8

    return-object v1

    :cond_8
    move-wide v0, v10

    move v11, v9

    move-wide v9, v0

    move/from16 v0, v17

    move/from16 v1, v18

    goto/16 :goto_1

    :cond_9
    :goto_2
    new-instance v0, Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v4, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
.end method

.method public static final b(Lyn3;Lkotlin/jvm/functions/Function0;Lue2;FFLqn3;Ljc1;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lxn3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxn3;

    iget v3, v2, Lxn3;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxn3;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxn3;

    invoke-direct {v2, v0, v1}, Lxn3;-><init>(Lyn3;Ljc1;)V

    :goto_0
    iget-object v1, v2, Lxn3;->l:Ljava/lang/Object;

    iget v3, v2, Lxn3;->n:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-wide v6, v2, Lxn3;->k:J

    iget-wide v8, v2, Lxn3;->f:J

    iget v0, v2, Lxn3;->e:F

    iget v3, v2, Lxn3;->d:F

    iget v10, v2, Lxn3;->c:F

    iget-object v11, v2, Lxn3;->b:Lqn3;

    iget-object v12, v2, Lxn3;->a:Lue2;

    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    move v1, v10

    move-wide/from16 v16, v6

    move v6, v0

    move-object v7, v2

    move v2, v3

    move-object v3, v11

    move-object v0, v12

    move-wide v10, v8

    move-wide/from16 v8, v16

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, v0, Lyn3;->m:F

    mul-float v0, v0, p4

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v3

    float-to-long v6, v0

    const-wide/16 v8, 0x1

    cmp-long v0, v6, v8

    if-gez v0, :cond_3

    move-wide v6, v8

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    move-object/from16 v0, p2

    move-object/from16 v3, p5

    move-wide v10, v6

    move v6, v1

    move-object v7, v2

    move/from16 v1, p3

    move/from16 v2, p4

    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v8

    long-to-float v12, v12

    long-to-float v13, v10

    div-float/2addr v12, v13

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v12, v13, v14}, Lfr4;->B(FFF)F

    move-result v12

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_8

    if-eq v13, v5, :cond_7

    const/4 v15, 0x2

    if-ne v13, v15, :cond_6

    const/high16 v13, 0x3f000000    # 0.5f

    cmpg-float v13, v12, v13

    const/high16 v15, 0x40000000    # 2.0f

    if-gez v13, :cond_5

    mul-float/2addr v15, v12

    mul-float/2addr v15, v12

    goto :goto_3

    :cond_5
    const/high16 v13, -0x40000000    # -2.0f

    mul-float/2addr v13, v12

    add-float/2addr v13, v15

    mul-float/2addr v13, v13

    div-float/2addr v13, v15

    :goto_2
    sub-float v15, v14, v13

    goto :goto_3

    :cond_6
    invoke-static {}, Lqz1;->b()V

    return-object v4

    :cond_7
    sub-float v13, v14, v12

    mul-float/2addr v13, v13

    goto :goto_2

    :cond_8
    mul-float v15, v12, v12

    :goto_3
    invoke-static {v1, v6, v15, v6}, Lhd1;->f(FFFF)F

    move-result v13

    new-instance v15, Ljava/lang/Float;

    invoke-direct {v15, v13}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v0, v15}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    cmpl-float v12, v12, v14

    if-gez v12, :cond_9

    iput-object v0, v7, Lxn3;->a:Lue2;

    iput-object v3, v7, Lxn3;->b:Lqn3;

    iput v1, v7, Lxn3;->c:F

    iput v2, v7, Lxn3;->d:F

    iput v6, v7, Lxn3;->e:F

    iput-wide v10, v7, Lxn3;->f:J

    iput-wide v8, v7, Lxn3;->k:J

    iput v5, v7, Lxn3;->n:I

    const-wide/16 v12, 0x10

    invoke-static {v12, v13, v7}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lud1;->a:Lud1;

    if-ne v12, v13, :cond_4

    return-object v13

    :cond_9
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v0, v2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method


# virtual methods
.method public final c(FZLjc1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lsn3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lsn3;

    iget v1, v0, Lsn3;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsn3;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsn3;

    invoke-direct {v0, p0, p3}, Lsn3;-><init>(Lyn3;Ljc1;)V

    :goto_0
    iget-object p3, v0, Lsn3;->a:Ljava/lang/Object;

    iget v1, v0, Lsn3;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    iget p2, p0, Lyn3;->m:F

    mul-float/2addr p1, p2

    :cond_3
    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p1, p2

    float-to-long p1, p1

    iput v2, v0, Lsn3;->c:I

    invoke-static {p1, p2, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lud1;->a:Lud1;

    if-ne p1, p2, :cond_4

    return-object p2

    :cond_4
    :goto_1
    iget-object p0, p0, Lyn3;->r:Lfh6;

    const/4 p1, 0x0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lo53;->isActive()Z

    move-result p0

    if-ne p0, v2, :cond_5

    goto :goto_2

    :cond_5
    move v2, p1

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lyn3;->r:Lfh6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lo53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lyn3;->r:Lfh6;

    invoke-virtual {p0}, Lyn3;->f()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyn3;->g(Z)V

    return-void
.end method

.method public final e()Lrn3;
    .locals 0

    iget-object p0, p0, Lyn3;->a:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrn3;

    return-object p0
.end method

.method public final f()V
    .locals 4

    sget-object v0, Lrn3;->a:Lrn3;

    iget-object v1, p0, Lyn3;->a:Ltv4;

    invoke-virtual {v1, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lyn3;->b:Ltv4;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lyn3;->c:Ltv4;

    invoke-virtual {v0, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyn3;->h(F)V

    iget-object v2, p0, Lyn3;->e:Lpv4;

    invoke-virtual {v2, v0}, Lpv4;->i(F)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, p0, Lyn3;->f:Ltv4;

    invoke-virtual {v3, v2}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, Lyn3;->g:Lpv4;

    invoke-virtual {v3, v0}, Lpv4;->i(F)V

    iget-object v3, p0, Lyn3;->h:Lpv4;

    invoke-virtual {v3, v0}, Lpv4;->i(F)V

    iget-object v3, p0, Lyn3;->i:Lpv4;

    invoke-virtual {v3, v0}, Lpv4;->i(F)V

    iget-object v0, p0, Lyn3;->j:Ltv4;

    invoke-virtual {v0, v2}, Ltv4;->setValue(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v2, p0, Lyn3;->k:Lpv4;

    invoke-virtual {v2, v0}, Lpv4;->i(F)V

    iget-object v0, p0, Lyn3;->l:Ltv4;

    invoke-virtual {v0, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lyn3;->q:Ljava/lang/String;

    sget-object v0, Lgy1;->a:Lgy1;

    iput-object v0, p0, Lyn3;->n:Ljava/util/Map;

    iput-object v1, p0, Lyn3;->o:Ljava/lang/String;

    sget-object v0, Lfy1;->a:Lfy1;

    iput-object v0, p0, Lyn3;->p:Ljava/util/List;

    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-boolean v0, p0, Lyn3;->t:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lyn3;->t:Z

    sget-object p0, Lzn3;->a:Lai6;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final h(F)V
    .locals 0

    iget-object p0, p0, Lyn3;->d:Lpv4;

    invoke-virtual {p0, p1}, Lpv4;->i(F)V

    return-void
.end method
