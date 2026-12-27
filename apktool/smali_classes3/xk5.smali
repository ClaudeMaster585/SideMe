.class public final Lxk5;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public final synthetic e:Lfo2;

.field public final synthetic f:Lcy;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ltb4;


# direct methods
.method public constructor <init>(Lfo2;Lcy;Ltb4;Ltb4;Ltb4;Lic1;)V
    .locals 0

    iput-object p1, p0, Lxk5;->e:Lfo2;

    iput-object p2, p0, Lxk5;->f:Lcy;

    iput-object p3, p0, Lxk5;->k:Ltb4;

    iput-object p4, p0, Lxk5;->l:Ltb4;

    iput-object p5, p0, Lxk5;->m:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 7

    new-instance v0, Lxk5;

    iget-object v4, p0, Lxk5;->l:Ltb4;

    iget-object v5, p0, Lxk5;->m:Ltb4;

    iget-object v1, p0, Lxk5;->e:Lfo2;

    iget-object v2, p0, Lxk5;->f:Lcy;

    iget-object v3, p0, Lxk5;->k:Ltb4;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lxk5;-><init>(Lfo2;Lcy;Ltb4;Ltb4;Ltb4;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lxk5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lxk5;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lxk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lxk5;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget v1, v0, Lxk5;->c:I

    iget v5, v0, Lxk5;->b:I

    iget v6, v0, Lxk5;->a:I

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move v1, v3

    move v5, v1

    move v6, v5

    :cond_2
    :goto_0
    iput v6, v0, Lxk5;->a:I

    iput v5, v0, Lxk5;->b:I

    iput v1, v0, Lxk5;->c:I

    iput v4, v0, Lxk5;->d:I

    const-wide/16 v7, 0x10

    invoke-static {v7, v8, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lud1;->a:Lud1;

    if-ne v7, v8, :cond_3

    return-object v8

    :cond_3
    :goto_1
    iget-object v7, v0, Lxk5;->k:Ltb4;

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkk5;

    if-nez v7, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lht4;->R()D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lkk5;->a(D)I

    move-result v10

    iget-object v11, v0, Lxk5;->e:Lfo2;

    if-le v10, v6, :cond_5

    if-nez v1, :cond_5

    int-to-float v6, v10

    iget v12, v7, Lkk5;->b:I

    int-to-float v12, v12

    div-float/2addr v6, v12

    const v12, 0x3f0ccccd    # 0.55f

    mul-float/2addr v12, v6

    const v13, 0x3eb33333    # 0.35f

    add-float/2addr v12, v13

    const v13, 0x3ecccccd    # 0.4f

    mul-float/2addr v6, v13

    const v13, 0x3e4ccccd    # 0.2f

    add-float/2addr v6, v13

    invoke-virtual {v11, v12, v6}, Lfo2;->p(FF)V

    move v6, v10

    :cond_5
    invoke-virtual {v7}, Lkk5;->f()Ljava/lang/Double;

    move-result-object v10

    const/16 v12, 0xc

    iget-object v13, v0, Lxk5;->f:Lcy;

    if-nez v1, :cond_6

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    cmpl-double v10, v8, v14

    if-ltz v10, :cond_6

    invoke-virtual {v11}, Lfo2;->i()V

    sget-object v1, Lux;->t:Lux;

    const v10, 0x3f2b851f    # 0.67f

    invoke-static {v13, v1, v10, v12}, Lcy;->g(Lcy;Lux;FI)J

    move v1, v4

    :cond_6
    iget-object v10, v7, Lkk5;->d:Lgk5;

    invoke-virtual {v10}, Lgk5;->a()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-static {v3, v10}, Lfr4;->Q0(II)Lg13;

    move-result-object v10

    instance-of v14, v10, Ljava/util/Collection;

    if-eqz v14, :cond_7

    move-object v14, v10

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_7

    move v14, v3

    goto :goto_3

    :cond_7
    invoke-virtual {v10}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v14, v3

    :cond_8
    :goto_2
    move-object v15, v10

    check-cast v15, Lf13;

    iget-boolean v15, v15, Lf13;->c:Z

    if-eqz v15, :cond_a

    move-object v15, v10

    check-cast v15, Ly03;

    invoke-virtual {v15}, Ly03;->nextInt()I

    move-result v15

    invoke-virtual {v7, v15}, Lkk5;->h(I)Ljava/lang/Double;

    move-result-object v15

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    cmpg-double v15, v15, v8

    if-gtz v15, :cond_8

    add-int/lit8 v14, v14, 0x1

    if-ltz v14, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {}, Lw70;->A0()V

    throw v2

    :cond_a
    :goto_3
    if-le v14, v5, :cond_b

    const v5, 0x3f666666    # 0.9f

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-virtual {v11, v5, v10}, Lfo2;->p(FF)V

    sget-object v5, Lux;->D:Lux;

    const v10, 0x3f333333    # 0.7f

    invoke-static {v13, v5, v10, v12}, Lcy;->g(Lcy;Lux;FI)J

    move v5, v14

    :cond_b
    invoke-virtual {v7}, Lkk5;->e()Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    add-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    goto :goto_4

    :cond_c
    move-object v7, v2

    :goto_4
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    cmpl-double v7, v8, v10

    if-ltz v7, :cond_2

    iget-object v1, v0, Lxk5;->l:Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lue2;

    iget-object v0, v0, Lxk5;->m:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgk5;

    invoke-interface {v1, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
