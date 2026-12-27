.class public final synthetic Lnt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmf2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcu3;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lxh6;

.field public final synthetic e:Lxh6;

.field public final synthetic f:Lxh6;

.field public final synthetic k:Lxh6;

.field public final synthetic l:Lxh6;

.field public final synthetic m:Lxh6;

.field public final synthetic n:Lxh6;

.field public final synthetic o:Lxh6;

.field public final synthetic p:Lxh6;


# direct methods
.method public synthetic constructor <init>(ZLcu3;Lkotlin/jvm/functions/Function0;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnt3;->a:Z

    iput-object p2, p0, Lnt3;->b:Lcu3;

    iput-object p3, p0, Lnt3;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lnt3;->d:Lxh6;

    iput-object p5, p0, Lnt3;->e:Lxh6;

    iput-object p6, p0, Lnt3;->f:Lxh6;

    iput-object p7, p0, Lnt3;->k:Lxh6;

    iput-object p8, p0, Lnt3;->l:Lxh6;

    iput-object p9, p0, Lnt3;->m:Lxh6;

    iput-object p10, p0, Lnt3;->n:Lxh6;

    iput-object p11, p0, Lnt3;->o:Lxh6;

    iput-object p12, p0, Lnt3;->p:Lxh6;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lnt3;->b:Lcu3;

    iget-object v2, v1, Lcu3;->v:Llt3;

    move-object/from16 v3, p1

    check-cast v3, Len;

    move-object/from16 v4, p2

    check-cast v4, Lmt3;

    move-object/from16 v5, p3

    check-cast v5, Lb61;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v4, 0xa

    iget-object v9, v0, Lnt3;->c:Lkotlin/jvm/functions/Function0;

    const v6, 0x32dc209a

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v10, La61;->a:Lxj0;

    const/4 v15, 0x0

    packed-switch v3, :pswitch_data_0

    const v0, -0x48a9ff99

    check-cast v5, Lh61;

    invoke-static {v5, v0, v15}, Lpp3;->g(Lh61;IZ)Lb31;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast v5, Lh61;

    const v0, -0x48a7a09c

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    invoke-virtual {v5, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_0

    if-ne v2, v10, :cond_1

    :cond_0
    new-instance v2, Lhr3;

    const/16 v0, 0x16

    invoke-direct {v2, v1, v0}, Lhr3;-><init>(Lcu3;I)V

    invoke-virtual {v5, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    iget-boolean v2, v1, Lcu3;->J0:Z

    iget-object v3, v1, Lcu3;->K0:Lbx6;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lqg7;->j(Lkotlin/jvm/functions/Function0;ZLbx6;Lsb5;Lb61;I)V

    invoke-virtual {v5, v15}, Lh61;->q(Z)V

    goto/16 :goto_1c

    :pswitch_1
    move-object v12, v5

    check-cast v12, Lh61;

    const v0, -0x48a7c062

    invoke-virtual {v12, v0}, Lh61;->e0(I)V

    iget-object v6, v1, Lcu3;->I0:Lgs6;

    invoke-virtual {v12, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    if-ne v2, v10, :cond_3

    :cond_2
    new-instance v2, Lhr3;

    const/16 v0, 0x15

    invoke-direct {v2, v1, v0}, Lhr3;-><init>(Lcu3;I)V

    invoke-virtual {v12, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    move-object v7, v2

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    if-ne v2, v10, :cond_5

    :cond_4
    new-instance v2, Lfr3;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lfr3;-><init>(Lcu3;I)V

    invoke-virtual {v12, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    move-object v9, v2

    check-cast v9, Lue2;

    const/4 v13, 0x0

    const/16 v14, 0x14

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v6 .. v14}, Lwo0;->k(Lgs6;Lkotlin/jvm/functions/Function0;Lu84;Lue2;DLb61;II)V

    invoke-virtual {v12, v15}, Lh61;->q(Z)V

    goto/16 :goto_1c

    :pswitch_2
    check-cast v5, Lh61;

    const v0, -0x48a7f6d3

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    iget-object v0, v1, Lcu3;->z:Lyn7;

    invoke-virtual {v5, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    if-ne v3, v10, :cond_7

    :cond_6
    new-instance v3, Lhr3;

    const/16 v2, 0x14

    invoke-direct {v3, v1, v2}, Lhr3;-><init>(Lcu3;I)V

    invoke-virtual {v5, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v5, v15}, Lrh;->o(Lyn7;Lkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v5, v15}, Lh61;->q(Z)V

    goto/16 :goto_1c

    :pswitch_3
    check-cast v5, Lh61;

    const v0, -0x48a809e8

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    invoke-virtual {v5, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    if-ne v2, v10, :cond_9

    :cond_8
    new-instance v2, Lhr3;

    const/16 v0, 0x13

    invoke-direct {v2, v1, v0}, Lhr3;-><init>(Lcu3;I)V

    invoke-virtual {v5, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v5, v8, v2}, Le83;->d(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v15}, Lh61;->q(Z)V

    goto/16 :goto_1c

    :pswitch_4
    check-cast v5, Lh61;

    const v0, -0x48a821e6

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    invoke-virtual {v5, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    if-ne v2, v10, :cond_b

    :cond_a
    new-instance v2, Lhr3;

    const/16 v0, 0x12

    invoke-direct {v2, v1, v0}, Lhr3;-><init>(Lcu3;I)V

    invoke-virtual {v5, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v9, v8, v5, v15}, Ll73;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    invoke-virtual {v5, v15}, Lh61;->q(Z)V

    goto/16 :goto_1c

    :pswitch_5
    check-cast v5, Lh61;

    const v2, -0x48a851d7

    invoke-virtual {v5, v2}, Lh61;->e0(I)V

    iget-object v0, v0, Lnt3;->p:Lxh6;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    iget-object v0, v1, Lcu3;->Z:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lal5;

    invoke-virtual {v4}, Lal5;->isDaily()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v4}, Lal5;->getCompleted()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v4}, Lal5;->getClaimed()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v4}, Lal5;->getRewardType()Ljava/lang/String;

    move-result-object v4

    const-string v6, "gems"

    invoke-static {v4, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v15

    :cond_e
    if-ge v3, v0, :cond_f

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lal5;

    invoke-virtual {v4}, Lal5;->getResolvedChestTier()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_e

    move-object/from16 v17, v4

    goto :goto_1

    :cond_f
    move-object/from16 v17, v8

    :goto_1
    iget v0, v1, Lcu3;->M0:I

    invoke-virtual {v5, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_10

    if-ne v3, v10, :cond_11

    :cond_10
    new-instance v3, Lhr3;

    const/16 v2, 0x11

    invoke-direct {v3, v1, v2}, Lhr3;-><init>(Lcu3;I)V

    invoke-virtual {v5, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v20, v3

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    const/16 v23, 0x8

    const/16 v19, 0x0

    move/from16 v18, v0

    move-object/from16 v21, v5

    invoke-static/range {v16 .. v23}, Ly66;->i(ILjava/lang/Integer;IZLkotlin/jvm/functions/Function0;Lb61;II)V

    invoke-virtual {v5, v15}, Lh61;->q(Z)V

    goto/16 :goto_1c

    :pswitch_6
    check-cast v5, Lh61;

    const v2, -0x48a87cfc

    invoke-virtual {v5, v2}, Lh61;->e0(I)V

    iget-object v0, v0, Lnt3;->o:Lxh6;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    invoke-virtual {v5, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    if-ne v2, v10, :cond_13

    :cond_12
    new-instance v2, Lhr3;

    const/16 v0, 0x10

    invoke-direct {v2, v1, v0}, Lhr3;-><init>(Lcu3;I)V

    invoke-virtual {v5, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    move-object v7, v2

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_14

    if-ne v2, v10, :cond_15

    :cond_14
    new-instance v2, Lhj1;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v8, v0}, Lhj1;-><init>(Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v5, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    move-object v8, v2

    check-cast v8, Lue2;

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v9, 0x0

    move-object v10, v5

    invoke-static/range {v6 .. v12}, Lss3;->f(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lue2;Ljava/lang/Double;Lb61;II)V

    invoke-virtual {v10, v15}, Lh61;->q(Z)V

    goto/16 :goto_1c

    :pswitch_7
    check-cast v5, Lh61;

    const v0, 0x3390f12c

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    iget-object v0, v1, Lcu3;->L0:Lmv7;

    if-eqz v0, :cond_19

    const v2, 0x33924fdc

    invoke-virtual {v5, v2}, Lh61;->e0(I)V

    iget-object v2, v1, Lcu3;->x:Ld00;

    iget-object v2, v2, Ld00;->e:Ljava/lang/Object;

    check-cast v2, Lwo5;

    invoke-static {v2, v5, v15}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v2

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbp7;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lbp7;->getCurrentStreak()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_16
    move v2, v7

    :goto_2
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v5, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_17

    if-ne v4, v10, :cond_18

    :cond_17
    new-instance v4, Lhr3;

    const/16 v3, 0xf

    invoke-direct {v4, v1, v3}, Lhr3;-><init>(Lcu3;I)V

    invoke-virtual {v5, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    move v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Ly42;->m(Lmv7;ILzu7;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lb61;II)V

    :goto_3
    invoke-virtual {v5, v15}, Lh61;->q(Z)V

    goto :goto_4

    :cond_19
    invoke-virtual {v5, v6}, Lh61;->e0(I)V

    goto :goto_3

    :goto_4
    invoke-virtual {v5, v15}, Lh61;->q(Z)V

    goto/16 :goto_1c

    :pswitch_8
    check-cast v5, Lh61;

    const v0, -0x48a8d816

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    invoke-virtual {v5, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1a

    if-ne v2, v10, :cond_1b

    :cond_1a
    new-instance v2, Lhr3;

    const/16 v0, 0xe

    invoke-direct {v2, v1, v0}, Lhr3;-><init>(Lcu3;I)V

    invoke-virtual {v5, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v8, v5, v15}, Ly33;->x(Lkotlin/jvm/functions/Function0;Lyo6;Lb61;I)V

    invoke-virtual {v5, v15}, Lh61;->q(Z)V

    goto/16 :goto_1c

    :pswitch_9
    move-object v13, v5

    check-cast v13, Lh61;

    const v0, -0x48a9075d

    invoke-virtual {v13, v0}, Lh61;->e0(I)V

    iget-object v0, v1, Lcu3;->B:Ltc6;

    iget-object v0, v0, Ltc6;->a:Lwo5;

    iget-object v0, v0, Lwo5;->a:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwj6;

    sget-object v2, Lfy1;->a:Lfy1;

    if-nez v0, :cond_1c

    move-object v9, v2

    goto/16 :goto_16

    :cond_1c
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Lwj6;->getBranches()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_1d

    move-object v5, v2

    :cond_1d
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1e
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxj6;

    invoke-virtual {v6}, Lxj6;->getId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1f

    goto :goto_5

    :cond_1f
    invoke-interface {v3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1e

    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_20
    invoke-virtual {v0}, Lwj6;->getNodes()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_21

    move-object v0, v2

    :cond_21
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_22
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyj6;

    invoke-virtual {v6}, Lyj6;->getId()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_24

    :cond_23
    :goto_7
    move-object v6, v8

    goto/16 :goto_15

    :cond_24
    invoke-virtual {v6}, Lyj6;->getName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_23

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_25

    move-object/from16 v19, v7

    goto :goto_8

    :cond_25
    move-object/from16 v19, v8

    :goto_8
    if-nez v19, :cond_26

    goto :goto_7

    :cond_26
    invoke-virtual {v6}, Lyj6;->getBranchId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_27

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxj6;

    goto :goto_9

    :cond_27
    move-object v7, v8

    :goto_9
    new-instance v16, Loc6;

    invoke-virtual {v6}, Lyj6;->getToken()Ljava/lang/String;

    move-result-object v9

    const-string v11, ""

    if-nez v9, :cond_28

    move-object/from16 v18, v11

    goto :goto_a

    :cond_28
    move-object/from16 v18, v9

    :goto_a
    invoke-virtual {v6}, Lyj6;->getDetail()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_29

    move-object/from16 v20, v11

    goto :goto_b

    :cond_29
    move-object/from16 v20, v9

    :goto_b
    invoke-virtual {v6}, Lyj6;->getBranchId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2a

    move-object/from16 v21, v11

    goto :goto_c

    :cond_2a
    move-object/from16 v21, v9

    :goto_c
    if-eqz v7, :cond_2b

    invoke-virtual {v7}, Lxj6;->getTitle()Ljava/lang/String;

    move-result-object v9

    goto :goto_d

    :cond_2b
    move-object v9, v8

    :goto_d
    if-nez v9, :cond_2c

    move-object/from16 v22, v11

    goto :goto_e

    :cond_2c
    move-object/from16 v22, v9

    :goto_e
    if-eqz v7, :cond_2d

    invoke-virtual {v7}, Lxj6;->getTint()Ljava/lang/String;

    move-result-object v9

    goto :goto_f

    :cond_2d
    move-object v9, v8

    :goto_f
    invoke-static {v9}, Lwt4;->M(Ljava/lang/String;)Lb11;

    move-result-object v9

    if-eqz v9, :cond_2e

    iget-wide v11, v9, Lb11;->a:J

    :goto_10
    move-wide/from16 v23, v11

    goto :goto_11

    :cond_2e
    sget-object v9, Lmc6;->b:Lmc6;

    iget-wide v11, v9, Lmc6;->a:J

    goto :goto_10

    :goto_11
    if-eqz v7, :cond_30

    invoke-virtual {v7}, Lxj6;->getBadgeSymbol()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2f

    goto :goto_13

    :cond_2f
    :goto_12
    move-object/from16 v25, v7

    goto :goto_14

    :cond_30
    :goto_13
    const-string v7, "sparkles"

    goto :goto_12

    :goto_14
    invoke-virtual {v6}, Lyj6;->isMilestone()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v9}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    invoke-virtual {v6}, Lyj6;->getGrantedByLevelId()Ljava/lang/String;

    move-result-object v27

    invoke-direct/range {v16 .. v27}, Loc6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v6, v16

    :goto_15
    if-eqz v6, :cond_22

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_31
    move-object v9, v5

    :goto_16
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v11, v1, Lcu3;->s0:Ljy1;

    invoke-virtual {v13, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_32

    if-ne v3, v10, :cond_33

    :cond_32
    new-instance v3, Lhr3;

    const/16 v2, 0xd

    invoke-direct {v3, v1, v2}, Lhr3;-><init>(Lcu3;I)V

    invoke-virtual {v13, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_33
    move-object v12, v3

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    move-object v10, v0

    invoke-static/range {v9 .. v14}, Ln44;->k(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v13, v15}, Lh61;->q(Z)V

    goto/16 :goto_1c

    :pswitch_a
    check-cast v5, Lh61;

    const v3, 0x33801f33

    invoke-virtual {v5, v3}, Lh61;->e0(I)V

    iget-object v0, v0, Lnt3;->n:Lxh6;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltj6;

    if-eqz v0, :cond_38

    iget-object v2, v2, Llt3;->j:Lwo5;

    iget-object v2, v2, Lwo5;->a:Lai6;

    invoke-virtual {v2}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_36

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_34

    goto :goto_17

    :cond_34
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_35

    :cond_36
    move v7, v15

    :cond_37
    :goto_17
    invoke-virtual {v0, v7}, Ltj6;->toRecapCard(Z)Lnp5;

    move-result-object v8

    :cond_38
    if-eqz v8, :cond_3b

    const v0, 0x3383c3be

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    invoke-virtual {v5, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_39

    if-ne v2, v10, :cond_3a

    :cond_39
    new-instance v2, Lhr3;

    const/16 v0, 0xc

    invoke-direct {v2, v1, v0}, Lhr3;-><init>(Lcu3;I)V

    invoke-virtual {v5, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v2, v5, v15}, Lqg7;->m(Lnp5;Lkotlin/jvm/functions/Function0;Lb61;I)V

    :goto_18
    invoke-virtual {v5, v15}, Lh61;->q(Z)V

    goto :goto_19

    :cond_3b
    invoke-virtual {v5, v6}, Lh61;->e0(I)V

    goto :goto_18

    :goto_19
    invoke-virtual {v5, v15}, Lh61;->q(Z)V

    goto/16 :goto_1c

    :pswitch_b
    check-cast v5, Lh61;

    const v0, 0x337a75d4

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    iget-object v0, v1, Lcu3;->t0:Lyj7;

    if-eqz v0, :cond_3e

    const v2, 0x337be749

    invoke-virtual {v5, v2}, Lh61;->e0(I)V

    invoke-virtual {v5, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3c

    if-ne v3, v10, :cond_3d

    :cond_3c
    new-instance v3, Lhr3;

    const/16 v2, 0xb

    invoke-direct {v3, v1, v2}, Lhr3;-><init>(Lcu3;I)V

    invoke-virtual {v5, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3d
    move-object/from16 v17, v3

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    const/16 v22, 0xc

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v0

    move-object/from16 v20, v5

    invoke-static/range {v16 .. v22}, Lo08;->o0(Lyj7;Lkotlin/jvm/functions/Function0;Lu84;Lek7;Lb61;II)V

    :goto_1a
    invoke-virtual {v5, v15}, Lh61;->q(Z)V

    goto :goto_1b

    :cond_3e
    invoke-virtual {v5, v6}, Lh61;->e0(I)V

    goto :goto_1a

    :goto_1b
    invoke-virtual {v5, v15}, Lh61;->q(Z)V

    goto/16 :goto_1c

    :pswitch_c
    check-cast v5, Lh61;

    const v0, -0x48a999cf

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    invoke-virtual {v5, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3f

    if-ne v3, v10, :cond_40

    :cond_3f
    new-instance v3, Lhr3;

    invoke-direct {v3, v1, v4}, Lhr3;-><init>(Lcu3;I)V

    invoke-virtual {v5, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_40
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3, v15, v5, v15}, Lju4;->j(Llt3;Lkotlin/jvm/functions/Function0;ZLb61;I)V

    invoke-virtual {v5, v15}, Lh61;->q(Z)V

    goto/16 :goto_1c

    :pswitch_d
    move-object v13, v5

    check-cast v13, Lh61;

    const v2, -0x48a9f92e

    invoke-virtual {v13, v2}, Lh61;->e0(I)V

    iget-object v2, v0, Lnt3;->d:Lxh6;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ler3;

    iget-object v3, v0, Lnt3;->e:Lxh6;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Lnt3;->f:Lxh6;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lom3;

    iget-object v5, v0, Lnt3;->k:Lxh6;

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, v0, Lnt3;->l:Lxh6;

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, v0, Lnt3;->m:Lxh6;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v13, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_41

    if-ne v8, v10, :cond_42

    :cond_41
    new-instance v8, Lhr3;

    const/4 v7, 0x5

    invoke-direct {v8, v1, v7}, Lhr3;-><init>(Lcu3;I)V

    invoke-virtual {v13, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_42
    move-object v7, v8

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_43

    if-ne v11, v10, :cond_44

    :cond_43
    new-instance v11, Lhr3;

    const/4 v8, 0x6

    invoke-direct {v11, v1, v8}, Lhr3;-><init>(Lcu3;I)V

    invoke-virtual {v13, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_44
    move-object v8, v11

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_45

    if-ne v12, v10, :cond_46

    :cond_45
    new-instance v12, Lhr3;

    const/4 v11, 0x7

    invoke-direct {v12, v1, v11}, Lhr3;-><init>(Lcu3;I)V

    invoke-virtual {v13, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_46
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_47

    if-ne v14, v10, :cond_48

    :cond_47
    new-instance v14, Lhr3;

    const/16 v11, 0x8

    invoke-direct {v14, v1, v11}, Lhr3;-><init>(Lcu3;I)V

    invoke-virtual {v13, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_48
    move-object v11, v14

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_49

    if-ne v15, v10, :cond_4a

    :cond_49
    new-instance v15, Lhr3;

    const/16 v10, 0x9

    invoke-direct {v15, v1, v10}, Lhr3;-><init>(Lcu3;I)V

    invoke-virtual {v13, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4a
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    move v10, v6

    move v6, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move v5, v10

    move-object v10, v12

    move-object v12, v15

    invoke-static/range {v0 .. v14}, Lor3;->a(Lcu3;Ler3;Ljava/util/List;Lom3;IZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    const/4 v1, 0x0

    invoke-virtual {v13, v1}, Lh61;->q(Z)V

    goto :goto_1c

    :pswitch_e
    move v1, v15

    check-cast v5, Lh61;

    const v2, -0x48aa0bfc

    invoke-virtual {v5, v2}, Lh61;->e0(I)V

    iget-boolean v0, v0, Lnt3;->a:Z

    invoke-static {v0, v5, v1}, Le83;->n(ZLb61;I)V

    invoke-virtual {v5, v1}, Lh61;->q(Z)V

    :goto_1c
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
