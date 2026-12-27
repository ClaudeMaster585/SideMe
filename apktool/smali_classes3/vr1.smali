.class public final Lvr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv62;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lvr1;->a:I

    iput-object p2, p0, Lvr1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvr1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 12
    iput p4, p0, Lvr1;->a:I

    iput-object p1, p0, Lvr1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvr1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwr1;Lfr5;Lv62;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lvr1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvr1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvr1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(ILic1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Llh6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llh6;

    iget v1, v0, Llh6;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llh6;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Llh6;

    invoke-direct {v0, p0, p2}, Llh6;-><init>(Lvr1;Lic1;)V

    :goto_0
    iget-object p2, v0, Llh6;->a:Ljava/lang/Object;

    iget v1, v0, Llh6;->c:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    if-lez p1, :cond_3

    iget-object p1, p0, Lvr1;->c:Ljava/lang/Object;

    check-cast p1, Lzq5;

    iget-boolean p2, p1, Lzq5;->a:Z

    if-nez p2, :cond_3

    iput-boolean v3, p1, Lzq5;->a:Z

    iget-object p0, p0, Lvr1;->b:Ljava/lang/Object;

    check-cast p0, Lv62;

    iput v3, v0, Llh6;->c:I

    sget-object p1, Lf96;->a:Lf96;

    invoke-interface {p0, p1, v0}, Lv62;->emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object v2
.end method

.method public final emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lvr1;->a:I

    const/16 v4, 0xd

    const/4 v5, 0x3

    const/4 v6, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v8, -0x80000000

    sget-object v9, Lud1;->a:Lud1;

    const/4 v10, 0x1

    const/4 v11, 0x0

    iget-object v12, v0, Lvr1;->b:Ljava/lang/Object;

    iget-object v13, v0, Lvr1;->c:Ljava/lang/Object;

    sget-object v14, Lui7;->a:Lui7;

    packed-switch v3, :pswitch_data_0

    move-object v0, v1

    check-cast v0, Lo13;

    check-cast v13, Ldr5;

    instance-of v1, v0, Lyb5;

    if-eqz v1, :cond_0

    iget v0, v13, Ldr5;->a:I

    add-int/2addr v0, v10

    iput v0, v13, Ldr5;->a:I

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lzb5;

    if-eqz v1, :cond_1

    iget v0, v13, Ldr5;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v13, Ldr5;->a:I

    goto :goto_0

    :cond_1
    instance-of v0, v0, Lxb5;

    if-eqz v0, :cond_2

    iget v0, v13, Ldr5;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v13, Ldr5;->a:I

    :cond_2
    :goto_0
    iget v0, v13, Ldr5;->a:I

    if-lez v0, :cond_3

    move v6, v10

    :cond_3
    check-cast v12, Llb7;

    iget-boolean v0, v12, Llb7;->v:Z

    if-eq v0, v6, :cond_4

    iput-boolean v6, v12, Llb7;->v:Z

    invoke-static {v12}, Lm34;->P(Llc3;)V

    :cond_4
    return-object v14

    :pswitch_0
    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v13, Lzq5;

    if-eqz v0, :cond_5

    iget-boolean v1, v13, Lzq5;->a:Z

    if-nez v1, :cond_5

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iput-boolean v0, v13, Lzq5;->a:Z

    return-object v14

    :pswitch_1
    move-object v0, v1

    check-cast v0, Lo13;

    instance-of v0, v0, Lyb5;

    if-eqz v0, :cond_6

    check-cast v12, Ltb4;

    invoke-interface {v12}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    check-cast v13, Lfo2;

    invoke-virtual {v13}, Lfo2;->f()V

    :cond_6
    return-object v14

    :pswitch_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v2}, Lvr1;->b(ILic1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, v1

    check-cast v0, Ltj4;

    iget-wide v0, v0, Ltj4;->a:J

    move-object/from16 v16, v13

    check-cast v16, Ltm;

    invoke-virtual/range {v16 .. v16}, Ltm;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltj4;

    iget-wide v3, v3, Ltj4;->a:J

    const-wide v6, 0x7fffffff7fffffffL

    and-long/2addr v3, v6

    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v3, v3, v10

    if-eqz v3, :cond_7

    and-long v3, v0, v6

    cmp-long v3, v3, v10

    if-eqz v3, :cond_7

    invoke-virtual/range {v16 .. v16}, Ltm;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltj4;

    iget-wide v3, v3, Ltj4;->a:J

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr v6, v0

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v3, v3, v4

    if-nez v3, :cond_8

    :cond_7
    move-object/from16 v13, v16

    goto :goto_1

    :cond_8
    check-cast v12, Ltd1;

    new-instance v15, Lim;

    const/16 v20, 0x3

    const/16 v19, 0x0

    move-wide/from16 v17, v0

    invoke-direct/range {v15 .. v20}, Lim;-><init>(Ljava/lang/Object;JLic1;I)V

    move-object/from16 v0, v19

    invoke-static {v12, v0, v15, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_2

    :goto_1
    new-instance v3, Ltj4;

    invoke-direct {v3, v0, v1}, Ltj4;-><init>(J)V

    invoke-virtual {v13, v2, v3}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    move-object v14, v0

    :cond_9
    :goto_2
    return-object v14

    :pswitch_4
    move-object v0, v1

    check-cast v0, Lo13;

    instance-of v1, v0, Lac5;

    check-cast v13, Luk;

    if-eqz v1, :cond_b

    iget-boolean v1, v13, Luk;->A:Z

    if-eqz v1, :cond_a

    check-cast v0, Lac5;

    invoke-virtual {v13, v0}, Luk;->W0(Lac5;)V

    goto/16 :goto_8

    :cond_a
    iget-object v1, v13, Luk;->B:Lbb4;

    invoke-virtual {v1, v0}, Lbb4;->a(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_b
    check-cast v12, Ltd1;

    iget-object v1, v13, Luk;->x:Ll7;

    const/4 v2, 0x0

    if-nez v1, :cond_c

    new-instance v1, Ll7;

    iget-boolean v3, v13, Luk;->t:Z

    iget-object v7, v13, Luk;->w:Lun1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, Ll7;->a:Z

    iput-object v7, v1, Ll7;->b:Ljava/lang/Object;

    invoke-static {v2}, Lqg7;->a(F)Ltm;

    move-result-object v3

    iput-object v3, v1, Ll7;->c:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Ll7;->d:Ljava/lang/Object;

    invoke-static {v13}, Ln80;->X(Lgv1;)V

    iput-object v1, v13, Luk;->x:Ll7;

    :cond_c
    iget-object v3, v1, Ll7;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    instance-of v7, v0, Lpr2;

    if-eqz v7, :cond_d

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    instance-of v7, v0, Lqr2;

    if-eqz v7, :cond_e

    check-cast v0, Lqr2;

    iget-object v0, v0, Lqr2;->a:Lpr2;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    instance-of v7, v0, Lp82;

    if-eqz v7, :cond_f

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    instance-of v7, v0, Lq82;

    if-eqz v7, :cond_10

    check-cast v0, Lq82;

    iget-object v0, v0, Lq82;->a:Lp82;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    instance-of v7, v0, Lru1;

    if-eqz v7, :cond_11

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    instance-of v7, v0, Lsu1;

    if-eqz v7, :cond_12

    check-cast v0, Lsu1;

    iget-object v0, v0, Lsu1;->a:Lru1;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    instance-of v7, v0, Lqu1;

    if-eqz v7, :cond_1d

    check-cast v0, Lqu1;

    iget-object v0, v0, Lqu1;->a:Lru1;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_3
    invoke-static {v3}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo13;

    iget-object v3, v1, Ll7;->e:Ljava/lang/Object;

    check-cast v3, Lo13;

    invoke-static {v3, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    if-eqz v0, :cond_19

    iget-object v3, v1, Ll7;->b:Ljava/lang/Object;

    check-cast v3, Lun1;

    invoke-virtual {v3}, Lun1;->invoke()Ljava/lang/Object;

    instance-of v3, v0, Lpr2;

    if-eqz v3, :cond_13

    const v2, 0x3da3d70a    # 0.08f

    goto :goto_4

    :cond_13
    instance-of v4, v0, Lp82;

    if-eqz v4, :cond_14

    const v2, 0x3dcccccd    # 0.1f

    goto :goto_4

    :cond_14
    instance-of v4, v0, Lru1;

    if-eqz v4, :cond_15

    const v2, 0x3e23d70a    # 0.16f

    :cond_15
    :goto_4
    sget-object v4, Lvw5;->a:Lng7;

    if-eqz v3, :cond_16

    goto :goto_5

    :cond_16
    instance-of v3, v0, Lp82;

    const/16 v7, 0x2d

    if-eqz v3, :cond_17

    new-instance v4, Lng7;

    sget-object v3, Lkw1;->d:Liw1;

    invoke-direct {v4, v7, v6, v3}, Lng7;-><init>(IILhw1;)V

    goto :goto_5

    :cond_17
    instance-of v3, v0, Lru1;

    if-eqz v3, :cond_18

    new-instance v4, Lng7;

    sget-object v3, Lkw1;->d:Liw1;

    invoke-direct {v4, v7, v6, v3}, Lng7;-><init>(IILhw1;)V

    :cond_18
    :goto_5
    new-instance v3, Lbe4;

    invoke-direct {v3, v1, v2, v4, v11}, Lbe4;-><init>(Ll7;FLao;Lic1;)V

    invoke-static {v12, v11, v3, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_7

    :cond_19
    iget-object v2, v1, Ll7;->e:Ljava/lang/Object;

    check-cast v2, Lo13;

    sget-object v3, Lvw5;->a:Lng7;

    instance-of v7, v2, Lpr2;

    if-eqz v7, :cond_1a

    goto :goto_6

    :cond_1a
    instance-of v7, v2, Lp82;

    if-eqz v7, :cond_1b

    goto :goto_6

    :cond_1b
    instance-of v2, v2, Lru1;

    if-eqz v2, :cond_1c

    new-instance v3, Lng7;

    const/16 v2, 0x96

    sget-object v7, Lkw1;->d:Liw1;

    invoke-direct {v3, v2, v6, v7}, Lng7;-><init>(IILhw1;)V

    :cond_1c
    :goto_6
    new-instance v2, Lld5;

    invoke-direct {v2, v1, v3, v11, v4}, Lld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {v12, v11, v2, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_7
    iput-object v0, v1, Ll7;->e:Ljava/lang/Object;

    :cond_1d
    :goto_8
    return-object v14

    :pswitch_5
    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v13, Lfm5;

    iput-boolean v0, v13, Lfm5;->p:Z

    check-cast v12, Lzq5;

    iget-boolean v1, v12, Lzq5;->a:Z

    if-eqz v1, :cond_1e

    if-nez v0, :cond_1e

    invoke-virtual {v13}, Lfm5;->e()V

    :cond_1e
    iput-boolean v0, v12, Lzq5;->a:Z

    return-object v14

    :pswitch_6
    instance-of v3, v2, Lqd5;

    if-eqz v3, :cond_1f

    move-object v3, v2

    check-cast v3, Lqd5;

    iget v5, v3, Lqd5;->b:I

    and-int v6, v5, v8

    if-eqz v6, :cond_1f

    sub-int/2addr v5, v8

    iput v5, v3, Lqd5;->b:I

    goto :goto_9

    :cond_1f
    new-instance v3, Lqd5;

    invoke-direct {v3, v0, v2}, Lqd5;-><init>(Lvr1;Lic1;)V

    :goto_9
    iget-object v0, v3, Lqd5;->a:Ljava/lang/Object;

    iget v2, v3, Lqd5;->b:I

    if-eqz v2, :cond_21

    if-ne v2, v10, :cond_20

    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_20
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v11

    goto/16 :goto_d

    :cond_21
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v12, Lv62;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    check-cast v13, Lrd5;

    iget-object v0, v13, Lrd5;->p:Lko7;

    iget-object v1, v13, Lrd5;->f:Landroid/content/SharedPreferences;

    const-string v2, "savedCourseId"

    const-string v5, "python"

    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_22

    goto :goto_a

    :cond_22
    move-object v5, v1

    :goto_a
    iget-object v0, v0, Lko7;->b:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lho7;

    invoke-virtual {v6}, Lho7;->getStatus()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lio7;->IN_PROGRESS:Lio7;

    invoke-virtual {v7}, Lio7;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_24
    new-instance v0, La24;

    invoke-direct {v0, v4}, La24;-><init>(I)V

    invoke-static {v0, v1}, Lv01;->x1(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lho7;

    invoke-virtual {v4}, Lho7;->getCourseId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    move-object v11, v2

    :cond_26
    check-cast v11, Lho7;

    if-nez v11, :cond_27

    invoke-static {v0}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lho7;

    :cond_27
    iput v10, v3, Lqd5;->b:I

    invoke-interface {v12, v11, v3}, Lv62;->emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_28

    goto :goto_d

    :cond_28
    :goto_c
    move-object v9, v14

    :goto_d
    return-object v9

    :pswitch_7
    move-object v0, v1

    check-cast v0, Lo13;

    check-cast v12, Lvv3;

    check-cast v13, Lbb4;

    instance-of v1, v0, Lpr2;

    if-nez v1, :cond_2d

    instance-of v1, v0, Lp82;

    if-nez v1, :cond_2d

    instance-of v1, v0, Lyb5;

    if-eqz v1, :cond_29

    goto :goto_e

    :cond_29
    instance-of v1, v0, Lqr2;

    if-eqz v1, :cond_2a

    check-cast v0, Lqr2;

    iget-object v0, v0, Lqr2;->a:Lpr2;

    invoke-virtual {v13, v0}, Lbb4;->j(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2a
    instance-of v1, v0, Lq82;

    if-eqz v1, :cond_2b

    check-cast v0, Lq82;

    iget-object v0, v0, Lq82;->a:Lp82;

    invoke-virtual {v13, v0}, Lbb4;->j(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2b
    instance-of v1, v0, Lzb5;

    if-eqz v1, :cond_2c

    check-cast v0, Lzb5;

    iget-object v0, v0, Lzb5;->a:Lyb5;

    invoke-virtual {v13, v0}, Lbb4;->j(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2c
    instance-of v1, v0, Lxb5;

    if-eqz v1, :cond_2e

    check-cast v0, Lxb5;

    iget-object v0, v0, Lxb5;->a:Lyb5;

    invoke-virtual {v13, v0}, Lbb4;->j(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2d
    :goto_e
    invoke-virtual {v13, v0}, Lbb4;->a(Ljava/lang/Object;)V

    :cond_2e
    :goto_f
    iget-object v0, v13, Lbb4;->a:[Ljava/lang/Object;

    iget v1, v13, Lbb4;->b:I

    move v2, v6

    :goto_10
    if-ge v6, v1, :cond_32

    aget-object v3, v0, v6

    check-cast v3, Lo13;

    instance-of v4, v3, Lpr2;

    if-eqz v4, :cond_2f

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x2

    goto :goto_11

    :cond_2f
    instance-of v4, v3, Lp82;

    if-eqz v4, :cond_30

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_30
    instance-of v3, v3, Lyb5;

    if-eqz v3, :cond_31

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x4

    :cond_31
    :goto_11
    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_32
    iget-object v0, v12, Lvv3;->b:Lqv4;

    invoke-virtual {v0, v2}, Lqv4;->i(I)V

    return-object v14

    :pswitch_8
    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    check-cast v12, Lcu3;

    check-cast v13, Lzq5;

    iget-boolean v0, v13, Lzq5;->a:Z

    if-nez v0, :cond_34

    iput-boolean v10, v13, Lzq5;->a:Z

    :cond_33
    :goto_12
    move-object v11, v14

    goto/16 :goto_17

    :cond_34
    iget-object v0, v12, Lcu3;->J:Lai6;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v12, Lcu3;->v:Llt3;

    iget-object v0, v0, Llt3;->r:Lwo5;

    iget-object v0, v0, Lwo5;->a:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-virtual {v12}, Lcu3;->l()Lfh6;

    :cond_35
    iget-object v0, v12, Lcu3;->j0:Lai6;

    invoke-virtual {v0, v11}, Lai6;->h(Ljava/lang/Object;)V

    iget-object v1, v12, Lcu3;->N:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lmt3;->b:Lmt3;

    if-ne v1, v2, :cond_33

    iget-boolean v1, v12, Lcu3;->H0:Z

    if-eqz v1, :cond_36

    goto :goto_12

    :cond_36
    iget-object v1, v12, Lcu3;->R:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v12, Lcu3;->w0:Lwo5;

    iget-object v2, v2, Lwo5;->a:Lai6;

    invoke-virtual {v2}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v10

    if-lt v1, v2, :cond_37

    goto :goto_12

    :cond_37
    invoke-virtual {v12}, Lcu3;->j()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lyp;->Companion:Lwp;

    iget-object v4, v12, Lmm;->b:Landroid/app/Application;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x5

    if-lt v2, v3, :cond_39

    new-instance v3, Lvp;

    const/16 v5, 0xa

    if-lt v2, v5, :cond_38

    sget-object v5, Lwp;->g:Ljava/util/List;

    new-instance v6, Ln1;

    const/16 v7, 0xe

    invoke-direct {v6, v7}, Ln1;-><init>(I)V

    const-string v7, "wild"

    :goto_13
    invoke-static {v4, v5, v7, v6}, Lwp;->a(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lue2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll05;

    goto :goto_14

    :cond_38
    sget-object v5, Lwp;->f:Ljava/util/List;

    new-instance v6, Ln1;

    const/16 v7, 0xf

    invoke-direct {v6, v7}, Ln1;-><init>(I)V

    const-string v7, "plain"

    goto :goto_13

    :goto_14
    invoke-direct {v3, v4}, Lvp;-><init>(Ll05;)V

    goto :goto_15

    :cond_39
    sget-object v3, Lwp;->b:Ljava/util/List;

    sget-object v5, Lwp;->c:Ljava/util/List;

    invoke-static {v5, v3}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v5, Lwp;->e:Ljava/util/List;

    invoke-static {v5, v3}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v6, Ln1;

    const/16 v7, 0x10

    invoke-direct {v6, v7}, Ln1;-><init>(I)V

    const-string v7, "sheet"

    invoke-static {v4, v3, v7, v6}, Lwp;->a(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lue2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo05;

    new-instance v6, Lxp;

    invoke-interface {v5, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3a

    sget-object v3, Lwp;->d:Ljava/util/List;

    new-instance v5, Ln1;

    const/16 v7, 0x11

    invoke-direct {v5, v7}, Ln1;-><init>(I)V

    const-string v7, "sign"

    invoke-static {v4, v3, v7, v5}, Lwp;->a(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lue2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo05;

    :cond_3a
    invoke-direct {v6, v3}, Lxp;-><init>(Lo05;)V

    move-object v3, v6

    :goto_15
    instance-of v4, v3, Lxp;

    if-eqz v4, :cond_3b

    new-instance v1, Lup;

    check-cast v3, Lxp;

    iget-object v3, v3, Lxp;->a:Lo05;

    invoke-direct {v1, v2, v3}, Lup;-><init>(ILo05;)V

    invoke-virtual {v0, v11, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_3b
    instance-of v0, v3, Lvp;

    if-eqz v0, :cond_3d

    iget-object v0, v12, Lcu3;->l0:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Laq;

    check-cast v3, Lvp;

    iget-object v3, v3, Lvp;->a:Ll05;

    invoke-direct {v5, v2, v3, v11}, Laq;-><init>(ILl05;Ljava/lang/Double;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {v1, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_16

    :cond_3c
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v2

    :goto_16
    invoke-virtual {v0, v11, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_3d
    invoke-static {}, Lqz1;->b()V

    :goto_17
    return-object v11

    :pswitch_9
    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    check-cast v12, Lfr2;

    check-cast v13, Lfr5;

    iget-object v1, v13, Lfr5;->a:Ljava/lang/Object;

    if-nez v1, :cond_3e

    iput-object v0, v13, Lfr5;->a:Ljava/lang/Object;

    goto :goto_18

    :cond_3e
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    goto :goto_18

    :cond_3f
    iput-object v0, v13, Lfr5;->a:Ljava/lang/Object;

    iget-object v0, v12, Lfr2;->e:Lux3;

    invoke-virtual {v0}, Lux3;->t()V

    invoke-static {v12}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v0

    new-instance v1, Ll4;

    invoke-direct {v1, v12, v11}, Ll4;-><init>(Lfr2;Lic1;)V

    invoke-static {v0, v11, v1, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_18
    return-object v14

    :pswitch_a
    instance-of v3, v2, Lm72;

    if-eqz v3, :cond_40

    move-object v3, v2

    check-cast v3, Lm72;

    iget v4, v3, Lm72;->c:I

    and-int v5, v4, v8

    if-eqz v5, :cond_40

    sub-int/2addr v4, v8

    iput v4, v3, Lm72;->c:I

    goto :goto_19

    :cond_40
    new-instance v3, Lm72;

    invoke-direct {v3, v0, v2}, Lm72;-><init>(Lvr1;Lic1;)V

    :goto_19
    iget-object v2, v3, Lm72;->b:Ljava/lang/Object;

    iget v4, v3, Lm72;->c:I

    if-eqz v4, :cond_42

    if-ne v4, v10, :cond_41

    iget-object v0, v3, Lm72;->e:Ljava/lang/Object;

    iget-object v1, v3, Lm72;->a:Lvr1;

    invoke-static {v2}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v21, v1

    move-object v1, v0

    move-object/from16 v0, v21

    goto :goto_1a

    :cond_41
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v11

    goto :goto_1b

    :cond_42
    invoke-static {v2}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v12, Lif2;

    iput-object v0, v3, Lm72;->a:Lvr1;

    iput-object v1, v3, Lm72;->e:Ljava/lang/Object;

    iput v10, v3, Lm72;->c:I

    invoke-interface {v12, v1, v3}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_43

    goto :goto_1b

    :cond_43
    :goto_1a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_44

    move-object v9, v14

    :goto_1b
    return-object v9

    :cond_44
    iget-object v2, v0, Lvr1;->c:Ljava/lang/Object;

    check-cast v2, Lfr5;

    iput-object v1, v2, Lfr5;->a:Ljava/lang/Object;

    new-instance v1, Lw6;

    invoke-direct {v1, v0}, Lw6;-><init>(Lv62;)V

    throw v1

    :pswitch_b
    instance-of v3, v2, Li72;

    if-eqz v3, :cond_45

    move-object v3, v2

    check-cast v3, Li72;

    iget v4, v3, Li72;->c:I

    and-int v5, v4, v8

    if-eqz v5, :cond_45

    sub-int/2addr v4, v8

    iput v4, v3, Li72;->c:I

    goto :goto_1c

    :cond_45
    new-instance v3, Li72;

    invoke-direct {v3, v0, v2}, Li72;-><init>(Lvr1;Lic1;)V

    :goto_1c
    iget-object v2, v3, Li72;->b:Ljava/lang/Object;

    iget v4, v3, Li72;->c:I

    const/4 v5, 0x2

    if-eqz v4, :cond_48

    if-eq v4, v10, :cond_47

    if-ne v4, v5, :cond_46

    iget-object v0, v3, Li72;->a:Lvr1;

    invoke-static {v2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_46
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v11

    goto :goto_1f

    :cond_47
    iget-object v0, v3, Li72;->e:Ljava/lang/Object;

    iget-object v1, v3, Li72;->a:Lvr1;

    invoke-static {v2}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v21, v1

    move-object v1, v0

    move-object/from16 v0, v21

    goto :goto_1d

    :cond_48
    invoke-static {v2}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v13, Lj40;

    iput-object v0, v3, Li72;->a:Lvr1;

    iput-object v1, v3, Li72;->e:Ljava/lang/Object;

    iput v10, v3, Li72;->c:I

    invoke-virtual {v13, v1, v3}, Lj40;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_49

    goto :goto_1f

    :cond_49
    :goto_1d
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4b

    iget-object v2, v0, Lvr1;->b:Ljava/lang/Object;

    check-cast v2, Lv62;

    iput-object v0, v3, Li72;->a:Lvr1;

    iput-object v11, v3, Li72;->e:Ljava/lang/Object;

    iput v5, v3, Li72;->c:I

    invoke-interface {v2, v1, v3}, Lv62;->emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_4a

    goto :goto_1f

    :cond_4a
    :goto_1e
    move v6, v10

    :cond_4b
    if-eqz v6, :cond_4c

    move-object v9, v14

    :goto_1f
    return-object v9

    :cond_4c
    new-instance v1, Lw6;

    invoke-direct {v1, v0}, Lw6;-><init>(Lv62;)V

    throw v1

    :pswitch_c
    instance-of v3, v2, Lf72;

    if-eqz v3, :cond_4d

    move-object v3, v2

    check-cast v3, Lf72;

    iget v4, v3, Lf72;->c:I

    and-int v5, v4, v8

    if-eqz v5, :cond_4d

    sub-int/2addr v4, v8

    iput v4, v3, Lf72;->c:I

    goto :goto_20

    :cond_4d
    new-instance v3, Lf72;

    invoke-direct {v3, v0, v2}, Lf72;-><init>(Lvr1;Lic1;)V

    :goto_20
    iget-object v0, v3, Lf72;->a:Ljava/lang/Object;

    iget v2, v3, Lf72;->c:I

    if-eqz v2, :cond_50

    if-ne v2, v10, :cond_4f

    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_4e
    :goto_21
    move-object v9, v14

    goto :goto_22

    :cond_4f
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v11

    goto :goto_22

    :cond_50
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v13, Ldr5;

    iget v0, v13, Ldr5;->a:I

    if-lt v0, v10, :cond_51

    check-cast v12, Lv62;

    iput v10, v3, Lf72;->c:I

    invoke-interface {v12, v1, v3}, Lv62;->emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4e

    goto :goto_22

    :cond_51
    add-int/2addr v0, v10

    iput v0, v13, Ldr5;->a:I

    goto :goto_21

    :goto_22
    return-object v9

    :pswitch_d
    check-cast v13, Lfr5;

    instance-of v3, v2, Lur1;

    if-eqz v3, :cond_52

    move-object v3, v2

    check-cast v3, Lur1;

    iget v4, v3, Lur1;->c:I

    and-int v5, v4, v8

    if-eqz v5, :cond_52

    sub-int/2addr v4, v8

    iput v4, v3, Lur1;->c:I

    goto :goto_23

    :cond_52
    new-instance v3, Lur1;

    invoke-direct {v3, v0, v2}, Lur1;-><init>(Lvr1;Lic1;)V

    :goto_23
    iget-object v0, v3, Lur1;->a:Ljava/lang/Object;

    iget v2, v3, Lur1;->c:I

    if-eqz v2, :cond_55

    if-ne v2, v10, :cond_54

    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_53
    move-object v9, v14

    goto :goto_24

    :cond_54
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v11

    goto :goto_24

    :cond_55
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v13, Lfr5;->a:Ljava/lang/Object;

    sget-object v2, Lz71;->x:Lcl0;

    if-eq v0, v2, :cond_56

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    :cond_56
    iput-object v1, v13, Lfr5;->a:Ljava/lang/Object;

    check-cast v12, Lv62;

    iput v10, v3, Lur1;->c:I

    invoke-interface {v12, v1, v3}, Lv62;->emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_53

    :goto_24
    return-object v9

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
