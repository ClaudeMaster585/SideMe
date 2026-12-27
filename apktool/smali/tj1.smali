.class public final Ltj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv62;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv62;


# direct methods
.method public synthetic constructor <init>(Lv62;I)V
    .locals 0

    .line 9
    iput p2, p0, Ltj1;->a:I

    iput-object p1, p0, Ltj1;->b:Lv62;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lv62;Lsb5;)V
    .locals 0

    const/4 p2, 0x6

    iput p2, p0, Ltj1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj1;->b:Lv62;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Ltj1;->a:I

    const-string v4, "super"

    const/4 v5, 0x0

    sget-object v6, Lui7;->a:Lui7;

    iget-object v7, v0, Ltj1;->b:Lv62;

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lud1;->a:Lud1;

    const/high16 v10, -0x80000000

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Li27;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Li27;

    iget v4, v3, Li27;->b:I

    and-int v5, v4, v10

    if-eqz v5, :cond_0

    sub-int/2addr v4, v10

    iput v4, v3, Li27;->b:I

    goto :goto_0

    :cond_0
    new-instance v3, Li27;

    invoke-direct {v3, v0, v2}, Li27;-><init>(Ltj1;Lic1;)V

    :goto_0
    iget-object v0, v3, Li27;->a:Ljava/lang/Object;

    iget v2, v3, Li27;->b:I

    if-eqz v2, :cond_2

    if-ne v2, v11, :cond_1

    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iput v11, v3, Li27;->b:I

    invoke-interface {v7, v1, v3}, Lv62;->emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    move-object v6, v9

    :cond_3
    :goto_1
    return-object v6

    :pswitch_0
    instance-of v3, v2, Lpm5;

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Lpm5;

    iget v4, v3, Lpm5;->b:I

    and-int v13, v4, v10

    if-eqz v13, :cond_4

    sub-int/2addr v4, v10

    iput v4, v3, Lpm5;->b:I

    goto :goto_2

    :cond_4
    new-instance v3, Lpm5;

    invoke-direct {v3, v0, v2}, Lpm5;-><init>(Ltj1;Lic1;)V

    :goto_2
    iget-object v0, v3, Lpm5;->a:Ljava/lang/Object;

    iget v2, v3, Lpm5;->b:I

    if-eqz v2, :cond_6

    if-ne v2, v11, :cond_5

    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_3

    :cond_6
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Luo7;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Luo7;->getGems()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_7
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    iput v11, v3, Lpm5;->b:I

    invoke-interface {v7, v0, v3}, Lv62;->emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    move-object v6, v9

    :cond_8
    :goto_3
    return-object v6

    :pswitch_1
    instance-of v3, v2, Lpd5;

    if-eqz v3, :cond_9

    move-object v3, v2

    check-cast v3, Lpd5;

    iget v13, v3, Lpd5;->b:I

    and-int v14, v13, v10

    if-eqz v14, :cond_9

    sub-int/2addr v13, v10

    iput v13, v3, Lpd5;->b:I

    goto :goto_4

    :cond_9
    new-instance v3, Lpd5;

    invoke-direct {v3, v0, v2}, Lpd5;-><init>(Ltj1;Lic1;)V

    :goto_4
    iget-object v0, v3, Lpd5;->a:Ljava/lang/Object;

    iget v2, v3, Lpd5;->b:I

    if-eqz v2, :cond_b

    if-ne v2, v11, :cond_a

    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_6

    :cond_b
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_5

    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhp7;

    invoke-virtual {v1}, Lhp7;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Lhp7;->isActive()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    move v5, v11

    :cond_e
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v11, v3, Lpd5;->b:I

    invoke-interface {v7, v0, v3}, Lv62;->emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_f

    move-object v6, v9

    :cond_f
    :goto_6
    return-object v6

    :pswitch_2
    instance-of v3, v2, Lod5;

    if-eqz v3, :cond_10

    move-object v3, v2

    check-cast v3, Lod5;

    iget v4, v3, Lod5;->b:I

    and-int v13, v4, v10

    if-eqz v13, :cond_10

    sub-int/2addr v4, v10

    iput v4, v3, Lod5;->b:I

    goto :goto_7

    :cond_10
    new-instance v3, Lod5;

    invoke-direct {v3, v0, v2}, Lod5;-><init>(Ltj1;Lic1;)V

    :goto_7
    iget-object v0, v3, Lod5;->a:Ljava/lang/Object;

    iget v2, v3, Lod5;->b:I

    if-eqz v2, :cond_12

    if-ne v2, v11, :cond_11

    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_8

    :cond_12
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ltn7;

    sget-object v1, Lak3;->Companion:Lak3$a;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ltn7;->getLeagueTier()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_13
    invoke-virtual {v1, v5}, Lak3$a;->from(I)Lak3;

    move-result-object v0

    iput v11, v3, Lod5;->b:I

    invoke-interface {v7, v0, v3}, Lv62;->emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_14

    move-object v6, v9

    :cond_14
    :goto_8
    return-object v6

    :pswitch_3
    instance-of v3, v2, Lnd5;

    if-eqz v3, :cond_15

    move-object v3, v2

    check-cast v3, Lnd5;

    iget v4, v3, Lnd5;->b:I

    and-int v13, v4, v10

    if-eqz v13, :cond_15

    sub-int/2addr v4, v10

    iput v4, v3, Lnd5;->b:I

    goto :goto_9

    :cond_15
    new-instance v3, Lnd5;

    invoke-direct {v3, v0, v2}, Lnd5;-><init>(Ltj1;Lic1;)V

    :goto_9
    iget-object v0, v3, Lnd5;->a:Ljava/lang/Object;

    iget v2, v3, Lnd5;->b:I

    if-eqz v2, :cond_17

    if-ne v2, v11, :cond_16

    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_16
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_a

    :cond_17
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lbn7;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lbn7;->getTotalXP()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_18
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    iput v11, v3, Lnd5;->b:I

    invoke-interface {v7, v0, v3}, Lv62;->emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_19

    move-object v6, v9

    :cond_19
    :goto_a
    return-object v6

    :pswitch_4
    instance-of v3, v2, Lmd5;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Lmd5;

    iget v4, v3, Lmd5;->b:I

    and-int v13, v4, v10

    if-eqz v13, :cond_1a

    sub-int/2addr v4, v10

    iput v4, v3, Lmd5;->b:I

    goto :goto_b

    :cond_1a
    new-instance v3, Lmd5;

    invoke-direct {v3, v0, v2}, Lmd5;-><init>(Ltj1;Lic1;)V

    :goto_b
    iget-object v0, v3, Lmd5;->a:Ljava/lang/Object;

    iget v2, v3, Lmd5;->b:I

    if-eqz v2, :cond_1c

    if-ne v2, v11, :cond_1b

    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1b
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_c

    :cond_1c
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lbp7;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lbp7;->getLongestStreak()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_1d
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    iput v11, v3, Lmd5;->b:I

    invoke-interface {v7, v0, v3}, Lv62;->emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1e

    move-object v6, v9

    :cond_1e
    :goto_c
    return-object v6

    :pswitch_5
    instance-of v3, v2, Lrb5;

    if-eqz v3, :cond_1f

    move-object v3, v2

    check-cast v3, Lrb5;

    iget v4, v3, Lrb5;->b:I

    and-int v13, v4, v10

    if-eqz v13, :cond_1f

    sub-int/2addr v4, v10

    iput v4, v3, Lrb5;->b:I

    goto :goto_d

    :cond_1f
    new-instance v3, Lrb5;

    invoke-direct {v3, v0, v2}, Lrb5;-><init>(Ltj1;Lic1;)V

    :goto_d
    iget-object v0, v3, Lrb5;->a:Ljava/lang/Object;

    iget v2, v3, Lrb5;->b:I

    if-eqz v2, :cond_21

    if-ne v2, v11, :cond_20

    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v18, v6

    goto/16 :goto_11

    :cond_20
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v12

    goto/16 :goto_12

    :cond_21
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/ProductDetails;

    if-nez v0, :cond_22

    new-instance v0, Lr75;

    invoke-direct {v0}, Lr75;-><init>()V

    move-object/from16 v18, v6

    goto :goto_10

    :cond_22
    const-string v1, "yearly-v2"

    invoke-static {v0, v1, v5}, Lsb5;->g(Lcom/android/billingclient/api/ProductDetails;Ljava/lang/String;Z)Lcs6;

    move-result-object v13

    const-string v1, "monthly-v2"

    invoke-static {v0, v1, v5}, Lsb5;->g(Lcom/android/billingclient/api/ProductDetails;Ljava/lang/String;Z)Lcs6;

    move-result-object v14

    const-string v1, "yearly-v2-welcome"

    invoke-static {v0, v1, v11}, Lsb5;->g(Lcom/android/billingclient/api/ProductDetails;Ljava/lang/String;Z)Lcs6;

    move-result-object v15

    const-string v1, "yearly-v2-comeback"

    invoke-static {v0, v1, v11}, Lsb5;->g(Lcom/android/billingclient/api/ProductDetails;Ljava/lang/String;Z)Lcs6;

    move-result-object v16

    if-eqz v13, :cond_24

    if-eqz v14, :cond_24

    iget-wide v0, v14, Lcs6;->d:J

    const-wide/16 v17, 0x0

    cmp-long v2, v0, v17

    if-lez v2, :cond_24

    move-object/from16 v18, v6

    iget-wide v5, v13, Lcs6;->d:J

    long-to-double v4, v5

    const-wide/high16 v19, 0x4028000000000000L    # 12.0

    div-double v4, v4, v19

    long-to-double v0, v0

    div-double/2addr v4, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v4

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, Ln44;->S(D)I

    move-result v0

    if-gez v0, :cond_23

    const/4 v5, 0x0

    goto :goto_e

    :cond_23
    move v5, v0

    :goto_e
    move/from16 v17, v5

    goto :goto_f

    :cond_24
    move-object/from16 v18, v6

    const/16 v17, 0x0

    :goto_f
    new-instance v12, Lr75;

    invoke-direct/range {v12 .. v17}, Lr75;-><init>(Lcs6;Lcs6;Lcs6;Lcs6;I)V

    move-object v0, v12

    :goto_10
    iput v11, v3, Lrb5;->b:I

    invoke-interface {v7, v0, v3}, Lv62;->emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_25

    move-object v6, v9

    goto :goto_12

    :cond_25
    :goto_11
    move-object/from16 v6, v18

    :goto_12
    return-object v6

    :pswitch_6
    move-object/from16 v18, v6

    instance-of v3, v2, Lmm4;

    if-eqz v3, :cond_26

    move-object v3, v2

    check-cast v3, Lmm4;

    iget v4, v3, Lmm4;->b:I

    and-int v5, v4, v10

    if-eqz v5, :cond_26

    sub-int/2addr v4, v10

    iput v4, v3, Lmm4;->b:I

    goto :goto_13

    :cond_26
    new-instance v3, Lmm4;

    invoke-direct {v3, v0, v2}, Lmm4;-><init>(Ltj1;Lic1;)V

    :goto_13
    iget-object v0, v3, Lmm4;->a:Ljava/lang/Object;

    iget v2, v3, Lmm4;->b:I

    if-eqz v2, :cond_28

    if-ne v2, v11, :cond_27

    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_14

    :cond_27
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_15

    :cond_28
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    iput v11, v3, Lmm4;->b:I

    invoke-interface {v7, v1, v3}, Lv62;->emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_29

    move-object v6, v9

    goto :goto_15

    :cond_29
    :goto_14
    move-object/from16 v6, v18

    :goto_15
    return-object v6

    :pswitch_7
    move-object/from16 v18, v6

    instance-of v3, v2, Lbu3;

    if-eqz v3, :cond_2a

    move-object v3, v2

    check-cast v3, Lbu3;

    iget v4, v3, Lbu3;->b:I

    and-int v5, v4, v10

    if-eqz v5, :cond_2a

    sub-int/2addr v4, v10

    iput v4, v3, Lbu3;->b:I

    goto :goto_16

    :cond_2a
    new-instance v3, Lbu3;

    invoke-direct {v3, v0, v2}, Lbu3;-><init>(Ltj1;Lic1;)V

    :goto_16
    iget-object v0, v3, Lbu3;->a:Ljava/lang/Object;

    iget v2, v3, Lbu3;->b:I

    if-eqz v2, :cond_2c

    if-ne v2, v11, :cond_2b

    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_18

    :cond_2b
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_19

    :cond_2c
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lv74;

    sget-object v1, Lv74;->c:Lv74;

    if-ne v0, v1, :cond_2d

    move v5, v11

    goto :goto_17

    :cond_2d
    const/4 v5, 0x0

    :goto_17
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v11, v3, Lbu3;->b:I

    invoke-interface {v7, v0, v3}, Lv62;->emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2e

    move-object v6, v9

    goto :goto_19

    :cond_2e
    :goto_18
    move-object/from16 v6, v18

    :goto_19
    return-object v6

    :pswitch_8
    move-object/from16 v18, v6

    instance-of v3, v2, Lau3;

    if-eqz v3, :cond_2f

    move-object v3, v2

    check-cast v3, Lau3;

    iget v5, v3, Lau3;->b:I

    and-int v6, v5, v10

    if-eqz v6, :cond_2f

    sub-int/2addr v5, v10

    iput v5, v3, Lau3;->b:I

    goto :goto_1a

    :cond_2f
    new-instance v3, Lau3;

    invoke-direct {v3, v0, v2}, Lau3;-><init>(Ltj1;Lic1;)V

    :goto_1a
    iget-object v0, v3, Lau3;->a:Ljava/lang/Object;

    iget v2, v3, Lau3;->b:I

    if-eqz v2, :cond_31

    if-ne v2, v11, :cond_30

    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_30
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_1d

    :cond_31
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_33

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_33

    :cond_32
    const/4 v5, 0x0

    goto :goto_1b

    :cond_33
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhp7;

    invoke-virtual {v1}, Lhp7;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-virtual {v1}, Lhp7;->isActive()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    move v5, v11

    :goto_1b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v11, v3, Lau3;->b:I

    invoke-interface {v7, v0, v3}, Lv62;->emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_35

    move-object v6, v9

    goto :goto_1d

    :cond_35
    :goto_1c
    move-object/from16 v6, v18

    :goto_1d
    return-object v6

    :pswitch_9
    move-object/from16 v18, v6

    instance-of v3, v2, Lcr2;

    if-eqz v3, :cond_36

    move-object v3, v2

    check-cast v3, Lcr2;

    iget v4, v3, Lcr2;->b:I

    and-int v5, v4, v10

    if-eqz v5, :cond_36

    sub-int/2addr v4, v10

    iput v4, v3, Lcr2;->b:I

    goto :goto_1e

    :cond_36
    new-instance v3, Lcr2;

    invoke-direct {v3, v0, v2}, Lcr2;-><init>(Ltj1;Lic1;)V

    :goto_1e
    iget-object v0, v3, Lcr2;->a:Ljava/lang/Object;

    iget v2, v3, Lcr2;->b:I

    if-eqz v2, :cond_38

    if-ne v2, v11, :cond_37

    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_20

    :cond_37
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_21

    :cond_38
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lep0;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lep0;->isV2()Z

    move-result v0

    if-ne v0, v11, :cond_39

    move v5, v11

    goto :goto_1f

    :cond_39
    const/4 v5, 0x0

    :goto_1f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v11, v3, Lcr2;->b:I

    invoke-interface {v7, v0, v3}, Lv62;->emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3a

    move-object v6, v9

    goto :goto_21

    :cond_3a
    :goto_20
    move-object/from16 v6, v18

    :goto_21
    return-object v6

    :pswitch_a
    move-object/from16 v18, v6

    instance-of v3, v2, Lq72;

    if-eqz v3, :cond_3b

    move-object v3, v2

    check-cast v3, Lq72;

    iget v4, v3, Lq72;->b:I

    and-int v5, v4, v10

    if-eqz v5, :cond_3b

    sub-int/2addr v4, v10

    iput v4, v3, Lq72;->b:I

    goto :goto_22

    :cond_3b
    new-instance v3, Lq72;

    invoke-direct {v3, v0, v2}, Lq72;-><init>(Ltj1;Lic1;)V

    :goto_22
    iget-object v0, v3, Lq72;->a:Ljava/lang/Object;

    iget v2, v3, Lq72;->b:I

    if-eqz v2, :cond_3d

    if-ne v2, v11, :cond_3c

    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_23

    :cond_3c
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_24

    :cond_3d
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v1, :cond_3e

    iput v11, v3, Lq72;->b:I

    invoke-interface {v7, v1, v3}, Lv62;->emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3e

    move-object v6, v9

    goto :goto_24

    :cond_3e
    :goto_23
    move-object/from16 v6, v18

    :goto_24
    return-object v6

    :pswitch_b
    move-object/from16 v18, v6

    instance-of v3, v2, Lsj1;

    if-eqz v3, :cond_3f

    move-object v3, v2

    check-cast v3, Lsj1;

    iget v4, v3, Lsj1;->b:I

    and-int v5, v4, v10

    if-eqz v5, :cond_3f

    sub-int/2addr v4, v10

    iput v4, v3, Lsj1;->b:I

    goto :goto_25

    :cond_3f
    new-instance v3, Lsj1;

    invoke-direct {v3, v0, v2}, Lsj1;-><init>(Ltj1;Lic1;)V

    :goto_25
    iget-object v0, v3, Lsj1;->a:Ljava/lang/Object;

    iget v2, v3, Lsj1;->b:I

    if-eqz v2, :cond_41

    if-ne v2, v11, :cond_40

    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_27

    :cond_40
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    :goto_26
    move-object v6, v12

    goto :goto_29

    :cond_41
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lwh6;

    instance-of v1, v0, Loo5;

    if-nez v1, :cond_46

    instance-of v1, v0, Lfj1;

    if-eqz v1, :cond_43

    check-cast v0, Lfj1;

    iget-object v0, v0, Lfj1;->b:Ljava/lang/Object;

    iput v11, v3, Lsj1;->b:I

    invoke-interface {v7, v0, v3}, Lv62;->emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_42

    move-object v6, v9

    goto :goto_29

    :cond_42
    :goto_27
    move-object/from16 v6, v18

    goto :goto_29

    :cond_43
    instance-of v1, v0, Lk32;

    if-eqz v1, :cond_44

    goto :goto_28

    :cond_44
    instance-of v11, v0, Lii7;

    :goto_28
    if-eqz v11, :cond_45

    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_26

    :cond_45
    invoke-static {}, Lqz1;->b()V

    goto :goto_26

    :goto_29
    return-object v6

    :cond_46
    check-cast v0, Loo5;

    iget-object v0, v0, Loo5;->b:Ljava/lang/Throwable;

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
