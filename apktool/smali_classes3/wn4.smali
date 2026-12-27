.class public final synthetic Lwn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lex0;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lwn4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn4;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p2, p0, Lwn4;->a:I

    iput-object p1, p0, Lwn4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 11
    iput p3, p0, Lwn4;->a:I

    iput-object p1, p0, Lwn4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget v1, v0, Lwn4;->a:I

    const/4 v2, 0x6

    const/16 v7, 0x8

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v10, 0x4

    const/16 v11, 0x10

    const/4 v12, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    const-wide/16 v16, 0x80

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lwn4;->b:Ljava/lang/Object;

    check-cast v0, Lz70;

    move-object/from16 v1, p1

    check-cast v1, Ll13;

    move-object/from16 v2, p2

    check-cast v2, Lcc3;

    iget-wide v3, v1, Ll13;->a:J

    const/16 v1, 0x20

    shr-long/2addr v3, v1

    long-to-int v3, v3

    invoke-virtual {v0, v15, v3, v2}, Lz70;->a(IILcc3;)I

    move-result v0

    int-to-long v2, v0

    shl-long v0, v2, v1

    new-instance v2, Ld13;

    invoke-direct {v2, v0, v1}, Ld13;-><init>(J)V

    return-object v2

    :pswitch_0
    iget-object v0, v0, Lwn4;->b:Ljava/lang/Object;

    check-cast v0, Ler1;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lrh;->l(Ler1;Lb61;I)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lwn4;->b:Ljava/lang/Object;

    check-cast v0, Lx97;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lx97;->a(Lb61;I)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lwn4;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/RemoteAction;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    check-cast v1, Lh61;

    const v2, -0x520d2714

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    invoke-virtual {v0}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v15}, Lh61;->q(Z)V

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lwn4;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/textclassifier/TextClassification;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lh61;

    const v2, 0x38a0c7d5

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v15}, Lh61;->q(Z)V

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lwn4;->b:Ljava/lang/Object;

    check-cast v0, Li45;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v14, :cond_0

    move v15, v3

    :cond_0
    and-int/2addr v2, v3

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v15}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v0, v0, Li45;->a:I

    invoke-static {v1, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v16

    sget-object v24, Lrg7;->a:Lha2;

    sget-object v22, Lfb2;->l:Lfb2;

    const/16 v0, 0x11

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v20

    const/16 v0, 0x16

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v29

    new-instance v17, Loa7;

    const/16 v32, 0x0

    const v33, 0xfdffd9

    const-wide/16 v18, 0x0

    const/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v17 .. v33}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    sget-wide v18, Le11;->r:J

    const/16 v39, 0x0

    const v40, 0x1fffa

    move-object/from16 v36, v17

    const/16 v17, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x180

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v37, v1

    invoke-virtual/range {v37 .. v37}, Lh61;->X()V

    :goto_0
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lwn4;->b:Ljava/lang/Object;

    check-cast v0, Lj45;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v14, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v15

    :goto_1
    and-int/2addr v2, v3

    move-object v12, v1

    check-cast v12, Lh61;

    invoke-virtual {v12, v2, v4}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v12, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v1, La61;->a:Lxj0;

    if-ne v2, v1, :cond_4

    :cond_3
    new-instance v2, Le57;

    invoke-direct {v2, v0, v15}, Le57;-><init>(Lj45;I)V

    invoke-virtual {v12, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v2

    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v11, Lrh;->l:Lg41;

    const/high16 v13, 0x30000000

    const/16 v14, 0x1fe

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v14}, Lc70;->l(Lkotlin/jvm/functions/Function0;Lu84;ZLj86;Lxi0;Lzt4;Lkf2;Lb61;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v12}, Lh61;->X()V

    :goto_2
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lwn4;->b:Ljava/lang/Object;

    check-cast v0, Lf47;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lor4;->Y(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lf47;->a(Lb61;I)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lwn4;->b:Ljava/lang/Object;

    check-cast v0, [C

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2, v15}, Lpp6;->J0(Ljava/lang/CharSequence;[CIZ)I

    move-result v0

    if-gez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v13, Lcv4;

    invoke-direct {v13, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    return-object v13

    :pswitch_8
    iget-object v0, v0, Lwn4;->b:Ljava/lang/Object;

    check-cast v0, Lyo6;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v14, :cond_7

    move v15, v3

    :cond_7
    and-int/2addr v2, v3

    move-object v7, v1

    check-cast v7, Lh61;

    invoke-virtual {v7, v2, v15}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v3, v0, Lyo6;->i:Lyn6;

    const/4 v6, 0x0

    const/16 v8, 0x30

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lor4;->o(Lyn6;JLu84;Lb61;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {v7}, Lh61;->X()V

    :goto_4
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lwn4;->b:Ljava/lang/Object;

    check-cast v0, Lkf6;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v2, p2

    check-cast v2, Lme6;

    iget-object v2, v0, Lkf6;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_5
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_9

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    goto :goto_6

    :cond_9
    instance-of v5, v4, Ljava/util/Set;

    if-eqz v5, :cond_a

    new-array v5, v14, [Ljava/util/Set;

    aput-object v4, v5, v15

    aput-object v1, v5, v3

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_6

    :cond_a
    instance-of v5, v4, Ljava/util/List;

    if-eqz v5, :cond_e

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-static {v1}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v5}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_b
    :goto_6
    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v0}, Lkf6;->c()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lkf6;->a:Lue2;

    new-instance v2, Lnf4;

    const/16 v3, 0x15

    invoke-direct {v2, v0, v3}, Lnf4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget-object v13, Lui7;->a:Lui7;

    goto :goto_7

    :cond_d
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v4, :cond_b

    goto :goto_5

    :cond_e
    const-string v0, "Unexpected notification"

    invoke-static {v0}, Li61;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lqz1;->k()V

    :goto_7
    return-object v13

    :pswitch_a
    iget-object v0, v0, Lwn4;->b:Ljava/lang/Object;

    check-cast v0, Ljg0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v2, p2

    check-cast v2, Lme6;

    instance-of v2, v1, Lo16;

    if-eqz v2, :cond_13

    move-object v2, v1

    check-cast v2, Lo16;

    iget-object v2, v2, Lo16;->a:Lnb4;

    iget-object v3, v2, Lnb4;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lnb4;->a:[J

    array-length v4, v2

    sub-int/2addr v4, v14

    if-ltz v4, :cond_17

    move v11, v15

    :goto_8
    aget-wide v13, v2, v11

    const-wide/16 v18, 0xff

    not-long v5, v13

    shl-long/2addr v5, v12

    and-long/2addr v5, v13

    and-long/2addr v5, v8

    cmp-long v5, v5, v8

    if-eqz v5, :cond_12

    sub-int v5, v11, v4

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    rsub-int/lit8 v5, v5, 0x8

    move v6, v15

    :goto_9
    if-ge v6, v5, :cond_11

    and-long v20, v13, v18

    cmp-long v20, v20, v16

    if-gez v20, :cond_f

    shl-int/lit8 v20, v11, 0x3

    add-int v20, v20, v6

    move-wide/from16 v21, v8

    aget-object v8, v3, v20

    instance-of v9, v8, Lgi6;

    if-eqz v9, :cond_16

    check-cast v8, Lgi6;

    invoke-virtual {v8, v10}, Lgi6;->f(I)Z

    move-result v8

    if-eqz v8, :cond_10

    goto :goto_b

    :cond_f
    move-wide/from16 v21, v8

    :cond_10
    shr-long/2addr v13, v7

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v8, v21

    goto :goto_9

    :cond_11
    move-wide/from16 v21, v8

    if-ne v5, v7, :cond_17

    goto :goto_a

    :cond_12
    move-wide/from16 v21, v8

    :goto_a
    if-eq v11, v4, :cond_17

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v8, v21

    goto :goto_8

    :cond_13
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_14

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_c

    :cond_14
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lgi6;

    if-eqz v4, :cond_16

    check-cast v3, Lgi6;

    invoke-virtual {v3, v10}, Lgi6;->f(I)Z

    move-result v3

    if-eqz v3, :cond_15

    :cond_16
    :goto_b
    invoke-interface {v0, v1}, Ld66;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_c
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lwn4;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v14, :cond_18

    move v5, v3

    goto :goto_d

    :cond_18
    move v5, v15

    :goto_d
    and-int/2addr v3, v4

    check-cast v1, Lh61;

    invoke-virtual {v1, v3, v5}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual {v1, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_19

    sget-object v3, La61;->a:Lxj0;

    if-ne v4, v3, :cond_1a

    :cond_19
    new-instance v4, Ljx0;

    invoke-direct {v4, v0, v2}, Ljx0;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v1, v13, v4}, Lz71;->j(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_1b
    invoke-virtual {v1}, Lh61;->X()V

    :goto_e
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lwn4;->b:Ljava/lang/Object;

    check-cast v0, Ler5;

    move-object/from16 v1, p1

    check-cast v1, Lg95;

    move-object/from16 v2, p2

    check-cast v2, Ltj4;

    invoke-virtual {v1}, Lg95;->a()V

    iget-wide v1, v2, Ltj4;->a:J

    iput-wide v1, v0, Ler5;->a:J

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lwn4;->b:Ljava/lang/Object;

    check-cast v0, Ly26;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v0}, Lt84;->K0()Ltd1;

    move-result-object v3

    new-instance v4, Lx26;

    invoke-direct {v4, v0, v1, v2, v13}, Lx26;-><init>(Ly26;FFLic1;)V

    const/4 v0, 0x3

    invoke-static {v3, v13, v4, v0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lwn4;->b:Ljava/lang/Object;

    check-cast v0, Lsz5;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lid1;

    invoke-interface {v2}, Lid1;->getKey()Ljd1;

    move-result-object v3

    iget-object v0, v0, Lsz5;->b:Lkd1;

    invoke-interface {v0, v3}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object v0

    sget-object v4, Ls47;->W:Ls47;

    if-eq v3, v4, :cond_1d

    if-eq v2, v0, :cond_1c

    const/high16 v1, -0x80000000

    goto :goto_12

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_1d
    move-object v4, v0

    check-cast v4, Ld53;

    check-cast v2, Ld53;

    :goto_f
    if-nez v2, :cond_1e

    goto :goto_11

    :cond_1e
    if-ne v2, v4, :cond_1f

    goto :goto_10

    :cond_1f
    instance-of v0, v2, Ly16;

    if-nez v0, :cond_21

    :goto_10
    move-object v13, v2

    :goto_11
    if-ne v13, v4, :cond_20

    if-nez v4, :cond_1c

    :goto_12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", expected child of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    check-cast v2, Ly16;

    sget-object v0, Lo53;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lau0;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lau0;->getParent()Ld53;

    move-result-object v0

    move-object v2, v0

    goto :goto_f

    :cond_22
    move-object v2, v13

    goto :goto_f

    :pswitch_f
    iget-object v0, v0, Lwn4;->b:Ljava/lang/Object;

    check-cast v0, Lex0;

    sget-object v1, Lr84;->b:Lr84;

    move-object/from16 v4, p1

    check-cast v4, Lb61;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v14, :cond_23

    move v6, v3

    goto :goto_13

    :cond_23
    move v6, v15

    :goto_13
    and-int/2addr v5, v3

    check-cast v4, Lh61;

    invoke-virtual {v4, v5, v6}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-virtual {v4, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_24

    sget-object v5, La61;->a:Lxj0;

    if-ne v6, v5, :cond_29

    :cond_24
    new-instance v5, Lko;

    invoke-direct {v5}, Lko;-><init>()V

    invoke-virtual {v0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v15

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_27

    check-cast v8, Lmz0;

    if-lez v7, :cond_25

    const-string v7, "\n"

    invoke-virtual {v5, v7}, Lko;->c(Ljava/lang/String;)V

    :cond_25
    invoke-virtual {v8}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltz0;

    new-instance v16, Leg6;

    invoke-virtual {v8}, Ltz0;->getColorName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lsy0;->v(Ljava/lang/String;)J

    move-result-wide v17

    const/16 v34, 0x0

    const v35, 0xfffe

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v16 .. v35}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V

    move-object/from16 v12, v16

    invoke-virtual {v5, v12}, Lko;->f(Leg6;)I

    move-result v12

    :try_start_0
    invoke-virtual {v8}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lko;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v12}, Lko;->d(I)V

    goto :goto_15

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v12}, Lko;->d(I)V

    throw v0

    :cond_26
    move v7, v9

    goto :goto_14

    :cond_27
    invoke-static {}, Lw70;->B0()V

    throw v13

    :cond_28
    invoke-virtual {v5}, Lko;->g()Lmo;

    move-result-object v6

    invoke-virtual {v4, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v16, v6

    check-cast v16, Lmo;

    invoke-virtual {v0}, Lex0;->getTables()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2a

    sget-object v0, Lfy1;->a:Lfy1;

    :cond_2a
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2b

    const v0, -0xfc9ec83

    invoke-virtual {v4, v0}, Lh61;->e0(I)V

    invoke-static {v11}, Lfr4;->q0(I)J

    move-result-wide v20

    sget-object v23, Lrg7;->b:Lha2;

    sget-wide v5, Lzf0;->b:J

    new-instance v0, Lc73;

    invoke-direct {v0, v5, v6, v3}, Lc73;-><init>(JI)V

    invoke-static {v1, v0}, Lu90;->E(Lu84;Lkf2;)Lu84;

    move-result-object v17

    const/16 v38, 0xc00

    const v39, 0x7df6c

    const-wide/16 v18, 0x0

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v37, 0xc06000

    move-object/from16 v36, v4

    invoke-static/range {v16 .. v39}, Lq97;->c(Lmo;Lu84;JJLfb2;Lca2;JLl67;JIZIILjava/util/Map;Lue2;Loa7;Lb61;III)V

    invoke-virtual {v4, v15}, Lh61;->q(Z)V

    goto/16 :goto_17

    :cond_2b
    move-object/from16 v6, v16

    const v5, -0x11706c9a

    invoke-virtual {v4, v5}, Lh61;->e0(I)V

    invoke-virtual {v4, v15}, Lh61;->q(Z)V

    new-instance v5, Llu;

    new-instance v7, Lx41;

    invoke-direct {v7, v10}, Lx41;-><init>(I)V

    const/high16 v8, 0x41200000    # 10.0f

    invoke-direct {v5, v8, v3, v7}, Llu;-><init>(FZLif2;)V

    sget-object v7, Ls47;->r:Lz70;

    invoke-static {v5, v7, v4, v2}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v2

    iget-wide v7, v4, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v4, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v10, v4, Lh61;->S:Z

    if-eqz v10, :cond_2c

    invoke-virtual {v4, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_2c
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_16
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v4, v9, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v4, v2, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v4, v2, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v4, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v4, v2, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/16 v20, 0x180

    const/16 v21, 0x2

    const/16 v17, 0x0

    const/high16 v18, 0x41800000    # 16.0f

    move-object/from16 v16, v0

    move-object/from16 v19, v4

    invoke-static/range {v16 .. v21}, Lvh6;->j(Ljava/util/List;Lu84;FLb61;II)V

    move-object/from16 v36, v19

    invoke-static {v11}, Lfr4;->q0(I)J

    move-result-wide v20

    sget-object v23, Lrg7;->b:Lha2;

    sget-wide v4, Lzf0;->b:J

    new-instance v0, Lc73;

    invoke-direct {v0, v4, v5, v3}, Lc73;-><init>(JI)V

    invoke-static {v1, v0}, Lu90;->E(Lu84;Lkf2;)Lu84;

    move-result-object v17

    const/16 v38, 0xc00

    const v39, 0x7df6c

    const-wide/16 v18, 0x0

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v37, 0xc06000

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v39}, Lq97;->c(Lmo;Lu84;JJLfb2;Lca2;JLl67;JIZIILjava/util/Map;Lue2;Loa7;Lb61;III)V

    move-object/from16 v4, v36

    invoke-virtual {v4, v3}, Lh61;->q(Z)V

    goto :goto_17

    :cond_2d
    invoke-virtual {v4}, Lh61;->X()V

    :goto_17
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_10
    move-wide/from16 v21, v8

    const-wide/16 v18, 0xff

    iget-object v0, v0, Lwn4;->b:Ljava/lang/Object;

    check-cast v0, Lrq5;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v2, p2

    check-cast v2, Lme6;

    iget-object v2, v0, Lrq5;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v4, v0, Lrq5;->v:Lai6;

    invoke-virtual {v4}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loq5;

    sget-object v5, Loq5;->e:Loq5;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_35

    iget-object v4, v0, Lrq5;->i:Lnb4;

    instance-of v5, v1, Lo16;

    if-eqz v5, :cond_32

    check-cast v1, Lo16;

    iget-object v1, v1, Lo16;->a:Lnb4;

    iget-object v5, v1, Lnb4;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lnb4;->a:[J

    array-length v6, v1

    sub-int/2addr v6, v14

    if-ltz v6, :cond_34

    move v8, v15

    :goto_18
    aget-wide v9, v1, v8

    not-long v13, v9

    shl-long/2addr v13, v12

    and-long/2addr v13, v9

    and-long v13, v13, v21

    cmp-long v11, v13, v21

    if-eqz v11, :cond_31

    sub-int v11, v8, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    move v13, v15

    :goto_19
    if-ge v13, v11, :cond_30

    and-long v23, v9, v18

    cmp-long v14, v23, v16

    if-gez v14, :cond_2f

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v5, v14

    instance-of v12, v14, Lgi6;

    if-eqz v12, :cond_2e

    move-object v12, v14

    check-cast v12, Lgi6;

    invoke-virtual {v12, v3}, Lgi6;->f(I)Z

    move-result v12

    if-nez v12, :cond_2e

    goto :goto_1a

    :catchall_1
    move-exception v0

    goto :goto_1c

    :cond_2e
    invoke-virtual {v4, v14}, Lnb4;->a(Ljava/lang/Object;)Z

    :cond_2f
    :goto_1a
    shr-long/2addr v9, v7

    add-int/lit8 v13, v13, 0x1

    const/4 v12, 0x7

    goto :goto_19

    :cond_30
    if-ne v11, v7, :cond_34

    :cond_31
    if-eq v8, v6, :cond_34

    add-int/lit8 v8, v8, 0x1

    const/4 v12, 0x7

    goto :goto_18

    :cond_32
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lgi6;

    if-eqz v6, :cond_33

    move-object v6, v5

    check-cast v6, Lgi6;

    invoke-virtual {v6, v3}, Lgi6;->f(I)Z

    move-result v6

    if-nez v6, :cond_33

    goto :goto_1b

    :cond_33
    invoke-virtual {v4, v5}, Lnb4;->a(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_34
    invoke-virtual {v0}, Lrq5;->y()Lqn0;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_35
    monitor-exit v2

    if-eqz v13, :cond_36

    sget-object v0, Lui7;->a:Lui7;

    check-cast v13, Lrn0;

    invoke-virtual {v13, v0}, Lrn0;->resumeWith(Ljava/lang/Object;)V

    :cond_36
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :goto_1c
    monitor-exit v2

    throw v0

    :pswitch_11
    sget-object v1, Lr84;->b:Lr84;

    iget-object v0, v0, Lwn4;->b:Ljava/lang/Object;

    check-cast v0, Let1;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v14, :cond_37

    move v5, v3

    goto :goto_1d

    :cond_37
    move v5, v15

    :goto_1d
    and-int/2addr v4, v3

    check-cast v2, Lh61;

    invoke-virtual {v2, v4, v5}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_3a

    sget-object v4, Ls47;->f:Lb80;

    const/high16 v5, 0x41c00000    # 24.0f

    if-eqz v0, :cond_38

    iget v0, v0, Let1;->a:F

    invoke-static {v1, v0}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v5, v1, v14, v0}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v0

    goto :goto_1e

    :cond_38
    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v5, v0}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v0

    :goto_1e
    invoke-static {v4, v15}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v4, v2, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v2, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v7, v2, Lh61;->S:Z

    if-eqz v7, :cond_39

    invoke-virtual {v2, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f

    :cond_39
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_1f
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v2, v6, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v2, v1, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v2, v1, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v2, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v2, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x7f110251

    invoke-static {v2, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v16

    sget-wide v18, Lb11;->d:J

    invoke-static {v11}, Lfr4;->q0(I)J

    move-result-wide v21

    sget-object v24, Lfb2;->m:Lfb2;

    invoke-static {v3}, Lfr4;->q0(I)J

    move-result-wide v26

    const/16 v39, 0x6c00

    const v40, 0x39eaa

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x1

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v38, 0x6186180

    move-object/from16 v37, v2

    invoke-static/range {v16 .. v40}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v2, v3}, Lh61;->q(Z)V

    goto :goto_20

    :cond_3a
    invoke-virtual {v2}, Lh61;->X()V

    :goto_20
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lwn4;->b:Ljava/lang/Object;

    check-cast v0, Ltm5;

    sget-object v1, Lr84;->b:Lr84;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lan5;->a(Ltm5;Lu84;Lb61;I)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_13
    iget-object v0, v0, Lwn4;->b:Ljava/lang/Object;

    check-cast v0, Ltm;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x9

    invoke-static {v2}, Lor4;->Y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lyl5;->t(Ltm;Lb61;I)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_14
    iget-object v0, v0, Lwn4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lsg5;->d(Ljava/util/ArrayList;Lb61;I)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_15
    iget-object v0, v0, Lwn4;->b:Ljava/lang/Object;

    check-cast v0, Log5;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v14, :cond_3b

    move v15, v3

    :cond_3b
    and-int/2addr v2, v3

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v15}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3c

    iget-object v0, v0, Log5;->c:Lv67;

    invoke-static {v11}, Lfr4;->q0(I)J

    move-result-wide v18

    const/16 v2, 0x18

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v38

    const/high16 v42, 0x30000000

    const v43, 0x7ffda

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x5

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v41, 0x180

    move-object/from16 v16, v0

    move-object/from16 v40, v1

    invoke-static/range {v16 .. v43}, Lkw5;->e(Lv67;Lu84;JLca2;Lfb2;IZZZZJJLjava/lang/Integer;JLb11;Lqz2;Lkotlin/jvm/functions/Function0;Lue2;JLb61;III)V

    goto :goto_21

    :cond_3c
    move-object/from16 v40, v1

    invoke-virtual/range {v40 .. v40}, Lh61;->X()V

    :goto_21
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_16
    iget-object v0, v0, Lwn4;->b:Ljava/lang/Object;

    check-cast v0, Luy0;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lme5;->e(Luy0;Lb61;I)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_17
    iget-object v0, v0, Lwn4;->b:Ljava/lang/Object;

    check-cast v0, Lhg6;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lpb5;->r(Lhg6;Lb61;I)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_18
    iget-object v0, v0, Lwn4;->b:Ljava/lang/Object;

    check-cast v0, Lv15;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcr4;->d(Lv15;Lb61;I)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_19
    iget-object v0, v0, Lwn4;->b:Ljava/lang/Object;

    check-cast v0, Lu15;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v14, :cond_3d

    move v15, v3

    :cond_3d
    and-int/2addr v2, v3

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v15}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3e

    iget v0, v0, Lu15;->b:I

    invoke-static {v1, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v16

    sget-object v25, Lrg7;->a:Lha2;

    sget-object v24, Lfb2;->m:Lfb2;

    const/16 v0, 0x12

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v21

    sget-wide v18, Le11;->r:J

    const/16 v39, 0x0

    const v40, 0x3ff2a

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v38, 0xd86180

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_22

    :cond_3e
    move-object/from16 v37, v1

    invoke-virtual/range {v37 .. v37}, Lh61;->X()V

    :goto_22
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lwn4;->b:Ljava/lang/Object;

    check-cast v0, Lrp4;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lsp4;->a(Lrp4;Lb61;I)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Lwn4;->b:Ljava/lang/Object;

    check-cast v0, Lhp4;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v14, :cond_3f

    move v15, v3

    :cond_3f
    and-int/2addr v2, v3

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v15}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_40

    sget-object v2, Lr84;->b:Lr84;

    const/high16 v3, 0x43100000    # 144.0f

    invoke-static {v2, v3}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v2

    const/16 v3, 0x36

    invoke-static {v0, v2, v1, v3}, Lip4;->b(Lhp4;Lu84;Lb61;I)V

    goto :goto_23

    :cond_40
    invoke-virtual {v1}, Lh61;->X()V

    :goto_23
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Lwn4;->b:Ljava/lang/Object;

    check-cast v0, Lzr6;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v14, :cond_41

    move v4, v3

    goto :goto_24

    :cond_41
    move v4, v15

    :goto_24
    and-int/2addr v2, v3

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v4}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    sget-object v2, Lr84;->b:Lr84;

    sget-object v4, Lx33;->e:Lju;

    sget-object v5, Ls47;->r:Lz70;

    invoke-static {v4, v5, v1, v15}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v4

    iget-wide v5, v1, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v1, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v9, v1, Lh61;->S:Z

    if-eqz v9, :cond_42

    invoke-virtual {v1, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_25

    :cond_42
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_25
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v1, v8, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v1, v4, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v1, v4, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v1, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v1, v4, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget v4, v0, Lzr6;->a:I

    invoke-static {v1, v4}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v16

    sget-object v25, Lrg7;->a:Lha2;

    sget-object v24, Lfb2;->m:Lfb2;

    const/16 v4, 0x14

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v21

    sget-wide v18, Le11;->r:J

    const/16 v39, 0x0

    const v40, 0x3ff2a

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v38, 0xd86180

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-wide/from16 v4, v18

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v2, v6}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v2

    invoke-static {v1, v2}, Lht4;->e(Lb61;Lu84;)V

    iget v0, v0, Lzr6;->b:I

    invoke-static {v1, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v16

    const/16 v0, 0xe

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v21

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v4, v5, v0}, Lb11;->c(JF)J

    move-result-wide v18

    const v40, 0x3ff6a

    const/16 v24, 0x0

    const v38, 0xc06180

    invoke-static/range {v16 .. v40}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v1, v3}, Lh61;->q(Z)V

    goto :goto_26

    :cond_43
    invoke-virtual {v1}, Lh61;->X()V

    :goto_26
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    nop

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
