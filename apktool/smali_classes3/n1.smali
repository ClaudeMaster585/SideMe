.class public final synthetic Ln1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v0, v0, Ln1;->a:I

    const/16 v1, 0xc8

    const/high16 v2, 0x40000000    # 2.0f

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    const/4 v6, 0x0

    const/16 v8, 0xb4

    const/4 v9, 0x6

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x2

    const/4 v14, 0x0

    sget-object v15, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->m(Ljava/util/List;)Lue2;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lln;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xfa

    invoke-static {v0, v9, v11}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v1

    invoke-static {v1, v13}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v1

    invoke-static {v0, v9, v11}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v0

    const v2, 0x3f666666    # 0.9f

    const-wide/16 v3, 0x0

    invoke-static {v0, v2, v3, v4, v12}, Lzy1;->g(Lm32;FJI)Lez1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lez1;->a(Lez1;)Lez1;

    move-result-object v0

    invoke-static {v8, v9, v11}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v1

    invoke-static {v1, v13}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v1

    invoke-static {v0, v1}, Lo08;->S0(Lez1;Lv02;)Lub1;

    move-result-object v0

    invoke-static {v13}, Lo08;->k0(I)Llc6;

    move-result-object v1

    iput-object v1, v0, Lub1;->d:Llc6;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lt56;->b(Lv56;)V

    return-object v15

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lln;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lln;->c()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    move v1, v10

    goto :goto_0

    :cond_0
    move v1, v14

    :goto_0
    sget-object v2, Lkw1;->a:Ltf1;

    const/16 v3, 0x168

    invoke-static {v3, v13, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    const/4 v4, 0x5

    if-eqz v1, :cond_1

    move v5, v12

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    sget-object v6, Lxg;->t:Lxg;

    sget-object v15, Lcc3;->b:Lcc3;

    sget-object v8, Lcc3;->a:Lcc3;

    if-ne v5, v12, :cond_2

    iget-object v7, v0, Lln;->c:Lcc3;

    if-eq v7, v8, :cond_3

    :cond_2
    if-ne v5, v4, :cond_4

    iget-object v7, v0, Lln;->c:Lcc3;

    if-ne v7, v15, :cond_4

    :cond_3
    new-instance v5, Lkn;

    invoke-direct {v5, v6, v0, v14}, Lkn;-><init>(Lue2;Lln;I)V

    invoke-static {v2, v5}, Lzy1;->m(Lm32;Lue2;)Lez1;

    move-result-object v5

    goto :goto_2

    :cond_4
    if-ne v5, v12, :cond_5

    iget-object v7, v0, Lln;->c:Lcc3;

    if-eq v7, v15, :cond_6

    :cond_5
    if-ne v5, v4, :cond_7

    iget-object v5, v0, Lln;->c:Lcc3;

    if-ne v5, v8, :cond_7

    :cond_6
    new-instance v5, Lkn;

    invoke-direct {v5, v6, v0, v10}, Lkn;-><init>(Lue2;Lln;I)V

    invoke-static {v2, v5}, Lzy1;->m(Lm32;Lue2;)Lez1;

    move-result-object v5

    goto :goto_2

    :cond_7
    sget-object v5, Lez1;->b:Lez1;

    :goto_2
    invoke-static {v3, v9, v11}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v3

    invoke-static {v3, v13}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v3

    invoke-virtual {v5, v3}, Lez1;->a(Lez1;)Lez1;

    move-result-object v3

    if-eqz v1, :cond_8

    move v1, v12

    goto :goto_3

    :cond_8
    move v1, v4

    :goto_3
    sget-object v5, Lxg;->u:Lxg;

    if-ne v1, v12, :cond_9

    iget-object v6, v0, Lln;->c:Lcc3;

    if-eq v6, v8, :cond_a

    :cond_9
    if-ne v1, v4, :cond_b

    iget-object v6, v0, Lln;->c:Lcc3;

    if-ne v6, v15, :cond_b

    :cond_a
    new-instance v1, Lkn;

    invoke-direct {v1, v0, v5, v13}, Lkn;-><init>(Lln;Lue2;I)V

    invoke-static {v2, v1}, Lzy1;->q(Lm32;Lue2;)Lv02;

    move-result-object v0

    :goto_4
    const/16 v1, 0xb4

    goto :goto_5

    :cond_b
    if-ne v1, v12, :cond_c

    iget-object v6, v0, Lln;->c:Lcc3;

    if-eq v6, v15, :cond_d

    :cond_c
    if-ne v1, v4, :cond_e

    iget-object v1, v0, Lln;->c:Lcc3;

    if-ne v1, v8, :cond_e

    :cond_d
    new-instance v1, Lkn;

    const/4 v4, 0x3

    invoke-direct {v1, v0, v5, v4}, Lkn;-><init>(Lln;Lue2;I)V

    invoke-static {v2, v1}, Lzy1;->q(Lm32;Lue2;)Lv02;

    move-result-object v0

    goto :goto_4

    :cond_e
    sget-object v0, Lv02;->b:Lv02;

    goto :goto_4

    :goto_5
    invoke-static {v1, v9, v11}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v1

    invoke-static {v1, v13}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv02;->a(Lv02;)Lv02;

    move-result-object v0

    invoke-static {v3, v0}, Lo08;->S0(Lez1;Lv02;)Lub1;

    move-result-object v0

    invoke-static {v13}, Lo08;->k0(I)Llc6;

    move-result-object v1

    iput-object v1, v0, Lub1;->d:Llc6;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Liy4;->x:D

    iput-wide v1, v0, Liy4;->v:D

    iput-wide v1, v0, Liy4;->w:D

    iput-wide v1, v0, Liy4;->u:D

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    iput-wide v3, v0, Liy4;->A:D

    iput-wide v1, v0, Liy4;->F:D

    iput-wide v1, v0, Liy4;->H:D

    return-object v15

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    iput-wide v1, v0, Liy4;->u:D

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_f

    const-wide/high16 v1, 0x402c000000000000L    # 14.0

    iput-wide v1, v0, Liy4;->F:D

    const-wide v1, -0x402ccccccccccccdL    # -0.3

    iput-wide v1, v0, Liy4;->v:D

    :cond_f
    return-object v15

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3ff18db8bac710cbL    # 1.0971

    iput-wide v1, v0, Liy4;->t:D

    return-object v15

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3fed70a3d70a3d71L    # 0.92

    iput-wide v1, v0, Liy4;->A:D

    return-object v15

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3feb851eb851eb85L    # 0.86

    iput-wide v1, v0, Liy4;->A:D

    return-object v15

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3fd3333333333333L    # 0.3

    iput-wide v1, v0, Liy4;->H:D

    const-wide/high16 v1, -0x3ff0000000000000L    # -4.0

    iput-wide v1, v0, Liy4;->u:D

    return-object v15

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3fdae147ae147ae1L    # 0.42

    iput-wide v1, v0, Liy4;->x:D

    const-wide v1, -0x405e147ae147ae14L    # -0.035

    iput-wide v1, v0, Liy4;->c:D

    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    iput-wide v1, v0, Liy4;->w:D

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_10

    const-wide/high16 v1, -0x4030000000000000L    # -0.25

    iput-wide v1, v0, Liy4;->H:D

    :cond_10
    return-object v15

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v15

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lo05;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lo05;->a:Ljava/lang/String;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lo05;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lo05;->a:Ljava/lang/String;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ll05;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ll05;->a:Ljava/lang/String;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ll05;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ll05;->a:Ljava/lang/String;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lgv5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14}, Lgv5;->h(Z)V

    return-object v15

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lgv5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14}, Lgv5;->h(Z)V

    return-object v15

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lgv5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14}, Lgv5;->h(Z)V

    return-object v15

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lgv5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, Lgv5;->c(F)V

    return-object v15

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lgv5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14}, Lgv5;->h(Z)V

    return-object v15

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lhv1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v6

    shr-long v5, v6, v5

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v5

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v0, v2

    div-float/2addr v3, v2

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v0

    move v4, v2

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v2

    sub-float v5, v3, v0

    invoke-virtual {v2, v0, v5}, Lwj;->g(FF)V

    add-float v5, v0, v4

    sub-float v6, v3, v4

    invoke-virtual {v2, v5, v6}, Lwj;->f(FF)V

    add-float v7, v0, v0

    invoke-virtual {v2, v7, v3}, Lwj;->f(FF)V

    add-float v7, v3, v4

    invoke-virtual {v2, v5, v7}, Lwj;->f(FF)V

    add-float v5, v3, v0

    invoke-virtual {v2, v0, v5}, Lwj;->f(FF)V

    sub-float v4, v0, v4

    invoke-virtual {v2, v4, v7}, Lwj;->f(FF)V

    sub-float/2addr v0, v0

    invoke-virtual {v2, v0, v3}, Lwj;->f(FF)V

    invoke-virtual {v2, v4, v6}, Lwj;->f(FF)V

    invoke-virtual {v2}, Lwj;->c()V

    sget-wide v3, Lsp;->a:J

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lhv1;->K(Lhv1;Lwj;JFLiv1;II)V

    return-object v15

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lio;

    instance-of v0, v0, Llv4;

    xor-int/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_11

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v11

    :cond_11
    return-object v11

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lcv4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v15

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lhv1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-interface {v1, v0}, Lgo1;->l0(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    shl-long v7, v8, v5

    and-long v9, v10, v3

    or-long v23, v7, v9

    invoke-interface {v1, v2}, Lgo1;->l0(F)F

    move-result v8

    sget-wide v17, Lr2;->b:J

    const/high16 v7, 0x40800000    # 4.0f

    invoke-interface {v1, v7}, Lgo1;->l0(F)F

    move-result v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v9, v5

    and-long/2addr v6, v3

    or-long v19, v9, v6

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v21

    const/16 v26, 0x0

    const/16 v27, 0xf0

    const/16 v25, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v27}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V

    move v1, v2

    move-wide v6, v3

    move-wide/from16 v2, v17

    sget-wide v17, Lr2;->a:J

    invoke-interface/range {v16 .. v16}, Lhv1;->d()J

    move-result-wide v21

    const/16 v27, 0xf2

    const-wide/16 v19, 0x0

    invoke-static/range {v16 .. v27}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V

    move-object/from16 v4, v16

    div-float v1, v8, v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long/2addr v9, v5

    and-long/2addr v11, v6

    or-long v16, v9, v11

    invoke-interface {v4}, Lhv1;->d()J

    move-result-wide v9

    shr-long/2addr v9, v5

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v9, v8

    invoke-interface {v4}, Lhv1;->d()J

    move-result-wide v10

    and-long/2addr v10, v6

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v10, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v11, v9

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long/2addr v11, v5

    and-long/2addr v9, v6

    or-long v18, v11, v9

    invoke-interface {v4, v0}, Lgo1;->l0(F)F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v9, v5

    and-long/2addr v0, v6

    or-long/2addr v0, v9

    new-instance v7, Lxp6;

    const/4 v12, 0x0

    const/16 v13, 0x1e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lxp6;-><init>(FFIILxj;I)V

    const/4 v11, 0x0

    const/16 v12, 0xe0

    move-wide v8, v0

    move-object v1, v4

    move-object v10, v7

    move-wide/from16 v4, v16

    move-wide/from16 v6, v18

    invoke-static/range {v1 .. v12}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V

    return-object v15

    :pswitch_1a
    const/4 v4, 0x3

    move-object/from16 v0, p1

    check-cast v0, Lw0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lu0;

    if-eqz v1, :cond_12

    move v7, v14

    goto :goto_6

    :cond_12
    sget-object v1, Lt0;->a:Lt0;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    move v7, v10

    goto :goto_6

    :cond_13
    sget-object v1, Lv0;->a:Lv0;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    move v7, v13

    goto :goto_6

    :cond_14
    instance-of v1, v0, Lr0;

    if-eqz v1, :cond_15

    move v7, v4

    goto :goto_6

    :cond_15
    instance-of v0, v0, Ls0;

    if-eqz v0, :cond_16

    move v7, v12

    :goto_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_7

    :cond_16
    invoke-static {}, Lqz1;->b()V

    :goto_7
    return-object v11

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lln;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lub1;

    sget-object v2, Ljw1;->c:Ltf1;

    invoke-static {v1, v13, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v3

    invoke-static {v3, v13}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v3

    invoke-static {v1, v13, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v1

    invoke-static {v1, v13}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v1

    invoke-direct {v0, v3, v1, v12}, Lub1;-><init>(Lez1;Lv02;I)V

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lln;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lub1;

    sget-object v2, Ljw1;->c:Ltf1;

    invoke-static {v1, v13, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v3

    invoke-static {v3, v13}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v3

    invoke-static {v1, v13, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v1

    invoke-static {v1, v13}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v1

    invoke-direct {v0, v3, v1, v12}, Lub1;-><init>(Lez1;Lv02;I)V

    return-object v0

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
