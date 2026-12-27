.class public final synthetic Le1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Le1;->a:I

    iput-object p2, p0, Le1;->c:Ljava/lang/Object;

    iput-object p3, p0, Le1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltm;Ltb4;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Le1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1;->b:Ljava/lang/Object;

    iput-object p2, p0, Le1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, Le1;->a:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x20

    const/high16 v6, 0x3f800000    # 1.0f

    const-wide v7, 0xffffffffL

    const/4 v9, 0x0

    sget-object v10, Lui7;->a:Lui7;

    iget-object v11, v0, Le1;->b:Ljava/lang/Object;

    iget-object v0, v0, Le1;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lqa4;

    check-cast v11, Lo13;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0, v11}, Lqa4;->b(Lo13;)V

    return-object v10

    :pswitch_0
    move-object/from16 v20, v0

    check-cast v20, Luj5;

    check-cast v11, Luj5;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sget-object v2, Lg82;->a:Lg82;

    const-wide v16, -0x3fa1800000000000L    # -122.0

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    const-wide v14, 0x4063400000000000L    # 154.0

    invoke-static/range {v12 .. v20}, Lg82;->k(DDDDLuj5;)Lf82;

    move-result-object v21

    const-wide/high16 v16, -0x3fc2000000000000L    # -30.0

    const-wide v18, 0x3fe6666666666666L    # 0.7

    const-wide v12, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v14, 0x405a000000000000L    # 104.0

    invoke-static/range {v12 .. v20}, Lg82;->k(DDDDLuj5;)Lf82;

    move-result-object v22

    const-wide/high16 v16, -0x3faf000000000000L    # -68.0

    const-wide v18, -0x401ccccccccccccdL    # -0.6

    const-wide v12, 0x3fedc28f5c28f5c3L    # 0.93

    const-wide/high16 v14, 0x4049000000000000L    # 50.0

    invoke-static/range {v12 .. v20}, Lg82;->k(DDDDLuj5;)Lf82;

    move-result-object v23

    const-wide v16, -0x3faf800000000000L    # -66.0

    const-wide/high16 v18, -0x4010000000000000L    # -1.0

    const-wide v12, 0x3ff11eb851eb851fL    # 1.07

    const-wide/high16 v14, -0x3fd4000000000000L    # -14.0

    invoke-static/range {v12 .. v20}, Lg82;->k(DDDDLuj5;)Lf82;

    move-result-object v24

    const-wide/high16 v16, -0x3fb6000000000000L    # -52.0

    const-wide v18, -0x4036666666666666L    # -0.2

    const-wide v12, 0x3ff35c28f5c28f5cL    # 1.21

    const-wide/high16 v14, -0x3fb1000000000000L    # -62.0

    invoke-static/range {v12 .. v20}, Lg82;->k(DDDDLuj5;)Lf82;

    move-result-object v25

    const-wide v16, -0x3fbd800000000000L    # -37.0

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    const-wide v12, 0x3ff5eb851eb851ecL    # 1.37

    const-wide/high16 v14, -0x3fbe000000000000L    # -36.0

    invoke-static/range {v12 .. v20}, Lg82;->k(DDDDLuj5;)Lf82;

    move-result-object v26

    const-wide/high16 v16, -0x3fbd000000000000L    # -38.0

    const-wide v12, 0x3ff828f5c28f5c29L    # 1.51

    const-wide/high16 v14, 0x4036000000000000L    # 22.0

    invoke-static/range {v12 .. v20}, Lg82;->k(DDDDLuj5;)Lf82;

    move-result-object v27

    const-wide/high16 v16, -0x3fb9000000000000L    # -46.0

    const-wide v18, 0x3fe3333333333333L    # 0.6

    const-wide v12, 0x3ffa147ae147ae14L    # 1.63

    const-wide/high16 v14, 0x404f000000000000L    # 62.0

    invoke-static/range {v12 .. v20}, Lg82;->k(DDDDLuj5;)Lf82;

    move-result-object v28

    const-wide v16, -0x3fa9800000000000L    # -90.0

    const-wide v18, 0x3fd3333333333333L    # 0.3

    const-wide v12, 0x3ffd47ae147ae148L    # 1.83

    const-wide v14, 0x4052800000000000L    # 74.0

    invoke-static/range {v12 .. v20}, Lg82;->k(DDDDLuj5;)Lf82;

    move-result-object v29

    const-wide/high16 v16, -0x3fa6000000000000L    # -104.0

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    const-wide/high16 v14, 0x4038000000000000L    # 24.0

    invoke-static/range {v12 .. v20}, Lg82;->k(DDDDLuj5;)Lf82;

    move-result-object v30

    const-wide v16, -0x3faf800000000000L    # -66.0

    const-wide v18, 0x3fe999999999999aL    # 0.8

    const-wide v12, 0x40015c28f5c28f5cL    # 2.17

    const-wide/high16 v14, -0x3fe4000000000000L    # -7.0

    invoke-static/range {v12 .. v20}, Lg82;->k(DDDDLuj5;)Lf82;

    move-result-object v31

    new-instance v32, Lf82;

    iget-wide v5, v11, Luj5;->a:D

    iget-wide v7, v11, Luj5;->b:D

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const-wide v3, 0x4002cccccccccccdL    # 2.35

    move-object/from16 v2, v32

    invoke-direct/range {v2 .. v10}, Lf82;-><init>(DDDD)V

    filled-new-array/range {v21 .. v32}, [Lf82;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Luj5;

    const-wide/high16 v4, -0x3fa2000000000000L    # -120.0

    const-wide v6, 0x407a400000000000L    # 420.0

    invoke-direct {v3, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    invoke-static {v0, v1, v3, v2}, Lg82;->l(DLuj5;Ljava/util/List;)Ld82;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Lcom/google/firebase/firestore/DocumentReference;

    check-cast v11, Ljava/util/concurrent/Executor;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/firebase/firestore/EventListener;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v1}, Lcom/google/firebase/firestore/DocumentReference;->addSnapshotListener(Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/EventListener;)Lcom/google/firebase/firestore/ListenerRegistration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_2
    check-cast v0, Lcom/google/firebase/firestore/Query;

    check-cast v11, Ljava/util/concurrent/Executor;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/firebase/firestore/EventListener;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v1}, Lcom/google/firebase/firestore/Query;->addSnapshotListener(Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/EventListener;)Lcom/google/firebase/firestore/ListenerRegistration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_3
    check-cast v0, Lcom/google/firebase/firestore/pipeline/Field;

    check-cast v11, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/firebase/firestore/model/MutableDocument;

    invoke-static {v0, v11, v1}, Lcom/google/firebase/firestore/pipeline/Field;->a(Lcom/google/firebase/firestore/pipeline/Field;Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;Lcom/google/firebase/firestore/model/MutableDocument;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Lqf;

    check-cast v11, Lzu1;

    move-object/from16 v1, p1

    check-cast v1, Lwt1;

    iget-wide v1, v1, Lwt1;->a:J

    iget-boolean v3, v11, Lzu1;->R:Z

    if-eqz v3, :cond_0

    const/high16 v3, -0x40800000    # -1.0f

    invoke-static {v1, v2, v3}, Ltj4;->f(JF)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    invoke-static {v1, v2, v6}, Ltj4;->f(JF)J

    move-result-wide v1

    :goto_0
    iget-object v3, v11, Lzu1;->N:Lnr4;

    sget-object v4, Lxu1;->a:Lwu1;

    sget-object v4, Lnr4;->a:Lnr4;

    if-ne v3, v4, :cond_1

    and-long/2addr v1, v7

    :goto_1
    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_2

    :cond_1
    shr-long/2addr v1, v5

    goto :goto_1

    :goto_2
    iget v2, v0, Lqf;->a:I

    packed-switch v2, :pswitch_data_1

    iget-object v0, v0, Lqf;->b:Ljava/lang/Object;

    check-cast v0, Lal1;

    iget-object v0, v0, Lal1;->a:Ly81;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ly81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_5
    iget-object v0, v0, Lqf;->b:Ljava/lang/Object;

    check-cast v0, Lsf;

    iget-object v2, v0, Lsf;->n:Lof;

    invoke-virtual {v0, v1}, Lsf;->e(F)F

    move-result v0

    invoke-static {v2, v0}, Lof;->a(Lof;F)V

    :goto_3
    return-object v10

    :pswitch_6
    check-cast v0, Lue2;

    check-cast v11, Laj1;

    move-object/from16 v1, p1

    check-cast v1, Lx25;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lnb0;->B()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-object v1, v11, Laj1;->q:Ltv4;

    invoke-virtual {v1, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v11}, Laj1;->i()V

    return-object v10

    :pswitch_7
    check-cast v0, Lsu3;

    check-cast v11, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Lnr1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwg1;

    invoke-direct {v1, v11, v4}, Lwg1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lsu3;->getLifecycle()Lku3;

    move-result-object v2

    invoke-virtual {v2, v1}, Lku3;->a(Lru3;)V

    new-instance v2, Lm4;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v0, v1}, Lm4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_8
    check-cast v0, Lim3;

    move-object v13, v11

    check-cast v13, Lvf0;

    move-object/from16 v12, p1

    check-cast v12, Lvc3;

    invoke-virtual {v12}, Lvc3;->b()V

    iget-object v1, v0, Lim3;->s:Ltv4;

    invoke-virtual {v1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, Lim3;->t:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v20, 0x0

    const/16 v21, 0x7e

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v12 .. v21}, Lhv1;->D0(Lhv1;Lvf0;JJFLiv1;II)V

    :cond_3
    return-object v10

    :pswitch_9
    check-cast v0, Lvi6;

    check-cast v11, Lpv4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v2, v0, Lvi6;->a:I

    iget v0, v0, Lvi6;->b:I

    sub-int/2addr v2, v0

    if-gez v2, :cond_4

    goto :goto_4

    :cond_4
    move v4, v2

    :goto_4
    int-to-float v0, v4

    invoke-virtual {v11}, Lpv4;->h()F

    move-result v2

    sub-float v1, v2, v1

    invoke-static {v1, v9, v0}, Lfr4;->B(FFF)F

    move-result v0

    invoke-virtual {v11, v0}, Lpv4;->i(F)V

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v11, Ltz0;

    move-object/from16 v1, p1

    check-cast v1, Loy7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lif2;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1, v11}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v10

    :pswitch_b
    check-cast v0, Lks0;

    check-cast v11, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lnr1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lks0;->a:Ltv4;

    invoke-virtual {v1, v11}, Ltv4;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lm4;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v0, v11}, Lm4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_c
    check-cast v0, Lue2;

    check-cast v11, Lql0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    check-cast v11, Lql0$e;

    invoke-virtual {v11}, Lql0$e;->getData()Lom0;

    move-result-object v1

    invoke-interface {v0, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :pswitch_d
    check-cast v0, Loe0;

    check-cast v11, Lkb1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Loe0;->a:Lwb4;

    invoke-virtual {v0, v11}, Lwb4;->k(Ljava/lang/Object;)Z

    return-object v10

    :pswitch_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, Ljava/util/List;

    move-object/from16 v11, p1

    check-cast v11, Lhv1;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v11}, Lhv1;->d()J

    move-result-wide v3

    invoke-static {v3, v4, v0}, Lt70;->F(JF)Lcv4;

    move-result-object v0

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ltj4;

    iget-wide v4, v1, Ltj4;->a:J

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ltj4;

    iget-wide v6, v0, Ltj4;->a:J

    new-instance v1, Lpv3;

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v7}, Lpv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/16 v19, 0x0

    const/16 v20, 0x7e

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v12, v1

    invoke-static/range {v11 .. v20}, Lhv1;->D0(Lhv1;Lvf0;JJFLiv1;II)V

    return-object v10

    :pswitch_f
    check-cast v0, Lws4;

    move-object v3, v11

    check-cast v3, Lvf0;

    move-object/from16 v1, p1

    check-cast v1, Lvc3;

    invoke-virtual {v1}, Lvc3;->b()V

    iget-object v2, v0, Lws4;->c:Lwj;

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lhv1;->g0(Lhv1;Lwj;Lvf0;FLxp6;I)V

    return-object v10

    :pswitch_10
    move-object v12, v0

    check-cast v12, Lwj;

    move-object v13, v11

    check-cast v13, Lvf0;

    move-object/from16 v11, p1

    check-cast v11, Lvc3;

    invoke-virtual {v11}, Lvc3;->b()V

    const/4 v15, 0x0

    const/16 v16, 0x3c

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lhv1;->g0(Lhv1;Lwj;Lvf0;FLxp6;I)V

    return-object v10

    :pswitch_11
    check-cast v0, Ltd1;

    check-cast v11, Lvc7;

    move-object/from16 v1, p1

    check-cast v1, Lk92;

    new-instance v4, Lt4;

    const/16 v5, 0x9

    invoke-direct {v4, v1, v11, v3, v5}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {v0, v3, v4, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-object v10

    :pswitch_12
    check-cast v0, Lc97;

    check-cast v11, Lue2;

    move-object/from16 v1, p1

    check-cast v1, Lc97;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v11, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v10

    :pswitch_13
    check-cast v0, Lk10;

    check-cast v11, Lb51;

    move-object/from16 v1, p1

    check-cast v1, Lnr1;

    invoke-virtual {v0, v11}, Lk10;->a(Lmm1;)V

    new-instance v1, Lm4;

    invoke-direct {v1, v2, v0, v11}, Lm4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_14
    check-cast v0, Lc10;

    check-cast v11, Ld10;

    move-object/from16 v1, p1

    check-cast v1, Lxr5;

    iget-object v1, v0, Lc10;->s:Lfb7;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lfb7;->b()V

    :cond_7
    iput-object v3, v0, Lc10;->s:Lfb7;

    iget-object v0, v11, Ld10;->c:Lw21;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v10}, Lo53;->K(Ljava/lang/Object;)Z

    :cond_8
    iput-object v3, v11, Ld10;->c:Lw21;

    return-object v10

    :pswitch_15
    check-cast v0, Lnv;

    check-cast v11, Lue2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v4, v0, Lnv;->a:J

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-ltz v6, :cond_a

    sub-long v4, v2, v4

    const-wide/32 v6, 0xa037a0

    cmp-long v4, v4, v6

    if-ltz v4, :cond_9

    goto :goto_5

    :cond_9
    sget-object v0, Ls47;->u:Ls47;

    goto :goto_6

    :cond_a
    :goto_5
    iput-wide v2, v0, Lnv;->a:J

    invoke-interface {v11, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    return-object v0

    :pswitch_16
    check-cast v0, Lrv;

    check-cast v11, Lkf2;

    move-object/from16 v1, p1

    check-cast v1, Lhv1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lgo1;->a()F

    move-result v2

    invoke-interface {v1}, Lhv1;->q0()Lir;

    move-result-object v3

    invoke-virtual {v3}, Lir;->G()Lxn0;

    move-result-object v3

    new-instance v13, Lwv;

    invoke-static {v3}, Leg;->a(Lxn0;)Landroid/graphics/Canvas;

    move-result-object v3

    invoke-direct {v13, v3, v1, v0}, Lwv;-><init>(Landroid/graphics/Canvas;Lhv1;Lrv;)V

    new-instance v14, Landroid/graphics/Matrix;

    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v14, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getSaveCount()I

    move-result v18

    new-instance v12, Lmh2;

    const/4 v15, 0x0

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v12 .. v18}, Lmh2;-><init>(Lwv;Landroid/graphics/Matrix;Lfw0;DI)V

    :try_start_0
    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v3

    shr-long/2addr v3, v5

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, v2

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v3

    and-long/2addr v3, v7

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v11, v12, v0, v1}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v13}, Lwv;->a()V

    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, Lwv;->a()V

    throw v0

    :pswitch_17
    check-cast v0, Lfo2;

    check-cast v11, Lue2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    const v2, 0x3ecccccd    # 0.4f

    const v3, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v2, v3}, Lfo2;->p(FF)V

    invoke-interface {v11, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :pswitch_18
    check-cast v0, Lk75;

    check-cast v11, Lxa1;

    move-object/from16 v1, p1

    check-cast v1, Lj75;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v11, Lxa1;->a:J

    invoke-static {v2, v3}, Lxa1;->h(J)I

    move-result v2

    iget v3, v0, Lk75;->a:I

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    iget-wide v3, v11, Lxa1;->a:J

    invoke-static {v3, v4}, Lxa1;->g(J)I

    move-result v3

    iget v4, v0, Lk75;->b:I

    sub-int/2addr v3, v4

    invoke-virtual {v1, v9, v2, v3, v0}, Lj75;->j(FIILk75;)V

    return-object v10

    :pswitch_19
    check-cast v0, Lqa4;

    check-cast v11, Lxb5;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0, v11}, Lqa4;->b(Lo13;)V

    return-object v10

    :pswitch_1a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v11, Ltm;

    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_7

    :cond_b
    move v0, v6

    :goto_7
    invoke-virtual {v11}, Ltm;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v3, 0x3f333333    # 0.7f

    mul-float/2addr v3, v0

    const v4, 0x3e99999a    # 0.3f

    add-float/2addr v3, v4

    mul-float/2addr v3, v2

    invoke-virtual {v1, v3}, Lgv5;->q(F)V

    invoke-virtual {v1, v3}, Lgv5;->u(F)V

    invoke-static {v0, v9, v6}, Lfr4;->B(FFF)F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v10

    :pswitch_1b
    check-cast v0, Ltb4;

    check-cast v11, Lpa4;

    move-object/from16 v1, p1

    check-cast v1, Ll13;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    iget-wide v0, v1, Ll13;->a:J

    and-long/2addr v0, v7

    long-to-int v0, v0

    check-cast v11, Lqv4;

    invoke-virtual {v11, v0}, Lqv4;->i(I)V

    :cond_c
    return-object v10

    :pswitch_1c
    check-cast v11, Ltm;

    check-cast v0, Ltb4;

    move-object/from16 v12, p1

    check-cast v12, Lhv1;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v13, Le11;->a:J

    const/16 v20, 0x0

    const/16 v21, 0x7e

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v12 .. v21}, Lhv1;->w0(Lhv1;JJJFII)V

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-wide v13, Le11;->b0:J

    invoke-virtual {v11}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v9, v6}, Lfr4;->B(FFF)F

    move-result v19

    const/16 v20, 0x0

    const/16 v21, 0x76

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    invoke-static/range {v12 .. v21}, Lhv1;->w0(Lhv1;JJJFII)V

    :cond_d
    return-object v10

    :pswitch_1d
    check-cast v0, [I

    check-cast v11, Ltm;

    move-object/from16 v1, p1

    check-cast v1, Lvc3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v1, v2}, Lvc3;->l0(F)F

    move-result v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v1, v3}, Lvc3;->l0(F)F

    move-result v3

    aget v0, v0, v4

    int-to-float v0, v0

    invoke-virtual {v11}, Ltm;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    add-float/2addr v3, v0

    sub-float/2addr v3, v2

    mul-float/2addr v3, v4

    iget-object v4, v1, Lvc3;->a:Lzn0;

    invoke-interface {v4}, Lhv1;->d()J

    move-result-wide v11

    and-long/2addr v11, v7

    long-to-int v6, v11

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v2

    add-float/2addr v6, v3

    sub-float/2addr v6, v0

    invoke-interface {v4}, Lhv1;->d()J

    move-result-wide v2

    and-long/2addr v2, v7

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v6, v9, v0}, Lfr4;->B(FFF)F

    move-result v15

    invoke-interface {v4}, Lhv1;->d()J

    move-result-wide v2

    shr-long/2addr v2, v5

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    iget-object v2, v4, Lzn0;->b:Lir;

    invoke-virtual {v2}, Lir;->Q()J

    move-result-wide v3

    invoke-virtual {v2}, Lir;->G()Lxn0;

    move-result-object v0

    invoke-interface {v0}, Lxn0;->h()V

    :try_start_1
    iget-object v0, v2, Lir;->b:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lu21;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1

    invoke-virtual/range {v11 .. v16}, Lu21;->g(FFFFI)V

    invoke-virtual {v1}, Lvc3;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v2, v3, v4}, Lu10;->p(Lir;J)V

    return-object v10

    :catchall_1
    move-exception v0

    invoke-static {v2, v3, v4}, Lu10;->p(Lir;J)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
    .end packed-switch
.end method
