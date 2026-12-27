.class public final synthetic Lx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lx1;->a:I

    iput p1, p0, Lx1;->b:F

    iput-object p2, p0, Lx1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lx1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;I)V
    .locals 0

    .line 12
    iput p4, p0, Lx1;->a:I

    iput-object p1, p0, Lx1;->c:Ljava/lang/Object;

    iput p2, p0, Lx1;->b:F

    iput-object p3, p0, Lx1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 0

    .line 13
    iput p4, p0, Lx1;->a:I

    iput-object p1, p0, Lx1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lx1;->d:Ljava/lang/Object;

    iput p3, p0, Lx1;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lx1;->a:I

    const-wide v2, 0xffffffffL

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    sget-object v8, Lui7;->a:Lui7;

    iget-object v9, v0, Lx1;->d:Ljava/lang/Object;

    iget v10, v0, Lx1;->b:F

    iget-object v0, v0, Lx1;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcm7;

    check-cast v9, Lue2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-wide v3, v0, Lcm7;->b:J

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    iput-wide v1, v0, Lcm7;->b:J

    :cond_0
    new-instance v14, Lco;

    iget v3, v0, Lcm7;->e:F

    invoke-direct {v14, v3}, Lco;-><init>(F)V

    cmpg-float v4, v10, v7

    sget-object v15, Lcm7;->f:Lco;

    if-nez v4, :cond_1

    iget-object v4, v0, Lcm7;->a:Lwq7;

    new-instance v5, Lco;

    invoke-direct {v5, v3}, Lco;-><init>(F)V

    iget-object v3, v0, Lcm7;->c:Lco;

    invoke-interface {v4, v5, v15, v3}, Lwq7;->b(Lho;Lho;Lho;)J

    move-result-wide v3

    :goto_0
    move-wide v12, v3

    goto :goto_1

    :cond_1
    iget-wide v3, v0, Lcm7;->b:J

    sub-long v3, v1, v3

    long-to-float v3, v3

    div-float/2addr v3, v10

    float-to-double v3, v3

    invoke-static {v3, v4}, Ln44;->U(D)J

    move-result-wide v3

    goto :goto_0

    :goto_1
    iget-object v11, v0, Lcm7;->a:Lwq7;

    iget-object v3, v0, Lcm7;->c:Lco;

    move-object/from16 v16, v3

    invoke-interface/range {v11 .. v16}, Lwq7;->p(JLho;Lho;Lho;)Lho;

    move-result-object v3

    check-cast v3, Lco;

    iget v3, v3, Lco;->a:F

    iget-object v11, v0, Lcm7;->a:Lwq7;

    iget-object v4, v0, Lcm7;->c:Lco;

    move-object/from16 v16, v4

    invoke-interface/range {v11 .. v16}, Lwq7;->h(JLho;Lho;Lho;)Lho;

    move-result-object v4

    check-cast v4, Lco;

    iput-object v4, v0, Lcm7;->c:Lco;

    iput-wide v1, v0, Lcm7;->b:J

    iget v1, v0, Lcm7;->e:F

    sub-float/2addr v1, v3

    iput v3, v0, Lcm7;->e:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v9, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_0
    check-cast v0, Lk75;

    check-cast v9, Llb7;

    move-object/from16 v1, p1

    check-cast v1, Lj75;

    iget-object v2, v9, Llb7;->w:Ltm;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ltm;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    goto :goto_2

    :cond_2
    float-to-int v2, v10

    :goto_2
    invoke-static {v1, v0, v2, v4}, Lj75;->p(Lj75;Lk75;II)V

    return-object v8

    :pswitch_1
    check-cast v0, Ltb4;

    check-cast v9, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Lbc3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v5, v6}, Lbc3;->y(J)J

    move-result-wide v4

    const/16 v1, 0x20

    shr-long v6, v4, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v10

    float-to-double v6, v1

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    and-long v0, v4, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, v10

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v9, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_2
    check-cast v0, Lif2;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lbc3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Loj3;

    invoke-interface {v1}, Lbc3;->E()Lbc3;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-interface {v7, v1, v5, v6}, Lbc3;->M(Lbc3;J)J

    move-result-wide v5

    :cond_3
    and-long/2addr v5, v2

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    div-float/2addr v5, v10

    float-to-double v5, v5

    invoke-interface {v1}, Lbc3;->n()J

    move-result-wide v11

    and-long v1, v11, v2

    long-to-int v1, v1

    int-to-float v1, v1

    div-float/2addr v1, v10

    float-to-double v1, v1

    invoke-direct {v4, v5, v6, v1, v2}, Loj3;-><init>(DD)V

    invoke-interface {v0, v9, v4}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_3
    check-cast v0, Lcr5;

    check-cast v9, Ldh3;

    move-object/from16 v1, p1

    check-cast v1, Lzn;

    cmpl-float v2, v10, v7

    if-lez v2, :cond_5

    iget-object v2, v1, Lzn;->e:Ltv4;

    invoke-virtual {v2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v3, v2, v10

    if-lez v3, :cond_4

    :goto_3
    move v7, v10

    goto :goto_4

    :cond_4
    move v7, v2

    goto :goto_4

    :cond_5
    cmpg-float v2, v10, v7

    if-gez v2, :cond_6

    iget-object v2, v1, Lzn;->e:Ltv4;

    invoke-virtual {v2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v3, v2, v10

    if-gez v3, :cond_4

    goto :goto_3

    :cond_6
    :goto_4
    iget v2, v0, Lcr5;->a:F

    sub-float v2, v7, v2

    invoke-interface {v9, v2}, Lj26;->a(F)F

    move-result v3

    cmpg-float v3, v2, v3

    if-nez v3, :cond_7

    iget-object v3, v1, Lzn;->e:Ltv4;

    invoke-virtual {v3}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v3, v7, v3

    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Lzn;->a()V

    :goto_5
    iget v1, v0, Lcr5;->a:F

    add-float/2addr v1, v2

    iput v1, v0, Lcr5;->a:F

    return-object v8

    :pswitch_4
    check-cast v0, Ltm;

    check-cast v9, Lxh6;

    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v3, 0x3f147ae2    # 0.58000004f

    mul-float/2addr v3, v2

    const v4, 0x3ed70a3d    # 0.42f

    add-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v7, v4}, Lfr4;->B(FFF)F

    move-result v5

    invoke-virtual {v1, v5}, Lgv5;->c(F)V

    const/high16 v5, 0x40000000    # 2.0f

    sub-float/2addr v5, v0

    mul-float/2addr v5, v3

    invoke-virtual {v1, v5}, Lgv5;->q(F)V

    mul-float/2addr v3, v0

    invoke-virtual {v1, v3}, Lgv5;->u(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v4}, Lop4;->n(FF)J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lgv5;->C(J)V

    sub-float/2addr v4, v2

    mul-float/2addr v4, v10

    invoke-virtual {v1, v4}, Lgv5;->E(F)V

    return-object v8

    :pswitch_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lue2;

    move-object/from16 v1, p1

    check-cast v1, Lbc3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v10}, Lgt0;->h(Lbc3;F)Lae0;

    move-result-object v1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj5;

    new-instance v10, Lae0;

    iget-wide v2, v1, Lae0;->a:D

    iget-wide v4, v0, Luj5;->a:D

    sub-double v11, v2, v4

    iget-wide v2, v1, Lae0;->b:D

    iget-wide v4, v0, Luj5;->b:D

    sub-double v13, v2, v4

    iget-wide v2, v1, Lae0;->c:D

    iget-wide v0, v1, Lae0;->d:D

    move-wide/from16 v17, v0

    move-wide v15, v2

    invoke-direct/range {v10 .. v18}, Lae0;-><init>(DDDD)V

    invoke-interface {v9, v10}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_6
    check-cast v0, Ljava/lang/String;

    check-cast v9, Lks0;

    move-object/from16 v1, p1

    check-cast v1, Lbc3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_8

    iget-object v2, v9, Lks0;->c:Ljava/util/HashMap;

    invoke-static {v1, v10}, Lgt0;->h(Lbc3;F)Lae0;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object v8

    :pswitch_7
    check-cast v0, Lxh6;

    check-cast v9, Lxh6;

    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v2, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v0, v2

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v0, v2

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v0, v2

    mul-float/2addr v0, v10

    invoke-virtual {v1, v0}, Lgv5;->D(F)V

    return-object v8

    :pswitch_8
    move-object v3, v0

    check-cast v3, Ldj;

    check-cast v9, Lqb0;

    move-object/from16 v2, p1

    check-cast v2, Lvc3;

    invoke-virtual {v2}, Lvc3;->b()V

    iget-object v0, v2, Lvc3;->a:Lzn0;

    iget-object v1, v0, Lzn0;->b:Lir;

    invoke-virtual {v1}, Lir;->Q()J

    move-result-wide v11

    invoke-virtual {v1}, Lir;->G()Lxn0;

    move-result-object v0

    invoke-interface {v0}, Lxn0;->h()V

    :try_start_0
    iget-object v0, v1, Lir;->b:Ljava/lang/Object;

    check-cast v0, Lu21;

    const/4 v4, 0x2

    invoke-static {v0, v10, v7, v4}, Lu21;->y(Lu21;FFI)V

    const/high16 v4, 0x42340000    # 45.0f

    invoke-virtual {v0, v5, v6, v4}, Lu21;->t(JF)V

    const-wide/16 v4, 0x0

    const/16 v7, 0x2e

    move-object v6, v9

    invoke-static/range {v2 .. v7}, Lhv1;->v(Lhv1;Ldj;JLqb0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v11, v12}, Lu10;->p(Lir;J)V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-static {v1, v11, v12}, Lu10;->p(Lir;J)V

    throw v0

    :pswitch_9
    move-object v3, v0

    check-cast v3, Lk75;

    check-cast v9, Lw44;

    move-object/from16 v2, p1

    check-cast v2, Lj75;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lb1;

    invoke-direct {v6, v10, v9, v4}, Lb1;-><init>(FLjava/lang/Object;I)V

    const/4 v7, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lj75;->q(Lj75;Lk75;IILb1;I)V

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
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
