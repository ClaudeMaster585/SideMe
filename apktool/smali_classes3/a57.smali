.class public final synthetic La57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, La57;->a:I

    iput-object p2, p0, La57;->b:Ljava/lang/Object;

    iput-object p3, p0, La57;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lue2;Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p3, p0, La57;->a:I

    iput-object p1, p0, La57;->c:Ljava/lang/Object;

    iput-object p2, p0, La57;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, La57;->a:I

    sget-object v4, Lie0;->a:Lie0;

    const/16 v7, 0x8

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x5

    const/16 v10, 0x10

    sget-object v11, Lr84;->b:Lr84;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x2

    sget-object v15, La61;->a:Lxj0;

    const/high16 v16, 0x3f000000    # 0.5f

    const/4 v6, 0x1

    const/high16 v17, 0x40000000    # 2.0f

    const/4 v5, 0x0

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, v0, La57;->b:Ljava/lang/Object;

    iget-object v0, v0, La57;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lue2;

    check-cast v3, Lqa4;

    move-object/from16 v1, p1

    check-cast v1, Lu84;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lh61;

    const v2, -0x620472b

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_0

    invoke-static {v1}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v2

    invoke-virtual {v1, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ltd1;

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_1

    invoke-static {v12}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v4

    invoke-virtual {v1, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Ltb4;

    invoke-static {v0, v1}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v0

    invoke-virtual {v1, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2

    if-ne v7, v15, :cond_3

    :cond_2
    new-instance v7, Lvn4;

    const/16 v6, 0x19

    invoke-direct {v7, v6, v4, v3}, Lvn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lue2;

    invoke-static {v3, v7, v1}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    invoke-virtual {v1, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v1, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_4

    if-ne v7, v15, :cond_5

    :cond_4
    new-instance v7, Lud0;

    invoke-direct {v7, v2, v4, v3, v0}, Lud0;-><init>(Ltd1;Ltb4;Lqa4;Ltb4;)V

    invoke-virtual {v1, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v11, v3, v7}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v0

    invoke-virtual {v1, v5}, Lh61;->q(Z)V

    return-object v0

    :pswitch_0
    check-cast v3, Lyo6;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lue2;

    move-object/from16 v4, p2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, p3

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lyo6;->e()Lcv4;

    move-result-object v1

    iget-object v6, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v6, :cond_6

    const-string v3, "not_enough_gems"

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v1, Lgi3;

    invoke-direct {v1, v5, v0, v9}, Lgi3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3, v1}, Lyo6;->f(Lue2;)V

    :cond_7
    :goto_0
    return-object v2

    :pswitch_1
    check-cast v3, Landroid/text/Spannable;

    check-cast v0, Luj;

    move-object/from16 v1, p1

    check-cast v1, Leg6;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-instance v8, Lga2;

    iget-object v9, v1, Leg6;->f:Lca2;

    iget-object v10, v1, Leg6;->c:Lfb2;

    if-nez v10, :cond_8

    sget-object v10, Lfb2;->f:Lfb2;

    :cond_8
    iget-object v11, v1, Leg6;->d:Lab2;

    if-eqz v11, :cond_9

    iget v5, v11, Lab2;->a:I

    :cond_9
    iget-object v1, v1, Leg6;->e:Lbb2;

    if-eqz v1, :cond_a

    iget v1, v1, Lbb2;->a:I

    goto :goto_1

    :cond_a
    const v1, 0xffff

    :goto_1
    iget-object v0, v0, Luj;->b:Ljava/lang/Object;

    check-cast v0, Lvj;

    iget-object v11, v0, Lvj;->e:Laa2;

    check-cast v11, Lea2;

    invoke-virtual {v11, v9, v10, v5, v1}, Lea2;->b(Lca2;Lfb2;II)Lfh7;

    move-result-object v1

    instance-of v5, v1, Leh7;

    if-nez v5, :cond_b

    new-instance v5, Luu5;

    iget-object v9, v0, Lvj;->n:Luu5;

    invoke-direct {v5, v1, v9}, Luu5;-><init>(Lfh7;Luu5;)V

    iput-object v5, v0, Lvj;->n:Luu5;

    iget-object v0, v5, Luu5;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/graphics/Typeface;

    goto :goto_2

    :cond_b
    check-cast v1, Leh7;

    iget-object v0, v1, Leh7;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/graphics/Typeface;

    :goto_2
    invoke-direct {v8, v0, v6}, Lga2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    invoke-interface {v3, v8, v4, v7, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-object v2

    :pswitch_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v0, Lue2;

    move-object/from16 v1, p1

    check-cast v1, Lu84;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lh61;

    const v4, 0x2d4acc1b

    invoke-virtual {v1, v4}, Lh61;->e0(I)V

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_c

    invoke-static {v3}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object v4

    invoke-virtual {v1, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lxh6;

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_d

    new-instance v3, Ltm;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltj4;

    iget-wide v10, v6, Ltj4;->a:J

    new-instance v6, Ltj4;

    invoke-direct {v6, v10, v11}, Ltj4;-><init>(J)V

    sget-object v8, Lc56;->b:Log7;

    sget-wide v10, Lc56;->c:J

    new-instance v13, Ltj4;

    invoke-direct {v13, v10, v11}, Ltj4;-><init>(J)V

    invoke-direct {v3, v6, v8, v13, v7}, Ltm;-><init>(Ljava/lang/Object;Log7;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Ltm;

    invoke-virtual {v1, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_e

    if-ne v7, v15, :cond_f

    :cond_e
    new-instance v7, Lfg4;

    const/16 v6, 0xd

    invoke-direct {v7, v4, v3, v12, v6}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v1, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lif2;

    invoke-static {v1, v7, v2}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v2, v3, Ltm;->c:Lbo;

    invoke-virtual {v1, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_10

    if-ne v4, v15, :cond_11

    :cond_10
    new-instance v4, Lx2;

    invoke-direct {v4, v2, v9}, Lx2;-><init>(Lxh6;I)V

    invoke-virtual {v1, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu84;

    invoke-virtual {v1, v5}, Lh61;->q(Z)V

    return-object v0

    :pswitch_3
    check-cast v3, Ljava/util/Map;

    check-cast v0, Ljd2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/String;

    move-object/from16 v5, p3

    check-cast v5, Lie4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/util/List;

    instance-of v5, v5, Lt01;

    if-nez v5, :cond_13

    iget-object v5, v0, Ljd2;->a:Ljava/lang/Object;

    check-cast v5, Lkotlinx/serialization/KSerializer;

    invoke-interface {v5}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v5

    invoke-interface {v5, v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->i(I)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_3

    :cond_12
    sget-object v1, Lny5;->a:Lny5;

    goto :goto_4

    :cond_13
    :goto_3
    sget-object v1, Lny5;->b:Lny5;

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_15

    if-ne v1, v6, :cond_14

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Ljd2;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_14
    invoke-static {}, Lqz1;->b()V

    goto :goto_6

    :cond_15
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v6, :cond_17

    invoke-static {v3}, Lv01;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Ljd2;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2f

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ljd2;->c:Ljava/lang/Object;

    :cond_16
    move-object v12, v2

    :goto_6
    return-object v12

    :cond_17
    const-string v0, "Expected one value for argument "

    const-string v1, ", found "

    invoke-static {v0, v4, v1}, Lhd1;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "values instead."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_4
    check-cast v3, Ljava/lang/String;

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v6, p3

    check-cast v6, Lty0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lpp6;->E0(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v4

    const/16 v7, 0x5f

    if-nez v4, :cond_18

    if-eq v3, v7, :cond_18

    goto :goto_8

    :cond_18
    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v5, v3, :cond_1a

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-nez v4, :cond_19

    if-ne v3, v7, :cond_1c

    :cond_19
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_1a
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_8

    :cond_1b
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    :goto_8
    return-object v2

    :pswitch_5
    check-cast v3, Luu4;

    check-cast v0, Lcc3;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v3, v1}, Ldr4;->Z(Luu4;F)Z

    move-result v7

    invoke-virtual {v3}, Luu4;->m()Lnu4;

    move-result-object v8

    iget-object v8, v8, Lnu4;->e:Lnr4;

    sget-object v9, Lnr4;->a:Lnr4;

    if-ne v8, v9, :cond_1d

    goto :goto_9

    :cond_1d
    sget-object v8, Lcc3;->a:Lcc3;

    if-ne v0, v8, :cond_1e

    goto :goto_9

    :cond_1e
    if-nez v7, :cond_1f

    move v7, v6

    goto :goto_9

    :cond_1f
    move v7, v5

    :goto_9
    invoke-virtual {v3}, Luu4;->m()Lnu4;

    move-result-object v0

    iget v0, v0, Lnu4;->b:I

    if-nez v0, :cond_20

    move v8, v13

    goto :goto_a

    :cond_20
    invoke-static {v3}, Ldr4;->C(Luu4;)F

    move-result v8

    int-to-float v0, v0

    div-float/2addr v8, v0

    :goto_a
    float-to-int v0, v8

    int-to-float v0, v0

    sub-float v0, v8, v0

    iget-object v9, v3, Luu4;->q:Lgo1;

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const/high16 v11, 0x43c80000    # 400.0f

    invoke-interface {v9, v11}, Lgo1;->l0(F)F

    move-result v9

    cmpg-float v9, v10, v9

    if-gez v9, :cond_21

    goto :goto_b

    :cond_21
    cmpl-float v1, v1, v13

    if-lez v1, :cond_22

    move v5, v6

    goto :goto_b

    :cond_22
    move v5, v14

    :goto_b
    if-nez v5, :cond_25

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v16

    if-lez v0, :cond_23

    if-eqz v7, :cond_28

    goto :goto_c

    :cond_23
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, v3, Luu4;->q:Lgo1;

    sget-object v5, Lwu4;->a:Lvu4;

    const/high16 v5, 0x42600000    # 56.0f

    invoke-interface {v1, v5}, Lgo1;->l0(F)F

    move-result v1

    invoke-virtual {v3}, Luu4;->o()I

    move-result v5

    int-to-float v5, v5

    div-float v5, v5, v17

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {v3}, Luu4;->o()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_24

    if-eqz v7, :cond_26

    goto :goto_d

    :cond_24
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_26

    goto :goto_d

    :cond_25
    if-ne v5, v6, :cond_27

    :cond_26
    :goto_c
    move v13, v4

    goto :goto_e

    :cond_27
    if-ne v5, v14, :cond_29

    :cond_28
    :goto_d
    move v13, v2

    :cond_29
    :goto_e
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v3, Lig4;

    check-cast v0, Lxh6;

    move-object/from16 v1, p1

    check-cast v1, Ltn;

    move-object/from16 v4, p2

    check-cast v4, Lb61;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v4, Lh61;

    invoke-virtual {v4, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_2a

    if-ne v6, v15, :cond_2b

    :cond_2a
    new-instance v6, Lwk2;

    invoke-direct {v6, v3, v5}, Lwk2;-><init>(Lig4;I)V

    invoke-virtual {v4, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v4, v5}, Lxl2;->h(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v2

    :pswitch_7
    check-cast v0, Lue2;

    check-cast v3, Lex0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v4, v5}, Lwg2;->o(Lex0;IILjava/lang/String;)Lex0;

    move-result-object v1

    invoke-interface {v0, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_8
    check-cast v0, Lue2;

    check-cast v3, Lcc1;

    move-object/from16 v1, p1

    check-cast v1, Lz11;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v7, v4, 0x11

    if-eq v7, v10, :cond_2c

    move v7, v6

    goto :goto_f

    :cond_2c
    move v7, v5

    :goto_f
    and-int/2addr v4, v6

    check-cast v1, Lh61;

    invoke-virtual {v1, v4, v7}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_2d

    new-instance v4, Ldc1;

    invoke-direct {v4}, Ldc1;-><init>()V

    invoke-virtual {v1, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v4, Ldc1;

    iget-object v6, v4, Ldc1;->a:Lgf6;

    invoke-virtual {v6}, Lgf6;->clear()V

    invoke-interface {v0, v4}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3, v1, v5}, Ldc1;->a(Lcc1;Lb61;I)V

    goto :goto_10

    :cond_2e
    invoke-virtual {v1}, Lh61;->X()V

    :goto_10
    return-object v2

    :pswitch_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, Lrt0;

    move-object/from16 v4, p1

    check-cast v4, Lmh2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    new-instance v8, Lae0;

    sub-double/2addr v0, v13

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v9

    sub-double/2addr v5, v13

    div-double v11, v5, v9

    move-wide v15, v13

    move-wide v9, v0

    invoke-direct/range {v8 .. v16}, Lae0;-><init>(DDDD)V

    move-object v5, v8

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lxt0;

    const/4 v8, 0x0

    const/16 v10, 0x10

    const/4 v9, 0x1

    invoke-static/range {v4 .. v10}, Ls47;->m(Lmh2;Lae0;Lxt0;Lrt0;Lrt0;ZI)V

    return-object v2

    :pswitch_a
    check-cast v3, Ltc4;

    move-object v4, v0

    check-cast v4, Lex0;

    move-object/from16 v0, p1

    check-cast v0, Ltn;

    move-object/from16 v9, p2

    check-cast v9, Lb61;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ltc4;->getPreComputedConsoleOutput()Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lyy0;->Companion:Lxy0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lyy0;->p:Lyy0;

    const/16 v10, 0x180

    const/16 v11, 0x72

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Lkw5;->d(Lex0;Lu84;Lyy0;Ljava/lang/String;ZLb61;II)V

    return-object v2

    :pswitch_b
    check-cast v3, Lw54;

    move-object v4, v0

    check-cast v4, Lex0;

    move-object/from16 v0, p1

    check-cast v0, Ltn;

    move-object/from16 v9, p2

    check-cast v9, Lb61;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lw54;->getPreComputedConsoleOutput()Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lyy0;->Companion:Lxy0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lyy0;->p:Lyy0;

    const/16 v10, 0x180

    const/16 v11, 0x72

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Lkw5;->d(Lex0;Lu84;Lyy0;Ljava/lang/String;ZLb61;II)V

    return-object v2

    :pswitch_c
    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    check-cast v0, Lkf2;

    move-object/from16 v1, p1

    check-cast v1, Lhe0;

    move-object/from16 v3, p2

    check-cast v3, Lb61;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v10, :cond_2f

    move v5, v6

    :cond_2f
    and-int/lit8 v1, v4, 0x1

    check-cast v3, Lh61;

    invoke-virtual {v3, v1, v5}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    sget-object v1, Ls47;->p:La80;

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4, v13, v14, v11}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v4

    sget-object v5, Lx33;->c:Liu;

    const/16 v7, 0x30

    invoke-static {v5, v1, v3, v7}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v1

    iget-wide v7, v3, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v3, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v9, v3, Lh61;->S:Z

    if-eqz v9, :cond_30

    invoke-virtual {v3, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_30
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_11
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v3, v8, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v3, v1, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v3, v1, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v3, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v3, v1, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v15, Lfb2;->m:Lfb2;

    sget-wide v16, Lj50;->h:J

    invoke-static {v11}, Luy5;->a(Lu84;)Lu84;

    move-result-object v18

    const v1, 0x3f333333    # 0.7f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    const v23, 0xd801b0

    const/16 v24, 0x20

    const-wide/high16 v13, 0x402a000000000000L    # 13.0

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object/from16 v22, v3

    invoke-static/range {v12 .. v24}, Lwo0;->c(Ljava/lang/String;DLfb2;JLu84;IILjava/lang/Float;Lb61;II)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v11, v1}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v3, v1}, Lht4;->e(Lb61;Lu84;)V

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lwy5;->a:Lwy5;

    invoke-interface {v0, v4, v3, v1}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v6}, Lh61;->q(Z)V

    goto :goto_12

    :cond_31
    invoke-virtual {v3}, Lh61;->X()V

    :goto_12
    return-object v2

    :pswitch_d
    check-cast v3, Ll30;

    move-object v15, v0

    check-cast v15, La20;

    move-object/from16 v0, p1

    check-cast v0, Lz11;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v7, 0x11

    if-eq v0, v10, :cond_32

    move v0, v6

    goto :goto_13

    :cond_32
    move v0, v5

    :goto_13
    and-int/2addr v7, v6

    check-cast v1, Lh61;

    invoke-virtual {v1, v7, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v11, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v0}, Ly33;->g0(Lu84;)Lu84;

    move-result-object v0

    sget-object v7, Ls47;->b:Lb80;

    invoke-static {v7, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v7

    iget-wide v8, v1, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v1, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v12, v1, Lh61;->S:Z

    if-eqz v12, :cond_33

    invoke-virtual {v1, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_33
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_14
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v1, v10, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v1, v7, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v1, v7, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v1, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v7, Lw51;->d:Lqk;

    invoke-static {v1, v7, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v3, v15}, Ll30;->c(La20;)Z

    move-result v16

    iget-object v0, v3, Ll30;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v15}, La20;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Ljava/util/Date;

    const/high16 v0, 0x43be0000    # 380.0f

    invoke-static {v0, v13, v14, v11}, Lec6;->i(FFILu84;)Lu84;

    move-result-object v17

    const/16 v20, 0x180

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v20}, Lqg7;->b(La20;ZLu84;Ljava/util/Date;Lb61;I)V

    sget-object v0, Ls47;->c:Lb80;

    invoke-virtual {v4, v11, v0}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    const/high16 v14, 0x40a00000    # 5.0f

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    const/high16 v3, 0x42100000    # 36.0f

    invoke-static {v0, v3, v14}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v0

    sget-wide v3, Lj50;->j:J

    const/high16 v7, 0x3e800000    # 0.25f

    invoke-static {v3, v4, v7}, Lb11;->c(JF)J

    move-result-wide v3

    sget-object v7, Lmy5;->a:Lly5;

    invoke-static {v0, v3, v4, v7}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    invoke-static {v5, v1, v0}, Lfe0;->a(ILb61;Lu84;)V

    invoke-virtual {v1, v6}, Lh61;->q(Z)V

    goto :goto_15

    :cond_34
    invoke-virtual {v1}, Lh61;->X()V

    :goto_15
    return-object v2

    :pswitch_e
    check-cast v3, Ljava/util/List;

    check-cast v0, Ll30;

    move-object/from16 v1, p1

    check-cast v1, Lhe0;

    move-object/from16 v4, p2

    check-cast v4, Lb61;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-eq v1, v10, :cond_35

    move v1, v6

    goto :goto_16

    :cond_35
    move v1, v5

    :goto_16
    and-int/2addr v7, v6

    check-cast v4, Lh61;

    invoke-virtual {v4, v7, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    sget-object v1, Lx33;->c:Liu;

    sget-object v7, Ls47;->o:La80;

    invoke-static {v1, v7, v4, v5}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v1

    iget-wide v9, v4, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v4, v11}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v10

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v12, v4, Lh61;->S:Z

    if-eqz v12, :cond_36

    invoke-virtual {v4, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_36
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_17
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v4, v11, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v4, v1, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v4, v1, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v4, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v4, v1, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, 0x239f25e6

    invoke-virtual {v4, v1}, Lh61;->e0(I)V

    move v1, v5

    :goto_18
    const/4 v7, 0x4

    if-ge v1, v7, :cond_3b

    invoke-static {v1, v3}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La20;

    if-eqz v7, :cond_37

    invoke-virtual {v0, v7}, Ll30;->c(La20;)Z

    move-result v9

    goto :goto_19

    :cond_37
    move v9, v5

    :goto_19
    if-eqz v7, :cond_39

    invoke-virtual {v7}, La20;->getLocalizedTitle()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_39

    invoke-static {v7}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_38

    goto :goto_1b

    :cond_38
    :goto_1a
    move-object/from16 v20, v7

    goto :goto_1c

    :cond_39
    :goto_1b
    const-string v7, ""

    goto :goto_1a

    :goto_1c
    sget-object v23, Lfb2;->m:Lfb2;

    sget-wide v10, Lj50;->h:J

    if-eqz v9, :cond_3a

    move v7, v8

    goto :goto_1d

    :cond_3a
    move/from16 v7, v16

    :goto_1d
    invoke-static {v10, v11, v7}, Lb11;->c(JF)J

    move-result-wide v24

    new-instance v7, Lae3;

    invoke-direct {v7, v8, v6}, Lae3;-><init>(FZ)V

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v9, v13, v14, v7}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v26

    const/high16 v7, 0x3f400000    # 0.75f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    const v31, 0xd801b0

    const/16 v32, 0x0

    const-wide/high16 v21, 0x4025000000000000L    # 10.5

    const/16 v27, 0x3

    const/16 v28, 0x2

    move-object/from16 v30, v4

    invoke-static/range {v20 .. v32}, Lwo0;->c(Ljava/lang/String;DLfb2;JLu84;IILjava/lang/Float;Lb61;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_3b
    invoke-virtual {v4, v5}, Lh61;->q(Z)V

    invoke-virtual {v4, v6}, Lh61;->q(Z)V

    goto :goto_1e

    :cond_3c
    invoke-virtual {v4}, Lh61;->X()V

    :goto_1e
    return-object v2

    :pswitch_f
    check-cast v3, Lx35;

    check-cast v0, Lue2;

    move-object/from16 v1, p1

    check-cast v1, Lke0;

    move-object/from16 v10, p2

    check-cast v10, Lb61;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v16, v11, 0x6

    if-nez v16, :cond_3e

    move-object v12, v10

    check-cast v12, Lh61;

    invoke-virtual {v12, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3d

    const/4 v12, 0x4

    goto :goto_1f

    :cond_3d
    move v12, v14

    :goto_1f
    or-int/2addr v11, v12

    :cond_3e
    and-int/lit8 v12, v11, 0x13

    const/16 v7, 0x12

    if-eq v12, v7, :cond_3f

    move v7, v6

    goto :goto_20

    :cond_3f
    move v7, v5

    :goto_20
    and-int/2addr v11, v6

    check-cast v10, Lh61;

    invoke-virtual {v10, v11, v7}, Lh61;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_51

    sget-object v7, Ls47;->m:Lb80;

    sget-object v11, Lr84;->b:Lr84;

    invoke-virtual {v4, v11, v7}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v7

    invoke-static {v7, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v7

    move/from16 v12, v17

    invoke-static {v7, v12}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v7

    sget-wide v8, Le11;->q:J

    sget-object v12, Lwo0;->B:Lnr2;

    invoke-static {v7, v8, v9, v12}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v7

    invoke-static {v5, v10, v7}, Lfe0;->a(ILb61;Lu84;)V

    sget-object v7, Lec6;->c:Lg32;

    const/high16 v8, 0x41880000    # 17.0f

    invoke-static {v8, v13, v14, v7}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v7

    sget-object v9, Lx33;->c:Liu;

    sget-object v12, Ls47;->o:La80;

    invoke-static {v9, v12, v10, v5}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v9

    iget-wide v13, v10, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v10, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    sget-object v21, Lx51;->i:Lw51;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p1, v8

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v12, v10, Lh61;->S:Z

    if-eqz v12, :cond_40

    invoke-virtual {v10, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    :cond_40
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_21
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v10, v8, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v8, Lw51;->e:Lqk;

    invoke-static {v10, v8, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v10, v8, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v8, Lw51;->h:Lxg;

    invoke-static {v10, v8}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v8, Lw51;->d:Lqk;

    invoke-static {v10, v8, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v7, 0x7d80aad6

    invoke-virtual {v10, v7}, Lh61;->e0(I)V

    sget-object v7, Lx35;->m:Ljz1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lm8;

    invoke-direct {v8, v7, v5}, Lm8;-><init>(Ljava/lang/Object;I)V

    :goto_22
    invoke-virtual {v8}, Lm8;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_50

    invoke-virtual {v8}, Lm8;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx35;

    if-ne v9, v3, :cond_41

    move v13, v6

    goto :goto_23

    :cond_41
    move v13, v5

    :goto_23
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_47

    if-eq v14, v6, :cond_46

    const/4 v12, 0x2

    if-eq v14, v12, :cond_45

    const/4 v12, 0x3

    if-eq v14, v12, :cond_44

    const/4 v12, 0x4

    if-eq v14, v12, :cond_43

    const/4 v12, 0x5

    if-ne v14, v12, :cond_42

    const v14, 0x7f1103de

    goto :goto_24

    :cond_42
    invoke-static {}, Lqz1;->b()V

    const/4 v12, 0x0

    goto/16 :goto_2b

    :cond_43
    const/4 v12, 0x5

    const v14, 0x7f1103e3

    goto :goto_24

    :cond_44
    const/4 v12, 0x5

    const v14, 0x7f1103e0

    goto :goto_24

    :cond_45
    const/4 v12, 0x5

    const v14, 0x7f1103e2

    goto :goto_24

    :cond_46
    const/4 v12, 0x5

    const v14, 0x7f1103e1

    goto :goto_24

    :cond_47
    const/4 v12, 0x5

    const v14, 0x7f1103df

    :goto_24
    invoke-static {v10, v14}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v14

    if-eqz v13, :cond_48

    sget-wide v21, Le11;->r:J

    goto :goto_25

    :cond_48
    sget-wide v21, Lc57;->a:J

    :goto_25
    const/16 v28, 0x0

    const/16 v27, 0x6

    const-wide v23, 0x3fd1eb851eb851ecL    # 0.28

    const-wide/16 v25, 0x0

    invoke-static/range {v23 .. v28}, Lc57;->q(DDILjava/lang/Object;)Lvg6;

    move-result-object v23

    const/16 v26, 0x180

    const/16 v27, 0x8

    const-string v24, "tailorTabInk"

    move-object/from16 v25, v10

    invoke-static/range {v21 .. v27}, Llb6;->a(JLm32;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v10

    move-object/from16 v27, v25

    new-instance v12, Lae3;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v12, v5, v6}, Lae3;-><init>(FZ)V

    invoke-static {v12, v5}, Lec6;->c(Lu84;F)Lu84;

    move-result-object v31

    invoke-virtual/range {v27 .. v27}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v15, :cond_49

    invoke-static/range {v27 .. v27}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v12

    :cond_49
    move-object/from16 v32, v12

    check-cast v32, Lqa4;

    new-instance v12, Lix5;

    const/4 v5, 0x4

    invoke-direct {v12, v5}, Lix5;-><init>(I)V

    move-object/from16 v5, v27

    invoke-virtual {v5, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v5, v6}, Lh61;->e(I)Z

    move-result v6

    or-int v6, v21, v6

    move-object/from16 v39, v1

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_4b

    if-ne v1, v15, :cond_4a

    goto :goto_26

    :cond_4a
    const/16 v6, 0x8

    goto :goto_27

    :cond_4b
    :goto_26
    new-instance v1, Lrv5;

    const/16 v6, 0x8

    invoke-direct {v1, v6, v0, v9}, Lrv5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_27
    move-object/from16 v37, v1

    check-cast v37, Lkotlin/jvm/functions/Function0;

    const/16 v38, 0xc

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v36, v12

    invoke-static/range {v31 .. v38}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v1

    invoke-virtual {v5, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v5, v13}, Lh61;->h(Z)Z

    move-result v20

    or-int v12, v12, v20

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_4c

    if-ne v6, v15, :cond_4d

    :cond_4c
    new-instance v6, Lsa6;

    const/4 v12, 0x1

    invoke-direct {v6, v14, v13, v12}, Lsa6;-><init>(Ljava/lang/String;ZI)V

    invoke-virtual {v5, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4d
    check-cast v6, Lue2;

    const/4 v12, 0x0

    invoke-static {v1, v12, v6}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v1

    sget-object v6, Ls47;->c:Lb80;

    invoke-static {v6, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v6

    iget-wide v12, v5, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v5, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v5}, Lh61;->i0()V

    move-object/from16 v31, v0

    iget-boolean v0, v5, Lh61;->S:Z

    if-eqz v0, :cond_4e

    invoke-virtual {v5, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_28

    :cond_4e
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_28
    sget-object v0, Lw51;->f:Lqk;

    invoke-static {v5, v0, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v5, v6, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lw51;->g:Lqk;

    invoke-static {v5, v12, v13}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v12, Lw51;->h:Lxg;

    invoke-static {v5, v12}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v32, v2

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v5, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/16 v25, 0x0

    const/16 v26, 0xd

    const/16 v22, 0x0

    const/high16 v23, 0x40800000    # 4.0f

    const/16 v24, 0x0

    move-object/from16 v21, v11

    invoke-static/range {v21 .. v26}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v1

    move-object/from16 v21, v3

    const/high16 v3, 0x41d00000    # 26.0f

    move-object/from16 v22, v7

    const/high16 v7, 0x42200000    # 40.0f

    invoke-static {v1, v7, v3}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v1

    sget-object v3, Ls47;->f:Lb80;

    const/4 v7, 0x0

    invoke-static {v3, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    move-object/from16 v23, v8

    iget-wide v7, v5, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v5, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v5}, Lh61;->i0()V

    move-object/from16 p3, v10

    iget-boolean v10, v5, Lh61;->S:Z

    if-eqz v10, :cond_4f

    invoke-virtual {v5, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_29

    :cond_4f
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_29
    invoke-static {v5, v0, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v6, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v5, v13, v5, v12}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v5, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface/range {p3 .. p3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb11;

    iget-wide v0, v0, Lb11;->a:J

    const/4 v12, 0x0

    invoke-static {v9, v0, v1, v5, v12}, Lc57;->k(Lx35;JLb61;I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lh61;->q(Z)V

    invoke-virtual {v5, v0}, Lh61;->q(Z)V

    move v6, v0

    move-object v10, v5

    move v5, v12

    move-object/from16 v3, v21

    move-object/from16 v7, v22

    move-object/from16 v8, v23

    move-object/from16 v0, v31

    move-object/from16 v2, v32

    move-object/from16 v1, v39

    goto/16 :goto_22

    :cond_50
    move-object/from16 v39, v1

    move-object/from16 v32, v2

    move-object/from16 v21, v3

    move v12, v5

    move v0, v6

    move-object/from16 v22, v7

    move-object v5, v10

    invoke-virtual {v5, v12}, Lh61;->q(Z)V

    invoke-virtual {v5, v0}, Lh61;->q(Z)V

    invoke-virtual/range {v39 .. v39}, Lke0;->c()F

    move-result v0

    const/high16 v1, 0x42080000    # 34.0f

    sub-float/2addr v0, v1

    invoke-virtual/range {v22 .. v22}, Lo7;->a()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    add-float v1, v1, p1

    const/high16 v7, 0x42200000    # 40.0f

    sub-float/2addr v0, v7

    const/high16 v17, 0x40000000    # 2.0f

    div-float v0, v0, v17

    add-float v21, v0, v1

    sget-object v0, Lys7;->a:Ljava/util/Map;

    new-instance v0, Let1;

    const v1, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v1}, Let1;-><init>(F)V

    const/16 v16, 0x2

    const-wide v12, 0x3fd1eb851eb851ecL    # 0.28

    const-wide/16 v14, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v17}, Lc57;->q(DDILjava/lang/Object;)Lvg6;

    move-result-object v22

    const/16 v25, 0x180

    const/16 v26, 0x8

    const-string v23, "tailorTabLine"

    move-object/from16 v24, v5

    invoke-static/range {v21 .. v26}, Lvm;->a(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v0

    sget-object v1, Ls47;->l:Lb80;

    invoke-virtual {v4, v11, v1}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v1

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Let1;

    iget v0, v0, Let1;->a:F

    const/4 v2, 0x2

    const/4 v12, 0x0

    invoke-static {v0, v12, v2, v1}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v0

    const/high16 v7, 0x42200000    # 40.0f

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v0, v7, v9}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v0

    sget-wide v1, Le11;->h:J

    sget-object v3, Lmy5;->a:Lly5;

    invoke-static {v0, v1, v2, v3}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v12, v5, v0}, Lfe0;->a(ILb61;Lu84;)V

    goto :goto_2a

    :cond_51
    move-object/from16 v32, v2

    move-object v5, v10

    invoke-virtual {v5}, Lh61;->X()V

    :goto_2a
    move-object/from16 v12, v32

    :goto_2b
    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
