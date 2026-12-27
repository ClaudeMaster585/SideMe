.class public final synthetic Ly40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Ly40;->a:I

    iput-wide p1, p0, Ly40;->b:J

    iput-object p3, p0, Ly40;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 10
    iput p4, p0, Ly40;->a:I

    iput-object p1, p0, Ly40;->c:Ljava/lang/Object;

    iput-wide p2, p0, Ly40;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, Ly40;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x41700000    # 15.0f

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const-wide v6, 0xffffffffL

    const/16 v8, 0x20

    iget-wide v9, v0, Ly40;->b:J

    sget-object v11, Lui7;->a:Lui7;

    iget-object v12, v0, Ly40;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v12, Lwq5;

    move-object/from16 v0, p1

    check-cast v0, Lgo1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v12, Lwq5;->a:F

    shr-long v1, v9, v8

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ln44;->T(F)I

    move-result v0

    iget v1, v12, Lwq5;->b:F

    and-long v2, v9, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ln44;->T(F)I

    move-result v1

    int-to-long v2, v0

    shl-long/2addr v2, v8

    int-to-long v0, v1

    and-long/2addr v0, v6

    or-long/2addr v0, v2

    new-instance v2, Ld13;

    invoke-direct {v2, v0, v1}, Ld13;-><init>(J)V

    return-object v2

    :pswitch_0
    check-cast v12, Lov4;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v9

    long-to-double v0, v0

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v2

    invoke-virtual {v12, v0, v1}, Lov4;->i(D)V

    return-object v11

    :pswitch_1
    check-cast v12, Lrv4;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    sub-long/2addr v0, v9

    invoke-virtual {v12, v0, v1}, Lrv4;->i(J)V

    return-object v11

    :pswitch_2
    check-cast v12, Lak3;

    move-object/from16 v13, p1

    check-cast v13, Lhv1;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41880000    # 17.0f

    invoke-interface {v13, v1}, Lgo1;->l0(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v9, v8

    and-long/2addr v1, v6

    or-long v20, v9, v1

    invoke-interface {v13, v3}, Lgo1;->l0(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    shl-long v1, v2, v8

    and-long/2addr v9, v6

    or-long/2addr v1, v9

    invoke-interface {v13, v4}, Lgo1;->l0(F)F

    move-result v3

    invoke-interface {v13}, Lhv1;->d()J

    move-result-wide v9

    shr-long/2addr v9, v8

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-interface {v13}, Lhv1;->d()J

    move-result-wide v9

    and-long/2addr v9, v6

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const/high16 v10, 0x40400000    # 3.0f

    invoke-interface {v13, v10}, Lgo1;->l0(F)F

    move-result v10

    add-float/2addr v10, v9

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v14, v5

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    shl-long/2addr v14, v8

    and-long/2addr v9, v6

    or-long v18, v14, v9

    const/16 v23, 0x0

    const/16 v24, 0xf2

    iget-wide v14, v0, Ly40;->b:J

    const-wide/16 v16, 0x0

    const/16 v22, 0x0

    invoke-static/range {v13 .. v24}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V

    const/16 v24, 0xf6

    const-wide/16 v18, 0x0

    invoke-static/range {v13 .. v24}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V

    move-wide v9, v14

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move/from16 v16, v4

    int-to-long v4, v0

    shl-long/2addr v14, v8

    and-long/2addr v4, v6

    or-long/2addr v4, v14

    invoke-interface {v13}, Lhv1;->d()J

    move-result-wide v14

    shr-long/2addr v14, v8

    long-to-int v0, v14

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v3, v3, v16

    sub-float/2addr v0, v3

    invoke-interface {v13}, Lhv1;->d()J

    move-result-wide v14

    and-long/2addr v14, v6

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    sub-float/2addr v14, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-wide/from16 v17, v6

    int-to-long v6, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    shl-long/2addr v6, v8

    and-long v14, v14, v17

    or-long v18, v6, v14

    sget-wide v14, Le11;->a:J

    const/16 v24, 0xf0

    move-wide/from16 v20, v1

    move-wide/from16 v16, v4

    invoke-static/range {v13 .. v24}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V

    sget-object v0, Lak3;->BRONZE:Lak3;

    if-ne v12, v0, :cond_0

    const-wide v0, 0xffd35e19L

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v14

    const/high16 v23, 0x3f000000    # 0.5f

    const/16 v24, 0xd0

    const/16 v22, 0x0

    invoke-static/range {v13 .. v24}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V

    goto :goto_0

    :cond_0
    const/high16 v23, 0x3f000000    # 0.5f

    const/16 v24, 0xd0

    const/16 v22, 0x0

    move-wide v14, v9

    invoke-static/range {v13 .. v24}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V

    sget-wide v14, Lb11;->b:J

    const v23, 0x3e23d70a    # 0.16f

    invoke-static/range {v13 .. v24}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V

    :goto_0
    return-object v11

    :pswitch_3
    check-cast v12, Lxh6;

    move-object/from16 v13, p1

    check-cast v13, Lhv1;

    invoke-interface {v12}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1, v5, v2}, Lfr4;->B(FFF)F

    move-result v20

    const/16 v21, 0x0

    const/16 v22, 0x76

    iget-wide v14, v0, Ly40;->b:J

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    invoke-static/range {v13 .. v22}, Lhv1;->w0(Lhv1;JJJFII)V

    return-object v11

    :pswitch_4
    move/from16 v16, v4

    move-wide/from16 v17, v6

    check-cast v12, Lfo3;

    move-object/from16 v1, p1

    check-cast v1, Lvc3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lvc3;->a:Lzn0;

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v1, v6}, Lvc3;->l0(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v13, v7

    shl-long/2addr v9, v8

    and-long v13, v13, v17

    or-long v26, v9, v13

    const/16 v29, 0x0

    const/16 v30, 0xf6

    iget-wide v9, v0, Ly40;->b:J

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v28, 0x0

    move-object/from16 v19, v1

    move-wide/from16 v20, v9

    invoke-static/range {v19 .. v30}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V

    move-object/from16 v0, v19

    invoke-virtual {v0}, Lvc3;->b()V

    iget-object v1, v12, Lfo3;->k:Ljava/lang/Object;

    check-cast v1, Ltm;

    iget-object v7, v12, Lfo3;->i:Ljava/lang/Object;

    check-cast v7, Ltm;

    invoke-virtual {v1}, Ltm;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v13

    const-wide/16 v14, 0x0

    move/from16 v31, v8

    move-wide/from16 p0, v9

    invoke-interface {v4}, Lhv1;->d()J

    move-result-wide v8

    invoke-static {v14, v15, v8, v9}, Lat4;->b(JJ)Lwq5;

    move-result-object v8

    invoke-virtual {v0, v6}, Lvc3;->l0(F)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v14, v6

    shl-long v9, v9, v31

    and-long v14, v14, v17

    or-long/2addr v9, v14

    invoke-static {v8, v9, v10}, Lzs4;->l(Lwq5;J)Lvx5;

    move-result-object v6

    invoke-static {v13, v6}, Lwj;->b(Lwj;Lvx5;)V

    iget-object v6, v4, Lzn0;->b:Lir;

    invoke-virtual {v6}, Lir;->Q()J

    move-result-wide v8

    invoke-virtual {v6}, Lir;->G()Lxn0;

    move-result-object v10

    invoke-interface {v10}, Lxn0;->h()V

    :try_start_0
    iget-object v10, v6, Lir;->b:Ljava/lang/Object;

    check-cast v10, Lu21;

    invoke-virtual {v10, v13}, Lu21;->f(Lwj;)V

    invoke-interface {v4}, Lhv1;->d()J

    move-result-wide v13

    shr-long v13, v13, v31

    long-to-int v10, v13

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float/2addr v10, v1

    invoke-interface {v4}, Lhv1;->d()J

    move-result-wide v13

    shr-long v13, v13, v31

    long-to-int v1, v13

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v13, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v13

    invoke-interface {v4}, Lhv1;->d()J

    move-result-wide v13

    and-long v13, v13, v17

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v2, v1

    shl-long v14, v14, v31

    and-long v1, v2, v17

    or-long v24, v14, v1

    shr-long v1, v24, v31

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float v1, v1, v16

    add-float/2addr v1, v10

    and-long v2, v24, v17

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float v2, v2, v16

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v14, v14, v31

    and-long v1, v1, v17

    or-long/2addr v1, v14

    iget-object v3, v4, Lzn0;->b:Lir;

    invoke-virtual {v3}, Lir;->Q()J

    move-result-wide v14

    invoke-virtual {v3}, Lir;->G()Lxn0;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Lxn0;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v13, v3, Lir;->b:Ljava/lang/Object;

    check-cast v13, Lu21;

    move/from16 v30, v5

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-virtual {v13, v1, v2, v5}, Lu21;->t(JF)V

    sget-wide v1, Lb11;->d:J

    const v13, 0x3ec28f5c    # 0.38f

    invoke-static {v1, v2, v13}, Lb11;->c(JF)J

    move-result-wide v20

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object v13, v6

    int-to-long v5, v10

    :try_start_2
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-wide/from16 v22, v5

    int-to-long v5, v10

    shl-long v22, v22, v31

    and-long v5, v5, v17

    or-long v22, v22, v5

    const/16 v27, 0x0

    const/16 v28, 0x78

    const/16 v26, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v28}, Lhv1;->w0(Lhv1;JJJFII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v3}, Lir;->G()Lxn0;

    move-result-object v5

    invoke-interface {v5}, Lxn0;->q()V

    invoke-virtual {v3, v14, v15}, Lir;->B0(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v13, v8, v9}, Lu10;->p(Lir;J)V

    iget-object v3, v12, Lfo3;->g:Ljava/lang/Object;

    check-cast v3, Ltm;

    invoke-virtual {v3}, Ltm;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v5, v12, Lfo3;->h:Ljava/lang/Object;

    check-cast v5, Ltm;

    invoke-virtual {v5}, Ltm;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpg-float v6, v3, v30

    if-gtz v6, :cond_1

    goto/16 :goto_1

    :cond_1
    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v0, v6}, Lvc3;->l0(F)F

    move-result v8

    invoke-interface {v4}, Lhv1;->z0()J

    move-result-wide v9

    iget-object v12, v4, Lzn0;->b:Lir;

    invoke-virtual {v12}, Lir;->Q()J

    move-result-wide v13

    invoke-virtual {v12}, Lir;->G()Lxn0;

    move-result-object v15

    invoke-interface {v15}, Lxn0;->h()V

    :try_start_4
    iget-object v15, v12, Lir;->b:Ljava/lang/Object;

    check-cast v15, Lu21;

    invoke-virtual {v15, v5, v5, v9, v10}, Lu21;->v(FFJ)V

    move/from16 v9, v30

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v9, v5}, Lfr4;->B(FFF)F

    move-result v3

    const v5, 0x3f59999a    # 0.85f

    mul-float/2addr v3, v5

    invoke-static {v1, v2, v3}, Lb11;->c(JF)J

    move-result-wide v20

    neg-float v1, v8

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    shl-long v1, v2, v31

    and-long v9, v9, v17

    or-long v22, v1, v9

    invoke-interface {v4}, Lhv1;->d()J

    move-result-wide v1

    shr-long v1, v1, v31

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v8, v8, v16

    add-float/2addr v1, v8

    invoke-interface {v4}, Lhv1;->d()J

    move-result-wide v2

    and-long v2, v2, v17

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v8

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v8, v8, v31

    and-long v1, v1, v17

    or-long v24, v8, v1

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1}, Lvc3;->l0(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long v1, v2, v31

    and-long v8, v8, v17

    or-long v26, v1, v8

    new-instance v32, Lxp6;

    invoke-virtual {v0, v6}, Lvc3;->l0(F)F

    move-result v33

    const/16 v37, 0x0

    const/16 v38, 0x1e

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v32 .. v38}, Lxp6;-><init>(FFIILxj;I)V

    const/16 v29, 0x0

    const/16 v30, 0xe0

    move-object/from16 v19, v0

    move-object/from16 v28, v32

    invoke-static/range {v19 .. v30}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v12, v13, v14}, Lu10;->p(Lir;J)V

    :goto_1
    invoke-interface {v4}, Lhv1;->d()J

    move-result-wide v1

    shr-long v1, v1, v31

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40f00000    # 7.5f

    invoke-virtual {v0, v2}, Lvc3;->l0(F)F

    move-result v3

    sub-float/2addr v1, v3

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v0, v3}, Lvc3;->l0(F)F

    move-result v5

    add-float/2addr v5, v1

    invoke-virtual {v0, v2}, Lvc3;->l0(F)F

    move-result v1

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v0, v2}, Lvc3;->l0(F)F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v5, v5, v31

    and-long v1, v1, v17

    or-long v22, v5, v1

    const/high16 v13, 0x41700000    # 15.0f

    invoke-virtual {v0, v13}, Lvc3;->l0(F)F

    move-result v24

    invoke-virtual {v7}, Ltm;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v25

    const/high16 v26, 0x42200000    # 40.0f

    move-wide/from16 v20, p0

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v26}, Llo3;->f(Lvc3;JJFFF)V

    const/high16 v1, 0x40b00000    # 5.5f

    invoke-virtual {v0, v1}, Lvc3;->l0(F)F

    move-result v2

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-virtual {v0, v5}, Lvc3;->l0(F)F

    move-result v5

    sub-float/2addr v2, v5

    invoke-interface {v4}, Lhv1;->d()J

    move-result-wide v4

    and-long v4, v4, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v0, v1}, Lvc3;->l0(F)F

    move-result v1

    sub-float/2addr v4, v1

    invoke-virtual {v0, v3}, Lvc3;->l0(F)F

    move-result v1

    add-float/2addr v1, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v1, v2, v31

    and-long v3, v4, v17

    or-long v22, v1, v3

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v0, v1}, Lvc3;->l0(F)F

    move-result v24

    invoke-virtual {v7}, Ltm;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v25

    const/high16 v26, -0x3de00000    # -40.0f

    invoke-static/range {v19 .. v26}, Llo3;->f(Lvc3;JJFFF)V

    return-object v11

    :catchall_0
    move-exception v0

    invoke-static {v12, v13, v14}, Lu10;->p(Lir;J)V

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object v13, v6

    :goto_2
    :try_start_5
    invoke-virtual {v3}, Lir;->G()Lxn0;

    move-result-object v1

    invoke-interface {v1}, Lxn0;->q()V

    invoke-virtual {v3, v14, v15}, Lir;->B0(J)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_4
    move-exception v0

    move-object v13, v6

    :goto_3
    invoke-static {v13, v8, v9}, Lu10;->p(Lir;J)V

    throw v0

    :pswitch_5
    check-cast v12, Lue2;

    move-object/from16 v0, p1

    check-cast v0, Lhv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-ge v1, v2, :cond_2

    goto :goto_4

    :cond_2
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-static {v9, v10}, Lu90;->q0(J)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v2, Landroid/graphics/BlurMaskFilter;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-interface {v0, v3}, Lgo1;->l0(F)F

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float/2addr v3, v4

    const v4, 0x3f13cd36

    div-float/2addr v3, v4

    const v4, 0x3c23d70a    # 0.01f

    cmpg-float v5, v3, v4

    if-gez v5, :cond_3

    move v3, v4

    :cond_3
    sget-object v4, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v2, v3, v4}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    invoke-interface {v12, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwj;

    instance-of v3, v2, Lwj;

    if-eqz v3, :cond_4

    iget-object v2, v2, Lwj;->a:Landroid/graphics/Path;

    invoke-interface {v0}, Lhv1;->q0()Lir;

    move-result-object v3

    invoke-virtual {v3}, Lir;->G()Lxn0;

    move-result-object v3

    invoke-static {v3}, Leg;->a(Lxn0;)Landroid/graphics/Canvas;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    check-cast v3, Ldg;

    iget-object v4, v3, Ldg;->a:Landroid/graphics/Canvas;

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-interface {v0, v5}, Lgo1;->l0(F)F

    move-result v0

    const/4 v9, 0x0

    invoke-virtual {v4, v9, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v3, Ldg;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, v3, Ldg;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    goto :goto_4

    :cond_4
    const-string v0, "Unable to obtain android.graphics.Path"

    invoke-static {v0}, Lt32;->r(Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_4
    return-object v11

    :pswitch_6
    move/from16 v16, v4

    move-wide/from16 v17, v6

    move/from16 v31, v8

    iget-wide v13, v0, Ly40;->b:J

    check-cast v12, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Lhv1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40200000    # 2.5f

    invoke-interface {v1, v0}, Lgo1;->l0(F)F

    move-result v3

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-interface {v1, v0}, Lgo1;->l0(F)F

    move-result v0

    div-float v9, v3, v16

    sub-float/2addr v0, v9

    const/16 v30, 0x0

    cmpg-float v2, v0, v30

    if-gez v2, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-interface {v1}, Lhv1;->q0()Lir;

    move-result-object v2

    iget-object v2, v2, Lir;->b:Ljava/lang/Object;

    check-cast v2, Lu21;

    invoke-virtual {v2, v9, v9, v9, v9}, Lu21;->o(FFFF)V

    :try_start_6
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v4, v4, v31

    and-long v6, v6, v17

    or-long v19, v4, v6

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v12, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Let1;

    iget v4, v4, Let1;->a:F

    invoke-interface {v1, v4}, Lgo1;->l0(F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object v12, v1

    goto :goto_6

    :cond_6
    invoke-static {v0}, Lv01;->H1(Ljava/util/List;)[F

    move-result-object v0

    new-instance v7, Lxj;

    new-instance v2, Landroid/graphics/DashPathEffect;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v7, v2}, Lxj;-><init>(Landroid/graphics/DashPathEffect;)V

    new-instance v2, Lxp6;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0xe

    invoke-direct/range {v2 .. v8}, Lxp6;-><init>(FFIILxj;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    const/16 v22, 0x0

    const/16 v23, 0xe6

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    move-object v12, v1

    move-object/from16 v21, v2

    :try_start_7
    invoke-static/range {v12 .. v23}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    invoke-interface {v12}, Lhv1;->q0()Lir;

    move-result-object v0

    iget-object v0, v0, Lir;->b:Ljava/lang/Object;

    check-cast v0, Lu21;

    neg-float v1, v9

    invoke-virtual {v0, v1, v1, v1, v1}, Lu21;->o(FFFF)V

    return-object v11

    :catchall_6
    move-exception v0

    :goto_6
    invoke-interface {v12}, Lhv1;->q0()Lir;

    move-result-object v1

    iget-object v1, v1, Lir;->b:Ljava/lang/Object;

    check-cast v1, Lu21;

    neg-float v2, v9

    invoke-virtual {v1, v2, v2, v2, v2}, Lu21;->o(FFFF)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
