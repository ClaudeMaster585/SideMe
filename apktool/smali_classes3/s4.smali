.class public final Ls4;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public final synthetic d:Ltb4;

.field public e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Lfh3;[ILjava/util/Map;Ltb4;[FLic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ls4;->a:I

    iput-object p1, p0, Ls4;->e:Ljava/lang/Object;

    iput-object p2, p0, Ls4;->f:Ljava/lang/Object;

    iput-object p3, p0, Ls4;->k:Ljava/lang/Object;

    iput-object p4, p0, Ls4;->l:Ljava/lang/Object;

    iput-object p5, p0, Ls4;->d:Ltb4;

    iput-object p6, p0, Ls4;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Ll5;Ltb4;Lfo2;Ltb4;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ls4;->a:I

    .line 20
    iput-object p1, p0, Ls4;->k:Ljava/lang/Object;

    iput-object p2, p0, Ls4;->d:Ltb4;

    iput-object p3, p0, Ls4;->m:Ljava/lang/Object;

    iput-object p4, p0, Ls4;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public static final f(ILfh3;)Lch3;
    .locals 2

    invoke-virtual {p1}, Lfh3;->h()Lbh3;

    move-result-object p1

    iget-object p1, p1, Lbh3;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lch3;

    iget v1, v1, Lch3;->a:I

    if-ne v1, p0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lch3;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 12

    iget v0, p0, Ls4;->a:I

    iget-object v1, p0, Ls4;->m:Ljava/lang/Object;

    iget-object v2, p0, Ls4;->l:Ljava/lang/Object;

    iget-object v3, p0, Ls4;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Ls4;

    iget-object p1, p0, Ls4;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    iget-object p1, p0, Ls4;->f:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lfh3;

    move-object v7, v3

    check-cast v7, [I

    move-object v8, v2

    check-cast v8, Ljava/util/Map;

    iget-object v9, p0, Ls4;->d:Ltb4;

    move-object v10, v1

    check-cast v10, [F

    move-object v11, p2

    invoke-direct/range {v4 .. v11}, Ls4;-><init>(Ljava/util/List;Lfh3;[ILjava/util/Map;Ltb4;[FLic1;)V

    return-object v4

    :pswitch_0
    move-object v10, p2

    new-instance v5, Ls4;

    move-object v6, v3

    check-cast v6, Ll5;

    move-object v8, v1

    check-cast v8, Lfo2;

    move-object v9, v2

    check-cast v9, Ltb4;

    iget-object v7, p0, Ls4;->d:Ltb4;

    invoke-direct/range {v5 .. v10}, Ls4;-><init>(Ll5;Ltb4;Lfo2;Ltb4;Lic1;)V

    iput-object p1, v5, Ls4;->f:Ljava/lang/Object;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ls4;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ls4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ls4;

    invoke-virtual {p0, v1}, Ls4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ls4;

    invoke-virtual {p0, v1}, Ls4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p0

    iget v0, v5, Ls4;->a:I

    iget-object v1, v5, Ls4;->m:Ljava/lang/Object;

    iget-object v2, v5, Ls4;->d:Ltb4;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lud1;->a:Lud1;

    const/4 v4, 0x1

    sget-object v7, Lui7;->a:Lui7;

    const/4 v8, 0x2

    const/4 v9, 0x3

    iget-object v10, v5, Ls4;->l:Ljava/lang/Object;

    const/4 v11, 0x0

    iget-object v12, v5, Ls4;->k:Ljava/lang/Object;

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Ls4;->f:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lfh3;

    iget-object v0, v5, Ls4;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v15, v5, Ls4;->c:I

    if-eqz v15, :cond_5

    if-eq v15, v4, :cond_3

    if-eq v15, v8, :cond_2

    if-ne v15, v9, :cond_1

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    move-object v6, v7

    goto/16 :goto_4

    :cond_1
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v13

    goto/16 :goto_4

    :cond_2
    iget v0, v5, Ls4;->b:I

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget v3, v5, Ls4;->b:I

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v16, v10

    :cond_4
    move/from16 v22, v3

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v4

    if-gez v3, :cond_6

    goto :goto_0

    :cond_6
    iput v3, v5, Ls4;->b:I

    iput v4, v5, Ls4;->c:I

    move-object/from16 v16, v10

    const-wide/16 v9, 0x32

    invoke-static {v9, v10, v5}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_4

    goto/16 :goto_4

    :goto_1
    iget-object v3, v14, Lfh3;->i:Lem1;

    invoke-virtual {v3}, Lem1;->a()Z

    move-result v3

    if-eqz v3, :cond_7

    move-object v3, v12

    check-cast v3, [I

    aget v3, v3, v11

    if-nez v3, :cond_7

    goto :goto_0

    :cond_7
    add-int/lit8 v3, v22, -0x1

    invoke-static {v3, v0}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrm0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lrm0;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object/from16 v10, v16

    check-cast v10, Ljava/util/Map;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v10, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object/from16 v18, v0

    goto :goto_2

    :cond_8
    move-object/from16 v18, v13

    :goto_2
    iget-object v0, v5, Ls4;->f:Ljava/lang/Object;

    check-cast v0, Lfh3;

    move-object v2, v12

    check-cast v2, [I

    move-object/from16 v20, v16

    check-cast v20, Ljava/util/Map;

    move-object/from16 v21, v1

    check-cast v21, [F

    new-instance v17, Lym0;

    move-object/from16 v19, v0

    invoke-direct/range {v17 .. v22}, Lym0;-><init>(Ljava/lang/String;Lfh3;Ljava/util/Map;[FI)V

    move/from16 v9, v22

    new-instance v4, Lzm0;

    invoke-direct {v4, v0, v9, v11}, Lzm0;-><init>(Lfh3;II)V

    iput v9, v5, Ls4;->b:I

    iput v8, v5, Ls4;->c:I

    const/16 v1, 0x15e

    move-object/from16 v3, v17

    invoke-static/range {v0 .. v5}, Ljn0;->e(Lfh3;I[ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    goto :goto_4

    :cond_9
    move v0, v9

    :goto_3
    invoke-static {v0, v14}, Ls4;->f(ILfh3;)Lch3;

    move-result-object v1

    if-nez v1, :cond_0

    iput v0, v5, Ls4;->b:I

    const/4 v15, 0x3

    iput v15, v5, Ls4;->c:I

    invoke-static {v14, v0, v5}, Lfh3;->f(Lfh3;ILf37;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    :goto_4
    return-object v6

    :pswitch_0
    move-object/from16 v16, v10

    iget-object v0, v5, Ls4;->f:Ljava/lang/Object;

    check-cast v0, Ltd1;

    iget v9, v5, Ls4;->c:I

    move-object v10, v12

    const-wide/16 v11, 0x3c

    if-eqz v9, :cond_c

    if-eq v9, v4, :cond_b

    if-ne v9, v8, :cond_a

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_a
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v13

    goto/16 :goto_8

    :cond_b
    iget v3, v5, Ls4;->b:I

    iget-object v4, v5, Ls4;->e:Ljava/lang/Object;

    check-cast v4, Lp;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v3, Lp;

    invoke-direct {v3, v4}, Lp;-><init>(Z)V

    move-object v9, v10

    check-cast v9, Ll5;

    iget-object v9, v9, Ll5;->c:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    iput-object v0, v5, Ls4;->f:Ljava/lang/Object;

    iput-object v3, v5, Ls4;->e:Ljava/lang/Object;

    iput v9, v5, Ls4;->b:I

    iput v4, v5, Ls4;->c:I

    invoke-static {v11, v12, v5}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_d

    goto :goto_8

    :cond_d
    move-object v4, v3

    move v3, v9

    :goto_5
    sget-object v9, Lg5;->a:Lvg6;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v9}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lr4;

    check-cast v1, Lfo2;

    invoke-direct {v2, v3, v4, v1, v13}, Lr4;-><init>(ILp;Lfo2;Lic1;)V

    const/4 v15, 0x3

    invoke-static {v0, v13, v2, v15}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    add-int/lit8 v0, v3, -0x1

    if-gez v0, :cond_e

    const/4 v14, 0x0

    goto :goto_6

    :cond_e
    move v14, v0

    :goto_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x5a

    int-to-long v9, v14

    mul-long/2addr v0, v9

    const-wide/16 v9, 0x3fc

    add-long/2addr v0, v9

    const-wide/16 v9, 0x514

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v0, v11

    iput-object v13, v5, Ls4;->f:Ljava/lang/Object;

    iput-object v13, v5, Ls4;->e:Ljava/lang/Object;

    iput v3, v5, Ls4;->b:I

    iput v8, v5, Ls4;->c:I

    invoke-static {v0, v1, v5}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    goto :goto_8

    :cond_f
    :goto_7
    move-object/from16 v10, v16

    check-cast v10, Ltb4;

    sget-object v0, Lg5;->a:Lvg6;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    move-object v6, v7

    :goto_8
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
