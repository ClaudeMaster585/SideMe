.class public final synthetic Lgi3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p3, p0, Lgi3;->a:I

    iput-object p1, p0, Lgi3;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lgi3;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lgi3;->a:I

    const v2, 0x3d4ccccd    # 0.05f

    const/4 v3, 0x1

    sget-object v4, Lui7;->a:Lui7;

    iget-object v5, v0, Lgi3;->c:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lgi3;->b:Lkotlin/jvm/functions/Function0;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lo77;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_0
    if-eqz v3, :cond_1

    invoke-interface {v0}, Lo77;->close()V

    :cond_1
    return-object v4

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string v1, "not_enough_gems"

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-object v4

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lgv5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const-wide/16 v8, 0x0

    const-wide v10, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v6 .. v11}, Lf60;->B(DDD)D

    move-result-wide v1

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    sub-double v16, v1, v14

    const-wide/high16 v22, 0x4008000000000000L    # 3.0

    const-wide v12, 0x40059cd5f99c38b0L    # 2.70158

    move-wide/from16 v8, v16

    move-wide/from16 v10, v22

    invoke-static/range {v8 .. v15}, Lcf0;->w(DDDD)D

    move-result-wide v22

    move-wide v1, v10

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    const-wide v20, 0x3ffb39abf3387161L    # 1.70158

    invoke-static/range {v16 .. v23}, Lcf0;->w(DDDD)D

    move-result-wide v12

    const-wide v8, 0x3feb333333333333L    # 0.85

    const-wide v10, 0x3ff3ae147ae147aeL    # 1.23

    invoke-static/range {v6 .. v11}, Lf60;->B(DDD)D

    move-result-wide v20

    mul-double v24, v20, v20

    move-wide/from16 v22, v1

    invoke-static/range {v18 .. v25}, Lgx4;->y(DDDD)D

    move-result-wide v30

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v8 .. v13}, Lf60;->A(DDD)D

    move-result-wide v1

    const-wide v8, 0x3ff3851eb851eb85L    # 1.22

    mul-double v26, v1, v8

    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v26 .. v31}, Lf60;->A(DDD)D

    move-result-wide v1

    const-wide/16 v8, 0x0

    const-wide v10, 0x3fb70a3d70a3d70aL    # 0.09

    invoke-static/range {v6 .. v11}, Lf60;->B(DDD)D

    move-result-wide v6

    sub-double v14, v14, v30

    double-to-float v1, v1

    invoke-virtual {v0, v1}, Lgv5;->q(F)V

    invoke-virtual {v0, v1}, Lgv5;->u(F)V

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    double-to-float v2, v14

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lgv5;->E(F)V

    double-to-float v1, v6

    invoke-virtual {v0, v1}, Lgv5;->c(F)V

    :cond_3
    return-object v4

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lfk0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const v3, 0x3db851ec    # 0.09f

    const v4, 0x3df5c28f    # 0.12f

    const/4 v5, 0x0

    const/16 v7, 0x18

    invoke-static {v2, v3, v4, v5, v7}, Lu90;->h(FFFFI)J

    move-result-wide v2

    const v4, 0x3e4ccccd    # 0.2f

    const/high16 v8, 0x3e800000    # 0.25f

    const v9, 0x3e051eb8    # 0.13f

    invoke-static {v9, v4, v8, v5, v7}, Lu90;->h(FFFFI)J

    move-result-wide v9

    new-instance v4, Ltj3;

    iget-object v5, v0, Lgi3;->b:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lgi3;->c:Lkotlin/jvm/functions/Function0;

    move-wide v7, v2

    invoke-direct/range {v4 .. v11}, Ltj3;-><init>(Lkotlin/jvm/functions/Function0;Landroid/graphics/Paint;JJLkotlin/jvm/functions/Function0;)V

    new-instance v0, Lek0;

    const/4 v2, 0x0

    invoke-direct {v0, v4, v2}, Lek0;-><init>(Lue2;I)V

    invoke-virtual {v1, v0}, Lfk0;->b(Lue2;)Lu21;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lgv5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const v5, 0x3d3851ec    # 0.045f

    mul-float/2addr v1, v5

    const/high16 v5, 0x3f800000    # 1.0f

    add-float/2addr v1, v5

    const v5, 0x3ca3d70a    # 0.02f

    mul-float/2addr v5, v3

    add-float/2addr v5, v1

    invoke-virtual {v0, v5}, Lgv5;->q(F)V

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lgv5;->u(F)V

    const/high16 v1, 0x40a00000    # 5.0f

    mul-float/2addr v1, v3

    iget-object v2, v0, Lgv5;->w:Lgo1;

    invoke-static {v2, v1, v0}, Lu10;->q(Lgo1;FLgv5;)V

    return-object v4

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lgv5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmj3;

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/16 v8, 0x0

    if-nez v1, :cond_5

    :cond_4
    move-wide v10, v8

    goto :goto_0

    :cond_5
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v10, v2

    iget-boolean v2, v1, Lmj3;->d:Z

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_6
    iget-wide v12, v1, Lmj3;->c:D

    iget-wide v14, v1, Lmj3;->b:D

    cmpl-double v2, v12, v14

    if-gtz v2, :cond_7

    cmpl-double v2, v10, v12

    if-ltz v2, :cond_4

    move-wide v10, v6

    goto :goto_0

    :cond_7
    sub-double/2addr v10, v14

    sub-double/2addr v12, v14

    div-double/2addr v10, v12

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v14

    mul-double v18, v14, v14

    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    invoke-static/range {v12 .. v19}, Lgx4;->y(DDDD)D

    move-result-wide v10

    :goto_0
    if-eqz v1, :cond_8

    iget-boolean v2, v1, Lmj3;->e:Z

    if-ne v2, v3, :cond_8

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    goto :goto_1

    :cond_8
    move-wide v12, v8

    :goto_1
    if-eqz v1, :cond_9

    iget-boolean v2, v1, Lmj3;->f:Z

    if-ne v2, v3, :cond_9

    move-wide v2, v10

    goto :goto_2

    :cond_9
    move-wide v2, v8

    :goto_2
    const-wide v14, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v14, v12

    sub-double v14, v6, v14

    double-to-float v5, v14

    invoke-virtual {v0, v5}, Lgv5;->q(F)V

    invoke-virtual {v0, v5}, Lgv5;->u(F)V

    const-wide v14, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v12, v14

    sub-double v12, v6, v12

    sub-double/2addr v6, v2

    mul-double/2addr v6, v12

    double-to-float v2, v6

    invoke-virtual {v0, v2}, Lgv5;->c(F)V

    if-eqz v1, :cond_a

    iget-wide v8, v1, Lmj3;->a:D

    :cond_a
    mul-double/2addr v8, v10

    double-to-float v1, v8

    iget-object v2, v0, Lgv5;->w:Lgo1;

    invoke-static {v2, v1, v0}, Lu10;->q(Lgo1;FLgv5;)V

    return-object v4

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lgv5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v0, Lgv5;->w:Lgo1;

    invoke-interface {v2}, Lgo1;->a()F

    move-result v2

    mul-float/2addr v2, v1

    invoke-virtual {v0, v2}, Lgv5;->E(F)V

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lgv5;->c(F)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
