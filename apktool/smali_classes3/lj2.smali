.class public final Llj2;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Lpi2;

.field public final synthetic d:Lue2;

.field public final synthetic e:Lfo2;

.field public final synthetic f:I

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Ltb4;

.field public final synthetic o:Ltb4;

.field public final synthetic p:Ltb4;

.field public final synthetic q:Ltb4;

.field public final synthetic r:Ltb4;

.field public final synthetic s:Lpa4;

.field public final synthetic t:Lpa4;


# direct methods
.method public constructor <init>(Lpi2;Lue2;Lfo2;ILkotlin/jvm/functions/Function0;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Lpa4;Lic1;)V
    .locals 0

    iput-object p1, p0, Llj2;->c:Lpi2;

    iput-object p2, p0, Llj2;->d:Lue2;

    iput-object p3, p0, Llj2;->e:Lfo2;

    iput p4, p0, Llj2;->f:I

    iput-object p5, p0, Llj2;->k:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Llj2;->l:Ltb4;

    iput-object p7, p0, Llj2;->m:Ltb4;

    iput-object p8, p0, Llj2;->n:Ltb4;

    iput-object p9, p0, Llj2;->o:Ltb4;

    iput-object p10, p0, Llj2;->p:Ltb4;

    iput-object p11, p0, Llj2;->q:Ltb4;

    iput-object p12, p0, Llj2;->r:Ltb4;

    iput-object p13, p0, Llj2;->s:Lpa4;

    iput-object p14, p0, Llj2;->t:Lpa4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p15}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Llj2;

    iget-object v13, v0, Llj2;->s:Lpa4;

    iget-object v14, v0, Llj2;->t:Lpa4;

    move-object v2, v1

    iget-object v1, v0, Llj2;->c:Lpi2;

    move-object v3, v2

    iget-object v2, v0, Llj2;->d:Lue2;

    move-object v4, v3

    iget-object v3, v0, Llj2;->e:Lfo2;

    move-object v5, v4

    iget v4, v0, Llj2;->f:I

    move-object v6, v5

    iget-object v5, v0, Llj2;->k:Lkotlin/jvm/functions/Function0;

    move-object v7, v6

    iget-object v6, v0, Llj2;->l:Ltb4;

    move-object v8, v7

    iget-object v7, v0, Llj2;->m:Ltb4;

    move-object v9, v8

    iget-object v8, v0, Llj2;->n:Ltb4;

    move-object v10, v9

    iget-object v9, v0, Llj2;->o:Ltb4;

    move-object v11, v10

    iget-object v10, v0, Llj2;->p:Ltb4;

    move-object v12, v11

    iget-object v11, v0, Llj2;->q:Ltb4;

    iget-object v0, v0, Llj2;->r:Ltb4;

    move-object v15, v12

    move-object v12, v0

    move-object v0, v15

    move-object/from16 v15, p2

    invoke-direct/range {v0 .. v15}, Llj2;-><init>(Lpi2;Lue2;Lfo2;ILkotlin/jvm/functions/Function0;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Lpa4;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Llj2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Llj2;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Llj2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Llj2;->b:I

    iget-object v1, p0, Llj2;->p:Ltb4;

    iget-object v2, p0, Llj2;->d:Lue2;

    iget-object v3, p0, Llj2;->n:Ltb4;

    iget-object v4, p0, Llj2;->c:Lpi2;

    const/4 v5, 0x2

    sget-object v6, Lui7;->a:Lui7;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, Lud1;->a:Lud1;

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v5, :cond_0

    iget v0, p0, Llj2;->a:I

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v9

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget p1, Lrj2;->b:I

    iget-object p1, p0, Llj2;->l:Ltb4;

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lif2;

    iput v7, p0, Llj2;->b:I

    invoke-interface {p1, v4, p0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_3

    goto/16 :goto_4

    :cond_3
    :goto_0
    check-cast p1, Lui2;

    sget v0, Lrj2;->b:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v11, p0, Llj2;->m:Ltb4;

    invoke-interface {v11, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    instance-of v11, p1, Lsi2;

    if-eqz v11, :cond_4

    move-object v11, p1

    check-cast v11, Lsi2;

    goto :goto_1

    :cond_4
    move-object v11, v9

    :goto_1
    if-eqz v11, :cond_5

    iget v11, v11, Lsi2;->a:I

    goto :goto_2

    :cond_5
    move v11, v8

    :goto_2
    iget-object v12, p0, Llj2;->e:Lfo2;

    if-gtz v11, :cond_b

    invoke-interface {v3, v9}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lri2;->a:Lri2;

    invoke-static {p1, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12}, Lfo2;->z()V

    :cond_6
    sget-object v0, Lti2;->a:Lti2;

    invoke-static {p1, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12}, Lfo2;->u()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v12}, Lfo2;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_9

    :try_start_0
    invoke-static {}, Lia;->f()Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3f59999a    # 0.85f

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, Lfr4;->B(FFF)F

    move-result v4

    const/4 v5, 0x7

    invoke-static {v0, v5, v4, v8}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    invoke-static {v1, v2, v3}, Lfr4;->B(FFF)F

    move-result v1

    const/16 v2, 0x78

    invoke-static {v0, v5, v1, v2}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    iget-object v1, v12, Lfo2;->c:Landroid/os/Vibrator;

    invoke-static {v0}, Lia;->y(Landroid/os/VibrationEffect$Composition;)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Composition haptic failed: "

    invoke-static {v1, v0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lty3;->d:Lty3;

    const/16 v2, 0x18

    sget-object v3, Lvy3;->s:Lvy3;

    invoke-static {v0, v3, v1, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    goto :goto_3

    :cond_8
    const-wide/16 v0, 0x50

    const/16 v2, 0x8c

    invoke-static {v0, v1, v2}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v0}, Lfo2;->G(Landroid/os/VibrationEffect;)V

    :cond_9
    :goto_3
    sget-object v0, Lqi2;->a:Lqi2;

    invoke-static {p1, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object p0, p0, Llj2;->o:Ltb4;

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_a
    return-object v6

    :cond_b
    invoke-virtual {v12}, Lfo2;->F()V

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iput v11, p0, Llj2;->a:I

    iput v5, p0, Llj2;->b:I

    const-wide/16 v12, 0xa8c

    invoke-static {v12, v13, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_c

    :goto_4
    return-object v10

    :cond_c
    move v0, v11

    :goto_5
    iget-boolean p1, v4, Lpi2;->d:Z

    if-eqz p1, :cond_f

    iget p1, p0, Llj2;->f:I

    if-ge v0, p1, :cond_f

    sget p1, Lrj2;->b:I

    iget-object p1, p0, Llj2;->q:Ltb4;

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_d
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpi2;

    iget-boolean v0, v0, Lpi2;->d:Z

    if-nez v0, :cond_e

    iget-object p1, p0, Llj2;->r:Ltb4;

    invoke-interface {p1, v9}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, v9}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Llj2;->s:Lpa4;

    check-cast p1, Lqv4;

    invoke-virtual {p1, v8}, Lqv4;->i(I)V

    invoke-interface {v1, v9}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Llj2;->t:Lpa4;

    check-cast p0, Lqv4;

    invoke-static {p0, v7}, Lgx4;->v(Lqv4;I)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_f
    :goto_6
    iget-object p0, p0, Llj2;->k:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v6
.end method
