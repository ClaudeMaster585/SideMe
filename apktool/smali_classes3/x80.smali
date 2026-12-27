.class public final synthetic Lx80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh32;Lf32;Ltb4;Lf32;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lx80;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx80;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx80;->d:Ljava/lang/Object;

    iput-object p3, p0, Lx80;->c:Ljava/lang/Object;

    iput-object p4, p0, Lx80;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lif2;Ltb4;Lkotlin/jvm/functions/Function0;Ltb4;)V
    .locals 1

    .line 15
    const/4 v0, 0x7

    iput v0, p0, Lx80;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx80;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx80;->c:Ljava/lang/Object;

    iput-object p3, p0, Lx80;->e:Ljava/lang/Object;

    iput-object p4, p0, Lx80;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p5, p0, Lx80;->a:I

    iput-object p1, p0, Lx80;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx80;->c:Ljava/lang/Object;

    iput-object p3, p0, Lx80;->d:Ljava/lang/Object;

    iput-object p4, p0, Lx80;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ltb4;I)V
    .locals 0

    .line 16
    iput p5, p0, Lx80;->a:I

    iput-object p1, p0, Lx80;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx80;->d:Ljava/lang/Object;

    iput-object p3, p0, Lx80;->e:Ljava/lang/Object;

    iput-object p4, p0, Lx80;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lx80;->a:I

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lx80;->b:Ljava/lang/Object;

    check-cast v1, Lv54;

    iget-object v2, v0, Lx80;->d:Ljava/lang/Object;

    check-cast v2, Lhu7;

    iget-object v3, v0, Lx80;->e:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lx80;->c:Ljava/lang/Object;

    check-cast v0, Ltb4;

    sget-object v7, Lui7;->a:Lui7;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v8}, Ltb4;->setValue(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lhu7;->i()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lhu7;->f:Lzm7;

    iget-object v0, v0, Lzm7;->g:Lwo5;

    iget-object v0, v0, Lwo5;->a:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v2}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v0

    new-instance v1, Leu7;

    invoke-direct {v1, v2, v6, v4}, Leu7;-><init>(Lhu7;Lic1;I)V

    invoke-static {v0, v6, v1, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_1
    return-object v7

    :pswitch_0
    iget-object v1, v0, Lx80;->b:Ljava/lang/Object;

    check-cast v1, Ltd1;

    iget-object v2, v0, Lx80;->c:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Ltb4;

    iget-object v2, v0, Lx80;->d:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lue2;

    iget-object v0, v0, Lx80;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance v6, Lfg4;

    const/4 v11, 0x2

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {v1, v10, v6, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lx80;->b:Ljava/lang/Object;

    check-cast v1, Ls96;

    iget-object v3, v0, Lx80;->c:Ljava/lang/Object;

    check-cast v3, Ltd1;

    iget-object v4, v0, Lx80;->d:Ljava/lang/Object;

    check-cast v4, Ltm;

    iget-object v0, v0, Lx80;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ls96;->c()Lu96;

    move-result-object v7

    sget-object v8, Lu96;->b:Lu96;

    if-ne v7, v8, :cond_3

    iget-object v7, v1, Ls96;->d:Lsf;

    invoke-virtual {v7}, Lsf;->d()Lr24;

    move-result-object v7

    sget-object v8, Lu96;->c:Lu96;

    iget-object v7, v7, Lr24;->a:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v0, Lqi3;

    const/16 v2, 0xb

    invoke-direct {v0, v2, v4, v6}, Lqi3;-><init>(ILtm;Lic1;)V

    invoke-static {v3, v6, v0, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v0, Let;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v6, v2}, Let;-><init>(Ls96;Lic1;I)V

    invoke-static {v3, v6, v0, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_2

    :cond_3
    new-instance v4, Let;

    invoke-direct {v4, v1, v6, v5}, Let;-><init>(Ls96;Lic1;I)V

    invoke-static {v3, v6, v4, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v1

    new-instance v3, Lya;

    invoke-direct {v3, v2, v0}, Lya;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v3}, Lo53;->invokeOnCompletion(Lue2;)Lpr1;

    :goto_2
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lx80;->b:Ljava/lang/Object;

    check-cast v1, Ls96;

    iget-object v2, v0, Lx80;->c:Ljava/lang/Object;

    check-cast v2, Lvg6;

    iget-object v3, v0, Lx80;->d:Ljava/lang/Object;

    check-cast v3, Lvg6;

    iget-object v0, v0, Lx80;->e:Ljava/lang/Object;

    check-cast v0, Lvg6;

    iput-object v2, v1, Ls96;->e:Lm32;

    iput-object v3, v1, Ls96;->f:Lm32;

    iput-object v0, v1, Ls96;->c:Lao;

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lx80;->b:Ljava/lang/Object;

    check-cast v1, Lif2;

    iget-object v2, v0, Lx80;->c:Ljava/lang/Object;

    check-cast v2, Ltb4;

    iget-object v3, v0, Lx80;->e:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lx80;->d:Ljava/lang/Object;

    check-cast v0, Ltb4;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzq3;

    if-nez v2, :cond_4

    sget-object v2, Lzq3;->k:Lzq3;

    invoke-interface {v1, v2, v6}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v3, v0}, Lm34;->m(Lkotlin/jvm/functions/Function0;Ltb4;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lx80;->b:Ljava/lang/Object;

    check-cast v1, Lmo7;

    iget-object v2, v0, Lx80;->c:Ljava/lang/Object;

    check-cast v2, Lom3;

    iget-object v5, v0, Lx80;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v0, Lx80;->e:Ljava/lang/Object;

    check-cast v0, Lkf2;

    sget-object v7, Lmo7;->SKIPPABLE:Lmo7;

    if-ne v1, v7, :cond_5

    goto :goto_3

    :cond_5
    move v3, v4

    :goto_3
    if-eqz v3, :cond_d

    invoke-virtual {v2}, Lom3;->getChapterUnitNumber()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_4

    :cond_6
    move v1, v4

    :goto_4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcv4;

    iget-object v9, v9, Lcv4;->a:Ljava/lang/Object;

    check-cast v9, Lfq0;

    invoke-virtual {v9}, Lfq0;->getUnitNumber()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_6

    :cond_8
    move v9, v4

    :goto_6
    if-ge v9, v1, :cond_7

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance v1, Lv92;

    const/16 v4, 0x1b

    invoke-direct {v1, v4}, Lv92;-><init>(I)V

    invoke-static {v1, v7}, Lv01;->x1(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcv4;

    iget-object v4, v4, Lcv4;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lom3;

    invoke-virtual {v7}, Lom3;->getType()Ljava/lang/String;

    move-result-object v7

    const-string v8, "review"

    invoke-static {v7, v8}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_7

    :cond_c
    move-object v5, v6

    :goto_7
    check-cast v5, Lom3;

    if-eqz v5, :cond_a

    move-object v6, v5

    :cond_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v2, v1, v6}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lx80;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lx80;->d:Ljava/lang/Object;

    check-cast v2, Lue2;

    iget-object v3, v0, Lx80;->e:Ljava/lang/Object;

    check-cast v3, Lep0;

    iget-object v0, v0, Lx80;->c:Ljava/lang/Object;

    check-cast v0, Ltb4;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v0, v6}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lx80;->b:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/lang/Float;

    iget-object v1, v0, Lx80;->c:Ljava/lang/Object;

    check-cast v1, Lwy2;

    iget-object v2, v0, Lx80;->d:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Ljava/lang/Float;

    iget-object v0, v0, Lx80;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lvy2;

    iget-object v0, v1, Lwy2;->a:Ljava/lang/Float;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, Lwy2;->b:Ljava/lang/Float;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    iput-object v8, v1, Lwy2;->a:Ljava/lang/Float;

    iput-object v9, v1, Lwy2;->b:Ljava/lang/Float;

    new-instance v5, Ld67;

    const/4 v10, 0x0

    sget-object v7, Lz71;->E:Log7;

    invoke-direct/range {v5 .. v10}, Ld67;-><init>(Lao;Log7;Ljava/lang/Object;Ljava/lang/Object;Lho;)V

    iput-object v5, v1, Lwy2;->d:Ld67;

    iget-object v0, v1, Lwy2;->l:Lyy2;

    iget-object v0, v0, Lyy2;->b:Ltv4;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ltv4;->setValue(Ljava/lang/Object;)V

    iput-boolean v4, v1, Lwy2;->e:Z

    iput-boolean v3, v1, Lwy2;->f:Z

    :cond_f
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lx80;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Lx80;->c:Ljava/lang/Object;

    check-cast v3, Ltb4;

    iget-object v5, v0, Lx80;->d:Ljava/lang/Object;

    check-cast v5, Ltb4;

    iget-object v0, v0, Lx80;->e:Ljava/lang/Object;

    check-cast v0, Lsj2;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpi2;

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_10

    if-eqz v3, :cond_10

    const-string v5, "left"

    invoke-static {v0, v5, v3, v4, v2}, Lni2;->b(Lsj2;Ljava/lang/String;Lpi2;II)V

    :cond_10
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lx80;->b:Ljava/lang/Object;

    check-cast v1, Lh32;

    iget-object v2, v0, Lx80;->d:Ljava/lang/Object;

    check-cast v2, Lf32;

    iget-object v3, v0, Lx80;->c:Ljava/lang/Object;

    check-cast v3, Ltb4;

    iget-object v0, v0, Lx80;->e:Ljava/lang/Object;

    check-cast v0, Lf32;

    iget v1, v1, Lh32;->a:F

    const v4, 0x3d4ccccd    # 0.05f

    cmpl-float v1, v1, v4

    if-lez v1, :cond_11

    iget-object v0, v2, Lf32;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmf6;

    if-eqz v0, :cond_12

    check-cast v0, Ltn1;

    invoke-virtual {v0}, Ltn1;->a()V

    goto :goto_8

    :cond_11
    iget-object v0, v0, Lf32;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    :goto_8
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lx80;->b:Ljava/lang/Object;

    check-cast v1, Lp90;

    iget-object v2, v0, Lx80;->c:Ljava/lang/Object;

    check-cast v2, Lab0;

    iget-object v4, v0, Lx80;->d:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lx80;->e:Ljava/lang/Object;

    check-cast v0, Lpa4;

    iget-object v5, v1, Lp90;->h:Lfh6;

    if-eqz v5, :cond_13

    invoke-virtual {v5, v6}, Lo53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_13
    iput-object v6, v1, Lp90;->h:Lfh6;

    iget-object v5, v1, Lp90;->g:Ljava/util/List;

    sget-object v7, Lfy1;->a:Lfy1;

    iput-object v7, v1, Lp90;->g:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwa0;

    invoke-virtual {v1, v7}, Lp90;->c(Lwa0;)Ln90;

    goto :goto_9

    :cond_14
    iget-object v5, v1, Lp90;->c:Ltv4;

    invoke-virtual {v5, v6}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v1, v1, Lp90;->d:Ltv4;

    invoke-virtual {v1, v6}, Ltv4;->setValue(Ljava/lang/Object;)V

    check-cast v0, Lqv4;

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v2}, Lab0;->getSteps()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_15

    invoke-static {v0, v3}, Lgx4;->v(Lqv4;I)V

    goto :goto_a

    :cond_15
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_a
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lx80;->b:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lk90;

    iget-object v1, v0, Lx80;->c:Ljava/lang/Object;

    check-cast v1, Ltb4;

    iget-object v2, v0, Lx80;->d:Ljava/lang/Object;

    check-cast v2, Ltb4;

    iget-object v0, v0, Lx80;->e:Ljava/lang/Object;

    check-cast v0, Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo80;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lo80;->getId()Ljava/lang/String;

    move-result-object v3

    move-object v10, v3

    goto :goto_b

    :cond_16
    move-object v10, v6

    :goto_b
    sget-object v3, Lj90;->a:Lj90;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_17

    goto/16 :goto_d

    :cond_17
    invoke-virtual {v8}, Lk90;->getProjectId()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lj90;->l:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v7, Lj90;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_18

    sget-object v11, Lfy1;->a:Lfy1;

    goto :goto_c

    :catchall_0
    move-exception v0

    goto :goto_e

    :cond_18
    :goto_c
    new-instance v13, Lg90;

    move-object v14, v11

    new-instance v11, Lo80;

    sget-object v15, Lj90;->s:Ljava/lang/String;

    if-nez v15, :cond_19

    const-string v15, "Learner"

    :cond_19
    const-string v16, "now"

    const/16 v19, 0x70

    const/16 v20, 0x0

    move-object/from16 v17, v13

    move-object v13, v15

    move-object/from16 v15, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object v5, v14

    move-object v14, v9

    move-object v9, v5

    move-object/from16 v5, v21

    invoke-direct/range {v11 .. v20}, Lo80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ILxk1;)V

    invoke-direct {v5, v12, v10, v6, v11}, Lg90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo80;)V

    invoke-static {v9, v5}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lj90;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    sget-object v4, Lj90;->e:Lhc1;

    new-instance v7, Lgb;

    const/4 v13, 0x0

    move-object v9, v14

    const/4 v14, 0x3

    move-object v11, v3

    invoke-direct/range {v7 .. v14}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    const/4 v3, 0x3

    invoke-static {v4, v6, v7, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_d
    if-eqz v10, :cond_1a

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-static {v3, v10}, Lv76;->j0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v0, v3}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_1a
    const-string v0, ""

    invoke-interface {v2, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1, v6}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :goto_e
    monitor-exit v4

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
