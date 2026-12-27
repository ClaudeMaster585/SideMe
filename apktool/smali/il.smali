.class public final synthetic Lil;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lil;->a:I

    iput-object p2, p0, Lil;->b:Ljava/lang/Object;

    iput-object p3, p0, Lil;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lil;->a:I

    const/4 v1, 0x3

    sget-object v2, Lgy1;->a:Lgy1;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lui7;->a:Lui7;

    iget-object v7, p0, Lil;->c:Ljava/lang/Object;

    iget-object p0, p0, Lil;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lh06;

    check-cast v7, Le06;

    new-instance v0, Lih3;

    invoke-direct {v0, p0, v2, v7}, Lih3;-><init>(Lh06;Ljava/util/Map;Le06;)V

    return-object v0

    :pswitch_0
    check-cast p0, Lbp1;

    check-cast v7, Luu4;

    invoke-virtual {p0}, Lbp1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llu4;

    new-instance v0, Lej;

    iget-object v1, v7, Luu4;->d:Lpu4;

    iget-object v1, v1, Lpu4;->f:Lag3;

    invoke-virtual {v1}, Lag3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg13;

    invoke-direct {v0, v1, p0}, Lej;-><init>(Lg13;Lu90;)V

    new-instance v1, Lmu4;

    invoke-direct {v1, v7, p0, v0}, Lmu4;-><init>(Luu4;Llu4;Lej;)V

    return-object v1

    :pswitch_1
    check-cast p0, Lbp1;

    check-cast v7, Lze3;

    invoke-virtual {p0}, Lbp1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhe3;

    new-instance v0, Lej;

    iget-object v1, v7, Lze3;->d:Lse3;

    iget-object v1, v1, Lse3;->f:Lag3;

    invoke-virtual {v1}, Lag3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg13;

    invoke-direct {v0, v1, p0}, Lej;-><init>(Lg13;Lu90;)V

    new-instance v1, Lie3;

    invoke-direct {v1, v7, p0, v0}, Lie3;-><init>(Lze3;Lhe3;Lej;)V

    return-object v1

    :pswitch_2
    check-cast p0, Lq93;

    check-cast v7, Ltb4;

    iget-object p0, p0, Lq93;->a:Ln93;

    if-eqz p0, :cond_0

    iget-object v3, p0, Ln93;->c:Lae0;

    :cond_0
    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v7, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_3
    check-cast p0, Lkotlinx/serialization/descriptors/SerialDescriptor;

    check-cast v7, Ls53;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v7, Ls53;->a:Lw53;

    invoke-static {p0, v7}, Ly33;->f0(Lkotlinx/serialization/descriptors/SerialDescriptor;Ls53;)V

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()I

    move-result v1

    move v3, v5

    :goto_1
    if-ge v3, v1, :cond_7

    invoke-interface {p0, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->g(I)Ljava/util/List;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lk63;

    if-eqz v8, :cond_2

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v6}, Lv01;->v1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk63;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lk63;->names()[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    array-length v6, v4

    move v7, v5

    :goto_3
    if-ge v7, v6, :cond_6

    aget-object v8, v4, v7

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Ldr4;

    move-result-object v9

    sget-object v10, Ln66;->h:Ln66;

    invoke-static {v9, v10}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "enum value"

    goto :goto_4

    :cond_4
    const-string v9, "property"

    :goto_4
    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    new-instance v1, Lf63;

    invoke-interface {p0, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->f(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v0}, Lm34;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->f(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "The suggested name \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\' for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is already one of the names for "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_7
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_5

    :cond_8
    move-object v2, v0

    :goto_5
    return-object v2

    :pswitch_4
    check-cast p0, Lue2;

    check-cast v7, Lcom/sideme/navigation/LevelRoute;

    invoke-interface {p0, v7}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_5
    check-cast p0, Lfr2;

    check-cast v7, Ltb4;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfr2;->o()V

    return-object v6

    :pswitch_6
    check-cast p0, Lig4;

    check-cast v7, Ltb4;

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v2, p0, Lmm;->b:Landroid/app/Application;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lig4;->j:Lai6;

    invoke-virtual {v4}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_9

    goto/16 :goto_9

    :cond_9
    sget-object v7, Lcy;->Companion:Ltx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v2}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v7

    const v8, 0x3f2b851f    # 0.67f

    const/16 v9, 0xc

    sget-object v10, Lux;->t:Lux;

    invoke-static {v7, v10, v8, v9}, Lcy;->g(Lcy;Lux;FI)J

    sget-object v7, Lfo2;->Companion:Lzn2;

    invoke-virtual {v7, v2}, Lzn2;->a(Landroid/content/Context;)Lfo2;

    move-result-object v2

    invoke-virtual {v2}, Lfo2;->m()V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqk2;

    invoke-virtual {v7}, Lqk2;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    :cond_b
    :goto_7
    if-ge v5, v7, :cond_c

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_b

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    iget-object v2, p0, Lig4;->l:Lai6;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqk2;

    invoke-static {v7}, Lsk2;->claimedRewards(Lqk2;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v5}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v5}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lig4;->n:Lai6;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v0

    new-instance v2, Ldg3;

    const/16 v5, 0x1a

    invoke-direct {v2, p0, v4, v3, v5}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {v0, v3, v2, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_9
    return-object v6

    :pswitch_7
    check-cast p0, Lue2;

    check-cast v7, Lpi2;

    invoke-interface {p0, v7}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_8
    check-cast p0, Lcy;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcy;->i()V

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v6

    :pswitch_9
    check-cast p0, Lfr5;

    check-cast v7, Lx92;

    sget-object v0, Ld75;->a:Lc71;

    invoke-static {v7, v0}, Lha0;->x(Lu61;Lpj5;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lfr5;->a:Ljava/lang/Object;

    return-object v6

    :pswitch_a
    check-cast p0, Lkz1;

    check-cast v7, Ljava/lang/String;

    new-instance v0, Lhz1;

    iget-object p0, p0, Lkz1;->a:[Ljava/lang/Enum;

    array-length v1, p0

    invoke-direct {v0, v7, v1}, Lhz1;-><init>(Ljava/lang/String;I)V

    array-length v1, p0

    move v2, v5

    :goto_a
    if-ge v2, v1, :cond_e

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v5}, Ly85;->j(Ljava/lang/String;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_e
    return-object v0

    :pswitch_b
    check-cast p0, Lqp1;

    check-cast v7, Lzc4;

    invoke-virtual {p0, v7, v5}, Lqp1;->e(Lzc4;Z)V

    return-object v6

    :pswitch_c
    check-cast p0, Lj77;

    check-cast v7, Lo77;

    iget-object p0, p0, Lj77;->d:Lue2;

    invoke-interface {p0, v7}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_d
    check-cast p0, Lb77;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbc3;

    invoke-interface {p0, v0}, Lb77;->g(Lbc3;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lc70;->d0(J)J

    move-result-wide v0

    new-instance p0, Ld13;

    invoke-direct {p0, v0, v1}, Ld13;-><init>(J)V

    return-object p0

    :pswitch_e
    check-cast p0, Laj1;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Laj1;->A:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnt0;

    if-nez v0, :cond_11

    invoke-virtual {p0}, Laj1;->e()Lrg1;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_b

    :cond_f
    iget-object v0, p0, Laj1;->l:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltg1;

    if-eqz v0, :cond_10

    iget-object v3, v0, Ltg1;->c:Lx25;

    :cond_10
    if-eqz v3, :cond_11

    invoke-virtual {p0}, Laj1;->i()V

    :cond_11
    :goto_b
    return-object v6

    :pswitch_f
    check-cast p0, Llt3;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Llt3;->A:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Llt3;->r()V

    iget-object v1, p0, Llt3;->q:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, p0, Llt3;->b:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object p0, p0, Llt3;->B:Lai6;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_12
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v6

    :pswitch_10
    check-cast p0, Lcy;

    check-cast v7, Luc4;

    invoke-virtual {p0}, Lcy;->i()V

    invoke-virtual {v7}, Luc4;->d()V

    return-object v6

    :pswitch_11
    check-cast p0, Lr61;

    iget-object p0, p0, Lr61;->a:Lh61;

    iget-object v0, p0, Lh61;->c:Lfd6;

    invoke-virtual {v0}, Lfd6;->e()Led6;

    move-result-object v1

    move v2, v5

    :goto_c
    :try_start_0
    iget v4, v0, Lfd6;->b:I

    if-ge v2, v4, :cond_1c

    invoke-virtual {v1, v2}, Led6;->l(I)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v1, v2}, Led6;->n(I)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v7, :cond_15

    instance-of v6, v4, Las5;

    if-eqz v6, :cond_13

    check-cast v4, Las5;

    goto :goto_d

    :cond_13
    move-object v4, v3

    :goto_d
    if-eqz v4, :cond_14

    iget-object v4, v4, Las5;->a:Lzr5;

    goto :goto_e

    :cond_14
    move-object v4, v3

    :goto_e
    if-ne v4, v7, :cond_16

    :cond_15
    new-instance v4, Lij4;

    invoke-direct {v4, v3, v2}, Lij4;-><init>(Ljava/lang/Integer;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Led6;->c()V

    move-object v3, v4

    goto :goto_14

    :catchall_0
    move-exception p0

    goto/16 :goto_16

    :cond_16
    :try_start_1
    iget-object v4, v1, Led6;->b:[I

    invoke-static {v2, v4}, Lhd6;->b(I[I)I

    move-result v6

    add-int/lit8 v8, v2, 0x1

    iget v9, v1, Led6;->c:I

    if-ge v8, v9, :cond_17

    mul-int/lit8 v9, v8, 0x5

    add-int/lit8 v9, v9, 0x4

    aget v4, v4, v9

    goto :goto_f

    :cond_17
    iget v4, v1, Led6;->e:I

    :goto_f
    sub-int/2addr v4, v6

    move v6, v5

    :goto_10
    if-ge v6, v4, :cond_1d

    invoke-virtual {v1, v2, v6}, Led6;->h(II)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v7, :cond_1b

    instance-of v10, v9, Las5;

    if-eqz v10, :cond_18

    check-cast v9, Las5;

    goto :goto_11

    :cond_18
    move-object v9, v3

    :goto_11
    if-eqz v9, :cond_19

    iget-object v9, v9, Las5;->a:Lzr5;

    goto :goto_12

    :cond_19
    move-object v9, v3

    :goto_12
    if-ne v9, v7, :cond_1a

    goto :goto_13

    :cond_1a
    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_1b
    :goto_13
    new-instance v3, Lij4;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Lij4;-><init>(Ljava/lang/Integer;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1c
    invoke-virtual {v1}, Led6;->c()V

    goto :goto_14

    :cond_1d
    move v2, v8

    goto :goto_c

    :goto_14
    if-eqz v3, :cond_1e

    iget v1, v3, Lij4;->a:I

    iget-object v2, v3, Lij4;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Lfd6;->e()Led6;

    move-result-object v0

    :try_start_2
    invoke-static {v0, v1, v2}, Li80;->c0(Led6;ILjava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, Led6;->c()V

    invoke-virtual {p0}, Lh61;->K()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v1}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_15

    :catchall_1
    move-exception p0

    invoke-virtual {v0}, Led6;->c()V

    throw p0

    :cond_1e
    sget-object p0, Lfy1;->a:Lfy1;

    :goto_15
    new-instance v0, Lt51;

    invoke-direct {v0, p0}, Lt51;-><init>(Ljava/util/List;)V

    return-object v0

    :goto_16
    invoke-virtual {v1}, Led6;->c()V

    throw p0

    :pswitch_12
    check-cast p0, Lj22;

    check-cast v7, Lwu0;

    new-instance v0, Lcv4;

    invoke-direct {v0, p0, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p0, Lue2;

    check-cast v7, Ljava/lang/String;

    invoke-interface {p0, v7}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_14
    check-cast p0, Ljava/util/Map;

    check-cast v7, Ljava/lang/String;

    invoke-interface {p0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0

    :pswitch_15
    check-cast p0, Landroid/content/SharedPreferences;

    check-cast v7, Ltb4;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "hasSeenRealComputerMode"

    invoke-interface {p0, v0, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lv90;->b:Lv90;

    invoke-interface {v7, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_16
    check-cast p0, Ltd1;

    check-cast v7, Lvc7;

    new-instance v0, Lv60;

    invoke-direct {v0, v7, v3, v5}, Lv60;-><init>(Lvc7;Lic1;I)V

    invoke-static {p0, v3, v0, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_17
    check-cast p0, Lx97;

    check-cast v7, Lmo;

    if-eqz p0, :cond_22

    iget-object v0, p0, Lx97;->c:Lgf6;

    invoke-virtual {v0}, Lgf6;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lx97;->b:Lmo;

    if-eqz v1, :cond_1f

    goto :goto_18

    :cond_1f
    new-instance v1, Lt67;

    invoke-direct {v1, v2}, Lt67;-><init>(Lmo;)V

    invoke-virtual {v0}, Lgf6;->size()I

    move-result v2

    :goto_17
    if-ge v5, v2, :cond_20

    invoke-virtual {v0, v5}, Lgf6;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lue2;

    invoke-interface {v3, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_20
    iget-object v2, v1, Lt67;->b:Lmo;

    :goto_18
    iput-object v2, p0, Lx97;->b:Lmo;

    if-nez v2, :cond_21

    goto :goto_19

    :cond_21
    move-object v7, v2

    :cond_22
    :goto_19
    return-object v7

    :pswitch_18
    check-cast p0, Lc97;

    check-cast v7, Ltb4;

    iget-wide v0, p0, Lc97;->b:J

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc97;

    iget-wide v2, v2, Lc97;->b:J

    invoke-static {v0, v1, v2, v3}, Lea7;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lc97;->c:Lea7;

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc97;

    iget-object v1, v1, Lc97;->c:Lea7;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    invoke-interface {v7, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_24
    return-object v6

    :pswitch_19
    check-cast p0, Lx10;

    check-cast v7, Lvc3;

    iget-object v0, p0, Lx10;->v:Lj86;

    iget-object v1, v7, Lvc3;->a:Lzn0;

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v1

    invoke-virtual {v7}, Lvc3;->getLayoutDirection()Lcc3;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3, v7}, Lj86;->a(JLcc3;Lgo1;)Lzs4;

    move-result-object v0

    iput-object v0, p0, Lx10;->A:Lzs4;

    return-object v6

    :pswitch_1a
    check-cast p0, Lb51;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iput-object v7, p0, Lb51;->c:Lkotlin/jvm/functions/Function0;

    return-object v6

    :pswitch_1b
    check-cast p0, Lno0;

    invoke-interface {p0, v7}, Ld66;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_1c
    check-cast p0, Lfr5;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lfr5;->a:Ljava/lang/Object;

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
