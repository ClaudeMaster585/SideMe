.class public abstract Lni2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x1c2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x3b6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lni2;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lsj2;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lb61;II)V
    .locals 33

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p3

    check-cast v7, Lh61;

    const v0, 0x314ba8b5

    invoke-virtual {v7, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p5, 0x2

    const/16 v1, 0x20

    if-eqz v0, :cond_0

    or-int/lit8 v2, p4, 0x30

    move v3, v2

    move-object/from16 v2, p1

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-virtual {v7, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    const/16 v3, 0x10

    :goto_0
    or-int v3, p4, v3

    goto :goto_1

    :cond_2
    move-object/from16 v2, p1

    move/from16 v3, p4

    :goto_1
    and-int/lit16 v4, v3, 0x93

    const/16 v5, 0x92

    const/4 v10, 0x0

    if-eq v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    move v4, v10

    :goto_2
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v7, v5, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_27

    const/4 v15, 0x0

    if-eqz v0, :cond_4

    move-object v2, v15

    :cond_4
    sget-object v0, Lyh;->b:Lmi6;

    invoke-virtual {v7, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v7}, Lfy3;->a(Lb61;)Los7;

    move-result-object v4

    const-string v5, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    if-eqz v4, :cond_26

    instance-of v8, v4, Ljo2;

    if-eqz v8, :cond_5

    move-object v8, v4

    check-cast v8, Ljo2;

    invoke-interface {v8}, Ljo2;->getDefaultViewModelCreationExtras()Lcf1;

    move-result-object v8

    goto :goto_3

    :cond_5
    sget-object v8, Laf1;->b:Laf1;

    :goto_3
    const-class v9, Ljp2;

    invoke-static {v9}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v9

    invoke-static {v9, v4, v15, v8, v7}, Lzs4;->S(Lwu0;Los7;Lcz2;Lcf1;Lb61;)Lhs7;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljp2;

    invoke-static {v7}, Lfy3;->a(Lb61;)Los7;

    move-result-object v4

    if-eqz v4, :cond_25

    instance-of v5, v4, Ljo2;

    if-eqz v5, :cond_6

    move-object v5, v4

    check-cast v5, Ljo2;

    invoke-interface {v5}, Ljo2;->getDefaultViewModelCreationExtras()Lcf1;

    move-result-object v5

    goto :goto_4

    :cond_6
    sget-object v5, Laf1;->b:Laf1;

    :goto_4
    const-class v8, Lqm5;

    invoke-static {v8}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v8

    invoke-static {v8, v4, v15, v5, v7}, Lzs4;->S(Lwu0;Los7;Lcz2;Lcf1;Lb61;)Lhs7;

    move-result-object v4

    check-cast v4, Lqm5;

    iget-object v13, v12, Ljp2;->g:Loj6;

    iget-object v5, v12, Ljp2;->e:Luu5;

    iget-object v8, v12, Ljp2;->d:Lwo7;

    iget-object v8, v8, Lwo7;->c:Lwo5;

    invoke-static {v8, v7, v10}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v8

    sget-object v9, Lwo7;->Companion:Lvo7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lwo7;->f:Lwo5;

    invoke-static {v9, v7, v10}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v9

    iget-object v11, v5, Luu5;->d:Ljava/lang/Object;

    check-cast v11, Lwo5;

    invoke-static {v11, v7, v10}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v24

    iget-object v11, v13, Loj6;->s:Lwo5;

    invoke-static {v11, v7, v10}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v25

    iget-object v11, v4, Lqm5;->q:Lwo5;

    invoke-static {v11, v7, v10}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v26

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v14, La61;->a:Lxj0;

    if-ne v11, v14, :cond_7

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v11

    invoke-virtual {v7, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v21, v11

    check-cast v21, Ltb4;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v14, :cond_8

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v11

    invoke-virtual {v7, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Ltb4;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_9

    invoke-static {v15}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v6

    invoke-virtual {v7, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v29, v6

    check-cast v29, Ltb4;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_a

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v6

    invoke-virtual {v7, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v30, v6

    check-cast v30, Ltb4;

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luo7;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Luo7;->getGems()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_5

    :cond_b
    move v6, v10

    :goto_5
    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v6, v8}, Lvo7;->b(II)I

    move-result v6

    invoke-virtual {v7, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    and-int/lit8 v9, v3, 0x70

    if-ne v9, v1, :cond_c

    const/4 v1, 0x1

    goto :goto_6

    :cond_c
    move v1, v10

    :goto_6
    or-int/2addr v1, v8

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_d

    if-ne v8, v14, :cond_e

    :cond_d
    new-instance v16, Lgb;

    const/16 v22, 0x0

    const/16 v23, 0x9

    move-object/from16 v18, p0

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v17, v12

    invoke-direct/range {v16 .. v23}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ltb4;Lic1;I)V

    move-object/from16 v8, v16

    invoke-virtual {v7, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lif2;

    sget-object v1, Lui7;->a:Lui7;

    invoke-static {v7, v8, v1}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v7, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_f

    if-ne v9, v14, :cond_10

    :cond_f
    move-object v8, v14

    move-object v14, v11

    goto :goto_7

    :cond_10
    move-object v8, v14

    move-object v14, v11

    goto :goto_8

    :goto_7
    new-instance v11, Ll4;

    const/16 v16, 0xf

    invoke-direct/range {v11 .. v16}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v7, v11}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v9, v11

    :goto_8
    check-cast v9, Lif2;

    invoke-static {v7, v9, v1}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface/range {v24 .. v24}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface/range {v25 .. v25}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface/range {v26 .. v26}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-virtual {v7, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v7, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_12

    if-ne v9, v8, :cond_11

    goto :goto_9

    :cond_11
    move-object/from16 p1, v2

    move/from16 v23, v3

    goto/16 :goto_15

    :cond_12
    :goto_9
    invoke-static {}, Lw70;->x()Lzv3;

    move-result-object v1

    invoke-interface/range {v26 .. v26}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrm5;

    invoke-virtual {v11}, Lrm5;->getRewardValueMin()I

    goto :goto_a

    :cond_13
    iget-object v5, v5, Luu5;->c:Ljava/lang/Object;

    check-cast v5, Lai6;

    invoke-virtual {v5}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lv96;

    invoke-virtual {v12}, Lv96;->getType()Ljava/lang/String;

    move-result-object v10

    sget-object v16, Lw96;->GEMS_PACK:Lw96;

    invoke-virtual/range {v16 .. v16}, Lw96;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-static {v10, v15}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-virtual {v12}, Lv96;->getId()Ljava/lang/String;

    move-result-object v10

    const-string v15, "gemsStarterEasy"

    invoke-static {v10, v15}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14

    invoke-virtual {v12}, Lv96;->getId()Ljava/lang/String;

    move-result-object v10

    const-string v12, "gemsStarterBoost"

    invoke-static {v10, v12}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    const/4 v10, 0x0

    const/4 v15, 0x0

    goto :goto_b

    :cond_15
    new-instance v5, La24;

    const/16 v10, 0xa

    invoke-direct {v5, v10}, La24;-><init>(I)V

    invoke-static {v5, v9}, Lv01;->x1(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lv96;

    invoke-virtual {v10}, Lv96;->iapProductId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_17

    invoke-virtual {v10}, Lv96;->getGemsInPack()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v15, Lcv4;

    invoke-direct {v15, v11, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_17
    const/4 v15, 0x0

    :goto_d
    if-eqz v15, :cond_16

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_19

    sget-object v5, Lni2;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    new-instance v11, Lpi2;

    const-string v12, "sideme.gems.pack"

    invoke-static {v10, v12}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 p1, v2

    const/4 v2, 0x0

    const/4 v15, 0x0

    invoke-direct {v11, v12, v2, v10, v15}, Lpi2;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v1, v11}, Lzv3;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p1

    goto :goto_e

    :cond_19
    move-object/from16 p1, v2

    const/4 v2, 0x0

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v10, 0x0

    :goto_f
    if-ge v10, v5, :cond_1f

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lcv4;

    iget-object v12, v11, Lcv4;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v11, Lcv4;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface/range {v25 .. v25}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Lcom/android/billingclient/api/ProductDetails;

    invoke-virtual/range {v17 .. v17}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    move-object/from16 v15, v16

    goto :goto_11

    :cond_1a
    const/4 v2, 0x0

    goto :goto_10

    :cond_1b
    const/4 v15, 0x0

    :goto_11
    check-cast v15, Lcom/android/billingclient/api/ProductDetails;

    if-eqz v15, :cond_1c

    invoke-virtual {v15}, Lcom/android/billingclient/api/ProductDetails;->getOneTimePurchaseOfferDetails()Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->getFormattedPrice()Ljava/lang/String;

    move-result-object v15

    goto :goto_12

    :cond_1c
    const/4 v15, 0x0

    :goto_12
    if-nez v15, :cond_1e

    invoke-interface/range {v25 .. v25}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_14

    :cond_1d
    :goto_13
    const/4 v2, 0x0

    goto :goto_f

    :cond_1e
    :goto_14
    new-instance v2, Lpi2;

    move/from16 v23, v3

    const/4 v3, 0x0

    invoke-direct {v2, v12, v15, v11, v3}, Lpi2;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v1, v2}, Lzv3;->add(Ljava/lang/Object;)Z

    move/from16 v3, v23

    goto :goto_13

    :cond_1f
    move/from16 v23, v3

    invoke-static {v1}, Lw70;->v(Lzv3;)Lzv3;

    move-result-object v9

    invoke-virtual {v7, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_15
    check-cast v9, Ljava/util/List;

    invoke-interface/range {v21 .. v21}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, -0x6c2afe82

    invoke-virtual {v7, v1}, Lh61;->e0(I)V

    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v7, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_20

    if-ne v2, v8, :cond_21

    :cond_20
    new-instance v16, Lum;

    const/16 v22, 0x0

    move-object/from16 v18, p0

    move-object/from16 v20, v0

    move-object/from16 v19, v4

    move-object/from16 v21, v13

    move-object/from16 v17, v30

    invoke-direct/range {v16 .. v22}, Lum;-><init>(Ltb4;Lsj2;Lqm5;Landroid/content/Context;Loj6;Lic1;)V

    move-object/from16 v2, v16

    invoke-virtual {v7, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_21
    move-object v4, v2

    check-cast v4, Lif2;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_22

    new-instance v27, Lx80;

    const/16 v32, 0x3

    move-object/from16 v31, p0

    move-object/from16 v28, p2

    invoke-direct/range {v27 .. v32}, Lx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v27

    move-object/from16 v1, v29

    invoke-virtual {v7, v0}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_16

    :cond_22
    move-object/from16 v1, v29

    :goto_16
    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_23

    new-instance v0, Ly81;

    const/16 v2, 0x1a

    invoke-direct {v0, v1, v2}, Ly81;-><init>(Ltb4;I)V

    invoke-virtual {v7, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_23
    check-cast v0, Lue2;

    shl-int/lit8 v1, v23, 0x3

    and-int/lit16 v1, v1, 0x380

    const/high16 v2, 0x180000

    or-int v8, v1, v2

    move v1, v6

    move-object v6, v0

    move-object v0, v9

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v9}, Lrj2;->h(Ljava/util/List;ILjava/lang/Integer;ZLif2;Lkotlin/jvm/functions/Function0;Lue2;Lb61;II)V

    const/4 v15, 0x0

    :goto_17
    invoke-virtual {v7, v15}, Lh61;->q(Z)V

    goto :goto_18

    :cond_24
    move-object/from16 v2, p1

    const/4 v15, 0x0

    const v0, -0x6c9fb873

    invoke-virtual {v7, v0}, Lh61;->e0(I)V

    goto :goto_17

    :goto_18
    move-object/from16 v18, v2

    goto :goto_19

    :cond_25
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_27
    invoke-virtual {v7}, Lh61;->X()V

    goto :goto_18

    :goto_19
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_28

    new-instance v16, Lje0;

    const/16 v22, 0x2

    move-object/from16 v17, p0

    move-object/from16 v19, p2

    move/from16 v20, p4

    move/from16 v21, p5

    invoke-direct/range {v16 .. v22}, Lje0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Llf2;III)V

    move-object/from16 v1, v16

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_28
    return-void
.end method

.method public static b(Lsj2;Ljava/lang/String;Lpi2;II)V
    .locals 2

    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    sget-object p4, Lsj2;->e:Lsj2;

    if-ne p0, p4, :cond_2

    return-void

    :cond_2
    sget-object p4, Lye;->a:Lye;

    iget-object p0, p0, Lsj2;->a:Ljava/lang/String;

    if-eqz p2, :cond_4

    iget-boolean p4, p2, Lpi2;->d:Z

    if-eqz p4, :cond_3

    const-string p2, "quests"

    :goto_0
    move-object v1, p2

    goto :goto_1

    :cond_3
    iget p2, p2, Lpi2;->b:I

    const-string p4, "p"

    invoke-static {p2, p4}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_4
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcv4;

    const-string p4, "step"

    invoke-direct {p2, p4, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcv4;

    const-string p4, "source"

    invoke-direct {p1, p4, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcv4;

    const-string p4, "platform"

    const-string v0, "android"

    invoke-direct {p0, p4, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance p4, Lcv4;

    const-string v0, "missing"

    invoke-direct {p4, v0, p3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, p1, p0, p4}, [Lcv4;

    move-result-object p0

    invoke-static {p0}, Lm34;->O([Lcv4;)Ljava/util/HashMap;

    move-result-object p0

    if-eqz v1, :cond_5

    const-string p1, "offer"

    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance p1, Lcv4;

    const-string p2, "gemStore"

    invoke-direct {p1, p2, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lcv4;

    const-string p3, "timeZone"

    invoke-direct {p2, p3, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, p2}, [Lcv4;

    move-result-object p0

    invoke-static {p0}, Lm34;->O([Lcv4;)Ljava/util/HashMap;

    move-result-object p0

    invoke-static {p0}, Lye;->b(Ljava/util/HashMap;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public static final c(Landroid/content/Context;Loj6;Lsj2;Lpi2;Ljc1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lli2;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lli2;

    iget v1, v0, Lli2;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lli2;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lli2;

    invoke-direct {v0, p4}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object p4, v0, Lli2;->c:Ljava/lang/Object;

    iget v1, v0, Lli2;->d:I

    const/4 v2, 0x0

    sget-object v3, Lri2;->a:Lri2;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p3, v0, Lli2;->b:Lpi2;

    iget-object p2, v0, Lli2;->a:Lsj2;

    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-static {p0}, Lw70;->f0(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-nez p0, :cond_3

    return-object v3

    :cond_3
    iget-object p4, p3, Lpi2;->a:Ljava/lang/String;

    iput-object p2, v0, Lli2;->a:Lsj2;

    iput-object p3, v0, Lli2;->b:Lpi2;

    iput v4, v0, Lli2;->d:I

    invoke-virtual {p1, p0, p4, v0}, Loj6;->c(Landroid/app/Activity;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object p4

    sget-object p0, Lud1;->a:Lud1;

    if-ne p4, p0, :cond_4

    return-object p0

    :cond_4
    :goto_1
    check-cast p4, Lej6;

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_8

    if-eq p0, v4, :cond_7

    const/4 p1, 0x2

    if-eq p0, p1, :cond_6

    const/4 p1, 0x3

    if-ne p0, p1, :cond_5

    new-instance p0, Lcv4;

    const-string p1, "late"

    sget-object p4, Lti2;->a:Lti2;

    invoke-direct {p0, p1, p4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {}, Lqz1;->b()V

    return-object v2

    :cond_6
    new-instance p0, Lcv4;

    const-string p1, "failed"

    invoke-direct {p0, p1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    new-instance p0, Lcv4;

    const-string p1, "closed"

    sget-object p4, Lqi2;->a:Lqi2;

    invoke-direct {p0, p1, p4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    new-instance p0, Lsi2;

    iget p1, p3, Lpi2;->b:I

    invoke-direct {p0, p1}, Lsi2;-><init>(I)V

    new-instance p1, Lcv4;

    const-string p4, "bought"

    invoke-direct {p1, p4, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p0, p1

    :goto_2
    iget-object p1, p0, Lcv4;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lcv4;->b:Ljava/lang/Object;

    check-cast p0, Lui2;

    sget-object p4, Lye;->a:Lye;

    iget-object p4, p2, Lsj2;->a:Ljava/lang/String;

    iget-object v0, p3, Lpi2;->a:Ljava/lang/String;

    iget v1, p3, Lpi2;->b:I

    invoke-static {v1, p4, v0, p1}, Lye;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p4, 0x0

    const/16 v0, 0x8

    invoke-static {p2, p1, p3, p4, v0}, Lni2;->b(Lsj2;Ljava/lang/String;Lpi2;II)V

    return-object p0
.end method

.method public static final d(Lqm5;Lsj2;Lpi2;Ljc1;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lmi2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmi2;

    iget v1, v0, Lmi2;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmi2;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmi2;

    invoke-direct {v0, p3}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object p3, v0, Lmi2;->k:Ljava/lang/Object;

    iget v1, v0, Lmi2;->l:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget p0, v0, Lmi2;->f:I

    iget-object p1, v0, Lmi2;->e:Lrm5;

    iget-object p2, v0, Lmi2;->d:Ljava/util/Iterator;

    iget-object v1, v0, Lmi2;->c:Lpi2;

    iget-object v4, v0, Lmi2;->b:Lsj2;

    iget-object v5, v0, Lmi2;->a:Lqm5;

    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v7, v0

    move-object v0, p2

    move-object p2, v4

    move-object v4, v7

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p3, p0, Lqm5;->q:Lwo5;

    iget-object p3, p3, Lwo5;->a:Lai6;

    invoke-virtual {p3}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move-object v1, v0

    move-object v0, p2

    move-object p2, p1

    move-object p1, p0

    move p0, v2

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrm5;

    iput-object p1, v1, Lmi2;->a:Lqm5;

    iput-object p2, v1, Lmi2;->b:Lsj2;

    iput-object v0, v1, Lmi2;->c:Lpi2;

    iput-object p3, v1, Lmi2;->d:Ljava/util/Iterator;

    iput-object v4, v1, Lmi2;->e:Lrm5;

    iput p0, v1, Lmi2;->f:I

    iput v3, v1, Lmi2;->l:I

    invoke-virtual {p1, v4, v1}, Lqm5;->g(Lrm5;Ljc1;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lud1;->a:Lud1;

    if-ne v5, v6, :cond_3

    return-object v6

    :cond_3
    move-object v7, v5

    move-object v5, p1

    move-object p1, v4

    move-object v4, v1

    move-object v1, v0

    move-object v0, p3

    move-object p3, v7

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p1}, Lrm5;->getRewardValueMin()I

    move-result p1

    add-int/2addr p0, p1

    :cond_4
    move-object p3, v0

    move-object v0, v1

    move-object v1, v4

    move-object p1, v5

    goto :goto_1

    :cond_5
    sget-object p1, Lye;->a:Lye;

    iget-object p1, p2, Lsj2;->a:Ljava/lang/String;

    const-string p3, "failed"

    const-string v1, "claimed"

    if-lez p0, :cond_6

    move-object v3, v1

    goto :goto_3

    :cond_6
    move-object v3, p3

    :goto_3
    const-string v4, "quests"

    invoke-static {p0, p1, v4, v3}, Lye;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-lez p0, :cond_7

    move-object p3, v1

    :cond_7
    const/16 p1, 0x8

    invoke-static {p2, p3, v0, v2, p1}, Lni2;->b(Lsj2;Ljava/lang/String;Lpi2;II)V

    if-lez p0, :cond_8

    new-instance p1, Lsi2;

    invoke-direct {p1, p0}, Lsi2;-><init>(I)V

    return-object p1

    :cond_8
    sget-object p0, Lri2;->a:Lri2;

    return-object p0
.end method
