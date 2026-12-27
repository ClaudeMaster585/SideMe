.class public final synthetic Ly3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcr5;Lc36;Lcr5;Lhl1;)V
    .locals 0

    .line 15
    const/16 p4, 0xb

    iput p4, p0, Ly3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly3;->c:Ljava/lang/Object;

    iput-object p3, p0, Ly3;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ldj;Ltm;Ldj;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Ly3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3;->c:Ljava/lang/Object;

    iput-object p2, p0, Ly3;->b:Ljava/lang/Object;

    iput-object p3, p0, Ly3;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p4, p0, Ly3;->a:I

    iput-object p1, p0, Ly3;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly3;->c:Ljava/lang/Object;

    iput-object p3, p0, Ly3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ltb4;I)V
    .locals 0

    .line 16
    iput p4, p0, Ly3;->a:I

    iput-object p1, p0, Ly3;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly3;->d:Ljava/lang/Object;

    iput-object p3, p0, Ly3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnb1;Lcm7;Ld53;Le36;)V
    .locals 0

    .line 14
    const/16 p2, 0x8

    iput p2, p0, Ly3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3;->b:Ljava/lang/Object;

    iput-object p3, p0, Ly3;->c:Ljava/lang/Object;

    iput-object p4, p0, Ly3;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget v1, v0, Ly3;->a:I

    const/4 v2, 0x6

    const/16 v3, 0xe

    const-wide/16 v5, 0x0

    const/4 v7, 0x4

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/high16 v16, 0x40000000    # 2.0f

    const/4 v4, 0x0

    sget-object v17, Lui7;->a:Lui7;

    const/16 v18, 0x20

    iget-object v8, v0, Ly3;->d:Ljava/lang/Object;

    const-wide v19, 0xffffffffL

    iget-object v11, v0, Ly3;->b:Ljava/lang/Object;

    iget-object v0, v0, Ly3;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ldj;

    move-object/from16 v22, v11

    check-cast v22, Ltm;

    move-object/from16 v30, v8

    check-cast v30, Ldj;

    move-object/from16 v1, p1

    check-cast v1, Lfk0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/graphics/BitmapShader;

    invoke-static {v0}, Lo08;->t0(Ldj;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v15}, Ln44;->Z(I)Landroid/graphics/Shader$TileMode;

    move-result-object v5

    invoke-static {v4}, Ln44;->Z(I)Landroid/graphics/Shader$TileMode;

    move-result-object v6

    invoke-direct {v2, v3, v5, v6}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance v3, Lwf0;

    invoke-direct {v3, v2}, Lwf0;-><init>(Landroid/graphics/Shader;)V

    new-instance v24, Landroid/graphics/Matrix;

    invoke-direct/range {v24 .. v24}, Landroid/graphics/Matrix;-><init>()V

    iget-object v5, v1, Lfk0;->a:Lti0;

    invoke-interface {v5}, Lti0;->d()J

    move-result-wide v5

    and-long v5, v5, v19

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/high16 v6, 0x42c60000    # 99.0f

    div-float v23, v5, v6

    const/high16 v5, 0x439c0000    # 312.0f

    mul-float v5, v5, v23

    iget-object v0, v0, Ldj;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v25, v5, v0

    mul-float v26, v9, v23

    const/high16 v0, 0x42c20000    # 97.0f

    mul-float v29, v23, v0

    iget-object v0, v1, Lfk0;->a:Lti0;

    invoke-interface {v0}, Lti0;->d()J

    move-result-wide v5

    shr-long v5, v5, v18

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ln44;->T(F)I

    move-result v0

    iget-object v5, v1, Lfk0;->a:Lti0;

    invoke-interface {v5}, Lti0;->d()J

    move-result-wide v5

    and-long v5, v5, v19

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ln44;->T(F)I

    move-result v5

    int-to-long v6, v0

    shl-long v6, v6, v18

    int-to-long v8, v5

    and-long v8, v8, v19

    or-long v31, v6, v8

    new-instance v21, Lch5;

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    invoke-direct/range {v21 .. v32}, Lch5;-><init>(Ltm;FLandroid/graphics/Matrix;FFLandroid/graphics/BitmapShader;Lwf0;FLdj;J)V

    move-object/from16 v0, v21

    new-instance v2, Lek0;

    invoke-direct {v2, v0, v4}, Lek0;-><init>(Lue2;I)V

    invoke-virtual {v1, v2}, Lfk0;->b(Lue2;)Lu21;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v11, Ld31;

    check-cast v0, Ljava/lang/String;

    check-cast v8, Lue2;

    move-object/from16 v1, p1

    check-cast v1, Lvy0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lvy0;->c:Ljava/lang/String;

    iget v2, v11, Ld31;->c:I

    iget v3, v11, Ld31;->d:I

    if-ltz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v2, v4, :cond_0

    if-gt v2, v3, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v3, v4, :cond_0

    invoke-static {v0, v2, v3, v1}, Lpp6;->V0(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lc97;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    invoke-static {v1, v1}, Lop4;->k(II)J

    move-result-wide v1

    invoke-direct {v3, v0, v1, v2, v7}, Lc97;-><init>(Ljava/lang/String;JI)V

    invoke-interface {v8, v3}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v17

    :pswitch_1
    check-cast v11, Lb87;

    check-cast v0, Lzt4;

    check-cast v8, Lae;

    move-object/from16 v1, p1

    check-cast v1, Lvc3;

    invoke-virtual {v11}, Lb87;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lub6;

    iget-wide v2, v2, Lub6;->a:J

    shr-long v4, v2, v18

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpl-float v5, v4, v13

    if-lez v5, :cond_3

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v1, v5}, Lvc3;->l0(F)F

    move-result v5

    iget-object v6, v1, Lvc3;->a:Lzn0;

    invoke-virtual {v1}, Lvc3;->getLayoutDirection()Lcc3;

    move-result-object v7

    invoke-interface {v0, v7}, Lzt4;->b(Lcc3;)F

    move-result v7

    invoke-virtual {v1, v7}, Lvc3;->l0(F)F

    move-result v7

    invoke-virtual {v1}, Lvc3;->getLayoutDirection()Lcc3;

    move-result-object v9

    invoke-interface {v0, v9}, Lzt4;->c(Lcc3;)F

    move-result v0

    invoke-virtual {v1, v0}, Lvc3;->l0(F)F

    move-result v0

    invoke-static {v4}, Ln44;->T(F)I

    move-result v9

    invoke-interface {v6}, Lhv1;->d()J

    move-result-wide v10

    shr-long v10, v10, v18

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v10, v7

    sub-float/2addr v10, v0

    invoke-static {v10}, Ln44;->T(F)I

    move-result v0

    invoke-virtual {v1}, Lvc3;->getLayoutDirection()Lcc3;

    move-result-object v10

    invoke-interface {v8, v9, v0, v10}, Lae;->a(IILcc3;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v7

    div-float v4, v4, v16

    add-float/2addr v0, v4

    sub-float v7, v0, v4

    sub-float/2addr v7, v5

    cmpg-float v8, v7, v13

    if-gez v8, :cond_1

    move/from16 v22, v13

    goto :goto_0

    :cond_1
    move/from16 v22, v7

    :goto_0
    add-float/2addr v0, v4

    add-float/2addr v0, v5

    invoke-interface {v6}, Lhv1;->d()J

    move-result-wide v4

    shr-long v4, v4, v18

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpl-float v5, v0, v4

    if-lez v5, :cond_2

    move/from16 v24, v4

    goto :goto_1

    :cond_2
    move/from16 v24, v0

    :goto_1
    and-long v2, v2, v19

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v2, v0

    div-float v23, v2, v16

    div-float v25, v0, v16

    iget-object v2, v6, Lzn0;->b:Lir;

    invoke-virtual {v2}, Lir;->Q()J

    move-result-wide v3

    invoke-virtual {v2}, Lir;->G()Lxn0;

    move-result-object v0

    invoke-interface {v0}, Lxn0;->h()V

    :try_start_0
    iget-object v0, v2, Lir;->b:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Lu21;

    const/16 v26, 0x0

    invoke-virtual/range {v21 .. v26}, Lu21;->g(FFFFI)V

    invoke-virtual {v1}, Lvc3;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3, v4}, Lu10;->p(Lir;J)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v2, v3, v4}, Lu10;->p(Lir;J)V

    throw v0

    :cond_3
    invoke-virtual {v1}, Lvc3;->b()V

    :goto_2
    return-object v17

    :pswitch_2
    check-cast v11, Ljava/lang/String;

    check-cast v8, Lue2;

    check-cast v0, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Lc97;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lc97;->a:Lmo;

    iget-object v3, v2, Lmo;->b:Ljava/lang/String;

    const/16 v4, 0x14

    invoke-static {v4, v3}, Lpp6;->g1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lmo;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    new-instance v1, Lc97;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2, v2}, Lop4;->k(II)J

    move-result-wide v4

    invoke-direct {v1, v3, v4, v5, v7}, Lc97;-><init>(Ljava/lang/String;JI)V

    :goto_3
    invoke-interface {v0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v8, v3}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v17

    :pswitch_3
    check-cast v11, Ljava/lang/String;

    check-cast v0, Lw55;

    check-cast v8, Lw55;

    move-object/from16 v1, p1

    check-cast v1, Lv56;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v11}, Lt56;->d(Lv56;Ljava/lang/String;)V

    if-ne v0, v8, :cond_6

    goto :goto_4

    :cond_6
    move v15, v4

    :goto_4
    invoke-static {v1, v15}, Lt56;->g(Lv56;Z)V

    return-object v17

    :pswitch_4
    check-cast v11, Ltd1;

    check-cast v0, Ls96;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    new-instance v2, Lq51;

    invoke-direct {v2, v0, v1, v14}, Lq51;-><init>(Ls96;FLic1;)V

    invoke-static {v11, v14, v2, v10}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v1

    new-instance v2, Le84;

    invoke-direct {v2, v0, v8, v15}, Le84;-><init>(Ls96;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v2}, Lo53;->invokeOnCompletion(Lue2;)Lpr1;

    return-object v17

    :pswitch_5
    check-cast v11, Lsu3;

    check-cast v0, Lav3;

    check-cast v8, Lue2;

    move-object/from16 v1, p1

    check-cast v1, Lnr1;

    new-instance v1, Lfr5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lou3;

    invoke-direct {v2, v0, v1, v8, v4}, Lou3;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;I)V

    invoke-interface {v11}, Lsu3;->getLifecycle()Lku3;

    move-result-object v0

    invoke-virtual {v0, v2}, Lku3;->a(Lru3;)V

    new-instance v0, Lym;

    invoke-direct {v0, v11, v2, v1, v10}, Lym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_6
    check-cast v11, Lsu3;

    check-cast v8, Liu3;

    check-cast v0, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Lnr1;

    new-instance v1, Li31;

    invoke-direct {v1, v15, v8, v0}, Li31;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11}, Lsu3;->getLifecycle()Lku3;

    move-result-object v0

    invoke-virtual {v0, v1}, Lku3;->a(Lru3;)V

    new-instance v0, Lm4;

    const/16 v2, 0xb

    invoke-direct {v0, v2, v11, v1}, Lm4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_7
    check-cast v11, Lfo2;

    check-cast v8, Lif2;

    check-cast v0, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Lxq3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh22;

    sget-object v3, Lh22;->b:Lh22;

    if-eq v2, v3, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v11}, Lfo2;->C()V

    sget-object v2, Lzq3;->d:Lzq3;

    invoke-interface {v8, v2, v1}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lh22;->c:Lh22;

    invoke-interface {v0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_5
    return-object v17

    :pswitch_8
    move-object v3, v11

    check-cast v3, [B

    check-cast v8, Lin3;

    check-cast v0, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lapp/rive/runtime/kotlin/RiveAnimationView;

    const/4 v2, 0x2

    invoke-direct {v15, v1, v14, v2, v14}, Lapp/rive/runtime/kotlin/RiveAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILxk1;)V

    invoke-virtual {v15, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v15, v4}, Landroid/view/View;->setFocusable(Z)V

    new-instance v16, Lapp/rive/runtime/kotlin/core/File;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, v16

    invoke-direct/range {v2 .. v7}, Lapp/rive/runtime/kotlin/core/File;-><init>([BLapp/rive/runtime/kotlin/core/RendererType;Lapp/rive/runtime/kotlin/core/FileAssetLoader;ILxk1;)V

    iget-object v1, v8, Lin3;->b:Ljava/lang/String;

    sget-object v22, Lapp/rive/runtime/kotlin/core/Fit;->CONTAIN:Lapp/rive/runtime/kotlin/core/Fit;

    sget-object v23, Lapp/rive/runtime/kotlin/core/Alignment;->BOTTOM_CENTER:Lapp/rive/runtime/kotlin/core/Alignment;

    const/16 v25, 0x134

    const/16 v26, 0x0

    const/16 v18, 0x0

    const-string v19, "State Machine 1"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v26}, Lapp/rive/runtime/kotlin/RiveAnimationView;->setRiveFile$default(Lapp/rive/runtime/kotlin/RiveAnimationView;Lapp/rive/runtime/kotlin/core/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;Lapp/rive/runtime/kotlin/core/Loop;ILjava/lang/Object;)V

    invoke-interface {v0, v15}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v15

    :pswitch_9
    check-cast v11, Ltd1;

    check-cast v0, Ltb4;

    check-cast v8, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Lfq0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lue2;

    invoke-interface {v2, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lo4;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v14, v2}, Lo4;-><init>(Ltb4;Lic1;I)V

    invoke-static {v11, v14, v1, v10}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-object v17

    :pswitch_a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v0

    check-cast v22, Lk75;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, p1

    check-cast v21, Lj75;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual/range {v21 .. v21}, Lj75;->e()Lbc3;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lbc3;->E()Lbc3;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lbc3;->E()Lbc3;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2, v1, v5, v6}, Lbc3;->M(Lbc3;J)J

    move-result-wide v5

    :cond_9
    and-long v1, v5, v19

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    :cond_a
    :goto_6
    if-eqz v0, :cond_b

    if-nez v14, :cond_c

    :cond_b
    move-object/from16 v1, v21

    move-object/from16 v0, v22

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v0, v0

    invoke-interface/range {v21 .. v21}, Lgo1;->a()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    new-instance v0, Lb1;

    invoke-direct {v0, v1, v8, v7}, Lb1;-><init>(FLjava/lang/Object;I)V

    const/16 v26, 0x4

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v21 .. v26}, Lj75;->x(Lj75;Lk75;IILue2;I)V

    goto :goto_8

    :goto_7
    invoke-virtual {v1, v13, v4, v4, v0}, Lj75;->j(FIILk75;)V

    :goto_8
    return-object v17

    :pswitch_b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v0, Ltb4;

    check-cast v8, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_9

    :cond_d
    invoke-interface {v0, v14}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_9
    return-object v17

    :pswitch_c
    check-cast v11, Landroid/content/Context;

    check-cast v8, Lpa4;

    check-cast v0, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    check-cast v8, Lqv4;

    invoke-static {v8, v15}, Lgx4;->v(Lqv4;I)V

    sget-object v1, Lcy;->Companion:Ltx;

    invoke-virtual {v1, v11}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v1

    sget-object v2, Lux;->W:Lux;

    invoke-static {v1, v2, v13, v3}, Lcy;->g(Lcy;Lux;FI)J

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    return-object v17

    :pswitch_d
    check-cast v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    check-cast v8, Loe2;

    move-object/from16 v1, p1

    check-cast v1, Lapp/rive/runtime/kotlin/RiveAnimationView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v0, v14}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Lapp/rive/runtime/kotlin/RiveAnimationView;->unregisterListener(Lapp/rive/runtime/kotlin/controllers/RiveFileController$Listener;)V

    return-object v17

    :pswitch_e
    check-cast v11, Lw44;

    check-cast v0, Luu1;

    check-cast v8, Lk75;

    move-object/from16 v1, p1

    check-cast v1, Lj75;

    invoke-interface {v11}, Lq33;->f0()Z

    move-result v2

    iget-object v3, v0, Luu1;->s:Lsf;

    if-eqz v2, :cond_f

    invoke-virtual {v3}, Lsf;->d()Lr24;

    move-result-object v2

    iget-object v3, v0, Luu1;->s:Lsf;

    iget-object v3, v3, Lsf;->h:Lbp1;

    invoke-virtual {v3}, Lbp1;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lr24;->d(Ljava/lang/Object;)F

    move-result v2

    goto :goto_a

    :cond_f
    invoke-virtual {v3}, Lsf;->f()F

    move-result v2

    :goto_a
    iget-object v0, v0, Luu1;->u:Lnr4;

    sget-object v3, Lnr4;->b:Lnr4;

    if-ne v0, v3, :cond_10

    move v3, v2

    goto :goto_b

    :cond_10
    move v3, v13

    :goto_b
    sget-object v5, Lnr4;->a:Lnr4;

    if-ne v0, v5, :cond_11

    goto :goto_c

    :cond_11
    move v2, v13

    :goto_c
    iput-boolean v15, v1, Lj75;->a:Z

    invoke-static {v3}, Ln44;->T(F)I

    move-result v0

    invoke-static {v2}, Ln44;->T(F)I

    move-result v2

    invoke-virtual {v1, v13, v0, v2, v8}, Lj75;->j(FIILk75;)V

    iput-boolean v4, v1, Lj75;->a:Z

    return-object v17

    :pswitch_f
    check-cast v11, Lgf6;

    check-cast v0, Lzc4;

    check-cast v8, Lqp1;

    move-object/from16 v1, p1

    check-cast v1, Lnr1;

    invoke-virtual {v11, v0}, Lgf6;->add(Ljava/lang/Object;)Z

    new-instance v1, Lym;

    invoke-direct {v1, v8, v0, v11}, Lym;-><init>(Lqp1;Lzc4;Lgf6;)V

    return-object v1

    :pswitch_10
    check-cast v11, La77;

    check-cast v0, Landroid/content/Context;

    check-cast v8, Lo77;

    move-object/from16 v1, p1

    check-cast v1, Ldc1;

    iget-object v5, v11, La77;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    move v9, v4

    :goto_d
    if-ge v9, v6, :cond_1c

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lz67;

    instance-of v12, v11, Lj77;

    if-eqz v12, :cond_13

    new-instance v12, Lm73;

    check-cast v11, Lj77;

    invoke-direct {v12, v11, v3}, Lm73;-><init>(Ljava/lang/Object;I)V

    iget v13, v11, Lj77;->c:I

    if-nez v13, :cond_12

    move-object v3, v14

    goto :goto_e

    :cond_12
    new-instance v13, Lsm1;

    invoke-direct {v13, v11, v4}, Lsm1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lg41;

    const v14, -0x731428a5

    invoke-direct {v3, v13, v15, v14}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    :goto_e
    new-instance v13, Lil;

    const/16 v14, 0x10

    invoke-direct {v13, v14, v11, v8}, Lil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v12, v3, v13, v2}, Ldc1;->b(Ldc1;Lif2;Lg41;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_13

    :cond_13
    instance-of v3, v11, Lp77;

    if-eqz v3, :cond_1a

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1c

    if-lt v3, v12, :cond_1b

    check-cast v11, Lp77;

    if-nez v0, :cond_14

    goto/16 :goto_13

    :cond_14
    iget v3, v11, Lp77;->c:I

    iget-object v11, v11, Lp77;->b:Landroid/view/textclassifier/TextClassification;

    if-gez v3, :cond_16

    new-instance v3, Lwn4;

    const/16 v12, 0x19

    invoke-direct {v3, v11, v12}, Lwn4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_15

    new-instance v13, Lsm1;

    invoke-direct {v13, v12, v10}, Lsm1;-><init>(Ljava/lang/Object;I)V

    new-instance v12, Lg41;

    const v14, -0x42f30a7b

    invoke-direct {v12, v13, v15, v14}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    goto :goto_f

    :cond_15
    const/4 v12, 0x0

    :goto_f
    new-instance v13, Lrv5;

    const/16 v14, 0x9

    invoke-direct {v13, v14, v0, v11}, Lrv5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v12, v13, v2}, Ldc1;->b(Ldc1;Lif2;Lg41;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_13

    :cond_16
    invoke-static {v11}, Lg77;->e(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/RemoteAction;

    if-nez v3, :cond_17

    move v3, v15

    goto :goto_10

    :cond_17
    move v3, v4

    :goto_10
    new-instance v12, Lwn4;

    const/16 v13, 0x1a

    invoke-direct {v12, v11, v13}, Lwn4;-><init>(Ljava/lang/Object;I)V

    if-nez v3, :cond_19

    invoke-static {v11}, Lg77;->h(Landroid/app/RemoteAction;)Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_11

    :cond_18
    const/4 v13, 0x0

    goto :goto_12

    :cond_19
    :goto_11
    new-instance v3, Lsm1;

    invoke-direct {v3, v11, v7}, Lsm1;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Lg41;

    const v14, -0x4b2bf918

    invoke-direct {v13, v3, v15, v14}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    :goto_12
    new-instance v3, Lh77;

    invoke-direct {v3, v11, v4}, Lh77;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v12, v13, v3, v2}, Ldc1;->b(Ldc1;Lif2;Lg41;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_13

    :cond_1a
    instance-of v3, v11, Ln77;

    if-eqz v3, :cond_1b

    iget-object v3, v1, Ldc1;->a:Lgf6;

    sget-object v11, Lwo0;->e:Lg41;

    invoke-virtual {v3, v11}, Lgf6;->add(Ljava/lang/Object;)Z

    :cond_1b
    :goto_13
    add-int/lit8 v9, v9, 0x1

    const/16 v3, 0xe

    const/4 v14, 0x0

    goto/16 :goto_d

    :cond_1c
    return-object v17

    :pswitch_11
    check-cast v11, Lcr5;

    check-cast v0, Lc36;

    check-cast v8, Lcr5;

    move-object/from16 v1, p1

    check-cast v1, Lzn;

    iget-object v2, v1, Lzn;->e:Ltv4;

    invoke-virtual {v2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v3, v11, Lcr5;->a:F

    sub-float/2addr v2, v3

    invoke-virtual {v0, v2}, Lc36;->a(F)F

    move-result v0

    iget-object v3, v1, Lzn;->e:Ltv4;

    invoke-virtual {v3}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iput v3, v11, Lcr5;->a:F

    iget-object v3, v1, Lzn;->a:Log7;

    iget-object v3, v3, Log7;->b:Lue2;

    iget-object v4, v1, Lzn;->f:Lho;

    invoke-interface {v3, v4}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iput v3, v8, Lcr5;->a:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1d

    invoke-virtual {v1}, Lzn;->a()V

    :cond_1d
    return-object v17

    :pswitch_12
    check-cast v11, Lxh6;

    check-cast v0, Lch1;

    check-cast v8, Ldj;

    move-object/from16 v21, p1

    check-cast v21, Lhv1;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    invoke-interface/range {v21 .. v21}, Lgo1;->a()F

    move-result v1

    float-to-double v1, v1

    invoke-static {}, Lnb0;->B()D

    move-result-wide v9

    iget-wide v11, v0, Lch1;->e:D

    iget-wide v13, v0, Lch1;->b:J

    iget-wide v4, v0, Lch1;->a:J

    sub-double/2addr v9, v11

    iget v0, v0, Lch1;->c:I

    const/4 v3, 0x0

    :goto_14
    if-ge v3, v0, :cond_20

    int-to-double v6, v3

    const-wide v11, 0x3fb1eb851eb851ecL    # 0.07

    mul-double/2addr v11, v6

    sub-double v11, v9, v11

    const-wide/16 v22, 0x0

    cmpl-double v15, v11, v22

    if-lez v15, :cond_1e

    const-wide v31, 0x3fe4cccccccccccdL    # 0.65

    cmpg-double v15, v11, v31

    if-ltz v15, :cond_1f

    :cond_1e
    move-wide/from16 v37, v1

    move-wide/from16 v29, v4

    move-object/from16 v22, v8

    move-wide/from16 v33, v9

    move v2, v0

    goto/16 :goto_15

    :cond_1f
    div-double v35, v11, v31

    mul-double v39, v35, v35

    const-wide/high16 v33, 0x4000000000000000L    # 2.0

    const-wide/high16 v37, 0x4008000000000000L    # 3.0

    invoke-static/range {v33 .. v40}, Lgx4;->y(DDDD)D

    move-result-wide v22

    move-wide/from16 v37, v1

    move v2, v0

    move-wide/from16 v0, v33

    const-wide v33, 0x3fd6666666666666L    # 0.35

    move-wide/from16 v29, v35

    move-wide/from16 v35, v22

    invoke-static/range {v29 .. v36}, Lu10;->y(DDDD)D

    move-result-wide v22

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v0, v1}, Lki1;->w(ID)D

    move-result-wide v24

    const-wide/high16 v29, 0x3fe0000000000000L    # 0.5

    sub-double v24, v24, v29

    const-wide/high16 v31, 0x4042000000000000L    # 36.0

    mul-double v24, v24, v31

    mul-double v24, v24, v37

    move-wide/from16 p0, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v3, v0, v1}, Lki1;->w(ID)D

    move-result-wide v31

    sub-double v31, v31, v29

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    mul-double v31, v31, v0

    mul-double v31, v31, v37

    shr-long v0, v4, v18

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-double v0, v0

    add-double v0, v0, v24

    move-wide/from16 v24, v0

    and-long v0, v4, v19

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-double v0, v0

    add-double v0, v0, v31

    move-wide/from16 v29, v0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v3, v0, v1}, Lki1;->w(ID)D

    move-result-wide v31

    const-wide v35, 0x3fc999999999999aL    # 0.2

    sub-double v31, v31, v35

    const-wide v35, 0x406b800000000000L    # 220.0

    mul-double v31, v31, v35

    mul-double v31, v31, v37

    move-wide/from16 v41, v0

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    invoke-static {v3, v0, v1}, Lki1;->w(ID)D

    move-result-wide v0

    const-wide v35, 0x405b800000000000L    # 110.0

    mul-double v0, v0, v35

    const-wide/high16 v35, 0x4044000000000000L    # 40.0

    add-double v0, v0, v35

    mul-double v0, v0, v37

    add-double v31, v24, v31

    sub-double v0, v29, v0

    sub-double v35, p0, v22

    mul-double v39, v35, v35

    const-wide/high16 v33, 0x4000000000000000L    # 2.0

    mul-double v33, v33, v35

    mul-double v33, v33, v22

    mul-double v35, v22, v22

    mul-double v24, v24, v39

    mul-double v31, v31, v33

    add-double v31, v31, v24

    move-wide/from16 v24, v0

    shr-long v0, v13, v18

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-double v0, v0

    mul-double v0, v0, v35

    add-double v0, v0, v31

    mul-double v39, v39, v29

    mul-double v33, v33, v24

    add-double v33, v33, v39

    move-wide/from16 v29, v4

    and-long v4, v13, v19

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    float-to-double v4, v4

    mul-double v35, v35, v4

    add-double v4, v35, v33

    const-wide v24, 0x3fb999999999999aL    # 0.1

    move-wide/from16 v31, v6

    div-double v6, v11, v24

    move-wide/from16 v33, v9

    move-wide/from16 v9, p0

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    const-wide/high16 v24, 0x403c000000000000L    # 28.0

    mul-double v6, v6, v24

    const-wide v24, 0x3fdccccccccccccdL    # 0.45

    mul-double v22, v22, v24

    sub-double v9, v9, v22

    mul-double/2addr v9, v6

    mul-double v9, v9, v37

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    invoke-static {v3, v6, v7}, Lki1;->w(ID)D

    move-result-wide v22

    mul-double v22, v22, v6

    add-double v22, v22, v41

    mul-double v22, v22, v11

    add-double v22, v22, v31

    iget-object v6, v8, Ldj;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-double v6, v6

    div-double v6, v9, v6

    double-to-float v6, v6

    const-wide/high16 v11, 0x3ff4000000000000L    # 1.25

    mul-double/2addr v9, v11

    iget-object v7, v8, Ldj;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-double v11, v7

    div-double/2addr v9, v11

    double-to-float v7, v9

    invoke-interface/range {v21 .. v21}, Lhv1;->q0()Lir;

    move-result-object v9

    invoke-virtual {v9}, Lir;->Q()J

    move-result-wide v10

    invoke-virtual {v9}, Lir;->G()Lxn0;

    move-result-object v12

    invoke-interface {v12}, Lxn0;->h()V

    :try_start_1
    iget-object v12, v9, Lir;->b:Ljava/lang/Object;

    check-cast v12, Lu21;

    double-to-float v0, v0

    double-to-float v1, v4

    invoke-virtual {v12, v0, v1}, Lu21;->x(FF)V

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v0, v0

    const-wide/16 v4, 0x0

    invoke-virtual {v12, v4, v5, v0}, Lu21;->t(JF)V

    invoke-virtual {v12, v6, v7, v4, v5}, Lu21;->v(FFJ)V

    iget-object v0, v8, Ldj;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    div-float v0, v0, v16

    iget-object v1, v8, Ldj;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    div-float v1, v1, v16

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v4, v4, v18

    and-long v0, v0, v19

    or-long v23, v4, v0

    const/16 v25, 0x0

    const/16 v26, 0x3c

    move-object/from16 v22, v8

    invoke-static/range {v21 .. v26}, Lhv1;->v(Lhv1;Ldj;JLqb0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v9, v10, v11}, Lu10;->p(Lir;J)V

    goto :goto_15

    :catchall_1
    move-exception v0

    invoke-static {v9, v10, v11}, Lu10;->p(Lir;J)V

    throw v0

    :goto_15
    add-int/lit8 v3, v3, 0x1

    move v0, v2

    move-object/from16 v8, v22

    move-wide/from16 v4, v29

    move-wide/from16 v9, v33

    move-wide/from16 v1, v37

    goto/16 :goto_14

    :cond_20
    return-object v17

    :pswitch_13
    check-cast v11, Lim3;

    check-cast v0, Lc97;

    check-cast v8, Lwj4;

    move-object/from16 v1, p1

    check-cast v1, Lhv1;

    invoke-virtual {v11}, Lim3;->d()Lu97;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-interface {v1}, Lhv1;->q0()Lir;

    move-result-object v1

    invoke-virtual {v1}, Lir;->G()Lxn0;

    move-result-object v1

    iget-object v4, v11, Lim3;->A:Ltv4;

    invoke-virtual {v4}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lea7;

    iget-wide v4, v4, Lea7;->a:J

    iget-object v6, v11, Lim3;->B:Ltv4;

    invoke-virtual {v6}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lea7;

    iget-wide v6, v6, Lea7;->a:J

    iget-object v2, v2, Lu97;->a:Lt97;

    iget-object v12, v2, Lt97;->b:Lz94;

    iget-object v13, v2, Lt97;->a:Ls97;

    iget-object v14, v11, Lim3;->y:Lpj;

    move-wide/from16 v23, v4

    iget-wide v3, v11, Lim3;->z:J

    invoke-static/range {v23 .. v24}, Lea7;->c(J)Z

    move-result v5

    if-nez v5, :cond_21

    invoke-virtual {v14, v3, v4}, Lpj;->e(J)V

    invoke-static/range {v23 .. v24}, Lea7;->f(J)I

    move-result v0

    invoke-interface {v8, v0}, Lwj4;->s(I)I

    move-result v0

    invoke-static/range {v23 .. v24}, Lea7;->e(J)I

    move-result v3

    invoke-interface {v8, v3}, Lwj4;->s(I)I

    move-result v3

    if-eq v0, v3, :cond_25

    invoke-virtual {v2, v0, v3}, Lt97;->j(II)Lwj;

    move-result-object v0

    invoke-interface {v1, v0, v14}, Lxn0;->e(Lwj;Lpj;)V

    goto :goto_17

    :cond_21
    invoke-static {v6, v7}, Lea7;->c(J)Z

    move-result v5

    if-nez v5, :cond_24

    iget-object v0, v13, Ls97;->b:Loa7;

    invoke-virtual {v0}, Loa7;->b()J

    move-result-wide v3

    new-instance v0, Lb11;

    invoke-direct {v0, v3, v4}, Lb11;-><init>(J)V

    const-wide/16 v23, 0x10

    cmp-long v3, v3, v23

    if-nez v3, :cond_22

    const/4 v0, 0x0

    :cond_22
    if-eqz v0, :cond_23

    iget-wide v3, v0, Lb11;->a:J

    goto :goto_16

    :cond_23
    sget-wide v3, Lb11;->b:J

    :goto_16
    invoke-static {v3, v4}, Lb11;->e(J)F

    move-result v0

    const v5, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v5

    invoke-static {v3, v4, v0}, Lb11;->c(JF)J

    move-result-wide v3

    invoke-virtual {v14, v3, v4}, Lpj;->e(J)V

    invoke-static {v6, v7}, Lea7;->f(J)I

    move-result v0

    invoke-interface {v8, v0}, Lwj4;->s(I)I

    move-result v0

    invoke-static {v6, v7}, Lea7;->e(J)I

    move-result v3

    invoke-interface {v8, v3}, Lwj4;->s(I)I

    move-result v3

    if-eq v0, v3, :cond_25

    invoke-virtual {v2, v0, v3}, Lt97;->j(II)Lwj;

    move-result-object v0

    invoke-interface {v1, v0, v14}, Lxn0;->e(Lwj;Lpj;)V

    goto :goto_17

    :cond_24
    iget-wide v5, v0, Lc97;->b:J

    invoke-static {v5, v6}, Lea7;->c(J)Z

    move-result v5

    if-nez v5, :cond_25

    invoke-virtual {v14, v3, v4}, Lpj;->e(J)V

    iget-wide v3, v0, Lc97;->b:J

    invoke-static {v3, v4}, Lea7;->f(J)I

    move-result v0

    invoke-interface {v8, v0}, Lwj4;->s(I)I

    move-result v0

    invoke-static {v3, v4}, Lea7;->e(J)I

    move-result v3

    invoke-interface {v8, v3}, Lwj4;->s(I)I

    move-result v3

    if-eq v0, v3, :cond_25

    invoke-virtual {v2, v0, v3}, Lt97;->j(II)Lwj;

    move-result-object v0

    invoke-interface {v1, v0, v14}, Lxn0;->e(Lwj;Lpj;)V

    :cond_25
    :goto_17
    invoke-virtual {v2}, Lt97;->d()Z

    move-result v0

    if-eqz v0, :cond_26

    iget v0, v13, Ls97;->f:I

    if-ne v0, v10, :cond_27

    :cond_26
    const/4 v15, 0x0

    :cond_27
    if-eqz v15, :cond_28

    iget-wide v2, v2, Lt97;->c:J

    shr-long v4, v2, v18

    long-to-int v0, v4

    int-to-float v0, v0

    and-long v2, v2, v19

    long-to-int v2, v2

    int-to-float v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v2, v3, v18

    and-long v4, v5, v19

    or-long/2addr v2, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Lat4;->b(JJ)Lwq5;

    move-result-object v0

    invoke-interface {v1}, Lxn0;->h()V

    invoke-static {v1, v0}, Lxn0;->r(Lxn0;Lwq5;)V

    :cond_28
    iget-object v0, v13, Ls97;->b:Loa7;

    iget-object v0, v0, Loa7;->a:Leg6;

    iget-object v2, v0, Leg6;->m:Ls77;

    iget-object v3, v0, Leg6;->a:Le97;

    if-nez v2, :cond_29

    sget-object v2, Ls77;->b:Ls77;

    :cond_29
    move-object/from16 v34, v2

    iget-object v2, v0, Leg6;->n:Lf86;

    if-nez v2, :cond_2a

    sget-object v2, Lf86;->d:Lf86;

    :cond_2a
    move-object/from16 v33, v2

    iget-object v0, v0, Leg6;->p:Liv1;

    if-nez v0, :cond_2b

    sget-object v0, Le32;->a:Le32;

    :cond_2b
    move-object/from16 v35, v0

    :try_start_2
    invoke-interface {v3}, Le97;->c()Lvf0;

    move-result-object v31
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sget-object v0, Ld97;->a:Ld97;

    if-eqz v31, :cond_2d

    if-eq v3, v0, :cond_2c

    :try_start_3
    invoke-interface {v3}, Le97;->a()F

    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_2c
    move-object/from16 v30, v1

    move/from16 v32, v9

    move-object/from16 v29, v12

    goto :goto_18

    :catchall_2
    move-exception v0

    move-object/from16 v30, v1

    goto :goto_1c

    :goto_18
    :try_start_4
    invoke-virtual/range {v29 .. v35}, Lz94;->j(Lxn0;Lvf0;FLf86;Ls77;Liv1;)V

    goto :goto_1b

    :catchall_3
    move-exception v0

    goto :goto_1c

    :cond_2d
    move-object/from16 v30, v1

    move-object/from16 v29, v12

    if-eq v3, v0, :cond_2e

    invoke-interface {v3}, Le97;->b()J

    move-result-wide v0

    :goto_19
    move-wide/from16 v31, v0

    goto :goto_1a

    :cond_2e
    sget-wide v0, Lb11;->b:J

    goto :goto_19

    :goto_1a
    invoke-virtual/range {v29 .. v35}, Lz94;->i(Lxn0;JLf86;Ls77;Liv1;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_1b
    if-eqz v15, :cond_30

    invoke-interface/range {v30 .. v30}, Lxn0;->q()V

    goto :goto_1d

    :goto_1c
    if-eqz v15, :cond_2f

    invoke-interface/range {v30 .. v30}, Lxn0;->q()V

    :cond_2f
    throw v0

    :cond_30
    :goto_1d
    return-object v17

    :pswitch_14
    check-cast v11, Lnb1;

    check-cast v0, Ld53;

    check-cast v8, Le36;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-boolean v2, v11, Lnb1;->u:Z

    if-eqz v2, :cond_31

    goto :goto_1e

    :cond_31
    const/high16 v9, -0x40800000    # -1.0f

    :goto_1e
    mul-float v2, v9, v1

    iget-object v3, v11, Lnb1;->t:Lg36;

    invoke-virtual {v3, v2}, Lg36;->h(F)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lg36;->e(J)J

    move-result-wide v4

    iget-object v2, v8, Le36;->a:Lg36;

    iget-object v6, v2, Lg36;->k:Lj26;

    invoke-virtual {v2, v6, v4, v5, v15}, Lg36;->c(Lj26;JI)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lg36;->e(J)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lg36;->g(J)F

    move-result v2

    mul-float/2addr v2, v9

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_32

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Scroll animation cancelled because scroll was not consumed ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " < "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lu90;->c(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v1

    invoke-interface {v0, v1}, Ld53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_32
    return-object v17

    :pswitch_15
    check-cast v11, Ljava/lang/String;

    check-cast v8, Ln91;

    check-cast v0, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Le93;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v8, v0}, Lda1;->c(Ljava/lang/String;Ln91;Ltb4;)V

    return-object v17

    :pswitch_16
    check-cast v11, [Lk75;

    check-cast v0, [I

    check-cast v8, [I

    move-object/from16 v1, p1

    check-cast v1, Lj75;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v11

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1f
    if-ge v4, v2, :cond_34

    aget-object v5, v11, v4

    add-int/lit8 v6, v3, 0x1

    if-eqz v5, :cond_33

    aget v7, v0, v3

    aget v3, v8, v3

    invoke-virtual {v1, v13, v7, v3, v5}, Lj75;->j(FIILk75;)V

    :cond_33
    add-int/lit8 v4, v4, 0x1

    move v3, v6

    goto :goto_1f

    :cond_34
    return-object v17

    :pswitch_17
    check-cast v11, Lfh0;

    check-cast v0, Lfh0;

    check-cast v8, Lcy;

    move-object/from16 v1, p1

    check-cast v1, Lnr1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lym;

    invoke-direct {v1, v11, v0, v8, v15}, Lym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_18
    check-cast v11, Ljava/lang/String;

    check-cast v0, Ltd1;

    check-cast v8, Lvc7;

    move-object/from16 v1, p1

    check-cast v1, Lv56;

    new-instance v3, Lil;

    invoke-direct {v3, v2, v0, v8}, Lil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lt56;->a:[Lkotlin/reflect/KProperty;

    sget-object v0, Le56;->c:Lu56;

    new-instance v2, Lv9;

    invoke-direct {v2, v11, v3}, Lv9;-><init>(Ljava/lang/String;Llf2;)V

    invoke-interface {v1, v0, v2}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    return-object v17

    :pswitch_19
    check-cast v11, Lue2;

    check-cast v0, Ltb4;

    check-cast v8, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Lc97;

    invoke-interface {v0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lc97;->a:Lmo;

    iget-object v2, v2, Lmo;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v1, Lc97;->a:Lmo;

    iget-object v2, v1, Lmo;->b:Ljava/lang/String;

    invoke-interface {v8, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    if-nez v0, :cond_35

    iget-object v0, v1, Lmo;->b:Ljava/lang/String;

    invoke-interface {v11, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    return-object v17

    :pswitch_1a
    check-cast v11, Landroid/content/Context;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v0, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, La20;

    sget-object v1, Lfo2;->Companion:Lzn2;

    invoke-virtual {v1, v11}, Lzn2;->a(Landroid/content/Context;)Lfo2;

    move-result-object v1

    invoke-virtual {v1}, Lfo2;->f()V

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v17

    :pswitch_1b
    check-cast v11, Lk75;

    check-cast v0, Lq;

    check-cast v8, Lk75;

    move-object/from16 v1, p1

    check-cast v1, Lj75;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lq;->a:I

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-interface {v1, v2}, Lgo1;->x0(F)I

    move-result v2

    add-int/2addr v2, v0

    const/4 v3, 0x0

    invoke-virtual {v1, v13, v3, v2, v11}, Lj75;->n(FIILk75;)V

    invoke-virtual {v1, v13, v3, v3, v8}, Lj75;->n(FIILk75;)V

    return-object v17

    :pswitch_1c
    move v3, v4

    check-cast v11, Ltm;

    check-cast v0, Ltb4;

    check-cast v8, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Lgo1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v2, 0x42ca0000    # 101.0f

    if-nez v0, :cond_36

    invoke-interface {v1, v2}, Lgo1;->x0(F)I

    move-result v4

    goto :goto_20

    :cond_36
    invoke-static {v8}, Lg5;->n(Ltb4;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v1, v2}, Lgo1;->l0(F)F

    move-result v0

    invoke-virtual {v11}, Ltm;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1, v13, v9}, Lfr4;->B(FFF)F

    move-result v1

    sub-float/2addr v9, v1

    mul-float/2addr v9, v0

    invoke-static {v9}, Ln44;->T(F)I

    move-result v4

    goto :goto_20

    :cond_37
    move v4, v3

    :goto_20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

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
